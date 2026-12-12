# Architecture

`lissajous_fm.maxpat` places performance controls on the top-level canvas and encapsulates pitch conversion, envelopes, synthesis, delay, and Jitter rendering in seven subpatches. Audio starts manually via `ezdac~` with `Hold X` and `Hold Y` initialized to off so the patch opens silently.

For interactive visual walkthroughs, open [`concepts.html`](concepts.html) and [`architecture.html`](architecture.html).

Global `send`/`receive` names use the `lis_` prefix and the OpenGL context uses the name `lissajous` to avoid collisions with unrelated patches open in the same Max session. Opening two copies of `lissajous_fm.maxpat` simultaneously is not supported.

## Signal Flow

```text
[kslider X, Y] + [Detune cents]
        │
        ▼
  p pitch_ctrl ──(s lis_trig_x / y)──► p env_adsr ◄── [Hold X, Hold Y]
        │ (X Hz, Y Hz)                   │   ▲
        │                 (s lis_fn_bang)│   │ (line list)
        │                                ▼   │
        │                            [function]
        │                                │ (env_x~, env_y~)
        └──────────────┬─────────────────┘
                       ▼
                  p fm_synth ◄── [Ratio, FM Depth, s lis_phase]
                  │        │
        (Dry X~,Y~)        │ (Pre-delay tap)
                  ▼        ▼
          p stereo_delay   p audio_to_3d ◄── (frame bang) ── p stage_3d
                  │             ▲                                 ▲
                  ▼             │ (lis_line / lis_pts / lis_ghost)│ (lis_world)
         [live.gain~ -> ezdac~] └───────────── p themes ──────────┘
```

## Subpatch Reference

### 1. `p pitch_ctrl` (3 inlets, 2 outlets)

| Port | Type | Description |
| :--- | :--- | :--- |
| In 1 | `int` | Voice X MIDI note |
| In 2 | `int` | Voice Y MIDI note |
| In 3 | `float` | Detune offset in cents (`-50.0` to `+50.0`) |
| Out 1 | `float` | Voice X frequency (Hz) |
| Out 2 | `float` | Voice Y frequency (Hz, with cents offset) |

- Each note input goes through `t b i`: right-to-left order updates the pitch before sending `s lis_trig_x` or `s lis_trig_y`.
- Voice Y divides cents by `100.` and combines it with the MIDI note via `pak 67. 0.` and `+ 0.` before `mtof`, so dragging `Detune` updates frequency immediately without retriggering envelopes.

### 2. `p env_adsr` (3 inlets, 2 outlets)

| Port | Type | Description |
| :--- | :--- | :--- |
| In 1 | `list` | Line segments from the top-level `function` (outlet 1) |
| In 2 | `int` | `Hold X` toggle (`0` / `1`, default `0`) |
| In 3 | `int` | `Hold Y` toggle (`0` / `1`, default `0`) |
| Out 1 | `signal` | Voice X amplitude envelope (`0.0` to `1.0`) |
| Out 2 | `signal` | Voice Y amplitude envelope (`0.0` to `1.0`) |

- One top-level `function` (1200 ms one-shot contour, no note-off) serves both voices. `r lis_trig_x` runs `t b 1` (opens `gate 2` outlet 1, then sends `s lis_fn_bang` to bang `function`); `r lis_trig_y` runs `t b 2` (opens outlet 2, then bangs `function`). Because Max message dispatch is synchronous and depth-first, simultaneous interval presets from `unpack` route to their respective `line~` objects without interleaving.
- Each `Hold` toggle defaults to `0` (`line~ 0.`), scales by `0.85`, ramps over 50 ms (`$1 50 -> line~ 0.`), sums with its voice's `line~`, and clamps with `clip~ 0. 1.`. When `Hold` is on, the clamped sum leaves only `0.15` of headroom for the envelope attack.

### 3. `p fm_synth` (6 inlets, 2 outlets)

| Port | Type | Description |
| :--- | :--- | :--- |
| In 1 / 2 | `float` | Voice X / Voice Y carrier frequency (Hz) |
| In 3 | `float` | Frequency ratio `H` (`fm = fc · H`) |
| In 4 | `float` | FM depth `I` (40 ms smoothed via `line~ 0.45`) |
| In 5 / 6 | `signal` | Independent envelopes `env_x~`, `env_y~` |
| Out 1 / 2 | `signal` | Dry enveloped `Voice X~`, `Voice Y~` |

![fm_synth subpatch](assets/sub_fm_synth.png)

- Symmetric 2-operator linear FM:

  $$f_{\text{inst}}(t) = f_c + (I \cdot f_c)\cos(2\pi H f_c t)$$

  Because peak frequency deviation $\Delta f = I \cdot f_c$ scales with the carrier rather than the modulator frequency $f_m = H f_c$, the Chowning modulation index (Chowning 1973, *JAES* 21(7)) is $\beta = \Delta f / f_m = I / H$. For $I > 1$, instantaneous frequency crosses zero (through-zero FM), adding dense sidebands.
