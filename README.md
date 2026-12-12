# lissajous-fm

A dual-voice 2-operator FM synthesizer and real-time audio-waveform Lissajous visualizer built with standard Max 9 objects and no external packages.

Two independent keyboard voices drive the horizontal (X) and vertical (Y) axes from live audio signals via `jit.catch~ 3` and `jit.gl.mesh`, while the audio output sums both voices to center before an asymmetric stereo delay.

![Main Patch](docs/assets/main_patch.png)

## Interactive Guides

- [Interactive Concepts (`docs/concepts.html`)](https://mizimo.github.io/lissajous-fm/concepts.html) — live Web Audio & Canvas walkthrough (frequency, interval ratios, Lissajous plotting, cents detune, and 2-op FM synthesis).
- [Subpatch Architecture Explorer (`docs/architecture.html`)](https://mizimo.github.io/lissajous-fm/architecture.html) — clickable 7-subpatch signal flow explorer.
- [`docs/architecture.md`](docs/architecture.md) — subpatch I/O reference and implementation notes.

## Visual Behavior

Voice X and Voice Y have independent triggers, envelopes, and hold toggles, and the waveform Z input is fixed at `0`. What appears on screen tracks the actual audio signals:

![Modes Comparison](docs/assets/modes_comparison.png)

1. **Voice X only (`Y = 0`)**: horizontal line segment.
2. **Voice Y only (`X = 0`)**: vertical line segment.
3. **Both voices**: Lissajous figure reflecting pitch ratio, tuning beats, and FM sidebands.
4. **3D camera view (`3d` or mouse drag)**: three Z-offset `jit.gl.mesh` layers (`+0.025`, `0`, `-0.055`) separate in depth without modifying the XY waveform.

## Requirements

- Cycling '74 **Max 9** (tested on Max 9.1.4, macOS Apple Silicon)
- No external packages or media files

## Quick Start

1. Open [`lissajous_fm.maxpat`](lissajous_fm.maxpat) in Max 9. The patch opens silently (`Hold X` and `Hold Y` default to off; DSP starts manually).
2. Click `ezdac~` (`Audio On / Off`) to enable audio. Default pitch (`C4` + `G4`), FM parameters (`Ratio 2.0`, `FM Depth 0.45`), and the `lissajous` render window are ready on load.
3. Play `Voice X` or `Voice Y`, click an interval preset (`60 72`, `60 67`, `60 64`, `60 66`, `60 60`), toggle `Hold X` / `Hold Y` on for sustained drones, or adjust `Detune (cents)` and `Phase Sync` (`0` / `90`).

## Controls

| Section | Control | Range / Presets | Behavior |
| :--- | :--- | :--- | :--- |
| **01 / Pitch & Tuning** | Interval Presets | `60 72`, `60 67`, `60 64`, `60 66`, `60 60` | Sends Octave, P5, Maj3, Tritone, or Unison to both keyboards |
| | `Voice X` / `Voice Y` | MIDI 48–84 (`kslider`) | Independent pitch and envelope trigger for X / Y axes |
| | `Detune (cents)` | `-50.0` to `+50.0` (`0.`, `1.96`, `-13.69`) | Ratio-based pitch offset applied to Voice Y before `mtof` |
| | `Phase Sync` | `0` (`0°`), `90` (`90°`) | Resets oscillator phases synchronously (`cycle~ reset 0.` / `0.25`) |
| **02 / Synth & Output** | `Envelope` / `Hold X`, `Hold Y` | 1200 ms `function` + per-voice toggle | Shared one-shot envelope curve with per-voice `line~` and 50 ms hold fade |
| | `Ratio` | `1.`, `2.`, `3.`, `1.414` (`0.25–8.0`) | Modulator-to-carrier frequency ratio (`fm / fc`) |
| | `FM Depth` | `0.0–4.0` (default `0.45`) | Carrier-scaled modulation deviation (`Δf = depth · fc`) |
| | `Echo` / `Master` | `0.0–0.65` / `-70` to `0 dB` | Stereo 240 ms / 360 ms delay wet level and master fader |
| **03 / Visual & Stage** | `Theme` | `sakura`, `aurora`, `peach`, `prism` | Updates erase color, mesh RGBA, point size, and blend mode |
| | `Stage` / `Auto Rotate` | On / Off | Toggles `jit.world lissajous` rendering and handle auto-rotation |
| | `reset` / `3d` | Camera presets | Sets camera to front `(0, 0, 0)` or angled `(20, -26, 0)` view |

## Themes

![Themes](docs/assets/themes_grid.png)

## Phase Alignment

Because independent oscillators accumulate arbitrary relative phase, unison (`60 60`) normally draws a tilted ellipse or curved loop. Clicking `0` sends `reset 0.` to all four `cycle~` oscillators (producing a 45° diagonal line, $X = Y$); clicking `90` resets Voice Y's carrier to `0.25` cycles while resetting Voice X and both modulators to `0.` (producing a unit circle, $X^2 + Y^2 = 1$, even when FM depth is nonzero).

![Phase Sync](docs/assets/phase_sync.png)

## Cents-Based Detune

Equal temperament deviates from just intervals by a constant ratio across octaves rather than a fixed Hz offset:

- Just perfect fifth (`3:2`): $1200 \log_2(3/2) - 700 \approx +1.955\text{ cents}$ (`+1.96`)
- Just major third (`5:4`): $1200 \log_2(5/4) - 400 \approx -13.686\text{ cents}$ (`-13.69`)

Because Max's `mtof` accepts floating-point MIDI note numbers ($f = 440 \cdot 2^{(\text{MIDI}-69)/12}$), dividing cents by `100.` and adding it to Voice Y's MIDI note before `mtof` lets the figure stop at the just ratio in any key or octave without `expr`.

## Known Limitations

- **Single instance per Max session**: global `lis_*` send/receive symbols and the named context `jit.world lissajous` avoid colliding with unrelated patches, but opening two copies of `lissajous_fm.maxpat` at the same time will conflict.
- **One-shot envelope**: `kslider` emits single-click note triggers without note-off, so the envelope always plays through its 1200 ms `function` contour rather than gating on key release.
- **Hold level headroom**: while `Hold` is on (`0.85`), summing with the envelope clamps at `1.0` (`clip~ 0. 1.`), making note attacks subtle until `Hold` is turned off.

## References & Development

- Inspired by [`dronelyfe/Basic-Audio-Visualization-with-Max-MSP-Jitter`](https://github.com/dronelyfe/Basic-Audio-Visualization-with-Max-MSP-Jitter) (`jit.catch~` live waveform rendering) and [`little-scale/littlescale-max-patches`](https://github.com/little-scale/littlescale-max-patches) (dual-oscillator XY Lissajous).
- Built with a human-directed, multi-agent workflow: concept, architecture, signal decoupling, and live Max 9 testing by the author; theme parameter tables, interactive visualizers, and programmatic `.maxpat` layout generation assisted by Gemini / Antigravity; cross-model review with Claude Code.

## License

MIT License. See [`LICENSE`](LICENSE).
