
org 0x000
addr_000	movlp 0x0
addr_001	goto addr_00E
addr_002	movwi -1[INDF1]
addr_003	movwi -1[INDF1]
addr_004	bsf 0x7E, 0
addr_005	movlp 0x0
addr_006	movlb 0x0
addr_007	movf 0x7F, W
addr_008	movwf 0x70
addr_009	bcf 0x11, 1
addr_00A	movf 0x70, W
addr_00B	movwf 0x7F
addr_00C	bcf 0x7E, 0
addr_00D	retfie 
addr_00E	movlp 0x0
addr_00F	goto addr_010
addr_010	movlw 0x50
addr_011	movwf 0x04
addr_012	movlw 0x0
addr_013	movwf 0x05
addr_014	movlw 0x19
addr_015	movlp 0xC
addr_016	call addr_41B
addr_017	movlp 0x0
addr_018	movlw 0xA0
addr_019	movwf 0x04
addr_01A	movlw 0x0
addr_01B	movwf 0x05
addr_01C	movlw 0x39
addr_01D	movlp 0xC
addr_01E	call addr_41B
addr_01F	bcf 0x7E, 0
addr_020	movlb 0x0
addr_021	movlp 0x2
addr_022	goto addr_2F9
addr_023	movlb 0x1
addr_024	bsf 0x1D, 1
addr_025	btfsc 0x1D, 1
addr_026	goto addr_025
addr_027	movlw 0xFF
addr_028	andwf 0x1B, W
addr_029	movlb 0x0
addr_02A	movwf 0x32
addr_02B	movlw 0x3
addr_02C	movlb 0x1
addr_02D	andwf 0x1C, W
addr_02E	movlb 0x0
addr_02F	movwf 0x33
addr_030	movf 0x32, W
addr_031	movwf 0x64
addr_032	movf 0x33, W
addr_033	movwf 0x65
addr_034	movlw 0x3
addr_035	subwf 0x65, W
addr_036	movlw 0xA0
addr_037	btfsc 0x03, 2
addr_038	subwf 0x64, W
addr_039	btfss 0x03, 0
addr_03A	goto addr_21D
addr_03B	movlw 0x3
addr_03C	subwf 0x65, W
addr_03D	movlw 0xB4
addr_03E	btfsc 0x03, 2
addr_03F	subwf 0x64, W
addr_040	btfsc 0x03, 0
addr_041	goto addr_21D
addr_042	movf 0x68, W
addr_043	btfss 0x03, 2
addr_044	goto addr_21D
addr_045	movlw 0xFC
addr_046	movwf 0x71
addr_047	movlw 0x3
addr_048	movwf 0x72
addr_049	movlp 0xC
addr_04A	call addr_4D5
addr_04B	movlp 0x0
addr_04C	movlw 0x88
addr_04D	movlb 0x0
addr_04E	movwf 0x40
addr_04F	movlw 0x13
addr_050	movwf 0x41
addr_051	movlw 0xE0
addr_052	movwf 0x17
addr_053	movlw 0xC0
addr_054	movwf 0x16
addr_055	movlp 0xB
addr_056	call addr_3F6
addr_057	movlp 0x0
addr_058	movlb 0x0
addr_059	movf 0x40, W
addr_05A	iorwf 0x41, W
addr_05B	btfsc 0x03, 2
addr_05C	goto addr_087
addr_05D	btfss 0x11, 0
addr_05E	goto addr_068
addr_05F	movlw 0x1
addr_060	subwf 0x40, F
addr_061	movlw 0x0
addr_062	subwfb 0x41, F
addr_063	bcf 0x11, 0
addr_064	movlw 0xE0
addr_065	movwf 0x17
addr_066	movlw 0xC0
addr_067	movwf 0x16
addr_068	movlb 0x1
addr_069	bsf 0x1D, 1
addr_06A	btfsc 0x1D, 1
addr_06B	goto addr_06A
addr_06C	movlw 0xFF
addr_06D	andwf 0x1B, W
addr_06E	movlb 0x0
addr_06F	movwf 0x32
addr_070	movlw 0x3
addr_071	movlb 0x1
addr_072	andwf 0x1C, W
addr_073	movlb 0x0
addr_074	movwf 0x33
addr_075	movf 0x32, W
addr_076	movwf 0x64
addr_077	movf 0x33, W
addr_078	movwf 0x65
addr_079	movlw 0x3
addr_07A	subwf 0x65, W
addr_07B	movlw 0x9F
addr_07C	btfsc 0x03, 2
addr_07D	subwf 0x64, W
addr_07E	btfss 0x03, 0
addr_07F	goto addr_087
addr_080	movlw 0x3
addr_081	subwf 0x65, W
addr_082	movlw 0xB5
addr_083	btfsc 0x03, 2
addr_084	subwf 0x64, W
addr_085	btfss 0x03, 0
addr_086	goto addr_058
addr_087	movlp 0xB
addr_088	call addr_3F9
addr_089	movlp 0x0
addr_08A	movlb 0x1
addr_08B	bsf 0x1D, 1
addr_08C	btfsc 0x1D, 1
addr_08D	goto addr_08C
addr_08E	movlw 0xFF
addr_08F	andwf 0x1B, W
addr_090	movlb 0x0
addr_091	movwf 0x32
addr_092	movlw 0x3
addr_093	movlb 0x1
addr_094	andwf 0x1C, W
addr_095	movlb 0x0
addr_096	movwf 0x33
addr_097	movf 0x32, W
addr_098	movwf 0x64
addr_099	movf 0x33, W
addr_09A	movwf 0x65
addr_09B	movlw 0x3
addr_09C	subwf 0x65, W
addr_09D	movlw 0xA0
addr_09E	btfsc 0x03, 2
addr_09F	subwf 0x64, W
addr_0A0	btfss 0x03, 0
addr_0A1	goto addr_21D
addr_0A2	movlw 0x3
addr_0A3	subwf 0x65, W
addr_0A4	movlw 0xB4
addr_0A5	btfsc 0x03, 2
addr_0A6	subwf 0x64, W
addr_0A7	btfsc 0x03, 0
addr_0A8	goto addr_21D
addr_0A9	movf 0x68, W
addr_0AA	btfsc 0x03, 2
addr_0AB	goto addr_218
addr_0AC	goto addr_21D
addr_0AD	movlw 0x0
addr_0AE	movwf 0x71
addr_0AF	movwf 0x72
addr_0B0	movlp 0xC
addr_0B1	call addr_4D5
addr_0B2	movlp 0x0
addr_0B3	movlb 0x1
addr_0B4	bsf 0x1D, 1
addr_0B5	btfsc 0x1D, 1
addr_0B6	goto addr_0B5
addr_0B7	movlw 0xFF
addr_0B8	andwf 0x1B, W
addr_0B9	movlb 0x0
addr_0BA	movwf 0x32
addr_0BB	movlw 0x3
addr_0BC	movlb 0x1
addr_0BD	andwf 0x1C, W
addr_0BE	movlb 0x0
addr_0BF	movwf 0x33
addr_0C0	movf 0x32, W
addr_0C1	movwf 0x64
addr_0C2	movf 0x33, W
addr_0C3	movwf 0x65
addr_0C4	movlw 0x0
addr_0C5	subwf 0x65, W
addr_0C6	movlw 0x4C
addr_0C7	btfsc 0x03, 2
addr_0C8	subwf 0x64, W
addr_0C9	btfss 0x03, 0
addr_0CA	goto addr_0DF
addr_0CB	movlw 0x0
addr_0CC	subwf 0x65, W
addr_0CD	movlw 0x60
addr_0CE	btfsc 0x03, 2
addr_0CF	subwf 0x64, W
addr_0D0	btfsc 0x03, 0
addr_0D1	goto addr_0DF
addr_0D2	movf 0x68, W
addr_0D3	btfss 0x03, 2
addr_0D4	goto addr_0DF
addr_0D5	movlp 0xE
addr_0D6	call addr_6B3
addr_0D7	movlp 0x0
addr_0D8	movf 0x7A, W
addr_0D9	movlb 0x1
addr_0DA	movwf 0x44
addr_0DB	movf 0x79, W
addr_0DC	movwf 0x43
addr_0DD	movlw 0x1
addr_0DE	goto addr_206
addr_0DF	movlw 0x0
addr_0E0	movlb 0x0
addr_0E1	subwf 0x65, W
addr_0E2	movlw 0xA1
addr_0E3	btfsc 0x03, 2
addr_0E4	subwf 0x64, W
addr_0E5	btfss 0x03, 0
addr_0E6	goto addr_0FB
addr_0E7	movlw 0x0
addr_0E8	subwf 0x65, W
addr_0E9	movlw 0xB5
addr_0EA	btfsc 0x03, 2
addr_0EB	subwf 0x64, W
addr_0EC	btfsc 0x03, 0
addr_0ED	goto addr_0FB
addr_0EE	decf 0x68, W
addr_0EF	btfss 0x03, 2
addr_0F0	goto addr_0FB
addr_0F1	movlp 0xE
addr_0F2	call addr_6B3
addr_0F3	movlp 0x0
addr_0F4	movf 0x7A, W
addr_0F5	movlb 0x1
addr_0F6	movwf 0x46
addr_0F7	movf 0x79, W
addr_0F8	movwf 0x45
addr_0F9	movlw 0x2
addr_0FA	goto addr_206
addr_0FB	movlw 0x0
addr_0FC	movlb 0x0
addr_0FD	subwf 0x65, W
addr_0FE	movlw 0xF7
addr_0FF	btfsc 0x03, 2
addr_100	subwf 0x64, W
addr_101	btfss 0x03, 0
addr_102	goto addr_118
addr_103	movlw 0x1
addr_104	subwf 0x65, W
addr_105	movlw 0xA
addr_106	btfsc 0x03, 2
addr_107	subwf 0x64, W
addr_108	btfsc 0x03, 0
addr_109	goto addr_118
addr_10A	movlw 0x2
addr_10B	xorwf 0x68, W
addr_10C	btfss 0x03, 2
addr_10D	goto addr_118
addr_10E	movlp 0xE
addr_10F	call addr_6B3
addr_110	movlp 0x0
addr_111	movf 0x7A, W
addr_112	movlb 0x1
addr_113	movwf 0x48
addr_114	movf 0x79, W
addr_115	movwf 0x47
addr_116	movlw 0x3
addr_117	goto addr_206
addr_118	movlw 0x1
addr_119	movlb 0x0
addr_11A	subwf 0x65, W
addr_11B	movlw 0x4C
addr_11C	btfsc 0x03, 2
addr_11D	subwf 0x64, W
addr_11E	btfss 0x03, 0
addr_11F	goto addr_135
addr_120	movlw 0x1
addr_121	subwf 0x65, W
addr_122	movlw 0x5F
addr_123	btfsc 0x03, 2
addr_124	subwf 0x64, W
addr_125	btfsc 0x03, 0
addr_126	goto addr_135
addr_127	movlw 0x3
addr_128	xorwf 0x68, W
addr_129	btfss 0x03, 2
addr_12A	goto addr_135
addr_12B	movlp 0xE
addr_12C	call addr_6B3
addr_12D	movlp 0x0
addr_12E	movf 0x7A, W
addr_12F	movlb 0x1
addr_130	movwf 0x4A
addr_131	movf 0x79, W
addr_132	movwf 0x49
addr_133	movlw 0x4
addr_134	goto addr_206
addr_135	movlw 0x1
addr_136	movlb 0x0
addr_137	subwf 0x65, W
addr_138	movlw 0xA1
addr_139	btfsc 0x03, 2
addr_13A	subwf 0x64, W
addr_13B	btfss 0x03, 0
addr_13C	goto addr_152
addr_13D	movlw 0x1
addr_13E	subwf 0x65, W
addr_13F	movlw 0xB4
addr_140	btfsc 0x03, 2
addr_141	subwf 0x64, W
addr_142	btfsc 0x03, 0
addr_143	goto addr_152
addr_144	movlw 0x4
addr_145	xorwf 0x68, W
addr_146	btfss 0x03, 2
addr_147	goto addr_152
addr_148	movlp 0xE
addr_149	call addr_6B3
addr_14A	movlp 0x0
addr_14B	movf 0x7A, W
addr_14C	movlb 0x1
addr_14D	movwf 0x4C
addr_14E	movf 0x79, W
addr_14F	movwf 0x4B
addr_150	movlw 0x5
addr_151	goto addr_206
addr_152	movlw 0x1
addr_153	movlb 0x0
addr_154	subwf 0x65, W
addr_155	movlw 0xF6
addr_156	btfsc 0x03, 2
addr_157	subwf 0x64, W
addr_158	btfss 0x03, 0
addr_159	goto addr_16F
addr_15A	movlw 0x2
addr_15B	subwf 0x65, W
addr_15C	movlw 0xA
addr_15D	btfsc 0x03, 2
addr_15E	subwf 0x64, W
addr_15F	btfsc 0x03, 0
addr_160	goto addr_16F
addr_161	movlw 0x5
addr_162	xorwf 0x68, W
addr_163	btfss 0x03, 2
addr_164	goto addr_16F
addr_165	movlp 0xE
addr_166	call addr_6B3
addr_167	movlp 0x0
addr_168	movf 0x7A, W
addr_169	movlb 0x1
addr_16A	movwf 0x4E
addr_16B	movf 0x79, W
addr_16C	movwf 0x4D
addr_16D	movlw 0x6
addr_16E	goto addr_206
addr_16F	movlw 0x2
addr_170	movlb 0x0
addr_171	subwf 0x65, W
addr_172	movlw 0x4C
addr_173	btfsc 0x03, 2
addr_174	subwf 0x64, W
addr_175	btfss 0x03, 0
addr_176	goto addr_18C
addr_177	movlw 0x2
addr_178	subwf 0x65, W
addr_179	movlw 0x5F
addr_17A	btfsc 0x03, 2
addr_17B	subwf 0x64, W
addr_17C	btfsc 0x03, 0
addr_17D	goto addr_18C
addr_17E	movlw 0x6
addr_17F	xorwf 0x68, W
addr_180	btfss 0x03, 2
addr_181	goto addr_18C
addr_182	movlp 0xE
addr_183	call addr_6B3
addr_184	movlp 0x0
addr_185	movf 0x7A, W
addr_186	movlb 0x1
addr_187	movwf 0x50
addr_188	movf 0x79, W
addr_189	movwf 0x4F
addr_18A	movlw 0x7
addr_18B	goto addr_206
addr_18C	movlw 0x2
addr_18D	movlb 0x0
addr_18E	subwf 0x65, W
addr_18F	movlw 0xA1
addr_190	btfsc 0x03, 2
addr_191	subwf 0x64, W
addr_192	btfss 0x03, 0
addr_193	goto addr_1A9
addr_194	movlw 0x2
addr_195	subwf 0x65, W
addr_196	movlw 0xB4
addr_197	btfsc 0x03, 2
addr_198	subwf 0x64, W
addr_199	btfsc 0x03, 0
addr_19A	goto addr_1A9
addr_19B	movlw 0x7
addr_19C	xorwf 0x68, W
addr_19D	btfss 0x03, 2
addr_19E	goto addr_1A9
addr_19F	movlp 0xE
addr_1A0	call addr_6B3
addr_1A1	movlp 0x0
addr_1A2	movf 0x7A, W
addr_1A3	movlb 0x1
addr_1A4	movwf 0x52
addr_1A5	movf 0x79, W
addr_1A6	movwf 0x51
addr_1A7	movlw 0x8
addr_1A8	goto addr_206
addr_1A9	movlw 0x2
addr_1AA	movlb 0x0
addr_1AB	subwf 0x65, W
addr_1AC	movlw 0xF6
addr_1AD	btfsc 0x03, 2
addr_1AE	subwf 0x64, W
addr_1AF	btfss 0x03, 0
addr_1B0	goto addr_1C6
addr_1B1	movlw 0x3
addr_1B2	subwf 0x65, W
addr_1B3	movlw 0x9
addr_1B4	btfsc 0x03, 2
addr_1B5	subwf 0x64, W
addr_1B6	btfsc 0x03, 0
addr_1B7	goto addr_1C6
addr_1B8	movlw 0x8
addr_1B9	xorwf 0x68, W
addr_1BA	btfss 0x03, 2
addr_1BB	goto addr_1C6
addr_1BC	movlp 0xE
addr_1BD	call addr_6B3
addr_1BE	movlp 0x0
addr_1BF	movf 0x7A, W
addr_1C0	movlb 0x1
addr_1C1	movwf 0x54
addr_1C2	movf 0x79, W
addr_1C3	movwf 0x53
addr_1C4	movlw 0x9
addr_1C5	goto addr_206
addr_1C6	movlw 0x3
addr_1C7	movlb 0x0
addr_1C8	subwf 0x65, W
addr_1C9	movlw 0x4B
addr_1CA	btfsc 0x03, 2
addr_1CB	subwf 0x64, W
addr_1CC	btfss 0x03, 0
addr_1CD	goto addr_211
addr_1CE	movlw 0x3
addr_1CF	subwf 0x65, W
addr_1D0	movlw 0x5F
addr_1D1	btfsc 0x03, 2
addr_1D2	subwf 0x64, W
addr_1D3	btfsc 0x03, 0
addr_1D4	goto addr_211
addr_1D5	movlw 0x9
addr_1D6	xorwf 0x68, W
addr_1D7	btfss 0x03, 2
addr_1D8	goto addr_211
addr_1D9	movlp 0xE
addr_1DA	call addr_6B3
addr_1DB	movlp 0x0
addr_1DC	movf 0x7A, W
addr_1DD	movlb 0x1
addr_1DE	movwf 0x56
addr_1DF	movf 0x79, W
addr_1E0	movwf 0x55
addr_1E1	movf 0x43, W
addr_1E2	addlw 0x32
addr_1E3	movwf 0x41
addr_1E4	movlw 0x0
addr_1E5	addwfc 0x44, W
addr_1E6	movwf 0x42
addr_1E7	movf 0x55, W
addr_1E8	addlw 0xFA
addr_1E9	movwf 0x57
addr_1EA	movlw 0xFF
addr_1EB	addwfc 0x56, W
addr_1EC	movwf 0x58
addr_1ED	movlw 0x8C
addr_1EE	movlb 0x0
addr_1EF	movwf 0x42
addr_1F0	movlw 0xA
addr_1F1	movwf 0x43
addr_1F2	movf 0x43, W
addr_1F3	movwf 0x72
addr_1F4	movf 0x42, W
addr_1F5	movwf 0x71
addr_1F6	movlp 0xC
addr_1F7	call addr_4C1
addr_1F8	movlp 0x0
addr_1F9	movlb 0x0
addr_1FA	movf 0x43, W
addr_1FB	movwf 0x72
addr_1FC	movf 0x42, W
addr_1FD	movwf 0x71
addr_1FE	movlw 0xC1
addr_1FF	movwf 0x32
addr_200	movf 0x32, W
addr_201	movwf 0x73
addr_202	movlp 0xD
addr_203	call addr_583
addr_204	movlp 0x0
addr_205	movlw 0xA
addr_206	movlb 0x0
addr_207	movwf 0x32
addr_208	movf 0x32, W
addr_209	movwf 0x68
addr_20A	movlw 0xFC
addr_20B	movwf 0x71
addr_20C	movlw 0x3
addr_20D	movwf 0x72
addr_20E	movlp 0xC
addr_20F	call addr_4D5
addr_210	movlp 0x0
addr_211	movlw 0xDC
addr_212	movwf 0x71
addr_213	movlw 0x5
addr_214	movwf 0x72
addr_215	movlp 0xC
addr_216	call addr_4EC
addr_217	movlp 0x0
addr_218	movlw 0xA
addr_219	movlb 0x0
addr_21A	xorwf 0x68, W
addr_21B	btfss 0x03, 2
addr_21C	goto addr_0AD
addr_21D	movlw 0x8C
addr_21E	movwf 0x42
addr_21F	movlw 0xA
addr_220	movwf 0x43
addr_221	clrf 0x44
addr_222	clrf 0x45
addr_223	movf 0x45, W
addr_224	xorlw 0x80
addr_225	movwf 0x32
addr_226	movlw 0x80
addr_227	subwf 0x32, W
addr_228	btfss 0x03, 2
addr_229	goto addr_22C
addr_22A	movlw 0xC
addr_22B	subwf 0x44, W
addr_22C	btfsc 0x03, 0
addr_22D	goto addr_252
addr_22E	movlb 0x0
addr_22F	movf 0x43, W
addr_230	movwf 0x72
addr_231	movf 0x42, W
addr_232	movwf 0x71
addr_233	movlp 0xC
addr_234	call addr_48C
addr_235	movlp 0x0
addr_236	movlb 0x0
addr_237	lslf 0x44, W
addr_238	addlw 0xC1
addr_239	movwf 0x06
addr_23A	clrf 0x07
addr_23B	movf 0x71, W
addr_23C	movwi 0[INDF1]
addr_23D	movf 0x72, W
addr_23E	movwi 1[INDF1]
addr_23F	movlw 0x1
addr_240	addwf 0x42, F
addr_241	movlw 0x0
addr_242	addwfc 0x43, F
addr_243	movlw 0x1
addr_244	addwf 0x44, F
addr_245	movlw 0x0
addr_246	addwfc 0x45, F
addr_247	movf 0x45, W
addr_248	xorlw 0x80
addr_249	movwf 0x32
addr_24A	movlw 0x80
addr_24B	subwf 0x32, W
addr_24C	btfss 0x03, 2
addr_24D	goto addr_250
addr_24E	movlw 0xC
addr_24F	subwf 0x44, W
addr_250	btfss 0x03, 0
addr_251	goto addr_22E
addr_252	movlb 0x0
addr_253	clrf 0x44
addr_254	clrf 0x45
addr_255	movf 0x45, W
addr_256	xorlw 0x80
addr_257	movwf 0x32
addr_258	movlw 0x80
addr_259	subwf 0x32, W
addr_25A	btfss 0x03, 2
addr_25B	goto addr_25E
addr_25C	movlw 0xB
addr_25D	subwf 0x44, W
addr_25E	btfsc 0x03, 0
addr_25F	return 
addr_260	movlb 0x0
addr_261	lslf 0x44, W
addr_262	addlw 0xC1
addr_263	movwf 0x06
addr_264	clrf 0x07
addr_265	lslf 0x44, W
addr_266	addlw 0x2
addr_267	addlw 0xC1
addr_268	movwf 0x04
addr_269	clrf 0x05
addr_26A	moviw 0[INDF0]
addr_26B	movwf 0x32
addr_26C	moviw 1[INDF0]
addr_26D	movwf 0x33
addr_26E	comf 0x32, F
addr_26F	comf 0x33, F
addr_270	incf 0x32, F
addr_271	btfsc 0x03, 2
addr_272	incf 0x33, F
addr_273	moviw 0[INDF1]
addr_274	addwf 0x32, W
addr_275	movwf 0x79
addr_276	moviw 1[INDF1]
addr_277	addwfc 0x33, W
addr_278	movwf 0x7A
addr_279	movlp 0xC
addr_27A	call addr_4AE
addr_27B	movlp 0x0
addr_27C	movf 0x79, W
addr_27D	movlb 0x0
addr_27E	movwf 0x22
addr_27F	movf 0x7A, W
addr_280	movwf 0x23
addr_281	movf 0x7B, W
addr_282	movwf 0x24
addr_283	movf 0x45, W
addr_284	movwf 0x35
addr_285	movf 0x44, W
addr_286	movwf 0x34
addr_287	lslf 0x34, F
addr_288	rlf 0x35, F
addr_289	lslf 0x34, F
addr_28A	rlf 0x35, F
addr_28B	movf 0x34, W
addr_28C	addlw 0x4
addr_28D	movwf 0x36
addr_28E	movlw 0x0
addr_28F	addwfc 0x35, W
addr_290	movwf 0x37
addr_291	movlw 0xFF
addr_292	addwf 0x36, W
addr_293	movwf 0x04
addr_294	movlw 0x87
addr_295	addwfc 0x37, W
addr_296	movwf 0x05
addr_297	moviw 0[INDF0]
addr_298	movwf 0x38
addr_299	moviw 1[INDF0]
addr_29A	movwf 0x39
addr_29B	moviw 2[INDF0]
addr_29C	movwf 0x3A
addr_29D	moviw 3[INDF0]
addr_29E	movwf 0x3B
addr_29F	movf 0x45, W
addr_2A0	movwf 0x05
addr_2A1	movf 0x44, W
addr_2A2	movwf 0x04
addr_2A3	lslf 0x04, F
addr_2A4	rlf 0x05, F
addr_2A5	lslf 0x04, F
addr_2A6	rlf 0x05, F
addr_2A7	movlw 0xFF
addr_2A8	addwf 0x04, F
addr_2A9	movlw 0x87
addr_2AA	addwfc 0x05, F
addr_2AB	moviw 0[INDF0]
addr_2AC	movwf 0x3C
addr_2AD	moviw 1[INDF0]
addr_2AE	movwf 0x3D
addr_2AF	moviw 2[INDF0]
addr_2B0	movwf 0x3E
addr_2B1	moviw 3[INDF0]
addr_2B2	movwf 0x3F
addr_2B3	comf 0x3C, F
addr_2B4	comf 0x3D, F
addr_2B5	comf 0x3E, F
addr_2B6	comf 0x3F, F
addr_2B7	incf 0x3C, F
addr_2B8	btfsc 0x03, 2
addr_2B9	incf 0x3D, F
addr_2BA	btfsc 0x03, 2
addr_2BB	incf 0x3E, F
addr_2BC	btfsc 0x03, 2
addr_2BD	incf 0x3F, F
addr_2BE	movf 0x3C, W
addr_2BF	addwf 0x38, F
addr_2C0	movf 0x3D, W
addr_2C1	addwfc 0x39, F
addr_2C2	movf 0x3E, W
addr_2C3	addwfc 0x3A, F
addr_2C4	movf 0x3F, W
addr_2C5	addwfc 0x3B, F
addr_2C6	movf 0x3B, W
addr_2C7	movwf 0x7C
addr_2C8	movf 0x3A, W
addr_2C9	movwf 0x7B
addr_2CA	movf 0x39, W
addr_2CB	movwf 0x7A
addr_2CC	movf 0x38, W
addr_2CD	movwf 0x79
addr_2CE	movlp 0xD
addr_2CF	call addr_526
addr_2D0	movlp 0x0
addr_2D1	movf 0x79, W
addr_2D2	movlb 0x0
addr_2D3	movwf 0x25
addr_2D4	movf 0x7A, W
addr_2D5	movwf 0x26
addr_2D6	movf 0x7B, W
addr_2D7	movwf 0x27
addr_2D8	movlp 0x7
addr_2D9	call addr_756
addr_2DA	movlp 0x0
addr_2DB	movlb 0x0
addr_2DC	movf 0x22, W
addr_2DD	movwf 0x5D
addr_2DE	movf 0x23, W
addr_2DF	movwf 0x5E
addr_2E0	movf 0x24, W
addr_2E1	movwf 0x5F
addr_2E2	movlw 0x3
addr_2E3	movwf 0x32
addr_2E4	movf 0x32, W
addr_2E5	movwf 0x71
addr_2E6	movf 0x44, W
addr_2E7	movlp 0xC
addr_2E8	call addr_49D
addr_2E9	movlp 0x0
addr_2EA	addlw 0xA0
addr_2EB	movwf 0x06
addr_2EC	clrf 0x07
addr_2ED	movlb 0x0
addr_2EE	movf 0x5D, W
addr_2EF	movwi 0[INDF1]
addr_2F0	movf 0x5E, W
addr_2F1	movwi 1[INDF1]
addr_2F2	movf 0x5F, W
addr_2F3	movwi 2[INDF1]
addr_2F4	movlw 0x1
addr_2F5	addwf 0x44, F
addr_2F6	movlw 0x0
addr_2F7	addwfc 0x45, F
addr_2F8	goto addr_255
addr_2F9	movlp 0xC
addr_2FA	call addr_438
addr_2FB	movlp 0x2
addr_2FC	movlp 0xC
addr_2FD	call addr_441
addr_2FE	movlp 0x2
addr_2FF	movlp 0xC
addr_300	call addr_44A
addr_301	movlp 0x2
addr_302	movlp 0xC
addr_303	call addr_466
addr_304	movlp 0x2
addr_305	bcf 0x0B, 7
addr_306	movlb 0x1
addr_307	bcf 0x0C, 5
addr_308	movlp 0xB
addr_309	call addr_3F3
addr_30A	movlp 0x2
addr_30B	movlw 0x0
addr_30C	movwf 0x71
addr_30D	movwf 0x72
addr_30E	movlp 0xC
addr_30F	call addr_4D5
addr_310	movlp 0x2
addr_311	movlp 0xC
addr_312	call addr_45C
addr_313	movlp 0x2
addr_314	movlw 0x64
addr_315	movwf 0x71
addr_316	movlw 0x0
addr_317	movwf 0x72
addr_318	movlp 0xC
addr_319	call addr_4EC
addr_31A	movlp 0x2
addr_31B	movlp 0xE
addr_31C	call addr_601
addr_31D	movlp 0x2
addr_31E	movlw 0x32
addr_31F	movwf 0x71
addr_320	movlw 0x0
addr_321	movwf 0x72
addr_322	movlp 0xC
addr_323	call addr_4EC
addr_324	movlp 0x2
addr_325	movlp 0x0
addr_326	call addr_023
addr_327	movlp 0x2
addr_328	movlb 0x1
addr_329	bcf 0x1D, 0
addr_32A	movlw 0xD
addr_32B	movwf 0x1D
addr_32C	movlw 0x0
addr_32D	movlp 0xD
addr_32E	call addr_5BF
addr_32F	movlp 0x2
addr_330	movf 0x74, W
addr_331	movlb 0x0
addr_332	movwf 0x63
addr_333	movf 0x73, W
addr_334	movwf 0x62
addr_335	movlw 0x2
addr_336	movwf 0x71
addr_337	movlw 0x0
addr_338	movwf 0x72
addr_339	movlp 0xC
addr_33A	call addr_4EC
addr_33B	movlp 0x2
addr_33C	movlp 0xE
addr_33D	call addr_657
addr_33E	movlp 0x2
addr_33F	movlb 0x1
addr_340	movf 0x4C, W
addr_341	movlb 0x0
addr_342	subwf 0x63, W
addr_343	btfss 0x03, 2
addr_344	goto addr_349
addr_345	movlb 0x1
addr_346	movf 0x4B, W
addr_347	movlb 0x0
addr_348	subwf 0x62, W
addr_349	btfss 0x03, 0
addr_34A	goto addr_3F2
addr_34B	movf 0x63, W
addr_34C	movlb 0x1
addr_34D	subwf 0x42, W
addr_34E	btfss 0x03, 2
addr_34F	goto addr_354
addr_350	movlb 0x0
addr_351	movf 0x62, W
addr_352	movlb 0x1
addr_353	subwf 0x41, W
addr_354	btfss 0x03, 0
addr_355	goto addr_3F2
addr_356	movlb 0x0
addr_357	clrf 0x4E
addr_358	clrf 0x4F
addr_359	movlw 0x0
addr_35A	subwf 0x4F, W
addr_35B	movlw 0x5
addr_35C	btfsc 0x03, 2
addr_35D	subwf 0x4E, W
addr_35E	btfsc 0x03, 0
addr_35F	goto addr_4E2
addr_360	lslf 0x4E, W
addr_361	addlw 0x2
addr_362	addlw 0xC1
addr_363	movwf 0x06
addr_364	clrf 0x07
addr_365	moviw 0[INDF1]
addr_366	movwf 0x46
addr_367	moviw 1[INDF1]
addr_368	movwf 0x47
addr_369	movf 0x47, W
addr_36A	subwf 0x63, W
addr_36B	btfss 0x03, 2
addr_36C	goto addr_36F
addr_36D	movf 0x46, W
addr_36E	subwf 0x62, W
addr_36F	btfss 0x03, 0
addr_370	goto addr_3ED
addr_371	lslf 0x4E, W
addr_372	addlw 0xC1
addr_373	movwf 0x06
addr_374	clrf 0x07
addr_375	moviw 0[INDF1]
addr_376	movwf 0x46
addr_377	moviw 1[INDF1]
addr_378	movwf 0x47
addr_379	movf 0x63, W
addr_37A	subwf 0x47, W
addr_37B	btfss 0x03, 2
addr_37C	goto addr_37F
addr_37D	movf 0x62, W
addr_37E	subwf 0x46, W
addr_37F	btfss 0x03, 0
addr_380	goto addr_3ED
addr_381	movlw 0x3
addr_382	movwf 0x46
addr_383	movf 0x46, W
addr_384	movwf 0x71
addr_385	movf 0x4E, W
addr_386	movlp 0xC
addr_387	call addr_49D
addr_388	movlp 0x2
addr_389	addlw 0xA0
addr_38A	movwf 0x06
addr_38B	clrf 0x07
addr_38C	moviw 0[INDF1]
addr_38D	movlb 0x0
addr_38E	movwf 0x2F
addr_38F	moviw 1[INDF1]
addr_390	movwf 0x30
addr_391	moviw 2[INDF1]
addr_392	movwf 0x31
addr_393	lslf 0x4E, W
addr_394	addlw 0x2
addr_395	addlw 0xC1
addr_396	movwf 0x06
addr_397	clrf 0x07
addr_398	moviw 0[INDF1]
addr_399	movwf 0x47
addr_39A	moviw 1[INDF1]
addr_39B	movwf 0x48
addr_39C	comf 0x47, F
addr_39D	comf 0x48, F
addr_39E	incf 0x47, F
addr_39F	btfsc 0x03, 2
addr_3A0	incf 0x48, F
addr_3A1	movf 0x62, W
addr_3A2	addwf 0x47, W
addr_3A3	movwf 0x79
addr_3A4	movf 0x63, W
addr_3A5	addwfc 0x48, W
addr_3A6	movwf 0x7A
addr_3A7	movlp 0xC
addr_3A8	call addr_4AE
addr_3A9	movlp 0x2
addr_3AA	movf 0x79, W
addr_3AB	movlb 0x0
addr_3AC	movwf 0x32
addr_3AD	movf 0x7A, W
addr_3AE	movwf 0x33
addr_3AF	movf 0x7B, W
addr_3B0	movwf 0x34
addr_3B1	movlp 0x6
addr_3B2	call addr_6A2
addr_3B3	movlp 0x2
addr_3B4	movlb 0x0
addr_3B5	movf 0x2F, W
addr_3B6	movwf 0x5D
addr_3B7	movf 0x30, W
addr_3B8	movwf 0x5E
addr_3B9	movf 0x31, W
addr_3BA	movwf 0x5F
addr_3BB	movlw 0x12
addr_3BC	movwf 0x2F
addr_3BD	movlw 0x83
addr_3BE	movwf 0x30
addr_3BF	movlw 0x3F
addr_3C0	movwf 0x31
addr_3C1	movf 0x5D, W
addr_3C2	movwf 0x71
addr_3C3	movf 0x5E, W
addr_3C4	movwf 0x72
addr_3C5	movf 0x5F, W
addr_3C6	movwf 0x73
addr_3C7	movlp 0xC
addr_3C8	call addr_428
addr_3C9	movlp 0x2
addr_3CA	movf 0x71, W
addr_3CB	movlb 0x0
addr_3CC	movwf 0x22
addr_3CD	movf 0x72, W
addr_3CE	movwf 0x23
addr_3CF	movf 0x73, W
addr_3D0	movwf 0x24
addr_3D1	movf 0x4F, W
addr_3D2	movwf 0x47
addr_3D3	movf 0x4E, W
addr_3D4	movwf 0x46
addr_3D5	lslf 0x46, F
addr_3D6	rlf 0x47, F
addr_3D7	lslf 0x46, F
addr_3D8	rlf 0x47, F
addr_3D9	movf 0x46, W
addr_3DA	addlw 0x4
addr_3DB	movwf 0x48
addr_3DC	movlw 0x0
addr_3DD	addwfc 0x47, W
addr_3DE	movwf 0x49
addr_3DF	movlw 0xFF
addr_3E0	addwf 0x48, W
addr_3E1	movwf 0x04
addr_3E2	movlw 0x87
addr_3E3	addwfc 0x49, W
addr_3E4	movwf 0x05
addr_3E5	moviw 0[INDF0]
addr_3E6	movwf 0x79
addr_3E7	moviw 1[INDF0]
addr_3E8	movwf 0x7A
addr_3E9	moviw 2[INDF0]
addr_3EA	movwf 0x7B
addr_3EB	moviw 3[INDF0]
addr_3EC	goto addr_4A1
addr_3ED	movlw 0x1
addr_3EE	addwf 0x4E, F
addr_3EF	movlw 0x0
addr_3F0	addwfc 0x4F, F
addr_3F1	goto addr_359
addr_3F2	movlb 0x1
addr_3F3	movf 0x58, W
addr_3F4	movlb 0x0
addr_3F5	subwf 0x63, W
addr_3F6	btfss 0x03, 2
addr_3F7	goto addr_3FC
addr_3F8	movlb 0x1
addr_3F9	movf 0x57, W
addr_3FA	movlb 0x0
addr_3FB	subwf 0x62, W
addr_3FC	btfss 0x03, 0
addr_3FD	goto addr_4C5
addr_3FE	movf 0x63, W
addr_3FF	movlb 0x1
addr_400	subwf 0x4E, W
addr_401	btfss 0x03, 2
addr_402	goto addr_407
addr_403	movlb 0x0
addr_404	movf 0x62, W
addr_405	movlb 0x1
addr_406	subwf 0x4D, W
addr_407	btfss 0x03, 0
addr_408	goto addr_4C5
addr_409	movlw 0x6
addr_40A	movlb 0x0
addr_40B	movwf 0x4E
addr_40C	movlw 0x0
addr_40D	movwf 0x4F
addr_40E	movlw 0x0
addr_40F	subwf 0x4F, W
addr_410	movlw 0xB
addr_411	btfsc 0x03, 2
addr_412	subwf 0x4E, W
addr_413	btfsc 0x03, 0
addr_414	goto addr_4E2
addr_415	lslf 0x4E, W
addr_416	addlw 0x2
addr_417	addlw 0xC1
addr_418	movwf 0x06
addr_419	clrf 0x07
addr_41A	moviw 0[INDF1]
addr_41B	movwf 0x46
addr_41C	moviw 1[INDF1]
addr_41D	movwf 0x47
addr_41E	movf 0x47, W
addr_41F	subwf 0x63, W
addr_420	btfss 0x03, 2
addr_421	goto addr_424
addr_422	movf 0x46, W
addr_423	subwf 0x62, W
addr_424	btfss 0x03, 0
addr_425	goto addr_4C0
addr_426	lslf 0x4E, W
addr_427	addlw 0xC1
addr_428	movwf 0x06
addr_429	clrf 0x07
addr_42A	moviw 0[INDF1]
addr_42B	movwf 0x46
addr_42C	moviw 1[INDF1]
addr_42D	movwf 0x47
addr_42E	movf 0x63, W
addr_42F	subwf 0x47, W
addr_430	btfss 0x03, 2
addr_431	goto addr_434
addr_432	movf 0x62, W
addr_433	subwf 0x46, W
addr_434	btfss 0x03, 0
addr_435	goto addr_4C0
addr_436	movlw 0x3
addr_437	movwf 0x46
addr_438	movf 0x46, W
addr_439	movwf 0x71
addr_43A	movf 0x4E, W
addr_43B	movlp 0xC
addr_43C	call addr_49D
addr_43D	movlp 0x2
addr_43E	addlw 0xA0
addr_43F	movwf 0x06
addr_440	clrf 0x07
addr_441	moviw 0[INDF1]
addr_442	movlb 0x0
addr_443	movwf 0x2F
addr_444	moviw 1[INDF1]
addr_445	movwf 0x30
addr_446	moviw 2[INDF1]
addr_447	movwf 0x31
addr_448	lslf 0x4E, W
addr_449	addlw 0x2
addr_44A	addlw 0xC1
addr_44B	movwf 0x06
addr_44C	clrf 0x07
addr_44D	moviw 0[INDF1]
addr_44E	movwf 0x47
addr_44F	moviw 1[INDF1]
addr_450	movwf 0x48
addr_451	comf 0x47, F
addr_452	comf 0x48, F
addr_453	incf 0x47, F
addr_454	btfsc 0x03, 2
addr_455	incf 0x48, F
addr_456	movf 0x62, W
addr_457	addwf 0x47, W
addr_458	movwf 0x79
addr_459	movf 0x63, W
addr_45A	addwfc 0x48, W
addr_45B	movwf 0x7A
addr_45C	movlp 0xC
addr_45D	call addr_4AE
addr_45E	movlp 0x2
addr_45F	movf 0x79, W
addr_460	movlb 0x0
addr_461	movwf 0x32
addr_462	movf 0x7A, W
addr_463	movwf 0x33
addr_464	movf 0x7B, W
addr_465	movwf 0x34
addr_466	movlp 0x6
addr_467	call addr_6A2
addr_468	movlp 0x2
addr_469	movlb 0x0
addr_46A	movf 0x2F, W
addr_46B	movwf 0x5D
addr_46C	movf 0x30, W
addr_46D	movwf 0x5E
addr_46E	movf 0x31, W
addr_46F	movwf 0x5F
addr_470	movlw 0x12
addr_471	movwf 0x2F
addr_472	movlw 0x83
addr_473	movwf 0x30
addr_474	movlw 0x3F
addr_475	movwf 0x31
addr_476	movf 0x5D, W
addr_477	movwf 0x71
addr_478	movf 0x5E, W
addr_479	movwf 0x72
addr_47A	movf 0x5F, W
addr_47B	movwf 0x73
addr_47C	movlp 0xC
addr_47D	call addr_428
addr_47E	movlp 0x2
addr_47F	movf 0x71, W
addr_480	movlb 0x0
addr_481	movwf 0x22
addr_482	movf 0x72, W
addr_483	movwf 0x23
addr_484	movf 0x73, W
addr_485	movwf 0x24
addr_486	movf 0x4F, W
addr_487	movwf 0x47
addr_488	movf 0x4E, W
addr_489	movwf 0x46
addr_48A	lslf 0x46, F
addr_48B	rlf 0x47, F
addr_48C	lslf 0x46, F
addr_48D	rlf 0x47, F
addr_48E	movf 0x46, W
addr_48F	addlw 0x4
addr_490	movwf 0x48
addr_491	movlw 0x0
addr_492	addwfc 0x47, W
addr_493	movwf 0x49
addr_494	movlw 0xFF
addr_495	addwf 0x48, W
addr_496	movwf 0x04
addr_497	movlw 0x87
addr_498	addwfc 0x49, W
addr_499	movwf 0x05
addr_49A	moviw 0[INDF0]
addr_49B	movwf 0x79
addr_49C	moviw 1[INDF0]
addr_49D	movwf 0x7A
addr_49E	moviw 2[INDF0]
addr_49F	movwf 0x7B
addr_4A0	moviw 3[INDF0]
addr_4A1	movwf 0x7C
addr_4A2	movlp 0xD
addr_4A3	call addr_526
addr_4A4	movlp 0x2
addr_4A5	movf 0x79, W
addr_4A6	movlb 0x0
addr_4A7	movwf 0x25
addr_4A8	movf 0x7A, W
addr_4A9	movwf 0x26
addr_4AA	movf 0x7B, W
addr_4AB	movwf 0x27
addr_4AC	movlp 0x5
addr_4AD	call addr_5AC
addr_4AE	movlp 0x2
addr_4AF	movlb 0x0
addr_4B0	movf 0x22, W
addr_4B1	movwf 0x32
addr_4B2	movf 0x23, W
addr_4B3	movwf 0x33
addr_4B4	movf 0x24, W
addr_4B5	movwf 0x34
addr_4B6	movlp 0x6
addr_4B7	call addr_6A2
addr_4B8	movlp 0x2
addr_4B9	movlb 0x0
addr_4BA	movf 0x2F, W
addr_4BB	movwf 0x5A
addr_4BC	movf 0x30, W
addr_4BD	movwf 0x5B
addr_4BE	movf 0x31, W
addr_4BF	goto addr_4E1
addr_4C0	movlw 0x1
addr_4C1	addwf 0x4E, F
addr_4C2	movlw 0x0
addr_4C3	addwfc 0x4F, F
addr_4C4	goto addr_40E
addr_4C5	movlb 0x0
addr_4C6	movf 0x63, W
addr_4C7	movlb 0x1
addr_4C8	subwf 0x4E, W
addr_4C9	btfss 0x03, 2
addr_4CA	goto addr_4CF
addr_4CB	movlb 0x0
addr_4CC	movf 0x62, W
addr_4CD	movlb 0x1
addr_4CE	subwf 0x4D, W
addr_4CF	btfsc 0x03, 0
addr_4D0	goto addr_4E2
addr_4D1	movf 0x4C, W
addr_4D2	movlb 0x0
addr_4D3	subwf 0x63, W
addr_4D4	btfss 0x03, 2
addr_4D5	goto addr_4DA
addr_4D6	movlb 0x1
addr_4D7	movf 0x4B, W
addr_4D8	movlb 0x0
addr_4D9	subwf 0x62, W
addr_4DA	btfsc 0x03, 0
addr_4DB	goto addr_4E2
addr_4DC	movlw 0x0
addr_4DD	movwf 0x5A
addr_4DE	movlw 0x48
addr_4DF	movwf 0x5B
addr_4E0	movlw 0x47
addr_4E1	movwf 0x5C
addr_4E2	movlb 0x0
addr_4E3	movf 0x5A, W
addr_4E4	movwf 0x25
addr_4E5	movf 0x5B, W
addr_4E6	movwf 0x26
addr_4E7	movf 0x5C, W
addr_4E8	movwf 0x27
addr_4E9	movlw 0x0
addr_4EA	movwf 0x22
addr_4EB	movlw 0xC8
addr_4EC	movwf 0x23
addr_4ED	movlw 0x42
addr_4EE	movwf 0x24
addr_4EF	movlp 0x7
addr_4F0	call addr_756
addr_4F1	movlp 0x2
addr_4F2	movlb 0x0
addr_4F3	movf 0x22, W
addr_4F4	movwf 0x32
addr_4F5	movf 0x23, W
addr_4F6	movwf 0x33
addr_4F7	movf 0x24, W
addr_4F8	movwf 0x34
addr_4F9	movlp 0xF
addr_4FA	call addr_779
addr_4FB	movlp 0x2
addr_4FC	movlb 0x0
addr_4FD	movf 0x33, W
addr_4FE	movwf 0x61
addr_4FF	movf 0x32, W
addr_500	movwf 0x60
addr_501	movlw 0x2
addr_502	subwf 0x61, W
addr_503	movlw 0x16
addr_504	btfsc 0x03, 2
addr_505	subwf 0x60, W
addr_506	btfss 0x03, 0
addr_507	goto addr_58E
addr_508	movlb 0x1
addr_509	bsf 0x1D, 1
addr_50A	btfsc 0x1D, 1
addr_50B	goto addr_50A
addr_50C	movlw 0xFF
addr_50D	andwf 0x1B, W
addr_50E	movlb 0x0
addr_50F	movwf 0x46
addr_510	movlw 0x3
addr_511	movlb 0x1
addr_512	andwf 0x1C, W
addr_513	movlb 0x0
addr_514	movwf 0x47
addr_515	movf 0x46, W
addr_516	movwf 0x64
addr_517	movf 0x47, W
addr_518	movwf 0x65
addr_519	clrf 0x4C
addr_51A	clrf 0x4D
addr_51B	movlw 0x0
addr_51C	subwf 0x4D, W
addr_51D	movlw 0x11
addr_51E	btfsc 0x03, 2
addr_51F	subwf 0x4C, W
addr_520	btfsc 0x03, 0
addr_521	goto addr_58E
addr_522	movf 0x4D, W
addr_523	movwf 0x47
addr_524	movf 0x4C, W
addr_525	movwf 0x46
addr_526	lslf 0x46, F
addr_527	rlf 0x47, F
addr_528	movf 0x46, W
addr_529	addlw 0x2
addr_52A	movwf 0x48
addr_52B	movlw 0x0
addr_52C	addwfc 0x47, W
addr_52D	movwf 0x49
addr_52E	movlw 0x2F
addr_52F	addwf 0x48, W
addr_530	movwf 0x04
addr_531	movlw 0x88
addr_532	addwfc 0x49, W
addr_533	movwf 0x05
addr_534	moviw 0[INDF0]
addr_535	movwf 0x4A
addr_536	moviw 1[INDF0]
addr_537	movwf 0x4B
addr_538	movf 0x65, W
addr_539	subwf 0x4B, W
addr_53A	btfss 0x03, 2
addr_53B	goto addr_53E
addr_53C	movf 0x64, W
addr_53D	subwf 0x4A, W
addr_53E	btfsc 0x03, 0
addr_53F	goto addr_583
addr_540	movf 0x4D, W
addr_541	movwf 0x05
addr_542	movf 0x4C, W
addr_543	movwf 0x04
addr_544	lslf 0x04, F
addr_545	rlf 0x05, F
addr_546	movlw 0x2F
addr_547	addwf 0x04, F
addr_548	movlw 0x88
addr_549	addwfc 0x05, F
addr_54A	moviw 0[INDF0]
addr_54B	movwf 0x46
addr_54C	moviw 1[INDF0]
addr_54D	movwf 0x47
addr_54E	movf 0x65, W
addr_54F	subwf 0x47, W
addr_550	btfss 0x03, 2
addr_551	goto addr_554
addr_552	movf 0x64, W
addr_553	subwf 0x46, W
addr_554	btfss 0x03, 0
addr_555	goto addr_583
addr_556	movlw 0x2
addr_557	subwf 0x65, W
addr_558	movlw 0x88
addr_559	btfsc 0x03, 2
addr_55A	subwf 0x64, W
addr_55B	btfss 0x03, 0
addr_55C	goto addr_573
addr_55D	movf 0x4D, W
addr_55E	movwf 0x05
addr_55F	movf 0x4C, W
addr_560	movwf 0x04
addr_561	movlw 0x53
addr_562	addwf 0x04, F
addr_563	movlw 0x88
addr_564	addwfc 0x05, F
addr_565	movf 0x00, W
addr_566	movwf 0x46
addr_567	clrf 0x47
addr_568	comf 0x46, F
addr_569	comf 0x47, F
addr_56A	incf 0x46, F
addr_56B	btfsc 0x03, 2
addr_56C	incf 0x47, F
addr_56D	movf 0x60, W
addr_56E	addwf 0x46, W
addr_56F	movwf 0x60
addr_570	movf 0x61, W
addr_571	addwfc 0x47, W
addr_572	goto addr_581
addr_573	movf 0x4D, W
addr_574	movwf 0x05
addr_575	movf 0x4C, W
addr_576	movwf 0x04
addr_577	movlw 0x53
addr_578	addwf 0x04, F
addr_579	movlw 0x88
addr_57A	addwfc 0x05, F
addr_57B	movf 0x00, W
addr_57C	addwf 0x60, W
addr_57D	movwf 0x60
addr_57E	movf 0x61, W
addr_57F	btfsc 0x03, 0
addr_580	incf 0x61, W
addr_581	movwf 0x61
addr_582	goto addr_58E
addr_583	movlw 0x1
addr_584	addwf 0x4C, F
addr_585	movlw 0x0
addr_586	addwfc 0x4D, F
addr_587	movlw 0x0
addr_588	subwf 0x4D, W
addr_589	movlw 0x11
addr_58A	btfsc 0x03, 2
addr_58B	subwf 0x4C, W
addr_58C	btfss 0x03, 0
addr_58D	goto addr_522
addr_58E	movlw 0x0
addr_58F	subwf 0x61, W
addr_590	movlw 0x66
addr_591	btfsc 0x03, 2
addr_592	subwf 0x60, W
addr_593	btfsc 0x03, 0
addr_594	goto addr_599
addr_595	movlw 0x66
addr_596	movwf 0x60
addr_597	movlw 0x0
addr_598	goto addr_5A3
addr_599	movlw 0x3
addr_59A	subwf 0x61, W
addr_59B	movlw 0x9B
addr_59C	btfsc 0x03, 2
addr_59D	subwf 0x60, W
addr_59E	btfss 0x03, 0
addr_59F	goto addr_5A4
addr_5A0	movlw 0x9A
addr_5A1	movwf 0x60
addr_5A2	movlw 0x3
addr_5A3	movwf 0x61
addr_5A4	movf 0x61, W
addr_5A5	movwf 0x72
addr_5A6	movf 0x60, W
addr_5A7	movwf 0x71
addr_5A8	movlp 0xC
addr_5A9	call addr_4D5
addr_5AA	movlp 0x2
addr_5AB	goto addr_33C
addr_5AC	movlb 0x0
addr_5AD	movf 0x22, W
addr_5AE	movwf 0x28
addr_5AF	movf 0x23, W
addr_5B0	movwf 0x29
addr_5B1	movf 0x24, W
addr_5B2	movwf 0x2A
addr_5B3	bcf 0x03, 0
addr_5B4	rlf 0x29, W
addr_5B5	rlf 0x2A, W
addr_5B6	movwf 0x2B
addr_5B7	movf 0x2B, W
addr_5B8	movwf 0x2E
addr_5B9	movf 0x25, W
addr_5BA	movwf 0x28
addr_5BB	movf 0x26, W
addr_5BC	movwf 0x29
addr_5BD	movf 0x27, W
addr_5BE	movwf 0x2A
addr_5BF	bcf 0x03, 0
addr_5C0	rlf 0x29, W
addr_5C1	rlf 0x2A, W
addr_5C2	movwf 0x2B
addr_5C3	movf 0x2B, W
addr_5C4	movwf 0x2D
addr_5C5	movf 0x2E, W
addr_5C6	btfsc 0x03, 2
addr_5C7	goto addr_5D4
addr_5C8	movf 0x2D, W
addr_5C9	subwf 0x2E, W
addr_5CA	btfsc 0x03, 0
addr_5CB	goto addr_5DB
addr_5CC	decf 0x2E, W
addr_5CD	xorlw 0xFF
addr_5CE	addwf 0x2D, W
addr_5CF	movwf 0x28
addr_5D0	movlw 0x19
addr_5D1	subwf 0x28, W
addr_5D2	btfss 0x03, 0
addr_5D3	goto addr_5DB
addr_5D4	movf 0x25, W
addr_5D5	movwf 0x22
addr_5D6	movf 0x26, W
addr_5D7	movwf 0x23
addr_5D8	movf 0x27, W
addr_5D9	movwf 0x24
addr_5DA	return 
addr_5DB	movf 0x2D, W
addr_5DC	btfsc 0x03, 2
addr_5DD	return 
addr_5DE	movf 0x2E, W
addr_5DF	subwf 0x2D, W
addr_5E0	btfsc 0x03, 0
addr_5E1	goto addr_5EA
addr_5E2	decf 0x2D, W
addr_5E3	xorlw 0xFF
addr_5E4	addwf 0x2E, W
addr_5E5	movwf 0x28
addr_5E6	movlw 0x19
addr_5E7	subwf 0x28, W
addr_5E8	btfsc 0x03, 0
addr_5E9	return 
addr_5EA	movlw 0x6
addr_5EB	movwf 0x28
addr_5EC	movf 0x28, W
addr_5ED	movwf 0x2C
addr_5EE	btfsc 0x24, 7
addr_5EF	bsf 0x2C, 7
addr_5F0	btfsc 0x27, 7
addr_5F1	bsf 0x2C, 6
addr_5F2	bsf 0x23, 7
addr_5F3	movlw 0xFF
addr_5F4	andwf 0x22, F
addr_5F5	movlw 0xFF
addr_5F6	andwf 0x23, F
addr_5F7	movlw 0x0
addr_5F8	andwf 0x24, F
addr_5F9	bsf 0x26, 7
addr_5FA	movlw 0xFF
addr_5FB	andwf 0x25, F
addr_5FC	movlw 0xFF
addr_5FD	andwf 0x26, F
addr_5FE	movlw 0x0
addr_5FF	andwf 0x27, F
addr_600	movf 0x2D, W
addr_601	subwf 0x2E, W
addr_602	btfsc 0x03, 0
addr_603	goto addr_626
addr_604	movlw 0x1
addr_605	lslf 0x25, F
addr_606	rlf 0x26, F
addr_607	rlf 0x27, F
addr_608	decfsz 0x09, F
addr_609	goto addr_605
addr_60A	movlw 0x1
addr_60B	subwf 0x2D, F
addr_60C	movf 0x2D, W
addr_60D	xorwf 0x2E, W
addr_60E	btfsc 0x03, 2
addr_60F	goto addr_621
addr_610	movlw 0x1
addr_611	subwf 0x2C, F
addr_612	movf 0x2C, W
addr_613	andlw 0x7
addr_614	btfsc 0x03, 2
addr_615	goto addr_621
addr_616	goto addr_604
addr_617	movlw 0x1
addr_618	lsrf 0x24, F
addr_619	rrf 0x23, F
addr_61A	rrf 0x22, F
addr_61B	decfsz 0x09, F
addr_61C	goto addr_618
addr_61D	movlw 0x1
addr_61E	movwf 0x28
addr_61F	movf 0x28, W
addr_620	addwf 0x2E, F
addr_621	movf 0x2E, W
addr_622	xorwf 0x2D, W
addr_623	btfsc 0x03, 2
addr_624	goto addr_64B
addr_625	goto addr_617
addr_626	movf 0x2E, W
addr_627	subwf 0x2D, W
addr_628	btfsc 0x03, 0
addr_629	goto addr_64B
addr_62A	movlw 0x1
addr_62B	lslf 0x22, F
addr_62C	rlf 0x23, F
addr_62D	rlf 0x24, F
addr_62E	decfsz 0x09, F
addr_62F	goto addr_62B
addr_630	movlw 0x1
addr_631	subwf 0x2E, F
addr_632	movf 0x2D, W
addr_633	xorwf 0x2E, W
addr_634	btfsc 0x03, 2
addr_635	goto addr_647
addr_636	movlw 0x1
addr_637	subwf 0x2C, F
addr_638	movf 0x2C, W
addr_639	andlw 0x7
addr_63A	btfsc 0x03, 2
addr_63B	goto addr_647
addr_63C	goto addr_62A
addr_63D	movlw 0x1
addr_63E	lsrf 0x27, F
addr_63F	rrf 0x26, F
addr_640	rrf 0x25, F
addr_641	decfsz 0x09, F
addr_642	goto addr_63E
addr_643	movlw 0x1
addr_644	movwf 0x28
addr_645	movf 0x28, W
addr_646	addwf 0x2D, F
addr_647	movf 0x2E, W
addr_648	xorwf 0x2D, W
addr_649	btfss 0x03, 2
addr_64A	goto addr_63D
addr_64B	btfss 0x2C, 7
addr_64C	goto addr_65D
addr_64D	movlw 0xFF
addr_64E	xorwf 0x22, F
addr_64F	movlw 0xFF
addr_650	xorwf 0x23, F
addr_651	movlw 0xFF
addr_652	xorwf 0x24, F
addr_653	movlw 0x1
addr_654	addwf 0x22, F
addr_655	movlw 0x0
addr_656	btfsc 0x03, 0
addr_657	movlw 0x1
addr_658	addwf 0x23, F
addr_659	movlw 0x0
addr_65A	btfsc 0x03, 0
addr_65B	movlw 0x1
addr_65C	addwf 0x24, F
addr_65D	btfss 0x2C, 6
addr_65E	goto addr_66F
addr_65F	movlw 0xFF
addr_660	xorwf 0x25, F
addr_661	movlw 0xFF
addr_662	xorwf 0x26, F
addr_663	movlw 0xFF
addr_664	xorwf 0x27, F
addr_665	movlw 0x1
addr_666	addwf 0x25, F
addr_667	movlw 0x0
addr_668	btfsc 0x03, 0
addr_669	movlw 0x1
addr_66A	addwf 0x26, F
addr_66B	movlw 0x0
addr_66C	btfsc 0x03, 0
addr_66D	movlw 0x1
addr_66E	addwf 0x27, F
addr_66F	clrf 0x2C
addr_670	movf 0x22, W
addr_671	addwf 0x25, F
addr_672	movf 0x23, W
addr_673	addwfc 0x26, F
addr_674	movf 0x24, W
addr_675	addwfc 0x27, F
addr_676	btfss 0x27, 7
addr_677	goto addr_68A
addr_678	movlw 0xFF
addr_679	xorwf 0x25, F
addr_67A	movlw 0xFF
addr_67B	xorwf 0x26, F
addr_67C	movlw 0xFF
addr_67D	xorwf 0x27, F
addr_67E	movlw 0x1
addr_67F	addwf 0x25, F
addr_680	movlw 0x0
addr_681	btfsc 0x03, 0
addr_682	movlw 0x1
addr_683	addwf 0x26, F
addr_684	movlw 0x0
addr_685	btfsc 0x03, 0
addr_686	movlw 0x1
addr_687	addwf 0x27, F
addr_688	clrf 0x2C
addr_689	incf 0x2C, F
addr_68A	movf 0x25, W
addr_68B	movwf 0x71
addr_68C	movf 0x26, W
addr_68D	movwf 0x72
addr_68E	movf 0x27, W
addr_68F	movwf 0x73
addr_690	movf 0x2E, W
addr_691	movwf 0x28
addr_692	movf 0x28, W
addr_693	movwf 0x74
addr_694	movf 0x2C, W
addr_695	movwf 0x29
addr_696	movf 0x29, W
addr_697	movwf 0x75
addr_698	movlp 0xF
addr_699	call addr_715
addr_69A	movf 0x71, W
addr_69B	movlb 0x0
addr_69C	movwf 0x22
addr_69D	movf 0x72, W
addr_69E	movwf 0x23
addr_69F	movf 0x73, W
addr_6A0	movwf 0x24
addr_6A1	return 
addr_6A2	movlb 0x0
addr_6A3	movf 0x2F, W
addr_6A4	movwf 0x35
addr_6A5	movf 0x30, W
addr_6A6	movwf 0x36
addr_6A7	movf 0x31, W
addr_6A8	movwf 0x37
addr_6A9	bcf 0x03, 0
addr_6AA	rlf 0x36, W
addr_6AB	rlf 0x37, W
addr_6AC	movwf 0x38
addr_6AD	movf 0x38, W
addr_6AE	movwf 0x39
addr_6AF	movf 0x39, W
addr_6B0	btfss 0x03, 2
addr_6B1	goto addr_6B9
addr_6B2	movlw 0x0
addr_6B3	movwf 0x2F
addr_6B4	movlw 0x0
addr_6B5	movwf 0x30
addr_6B6	movlw 0x0
addr_6B7	movwf 0x31
addr_6B8	return 
addr_6B9	movf 0x32, W
addr_6BA	movwf 0x35
addr_6BB	movf 0x33, W
addr_6BC	movwf 0x36
addr_6BD	movf 0x34, W
addr_6BE	movwf 0x37
addr_6BF	bcf 0x03, 0
addr_6C0	rlf 0x36, W
addr_6C1	rlf 0x37, W
addr_6C2	movwf 0x38
addr_6C3	movf 0x38, W
addr_6C4	movwf 0x3E
addr_6C5	movf 0x3E, W
addr_6C6	btfss 0x03, 2
addr_6C7	goto addr_6CF
addr_6C8	movlw 0x0
addr_6C9	movwf 0x2F
addr_6CA	movlw 0x0
addr_6CB	movwf 0x30
addr_6CC	movlw 0x0
addr_6CD	movwf 0x31
addr_6CE	return 
addr_6CF	movf 0x3E, W
addr_6D0	addlw 0x7B
addr_6D1	movwf 0x35
addr_6D2	movf 0x35, W
addr_6D3	addwf 0x39, F
addr_6D4	movf 0x2F, W
addr_6D5	movwf 0x35
addr_6D6	movf 0x30, W
addr_6D7	movwf 0x36
addr_6D8	movf 0x31, W
addr_6D9	movwf 0x37
addr_6DA	movlw 0x10
addr_6DB	lsrf 0x37, F
addr_6DC	rrf 0x36, F
addr_6DD	rrf 0x35, F
addr_6DE	decfsz 0x09, F
addr_6DF	goto addr_6DB
addr_6E0	movf 0x35, W
addr_6E1	movwf 0x38
addr_6E2	movf 0x38, W
addr_6E3	movwf 0x3E
addr_6E4	movf 0x32, W
addr_6E5	movwf 0x35
addr_6E6	movf 0x33, W
addr_6E7	movwf 0x36
addr_6E8	movf 0x34, W
addr_6E9	movwf 0x37
addr_6EA	movlw 0x10
addr_6EB	lsrf 0x37, F
addr_6EC	rrf 0x36, F
addr_6ED	rrf 0x35, F
addr_6EE	decfsz 0x09, F
addr_6EF	goto addr_6EB
addr_6F0	movf 0x35, W
addr_6F1	movwf 0x38
addr_6F2	movf 0x38, W
addr_6F3	xorwf 0x3E, F
addr_6F4	movlw 0x80
addr_6F5	movwf 0x35
addr_6F6	movf 0x35, W
addr_6F7	andwf 0x3E, F
addr_6F8	bsf 0x30, 7
addr_6F9	bsf 0x33, 7
addr_6FA	movlw 0xFF
addr_6FB	andwf 0x32, F
addr_6FC	movlw 0xFF
addr_6FD	andwf 0x33, F
addr_6FE	movlw 0x0
addr_6FF	andwf 0x34, F
addr_700	movlw 0x0
addr_701	movwf 0x3A
addr_702	movlw 0x0
addr_703	movwf 0x3B
addr_704	movlw 0x0
addr_705	movwf 0x3C
addr_706	movlw 0x7
addr_707	movwf 0x35
addr_708	movf 0x35, W
addr_709	movwf 0x3D
addr_70A	btfss 0x2F, 0
addr_70B	goto addr_712
addr_70C	movf 0x32, W
addr_70D	addwf 0x3A, F
addr_70E	movf 0x33, W
addr_70F	addwfc 0x3B, F
addr_710	movf 0x34, W
addr_711	addwfc 0x3C, F
addr_712	movlw 0x1
addr_713	lsrf 0x31, F
addr_714	rrf 0x30, F
addr_715	rrf 0x2F, F
addr_716	decfsz 0x09, F
addr_717	goto addr_713
addr_718	movlw 0x1
addr_719	lslf 0x32, F
addr_71A	rlf 0x33, F
addr_71B	rlf 0x34, F
addr_71C	decfsz 0x09, F
addr_71D	goto addr_719
addr_71E	movlw 0x1
addr_71F	subwf 0x3D, F
addr_720	btfss 0x03, 2
addr_721	goto addr_70A
addr_722	movlw 0x9
addr_723	movwf 0x35
addr_724	movf 0x35, W
addr_725	movwf 0x3D
addr_726	btfss 0x2F, 0
addr_727	goto addr_72E
addr_728	movf 0x32, W
addr_729	addwf 0x3A, F
addr_72A	movf 0x33, W
addr_72B	addwfc 0x3B, F
addr_72C	movf 0x34, W
addr_72D	addwfc 0x3C, F
addr_72E	movlw 0x1
addr_72F	lsrf 0x31, F
addr_730	rrf 0x30, F
addr_731	rrf 0x2F, F
addr_732	decfsz 0x09, F
addr_733	goto addr_72F
addr_734	movlw 0x1
addr_735	lsrf 0x3C, F
addr_736	rrf 0x3B, F
addr_737	rrf 0x3A, F
addr_738	decfsz 0x09, F
addr_739	goto addr_735
addr_73A	movlw 0x1
addr_73B	subwf 0x3D, F
addr_73C	btfss 0x03, 2
addr_73D	goto addr_726
addr_73E	movf 0x3A, W
addr_73F	movwf 0x71
addr_740	movf 0x3B, W
addr_741	movwf 0x72
addr_742	movf 0x3C, W
addr_743	movwf 0x73
addr_744	movf 0x39, W
addr_745	movwf 0x35
addr_746	movf 0x35, W
addr_747	movwf 0x74
addr_748	movf 0x3E, W
addr_749	movwf 0x36
addr_74A	movf 0x36, W
addr_74B	movwf 0x75
addr_74C	movlp 0xF
addr_74D	call addr_715
addr_74E	movf 0x71, W
addr_74F	movlb 0x0
addr_750	movwf 0x2F
addr_751	movf 0x72, W
addr_752	movwf 0x30
addr_753	movf 0x73, W
addr_754	movwf 0x31
addr_755	return 
addr_756	movlb 0x0
addr_757	movf 0x25, W
addr_758	movwf 0x28
addr_759	movf 0x26, W
addr_75A	movwf 0x29
addr_75B	movf 0x27, W
addr_75C	movwf 0x2A
addr_75D	bcf 0x03, 0
addr_75E	rlf 0x29, W
addr_75F	rlf 0x2A, W
addr_760	movwf 0x2B
addr_761	movf 0x2B, W
addr_762	movwf 0x30
addr_763	movf 0x30, W
addr_764	btfss 0x03, 2
addr_765	goto addr_76D
addr_766	movlw 0x0
addr_767	movwf 0x22
addr_768	movlw 0x0
addr_769	movwf 0x23
addr_76A	movlw 0x0
addr_76B	movwf 0x24
addr_76C	return 
addr_76D	movf 0x22, W
addr_76E	movwf 0x28
addr_76F	movf 0x23, W
addr_770	movwf 0x29
addr_771	movf 0x24, W
addr_772	movwf 0x2A
addr_773	bcf 0x03, 0
addr_774	rlf 0x29, W
addr_775	rlf 0x2A, W
addr_776	movwf 0x2B
addr_777	movf 0x2B, W
addr_778	movwf 0x31
addr_779	movf 0x31, W
addr_77A	btfss 0x03, 2
addr_77B	goto addr_783
addr_77C	movlw 0x0
addr_77D	movwf 0x22
addr_77E	movlw 0x0
addr_77F	movwf 0x23
addr_780	movlw 0x0
addr_781	movwf 0x24
addr_782	return 
addr_783	movlw 0x0
addr_784	movwf 0x2D
addr_785	movlw 0x0
addr_786	movwf 0x2E
addr_787	movlw 0x0
addr_788	movwf 0x2F
addr_789	movlw 0x89
addr_78A	addwf 0x31, W
addr_78B	movwf 0x28
addr_78C	movf 0x28, W
addr_78D	subwf 0x30, F
addr_78E	movf 0x25, W
addr_78F	movwf 0x28
addr_790	movf 0x26, W
addr_791	movwf 0x29
addr_792	movf 0x27, W
addr_793	movwf 0x2A
addr_794	movlw 0x10
addr_795	lsrf 0x2A, F
addr_796	rrf 0x29, F
addr_797	rrf 0x28, F
addr_798	decfsz 0x09, F
addr_799	goto addr_795
addr_79A	movf 0x28, W
addr_79B	movwf 0x2B
addr_79C	movf 0x2B, W
addr_79D	movwf 0x31
addr_79E	movf 0x22, W
addr_79F	movwf 0x28
addr_7A0	movf 0x23, W
addr_7A1	movwf 0x29
addr_7A2	movf 0x24, W
addr_7A3	movwf 0x2A
addr_7A4	movlw 0x10
addr_7A5	lsrf 0x2A, F
addr_7A6	rrf 0x29, F
addr_7A7	rrf 0x28, F
addr_7A8	decfsz 0x09, F
addr_7A9	goto addr_7A5
addr_7AA	movf 0x28, W
addr_7AB	movwf 0x2B
addr_7AC	movf 0x2B, W
addr_7AD	xorwf 0x31, F
addr_7AE	movlw 0x80
addr_7AF	movwf 0x28
addr_7B0	movf 0x28, W
addr_7B1	andwf 0x31, F
addr_7B2	bsf 0x26, 7
addr_7B3	movlw 0xFF
addr_7B4	andwf 0x25, F
addr_7B5	movlw 0xFF
addr_7B6	andwf 0x26, F
addr_7B7	movlw 0x0
addr_7B8	andwf 0x27, F
addr_7B9	bsf 0x23, 7
addr_7BA	movlw 0xFF
addr_7BB	andwf 0x22, F
addr_7BC	movlw 0xFF
addr_7BD	andwf 0x23, F
addr_7BE	movlw 0x0
addr_7BF	andwf 0x24, F
addr_7C0	movlw 0x18
addr_7C1	movwf 0x28
addr_7C2	movf 0x28, W
addr_7C3	movwf 0x2C
addr_7C4	movlw 0x1
addr_7C5	lslf 0x2D, F
addr_7C6	rlf 0x2E, F
addr_7C7	rlf 0x2F, F
addr_7C8	decfsz 0x09, F
addr_7C9	goto addr_7C5
addr_7CA	movf 0x24, W
addr_7CB	subwf 0x27, W
addr_7CC	btfss 0x03, 2
addr_7CD	goto addr_7D4
addr_7CE	movf 0x23, W
addr_7CF	subwf 0x26, W
addr_7D0	btfss 0x03, 2
addr_7D1	goto addr_7D4
addr_7D2	movf 0x22, W
addr_7D3	subwf 0x25, W
addr_7D4	btfss 0x03, 0
addr_7D5	goto addr_7DD
addr_7D6	movf 0x22, W
addr_7D7	subwf 0x25, F
addr_7D8	movf 0x23, W
addr_7D9	subwfb 0x26, F
addr_7DA	movf 0x24, W
addr_7DB	subwfb 0x27, F
addr_7DC	bsf 0x2D, 0
addr_7DD	movlw 0x1
addr_7DE	lslf 0x25, F
addr_7DF	rlf 0x26, F
addr_7E0	rlf 0x27, F
addr_7E1	decfsz 0x09, F
addr_7E2	goto addr_7DE
addr_7E3	movlw 0x1
addr_7E4	subwf 0x2C, F
addr_7E5	btfss 0x03, 2
addr_7E6	goto addr_7C4
addr_7E7	movf 0x2D, W
addr_7E8	movwf 0x71
addr_7E9	movf 0x2E, W
addr_7EA	movwf 0x72
addr_7EB	movf 0x2F, W
addr_7EC	movwf 0x73
addr_7ED	movf 0x30, W
addr_7EE	movwf 0x28
addr_7EF	movf 0x28, W
addr_7F0	movwf 0x74
addr_7F1	movf 0x31, W
addr_7F2	movwf 0x29
addr_7F3	movf 0x29, W
addr_7F4	movwf 0x75
addr_7F5	movlp 0xF
addr_7F6	call addr_715
addr_7F7	movf 0x71, W
addr_7F8	movlb 0x0
addr_7F9	movwf 0x22
addr_7FA	movf 0x72, W
addr_7FB	movwf 0x23
addr_7FC	movf 0x73, W
addr_7FD	movwf 0x24
addr_7FE	return 
addr_7FF	retlw 0x88
addr_800	retlw 0x13
addr_801	retlw 0x0
addr_802	retlw 0x0
addr_803	retlw 0x10
addr_804	retlw 0x27
addr_805	retlw 0x0
addr_806	retlw 0x0
addr_807	retlw 0x20
addr_808	retlw 0x4E
addr_809	retlw 0x0
addr_80A	retlw 0x0
addr_80B	retlw 0x30
addr_80C	retlw 0x75
addr_80D	retlw 0x0
addr_80E	retlw 0x0
addr_80F	retlw 0x40
addr_810	retlw 0x9C
addr_811	retlw 0x0
addr_812	retlw 0x0
addr_813	retlw 0xC8
addr_814	retlw 0xAF
addr_815	retlw 0x0
addr_816	retlw 0x0
addr_817	retlw 0xD8
addr_818	retlw 0xD6
addr_819	retlw 0x0
addr_81A	retlw 0x0
addr_81B	retlw 0x60
addr_81C	retlw 0xEA
addr_81D	retlw 0x0
addr_81E	retlw 0x0
addr_81F	retlw 0x70
addr_820	retlw 0x11
addr_821	retlw 0x1
addr_822	retlw 0x0
addr_823	retlw 0x80
addr_824	retlw 0x38
addr_825	retlw 0x1
addr_826	retlw 0x0
addr_827	retlw 0x90
addr_828	retlw 0x5F
addr_829	retlw 0x1
addr_82A	retlw 0x0
addr_82B	retlw 0x28
addr_82C	retlw 0x9A
addr_82D	retlw 0x1
addr_82E	retlw 0x0
addr_82F	retlw 0xFA
addr_830	retlw 0x3
addr_831	retlw 0xE5
addr_832	retlw 0x3
addr_833	retlw 0xD0
addr_834	retlw 0x3
addr_835	retlw 0xAF
addr_836	retlw 0x3
addr_837	retlw 0x7F
addr_838	retlw 0x3
addr_839	retlw 0x3C
addr_83A	retlw 0x3
addr_83B	retlw 0xE8
addr_83C	retlw 0x2
addr_83D	retlw 0x87
addr_83E	retlw 0x2
addr_83F	retlw 0x20
addr_840	retlw 0x2
addr_841	retlw 0xBD
addr_842	retlw 0x1
addr_843	retlw 0x63
addr_844	retlw 0x1
addr_845	retlw 0x16
addr_846	retlw 0x1
addr_847	retlw 0xD8
addr_848	retlw 0x0
addr_849	retlw 0xA7
addr_84A	retlw 0x0
addr_84B	retlw 0x81
addr_84C	retlw 0x0
addr_84D	retlw 0x64
addr_84E	retlw 0x0
addr_84F	retlw 0x4E
addr_850	retlw 0x0
addr_851	retlw 0x26
addr_852	retlw 0x0
addr_853	retlw 0x5A
addr_854	retlw 0x5A
addr_855	retlw 0x55
addr_856	retlw 0x41
addr_857	retlw 0x28
addr_858	retlw 0x19
addr_859	retlw 0x0
addr_85A	retlw 0x0
addr_85B	retlw 0x5
addr_85C	retlw 0xA
addr_85D	retlw 0xA
addr_85E	retlw 0xF
addr_85F	retlw 0x14
addr_860	retlw 0x14
addr_861	retlw 0x14
addr_862	retlw 0x1E
addr_863	retlw 0x32
addr_864	movwi -1[INDF1]
addr_865	movwi -1[INDF1]
addr_866	movwi -1[INDF1]
addr_867	movwi -1[INDF1]
addr_868	movwi -1[INDF1]
addr_869	movwi -1[INDF1]
addr_86A	movwi -1[INDF1]
addr_86B	movwi -1[INDF1]
addr_86C	movwi -1[INDF1]
addr_86D	movwi -1[INDF1]
addr_86E	movwi -1[INDF1]
addr_86F	movwi -1[INDF1]
addr_870	movwi -1[INDF1]
addr_871	movwi -1[INDF1]
addr_872	movwi -1[INDF1]
addr_873	movwi -1[INDF1]
addr_874	movwi -1[INDF1]
addr_875	movwi -1[INDF1]
addr_876	movwi -1[INDF1]
addr_877	movwi -1[INDF1]
addr_878	movwi -1[INDF1]
addr_879	movwi -1[INDF1]
addr_87A	movwi -1[INDF1]
addr_87B	movwi -1[INDF1]
addr_87C	movwi -1[INDF1]
addr_87D	movwi -1[INDF1]
addr_87E	movwi -1[INDF1]
addr_87F	movwi -1[INDF1]
addr_880	movwi -1[INDF1]
addr_881	movwi -1[INDF1]
addr_882	movwi -1[INDF1]
addr_883	movwi -1[INDF1]
addr_884	movwi -1[INDF1]
addr_885	movwi -1[INDF1]
addr_886	movwi -1[INDF1]
addr_887	movwi -1[INDF1]
addr_888	movwi -1[INDF1]
addr_889	movwi -1[INDF1]
addr_88A	movwi -1[INDF1]
addr_88B	movwi -1[INDF1]
addr_88C	movwi -1[INDF1]
addr_88D	movwi -1[INDF1]
addr_88E	movwi -1[INDF1]
addr_88F	movwi -1[INDF1]
addr_890	movwi -1[INDF1]
addr_891	movwi -1[INDF1]
addr_892	movwi -1[INDF1]
addr_893	movwi -1[INDF1]
addr_894	movwi -1[INDF1]
addr_895	movwi -1[INDF1]
addr_896	movwi -1[INDF1]
addr_897	movwi -1[INDF1]
addr_898	movwi -1[INDF1]
addr_899	movwi -1[INDF1]
addr_89A	movwi -1[INDF1]
addr_89B	movwi -1[INDF1]
addr_89C	movwi -1[INDF1]
addr_89D	movwi -1[INDF1]
addr_89E	movwi -1[INDF1]
addr_89F	movwi -1[INDF1]
addr_8A0	movwi -1[INDF1]
addr_8A1	movwi -1[INDF1]
addr_8A2	movwi -1[INDF1]
addr_8A3	movwi -1[INDF1]
addr_8A4	movwi -1[INDF1]
addr_8A5	movwi -1[INDF1]
addr_8A6	movwi -1[INDF1]
addr_8A7	movwi -1[INDF1]
addr_8A8	movwi -1[INDF1]
addr_8A9	movwi -1[INDF1]
addr_8AA	movwi -1[INDF1]
addr_8AB	movwi -1[INDF1]
addr_8AC	movwi -1[INDF1]
addr_8AD	movwi -1[INDF1]
addr_8AE	movwi -1[INDF1]
addr_8AF	movwi -1[INDF1]
addr_8B0	movwi -1[INDF1]
addr_8B1	movwi -1[INDF1]
addr_8B2	movwi -1[INDF1]
addr_8B3	movwi -1[INDF1]
addr_8B4	movwi -1[INDF1]
addr_8B5	movwi -1[INDF1]
addr_8B6	movwi -1[INDF1]
addr_8B7	movwi -1[INDF1]
addr_8B8	movwi -1[INDF1]
addr_8B9	movwi -1[INDF1]
addr_8BA	movwi -1[INDF1]
addr_8BB	movwi -1[INDF1]
addr_8BC	movwi -1[INDF1]
addr_8BD	movwi -1[INDF1]
addr_8BE	movwi -1[INDF1]
addr_8BF	movwi -1[INDF1]
addr_8C0	movwi -1[INDF1]
addr_8C1	movwi -1[INDF1]
addr_8C2	movwi -1[INDF1]
addr_8C3	movwi -1[INDF1]
addr_8C4	movwi -1[INDF1]
addr_8C5	movwi -1[INDF1]
addr_8C6	movwi -1[INDF1]
addr_8C7	movwi -1[INDF1]
addr_8C8	movwi -1[INDF1]
addr_8C9	movwi -1[INDF1]
addr_8CA	movwi -1[INDF1]
addr_8CB	movwi -1[INDF1]
addr_8CC	movwi -1[INDF1]
addr_8CD	movwi -1[INDF1]
addr_8CE	movwi -1[INDF1]
addr_8CF	movwi -1[INDF1]
addr_8D0	movwi -1[INDF1]
addr_8D1	movwi -1[INDF1]
addr_8D2	movwi -1[INDF1]
addr_8D3	movwi -1[INDF1]
addr_8D4	movwi -1[INDF1]
addr_8D5	movwi -1[INDF1]
addr_8D6	movwi -1[INDF1]
addr_8D7	movwi -1[INDF1]
addr_8D8	movwi -1[INDF1]
addr_8D9	movwi -1[INDF1]
addr_8DA	movwi -1[INDF1]
addr_8DB	movwi -1[INDF1]
addr_8DC	movwi -1[INDF1]
addr_8DD	movwi -1[INDF1]
addr_8DE	movwi -1[INDF1]
addr_8DF	movwi -1[INDF1]
addr_8E0	movwi -1[INDF1]
addr_8E1	movwi -1[INDF1]
addr_8E2	movwi -1[INDF1]
addr_8E3	movwi -1[INDF1]
addr_8E4	movwi -1[INDF1]
addr_8E5	movwi -1[INDF1]
addr_8E6	movwi -1[INDF1]
addr_8E7	movwi -1[INDF1]
addr_8E8	movwi -1[INDF1]
addr_8E9	movwi -1[INDF1]
addr_8EA	movwi -1[INDF1]
addr_8EB	movwi -1[INDF1]
addr_8EC	movwi -1[INDF1]
addr_8ED	movwi -1[INDF1]
addr_8EE	movwi -1[INDF1]
addr_8EF	movwi -1[INDF1]
addr_8F0	movwi -1[INDF1]
addr_8F1	movwi -1[INDF1]
addr_8F2	movwi -1[INDF1]
addr_8F3	movwi -1[INDF1]
addr_8F4	movwi -1[INDF1]
addr_8F5	movwi -1[INDF1]
addr_8F6	movwi -1[INDF1]
addr_8F7	movwi -1[INDF1]
addr_8F8	movwi -1[INDF1]
addr_8F9	movwi -1[INDF1]
addr_8FA	movwi -1[INDF1]
addr_8FB	movwi -1[INDF1]
addr_8FC	movwi -1[INDF1]
addr_8FD	movwi -1[INDF1]
addr_8FE	movwi -1[INDF1]
addr_8FF	movwi -1[INDF1]
addr_900	movwi -1[INDF1]
addr_901	movwi -1[INDF1]
addr_902	movwi -1[INDF1]
addr_903	movwi -1[INDF1]
addr_904	movwi -1[INDF1]
addr_905	movwi -1[INDF1]
addr_906	movwi -1[INDF1]
addr_907	movwi -1[INDF1]
addr_908	movwi -1[INDF1]
addr_909	movwi -1[INDF1]
addr_90A	movwi -1[INDF1]
addr_90B	movwi -1[INDF1]
addr_90C	movwi -1[INDF1]
addr_90D	movwi -1[INDF1]
addr_90E	movwi -1[INDF1]
addr_90F	movwi -1[INDF1]
addr_910	movwi -1[INDF1]
addr_911	movwi -1[INDF1]
addr_912	movwi -1[INDF1]
addr_913	movwi -1[INDF1]
addr_914	movwi -1[INDF1]
addr_915	movwi -1[INDF1]
addr_916	movwi -1[INDF1]
addr_917	movwi -1[INDF1]
addr_918	movwi -1[INDF1]
addr_919	movwi -1[INDF1]
addr_91A	movwi -1[INDF1]
addr_91B	movwi -1[INDF1]
addr_91C	movwi -1[INDF1]
addr_91D	movwi -1[INDF1]
addr_91E	movwi -1[INDF1]
addr_91F	movwi -1[INDF1]
addr_920	movwi -1[INDF1]
addr_921	movwi -1[INDF1]
addr_922	movwi -1[INDF1]
addr_923	movwi -1[INDF1]
addr_924	movwi -1[INDF1]
addr_925	movwi -1[INDF1]
addr_926	movwi -1[INDF1]
addr_927	movwi -1[INDF1]
addr_928	movwi -1[INDF1]
addr_929	movwi -1[INDF1]
addr_92A	movwi -1[INDF1]
addr_92B	movwi -1[INDF1]
addr_92C	movwi -1[INDF1]
addr_92D	movwi -1[INDF1]
addr_92E	movwi -1[INDF1]
addr_92F	movwi -1[INDF1]
addr_930	movwi -1[INDF1]
addr_931	movwi -1[INDF1]
addr_932	movwi -1[INDF1]
addr_933	movwi -1[INDF1]
addr_934	movwi -1[INDF1]
addr_935	movwi -1[INDF1]
addr_936	movwi -1[INDF1]
addr_937	movwi -1[INDF1]
addr_938	movwi -1[INDF1]
addr_939	movwi -1[INDF1]
addr_93A	movwi -1[INDF1]
addr_93B	movwi -1[INDF1]
addr_93C	movwi -1[INDF1]
addr_93D	movwi -1[INDF1]
addr_93E	movwi -1[INDF1]
addr_93F	movwi -1[INDF1]
addr_940	movwi -1[INDF1]
addr_941	movwi -1[INDF1]
addr_942	movwi -1[INDF1]
addr_943	movwi -1[INDF1]
addr_944	movwi -1[INDF1]
addr_945	movwi -1[INDF1]
addr_946	movwi -1[INDF1]
addr_947	movwi -1[INDF1]
addr_948	movwi -1[INDF1]
addr_949	movwi -1[INDF1]
addr_94A	movwi -1[INDF1]
addr_94B	movwi -1[INDF1]
addr_94C	movwi -1[INDF1]
addr_94D	movwi -1[INDF1]
addr_94E	movwi -1[INDF1]
addr_94F	movwi -1[INDF1]
addr_950	movwi -1[INDF1]
addr_951	movwi -1[INDF1]
addr_952	movwi -1[INDF1]
addr_953	movwi -1[INDF1]
addr_954	movwi -1[INDF1]
addr_955	movwi -1[INDF1]
addr_956	movwi -1[INDF1]
addr_957	movwi -1[INDF1]
addr_958	movwi -1[INDF1]
addr_959	movwi -1[INDF1]
addr_95A	movwi -1[INDF1]
addr_95B	movwi -1[INDF1]
addr_95C	movwi -1[INDF1]
addr_95D	movwi -1[INDF1]
addr_95E	movwi -1[INDF1]
addr_95F	movwi -1[INDF1]
addr_960	movwi -1[INDF1]
addr_961	movwi -1[INDF1]
addr_962	movwi -1[INDF1]
addr_963	movwi -1[INDF1]
addr_964	movwi -1[INDF1]
addr_965	movwi -1[INDF1]
addr_966	movwi -1[INDF1]
addr_967	movwi -1[INDF1]
addr_968	movwi -1[INDF1]
addr_969	movwi -1[INDF1]
addr_96A	movwi -1[INDF1]
addr_96B	movwi -1[INDF1]
addr_96C	movwi -1[INDF1]
addr_96D	movwi -1[INDF1]
addr_96E	movwi -1[INDF1]
addr_96F	movwi -1[INDF1]
addr_970	movwi -1[INDF1]
addr_971	movwi -1[INDF1]
addr_972	movwi -1[INDF1]
addr_973	movwi -1[INDF1]
addr_974	movwi -1[INDF1]
addr_975	movwi -1[INDF1]
addr_976	movwi -1[INDF1]
addr_977	movwi -1[INDF1]
addr_978	movwi -1[INDF1]
addr_979	movwi -1[INDF1]
addr_97A	movwi -1[INDF1]
addr_97B	movwi -1[INDF1]
addr_97C	movwi -1[INDF1]
addr_97D	movwi -1[INDF1]
addr_97E	movwi -1[INDF1]
addr_97F	movwi -1[INDF1]
addr_980	movwi -1[INDF1]
addr_981	movwi -1[INDF1]
addr_982	movwi -1[INDF1]
addr_983	movwi -1[INDF1]
addr_984	movwi -1[INDF1]
addr_985	movwi -1[INDF1]
addr_986	movwi -1[INDF1]
addr_987	movwi -1[INDF1]
addr_988	movwi -1[INDF1]
addr_989	movwi -1[INDF1]
addr_98A	movwi -1[INDF1]
addr_98B	movwi -1[INDF1]
addr_98C	movwi -1[INDF1]
addr_98D	movwi -1[INDF1]
addr_98E	movwi -1[INDF1]
addr_98F	movwi -1[INDF1]
addr_990	movwi -1[INDF1]
addr_991	movwi -1[INDF1]
addr_992	movwi -1[INDF1]
addr_993	movwi -1[INDF1]
addr_994	movwi -1[INDF1]
addr_995	movwi -1[INDF1]
addr_996	movwi -1[INDF1]
addr_997	movwi -1[INDF1]
addr_998	movwi -1[INDF1]
addr_999	movwi -1[INDF1]
addr_99A	movwi -1[INDF1]
addr_99B	movwi -1[INDF1]
addr_99C	movwi -1[INDF1]
addr_99D	movwi -1[INDF1]
addr_99E	movwi -1[INDF1]
addr_99F	movwi -1[INDF1]
addr_9A0	movwi -1[INDF1]
addr_9A1	movwi -1[INDF1]
addr_9A2	movwi -1[INDF1]
addr_9A3	movwi -1[INDF1]
addr_9A4	movwi -1[INDF1]
addr_9A5	movwi -1[INDF1]
addr_9A6	movwi -1[INDF1]
addr_9A7	movwi -1[INDF1]
addr_9A8	movwi -1[INDF1]
addr_9A9	movwi -1[INDF1]
addr_9AA	movwi -1[INDF1]
addr_9AB	movwi -1[INDF1]
addr_9AC	movwi -1[INDF1]
addr_9AD	movwi -1[INDF1]
addr_9AE	movwi -1[INDF1]
addr_9AF	movwi -1[INDF1]
addr_9B0	movwi -1[INDF1]
addr_9B1	movwi -1[INDF1]
addr_9B2	movwi -1[INDF1]
addr_9B3	movwi -1[INDF1]
addr_9B4	movwi -1[INDF1]
addr_9B5	movwi -1[INDF1]
addr_9B6	movwi -1[INDF1]
addr_9B7	movwi -1[INDF1]
addr_9B8	movwi -1[INDF1]
addr_9B9	movwi -1[INDF1]
addr_9BA	movwi -1[INDF1]
addr_9BB	movwi -1[INDF1]
addr_9BC	movwi -1[INDF1]
addr_9BD	movwi -1[INDF1]
addr_9BE	movwi -1[INDF1]
addr_9BF	movwi -1[INDF1]
addr_9C0	movwi -1[INDF1]
addr_9C1	movwi -1[INDF1]
addr_9C2	movwi -1[INDF1]
addr_9C3	movwi -1[INDF1]
addr_9C4	movwi -1[INDF1]
addr_9C5	movwi -1[INDF1]
addr_9C6	movwi -1[INDF1]
addr_9C7	movwi -1[INDF1]
addr_9C8	movwi -1[INDF1]
addr_9C9	movwi -1[INDF1]
addr_9CA	movwi -1[INDF1]
addr_9CB	movwi -1[INDF1]
addr_9CC	movwi -1[INDF1]
addr_9CD	movwi -1[INDF1]
addr_9CE	movwi -1[INDF1]
addr_9CF	movwi -1[INDF1]
addr_9D0	movwi -1[INDF1]
addr_9D1	movwi -1[INDF1]
addr_9D2	movwi -1[INDF1]
addr_9D3	movwi -1[INDF1]
addr_9D4	movwi -1[INDF1]
addr_9D5	movwi -1[INDF1]
addr_9D6	movwi -1[INDF1]
addr_9D7	movwi -1[INDF1]
addr_9D8	movwi -1[INDF1]
addr_9D9	movwi -1[INDF1]
addr_9DA	movwi -1[INDF1]
addr_9DB	movwi -1[INDF1]
addr_9DC	movwi -1[INDF1]
addr_9DD	movwi -1[INDF1]
addr_9DE	movwi -1[INDF1]
addr_9DF	movwi -1[INDF1]
addr_9E0	movwi -1[INDF1]
addr_9E1	movwi -1[INDF1]
addr_9E2	movwi -1[INDF1]
addr_9E3	movwi -1[INDF1]
addr_9E4	movwi -1[INDF1]
addr_9E5	movwi -1[INDF1]
addr_9E6	movwi -1[INDF1]
addr_9E7	movwi -1[INDF1]
addr_9E8	movwi -1[INDF1]
addr_9E9	movwi -1[INDF1]
addr_9EA	movwi -1[INDF1]
addr_9EB	movwi -1[INDF1]
addr_9EC	movwi -1[INDF1]
addr_9ED	movwi -1[INDF1]
addr_9EE	movwi -1[INDF1]
addr_9EF	movwi -1[INDF1]
addr_9F0	movwi -1[INDF1]
addr_9F1	movwi -1[INDF1]
addr_9F2	movwi -1[INDF1]
addr_9F3	movwi -1[INDF1]
addr_9F4	movwi -1[INDF1]
addr_9F5	movwi -1[INDF1]
addr_9F6	movwi -1[INDF1]
addr_9F7	movwi -1[INDF1]
addr_9F8	movwi -1[INDF1]
addr_9F9	movwi -1[INDF1]
addr_9FA	movwi -1[INDF1]
addr_9FB	movwi -1[INDF1]
addr_9FC	movwi -1[INDF1]
addr_9FD	movwi -1[INDF1]
addr_9FE	movwi -1[INDF1]
addr_9FF	movwi -1[INDF1]
addr_A00	movwi -1[INDF1]
addr_A01	movwi -1[INDF1]
addr_A02	movwi -1[INDF1]
addr_A03	movwi -1[INDF1]
addr_A04	movwi -1[INDF1]
addr_A05	movwi -1[INDF1]
addr_A06	movwi -1[INDF1]
addr_A07	movwi -1[INDF1]
addr_A08	movwi -1[INDF1]
addr_A09	movwi -1[INDF1]
addr_A0A	movwi -1[INDF1]
addr_A0B	movwi -1[INDF1]
addr_A0C	movwi -1[INDF1]
addr_A0D	movwi -1[INDF1]
addr_A0E	movwi -1[INDF1]
addr_A0F	movwi -1[INDF1]
addr_A10	movwi -1[INDF1]
addr_A11	movwi -1[INDF1]
addr_A12	movwi -1[INDF1]
addr_A13	movwi -1[INDF1]
addr_A14	movwi -1[INDF1]
addr_A15	movwi -1[INDF1]
addr_A16	movwi -1[INDF1]
addr_A17	movwi -1[INDF1]
addr_A18	movwi -1[INDF1]
addr_A19	movwi -1[INDF1]
addr_A1A	movwi -1[INDF1]
addr_A1B	movwi -1[INDF1]
addr_A1C	movwi -1[INDF1]
addr_A1D	movwi -1[INDF1]
addr_A1E	movwi -1[INDF1]
addr_A1F	movwi -1[INDF1]
addr_A20	movwi -1[INDF1]
addr_A21	movwi -1[INDF1]
addr_A22	movwi -1[INDF1]
addr_A23	movwi -1[INDF1]
addr_A24	movwi -1[INDF1]
addr_A25	movwi -1[INDF1]
addr_A26	movwi -1[INDF1]
addr_A27	movwi -1[INDF1]
addr_A28	movwi -1[INDF1]
addr_A29	movwi -1[INDF1]
addr_A2A	movwi -1[INDF1]
addr_A2B	movwi -1[INDF1]
addr_A2C	movwi -1[INDF1]
addr_A2D	movwi -1[INDF1]
addr_A2E	movwi -1[INDF1]
addr_A2F	movwi -1[INDF1]
addr_A30	movwi -1[INDF1]
addr_A31	movwi -1[INDF1]
addr_A32	movwi -1[INDF1]
addr_A33	movwi -1[INDF1]
addr_A34	movwi -1[INDF1]
addr_A35	movwi -1[INDF1]
addr_A36	movwi -1[INDF1]
addr_A37	movwi -1[INDF1]
addr_A38	movwi -1[INDF1]
addr_A39	movwi -1[INDF1]
addr_A3A	movwi -1[INDF1]
addr_A3B	movwi -1[INDF1]
addr_A3C	movwi -1[INDF1]
addr_A3D	movwi -1[INDF1]
addr_A3E	movwi -1[INDF1]
addr_A3F	movwi -1[INDF1]
addr_A40	movwi -1[INDF1]
addr_A41	movwi -1[INDF1]
addr_A42	movwi -1[INDF1]
addr_A43	movwi -1[INDF1]
addr_A44	movwi -1[INDF1]
addr_A45	movwi -1[INDF1]
addr_A46	movwi -1[INDF1]
addr_A47	movwi -1[INDF1]
addr_A48	movwi -1[INDF1]
addr_A49	movwi -1[INDF1]
addr_A4A	movwi -1[INDF1]
addr_A4B	movwi -1[INDF1]
addr_A4C	movwi -1[INDF1]
addr_A4D	movwi -1[INDF1]
addr_A4E	movwi -1[INDF1]
addr_A4F	movwi -1[INDF1]
addr_A50	movwi -1[INDF1]
addr_A51	movwi -1[INDF1]
addr_A52	movwi -1[INDF1]
addr_A53	movwi -1[INDF1]
addr_A54	movwi -1[INDF1]
addr_A55	movwi -1[INDF1]
addr_A56	movwi -1[INDF1]
addr_A57	movwi -1[INDF1]
addr_A58	movwi -1[INDF1]
addr_A59	movwi -1[INDF1]
addr_A5A	movwi -1[INDF1]
addr_A5B	movwi -1[INDF1]
addr_A5C	movwi -1[INDF1]
addr_A5D	movwi -1[INDF1]
addr_A5E	movwi -1[INDF1]
addr_A5F	movwi -1[INDF1]
addr_A60	movwi -1[INDF1]
addr_A61	movwi -1[INDF1]
addr_A62	movwi -1[INDF1]
addr_A63	movwi -1[INDF1]
addr_A64	movwi -1[INDF1]
addr_A65	movwi -1[INDF1]
addr_A66	movwi -1[INDF1]
addr_A67	movwi -1[INDF1]
addr_A68	movwi -1[INDF1]
addr_A69	movwi -1[INDF1]
addr_A6A	movwi -1[INDF1]
addr_A6B	movwi -1[INDF1]
addr_A6C	movwi -1[INDF1]
addr_A6D	movwi -1[INDF1]
addr_A6E	movwi -1[INDF1]
addr_A6F	movwi -1[INDF1]
addr_A70	movwi -1[INDF1]
addr_A71	movwi -1[INDF1]
addr_A72	movwi -1[INDF1]
addr_A73	movwi -1[INDF1]
addr_A74	movwi -1[INDF1]
addr_A75	movwi -1[INDF1]
addr_A76	movwi -1[INDF1]
addr_A77	movwi -1[INDF1]
addr_A78	movwi -1[INDF1]
addr_A79	movwi -1[INDF1]
addr_A7A	movwi -1[INDF1]
addr_A7B	movwi -1[INDF1]
addr_A7C	movwi -1[INDF1]
addr_A7D	movwi -1[INDF1]
addr_A7E	movwi -1[INDF1]
addr_A7F	movwi -1[INDF1]
addr_A80	movwi -1[INDF1]
addr_A81	movwi -1[INDF1]
addr_A82	movwi -1[INDF1]
addr_A83	movwi -1[INDF1]
addr_A84	movwi -1[INDF1]
addr_A85	movwi -1[INDF1]
addr_A86	movwi -1[INDF1]
addr_A87	movwi -1[INDF1]
addr_A88	movwi -1[INDF1]
addr_A89	movwi -1[INDF1]
addr_A8A	movwi -1[INDF1]
addr_A8B	movwi -1[INDF1]
addr_A8C	comf 0x55, F
addr_A8D	comf 0x23, F
addr_A8E	comf 0x3C, W
addr_A8F	movf 0x7A, F
addr_A90	movf 0x4E, F
addr_A91	movf 0x40, F
addr_A92	movf 0x32, F
addr_A93	movf 0x28, F
addr_A94	movf 0x1B, F
addr_A95	movf 0x13, F
addr_A96	movf 0x0E, F
addr_A97	movf 0x08, F
addr_A98	movwi -1[INDF1]
addr_A99	movwi -1[INDF1]
addr_A9A	movwi -1[INDF1]
addr_A9B	movwi -1[INDF1]
addr_A9C	movwi -1[INDF1]
addr_A9D	movwi -1[INDF1]
addr_A9E	movwi -1[INDF1]
addr_A9F	movwi -1[INDF1]
addr_AA0	movwi -1[INDF1]
addr_AA1	movwi -1[INDF1]
addr_AA2	movwi -1[INDF1]
addr_AA3	movwi -1[INDF1]
addr_AA4	movwi -1[INDF1]
addr_AA5	movwi -1[INDF1]
addr_AA6	movwi -1[INDF1]
addr_AA7	movwi -1[INDF1]
addr_AA8	movwi -1[INDF1]
addr_AA9	movwi -1[INDF1]
addr_AAA	movwi -1[INDF1]
addr_AAB	movwi -1[INDF1]
addr_AAC	movwi -1[INDF1]
addr_AAD	movwi -1[INDF1]
addr_AAE	movwi -1[INDF1]
addr_AAF	movwi -1[INDF1]
addr_AB0	movwi -1[INDF1]
addr_AB1	movwi -1[INDF1]
addr_AB2	movwi -1[INDF1]
addr_AB3	movwi -1[INDF1]
addr_AB4	movwi -1[INDF1]
addr_AB5	movwi -1[INDF1]
addr_AB6	movwi -1[INDF1]
addr_AB7	movwi -1[INDF1]
addr_AB8	movwi -1[INDF1]
addr_AB9	movwi -1[INDF1]
addr_ABA	movwi -1[INDF1]
addr_ABB	movwi -1[INDF1]
addr_ABC	movwi -1[INDF1]
addr_ABD	movwi -1[INDF1]
addr_ABE	movwi -1[INDF1]
addr_ABF	movwi -1[INDF1]
addr_AC0	movwi -1[INDF1]
addr_AC1	movwi -1[INDF1]
addr_AC2	movwi -1[INDF1]
addr_AC3	movwi -1[INDF1]
addr_AC4	movwi -1[INDF1]
addr_AC5	movwi -1[INDF1]
addr_AC6	movwi -1[INDF1]
addr_AC7	movwi -1[INDF1]
addr_AC8	movwi -1[INDF1]
addr_AC9	movwi -1[INDF1]
addr_ACA	movwi -1[INDF1]
addr_ACB	movwi -1[INDF1]
addr_ACC	movwi -1[INDF1]
addr_ACD	movwi -1[INDF1]
addr_ACE	movwi -1[INDF1]
addr_ACF	movwi -1[INDF1]
addr_AD0	movwi -1[INDF1]
addr_AD1	movwi -1[INDF1]
addr_AD2	movwi -1[INDF1]
addr_AD3	movwi -1[INDF1]
addr_AD4	movwi -1[INDF1]
addr_AD5	movwi -1[INDF1]
addr_AD6	movwi -1[INDF1]
addr_AD7	movwi -1[INDF1]
addr_AD8	movwi -1[INDF1]
addr_AD9	movwi -1[INDF1]
addr_ADA	movwi -1[INDF1]
addr_ADB	movwi -1[INDF1]
addr_ADC	movwi -1[INDF1]
addr_ADD	movwi -1[INDF1]
addr_ADE	movwi -1[INDF1]
addr_ADF	movwi -1[INDF1]
addr_AE0	movwi -1[INDF1]
addr_AE1	movwi -1[INDF1]
addr_AE2	movwi -1[INDF1]
addr_AE3	movwi -1[INDF1]
addr_AE4	movwi -1[INDF1]
addr_AE5	movwi -1[INDF1]
addr_AE6	movwi -1[INDF1]
addr_AE7	movwi -1[INDF1]
addr_AE8	movwi -1[INDF1]
addr_AE9	movwi -1[INDF1]
addr_AEA	movwi -1[INDF1]
addr_AEB	movwi -1[INDF1]
addr_AEC	movwi -1[INDF1]
addr_AED	movwi -1[INDF1]
addr_AEE	movwi -1[INDF1]
addr_AEF	movwi -1[INDF1]
addr_AF0	movwi -1[INDF1]
addr_AF1	movwi -1[INDF1]
addr_AF2	movwi -1[INDF1]
addr_AF3	movwi -1[INDF1]
addr_AF4	movwi -1[INDF1]
addr_AF5	movwi -1[INDF1]
addr_AF6	movwi -1[INDF1]
addr_AF7	movwi -1[INDF1]
addr_AF8	movwi -1[INDF1]
addr_AF9	movwi -1[INDF1]
addr_AFA	movwi -1[INDF1]
addr_AFB	movwi -1[INDF1]
addr_AFC	movwi -1[INDF1]
addr_AFD	movwi -1[INDF1]
addr_AFE	movwi -1[INDF1]
addr_AFF	movwi -1[INDF1]
addr_B00	movwi -1[INDF1]
addr_B01	movwi -1[INDF1]
addr_B02	movwi -1[INDF1]
addr_B03	movwi -1[INDF1]
addr_B04	movwi -1[INDF1]
addr_B05	movwi -1[INDF1]
addr_B06	movwi -1[INDF1]
addr_B07	movwi -1[INDF1]
addr_B08	movwi -1[INDF1]
addr_B09	movwi -1[INDF1]
addr_B0A	movwi -1[INDF1]
addr_B0B	movwi -1[INDF1]
addr_B0C	movwi -1[INDF1]
addr_B0D	movwi -1[INDF1]
addr_B0E	movwi -1[INDF1]
addr_B0F	movwi -1[INDF1]
addr_B10	movwi -1[INDF1]
addr_B11	movwi -1[INDF1]
addr_B12	movwi -1[INDF1]
addr_B13	movwi -1[INDF1]
addr_B14	movwi -1[INDF1]
addr_B15	movwi -1[INDF1]
addr_B16	movwi -1[INDF1]
addr_B17	movwi -1[INDF1]
addr_B18	movwi -1[INDF1]
addr_B19	movwi -1[INDF1]
addr_B1A	movwi -1[INDF1]
addr_B1B	movwi -1[INDF1]
addr_B1C	movwi -1[INDF1]
addr_B1D	movwi -1[INDF1]
addr_B1E	movwi -1[INDF1]
addr_B1F	movwi -1[INDF1]
addr_B20	movwi -1[INDF1]
addr_B21	movwi -1[INDF1]
addr_B22	movwi -1[INDF1]
addr_B23	movwi -1[INDF1]
addr_B24	movwi -1[INDF1]
addr_B25	movwi -1[INDF1]
addr_B26	movwi -1[INDF1]
addr_B27	movwi -1[INDF1]
addr_B28	movwi -1[INDF1]
addr_B29	movwi -1[INDF1]
addr_B2A	movwi -1[INDF1]
addr_B2B	movwi -1[INDF1]
addr_B2C	movwi -1[INDF1]
addr_B2D	movwi -1[INDF1]
addr_B2E	movwi -1[INDF1]
addr_B2F	movwi -1[INDF1]
addr_B30	movwi -1[INDF1]
addr_B31	movwi -1[INDF1]
addr_B32	movwi -1[INDF1]
addr_B33	movwi -1[INDF1]
addr_B34	movwi -1[INDF1]
addr_B35	movwi -1[INDF1]
addr_B36	movwi -1[INDF1]
addr_B37	movwi -1[INDF1]
addr_B38	movwi -1[INDF1]
addr_B39	movwi -1[INDF1]
addr_B3A	movwi -1[INDF1]
addr_B3B	movwi -1[INDF1]
addr_B3C	movwi -1[INDF1]
addr_B3D	movwi -1[INDF1]
addr_B3E	movwi -1[INDF1]
addr_B3F	movwi -1[INDF1]
addr_B40	movwi -1[INDF1]
addr_B41	movwi -1[INDF1]
addr_B42	movwi -1[INDF1]
addr_B43	movwi -1[INDF1]
addr_B44	movwi -1[INDF1]
addr_B45	movwi -1[INDF1]
addr_B46	movwi -1[INDF1]
addr_B47	movwi -1[INDF1]
addr_B48	movwi -1[INDF1]
addr_B49	movwi -1[INDF1]
addr_B4A	movwi -1[INDF1]
addr_B4B	movwi -1[INDF1]
addr_B4C	movwi -1[INDF1]
addr_B4D	movwi -1[INDF1]
addr_B4E	movwi -1[INDF1]
addr_B4F	movwi -1[INDF1]
addr_B50	movwi -1[INDF1]
addr_B51	movwi -1[INDF1]
addr_B52	movwi -1[INDF1]
addr_B53	movwi -1[INDF1]
addr_B54	movwi -1[INDF1]
addr_B55	movwi -1[INDF1]
addr_B56	movwi -1[INDF1]
addr_B57	movwi -1[INDF1]
addr_B58	movwi -1[INDF1]
addr_B59	movwi -1[INDF1]
addr_B5A	movwi -1[INDF1]
addr_B5B	movwi -1[INDF1]
addr_B5C	movwi -1[INDF1]
addr_B5D	movwi -1[INDF1]
addr_B5E	movwi -1[INDF1]
addr_B5F	movwi -1[INDF1]
addr_B60	movwi -1[INDF1]
addr_B61	movwi -1[INDF1]
addr_B62	movwi -1[INDF1]
addr_B63	movwi -1[INDF1]
addr_B64	movwi -1[INDF1]
addr_B65	movwi -1[INDF1]
addr_B66	movwi -1[INDF1]
addr_B67	movwi -1[INDF1]
addr_B68	movwi -1[INDF1]
addr_B69	movwi -1[INDF1]
addr_B6A	movwi -1[INDF1]
addr_B6B	movwi -1[INDF1]
addr_B6C	movwi -1[INDF1]
addr_B6D	movwi -1[INDF1]
addr_B6E	movwi -1[INDF1]
addr_B6F	movwi -1[INDF1]
addr_B70	movwi -1[INDF1]
addr_B71	movwi -1[INDF1]
addr_B72	movwi -1[INDF1]
addr_B73	movwi -1[INDF1]
addr_B74	movwi -1[INDF1]
addr_B75	movwi -1[INDF1]
addr_B76	movwi -1[INDF1]
addr_B77	movwi -1[INDF1]
addr_B78	movwi -1[INDF1]
addr_B79	movwi -1[INDF1]
addr_B7A	movwi -1[INDF1]
addr_B7B	movwi -1[INDF1]
addr_B7C	movwi -1[INDF1]
addr_B7D	movwi -1[INDF1]
addr_B7E	movwi -1[INDF1]
addr_B7F	movwi -1[INDF1]
addr_B80	movwi -1[INDF1]
addr_B81	movwi -1[INDF1]
addr_B82	movwi -1[INDF1]
addr_B83	movwi -1[INDF1]
addr_B84	movwi -1[INDF1]
addr_B85	movwi -1[INDF1]
addr_B86	movwi -1[INDF1]
addr_B87	movwi -1[INDF1]
addr_B88	movwi -1[INDF1]
addr_B89	movwi -1[INDF1]
addr_B8A	movwi -1[INDF1]
addr_B8B	movwi -1[INDF1]
addr_B8C	movwi -1[INDF1]
addr_B8D	movwi -1[INDF1]
addr_B8E	movwi -1[INDF1]
addr_B8F	movwi -1[INDF1]
addr_B90	movwi -1[INDF1]
addr_B91	movwi -1[INDF1]
addr_B92	movwi -1[INDF1]
addr_B93	movwi -1[INDF1]
addr_B94	movwi -1[INDF1]
addr_B95	movwi -1[INDF1]
addr_B96	movwi -1[INDF1]
addr_B97	movwi -1[INDF1]
addr_B98	movwi -1[INDF1]
addr_B99	movwi -1[INDF1]
addr_B9A	movwi -1[INDF1]
addr_B9B	movwi -1[INDF1]
addr_B9C	movwi -1[INDF1]
addr_B9D	movwi -1[INDF1]
addr_B9E	movwi -1[INDF1]
addr_B9F	movwi -1[INDF1]
addr_BA0	movwi -1[INDF1]
addr_BA1	movwi -1[INDF1]
addr_BA2	movwi -1[INDF1]
addr_BA3	movwi -1[INDF1]
addr_BA4	movwi -1[INDF1]
addr_BA5	movwi -1[INDF1]
addr_BA6	movwi -1[INDF1]
addr_BA7	movwi -1[INDF1]
addr_BA8	movwi -1[INDF1]
addr_BA9	movwi -1[INDF1]
addr_BAA	movwi -1[INDF1]
addr_BAB	movwi -1[INDF1]
addr_BAC	movwi -1[INDF1]
addr_BAD	movwi -1[INDF1]
addr_BAE	movwi -1[INDF1]
addr_BAF	movwi -1[INDF1]
addr_BB0	movwi -1[INDF1]
addr_BB1	movwi -1[INDF1]
addr_BB2	movwi -1[INDF1]
addr_BB3	movwi -1[INDF1]
addr_BB4	movwi -1[INDF1]
addr_BB5	movwi -1[INDF1]
addr_BB6	movwi -1[INDF1]
addr_BB7	movwi -1[INDF1]
addr_BB8	movwi -1[INDF1]
addr_BB9	movwi -1[INDF1]
addr_BBA	movwi -1[INDF1]
addr_BBB	movwi -1[INDF1]
addr_BBC	movwi -1[INDF1]
addr_BBD	movwi -1[INDF1]
addr_BBE	movwi -1[INDF1]
addr_BBF	movwi -1[INDF1]
addr_BC0	movwi -1[INDF1]
addr_BC1	movwi -1[INDF1]
addr_BC2	movwi -1[INDF1]
addr_BC3	movwi -1[INDF1]
addr_BC4	movwi -1[INDF1]
addr_BC5	movwi -1[INDF1]
addr_BC6	movwi -1[INDF1]
addr_BC7	movwi -1[INDF1]
addr_BC8	movwi -1[INDF1]
addr_BC9	movwi -1[INDF1]
addr_BCA	movwi -1[INDF1]
addr_BCB	movwi -1[INDF1]
addr_BCC	movwi -1[INDF1]
addr_BCD	movwi -1[INDF1]
addr_BCE	movwi -1[INDF1]
addr_BCF	movwi -1[INDF1]
addr_BD0	movwi -1[INDF1]
addr_BD1	movwi -1[INDF1]
addr_BD2	movwi -1[INDF1]
addr_BD3	movwi -1[INDF1]
addr_BD4	movwi -1[INDF1]
addr_BD5	movwi -1[INDF1]
addr_BD6	movwi -1[INDF1]
addr_BD7	movwi -1[INDF1]
addr_BD8	movwi -1[INDF1]
addr_BD9	movwi -1[INDF1]
addr_BDA	movwi -1[INDF1]
addr_BDB	movwi -1[INDF1]
addr_BDC	movwi -1[INDF1]
addr_BDD	movwi -1[INDF1]
addr_BDE	movwi -1[INDF1]
addr_BDF	movwi -1[INDF1]
addr_BE0	movwi -1[INDF1]
addr_BE1	movwi -1[INDF1]
addr_BE2	movwi -1[INDF1]
addr_BE3	movwi -1[INDF1]
addr_BE4	movwi -1[INDF1]
addr_BE5	movwi -1[INDF1]
addr_BE6	movwi -1[INDF1]
addr_BE7	movwi -1[INDF1]
addr_BE8	movwi -1[INDF1]
addr_BE9	movwi -1[INDF1]
addr_BEA	movwi -1[INDF1]
addr_BEB	movwi -1[INDF1]
addr_BEC	movwi -1[INDF1]
addr_BED	movwi -1[INDF1]
addr_BEE	movwi -1[INDF1]
addr_BEF	movwi -1[INDF1]
addr_BF0	movwi -1[INDF1]
addr_BF1	movwi -1[INDF1]
addr_BF2	movwi -1[INDF1]
addr_BF3	movlb 0x0
addr_BF4	bsf 0x1C, 2
addr_BF5	return 
addr_BF6	movlb 0x0
addr_BF7	bsf 0x18, 0
addr_BF8	return 
addr_BF9	movlb 0x0
addr_BFA	bcf 0x18, 0
addr_BFB	return 
addr_BFC	movlw 0x16
addr_BFD	movlb 0x1
addr_BFE	movwf 0x17
addr_BFF	return 
addr_C00	movlb 0x4
addr_C01	bsf 0x16, 0
addr_C02	btfss 0x16, 0
addr_C03	return 
addr_C04	goto addr_402
addr_C05	movlb 0x4
addr_C06	bsf 0x16, 2
addr_C07	btfss 0x16, 2
addr_C08	return 
addr_C09	goto addr_407
addr_C0A	movlb 0x4
addr_C0B	bsf 0x16, 1
addr_C0C	btfss 0x16, 1
addr_C0D	return 
addr_C0E	goto addr_40C
addr_C0F	movlb 0x4
addr_C10	bcf 0x16, 5
addr_C11	bsf 0x16, 4
addr_C12	btfss 0x16, 4
addr_C13	return 
addr_C14	goto addr_412
addr_C15	movlb 0x4
addr_C16	bsf 0x16, 5
addr_C17	bsf 0x16, 4
addr_C18	btfss 0x16, 4
addr_C19	return 
addr_C1A	goto addr_418
addr_C1B	tris 0x04
addr_C1C	clrf 0x00
addr_C1D	addfsr 0, 1
addr_C1E	decfsz 0x09, F
addr_C1F	goto addr_41C
addr_C20	retlw 0x0
addr_C21	movlw 0x70
addr_C22	movlb 0x1
addr_C23	movwf 0x19
addr_C24	clrf 0x18
addr_C25	btfsc 0x1A, 6
addr_C26	return 
addr_C27	goto addr_425
addr_C28	movf 0x73, W
addr_C29	iorwf 0x72, W
addr_C2A	iorwf 0x71, W
addr_C2B	btfsc 0x03, 2
addr_C2C	return 
addr_C2D	movlw 0x80
addr_C2E	xorwf 0x73, F
addr_C2F	return 
addr_C30	movlb 0x4
addr_C31	movf 0x16, W
addr_C32	andlw 0x1F
addr_C33	btfss 0x03, 2
addr_C34	goto addr_430
addr_C35	btfss 0x14, 2
addr_C36	return 
addr_C37	goto addr_430
addr_C38	movlp 0xC
addr_C39	call addr_47D
addr_C3A	movlp 0xC
addr_C3B	movlp 0xC
addr_C3C	call addr_421
addr_C3D	movlp 0xC
addr_C3E	movlp 0xB
addr_C3F	call addr_3FC
addr_C40	return 
addr_C41	movlb 0x0
addr_C42	clrf 0x18
addr_C43	clrf 0x19
addr_C44	movlw 0xE0
addr_C45	movwf 0x17
addr_C46	movlw 0xC0
addr_C47	movwf 0x16
addr_C48	bcf 0x11, 0
addr_C49	return 
addr_C4A	movlb 0x0
addr_C4B	clrf 0x1C
addr_C4C	movlw 0xFF
addr_C4D	movwf 0x1B
addr_C4E	clrf 0x1A
addr_C4F	bcf 0x11, 1
addr_C50	movlb 0x1
addr_C51	bsf 0x11, 1
addr_C52	return 
addr_C53	movwf 0x71
addr_C54	movf 0x71, W
addr_C55	movlb 0x4
addr_C56	movwf 0x11
addr_C57	btfsc 0x14, 0
addr_C58	goto addr_457
addr_C59	movlp 0xC
addr_C5A	call addr_430
addr_C5B	return 
addr_C5C	movlw 0x80
addr_C5D	movlb 0x4
addr_C5E	movwf 0x14
addr_C5F	movlw 0x28
addr_C60	movwf 0x15
addr_C61	movlw 0x8
addr_C62	movwf 0x17
addr_C63	movlw 0x4F
addr_C64	movwf 0x12
addr_C65	return 
addr_C66	movlw 0x3C
addr_C67	movlb 0x5
addr_C68	movwf 0x13
addr_C69	clrf 0x15
addr_C6A	clrf 0x14
addr_C6B	movlw 0x1
addr_C6C	movwf 0x16
addr_C6D	movlw 0x7F
addr_C6E	movwf 0x11
addr_C6F	clrf 0x12
addr_C70	return 
addr_C71	movlb 0x4
addr_C72	bsf 0x16, 3
addr_C73	btfss 0x14, 0
addr_C74	goto addr_473
addr_C75	movf 0x11, W
addr_C76	movwf 0x71
addr_C77	movf 0x71, W
addr_C78	movwf 0x72
addr_C79	movlp 0xC
addr_C7A	call addr_430
addr_C7B	movf 0x72, W
addr_C7C	return 
addr_C7D	movlw 0x1F
addr_C7E	movlb 0x1
addr_C7F	movwf 0x0C
addr_C80	movlw 0x11
addr_C81	movlb 0x3
addr_C82	movwf 0x0C
addr_C83	movlw 0x1
addr_C84	movlb 0x2
addr_C85	movwf 0x1D
addr_C86	movlw 0x1
addr_C87	movlb 0x1
addr_C88	movwf 0x1D
addr_C89	movlw 0xA0
addr_C8A	movwf 0x1E
addr_C8B	return 
addr_C8C	bcf 0x0B, 7
addr_C8D	movf 0x72, W
addr_C8E	movlb 0x3
addr_C8F	movwf 0x12
addr_C90	movf 0x71, W
addr_C91	movwf 0x11
addr_C92	bcf 0x15, 6
addr_C93	bsf 0x15, 7
addr_C94	bsf 0x15, 0
addr_C95	nop 
addr_C96	nop 
addr_C97	movlb 0x3
addr_C98	movf 0x14, W
addr_C99	movwf 0x72
addr_C9A	movf 0x13, W
addr_C9B	movwf 0x71
addr_C9C	return 
addr_C9D	movwf 0x74
addr_C9E	clrf 0x73
addr_C9F	btfss 0x74, 0
addr_CA0	goto addr_4A5
addr_CA1	movf 0x71, W
addr_CA2	movwf 0x72
addr_CA3	movf 0x72, W
addr_CA4	addwf 0x73, F
addr_CA5	bcf 0x03, 0
addr_CA6	rlf 0x71, F
addr_CA7	bcf 0x03, 0
addr_CA8	rrf 0x74, F
addr_CA9	movf 0x74, W
addr_CAA	btfss 0x03, 2
addr_CAB	goto addr_49F
addr_CAC	movf 0x73, W
addr_CAD	return 
addr_CAE	movf 0x79, W
addr_CAF	movwf 0x71
addr_CB0	movf 0x7A, W
addr_CB1	movwf 0x72
addr_CB2	clrf 0x73
addr_CB3	movlw 0x8E
addr_CB4	movwf 0x7C
addr_CB5	movf 0x7C, W
addr_CB6	movwf 0x74
addr_CB7	clrf 0x75
addr_CB8	movlp 0xF
addr_CB9	call addr_715
addr_CBA	movf 0x71, W
addr_CBB	movwf 0x79
addr_CBC	movf 0x72, W
addr_CBD	movwf 0x7A
addr_CBE	movf 0x73, W
addr_CBF	movwf 0x7B
addr_CC0	return 
addr_CC1	bcf 0x0B, 7
addr_CC2	movf 0x72, W
addr_CC3	movlb 0x3
addr_CC4	movwf 0x12
addr_CC5	movf 0x71, W
addr_CC6	movwf 0x11
addr_CC7	bsf 0x15, 7
addr_CC8	bcf 0x15, 6
addr_CC9	bsf 0x15, 4
addr_CCA	bsf 0x15, 2
addr_CCB	movlw 0x55
addr_CCC	movwf 0x16
addr_CCD	movlw 0xAA
addr_CCE	movwf 0x16
addr_CCF	bsf 0x15, 1
addr_CD0	nop 
addr_CD1	nop 
addr_CD2	movlb 0x3
addr_CD3	bcf 0x15, 2
addr_CD4	return 
addr_CD5	movf 0x72, W
addr_CD6	movwf 0x74
addr_CD7	movf 0x71, W
addr_CD8	movwf 0x73
addr_CD9	lsrf 0x74, F
addr_CDA	rrf 0x73, F
addr_CDB	lsrf 0x74, F
addr_CDC	rrf 0x73, F
addr_CDD	movf 0x73, W
addr_CDE	movlb 0x5
addr_CDF	movwf 0x11
addr_CE0	movf 0x71, W
addr_CE1	andlw 0x3
addr_CE2	movwf 0x73
addr_CE3	movlw 0x4
addr_CE4	lslf 0x73, F
addr_CE5	decfsz 0x09, F
addr_CE6	goto addr_4E4
addr_CE7	movf 0x13, W
addr_CE8	andlw 0xCF
addr_CE9	iorwf 0x73, W
addr_CEA	movwf 0x13
addr_CEB	return 
addr_CEC	movlw 0xE0
addr_CED	movlb 0x0
addr_CEE	movwf 0x17
addr_CEF	movlw 0xC0
addr_CF0	movwf 0x16
addr_CF1	movlp 0xB
addr_CF2	call addr_3F6
addr_CF3	movlp 0xC
addr_CF4	movf 0x71, W
addr_CF5	iorwf 0x72, W
addr_CF6	btfsc 0x03, 2
addr_CF7	goto addr_505
addr_CF8	movlb 0x0
addr_CF9	btfss 0x11, 0
addr_CFA	goto addr_4F4
addr_CFB	movlw 0x1
addr_CFC	subwf 0x71, F
addr_CFD	movlw 0x0
addr_CFE	subwfb 0x72, F
addr_CFF	bcf 0x11, 0
addr_D00	movlw 0xE0
addr_D01	movwf 0x17
addr_D02	movlw 0xC0
addr_D03	movwf 0x16
addr_D04	goto addr_4F4
addr_D05	movlp 0xB
addr_D06	call addr_3F9
addr_D07	return 
addr_D08	movf 0x73, W
addr_D09	movwf 0x75
addr_D0A	movf 0x75, W
addr_D0B	movwf 0x76
addr_D0C	movf 0x72, W
addr_D0D	movwf 0x75
addr_D0E	movf 0x75, W
addr_D0F	movwf 0x77
addr_D10	movlp 0xC
addr_D11	call addr_400
addr_D12	movlp 0xD
addr_D13	movlw 0x54
addr_D14	movlp 0xC
addr_D15	call addr_453
addr_D16	movlp 0xD
addr_D17	movf 0x74, W
addr_D18	movlp 0xC
addr_D19	call addr_453
addr_D1A	movlp 0xD
addr_D1B	movf 0x76, W
addr_D1C	movlp 0xC
addr_D1D	call addr_453
addr_D1E	movlp 0xD
addr_D1F	movf 0x77, W
addr_D20	movlp 0xC
addr_D21	call addr_453
addr_D22	movlp 0xD
addr_D23	movlp 0xC
addr_D24	call addr_405
addr_D25	return 
addr_D26	movlw 0x8E
addr_D27	movlb 0x0
addr_D28	movwf 0x20
addr_D29	movf 0x20, W
addr_D2A	movwf 0x21
addr_D2B	movlw 0xFF
addr_D2C	andwf 0x7C, W
addr_D2D	btfsc 0x03, 2
addr_D2E	goto addr_53B
addr_D2F	movlw 0x1
addr_D30	lsrf 0x7C, F
addr_D31	rrf 0x7B, F
addr_D32	rrf 0x7A, F
addr_D33	rrf 0x79, F
addr_D34	decfsz 0x09, F
addr_D35	goto addr_530
addr_D36	movlw 0x1
addr_D37	movwf 0x20
addr_D38	movf 0x20, W
addr_D39	addwf 0x21, F
addr_D3A	goto addr_52B
addr_D3B	movf 0x79, W
addr_D3C	movwf 0x71
addr_D3D	movf 0x7A, W
addr_D3E	movwf 0x72
addr_D3F	movf 0x7B, W
addr_D40	movwf 0x73
addr_D41	movf 0x21, W
addr_D42	movwf 0x20
addr_D43	movf 0x20, W
addr_D44	movwf 0x74
addr_D45	clrf 0x75
addr_D46	movlp 0xF
addr_D47	call addr_715
addr_D48	movf 0x71, W
addr_D49	movwf 0x79
addr_D4A	movf 0x72, W
addr_D4B	movwf 0x7A
addr_D4C	movf 0x73, W
addr_D4D	movwf 0x7B
addr_D4E	return 
addr_D4F	clrf 0x76
addr_D50	clrf 0x77
addr_D51	movf 0x71, W
addr_D52	iorwf 0x72, W
addr_D53	btfsc 0x03, 2
addr_D54	goto addr_57E
addr_D55	clrf 0x78
addr_D56	incf 0x78, F
addr_D57	btfsc 0x72, 7
addr_D58	goto addr_563
addr_D59	movlw 0x1
addr_D5A	lslf 0x71, F
addr_D5B	rlf 0x72, F
addr_D5C	decfsz 0x09, F
addr_D5D	goto addr_55A
addr_D5E	movlw 0x1
addr_D5F	movwf 0x75
addr_D60	movf 0x75, W
addr_D61	addwf 0x78, F
addr_D62	goto addr_557
addr_D63	movlw 0x1
addr_D64	lslf 0x76, F
addr_D65	rlf 0x77, F
addr_D66	decfsz 0x09, F
addr_D67	goto addr_564
addr_D68	movf 0x72, W
addr_D69	subwf 0x74, W
addr_D6A	btfss 0x03, 2
addr_D6B	goto addr_56E
addr_D6C	movf 0x71, W
addr_D6D	subwf 0x73, W
addr_D6E	btfss 0x03, 0
addr_D6F	goto addr_575
addr_D70	movf 0x71, W
addr_D71	subwf 0x73, F
addr_D72	movf 0x72, W
addr_D73	subwfb 0x74, F
addr_D74	bsf 0x76, 0
addr_D75	movlw 0x1
addr_D76	lsrf 0x72, F
addr_D77	rrf 0x71, F
addr_D78	decfsz 0x09, F
addr_D79	goto addr_576
addr_D7A	movlw 0x1
addr_D7B	subwf 0x78, F
addr_D7C	btfss 0x03, 2
addr_D7D	goto addr_563
addr_D7E	movf 0x77, W
addr_D7F	movwf 0x72
addr_D80	movf 0x76, W
addr_D81	movwf 0x71
addr_D82	return 
addr_D83	bcf 0x0B, 7
addr_D84	movlb 0x3
addr_D85	bsf 0x15, 7
addr_D86	bcf 0x15, 6
addr_D87	bsf 0x15, 2
addr_D88	bsf 0x15, 5
addr_D89	clrf 0x75
addr_D8A	clrf 0x76
addr_D8B	movlw 0x0
addr_D8C	subwf 0x76, W
addr_D8D	movlw 0xC
addr_D8E	btfsc 0x03, 2
addr_D8F	subwf 0x75, W
addr_D90	btfsc 0x03, 0
addr_D91	goto addr_5BC
addr_D92	movf 0x72, W
addr_D93	movlb 0x3
addr_D94	movwf 0x12
addr_D95	movf 0x71, W
addr_D96	movwf 0x11
addr_D97	lslf 0x75, W
addr_D98	addwf 0x73, W
addr_D99	movwf 0x74
addr_D9A	movf 0x74, W
addr_D9B	movwf 0x06
addr_D9C	clrf 0x07
addr_D9D	moviw 0[INDF1]
addr_D9E	movwf 0x13
addr_D9F	moviw 1[INDF1]
addr_DA0	movwf 0x14
addr_DA1	movlw 0xB
addr_DA2	xorwf 0x75, W
addr_DA3	iorwf 0x76, W
addr_DA4	btfsc 0x03, 2
addr_DA5	bcf 0x15, 5
addr_DA6	movlw 0x55
addr_DA7	movwf 0x16
addr_DA8	movlw 0xAA
addr_DA9	movwf 0x16
addr_DAA	bsf 0x15, 1
addr_DAB	nop 
addr_DAC	nop 
addr_DAD	movlw 0x1
addr_DAE	addwf 0x71, F
addr_DAF	movlw 0x0
addr_DB0	addwfc 0x72, F
addr_DB1	movlw 0x1
addr_DB2	addwf 0x75, F
addr_DB3	movlw 0x0
addr_DB4	addwfc 0x76, F
addr_DB5	movlw 0x0
addr_DB6	subwf 0x76, W
addr_DB7	movlw 0xC
addr_DB8	btfsc 0x03, 2
addr_DB9	subwf 0x75, W
addr_DBA	btfss 0x03, 0
addr_DBB	goto addr_592
addr_DBC	movlb 0x3
addr_DBD	bcf 0x15, 2
addr_DBE	return 
addr_DBF	movlb 0x0
addr_DC0	movwf 0x24
addr_DC1	movlp 0xC
addr_DC2	call addr_400
addr_DC3	movlp 0xD
addr_DC4	movlw 0x54
addr_DC5	movlp 0xC
addr_DC6	call addr_453
addr_DC7	movlp 0xD
addr_DC8	movlb 0x0
addr_DC9	movf 0x24, W
addr_DCA	movlp 0xC
addr_DCB	call addr_453
addr_DCC	movlp 0xD
addr_DCD	movlp 0xC
addr_DCE	call addr_40A
addr_DCF	movlp 0xD
addr_DD0	movlw 0x55
addr_DD1	movlp 0xC
addr_DD2	call addr_453
addr_DD3	movlp 0xD
addr_DD4	movlp 0xC
addr_DD5	call addr_471
addr_DD6	movlp 0xD
addr_DD7	movwf 0x75
addr_DD8	clrf 0x76
addr_DD9	movf 0x75, W
addr_DDA	movlb 0x0
addr_DDB	movwf 0x20
addr_DDC	movf 0x76, W
addr_DDD	movwf 0x21
addr_DDE	movlp 0xC
addr_DDF	call addr_40F
addr_DE0	movlp 0xD
addr_DE1	movlp 0xC
addr_DE2	call addr_471
addr_DE3	movlp 0xD
addr_DE4	movwf 0x75
addr_DE5	clrf 0x76
addr_DE6	movf 0x75, W
addr_DE7	movlb 0x0
addr_DE8	movwf 0x22
addr_DE9	movf 0x76, W
addr_DEA	movwf 0x23
addr_DEB	movlp 0xC
addr_DEC	call addr_415
addr_DED	movlp 0xD
addr_DEE	movlp 0xC
addr_DEF	call addr_405
addr_DF0	movlb 0x0
addr_DF1	movf 0x20, W
addr_DF2	movwf 0x76
addr_DF3	clrf 0x75
addr_DF4	movf 0x75, W
addr_DF5	movwf 0x25
addr_DF6	movf 0x76, W
addr_DF7	movwf 0x26
addr_DF8	movf 0x22, W
addr_DF9	addwf 0x25, F
addr_DFA	movf 0x23, W
addr_DFB	addwfc 0x26, F
addr_DFC	movf 0x26, W
addr_DFD	movwf 0x74
addr_DFE	movf 0x25, W
addr_DFF	movwf 0x73
addr_E00	return 
addr_E01	movlw 0x4F
addr_E02	movwf 0x72
addr_E03	movlw 0x2
addr_E04	movwf 0x73
addr_E05	movlw 0x8
addr_E06	movwf 0x78
addr_E07	movf 0x78, W
addr_E08	movwf 0x74
addr_E09	movlp 0xD
addr_E0A	call addr_508
addr_E0B	movlp 0xE
addr_E0C	movlw 0x56
addr_E0D	movwf 0x72
addr_E0E	movlw 0x0
addr_E0F	movwf 0x73
addr_E10	movlw 0x10
addr_E11	movwf 0x78
addr_E12	movf 0x78, W
addr_E13	movwf 0x74
addr_E14	movlp 0xD
addr_E15	call addr_508
addr_E16	movlp 0xE
addr_E17	movlw 0xB
addr_E18	movwf 0x72
addr_E19	movlw 0x10
addr_E1A	movwf 0x73
addr_E1B	movlw 0x14
addr_E1C	movwf 0x78
addr_E1D	movf 0x78, W
addr_E1E	movwf 0x74
addr_E1F	movlp 0xD
addr_E20	call addr_508
addr_E21	movlp 0xE
addr_E22	movlw 0x0
addr_E23	movwf 0x72
addr_E24	movwf 0x73
addr_E25	movlw 0x19
addr_E26	movwf 0x78
addr_E27	movf 0x78, W
addr_E28	movwf 0x74
addr_E29	movlp 0xD
addr_E2A	call addr_508
addr_E2B	movlp 0xE
addr_E2C	movlw 0xD
addr_E2D	movwf 0x72
addr_E2E	movlw 0x2
addr_E2F	movwf 0x73
addr_E30	movlw 0x1B
addr_E31	movwf 0x78
addr_E32	movf 0x78, W
addr_E33	movwf 0x74
addr_E34	movlp 0xD
addr_E35	call addr_508
addr_E36	movlp 0xE
addr_E37	movlw 0x0
addr_E38	movwf 0x72
addr_E39	movlw 0xB0
addr_E3A	movwf 0x73
addr_E3B	movlw 0x1E
addr_E3C	movwf 0x78
addr_E3D	movf 0x78, W
addr_E3E	movwf 0x74
addr_E3F	movlp 0xD
addr_E40	call addr_508
addr_E41	movlp 0xE
addr_E42	movlw 0x0
addr_E43	movwf 0x72
addr_E44	movwf 0x73
addr_E45	movlw 0x1C
addr_E46	movwf 0x78
addr_E47	movf 0x78, W
addr_E48	movwf 0x74
addr_E49	movlp 0xD
addr_E4A	call addr_508
addr_E4B	movlp 0xE
addr_E4C	movlw 0x81
addr_E4D	movwf 0x72
addr_E4E	movlw 0x14
addr_E4F	movwf 0x73
addr_E50	movlw 0x1A
addr_E51	movwf 0x78
addr_E52	movf 0x78, W
addr_E53	movwf 0x74
addr_E54	movlp 0xD
addr_E55	call addr_508
addr_E56	return 
addr_E57	movlb 0x0
addr_E58	clrf 0x27
addr_E59	clrf 0x28
addr_E5A	movlw 0x5
addr_E5B	subwf 0x66, W
addr_E5C	btfsc 0x03, 0
addr_E5D	goto addr_677
addr_E5E	movlw 0x0
addr_E5F	movlp 0xD
addr_E60	call addr_5BF
addr_E61	movlp 0xE
addr_E62	movlb 0x0
addr_E63	lslf 0x66, W
addr_E64	addlw 0x50
addr_E65	movwf 0x06
addr_E66	clrf 0x07
addr_E67	movf 0x73, W
addr_E68	movwi 0[INDF1]
addr_E69	movf 0x74, W
addr_E6A	movwi 1[INDF1]
addr_E6B	movlw 0x1
addr_E6C	movwf 0x79
addr_E6D	movf 0x79, W
addr_E6E	addwf 0x66, F
addr_E6F	movlw 0x2
addr_E70	movwf 0x71
addr_E71	movlw 0x0
addr_E72	movwf 0x72
addr_E73	movlp 0xC
addr_E74	call addr_4EC
addr_E75	movlp 0xE
addr_E76	goto addr_67D
addr_E77	movlb 0x0
addr_E78	clrf 0x66
addr_E79	movlw 0x1
addr_E7A	movwf 0x79
addr_E7B	movf 0x79, W
addr_E7C	movwf 0x67
addr_E7D	movlb 0x0
addr_E7E	decf 0x67, W
addr_E7F	btfss 0x03, 2
addr_E80	return 
addr_E81	clrf 0x27
addr_E82	clrf 0x28
addr_E83	clrf 0x29
addr_E84	clrf 0x2A
addr_E85	movlw 0x0
addr_E86	subwf 0x2A, W
addr_E87	movlw 0x5
addr_E88	btfsc 0x03, 2
addr_E89	subwf 0x29, W
addr_E8A	btfsc 0x03, 0
addr_E8B	goto addr_6A3
addr_E8C	lslf 0x29, W
addr_E8D	addlw 0x50
addr_E8E	movwf 0x06
addr_E8F	clrf 0x07
addr_E90	moviw 0[INDF1]
addr_E91	movwf 0x79
addr_E92	moviw 1[INDF1]
addr_E93	movwf 0x7A
addr_E94	movf 0x79, W
addr_E95	addwf 0x27, F
addr_E96	movf 0x7A, W
addr_E97	addwfc 0x28, F
addr_E98	movlw 0x1
addr_E99	addwf 0x29, F
addr_E9A	movlw 0x0
addr_E9B	addwfc 0x2A, F
addr_E9C	movlw 0x0
addr_E9D	subwf 0x2A, W
addr_E9E	movlw 0x5
addr_E9F	btfsc 0x03, 2
addr_EA0	subwf 0x29, W
addr_EA1	btfss 0x03, 0
addr_EA2	goto addr_68C
addr_EA3	movlw 0x5
addr_EA4	movwf 0x71
addr_EA5	movlw 0x0
addr_EA6	movwf 0x72
addr_EA7	movf 0x28, W
addr_EA8	movwf 0x74
addr_EA9	movf 0x27, W
addr_EAA	movwf 0x73
addr_EAB	movlp 0xD
addr_EAC	call addr_54F
addr_EAD	movf 0x72, W
addr_EAE	movlb 0x0
addr_EAF	movwf 0x63
addr_EB0	movf 0x71, W
addr_EB1	movwf 0x62
addr_EB2	return 
addr_EB3	movlb 0x0
addr_EB4	clrf 0x27
addr_EB5	clrf 0x28
addr_EB6	clrf 0x29
addr_EB7	clrf 0x2A
addr_EB8	movlw 0x0
addr_EB9	subwf 0x2A, W
addr_EBA	movlw 0x5
addr_EBB	btfsc 0x03, 2
addr_EBC	subwf 0x29, W
addr_EBD	btfsc 0x03, 0
addr_EBE	goto addr_6DF
addr_EBF	movlw 0x0
addr_EC0	movlp 0xD
addr_EC1	call addr_5BF
addr_EC2	movlp 0xE
addr_EC3	movlb 0x0
addr_EC4	lslf 0x29, W
addr_EC5	addlw 0x50
addr_EC6	movwf 0x06
addr_EC7	clrf 0x07
addr_EC8	movf 0x73, W
addr_EC9	movwi 0[INDF1]
addr_ECA	movf 0x74, W
addr_ECB	movwi 1[INDF1]
addr_ECC	movlw 0x2
addr_ECD	movwf 0x71
addr_ECE	movlw 0x0
addr_ECF	movwf 0x72
addr_ED0	movlp 0xC
addr_ED1	call addr_4EC
addr_ED2	movlp 0xE
addr_ED3	movlw 0x1
addr_ED4	movlb 0x0
addr_ED5	addwf 0x29, F
addr_ED6	movlw 0x0
addr_ED7	addwfc 0x2A, F
addr_ED8	movlw 0x0
addr_ED9	subwf 0x2A, W
addr_EDA	movlw 0x5
addr_EDB	btfsc 0x03, 2
addr_EDC	subwf 0x29, W
addr_EDD	btfss 0x03, 0
addr_EDE	goto addr_6BF
addr_EDF	clrf 0x62
addr_EE0	clrf 0x63
addr_EE1	clrf 0x29
addr_EE2	clrf 0x2A
addr_EE3	movlw 0x0
addr_EE4	subwf 0x2A, W
addr_EE5	movlw 0x5
addr_EE6	btfsc 0x03, 2
addr_EE7	subwf 0x29, W
addr_EE8	btfsc 0x03, 0
addr_EE9	goto addr_701
addr_EEA	lslf 0x29, W
addr_EEB	addlw 0x50
addr_EEC	movwf 0x06
addr_EED	clrf 0x07
addr_EEE	moviw 0[INDF1]
addr_EEF	movwf 0x7B
addr_EF0	moviw 1[INDF1]
addr_EF1	movwf 0x7C
addr_EF2	movf 0x7B, W
addr_EF3	addwf 0x27, F
addr_EF4	movf 0x7C, W
addr_EF5	addwfc 0x28, F
addr_EF6	movlw 0x1
addr_EF7	addwf 0x29, F
addr_EF8	movlw 0x0
addr_EF9	addwfc 0x2A, F
addr_EFA	movlw 0x0
addr_EFB	subwf 0x2A, W
addr_EFC	movlw 0x5
addr_EFD	btfsc 0x03, 2
addr_EFE	subwf 0x29, W
addr_EFF	btfss 0x03, 0
addr_F00	goto addr_6EA
addr_F01	movlw 0x5
addr_F02	movwf 0x71
addr_F03	movlw 0x0
addr_F04	movwf 0x72
addr_F05	movf 0x28, W
addr_F06	movwf 0x74
addr_F07	movf 0x27, W
addr_F08	movwf 0x73
addr_F09	movlp 0xD
addr_F0A	call addr_54F
addr_F0B	movf 0x72, W
addr_F0C	movlb 0x0
addr_F0D	movwf 0x63
addr_F0E	movf 0x71, W
addr_F0F	movwf 0x62
addr_F10	movf 0x63, W
addr_F11	movwf 0x7A
addr_F12	movf 0x62, W
addr_F13	movwf 0x79
addr_F14	return 
addr_F15	movf 0x74, W
addr_F16	btfsc 0x03, 2
addr_F17	goto addr_71D
addr_F18	movf 0x73, W
addr_F19	iorwf 0x72, W
addr_F1A	iorwf 0x71, W
addr_F1B	btfss 0x03, 2
addr_F1C	goto addr_72E
addr_F1D	movlw 0x0
addr_F1E	movwf 0x71
addr_F1F	movlw 0x0
addr_F20	movwf 0x72
addr_F21	movlw 0x0
addr_F22	movwf 0x73
addr_F23	return 
addr_F24	movlw 0x1
addr_F25	movwf 0x76
addr_F26	movf 0x76, W
addr_F27	addwf 0x74, F
addr_F28	movlw 0x1
addr_F29	lsrf 0x73, F
addr_F2A	rrf 0x72, F
addr_F2B	rrf 0x71, F
addr_F2C	decfsz 0x09, F
addr_F2D	goto addr_729
addr_F2E	movlw 0xFE
addr_F2F	andwf 0x73, W
addr_F30	btfsc 0x03, 2
addr_F31	goto addr_747
addr_F32	goto addr_724
addr_F33	movlw 0x1
addr_F34	movwf 0x76
addr_F35	movf 0x76, W
addr_F36	addwf 0x74, F
addr_F37	movlw 0x1
addr_F38	addwf 0x71, F
addr_F39	movlw 0x0
addr_F3A	btfsc 0x03, 0
addr_F3B	movlw 0x1
addr_F3C	addwf 0x72, F
addr_F3D	movlw 0x0
addr_F3E	btfsc 0x03, 0
addr_F3F	movlw 0x1
addr_F40	addwf 0x73, F
addr_F41	movlw 0x1
addr_F42	lsrf 0x73, F
addr_F43	rrf 0x72, F
addr_F44	rrf 0x71, F
addr_F45	decfsz 0x09, F
addr_F46	goto addr_742
addr_F47	movlw 0xFF
addr_F48	andwf 0x73, W
addr_F49	btfsc 0x03, 2
addr_F4A	goto addr_754
addr_F4B	goto addr_733
addr_F4C	movlw 0x1
addr_F4D	subwf 0x74, F
addr_F4E	movlw 0x1
addr_F4F	lslf 0x71, F
addr_F50	rlf 0x72, F
addr_F51	rlf 0x73, F
addr_F52	decfsz 0x09, F
addr_F53	goto addr_74F
addr_F54	btfsc 0x72, 7
addr_F55	goto addr_75A
addr_F56	movlw 0x2
addr_F57	subwf 0x74, W
addr_F58	btfsc 0x03, 0
addr_F59	goto addr_74C
addr_F5A	btfsc 0x74, 0
addr_F5B	goto addr_762
addr_F5C	movlw 0xFF
addr_F5D	andwf 0x71, F
addr_F5E	movlw 0x7F
addr_F5F	andwf 0x72, F
addr_F60	movlw 0xFF
addr_F61	andwf 0x73, F
addr_F62	bcf 0x03, 0
addr_F63	rrf 0x74, F
addr_F64	movf 0x74, W
addr_F65	movwf 0x76
addr_F66	clrf 0x77
addr_F67	clrf 0x78
addr_F68	movlw 0x10
addr_F69	lslf 0x76, F
addr_F6A	rlf 0x77, F
addr_F6B	rlf 0x78, F
addr_F6C	decfsz 0x09, F
addr_F6D	goto addr_769
addr_F6E	movf 0x76, W
addr_F6F	iorwf 0x71, F
addr_F70	movf 0x77, W
addr_F71	iorwf 0x72, F
addr_F72	movf 0x78, W
addr_F73	iorwf 0x73, F
addr_F74	movf 0x75, W
addr_F75	btfsc 0x03, 2
addr_F76	return 
addr_F77	bsf 0x73, 7
addr_F78	return 
addr_F79	movlb 0x0
addr_F7A	movf 0x32, W
addr_F7B	movwf 0x36
addr_F7C	movf 0x33, W
addr_F7D	movwf 0x37
addr_F7E	movf 0x34, W
addr_F7F	movwf 0x38
addr_F80	bcf 0x03, 0
addr_F81	rlf 0x37, W
addr_F82	rlf 0x38, W
addr_F83	movwf 0x39
addr_F84	movf 0x39, W
addr_F85	movwf 0x3F
addr_F86	movf 0x3F, W
addr_F87	btfss 0x03, 2
addr_F88	goto addr_792
addr_F89	movlw 0x0
addr_F8A	movwf 0x35
addr_F8B	movlw 0x0
addr_F8C	movwf 0x34
addr_F8D	movlw 0x0
addr_F8E	movwf 0x33
addr_F8F	movlw 0x0
addr_F90	movwf 0x32
addr_F91	return 
addr_F92	movf 0x32, W
addr_F93	movwf 0x36
addr_F94	movf 0x33, W
addr_F95	movwf 0x37
addr_F96	movf 0x34, W
addr_F97	movwf 0x38
addr_F98	movlw 0x17
addr_F99	lsrf 0x38, F
addr_F9A	rrf 0x37, F
addr_F9B	rrf 0x36, F
addr_F9C	decfsz 0x09, F
addr_F9D	goto addr_799
addr_F9E	movf 0x36, W
addr_F9F	movwf 0x39
addr_FA0	movf 0x39, W
addr_FA1	movwf 0x3A
addr_FA2	bsf 0x33, 7
addr_FA3	movlw 0xFF
addr_FA4	andwf 0x32, F
addr_FA5	movlw 0xFF
addr_FA6	andwf 0x33, F
addr_FA7	movlw 0x0
addr_FA8	andwf 0x34, F
addr_FA9	movf 0x32, W
addr_FAA	movwf 0x3B
addr_FAB	movf 0x33, W
addr_FAC	movwf 0x3C
addr_FAD	movf 0x34, W
addr_FAE	movwf 0x3D
addr_FAF	clrf 0x3E
addr_FB0	movlw 0x8E
addr_FB1	subwf 0x3F, F
addr_FB2	btfss 0x3F, 7
addr_FB3	goto addr_7D0
addr_FB4	movf 0x3F, W
addr_FB5	xorlw 0x80
addr_FB6	addlw 0x8F
addr_FB7	btfsc 0x03, 0
addr_FB8	goto addr_7C2
addr_FB9	movlw 0x0
addr_FBA	movwf 0x35
addr_FBB	movlw 0x0
addr_FBC	movwf 0x34
addr_FBD	movlw 0x0
addr_FBE	movwf 0x33
addr_FBF	movlw 0x0
addr_FC0	movwf 0x32
addr_FC1	return 
addr_FC2	movlw 0x1
addr_FC3	lsrf 0x3E, F
addr_FC4	rrf 0x3D, F
addr_FC5	rrf 0x3C, F
addr_FC6	rrf 0x3B, F
addr_FC7	decfsz 0x09, F
addr_FC8	goto addr_7C3
addr_FC9	movlw 0x1
addr_FCA	movwf 0x36
addr_FCB	movf 0x36, W
addr_FCC	addwf 0x3F, F
addr_FCD	btfsc 0x03, 2
addr_FCE	goto addr_7E9
addr_FCF	goto addr_7C2
addr_FD0	movlw 0x18
addr_FD1	subwf 0x3F, W
addr_FD2	btfss 0x03, 0
addr_FD3	goto addr_7E6
addr_FD4	movlw 0x0
addr_FD5	movwf 0x35
addr_FD6	movlw 0x0
addr_FD7	movwf 0x34
addr_FD8	movlw 0x0
addr_FD9	movwf 0x33
addr_FDA	movlw 0x0
addr_FDB	movwf 0x32
addr_FDC	return 
addr_FDD	movlw 0x1
addr_FDE	lslf 0x3B, F
addr_FDF	rlf 0x3C, F
addr_FE0	rlf 0x3D, F
addr_FE1	rlf 0x3E, F
addr_FE2	decfsz 0x09, F
addr_FE3	goto addr_7DE
addr_FE4	movlw 0x1
addr_FE5	subwf 0x3F, F
addr_FE6	movf 0x3F, W
addr_FE7	btfss 0x03, 2
addr_FE8	goto addr_7DD
addr_FE9	movf 0x3A, W
addr_FEA	btfsc 0x03, 2
addr_FEB	goto addr_7F7
addr_FEC	comf 0x3B, F
addr_FED	comf 0x3C, F
addr_FEE	comf 0x3D, F
addr_FEF	comf 0x3E, F
addr_FF0	incf 0x3B, F
addr_FF1	btfsc 0x03, 2
addr_FF2	incf 0x3C, F
addr_FF3	btfsc 0x03, 2
addr_FF4	incf 0x3D, F
addr_FF5	btfsc 0x03, 2
addr_FF6	incf 0x3E, F
addr_FF7	movf 0x3E, W
addr_FF8	movwf 0x35
addr_FF9	movf 0x3D, W
addr_FFA	movwf 0x34
addr_FFB	movf 0x3C, W
addr_FFC	movwf 0x33
addr_FFD	movf 0x3B, W
addr_FFE	movwf 0x32
addr_FFF	return 