- Carrier frequencies ramp over 30 ms (`$1 30 -> line~`) for light portamento between notes.
- **Phase sync (`r lis_phase`)**: `route 0 90` dispatches synchronous `cycle~` `reset` messages via `t b b`. Mode `0` sends `reset 0.` to all four `cycle~` oscillators ($X = Y$, 45° line on unison). Mode `90` sends `reset 0.` to `car_osc_x`, `mod_osc_x`, and `mod_osc_y`, and `reset 0.25` to `car_osc_y`. Because both voices then share identical instantaneous frequency modulation with a fixed $0.25$-cycle carrier offset, unison maintains $X^2 + Y^2 = 1$ even when $I > 0$.
- Dry outputs tap to `p audio_to_3d` ahead of `p stereo_delay` so delay echoes do not blur the Lissajous curve.

### 4. `p stereo_delay` (3 inlets, 2 outlets)

| Port | Type | Description |
| :--- | :--- | :--- |
| In 1 / 2 | `signal` | Dry `Voice X~`, `Voice Y~` |
| In 3 | `float` | Echo wet mix (`0.0` to `0.65`) |
| Out 1 / 2 | `signal` | Master Left / Right audio signals |

- Voices X and Y sum to center (`+~ -> *~ 0.5`) before feeding asymmetric stereo delay lines (`tapout~ 240` ms Left, `tapout~ 360` ms Right, feedback `*~ 0.35`). Soloing either voice stays centered rather than hard-panned.
- Each channel trims by `*~ 0.42` and clamps via `clip~ -0.95 0.95` before `live.gain~` (capped at `0.0 dB` max on the main patch), keeping output peaks within `±0.95`.

### 5. `p stage_3d` (3 inlets, 1 outlet)

| Port | Type | Description |
| :--- | :--- | :--- |
| In 1 | `int` | Stage render enable (`0` / `1`, via `deferlow`) |
| In 2 | `int` | `jit.gl.handle` `auto_rotate` toggle (`0` / `1`) |
| In 3 | `symbol` | Camera preset (`reset` or `3d`) |
| Out 1 | `bang` | Per-frame render bang from `jit.world` outlet 1 |

- Default camera orientation is front view (`@rotatexyz 0 0 0`). `reset` returns rotation and translation to origin; `3d` sends `reset, rotatexyz 20 -26 0`.
- `jit.gl.handle lissajous @auto_handle 0 @inherit_transform 1 @visible 0` routes through `prepend sendrender` into `jit.world lissajous`, hiding the trackball wireframe and avoiding mouse-drag flicker observed with `@auto_handle 1`.

### 6. `p audio_to_3d` (2 inlets, 0 outlets)

| Port | Type | Description |
| :--- | :--- | :--- |
| In 1 | `signal` + `bang` | `Voice X~` signal and render frame bang |
| In 2 | `signal` | `Voice Y~` signal |

![audio_to_3d subpatch](assets/sub_audio_to_3d.png)

- `jit.catch~ 3 @mode 3 @framesize 1024` writes 1024 samples per frame into a 3-plane float32 vertex matrix. Inlet 3 receives `sig~ 0.` so the waveform stays in the `Z = 0` plane while providing the 3-plane vertex format `jit.gl.mesh` expects.
- `@mode 3` triggers on Channel 0 upward zero-crossings to stabilize phase. Per the Max 9 `jit.catch~` reference, if no crossing occurs for the 100 ms internal buffer duration (e.g., when Voice X is silent), `jit.catch~` temporarily reverts to mode 2 and outputs the most recent 1024 samples, so solo Voice Y still draws a vertical line.
- Three `jit.gl.mesh lissajous` layers share the same matrix at staggered Z positions, with scales matched for perspective projection from the default camera at `z = 2.0`:
  - **Layer 1**: `line_strip`, `Z = 0.0`, `scale = 0.72` (primary curve)
  - **Layer 2**: `points`, `Z = +0.025`, `scale = 0.711` (`0.72 × 1.975 / 2.0`, foreground points)
  - **Layer 3**: `line_strip`, `Z = -0.055`, `scale = 0.74` (`0.72 × 2.055 / 2.0 ≈ 0.7398`, background halo)

  In front view `(0, 0, 0)` the three layers align on the same 2D path; when rotated, they separate in depth.

### 7. `p themes` (1 inlet, 0 outlets)

Routes `sakura`, `aurora`, `peach`, and `prism` via `route` to multi-send message boxes targeting `lis_world`, `lis_line`, `lis_pts`, and `lis_ghost`, updating `erase_color`, `gl_color`, `point_size`, and `blend` (`alphablend` vs. additive `add`).
