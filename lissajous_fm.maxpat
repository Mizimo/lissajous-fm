{
  "patcher": {
    "fileversion": 1,
    "appversion": {
      "major": 9,
      "minor": 1,
      "revision": 4,
      "architecture": "x64",
      "modernui": 1
    },
    "classnamespace": "box",
    "rect": [
      60.0,
      50.0,
      990.0,
      696.0
    ],
    "bglocked": 0,
    "openinpresentation": 0,
    "default_fontsize": 12.0,
    "default_fontface": 0,
    "default_fontname": "Arial",
    "gridonopen": 1,
    "gridsize": [
      15.0,
      15.0
    ],
    "gridsnaponopen": 1,
    "objectsnaponopen": 1,
    "statusbarvisible": 2,
    "toolbarvisible": 1,
    "boxes": [
      {
        "box": {
          "id": "h1",
          "maxclass": "comment",
          "patching_rect": [
            24.0,
            18.0,
            250.0,
            22.0
          ],
          "text": "01 / 音高與音律  Pitch & Tuning",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 13.0,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "lbl_pairs",
          "maxclass": "comment",
          "patching_rect": [
            24.0,
            46.0,
            252.0,
            18.0
          ],
          "text": "音程預設  Oct / 5th / Maj3 / Tri / Uni",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 10.5
        }
      },
      {
        "box": {
          "id": "pair_oct",
          "maxclass": "message",
          "patching_rect": [
            24.0,
            68.0,
            44.0,
            22.0
          ],
          "text": "60 72",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "pair_5th",
          "maxclass": "message",
          "patching_rect": [
            76.0,
            68.0,
            44.0,
            22.0
          ],
          "text": "60 67",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "pair_3rd",
          "maxclass": "message",
          "patching_rect": [
            128.0,
            68.0,
            44.0,
            22.0
          ],
          "text": "60 64",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "pair_tri",
          "maxclass": "message",
          "patching_rect": [
            180.0,
            68.0,
            44.0,
            22.0
          ],
          "text": "60 66",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "pair_uni",
          "maxclass": "message",
          "patching_rect": [
            232.0,
            68.0,
            44.0,
            22.0
          ],
          "text": "60 60",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "unp_pair",
          "maxclass": "newobj",
          "patching_rect": [
            24.0,
            100.0,
            84.0,
            22.0
          ],
          "text": "unpack 60 67",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "int",
            "int"
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "lbl_kx",
          "maxclass": "comment",
          "patching_rect": [
            24.0,
            134.0,
            120.0,
            19.0
          ],
          "text": "Voice X  橫軸",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.5,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "kx",
          "maxclass": "kslider",
          "patching_rect": [
            24.0,
            156.0,
            252.0,
            53.0
          ],
          "numinlets": 2,
          "numoutlets": 2,
          "outlettype": [
            "int",
            "int"
          ],
          "offset": 48,
          "range": 36,
          "parameter_enable": 1,
          "varname": "note_x",
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_initial": [
                60
              ],
              "parameter_initial_enable": 1,
              "parameter_longname": "Note_X",
              "parameter_mmax": 84,
              "parameter_mmin": 48,
              "parameter_shortname": "Note X",
              "parameter_type": 1
            }
          }
        }
      },
      {
        "box": {
          "id": "lbl_ky",
          "maxclass": "comment",
          "patching_rect": [
            24.0,
            222.0,
            120.0,
            19.0
          ],
          "text": "Voice Y  縱軸",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.5,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "ky",
          "maxclass": "kslider",
          "patching_rect": [
            24.0,
            244.0,
            252.0,
            53.0
          ],
          "numinlets": 2,
          "numoutlets": 2,
          "outlettype": [
            "int",
            "int"
          ],
          "offset": 48,
          "range": 36,
          "parameter_enable": 1,
          "varname": "note_y",
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_initial": [
                67
              ],
              "parameter_initial_enable": 1,
              "parameter_longname": "Note_Y",
              "parameter_mmax": 84,
              "parameter_mmin": 48,
              "parameter_shortname": "Note Y",
              "parameter_type": 1
            }
          }
        }
      },
      {
        "box": {
          "id": "lbl_det",
          "maxclass": "comment",
          "patching_rect": [
            62.0,
            308.0,
            130.0,
            19.0
          ],
          "text": "Detune (cents)",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.5,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "lbl_det_hint",
          "maxclass": "comment",
          "patching_rect": [
            62.0,
            328.0,
            185.0,
            18.0
          ],
          "text": "12-TET / 純五 3:2 / 大三 5:4",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 10.5
        }
      },
      {
        "box": {
          "id": "det_eq",
          "maxclass": "message",
          "patching_rect": [
            62.0,
            348.0,
            30.0,
            22.0
          ],
          "text": "0.",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "det_5th",
          "maxclass": "message",
          "patching_rect": [
            98.0,
            348.0,
            38.0,
            22.0
          ],
          "text": "1.96",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "det_3rd",
          "maxclass": "message",
          "patching_rect": [
            142.0,
            348.0,
            48.0,
            22.0
          ],
          "text": "-13.69",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "det_num",
          "maxclass": "flonum",
          "patching_rect": [
            196.0,
            348.0,
            62.0,
            22.0
          ],
          "format": 6,
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "fontsize": 12.0,
          "minimum": -50.0,
          "maximum": 50.0,
          "parameter_enable": 1,
          "varname": "det_num",
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_initial": [
                0.0
              ],
              "parameter_initial_enable": 1,
              "parameter_longname": "Detune_Cents",
              "parameter_shortname": "Detune_Cents",
              "parameter_type": 0,
              "parameter_mmin": -50.0,
              "parameter_mmax": 50.0
            }
          }
        }
      },
      {
        "box": {
          "id": "p_pitch",
          "maxclass": "newobj",
          "patching_rect": [
            24.0,
            386.0,
            178.0,
            24.0
          ],
          "text": "p pitch_ctrl",
          "numinlets": 3,
          "numoutlets": 2,
          "outlettype": [
            "",
            ""
          ],
          "fontsize": 12.0,
          "saved_object_attributes": {
            "description": "",
            "digest": "",
            "fontsize": 12.0,
            "globalpatchername": "",
            "tags": ""
          },
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 1,
              "revision": 4,
              "architecture": "x64",
              "modernui": 1
            },
            "classnamespace": "box",
            "rect": [
              120.0,
              120.0,
              500.0,
              340.0
            ],
            "bglocked": 0,
            "openinpresentation": 0,
            "default_fontsize": 12.0,
            "default_fontface": 0,
            "default_fontname": "Arial",
            "gridonopen": 1,
            "gridsize": [
              15.0,
              15.0
            ],
            "gridsnaponopen": 1,
            "objectsnaponopen": 1,
            "statusbarvisible": 2,
            "toolbarvisible": 1,
            "boxes": [
              {
                "box": {
                  "id": "title",
                  "maxclass": "comment",
                  "patching_rect": [
                    24.0,
                    16.0,
                    360.0,
                    20.0
                  ],
                  "text": "pitch_ctrl  /  獨立觸發 X / Y 與音分 Cents 換算",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 12.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "in_x",
                  "maxclass": "inlet",
                  "patching_rect": [
                    30.0,
                    50.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice X MIDI (int)",
                  "index": 1,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "in_y",
                  "maxclass": "inlet",
                  "patching_rect": [
                    200.0,
                    50.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice Y MIDI (int)",
                  "index": 2,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "in_det",
                  "maxclass": "inlet",
                  "patching_rect": [
                    356.0,
                    50.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Detune Cents (-50..+50)",
                  "index": 3,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "tx",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    102.0,
                    34.0,
                    22.0
                  ],
                  "text": "t b i",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    "int"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_tx",
                  "maxclass": "comment",
                  "patching_rect": [
                    68.0,
                    103.0,
                    96.0,
                    18.0
                  ],
                  "text": "1. freq  2. trig",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.0
                }
              },
              {
                "box": {
                  "id": "s_trig_x",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    146.0,
                    68.0,
                    22.0
                  ],
                  "text": "s lis_trig_x",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "outlettype": [],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "mtofx",
                  "maxclass": "newobj",
                  "patching_rect": [
                    108.0,
                    146.0,
                    36.0,
                    22.0
                  ],
                  "text": "mtof",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "ty",
                  "maxclass": "newobj",
                  "patching_rect": [
                    200.0,
                    102.0,
                    34.0,
                    22.0
                  ],
                  "text": "t b i",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    "int"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "s_trig_y",
                  "maxclass": "newobj",
                  "patching_rect": [
                    200.0,
                    146.0,
                    68.0,
                    22.0
                  ],
                  "text": "s lis_trig_y",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "outlettype": [],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "c2s",
                  "maxclass": "newobj",
                  "patching_rect": [
                    356.0,
                    102.0,
                    42.0,
                    22.0
                  ],
                  "text": "/ 100.",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "float"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_c2s",
                  "maxclass": "comment",
                  "patching_rect": [
                    404.0,
                    103.0,
                    110.0,
                    18.0
                  ],
                  "text": "cents -> semitones",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.0
                }
              },
              {
                "box": {
                  "id": "pak_y",
                  "maxclass": "newobj",
                  "patching_rect": [
                    286.0,
                    146.0,
                    64.0,
                    22.0
                  ],
                  "text": "pak 67. 0.",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "add_y",
                  "maxclass": "newobj",
                  "patching_rect": [
                    286.0,
                    186.0,
                    34.0,
                    22.0
                  ],
                  "text": "+ 0.",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "float"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_addy",
                  "maxclass": "comment",
                  "patching_rect": [
                    328.0,
                    187.0,
                    142.0,
                    18.0
                  ],
                  "text": "MIDI + cents/100 (float)",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.0
                }
              },
              {
                "box": {
                  "id": "mtofy",
                  "maxclass": "newobj",
                  "patching_rect": [
                    286.0,
                    224.0,
                    36.0,
                    22.0
                  ],
                  "text": "mtof",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "out_fx",
                  "maxclass": "outlet",
                  "patching_rect": [
                    108.0,
                    276.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice X Frequency (Hz)",
                  "index": 1,
                  "numinlets": 1,
                  "numoutlets": 0
                }
              },
              {
                "box": {
                  "id": "out_fy",
                  "maxclass": "outlet",
                  "patching_rect": [
                    286.0,
                    276.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice Y Frequency (Hz)",
                  "index": 2,
                  "numinlets": 1,
                  "numoutlets": 0
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "in_x",
                    0
                  ],
                  "destination": [
                    "tx",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tx",
                    0
                  ],
                  "destination": [
                    "s_trig_x",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tx",
                    1
                  ],
                  "destination": [
                    "mtofx",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mtofx",
                    0
                  ],
                  "destination": [
                    "out_fx",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_y",
                    0
                  ],
                  "destination": [
                    "ty",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ty",
                    0
                  ],
                  "destination": [
                    "s_trig_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ty",
                    1
                  ],
                  "destination": [
                    "pak_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_det",
                    0
                  ],
                  "destination": [
                    "c2s",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "c2s",
                    0
                  ],
                  "destination": [
                    "pak_y",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "pak_y",
                    0
                  ],
                  "destination": [
                    "add_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "add_y",
                    0
                  ],
                  "destination": [
                    "mtofy",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mtofy",
                    0
                  ],
                  "destination": [
                    "out_fy",
                    0
                  ]
                }
              }
            ],
            "dependency_cache": [],
            "autosave": 0
          }
        }
      },
      {
        "box": {
          "id": "fx_disp",
          "maxclass": "flonum",
          "patching_rect": [
            24.0,
            422.0,
            66.0,
            22.0
          ],
          "format": 6,
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "fontsize": 12.0,
          "parameter_enable": 0
        }
      },
      {
        "box": {
          "id": "lbl_fxhz",
          "maxclass": "comment",
          "patching_rect": [
            94.0,
            423.0,
            36.0,
            19.0
          ],
          "text": "X Hz",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0
        }
      },
      {
        "box": {
          "id": "fy_disp",
          "maxclass": "flonum",
          "patching_rect": [
            148.0,
            422.0,
            66.0,
            22.0
          ],
          "format": 6,
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "fontsize": 12.0,
          "parameter_enable": 0
        }
      },
      {
        "box": {
          "id": "lbl_fyhz",
          "maxclass": "comment",
          "patching_rect": [
            218.0,
            423.0,
            36.0,
            19.0
          ],
          "text": "Y Hz",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0
        }
      },
      {
        "box": {
          "id": "lbl_phase",
          "maxclass": "comment",
          "patching_rect": [
            24.0,
            472.0,
            160.0,
            19.0
          ],
          "text": "相位對齊  Phase Sync",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "btn_ph0",
          "maxclass": "message",
          "patching_rect": [
            24.0,
            496.0,
            30.0,
            22.0
          ],
          "text": "0",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "lbl_ph0",
          "maxclass": "comment",
          "patching_rect": [
            58.0,
            497.0,
            54.0,
            19.0
          ],
          "text": "0° 斜線",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 10.5
        }
      },
      {
        "box": {
          "id": "btn_ph90",
          "maxclass": "message",
          "patching_rect": [
            122.0,
            496.0,
            32.0,
            22.0
          ],
          "text": "90",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "lbl_ph90",
          "maxclass": "comment",
          "patching_rect": [
            158.0,
            497.0,
            60.0,
            19.0
          ],
          "text": "90° 正圓",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 10.5
        }
      },
      {
        "box": {
          "id": "s_phase",
          "maxclass": "newobj",
          "patching_rect": [
            24.0,
            528.0,
            72.0,
            22.0
          ],
          "text": "s lis_phase",
          "numinlets": 1,
          "numoutlets": 0,
          "outlettype": [],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "credit",
          "maxclass": "comment",
          "patching_rect": [
            24.0,
            624.0,
            245.0,
            34.0
          ],
          "text": "lissajous-fm  /  Dual-Voice FM Lissajous\rMax 9 built-in objects only",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 10.5
        }
      },
      {
        "box": {
          "id": "h2",
          "maxclass": "comment",
          "patching_rect": [
            340.0,
            18.0,
            260.0,
            22.0
          ],
          "text": "02 / FM 合成與輸出  Synth & Output",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 13.0,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "lbl_env",
          "maxclass": "comment",
          "patching_rect": [
            340.0,
            46.0,
            160.0,
            19.0
          ],
          "text": "包絡  Envelope / Hold",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "r_fnb",
          "maxclass": "newobj",
          "patching_rect": [
            340.0,
            68.0,
            82.0,
            22.0
          ],
          "text": "r lis_fn_bang",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "env_fn",
          "maxclass": "function",
          "patching_rect": [
            340.0,
            96.0,
            152.0,
            74.0
          ],
          "addpoints": [
            0.0,
            0.0,
            0,
            16.0,
            1.0,
            0,
            260.0,
            0.42,
            0,
            1200.0,
            0.0,
            0
          ],
          "classic_curve": 1,
          "domain": 1200.0,
          "range": [
            0.0,
            1.0
          ],
          "numinlets": 1,
          "numoutlets": 4,
          "outlettype": [
            "float",
            "",
            "",
            "bang"
          ],
          "parameter_enable": 0
        }
      },
      {
        "box": {
          "id": "hold_x",
          "maxclass": "toggle",
          "patching_rect": [
            512.0,
            98.0,
            24.0,
            24.0
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "int"
          ],
          "parameter_enable": 1,
          "varname": "hold_x",
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_enum": [
                "off",
                "on"
              ],
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_longname": "Hold_X",
              "parameter_mmax": 1,
              "parameter_shortname": "Hold_X",
              "parameter_type": 2
            }
          }
        }
      },
      {
        "box": {
          "id": "lbl_hx",
          "maxclass": "comment",
          "patching_rect": [
            540.0,
            100.0,
            48.0,
            19.0
          ],
          "text": "Hold X",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "hold_y",
          "maxclass": "toggle",
          "patching_rect": [
            512.0,
            134.0,
            24.0,
            24.0
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "int"
          ],
          "parameter_enable": 1,
          "varname": "hold_y",
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_enum": [
                "off",
                "on"
              ],
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_longname": "Hold_Y",
              "parameter_mmax": 1,
              "parameter_shortname": "Hold_Y",
              "parameter_type": 2
            }
          }
        }
      },
      {
        "box": {
          "id": "lbl_hy",
          "maxclass": "comment",
          "patching_rect": [
            540.0,
            136.0,
            48.0,
            19.0
          ],
          "text": "Hold Y",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "p_env",
          "maxclass": "newobj",
          "patching_rect": [
            530.0,
            184.0,
            108.0,
            24.0
          ],
          "text": "p env_adsr",
          "numinlets": 3,
          "numoutlets": 2,
          "outlettype": [
            "signal",
            "signal"
          ],
          "fontsize": 12.0,
          "saved_object_attributes": {
            "description": "",
            "digest": "",
            "fontsize": 12.0,
            "globalpatchername": "",
            "tags": ""
          },
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 1,
              "revision": 4,
              "architecture": "x64",
              "modernui": 1
            },
            "classnamespace": "box",
            "rect": [
              160.0,
              140.0,
              540.0,
              380.0
            ],
            "bglocked": 0,
            "openinpresentation": 0,
            "default_fontsize": 12.0,
            "default_fontface": 0,
            "default_fontname": "Arial",
            "gridonopen": 1,
            "gridsize": [
              15.0,
              15.0
            ],
            "gridsnaponopen": 1,
            "objectsnaponopen": 1,
            "statusbarvisible": 2,
            "toolbarvisible": 1,
            "boxes": [
              {
                "box": {
                  "id": "title",
                  "maxclass": "comment",
                  "patching_rect": [
                    24.0,
                    16.0,
                    420.0,
                    20.0
                  ],
                  "text": "env_adsr  /  共用包絡曲線分流 ＋ 獨立 Hold X / Hold Y",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 12.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "in_fn",
                  "maxclass": "inlet",
                  "patching_rect": [
                    40.0,
                    50.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Shared function envelope line list",
                  "index": 1,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "in_hx",
                  "maxclass": "inlet",
                  "patching_rect": [
                    250.0,
                    50.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Hold X (0/1)",
                  "index": 2,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "in_hy",
                  "maxclass": "inlet",
                  "patching_rect": [
                    410.0,
                    50.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Hold Y (0/1)",
                  "index": 3,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "r_tx",
                  "maxclass": "newobj",
                  "patching_rect": [
                    96.0,
                    54.0,
                    68.0,
                    22.0
                  ],
                  "text": "r lis_trig_x",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "r_ty",
                  "maxclass": "newobj",
                  "patching_rect": [
                    172.0,
                    54.0,
                    68.0,
                    22.0
                  ],
                  "text": "r lis_trig_y",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "tb1",
                  "maxclass": "newobj",
                  "patching_rect": [
                    96.0,
                    86.0,
                    36.0,
                    22.0
                  ],
                  "text": "t b 1",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    "int"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "tb2",
                  "maxclass": "newobj",
                  "patching_rect": [
                    172.0,
                    86.0,
                    36.0,
                    22.0
                  ],
                  "text": "t b 2",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    "int"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "s_fnb",
                  "maxclass": "newobj",
                  "patching_rect": [
                    130.0,
                    120.0,
                    82.0,
                    22.0
                  ],
                  "text": "s lis_fn_bang",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "outlettype": [],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "gt",
                  "maxclass": "newobj",
                  "patching_rect": [
                    40.0,
                    152.0,
                    62.0,
                    22.0
                  ],
                  "text": "gate 2",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_gt",
                  "maxclass": "comment",
                  "patching_rect": [
                    108.0,
                    153.0,
                    108.0,
                    18.0
                  ],
                  "text": "X->out1 / Y->out2",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.0
                }
              },
              {
                "box": {
                  "id": "lx",
                  "maxclass": "newobj",
                  "patching_rect": [
                    40.0,
                    196.0,
                    42.0,
                    22.0
                  ],
                  "text": "line~",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "signal",
                    "bang"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "hx_sc",
                  "maxclass": "newobj",
                  "patching_rect": [
                    250.0,
                    114.0,
                    44.0,
                    22.0
                  ],
                  "text": "* 0.85",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "float"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "hx_msg",
                  "maxclass": "message",
                  "patching_rect": [
                    250.0,
                    144.0,
                    42.0,
                    22.0
                  ],
                  "text": "$1 50",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_hxm",
                  "maxclass": "comment",
                  "patching_rect": [
                    298.0,
                    145.0,
                    68.0,
                    18.0
                  ],
                  "text": "50ms fade",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.0
                }
              },
              {
                "box": {
                  "id": "hx_line",
                  "maxclass": "newobj",
                  "patching_rect": [
                    250.0,
                    174.0,
                    58.0,
                    22.0
                  ],
                  "text": "line~ 0.",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "signal",
                    "bang"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "sum_x",
                  "maxclass": "newobj",
                  "patching_rect": [
                    40.0,
                    240.0,
                    34.0,
                    22.0
                  ],
                  "text": "+~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "clip_x",
                  "maxclass": "newobj",
                  "patching_rect": [
                    40.0,
                    272.0,
                    64.0,
                    22.0
                  ],
                  "text": "clip~ 0. 1.",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_cx",
                  "maxclass": "comment",
                  "patching_rect": [
                    110.0,
                    273.0,
                    110.0,
                    18.0
                  ],
                  "text": "env + Hold (0..1)",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.0
                }
              },
              {
                "box": {
                  "id": "ly",
                  "maxclass": "newobj",
                  "patching_rect": [
                    136.0,
                    196.0,
                    42.0,
                    22.0
                  ],
                  "text": "line~",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "signal",
                    "bang"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "hy_sc",
                  "maxclass": "newobj",
                  "patching_rect": [
                    410.0,
                    114.0,
                    44.0,
                    22.0
                  ],
                  "text": "* 0.85",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "float"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "hy_msg",
                  "maxclass": "message",
                  "patching_rect": [
                    410.0,
                    144.0,
                    42.0,
                    22.0
                  ],
                  "text": "$1 50",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_hym",
                  "maxclass": "comment",
                  "patching_rect": [
                    458.0,
                    145.0,
                    68.0,
                    18.0
                  ],
                  "text": "50ms fade",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.0
                }
              },
              {
                "box": {
                  "id": "hy_line",
                  "maxclass": "newobj",
                  "patching_rect": [
                    410.0,
                    174.0,
                    58.0,
                    22.0
                  ],
                  "text": "line~ 0.",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "signal",
                    "bang"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "sum_y",
                  "maxclass": "newobj",
                  "patching_rect": [
                    336.0,
                    240.0,
                    34.0,
                    22.0
                  ],
                  "text": "+~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "clip_y",
                  "maxclass": "newobj",
                  "patching_rect": [
                    336.0,
                    272.0,
                    64.0,
                    22.0
                  ],
                  "text": "clip~ 0. 1.",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "out_ex",
                  "maxclass": "outlet",
                  "patching_rect": [
                    40.0,
                    322.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice X Envelope (0..1)",
                  "index": 1,
                  "numinlets": 1,
                  "numoutlets": 0
                }
              },
              {
                "box": {
                  "id": "out_ey",
                  "maxclass": "outlet",
                  "patching_rect": [
                    336.0,
                    322.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice Y Envelope (0..1)",
                  "index": 2,
                  "numinlets": 1,
                  "numoutlets": 0
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "r_tx",
                    0
                  ],
                  "destination": [
                    "tb1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tb1",
                    1
                  ],
                  "destination": [
                    "gt",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tb1",
                    0
                  ],
                  "destination": [
                    "s_fnb",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "r_ty",
                    0
                  ],
                  "destination": [
                    "tb2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tb2",
                    1
                  ],
                  "destination": [
                    "gt",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tb2",
                    0
                  ],
                  "destination": [
                    "s_fnb",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_fn",
                    0
                  ],
                  "destination": [
                    "gt",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "gt",
                    0
                  ],
                  "destination": [
                    "lx",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_hx",
                    0
                  ],
                  "destination": [
                    "hx_sc",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "hx_sc",
                    0
                  ],
                  "destination": [
                    "hx_msg",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "hx_msg",
                    0
                  ],
                  "destination": [
                    "hx_line",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "lx",
                    0
                  ],
                  "destination": [
                    "sum_x",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "hx_line",
                    0
                  ],
                  "destination": [
                    "sum_x",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "sum_x",
                    0
                  ],
                  "destination": [
                    "clip_x",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "clip_x",
                    0
                  ],
                  "destination": [
                    "out_ex",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "gt",
                    1
                  ],
                  "destination": [
                    "ly",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_hy",
                    0
                  ],
                  "destination": [
                    "hy_sc",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "hy_sc",
                    0
                  ],
                  "destination": [
                    "hy_msg",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "hy_msg",
                    0
                  ],
                  "destination": [
                    "hy_line",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ly",
                    0
                  ],
                  "destination": [
                    "sum_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "hy_line",
                    0
                  ],
                  "destination": [
                    "sum_y",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "sum_y",
                    0
                  ],
                  "destination": [
                    "clip_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "clip_y",
                    0
                  ],
                  "destination": [
                    "out_ey",
                    0
                  ]
                }
              }
            ],
            "dependency_cache": [],
            "autosave": 0
          }
        }
      },
      {
        "box": {
          "id": "lbl_harm",
          "maxclass": "comment",
          "patching_rect": [
            340.0,
            232.0,
            255.0,
            19.0
          ],
          "text": "泛音比  Ratio (溫潤 / 鐘 / 八音盒 / 金屬)",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "hm1",
          "maxclass": "message",
          "patching_rect": [
            340.0,
            256.0,
            28.0,
            22.0
          ],
          "text": "1.",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "hm2",
          "maxclass": "message",
          "patching_rect": [
            374.0,
            256.0,
            28.0,
            22.0
          ],
          "text": "2.",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "hm3",
          "maxclass": "message",
          "patching_rect": [
            408.0,
            256.0,
            28.0,
            22.0
          ],
          "text": "3.",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "hm4",
          "maxclass": "message",
          "patching_rect": [
            442.0,
            256.0,
            44.0,
            22.0
          ],
          "text": "1.414",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "harm_num",
          "maxclass": "flonum",
          "patching_rect": [
            418.0,
            290.0,
            58.0,
            22.0
          ],
          "format": 6,
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "fontsize": 12.0,
          "minimum": 0.25,
          "maximum": 8.0,
          "parameter_enable": 1,
          "varname": "harm_num",
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_initial": [
                2.0
              ],
              "parameter_initial_enable": 1,
              "parameter_longname": "FM_Ratio",
              "parameter_shortname": "FM_Ratio",
              "parameter_type": 0,
              "parameter_mmin": 0.25,
              "parameter_mmax": 8.0
            }
          }
        }
      },
      {
        "box": {
          "id": "lbl_idx",
          "maxclass": "comment",
          "patching_rect": [
            468.0,
            328.0,
            72.0,
            19.0
          ],
          "text": "FM Depth",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "idx_num",
          "maxclass": "flonum",
          "patching_rect": [
            468.0,
            350.0,
            58.0,
            22.0
          ],
          "format": 6,
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "fontsize": 12.0,
          "minimum": 0.0,
          "maximum": 4.0,
          "parameter_enable": 1,
          "varname": "idx_num",
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_initial": [
                0.45
              ],
              "parameter_initial_enable": 1,
              "parameter_longname": "FM_Depth",
              "parameter_shortname": "FM_Depth",
              "parameter_type": 0,
              "parameter_mmin": 0.0,
              "parameter_mmax": 4.0
            }
          }
        }
      },
      {
        "box": {
          "id": "p_fm",
          "maxclass": "newobj",
          "patching_rect": [
            340.0,
            448.0,
            252.0,
            26.0
          ],
          "text": "p fm_synth",
          "numinlets": 6,
          "numoutlets": 2,
          "outlettype": [
            "signal",
            "signal"
          ],
          "fontsize": 12.0,
          "saved_object_attributes": {
            "description": "",
            "digest": "",
            "fontsize": 12.0,
            "globalpatchername": "",
            "tags": ""
          },
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 1,
              "revision": 4,
              "architecture": "x64",
              "modernui": 1
            },
            "classnamespace": "box",
            "rect": [
              100.0,
              100.0,
              646.0,
              436.0
            ],
            "bglocked": 0,
            "openinpresentation": 0,
            "default_fontsize": 12.0,
            "default_fontface": 0,
            "default_fontname": "Arial",
            "gridonopen": 1,
            "gridsize": [
              15.0,
              15.0
            ],
            "gridsnaponopen": 1,
            "objectsnaponopen": 1,
            "statusbarvisible": 2,
            "toolbarvisible": 1,
            "boxes": [
              {
                "box": {
                  "id": "title",
                  "maxclass": "comment",
                  "patching_rect": [
                    24.0,
                    16.0,
                    360.0,
                    20.0
                  ],
                  "text": "fm_synth  /  雙聲部對稱 2-Op FM 核心 (X~, Y~)",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 12.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "in_fx",
                  "maxclass": "inlet",
                  "patching_rect": [
                    30.0,
                    48.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice X Hz",
                  "index": 1,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "in_fy",
                  "maxclass": "inlet",
                  "patching_rect": [
                    250.0,
                    48.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice Y Hz",
                  "index": 2,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "in_harm",
                  "maxclass": "inlet",
                  "patching_rect": [
                    350.0,
                    48.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Harmonicity Ratio",
                  "index": 3,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "in_idx",
                  "maxclass": "inlet",
                  "patching_rect": [
                    430.0,
                    48.0,
                    30.0,
                    30.0
                  ],
                  "comment": "FM Depth",
                  "index": 4,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "in_ex",
                  "maxclass": "inlet",
                  "patching_rect": [
                    506.0,
                    48.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice X Envelope",
                  "index": 5,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ]
                }
              },
              {
                "box": {
                  "id": "in_ey",
                  "maxclass": "inlet",
                  "patching_rect": [
                    560.0,
                    48.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice Y Envelope",
                  "index": 6,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ]
                }
              },
              {
                "box": {
                  "id": "idx_msg",
                  "maxclass": "message",
                  "patching_rect": [
                    430.0,
                    92.0,
                    42.0,
                    22.0
                  ],
                  "text": "$1 40",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_idxm",
                  "maxclass": "comment",
                  "patching_rect": [
                    478.0,
                    93.0,
                    84.0,
                    18.0
                  ],
                  "text": "40ms smooth",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.0
                }
              },
              {
                "box": {
                  "id": "idx_line",
                  "maxclass": "newobj",
                  "patching_rect": [
                    430.0,
                    122.0,
                    66.0,
                    22.0
                  ],
                  "text": "line~ 0.45",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "signal",
                    "bang"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_ph",
                  "maxclass": "comment",
                  "patching_rect": [
                    430.0,
                    170.0,
                    150.0,
                    18.0
                  ],
                  "text": "Phase Sync (0° / 90°)",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.5,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "r_ph",
                  "maxclass": "newobj",
                  "patching_rect": [
                    430.0,
                    192.0,
                    70.0,
                    22.0
                  ],
                  "text": "r lis_phase",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "ph_rt",
                  "maxclass": "newobj",
                  "patching_rect": [
                    430.0,
                    222.0,
                    68.0,
                    22.0
                  ],
                  "text": "route 0 90",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "",
                    "",
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "ph_t0",
                  "maxclass": "newobj",
                  "patching_rect": [
                    430.0,
                    254.0,
                    34.0,
                    22.0
                  ],
                  "text": "t b b",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    "bang"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "ph_t90",
                  "maxclass": "newobj",
                  "patching_rect": [
                    506.0,
                    254.0,
                    34.0,
                    22.0
                  ],
                  "text": "t b b",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    "bang"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "ph_rst0",
                  "maxclass": "message",
                  "patching_rect": [
                    430.0,
                    288.0,
                    54.0,
                    22.0
                  ],
                  "text": "reset 0.",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "ph_y0",
                  "maxclass": "message",
                  "patching_rect": [
                    494.0,
                    288.0,
                    54.0,
                    22.0
                  ],
                  "text": "reset 0.",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "ph_y90",
                  "maxclass": "message",
                  "patching_rect": [
                    554.0,
                    288.0,
                    66.0,
                    22.0
                  ],
                  "text": "reset 0.25",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_phn",
                  "maxclass": "comment",
                  "patching_rect": [
                    430.0,
                    316.0,
                    198.0,
                    18.0
                  ],
                  "text": "0°: all 0. / 90°: Y carrier 0.25",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 9.8
                }
              },
              {
                "box": {
                  "id": "lbl_x",
                  "maxclass": "comment",
                  "patching_rect": [
                    30.0,
                    92.0,
                    120.0,
                    18.0
                  ],
                  "text": "Voice X  橫軸音",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 11.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "fx_glide",
                  "maxclass": "message",
                  "patching_rect": [
                    30.0,
                    114.0,
                    42.0,
                    22.0
                  ],
                  "text": "$1 30",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_fxg",
                  "maxclass": "comment",
                  "patching_rect": [
                    78.0,
                    115.0,
                    72.0,
                    18.0
                  ],
                  "text": "30ms glide",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.0
                }
              },
              {
                "box": {
                  "id": "fx_sig",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    144.0,
                    76.0,
                    22.0
                  ],
                  "text": "line~ 261.63",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "signal",
                    "bang"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "mod_f_x",
                  "maxclass": "newobj",
                  "patching_rect": [
                    90.0,
                    178.0,
                    40.0,
                    22.0
                  ],
                  "text": "*~ 2.",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_mfx",
                  "maxclass": "comment",
                  "patching_rect": [
                    136.0,
                    179.0,
                    96.0,
                    18.0
                  ],
                  "text": "fm = fc * Ratio",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 9.8
                }
              },
              {
                "box": {
                  "id": "mod_osc_x",
                  "maxclass": "newobj",
                  "patching_rect": [
                    90.0,
                    208.0,
                    46.0,
                    22.0
                  ],
                  "text": "cycle~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "dev_x",
                  "maxclass": "newobj",
                  "patching_rect": [
                    150.0,
                    208.0,
                    32.0,
                    22.0
                  ],
                  "text": "*~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "mod_amp_x",
                  "maxclass": "newobj",
                  "patching_rect": [
                    90.0,
                    238.0,
                    32.0,
                    22.0
                  ],
                  "text": "*~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "car_f_x",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    268.0,
                    32.0,
                    22.0
                  ],
                  "text": "+~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "car_osc_x",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    298.0,
                    46.0,
                    22.0
                  ],
                  "text": "cycle~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_cxo",
                  "maxclass": "comment",
                  "patching_rect": [
                    82.0,
                    299.0,
                    86.0,
                    18.0
                  ],
                  "text": "carrier + env",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 9.8
                }
              },
              {
                "box": {
                  "id": "env_x",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    330.0,
                    32.0,
                    22.0
                  ],
                  "text": "*~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_y",
                  "maxclass": "comment",
                  "patching_rect": [
                    250.0,
                    92.0,
                    120.0,
                    18.0
                  ],
                  "text": "Voice Y  縱軸音",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 11.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "fy_glide",
                  "maxclass": "message",
                  "patching_rect": [
                    250.0,
                    114.0,
                    42.0,
                    22.0
                  ],
                  "text": "$1 30",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_fyg",
                  "maxclass": "comment",
                  "patching_rect": [
                    298.0,
                    115.0,
                    72.0,
                    18.0
                  ],
                  "text": "30ms glide",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.0
                }
              },
              {
                "box": {
                  "id": "fy_sig",
                  "maxclass": "newobj",
                  "patching_rect": [
                    250.0,
                    144.0,
                    68.0,
                    22.0
                  ],
                  "text": "line~ 392.",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "signal",
                    "bang"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "mod_f_y",
                  "maxclass": "newobj",
                  "patching_rect": [
                    310.0,
                    178.0,
                    40.0,
                    22.0
                  ],
                  "text": "*~ 2.",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "mod_osc_y",
                  "maxclass": "newobj",
                  "patching_rect": [
                    310.0,
                    208.0,
                    46.0,
                    22.0
                  ],
                  "text": "cycle~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "dev_y",
                  "maxclass": "newobj",
                  "patching_rect": [
                    370.0,
                    208.0,
                    32.0,
                    22.0
                  ],
                  "text": "*~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "mod_amp_y",
                  "maxclass": "newobj",
                  "patching_rect": [
                    310.0,
                    238.0,
                    32.0,
                    22.0
                  ],
                  "text": "*~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "car_f_y",
                  "maxclass": "newobj",
                  "patching_rect": [
                    250.0,
                    268.0,
                    32.0,
                    22.0
                  ],
                  "text": "+~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "car_osc_y",
                  "maxclass": "newobj",
                  "patching_rect": [
                    250.0,
                    298.0,
                    46.0,
                    22.0
                  ],
                  "text": "cycle~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "env_y",
                  "maxclass": "newobj",
                  "patching_rect": [
                    250.0,
                    330.0,
                    32.0,
                    22.0
                  ],
                  "text": "*~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "out_x",
                  "maxclass": "outlet",
                  "patching_rect": [
                    30.0,
                    380.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice X Signal (X~)",
                  "index": 1,
                  "numinlets": 1,
                  "numoutlets": 0
                }
              },
              {
                "box": {
                  "id": "out_y",
                  "maxclass": "outlet",
                  "patching_rect": [
                    250.0,
                    380.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice Y Signal (Y~)",
                  "index": 2,
                  "numinlets": 1,
                  "numoutlets": 0
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "in_idx",
                    0
                  ],
                  "destination": [
                    "idx_msg",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "idx_msg",
                    0
                  ],
                  "destination": [
                    "idx_line",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_fx",
                    0
                  ],
                  "destination": [
                    "fx_glide",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "fx_glide",
                    0
                  ],
                  "destination": [
                    "fx_sig",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "fx_sig",
                    0
                  ],
                  "destination": [
                    "mod_f_x",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_harm",
                    0
                  ],
                  "destination": [
                    "mod_f_x",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mod_f_x",
                    0
                  ],
                  "destination": [
                    "mod_osc_x",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "fx_sig",
                    0
                  ],
                  "destination": [
                    "dev_x",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "idx_line",
                    0
                  ],
                  "destination": [
                    "dev_x",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mod_osc_x",
                    0
                  ],
                  "destination": [
                    "mod_amp_x",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "dev_x",
                    0
                  ],
                  "destination": [
                    "mod_amp_x",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "fx_sig",
                    0
                  ],
                  "destination": [
                    "car_f_x",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mod_amp_x",
                    0
                  ],
                  "destination": [
                    "car_f_x",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "car_f_x",
                    0
                  ],
                  "destination": [
                    "car_osc_x",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "car_osc_x",
                    0
                  ],
                  "destination": [
                    "env_x",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_ex",
                    0
                  ],
                  "destination": [
                    "env_x",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "env_x",
                    0
                  ],
                  "destination": [
                    "out_x",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_fy",
                    0
                  ],
                  "destination": [
                    "fy_glide",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "fy_glide",
                    0
                  ],
                  "destination": [
                    "fy_sig",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "fy_sig",
                    0
                  ],
                  "destination": [
                    "mod_f_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_harm",
                    0
                  ],
                  "destination": [
                    "mod_f_y",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mod_f_y",
                    0
                  ],
                  "destination": [
                    "mod_osc_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "fy_sig",
                    0
                  ],
                  "destination": [
                    "dev_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "idx_line",
                    0
                  ],
                  "destination": [
                    "dev_y",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mod_osc_y",
                    0
                  ],
                  "destination": [
                    "mod_amp_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "dev_y",
                    0
                  ],
                  "destination": [
                    "mod_amp_y",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "fy_sig",
                    0
                  ],
                  "destination": [
                    "car_f_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mod_amp_y",
                    0
                  ],
                  "destination": [
                    "car_f_y",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "car_f_y",
                    0
                  ],
                  "destination": [
                    "car_osc_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "car_osc_y",
                    0
                  ],
                  "destination": [
                    "env_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_ey",
                    0
                  ],
                  "destination": [
                    "env_y",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "env_y",
                    0
                  ],
                  "destination": [
                    "out_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "r_ph",
                    0
                  ],
                  "destination": [
                    "ph_rt",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ph_rt",
                    0
                  ],
                  "destination": [
                    "ph_t0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ph_rt",
                    1
                  ],
                  "destination": [
                    "ph_t90",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ph_t0",
                    1
                  ],
                  "destination": [
                    "ph_rst0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ph_t0",
                    0
                  ],
                  "destination": [
                    "ph_y0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ph_t90",
                    1
                  ],
                  "destination": [
                    "ph_rst0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ph_t90",
                    0
                  ],
                  "destination": [
                    "ph_y90",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ph_rst0",
                    0
                  ],
                  "destination": [
                    "car_osc_x",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ph_rst0",
                    0
                  ],
                  "destination": [
                    "mod_osc_x",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ph_rst0",
                    0
                  ],
                  "destination": [
                    "mod_osc_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ph_y0",
                    0
                  ],
                  "destination": [
                    "car_osc_y",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ph_y90",
                    0
                  ],
                  "destination": [
                    "car_osc_y",
                    0
                  ]
                }
              }
            ],
            "dependency_cache": [],
            "autosave": 0
          }
        }
      },
      {
        "box": {
          "id": "lbl_fork",
          "maxclass": "comment",
          "patching_rect": [
            598.0,
            452.0,
            124.0,
            18.0
          ],
          "text": "Dry X~, Y~ -> Visual",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 10.2
        }
      },
      {
        "box": {
          "id": "lbl_echo",
          "maxclass": "comment",
          "patching_rect": [
            512.0,
            514.0,
            72.0,
            18.0
          ],
          "text": "殘響  Echo",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "echo_num",
          "maxclass": "flonum",
          "patching_rect": [
            512.0,
            534.0,
            56.0,
            22.0
          ],
          "format": 6,
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "fontsize": 12.0,
          "minimum": 0.0,
          "maximum": 0.65,
          "parameter_enable": 1,
          "varname": "echo_num",
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_initial": [
                0.32
              ],
              "parameter_initial_enable": 1,
              "parameter_longname": "Echo",
              "parameter_shortname": "Echo",
              "parameter_type": 0,
              "parameter_mmin": 0.0,
              "parameter_mmax": 0.65
            }
          }
        }
      },
      {
        "box": {
          "id": "p_delay",
          "maxclass": "newobj",
          "patching_rect": [
            340.0,
            534.0,
            150.0,
            24.0
          ],
          "text": "p stereo_delay",
          "numinlets": 3,
          "numoutlets": 2,
          "outlettype": [
            "signal",
            "signal"
          ],
          "fontsize": 12.0,
          "saved_object_attributes": {
            "description": "",
            "digest": "",
            "fontsize": 12.0,
            "globalpatchername": "",
            "tags": ""
          },
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 1,
              "revision": 4,
              "architecture": "x64",
              "modernui": 1
            },
            "classnamespace": "box",
            "rect": [
              140.0,
              140.0,
              444.0,
              416.0
            ],
            "bglocked": 0,
            "openinpresentation": 0,
            "default_fontsize": 12.0,
            "default_fontface": 0,
            "default_fontname": "Arial",
            "gridonopen": 1,
            "gridsize": [
              15.0,
              15.0
            ],
            "gridsnaponopen": 1,
            "objectsnaponopen": 1,
            "statusbarvisible": 2,
            "toolbarvisible": 1,
            "boxes": [
              {
                "box": {
                  "id": "title",
                  "maxclass": "comment",
                  "patching_rect": [
                    24.0,
                    16.0,
                    390.0,
                    20.0
                  ],
                  "text": "stereo_delay  /  置中混音 -> 240/360ms 立體聲殘響與限幅",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 12.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "in_x",
                  "maxclass": "inlet",
                  "patching_rect": [
                    30.0,
                    48.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice X Signal",
                  "index": 1,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ]
                }
              },
              {
                "box": {
                  "id": "in_y",
                  "maxclass": "inlet",
                  "patching_rect": [
                    160.0,
                    48.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice Y Signal",
                  "index": 2,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ]
                }
              },
              {
                "box": {
                  "id": "in_echo",
                  "maxclass": "inlet",
                  "patching_rect": [
                    340.0,
                    48.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Echo Wet (0..0.65)",
                  "index": 3,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "sum_xy",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    92.0,
                    34.0,
                    22.0
                  ],
                  "text": "+~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "mix_half",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    122.0,
                    42.0,
                    22.0
                  ],
                  "text": "*~ 0.5",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_mix",
                  "maxclass": "comment",
                  "patching_rect": [
                    82.0,
                    123.0,
                    150.0,
                    18.0
                  ],
                  "text": "center mix (X + Y) * 0.5",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.5
                }
              },
              {
                "box": {
                  "id": "tap_in_l",
                  "maxclass": "newobj",
                  "patching_rect": [
                    72.0,
                    160.0,
                    72.0,
                    22.0
                  ],
                  "text": "tapin~ 1000",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    "tapconnect"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "tap_out_l",
                  "maxclass": "newobj",
                  "patching_rect": [
                    72.0,
                    192.0,
                    72.0,
                    22.0
                  ],
                  "text": "tapout~ 240",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "fb_l",
                  "maxclass": "newobj",
                  "patching_rect": [
                    150.0,
                    192.0,
                    46.0,
                    22.0
                  ],
                  "text": "*~ 0.35",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_fbl_txt",
                  "maxclass": "comment",
                  "patching_rect": [
                    198.0,
                    194.0,
                    52.0,
                    18.0
                  ],
                  "text": "feedback",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 9.5
                }
              },
              {
                "box": {
                  "id": "lbl_fbl",
                  "maxclass": "comment",
                  "patching_rect": [
                    148.0,
                    225.0,
                    56.0,
                    18.0
                  ],
                  "text": "L 240ms",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 9.8
                }
              },
              {
                "box": {
                  "id": "wet_l",
                  "maxclass": "newobj",
                  "patching_rect": [
                    72.0,
                    224.0,
                    46.0,
                    22.0
                  ],
                  "text": "*~ 0.32",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "mix_l",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    256.0,
                    32.0,
                    22.0
                  ],
                  "text": "+~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "trim_l",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    286.0,
                    46.0,
                    22.0
                  ],
                  "text": "*~ 0.42",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "clip_l",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    316.0,
                    92.0,
                    22.0
                  ],
                  "text": "clip~ -0.95 0.95",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_cl",
                  "maxclass": "comment",
                  "patching_rect": [
                    126.0,
                    317.0,
                    78.0,
                    18.0
                  ],
                  "text": "ceiling ±0.95",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 9.8
                }
              },
              {
                "box": {
                  "id": "tap_in_r",
                  "maxclass": "newobj",
                  "patching_rect": [
                    262.0,
                    160.0,
                    72.0,
                    22.0
                  ],
                  "text": "tapin~ 1000",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    "tapconnect"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "tap_out_r",
                  "maxclass": "newobj",
                  "patching_rect": [
                    262.0,
                    192.0,
                    72.0,
                    22.0
                  ],
                  "text": "tapout~ 360",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "fb_r",
                  "maxclass": "newobj",
                  "patching_rect": [
                    340.0,
                    192.0,
                    46.0,
                    22.0
                  ],
                  "text": "*~ 0.35",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_fbr_txt",
                  "maxclass": "comment",
                  "patching_rect": [
                    388.0,
                    194.0,
                    52.0,
                    18.0
                  ],
                  "text": "feedback",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 9.5
                }
              },
              {
                "box": {
                  "id": "lbl_fbr",
                  "maxclass": "comment",
                  "patching_rect": [
                    338.0,
                    225.0,
                    56.0,
                    18.0
                  ],
                  "text": "R 360ms",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 9.8
                }
              },
              {
                "box": {
                  "id": "wet_r",
                  "maxclass": "newobj",
                  "patching_rect": [
                    262.0,
                    224.0,
                    46.0,
                    22.0
                  ],
                  "text": "*~ 0.32",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "mix_r",
                  "maxclass": "newobj",
                  "patching_rect": [
                    220.0,
                    256.0,
                    32.0,
                    22.0
                  ],
                  "text": "+~",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "trim_r",
                  "maxclass": "newobj",
                  "patching_rect": [
                    220.0,
                    286.0,
                    46.0,
                    22.0
                  ],
                  "text": "*~ 0.42",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "clip_r",
                  "maxclass": "newobj",
                  "patching_rect": [
                    220.0,
                    316.0,
                    92.0,
                    22.0
                  ],
                  "text": "clip~ -0.95 0.95",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "out_l",
                  "maxclass": "outlet",
                  "patching_rect": [
                    30.0,
                    362.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Master Left",
                  "index": 1,
                  "numinlets": 1,
                  "numoutlets": 0
                }
              },
              {
                "box": {
                  "id": "out_r",
                  "maxclass": "outlet",
                  "patching_rect": [
                    220.0,
                    362.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Master Right",
                  "index": 2,
                  "numinlets": 1,
                  "numoutlets": 0
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "in_x",
                    0
                  ],
                  "destination": [
                    "sum_xy",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_y",
                    0
                  ],
                  "destination": [
                    "sum_xy",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "sum_xy",
                    0
                  ],
                  "destination": [
                    "mix_half",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mix_half",
                    0
                  ],
                  "destination": [
                    "tap_in_l",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tap_in_l",
                    0
                  ],
                  "destination": [
                    "tap_out_l",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tap_out_l",
                    0
                  ],
                  "destination": [
                    "fb_l",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "fb_l",
                    0
                  ],
                  "destination": [
                    "tap_in_l",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tap_out_l",
                    0
                  ],
                  "destination": [
                    "wet_l",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_echo",
                    0
                  ],
                  "destination": [
                    "wet_l",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mix_half",
                    0
                  ],
                  "destination": [
                    "mix_l",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "wet_l",
                    0
                  ],
                  "destination": [
                    "mix_l",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mix_l",
                    0
                  ],
                  "destination": [
                    "trim_l",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "trim_l",
                    0
                  ],
                  "destination": [
                    "clip_l",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "clip_l",
                    0
                  ],
                  "destination": [
                    "out_l",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mix_half",
                    0
                  ],
                  "destination": [
                    "tap_in_r",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tap_in_r",
                    0
                  ],
                  "destination": [
                    "tap_out_r",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tap_out_r",
                    0
                  ],
                  "destination": [
                    "fb_r",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "fb_r",
                    0
                  ],
                  "destination": [
                    "tap_in_r",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tap_out_r",
                    0
                  ],
                  "destination": [
                    "wet_r",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_echo",
                    0
                  ],
                  "destination": [
                    "wet_r",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mix_half",
                    0
                  ],
                  "destination": [
                    "mix_r",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "wet_r",
                    0
                  ],
                  "destination": [
                    "mix_r",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mix_r",
                    0
                  ],
                  "destination": [
                    "trim_r",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "trim_r",
                    0
                  ],
                  "destination": [
                    "clip_r",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "clip_r",
                    0
                  ],
                  "destination": [
                    "out_r",
                    0
                  ]
                }
              }
            ],
            "dependency_cache": [],
            "autosave": 0
          }
        }
      },
      {
        "box": {
          "id": "gain",
          "maxclass": "live.gain~",
          "patching_rect": [
            340.0,
            574.0,
            150.0,
            48.0
          ],
          "lastchannelcount": 0,
          "numinlets": 2,
          "numoutlets": 5,
          "orientation": 1,
          "outlettype": [
            "signal",
            "signal",
            "",
            "float",
            "list"
          ],
          "parameter_enable": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_initial": [
                -14.0
              ],
              "parameter_initial_enable": 1,
              "parameter_longname": "live.gain~",
              "parameter_mmax": 0.0,
              "parameter_mmin": -70.0,
              "parameter_shortname": "Master",
              "parameter_type": 0,
              "parameter_unitstyle": 4
            }
          },
          "varname": "live.gain~"
        }
      },
      {
        "box": {
          "id": "dac",
          "maxclass": "ezdac~",
          "patching_rect": [
            392.0,
            634.0,
            46.0,
            46.0
          ],
          "numinlets": 2,
          "numoutlets": 0
        }
      },
      {
        "box": {
          "id": "lbl_dac",
          "maxclass": "comment",
          "patching_rect": [
            448.0,
            648.0,
            92.0,
            19.0
          ],
          "text": "Audio On / Off",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 10.5
        }
      },
      {
        "box": {
          "id": "h3",
          "maxclass": "comment",
          "patching_rect": [
            732.0,
            18.0,
            240.0,
            22.0
          ],
          "text": "03 / 視覺與舞台  Visual & Stage",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 13.0,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "lbl_th",
          "maxclass": "comment",
          "patching_rect": [
            732.0,
            46.0,
            120.0,
            19.0
          ],
          "text": "配色  Theme",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "btn_sakura",
          "maxclass": "message",
          "patching_rect": [
            732.0,
            72.0,
            54.0,
            22.0
          ],
          "text": "sakura",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "c_sakura",
          "maxclass": "comment",
          "patching_rect": [
            794.0,
            73.0,
            90.0,
            19.0
          ],
          "text": "櫻花奶紫",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0
        }
      },
      {
        "box": {
          "id": "btn_aurora",
          "maxclass": "message",
          "patching_rect": [
            732.0,
            102.0,
            54.0,
            22.0
          ],
          "text": "aurora",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "c_aurora",
          "maxclass": "comment",
          "patching_rect": [
            794.0,
            103.0,
            90.0,
            19.0
          ],
          "text": "深海極光",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0
        }
      },
      {
        "box": {
          "id": "btn_peach",
          "maxclass": "message",
          "patching_rect": [
            732.0,
            132.0,
            54.0,
            22.0
          ],
          "text": "peach",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "c_peach",
          "maxclass": "comment",
          "patching_rect": [
            794.0,
            133.0,
            90.0,
            19.0
          ],
          "text": "蜜桃點雲",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0
        }
      },
      {
        "box": {
          "id": "btn_prism",
          "maxclass": "message",
          "patching_rect": [
            732.0,
            162.0,
            54.0,
            22.0
          ],
          "text": "prism",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "c_prism",
          "maxclass": "comment",
          "patching_rect": [
            794.0,
            163.0,
            90.0,
            19.0
          ],
          "text": "冰藍水晶",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0
        }
      },
      {
        "box": {
          "id": "p_themes",
          "maxclass": "newobj",
          "patching_rect": [
            732.0,
            198.0,
            110.0,
            24.0
          ],
          "text": "p themes",
          "numinlets": 1,
          "numoutlets": 0,
          "outlettype": [],
          "fontsize": 12.0,
          "saved_object_attributes": {
            "description": "",
            "digest": "",
            "fontsize": 12.0,
            "globalpatchername": "",
            "tags": ""
          },
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 1,
              "revision": 4,
              "architecture": "x64",
              "modernui": 1
            },
            "classnamespace": "box",
            "rect": [
              260.0,
              120.0,
              420.0,
              480.0
            ],
            "bglocked": 0,
            "openinpresentation": 0,
            "default_fontsize": 12.0,
            "default_fontface": 0,
            "default_fontname": "Arial",
            "gridonopen": 1,
            "gridsize": [
              15.0,
              15.0
            ],
            "gridsnaponopen": 1,
            "objectsnaponopen": 1,
            "statusbarvisible": 2,
            "toolbarvisible": 1,
            "boxes": [
              {
                "box": {
                  "id": "title",
                  "maxclass": "comment",
                  "patching_rect": [
                    24.0,
                    16.0,
                    370.0,
                    20.0
                  ],
                  "text": "themes  /  配色預設表 (sakura / aurora / peach / prism)",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 12.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "in_th",
                  "maxclass": "inlet",
                  "patching_rect": [
                    30.0,
                    48.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Theme (sakura / aurora / peach / prism)",
                  "index": 1,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "rt",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    92.0,
                    190.0,
                    22.0
                  ],
                  "text": "route sakura aurora peach prism",
                  "numinlets": 1,
                  "numoutlets": 5,
                  "outlettype": [
                    "",
                    "",
                    "",
                    "",
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "l1",
                  "maxclass": "comment",
                  "patching_rect": [
                    30.0,
                    126.0,
                    200.0,
                    18.0
                  ],
                  "text": "sakura  /  櫻花奶紫 (default)",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 11.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "th_sakura",
                  "maxclass": "message",
                  "patching_rect": [
                    30.0,
                    146.0,
                    340.0,
                    68.0
                  ],
                  "text": ";\rlis_world erase_color 0.95 0.93 0.99 1.;\rlis_line gl_color 0.95 0.26 0.58 0.92, blend alphablend;\rlis_pts gl_color 0.62 0.38 0.95 0.45, point_size 4.5, blend alphablend;\rlis_ghost gl_color 0.78 0.48 0.96 0.3, blend alphablend",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 9.5
                }
              },
              {
                "box": {
                  "id": "l2",
                  "maxclass": "comment",
                  "patching_rect": [
                    30.0,
                    222.0,
                    200.0,
                    18.0
                  ],
                  "text": "aurora  /  深海極光 (additive)",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 11.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "th_aurora",
                  "maxclass": "message",
                  "patching_rect": [
                    30.0,
                    242.0,
                    340.0,
                    68.0
                  ],
                  "text": ";\rlis_world erase_color 0.06 0.05 0.14 1.;\rlis_line gl_color 0.28 0.96 0.9 0.92, blend add;\rlis_pts gl_color 1. 0.42 0.78 0.65, point_size 5.5, blend add;\rlis_ghost gl_color 0.55 0.45 1. 0.38, blend add",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 9.5
                }
              },
              {
                "box": {
                  "id": "l3",
                  "maxclass": "comment",
                  "patching_rect": [
                    30.0,
                    318.0,
                    220.0,
                    18.0
                  ],
                  "text": "peach  /  蜜桃點雲 (points focus)",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 11.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "th_peach",
                  "maxclass": "message",
                  "patching_rect": [
                    30.0,
                    338.0,
                    340.0,
                    68.0
                  ],
                  "text": ";\rlis_world erase_color 0.99 0.95 0.91 1.;\rlis_line gl_color 0.96 0.52 0.38 0.32, blend alphablend;\rlis_pts gl_color 0.95 0.34 0.54 0.88, point_size 7.5, blend alphablend;\rlis_ghost gl_color 0.98 0.68 0.48 0.24, blend alphablend",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 9.5
                }
              },
              {
                "box": {
                  "id": "l4",
                  "maxclass": "comment",
                  "patching_rect": [
                    30.0,
                    414.0,
                    220.0,
                    18.0
                  ],
                  "text": "prism  /  冰藍水晶 (high contrast)",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 11.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "th_prism",
                  "maxclass": "message",
                  "patching_rect": [
                    30.0,
                    434.0,
                    340.0,
                    68.0
                  ],
                  "text": ";\rlis_world erase_color 0.91 0.96 1. 1.;\rlis_line gl_color 0.16 0.52 0.94 0.92, blend alphablend;\rlis_pts gl_color 0.48 0.36 0.96 0.52, point_size 4., blend alphablend;\rlis_ghost gl_color 0.25 0.78 0.92 0.3, blend alphablend",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 9.5
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "in_th",
                    0
                  ],
                  "destination": [
                    "rt",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "rt",
                    0
                  ],
                  "destination": [
                    "th_sakura",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "rt",
                    1
                  ],
                  "destination": [
                    "th_aurora",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "rt",
                    2
                  ],
                  "destination": [
                    "th_peach",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "rt",
                    3
                  ],
                  "destination": [
                    "th_prism",
                    0
                  ]
                }
              }
            ],
            "dependency_cache": [],
            "autosave": 0
          }
        }
      },
      {
        "box": {
          "id": "lbl_stage",
          "maxclass": "comment",
          "patching_rect": [
            732.0,
            250.0,
            200.0,
            19.0
          ],
          "text": "舞台與鏡頭  Stage & Camera",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "run_tog",
          "maxclass": "toggle",
          "patching_rect": [
            732.0,
            276.0,
            26.0,
            26.0
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "int"
          ],
          "parameter_enable": 1,
          "varname": "run_tog",
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_enum": [
                "off",
                "on"
              ],
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_longname": "Stage_On",
              "parameter_mmax": 1,
              "parameter_shortname": "Stage_On",
              "parameter_type": 2
            }
          }
        }
      },
      {
        "box": {
          "id": "lbl_run",
          "maxclass": "comment",
          "patching_rect": [
            762.0,
            279.0,
            44.0,
            19.0
          ],
          "text": "Stage",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0,
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "rot_tog",
          "maxclass": "toggle",
          "patching_rect": [
            826.0,
            276.0,
            26.0,
            26.0
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "int"
          ],
          "parameter_enable": 1,
          "varname": "rot_tog",
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_enum": [
                "off",
                "on"
              ],
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_longname": "Auto_Rotate",
              "parameter_mmax": 1,
              "parameter_shortname": "Auto_Rotate",
              "parameter_type": 2
            }
          }
        }
      },
      {
        "box": {
          "id": "lbl_rot",
          "maxclass": "comment",
          "patching_rect": [
            856.0,
            279.0,
            76.0,
            19.0
          ],
          "text": "Auto Rotate",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 11.0
        }
      },
      {
        "box": {
          "id": "btn_cam_rst",
          "maxclass": "message",
          "patching_rect": [
            852.0,
            314.0,
            42.0,
            22.0
          ],
          "text": "reset",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "lbl_cam_rst",
          "maxclass": "comment",
          "patching_rect": [
            896.0,
            315.0,
            30.0,
            19.0
          ],
          "text": "回正",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 10.5
        }
      },
      {
        "box": {
          "id": "btn_cam_3d",
          "maxclass": "message",
          "patching_rect": [
            930.0,
            314.0,
            28.0,
            22.0
          ],
          "text": "3d",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "fontsize": 12.0
        }
      },
      {
        "box": {
          "id": "lbl_cam_3d",
          "maxclass": "comment",
          "patching_rect": [
            960.0,
            315.0,
            30.0,
            19.0
          ],
          "text": "斜角",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 10.5
        }
      },
      {
        "box": {
          "id": "p_stage",
          "maxclass": "newobj",
          "patching_rect": [
            732.0,
            356.0,
            206.0,
            24.0
          ],
          "text": "p stage_3d",
          "numinlets": 3,
          "numoutlets": 1,
          "outlettype": [
            "bang"
          ],
          "fontsize": 12.0,
          "saved_object_attributes": {
            "description": "",
            "digest": "",
            "fontsize": 12.0,
            "globalpatchername": "",
            "tags": ""
          },
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 1,
              "revision": 4,
              "architecture": "x64",
              "modernui": 1
            },
            "classnamespace": "box",
            "rect": [
              180.0,
              140.0,
              560.0,
              350.0
            ],
            "bglocked": 0,
            "openinpresentation": 0,
            "default_fontsize": 12.0,
            "default_fontface": 0,
            "default_fontname": "Arial",
            "gridonopen": 1,
            "gridsize": [
              15.0,
              15.0
            ],
            "gridsnaponopen": 1,
            "objectsnaponopen": 1,
            "statusbarvisible": 2,
            "toolbarvisible": 1,
            "boxes": [
              {
                "box": {
                  "id": "title",
                  "maxclass": "comment",
                  "patching_rect": [
                    24.0,
                    16.0,
                    390.0,
                    20.0
                  ],
                  "text": "stage_3d  /  jit.world lissajous ＋ 鏡頭回正與防閃爍",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 12.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "in_run",
                  "maxclass": "inlet",
                  "patching_rect": [
                    30.0,
                    50.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Stage On/Off (0/1)",
                  "index": 1,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "in_rot",
                  "maxclass": "inlet",
                  "patching_rect": [
                    190.0,
                    50.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Auto Rotate (0/1)",
                  "index": 2,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "in_cam",
                  "maxclass": "inlet",
                  "patching_rect": [
                    340.0,
                    50.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Camera Preset (reset / 3d)",
                  "index": 3,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "run_def",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    96.0,
                    56.0,
                    22.0
                  ],
                  "text": "deferlow",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_def",
                  "maxclass": "comment",
                  "patching_rect": [
                    92.0,
                    97.0,
                    78.0,
                    18.0
                  ],
                  "text": "wait for load",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 9.8
                }
              },
              {
                "box": {
                  "id": "rot_msg",
                  "maxclass": "message",
                  "patching_rect": [
                    190.0,
                    96.0,
                    92.0,
                    22.0
                  ],
                  "text": "auto_rotate $1",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "cam_rt",
                  "maxclass": "newobj",
                  "patching_rect": [
                    340.0,
                    90.0,
                    86.0,
                    22.0
                  ],
                  "text": "route reset 3d",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "",
                    "",
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "cam_rst",
                  "maxclass": "message",
                  "patching_rect": [
                    310.0,
                    120.0,
                    38.0,
                    22.0
                  ],
                  "text": "reset",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "cam_3d",
                  "maxclass": "message",
                  "patching_rect": [
                    356.0,
                    120.0,
                    146.0,
                    22.0
                  ],
                  "text": "reset, rotatexyz 20 -26 0",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "handle",
                  "maxclass": "newobj",
                  "patching_rect": [
                    190.0,
                    154.0,
                    290.0,
                    38.0
                  ],
                  "text": "jit.gl.handle lissajous @auto_handle 0 @inherit_transform 1 @visible 0 @rotatexyz 0 0 0",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "fontsize": 11.0,
                  "linecount": 2
                }
              },
              {
                "box": {
                  "id": "sendr",
                  "maxclass": "newobj",
                  "patching_rect": [
                    190.0,
                    200.0,
                    118.0,
                    22.0
                  ],
                  "text": "prepend sendrender",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "a_bg",
                  "maxclass": "attrui",
                  "patching_rect": [
                    30.0,
                    200.0,
                    146.0,
                    22.0
                  ],
                  "attr": "erase_color",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "parameter_enable": 0,
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "r_world",
                  "maxclass": "newobj",
                  "patching_rect": [
                    320.0,
                    200.0,
                    68.0,
                    22.0
                  ],
                  "text": "r lis_world",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_sr",
                  "maxclass": "comment",
                  "patching_rect": [
                    394.0,
                    201.0,
                    156.0,
                    18.0
                  ],
                  "text": "sendrender avoids drag flicker",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 9.8
                }
              },
              {
                "box": {
                  "id": "world",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    238.0,
                    340.0,
                    38.0
                  ],
                  "text": "jit.world lissajous @size 760 560 @fsaa 1 @erase_color 0.95 0.93 0.99 1.",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "jit_matrix",
                    "bang",
                    ""
                  ],
                  "fontsize": 11.0,
                  "linecount": 2
                }
              },
              {
                "box": {
                  "id": "out_frame",
                  "maxclass": "outlet",
                  "patching_rect": [
                    186.0,
                    296.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Frame Bang (60 fps)",
                  "index": 1,
                  "numinlets": 1,
                  "numoutlets": 0
                }
              },
              {
                "box": {
                  "id": "note",
                  "maxclass": "comment",
                  "patching_rect": [
                    224.0,
                    300.0,
                    160.0,
                    18.0
                  ],
                  "text": "render bang -> jit.catch~",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.5
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "in_run",
                    0
                  ],
                  "destination": [
                    "run_def",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "run_def",
                    0
                  ],
                  "destination": [
                    "world",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_rot",
                    0
                  ],
                  "destination": [
                    "rot_msg",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "rot_msg",
                    0
                  ],
                  "destination": [
                    "handle",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_cam",
                    0
                  ],
                  "destination": [
                    "cam_rt",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "cam_rt",
                    0
                  ],
                  "destination": [
                    "cam_rst",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "cam_rt",
                    1
                  ],
                  "destination": [
                    "cam_3d",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "cam_rst",
                    0
                  ],
                  "destination": [
                    "handle",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "cam_3d",
                    0
                  ],
                  "destination": [
                    "handle",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "handle",
                    0
                  ],
                  "destination": [
                    "sendr",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "sendr",
                    0
                  ],
                  "destination": [
                    "world",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "a_bg",
                    0
                  ],
                  "destination": [
                    "world",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "r_world",
                    0
                  ],
                  "destination": [
                    "world",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "world",
                    1
                  ],
                  "destination": [
                    "out_frame",
                    0
                  ]
                }
              }
            ],
            "dependency_cache": [],
            "autosave": 0
          }
        }
      },
      {
        "box": {
          "id": "lbl_fps",
          "maxclass": "comment",
          "patching_rect": [
            944.0,
            359.0,
            42.0,
            18.0
          ],
          "text": "60fps",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 10.0
        }
      },
      {
        "box": {
          "id": "p_a3d",
          "maxclass": "newobj",
          "patching_rect": [
            732.0,
            514.0,
            168.0,
            26.0
          ],
          "text": "p audio_to_3d",
          "numinlets": 2,
          "numoutlets": 0,
          "outlettype": [],
          "fontsize": 12.0,
          "saved_object_attributes": {
            "description": "",
            "digest": "",
            "fontsize": 12.0,
            "globalpatchername": "",
            "tags": ""
          },
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 1,
              "revision": 4,
              "architecture": "x64",
              "modernui": 1
            },
            "classnamespace": "box",
            "rect": [
              220.0,
              100.0,
              480.0,
              630.0
            ],
            "bglocked": 0,
            "openinpresentation": 0,
            "default_fontsize": 12.0,
            "default_fontface": 0,
            "default_fontname": "Arial",
            "gridonopen": 1,
            "gridsize": [
              15.0,
              15.0
            ],
            "gridsnaponopen": 1,
            "objectsnaponopen": 1,
            "statusbarvisible": 2,
            "toolbarvisible": 1,
            "boxes": [
              {
                "box": {
                  "id": "title",
                  "maxclass": "comment",
                  "patching_rect": [
                    24.0,
                    16.0,
                    390.0,
                    20.0
                  ],
                  "text": "audio_to_3d  /  純 XY 聲波 (Z=0) -> 3 層微錯層 Mesh",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 12.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "in_x",
                  "maxclass": "inlet",
                  "patching_rect": [
                    30.0,
                    50.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice X~ + Frame Bang",
                  "index": 1,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ]
                }
              },
              {
                "box": {
                  "id": "in_y",
                  "maxclass": "inlet",
                  "patching_rect": [
                    150.0,
                    50.0,
                    30.0,
                    30.0
                  ],
                  "comment": "Voice Y~",
                  "index": 2,
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ]
                }
              },
              {
                "box": {
                  "id": "sig_z0",
                  "maxclass": "newobj",
                  "patching_rect": [
                    264.0,
                    54.0,
                    48.0,
                    22.0
                  ],
                  "text": "sig~ 0.",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_z0",
                  "maxclass": "comment",
                  "patching_rect": [
                    318.0,
                    55.0,
                    140.0,
                    18.0
                  ],
                  "text": "Z = 0 (3-plane vertex)",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.0
                }
              },
              {
                "box": {
                  "id": "catch",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    100.0,
                    250.0,
                    22.0
                  ],
                  "text": "jit.catch~ 3 @mode 3 @framesize 1024",
                  "numinlets": 3,
                  "numoutlets": 2,
                  "outlettype": [
                    "jit_matrix",
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "lbl_catch",
                  "maxclass": "comment",
                  "patching_rect": [
                    52.0,
                    128.0,
                    300.0,
                    18.0
                  ],
                  "text": "1024 samples (X, Y, 0), mode 3 zero-cross trigger",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 10.5
                }
              },
              {
                "box": {
                  "id": "lbl_m1",
                  "maxclass": "comment",
                  "patching_rect": [
                    52.0,
                    160.0,
                    230.0,
                    18.0
                  ],
                  "text": "Layer 1  主線  line_strip (Z = 0)",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 11.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "r_line",
                  "maxclass": "newobj",
                  "patching_rect": [
                    52.0,
                    186.0,
                    60.0,
                    22.0
                  ],
                  "text": "r lis_line",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "a_lcol",
                  "maxclass": "attrui",
                  "patching_rect": [
                    122.0,
                    186.0,
                    150.0,
                    22.0
                  ],
                  "attr": "gl_color",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "parameter_enable": 0,
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "a_lw",
                  "maxclass": "attrui",
                  "patching_rect": [
                    122.0,
                    214.0,
                    150.0,
                    22.0
                  ],
                  "attr": "line_width",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "parameter_enable": 0,
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "a_lmode",
                  "maxclass": "attrui",
                  "patching_rect": [
                    122.0,
                    242.0,
                    150.0,
                    22.0
                  ],
                  "attr": "draw_mode",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "parameter_enable": 0,
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "mesh_line",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    274.0,
                    370.0,
                    52.0
                  ],
                  "text": "jit.gl.mesh lissajous @draw_mode line_strip @line_width 2.6 @scale 0.72 0.72 0.72 @position 0. 0. 0. @lighting_enable 0 @blend_enable 1 @blend alphablend @depth_enable 0 @gl_color 0.95 0.26 0.58 0.92",
                  "numinlets": 9,
                  "numoutlets": 2,
                  "outlettype": [
                    "jit_matrix",
                    ""
                  ],
                  "fontsize": 10.8,
                  "linecount": 4
                }
              },
              {
                "box": {
                  "id": "lbl_m2",
                  "maxclass": "comment",
                  "patching_rect": [
                    52.0,
                    344.0,
                    310.0,
                    18.0
                  ],
                  "text": "Layer 2  星點  points (Z = +0.025, scale 0.711)",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 11.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "r_pts",
                  "maxclass": "newobj",
                  "patching_rect": [
                    52.0,
                    370.0,
                    58.0,
                    22.0
                  ],
                  "text": "r lis_pts",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "a_pcol",
                  "maxclass": "attrui",
                  "patching_rect": [
                    122.0,
                    370.0,
                    150.0,
                    22.0
                  ],
                  "attr": "gl_color",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "parameter_enable": 0,
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "a_psz",
                  "maxclass": "attrui",
                  "patching_rect": [
                    122.0,
                    398.0,
                    150.0,
                    22.0
                  ],
                  "attr": "point_size",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "parameter_enable": 0,
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "mesh_pts",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    430.0,
                    370.0,
                    52.0
                  ],
                  "text": "jit.gl.mesh lissajous @draw_mode points @point_size 4.5 @scale 0.711 0.711 0.711 @position 0. 0. 0.025 @lighting_enable 0 @blend_enable 1 @blend alphablend @depth_enable 0 @gl_color 0.62 0.38 0.95 0.45",
                  "numinlets": 9,
                  "numoutlets": 2,
                  "outlettype": [
                    "jit_matrix",
                    ""
                  ],
                  "fontsize": 10.8,
                  "linecount": 4
                }
              },
              {
                "box": {
                  "id": "lbl_m3",
                  "maxclass": "comment",
                  "patching_rect": [
                    52.0,
                    500.0,
                    320.0,
                    18.0
                  ],
                  "text": "Layer 3  背影  line_strip (Z = -0.055, scale 0.74)",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "fontsize": 11.0,
                  "fontface": 1
                }
              },
              {
                "box": {
                  "id": "r_ghost",
                  "maxclass": "newobj",
                  "patching_rect": [
                    52.0,
                    526.0,
                    68.0,
                    22.0
                  ],
                  "text": "r lis_ghost",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "fontsize": 12.0
                }
              },
              {
                "box": {
                  "id": "mesh_ghost",
                  "maxclass": "newobj",
                  "patching_rect": [
                    30.0,
                    556.0,
                    370.0,
                    52.0
                  ],
                  "text": "jit.gl.mesh lissajous @draw_mode line_strip @line_width 2.0 @scale 0.74 0.74 0.74 @position 0. 0. -0.055 @lighting_enable 0 @blend_enable 1 @blend alphablend @depth_enable 0 @gl_color 0.78 0.48 0.96 0.30",
                  "numinlets": 9,
                  "numoutlets": 2,
                  "outlettype": [
                    "jit_matrix",
                    ""
                  ],
                  "fontsize": 10.8,
                  "linecount": 4
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "in_x",
                    0
                  ],
                  "destination": [
                    "catch",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in_y",
                    0
                  ],
                  "destination": [
                    "catch",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "sig_z0",
                    0
                  ],
                  "destination": [
                    "catch",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "catch",
                    0
                  ],
                  "destination": [
                    "mesh_line",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "r_line",
                    0
                  ],
                  "destination": [
                    "mesh_line",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "a_lcol",
                    0
                  ],
                  "destination": [
                    "mesh_line",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "a_lw",
                    0
                  ],
                  "destination": [
                    "mesh_line",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "a_lmode",
                    0
                  ],
                  "destination": [
                    "mesh_line",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "catch",
                    0
                  ],
                  "destination": [
                    "mesh_pts",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "r_pts",
                    0
                  ],
                  "destination": [
                    "mesh_pts",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "a_pcol",
                    0
                  ],
                  "destination": [
                    "mesh_pts",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "a_psz",
                    0
                  ],
                  "destination": [
                    "mesh_pts",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "catch",
                    0
                  ],
                  "destination": [
                    "mesh_ghost",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "r_ghost",
                    0
                  ],
                  "destination": [
                    "mesh_ghost",
                    0
                  ]
                }
              }
            ],
            "dependency_cache": [],
            "autosave": 0
          }
        }
      },
      {
        "box": {
          "id": "lbl_a3d",
          "maxclass": "comment",
          "patching_rect": [
            732.0,
            548.0,
            236.0,
            18.0
          ],
          "text": "jit.catch~ 3 (X, Y, 0) -> 3-layer mesh",
          "numinlets": 1,
          "numoutlets": 0,
          "fontsize": 10.5
        }
      }
    ],
    "lines": [
      {
        "patchline": {
          "source": [
            "pair_oct",
            0
          ],
          "destination": [
            "unp_pair",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pair_5th",
            0
          ],
          "destination": [
            "unp_pair",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pair_3rd",
            0
          ],
          "destination": [
            "unp_pair",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pair_tri",
            0
          ],
          "destination": [
            "unp_pair",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pair_uni",
            0
          ],
          "destination": [
            "unp_pair",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "btn_ph0",
            0
          ],
          "destination": [
            "s_phase",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "btn_ph90",
            0
          ],
          "destination": [
            "s_phase",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "unp_pair",
            0
          ],
          "destination": [
            "kx",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "unp_pair",
            1
          ],
          "destination": [
            "ky",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "det_eq",
            0
          ],
          "destination": [
            "det_num",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "det_5th",
            0
          ],
          "destination": [
            "det_num",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "det_3rd",
            0
          ],
          "destination": [
            "det_num",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "kx",
            0
          ],
          "destination": [
            "p_pitch",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ky",
            0
          ],
          "destination": [
            "p_pitch",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "det_num",
            0
          ],
          "destination": [
            "p_pitch",
            2
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "p_pitch",
            0
          ],
          "destination": [
            "fx_disp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "p_pitch",
            1
          ],
          "destination": [
            "fy_disp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "hm1",
            0
          ],
          "destination": [
            "harm_num",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "hm2",
            0
          ],
          "destination": [
            "harm_num",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "hm3",
            0
          ],
          "destination": [
            "harm_num",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "hm4",
            0
          ],
          "destination": [
            "harm_num",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "r_fnb",
            0
          ],
          "destination": [
            "env_fn",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "env_fn",
            1
          ],
          "destination": [
            "p_env",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "hold_x",
            0
          ],
          "destination": [
            "p_env",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "hold_y",
            0
          ],
          "destination": [
            "p_env",
            2
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "fx_disp",
            0
          ],
          "destination": [
            "p_fm",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "fy_disp",
            0
          ],
          "destination": [
            "p_fm",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "harm_num",
            0
          ],
          "destination": [
            "p_fm",
            2
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "idx_num",
            0
          ],
          "destination": [
            "p_fm",
            3
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "p_env",
            0
          ],
          "destination": [
            "p_fm",
            4
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "p_env",
            1
          ],
          "destination": [
            "p_fm",
            5
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "p_fm",
            0
          ],
          "destination": [
            "p_delay",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "p_fm",
            1
          ],
          "destination": [
            "p_delay",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "echo_num",
            0
          ],
          "destination": [
            "p_delay",
            2
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "p_delay",
            0
          ],
          "destination": [
            "gain",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "p_delay",
            1
          ],
          "destination": [
            "gain",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gain",
            0
          ],
          "destination": [
            "dac",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gain",
            1
          ],
          "destination": [
            "dac",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "btn_sakura",
            0
          ],
          "destination": [
            "p_themes",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "btn_aurora",
            0
          ],
          "destination": [
            "p_themes",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "btn_peach",
            0
          ],
          "destination": [
            "p_themes",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "btn_prism",
            0
          ],
          "destination": [
            "p_themes",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "run_tog",
            0
          ],
          "destination": [
            "p_stage",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "rot_tog",
            0
          ],
          "destination": [
            "p_stage",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "btn_cam_rst",
            0
          ],
          "destination": [
            "p_stage",
            2
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "btn_cam_3d",
            0
          ],
          "destination": [
            "p_stage",
            2
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "p_stage",
            0
          ],
          "destination": [
            "p_a3d",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "p_fm",
            0
          ],
          "destination": [
            "p_a3d",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "p_fm",
            1
          ],
          "destination": [
            "p_a3d",
            1
          ]
        }
      }
    ],
    "dependency_cache": [],
    "autosave": 0
  }
}