org 0x7000
addr_7000	movwf 0x7F
addr_7001	movwf 0x7F
addr_7002	movwf 0x7F
addr_7003	movwf 0x7F
addr_7004	movwf 0x7F
addr_7005	movwf 0x7F
addr_7006	movwf 0x7F
addr_7007	movwf 0x7F
addr_7008	movwf 0x7F
addr_7009	movwf 0x7F
addr_700A	movwf 0x7F
addr_700B	movwf 0x7F
addr_700C	movwf 0x7F
addr_700D	movwf 0x7F
addr_700E	movwf 0x7F
addr_700F	movwf 0x7F
addr_7010	movwf 0x7F
addr_7011	movwf 0x7F
addr_7012	movwf 0x7F
addr_7013	movwf 0x7F
addr_7014	movwf 0x7F
addr_7015	movwf 0x7F
addr_7016	movwf 0x7F
addr_7017	movwf 0x7F
addr_7018	movwf 0x7F
addr_7019	movwf 0x7F
addr_701A	movwf 0x7F
addr_701B	movwf 0x7F
addr_701C	movwf 0x7F
addr_701D	movwf 0x7F
addr_701E	movwf 0x7F
addr_701F	movwf 0x7F
addr_7020	movwf 0x7F
addr_7021	movwf 0x7F
addr_7022	movwf 0x7F
addr_7023	movwf 0x7F
addr_7024	movwf 0x7F
addr_7025	movwf 0x7F
addr_7026	movwf 0x7F
addr_7027	movwf 0x7F
addr_7028	movwf 0x7F
addr_7029	movwf 0x7F
addr_702A	movwf 0x7F
addr_702B	movwf 0x7F
addr_702C	movwf 0x7F
addr_702D	movwf 0x7F
addr_702E	movwf 0x7F
addr_702F	movwf 0x7F
addr_7030	movwf 0x7F
addr_7031	movwf 0x7F
addr_7032	movwf 0x7F
addr_7033	movwf 0x7F
addr_7034	movwf 0x7F
addr_7035	movwf 0x7F
addr_7036	movwf 0x7F
addr_7037	movwf 0x7F
addr_7038	movwf 0x7F
addr_7039	movwf 0x7F
addr_703A	movwf 0x7F
addr_703B	movwf 0x7F
addr_703C	movwf 0x7F
addr_703D	movwf 0x7F
addr_703E	movwf 0x7F
addr_703F	movwf 0x7F
addr_7040	movwf 0x7F
addr_7041	movwf 0x7F
addr_7042	movwf 0x7F
addr_7043	movwf 0x7F
addr_7044	movwf 0x7F
addr_7045	movwf 0x7F
addr_7046	movwf 0x7F
addr_7047	movwf 0x7F
addr_7048	movwf 0x7F
addr_7049	movwf 0x7F
addr_704A	movwf 0x7F
addr_704B	movwf 0x7F
addr_704C	movwf 0x7F
addr_704D	movwf 0x7F
addr_704E	movwf 0x7F
addr_704F	movwf 0x7F
addr_7050	movwf 0x7F
addr_7051	movwf 0x7F
addr_7052	movwf 0x7F
addr_7053	movwf 0x7F
addr_7054	movwf 0x7F
addr_7055	movwf 0x7F
addr_7056	movwf 0x7F
addr_7057	movwf 0x7F
addr_7058	movwf 0x7F
addr_7059	movwf 0x7F
addr_705A	movwf 0x7F
addr_705B	movwf 0x7F
addr_705C	movwf 0x7F
addr_705D	movwf 0x7F
addr_705E	movwf 0x7F
addr_705F	movwf 0x7F
addr_7060	movwf 0x7F
addr_7061	movwf 0x7F
addr_7062	movwf 0x7F
addr_7063	movwf 0x7F
addr_7064	movwf 0x7F
addr_7065	movwf 0x7F
addr_7066	movwf 0x7F
addr_7067	movwf 0x7F
addr_7068	movwf 0x7F
addr_7069	movwf 0x7F
addr_706A	movwf 0x7F
addr_706B	movwf 0x7F
addr_706C	movwf 0x7F
addr_706D	movwf 0x7F
addr_706E	movwf 0x7F
addr_706F	movwf 0x7F
addr_7070	movwf 0x7F
addr_7071	movwf 0x7F
addr_7072	movwf 0x7F
addr_7073	movwf 0x7F
addr_7074	movwf 0x7F
addr_7075	movwf 0x7F
addr_7076	movwf 0x7F
addr_7077	movwf 0x7F
addr_7078	movwf 0x7F
addr_7079	movwf 0x7F
addr_707A	movwf 0x7F
addr_707B	movwf 0x7F
addr_707C	movwf 0x7F
addr_707D	movwf 0x7F
addr_707E	movwf 0x7F
addr_707F	movwf 0x7F
addr_7080	movwf 0x7F
addr_7081	movwf 0x7F
addr_7082	movwf 0x7F
addr_7083	movwf 0x7F
addr_7084	movwf 0x7F
addr_7085	movwf 0x7F
addr_7086	movwf 0x7F
addr_7087	movwf 0x7F
addr_7088	movwf 0x7F
addr_7089	movwf 0x7F
addr_708A	movwf 0x7F
addr_708B	movwf 0x7F
addr_708C	movwf 0x7F
addr_708D	movwf 0x7F
addr_708E	movwf 0x7F
addr_708F	movwf 0x7F
addr_7090	movwf 0x7F
addr_7091	movwf 0x7F
addr_7092	movwf 0x7F
addr_7093	movwf 0x7F
addr_7094	movwf 0x7F
addr_7095	movwf 0x7F
addr_7096	movwf 0x7F
addr_7097	movwf 0x7F
addr_7098	movwf 0x7F
addr_7099	movwf 0x7F
addr_709A	movwf 0x7F
addr_709B	movwf 0x7F
addr_709C	movwf 0x7F
addr_709D	movwf 0x7F
addr_709E	movwf 0x7F
addr_709F	movwf 0x7F
addr_70A0	movwf 0x7F
addr_70A1	movwf 0x7F
addr_70A2	movwf 0x7F
addr_70A3	movwf 0x7F
addr_70A4	movwf 0x7F
addr_70A5	movwf 0x7F
addr_70A6	movwf 0x7F
addr_70A7	movwf 0x7F
addr_70A8	movwf 0x7F
addr_70A9	movwf 0x7F
addr_70AA	movwf 0x7F
addr_70AB	movwf 0x7F
addr_70AC	movwf 0x7F
addr_70AD	movwf 0x7F
addr_70AE	movwf 0x7F
addr_70AF	movwf 0x7F
addr_70B0	movwf 0x7F
addr_70B1	movwf 0x7F
addr_70B2	movwf 0x7F
addr_70B3	movwf 0x7F
addr_70B4	movwf 0x7F
addr_70B5	movwf 0x7F
addr_70B6	movwf 0x7F
addr_70B7	movwf 0x7F
addr_70B8	movwf 0x7F
addr_70B9	movwf 0x7F
addr_70BA	movwf 0x7F
addr_70BB	movwf 0x7F
addr_70BC	movwf 0x7F
addr_70BD	movwf 0x7F
addr_70BE	movwf 0x7F
addr_70BF	movwf 0x7F
addr_70C0	movwf 0x7F
addr_70C1	movwf 0x7F
addr_70C2	movwf 0x7F
addr_70C3	movwf 0x7F
addr_70C4	movwf 0x7F
addr_70C5	movwf 0x7F
addr_70C6	movwf 0x7F
addr_70C7	movwf 0x7F
addr_70C8	movwf 0x7F
addr_70C9	movwf 0x7F
addr_70CA	movwf 0x7F
addr_70CB	movwf 0x7F
addr_70CC	movwf 0x7F
addr_70CD	movwf 0x7F
addr_70CE	movwf 0x7F
addr_70CF	movwf 0x7F
addr_70D0	movwf 0x7F
addr_70D1	movwf 0x7F
addr_70D2	movwf 0x7F
addr_70D3	movwf 0x7F
addr_70D4	movwf 0x7F
addr_70D5	movwf 0x7F
addr_70D6	movwf 0x7F
addr_70D7	movwf 0x7F
addr_70D8	movwf 0x7F
addr_70D9	movwf 0x7F
addr_70DA	movwf 0x7F
addr_70DB	movwf 0x7F
addr_70DC	movwf 0x7F
addr_70DD	movwf 0x7F
addr_70DE	movwf 0x7F
addr_70DF	movwf 0x7F
addr_70E0	movwf 0x7F
addr_70E1	movwf 0x7F
addr_70E2	movwf 0x7F
addr_70E3	movwf 0x7F
addr_70E4	movwf 0x7F
addr_70E5	movwf 0x7F
addr_70E6	movwf 0x7F
addr_70E7	movwf 0x7F
addr_70E8	movwf 0x7F
addr_70E9	movwf 0x7F
addr_70EA	movwf 0x7F
addr_70EB	movwf 0x7F
addr_70EC	movwf 0x7F
addr_70ED	movwf 0x7F
addr_70EE	movwf 0x7F
addr_70EF	movwf 0x7F
addr_70F0	movwf 0x7F
addr_70F1	movwf 0x7F
addr_70F2	movwf 0x7F
addr_70F3	movwf 0x7F
addr_70F4	movwf 0x7F
addr_70F5	movwf 0x7F
addr_70F6	movwf 0x7F
addr_70F7	movwf 0x7F
addr_70F8	movwf 0x7F
addr_70F9	movwf 0x7F
addr_70FA	movwf 0x7F
addr_70FB	movwf 0x7F
addr_70FC	movwf 0x7F
addr_70FD	movwf 0x7F
addr_70FE	movwf 0x7F
addr_70FF	movwf 0x7F

org 0x007
addr_007	movwi -28[INDF1]
addr_008	movwi -1[INDF1]

org 0x000
addr_000	movwi -1[INDF1]
addr_001	movwi -1[INDF1]
addr_002	movwi -1[INDF1]
addr_003	movwi -1[INDF1]
end
