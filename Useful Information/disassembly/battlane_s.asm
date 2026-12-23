4000: 86 0e           LDA    #$0E
4002: b7 1c 03        STA    $1C03
4005: 1a 50           ORCC   #$50
4007: ce 0f 7f        LDU    #$0F7F
400a: 10 ce 0f ff     LDS    #$0FFF
400e: 4f              CLRA
400f: 1f 8b           TFR    A,DP
4011: 1c ef           ANDCC  #$EF
4013: 7e 40 13        JMP    $4013
4016: 96 68           LDA    <$68
4018: 2b 24           BMI    $403E
401a: 4f              CLRA
401b: 1f 8b           TFR    A,DP
401d: 96 68           LDA    <$68
401f: 8a 80           ORA    #$80
4021: 97 68           STA    <$68
4023: 96 67           LDA    <$67
4025: 85 04           BITA   #$04
4027: 27 fa           BEQ    $4023
4029: 94 68           ANDA   <$68
402b: 84 01           ANDA   #$01
402d: 27 09           BEQ    $4038
402f: bd 67 f6        JSR    $67F6
4032: 96 68           LDA    <$68
4034: 8a 02           ORA    #$02
4036: 97 68           STA    <$68
4038: 96 68           LDA    <$68
403a: 84 7f           ANDA   #$7F
403c: 97 68           STA    <$68
403e: 3b              RTI
403f: 3b              RTI
4040: d6 6c           LDB    <$6C
4042: 26 fc           BNE    $4040
4044: 97 6c           STA    <$6C
4046: 96 66           LDA    <$66
4048: 84 fb           ANDA   #$FB
404a: b7 1c 03        STA    $1C03
404d: 97 66           STA    <$66
404f: 3b              RTI
4050: 96 66           LDA    <$66
4052: 8a 02           ORA    #$02
4054: b7 1c 03        STA    $1C03
4057: 97 66           STA    <$66
4059: 96 68           LDA    <$68
405b: 8a 40           ORA    #$40
405d: 97 68           STA    <$68
405f: 96 6b           LDA    <$6B
4061: 48              ASLA
4062: 8e 40 68        LDX    #$4068
4065: ad 96           JSR    [A,X]
4067: 3b              RTI
4068: 40              NEGA
4069: b2 40 70        SBCA   $4070
406c: f0 00 f0        SUBB   >$00F0
406f: 1f bd           TFR    DP,inv
4071: 40              NEGA
4072: c6 bd           LDB    #$BD
4074: 47              ASRA
4075: ed 96           STD    [A,X]
4077: 68 8a           ASL    F,X
4079: 04 97           LSR    <$97
407b: 68 96           ASL    [A,X]
407d: 76 84 01        ROR    $8401
4080: 26 0b           BNE    $408D
4082: bd ff 09        JSR    $FF09
4085: bd 54 59        JSR    $5459
4088: bd ff 0c        JSR    $FF0C
408b: 20 09           BRA    $4096
408d: bd 5a f1        JSR    $5AF1
4090: bd 61 35        JSR    $6135
4093: bd 72 2f        JSR    $722F
4096: 96 67           LDA    <$67
4098: 84 40           ANDA   #$40
409a: 27 fa           BEQ    $4096
409c: bd ff 03        JSR    $FF03
409f: 96 69           LDA    <$69
40a1: 81 02           CMPA   #$02
40a3: 25 06           BCS    $40AB
40a5: bd 40 c6        JSR    $40C6
40a8: bd 47 ed        JSR    $47ED
40ab: 96 68           LDA    <$68
40ad: 8a 01           ORA    #$01
40af: 97 68           STA    <$68
40b1: 39              RTS
40b2: bd 50 45        JSR    $5045
40b5: bd 51 0c        JSR    $510C
40b8: bd 54 59        JSR    $5459
40bb: bd 51 42        JSR    $5142
40be: bd 51 68        JSR    $5168
40c1: bd 4f 62        JSR    $4F62
40c4: 20 d0           BRA    $4096
40c6: 4f              CLRA
40c7: b7 05 f4        STA    $05F4
40ca: bd 41 1b        JSR    $411B
40cd: b6 06 0e        LDA    $060E
40d0: 84 01           ANDA   #$01
40d2: 26 46           BNE    $411A
40d4: 7f 06 17        CLR    $0617
40d7: 7f 06 18        CLR    $0618
40da: bd 41 5e        JSR    $415E
40dd: bd 41 ba        JSR    $41BA
40e0: bd 42 3a        JSR    $423A
40e3: bd 42 5f        JSR    $425F
40e6: bd 42 d4        JSR    $42D4
40e9: bd 43 64        JSR    $4364
40ec: bd 44 1d        JSR    $441D
40ef: bd 44 bb        JSR    $44BB
40f2: bd 45 fb        JSR    $45FB
40f5: bd 46 d0        JSR    $46D0
40f8: 96 6d           LDA    <$6D
40fa: 81 05           CMPA   #$05
40fc: 24 1c           BCC    $411A
40fe: cc 00 80        LDD    #$0080
4101: fd 05 f9        STD    $05F9
4104: cc 8e 20        LDD    #$8E20
4107: fd 05 f7        STD    $05F7
410a: 96 6d           LDA    <$6D
410c: 81 01           CMPA   #$01
410e: 26 06           BNE    $4116
4110: cc 36 20        LDD    #$3620
4113: fd 05 f7        STD    $05F7
4116: 5f              CLRB
4117: bd 4c 64        JSR    $4C64
411a: 39              RTS
411b: 96 76           LDA    <$76
411d: 84 01           ANDA   #$01
411f: 27 3c           BEQ    $415D
4121: b6 06 0e        LDA    $060E
4124: 84 fe           ANDA   #$FE
4126: b7 06 0e        STA    $060E
4129: b6 06 2a        LDA    $062A
412c: 85 20           BITA   #$20
412e: 26 2d           BNE    $415D
4130: 8a 20           ORA    #$20
4132: b7 06 2a        STA    $062A
4135: dc 70           LDD    <$70
4137: c3 00 50        ADDD   #$0050
413a: fd 06 1d        STD    $061D
413d: dc 6e           LDD    <$6E
413f: c3 00 18        ADDD   #$0018
4142: fd 06 1b        STD    $061B
4145: 86 50           LDA    #$50
4147: b7 06 23        STA    $0623
414a: b7 06 26        STA    $0626
414d: 86 18           LDA    #$18
414f: b7 06 21        STA    $0621
4152: b7 06 24        STA    $0624
4155: 7f 06 2d        CLR    $062D
4158: 86 01           LDA    #$01
415a: b7 06 2e        STA    $062E
415d: 39              RTS
415e: 7f 05 fb        CLR    $05FB
4161: b6 06 1f        LDA    $061F
4164: 8a 01           ORA    #$01
4166: b7 06 1f        STA    $061F
4169: 2a 0a           BPL    $4175
416b: b6 06 2a        LDA    $062A
416e: 8a 80           ORA    #$80
4170: b7 06 2a        STA    $062A
4173: 20 0c           BRA    $4181
4175: b6 06 2a        LDA    $062A
4178: 85 03           BITA   #$03
417a: 27 08           BEQ    $4184
417c: 84 7f           ANDA   #$7F
417e: b7 06 2a        STA    $062A
4181: 7f 06 1f        CLR    $061F
4184: 39              RTS
4185: b6 0c 9e        LDA    $0C9E
4188: 8a 40           ORA    #$40
418a: b7 0c 9e        STA    $0C9E
418d: fc 05 fe        LDD    $05FE
4190: fd 06 20        STD    $0620
4193: fc 06 00        LDD    $0600
4196: fd 06 22        STD    $0622
4199: fc 06 02        LDD    $0602
419c: fd 06 24        STD    $0624
419f: fc 06 04        LDD    $0604
41a2: fd 06 26        STD    $0626
41a5: fc 05 f7        LDD    $05F7
41a8: fd 06 1b        STD    $061B
41ab: fc 05 f9        LDD    $05F9
41ae: fd 06 1d        STD    $061D
41b1: b6 06 2a        LDA    $062A
41b4: 8a 60           ORA    #$60
41b6: b7 06 2a        STA    $062A
41b9: 39              RTS
41ba: b6 06 35        LDA    $0635
41bd: 26 66           BNE    $4225
41bf: b6 06 2a        LDA    $062A
41c2: 84 40           ANDA   #$40
41c4: 27 5f           BEQ    $4225
41c6: 8e 42 26        LDX    #$4226
41c9: f6 06 33        LDB    $0633
41cc: a6 85           LDA    B,X
41ce: 34 01           PSHS   CC
41d0: bb 06 1c        ADDA   $061C
41d3: b7 06 1c        STA    $061C
41d6: b6 06 1b        LDA    $061B
41d9: 89 00           ADCA   #$00
41db: b7 06 1b        STA    $061B
41de: 35 01           PULS   CC
41e0: 2a 08           BPL    $41EA
41e2: b6 06 1b        LDA    $061B
41e5: 8b ff           ADDA   #$FF
41e7: b7 06 1b        STA    $061B
41ea: 8e 42 30        LDX    #$4230
41ed: a6 85           LDA    B,X
41ef: 34 01           PSHS   CC
41f1: bb 06 1e        ADDA   $061E
41f4: b7 06 1e        STA    $061E
41f7: b6 06 1d        LDA    $061D
41fa: 89 00           ADCA   #$00
41fc: b7 06 1d        STA    $061D
41ff: 35 01           PULS   CC
4201: 2a 08           BPL    $420B
4203: b6 06 1d        LDA    $061D
4206: 8b ff           ADDA   #$FF
4208: b7 06 1d        STA    $061D
420b: 7c 06 33        INC    $0633
420e: c1 09           CMPB   #$09
4210: 25 13           BCS    $4225
4212: 7c 06 35        INC    $0635
4215: 7f 06 33        CLR    $0633
4218: 86 01           LDA    #$01
421a: b7 06 2e        STA    $062E
421d: 7f 06 2b        CLR    $062B
4220: 86 08           LDA    #$08
4222: bd 68 0c        JSR    $680C
4225: 39              RTS
4226: 02 02           XNC    <$02
4228: 02 04           XNC    <$04
422a: 04 fc           LSR    <$FC
422c: fc fe fe        LDD    $FEFE
422f: fe fe fe        LDU    $FEFE
4232: fe fe fe        LDU    $FEFE
4235: fe fe fe        LDU    $FEFE
4238: 00 00           NEG    <$00
423a: b6 06 2a        LDA    $062A
423d: 84 10           ANDA   #$10
423f: 26 1d           BNE    $425E
4241: bd 69 75        JSR    $6975
4244: 34 02           PSHS   A
4246: 84 30           ANDA   #$30
4248: 97 00           STA    <$00
424a: b8 06 36        EORA   $0636
424d: 94 00           ANDA   <$00
424f: b7 06 37        STA    $0637
4252: 96 00           LDA    <$00
4254: b7 06 36        STA    $0636
4257: 35 02           PULS   A
4259: 84 0f           ANDA   #$0F
425b: b7 06 38        STA    $0638
425e: 39              RTS
425f: b6 06 2a        LDA    $062A
4262: 84 10           ANDA   #$10
4264: 10 26 00 4b     LBNE   $42B3
4268: 8e 46 c0        LDX    #$46C0
426b: b6 06 38        LDA    $0638
426e: e6 86           LDB    A,X
4270: f7 06 2d        STB    $062D
4273: 20 39           BRA    $42AE
4275: 8e 42 b4        LDX    #$42B4
4278: e6 86           LDB    A,X
427a: f7 06 2c        STB    $062C
427d: f6 06 2c        LDB    $062C
4280: f0 06 2b        SUBB   $062B
4283: 27 1b           BEQ    $42A0
4285: 2b 04           BMI    $428B
4287: 86 20           LDA    #$20
4289: 20 02           BRA    $428D
428b: 86 e0           LDA    #$E0
428d: c1 80           CMPB   #$80
428f: 24 09           BCC    $429A
4291: 4d              TSTA
4292: 2a 04           BPL    $4298
4294: 86 f8           LDA    #$F8
4296: 20 02           BRA    $429A
4298: 86 08           LDA    #$08
429a: bb 06 2b        ADDA   $062B
429d: b7 06 2b        STA    $062B
42a0: b6 06 2b        LDA    $062B
42a3: 84 f0           ANDA   #$F0
42a5: 44              LSRA
42a6: 44              LSRA
42a7: 44              LSRA
42a8: 44              LSRA
42a9: 8e 42 c4        LDX    #$42C4
42ac: e6 86           LDB    A,X
42ae: 27 03           BEQ    $42B3
42b0: f7 06 2e        STB    $062E
42b3: 39              RTS
42b4: 00 80           NEG    <$80
42b6: 00 00           NEG    <$00
42b8: c0 a0           SUBB   #$A0
42ba: e0 00           SUBB   $0,X
42bc: 40              NEGA
42bd: 60 20           NEG    $0,Y
42bf: 00 00           NEG    <$00
42c1: 00 00           NEG    <$00
42c3: 00 01           NEG    <$01
42c5: 02 02           XNC    <$02
42c7: 03 03           COM    <$03
42c9: 04 04           LSR    <$04
42cb: 05 05           LSR    <$05
42cd: 06 06           ROR    <$06
42cf: 07 07           ASR    <$07
42d1: 08 08           ASL    <$08
42d3: 01 b6           NEG    <$B6
42d5: 06 2a           ROR    <$2A
42d7: 84 c0           ANDA   #$C0
42d9: 10 26 00 6b     LBNE   $4348
42dd: 96 62           LDA    <$62
42df: 26 09           BNE    $42EA
42e1: 96 8a           LDA    <$8A
42e3: 84 08           ANDA   #$08
42e5: 81 08           CMPA   #$08
42e7: 27 0f           BEQ    $42F8
42e9: 39              RTS
42ea: b6 06 37        LDA    $0637
42ed: 84 10           ANDA   #$10
42ef: 27 57           BEQ    $4348
42f1: b6 06 2a        LDA    $062A
42f4: 84 13           ANDA   #$13
42f6: 26 50           BNE    $4348
42f8: 10 8e 43 52     LDY    #$4352
42fc: f6 06 2e        LDB    $062E
42ff: 58              ASLB
4300: a6 a5           LDA    B,Y
4302: 4d              TSTA
4303: 34 01           PSHS   CC
4305: bb 06 1e        ADDA   $061E
4308: 97 01           STA    <$01
430a: b6 06 1d        LDA    $061D
430d: 89 00           ADCA   #$00
430f: 97 00           STA    <$00
4311: 35 01           PULS   CC
4313: 2a 06           BPL    $431B
4315: 96 00           LDA    <$00
4317: 8b ff           ADDA   #$FF
4319: 97 00           STA    <$00
431b: 5c              INCB
431c: a6 a5           LDA    B,Y
431e: 4d              TSTA
431f: 34 01           PSHS   CC
4321: bb 06 1c        ADDA   $061C
4324: 97 03           STA    <$03
4326: b6 06 1b        LDA    $061B
4329: 89 00           ADCA   #$00
432b: 97 02           STA    <$02
432d: 35 01           PULS   CC
432f: 2a 06           BPL    $4337
4331: 96 02           LDA    <$02
4333: 8b ff           ADDA   #$FF
4335: 97 02           STA    <$02
4337: b6 06 2e        LDA    $062E
433a: 8e 43 49        LDX    #$4349
433d: e6 86           LDB    A,X
433f: 4f              CLRA
4340: 10 9e 02        LDY    <$02
4343: 9e 00           LDX    <$00
4345: bd 51 ab        JSR    $51AB
4348: 39              RTS
4349: 00 00           NEG    <$00
434b: 20 40           BRA    $438D
434d: 60 80           NEG    ,X+
434f: a0 c0           SUBA   ,U+
4351: e0 00           SUBB   $0,X
4353: 00 fc           NEG    <$FC
4355: 08 0a           ASL    <$0A
4357: 06 08           ROR    <$08
4359: 04 08           LSR    <$08
435b: 04 fb           LSR    <$FB
435d: fe f8 04        LDU    $F804
4360: f8 03 f7        EORB   $03F7
4363: 06 b6           ROR    <$B6
4365: 06 2a           ROR    <$2A
4367: 84 d0           ANDA   #$D0
4369: 10 26 00 9d     LBNE   $440A
436d: 96 62           LDA    <$62
436f: 26 07           BNE    $4378
4371: 96 8a           LDA    <$8A
4373: 84 7f           ANDA   #$7F
4375: 27 26           BEQ    $439D
4377: 39              RTS
4378: 96 78           LDA    <$78
437a: 10 27 00 8c     LBEQ   $440A
437e: b6 08 12        LDA    $0812
4381: 10 26 00 85     LBNE   $440A
4385: b6 06 2a        LDA    $062A
4388: 84 f7           ANDA   #$F7
438a: b7 06 2a        STA    $062A
438d: b6 06 37        LDA    $0637
4390: 84 20           ANDA   #$20
4392: 10 27 00 74     LBEQ   $440A
4396: b6 06 2a        LDA    $062A
4399: 84 03           ANDA   #$03
439b: 26 6d           BNE    $440A
439d: 7f 06 2b        CLR    $062B
43a0: 7f 06 2c        CLR    $062C
43a3: 7f 06 2d        CLR    $062D
43a6: 4c              INCA
43a7: b7 06 2e        STA    $062E
43aa: 10 8e 44 0b     LDY    #$440B
43ae: f6 06 2e        LDB    $062E
43b1: 58              ASLB
43b2: a6 a5           LDA    B,Y
43b4: 4d              TSTA
43b5: 34 01           PSHS   CC
43b7: bb 06 1e        ADDA   $061E
43ba: 97 01           STA    <$01
43bc: b6 06 1d        LDA    $061D
43bf: 89 00           ADCA   #$00
43c1: 97 00           STA    <$00
43c3: 35 01           PULS   CC
43c5: 2a 06           BPL    $43CD
43c7: 96 00           LDA    <$00
43c9: 8b ff           ADDA   #$FF
43cb: 97 00           STA    <$00
43cd: 5c              INCB
43ce: a6 a5           LDA    B,Y
43d0: 4d              TSTA
43d1: 34 01           PSHS   CC
43d3: bb 06 1c        ADDA   $061C
43d6: 97 03           STA    <$03
43d8: b6 06 1b        LDA    $061B
43db: 89 00           ADCA   #$00
43dd: 97 02           STA    <$02
43df: 35 01           PULS   CC
43e1: 2a 06           BPL    $43E9
43e3: 96 02           LDA    <$02
43e5: 8b ff           ADDA   #$FF
43e7: 97 02           STA    <$02
43e9: 86 01           LDA    #$01
43eb: f6 06 2b        LDB    $062B
43ee: 10 9e 02        LDY    <$02
43f1: 9e 00           LDX    <$00
43f3: bd 51 ab        JSR    $51AB
43f6: b6 06 2a        LDA    $062A
43f9: 8a 10           ORA    #$10
43fb: b7 06 2a        STA    $062A
43fe: 96 78           LDA    <$78
4400: 8b 99           ADDA   #$99
4402: 19              DAA
4403: 97 78           STA    <$78
4405: 86 03           LDA    #$03
4407: bd 6a 9c        JSR    $6A9C
440a: 39              RTS
440b: 00 00           NEG    <$00
440d: 06 08           ROR    <$08
440f: fc 10 0c        LDD    $100C
4412: 08 02           ASL    <$02
4414: 02 07           XNC    <$07
4416: 04 00           LSR    <$00
4418: 02 f8           XNC    <$F8
441a: 0a 04           DEC    <$04
441c: 0c b6           INC    <$B6
441e: 06 2a           ROR    <$2A
4420: 84 02           ANDA   #$02
4422: 10 27 00 94     LBEQ   $44BA
4426: b6 06 1e        LDA    $061E
4429: 81 7e           CMPA   #$7E
442b: 25 04           BCS    $4431
442d: 81 82           CMPA   #$82
442f: 25 53           BCS    $4484
4431: 86 02           LDA    #$02
4433: f6 06 1e        LDB    $061E
4436: c1 80           CMPB   #$80
4438: 25 02           BCS    $443C
443a: 86 06           LDA    #$06
443c: b7 06 2d        STA    $062D
443f: 4c              INCA
4440: b7 06 2e        STA    $062E
4443: 4a              DECA
4444: c6 30           LDB    #$30
4446: bd 6b 5b        JSR    $6B5B
4449: 4d              TSTA
444a: 34 01           PSHS   CC
444c: bb 06 1e        ADDA   $061E
444f: b7 06 1e        STA    $061E
4452: b6 06 1d        LDA    $061D
4455: 89 00           ADCA   #$00
4457: b7 06 1d        STA    $061D
445a: 35 01           PULS   CC
445c: 2a 08           BPL    $4466
445e: b6 06 1d        LDA    $061D
4461: 8b ff           ADDA   #$FF
4463: b7 06 1d        STA    $061D
4466: 5d              TSTB
4467: 34 01           PSHS   CC
4469: fb 06 1c        ADDB   $061C
446c: f7 06 1c        STB    $061C
446f: b6 06 1b        LDA    $061B
4472: 89 00           ADCA   #$00
4474: b7 06 1b        STA    $061B
4477: 35 01           PULS   CC
4479: 2a 08           BPL    $4483
447b: b6 06 1b        LDA    $061B
447e: 8b ff           ADDA   #$FF
4480: b7 06 1b        STA    $061B
4483: 39              RTS
4484: dc 6e           LDD    <$6E
4486: c3 01 08        ADDD   #$0108
4489: 10 b3 06 1b     CMPD   $061B
448d: 24 0f           BCC    $449E
448f: b6 06 2a        LDA    $062A
4492: 84 fd           ANDA   #$FD
4494: b7 06 2a        STA    $062A
4497: 96 76           LDA    <$76
4499: 8a 40           ORA    #$40
449b: 97 76           STA    <$76
449d: 39              RTS
449e: 4f              CLRA
449f: b7 06 2d        STA    $062D
44a2: 4c              INCA
44a3: b7 06 2e        STA    $062E
44a6: 4a              DECA
44a7: c6 20           LDB    #$20
44a9: bd 6b 5b        JSR    $6B5B
44ac: fb 06 1c        ADDB   $061C
44af: f7 06 1c        STB    $061C
44b2: b6 06 1b        LDA    $061B
44b5: 89 00           ADCA   #$00
44b7: b7 06 1b        STA    $061B
44ba: 39              RTS
44bb: b6 06 2a        LDA    $062A
44be: 84 01           ANDA   #$01
44c0: 27 5d           BEQ    $451F
44c2: b6 06 1e        LDA    $061E
44c5: 81 7e           CMPA   #$7E
44c7: 25 04           BCS    $44CD
44c9: 81 82           CMPA   #$82
44cb: 25 53           BCS    $4520
44cd: 86 02           LDA    #$02
44cf: f6 06 1e        LDB    $061E
44d2: c1 80           CMPB   #$80
44d4: 25 02           BCS    $44D8
44d6: 86 06           LDA    #$06
44d8: b7 06 2d        STA    $062D
44db: 4c              INCA
44dc: b7 06 2e        STA    $062E
44df: 4a              DECA
44e0: c6 30           LDB    #$30
44e2: bd 6b 5b        JSR    $6B5B
44e5: 4d              TSTA
44e6: 34 01           PSHS   CC
44e8: bb 06 1e        ADDA   $061E
44eb: b7 06 1e        STA    $061E
44ee: b6 06 1d        LDA    $061D
44f1: 89 00           ADCA   #$00
44f3: b7 06 1d        STA    $061D
44f6: 35 01           PULS   CC
44f8: 2a 08           BPL    $4502
44fa: b6 06 1d        LDA    $061D
44fd: 8b ff           ADDA   #$FF
44ff: b7 06 1d        STA    $061D
4502: 5d              TSTB
4503: 34 01           PSHS   CC
4505: fb 06 1c        ADDB   $061C
4508: f7 06 1c        STB    $061C
450b: b6 06 1b        LDA    $061B
450e: 89 00           ADCA   #$00
4510: b7 06 1b        STA    $061B
4513: 35 01           PULS   CC
4515: 2a 08           BPL    $451F
4517: b6 06 1b        LDA    $061B
451a: 8b ff           ADDA   #$FF
451c: b7 06 1b        STA    $061B
451f: 39              RTS
4520: 96 6d           LDA    <$6D
4522: 81 06           CMPA   #$06
4524: 27 24           BEQ    $454A
4526: dc 6e           LDD    <$6E
4528: c3 00 10        ADDD   #$0010
452b: 10 b3 06 1b     CMPD   $061B
452f: 25 19           BCS    $454A
4531: b6 06 2a        LDA    $062A
4534: 84 de           ANDA   #$DE
4536: b7 06 2a        STA    $062A
4539: b6 06 0e        LDA    $060E
453c: 8a 41           ORA    #$41
453e: b7 06 0e        STA    $060E
4541: b6 06 0f        LDA    $060F
4544: 8a 80           ORA    #$80
4546: b7 06 0f        STA    $060F
4549: 39              RTS
454a: 86 04           LDA    #$04
454c: b7 06 2d        STA    $062D
454f: 4c              INCA
4550: b7 06 2e        STA    $062E
4553: 4a              DECA
4554: c6 20           LDB    #$20
4556: bd 6b 5b        JSR    $6B5B
4559: fb 06 1c        ADDB   $061C
455c: f7 06 1c        STB    $061C
455f: b6 06 1b        LDA    $061B
4562: 89 ff           ADCA   #$FF
4564: b7 06 1b        STA    $061B
4567: 96 6d           LDA    <$6D
4569: 81 06           CMPA   #$06
456b: 26 10           BNE    $457D
456d: fc 06 1b        LDD    $061B
4570: c3 00 50        ADDD   #$0050
4573: 2a 08           BPL    $457D
4575: b6 0a 1e        LDA    $0A1E
4578: 8a 40           ORA    #$40
457a: b7 0a 1e        STA    $0A1E
457d: 39              RTS
457e: 32 71           LEAS   -$F,S
4580: 6f e4           CLR    ,S
4582: f6 06 2d        LDB    $062D
4585: 58              ASLB
4586: fb 06 2d        ADDB   $062D
4589: 58              ASLB
458a: 4f              CLRA
458b: c3 45 c5        ADDD   #$45C5
458e: 1f 01           TFR    D,X
4590: a6 e4           LDA    ,S
4592: 48              ASLA
4593: 34 02           PSHS   A
4595: e6 86           LDB    A,X
4597: 1d              SEX
4598: f3 06 1d        ADDD   $061D
459b: ed 62           STD    $2,S
459d: 35 02           PULS   A
459f: 4c              INCA
45a0: e6 86           LDB    A,X
45a2: 1d              SEX
45a3: f3 06 1b        ADDD   $061B
45a6: 1f 02           TFR    D,Y
45a8: 34 10           PSHS   X
45aa: ae 63           LDX    $3,S
45ac: bd 6f 09        JSR    $6F09
45af: 35 10           PULS   X
45b1: 4d              TSTA
45b2: 2a 04           BPL    $45B8
45b4: 1a 01           ORCC   #$01
45b6: 20 0a           BRA    $45C2
45b8: 6c e4           INC    ,S
45ba: a6 e4           LDA    ,S
45bc: 81 03           CMPA   #$03
45be: 25 d0           BCS    $4590
45c0: 1c fe           ANDCC  #$FE
45c2: 32 6f           LEAS   $F,S
45c4: 39              RTS
45c5: 00 00           NEG    <$00
45c7: 00 00           NEG    <$00
45c9: 00 00           NEG    <$00
45cb: f8 04 00        EORB   $0400
45ce: 04 08           LSR    <$08
45d0: 04 10           LSR    <$10
45d2: 04 08           LSR    <$08
45d4: 04 10           LSR    <$10
45d6: f8 10 00        EORB   $1000
45d9: 10 fc 10 fc     LDD    $10FC
45dd: 10 f8 10 f0     EORB   $10F0
45e1: 08 f0           ASL    <$F0
45e3: f8 f0 00        EORB   $F000
45e6: f0 08 f0        SUBB   $08F0
45e9: f0 f8 f0        SUBB   $F8F0
45ec: f0 f8 f0        SUBB   $F8F0
45ef: f0 00 f0        SUBB   >$00F0
45f2: fc f0 fc        LDD    $F0FC
45f5: f0 04 f8        SUBB   $04F8
45f8: 04 f0           LSR    <$F0
45fa: f8 96 76        EORB   $9676
45fd: 84 40           ANDA   #$40
45ff: 10 26 00 a1     LBNE   $46A4
4603: b6 06 0f        LDA    $060F
4606: 84 01           ANDA   #$01
4608: 10 26 00 98     LBNE   $46A4
460c: b6 06 2a        LDA    $062A
460f: 84 d3           ANDA   #$D3
4611: 10 26 00 8f     LBNE   $46A4
4615: bd 45 7e        JSR    $457E
4618: 10 25 04 ca     LBCS   $4AE6
461c: 10 8e 46 b7     LDY    #$46B7
4620: b6 06 2d        LDA    $062D
4623: e6 a6           LDB    A,Y
4625: 4a              DECA
4626: bd 6b 5b        JSR    $6B5B
4629: dd 0e           STD    <$0E
462b: bb 06 1e        ADDA   $061E
462e: b7 06 1e        STA    $061E
4631: f6 06 1d        LDB    $061D
4634: 96 0e           LDA    <$0E
4636: 2b 04           BMI    $463C
4638: c9 00           ADCB   #$00
463a: 20 02           BRA    $463E
463c: c9 ff           ADCB   #$FF
463e: f7 06 1d        STB    $061D
4641: dc 0e           LDD    <$0E
4643: f3 06 26        ADDD   $0626
4646: fd 06 26        STD    $0626
4649: fc 06 1d        LDD    $061D
464c: 10 83 00 08     CMPD   #$0008
4650: 24 08           BCC    $465A
4652: cc 00 08        LDD    #$0008
4655: fd 06 1d        STD    $061D
4658: 20 0c           BRA    $4666
465a: 10 83 00 f8     CMPD   #$00F8
465e: 25 06           BCS    $4666
4660: cc 00 f8        LDD    #$00F8
4663: fd 06 1d        STD    $061D
4666: 96 0f           LDA    <$0F
4668: bb 06 1c        ADDA   $061C
466b: b7 06 1c        STA    $061C
466e: b6 06 1b        LDA    $061B
4671: 89 00           ADCA   #$00
4673: b7 06 1b        STA    $061B
4676: 96 0f           LDA    <$0F
4678: 2a 08           BPL    $4682
467a: b6 06 1b        LDA    $061B
467d: 8b ff           ADDA   #$FF
467f: b7 06 1b        STA    $061B
4682: dc 6e           LDD    <$6E
4684: c3 00 18        ADDD   #$0018
4687: 1f 02           TFR    D,Y
4689: 10 b3 06 1b     CMPD   $061B
468d: 25 04           BCS    $4693
468f: 10 bf 06 1b     STY    $061B
4693: dc 6e           LDD    <$6E
4695: c3 00 f0        ADDD   #$00F0
4698: 1f 02           TFR    D,Y
469a: 10 b3 06 1b     CMPD   $061B
469e: 24 04           BCC    $46A4
46a0: 10 bf 06 1b     STY    $061B
46a4: 7f 06 20        CLR    $0620
46a7: b6 06 24        LDA    $0624
46aa: b7 06 21        STA    $0621
46ad: 7f 06 22        CLR    $0622
46b0: b6 06 26        LDA    $0626
46b3: b7 06 23        STA    $0623
46b6: 39              RTS
46b7: 00 38           NEG    <$38
46b9: 30 38           LEAX   -$8,Y
46bb: 30 38           LEAX   -$8,Y
46bd: 30 38           LEAX   -$8,Y
46bf: 30 00           LEAX   $0,X
46c1: 05 01           LSR    <$01
46c3: 00 07           NEG    <$07
46c5: 06 08           ROR    <$08
46c7: 00 03           NEG    <$03
46c9: 04 02           LSR    <$02
46cb: 00 00           NEG    <$00
46cd: 00 00           NEG    <$00
46cf: 00 96           NEG    <$96
46d1: 69 81           ROL    ,X++
46d3: 20 24           BRA    $46F9
46d5: 4e              XCLRA
46d6: b6 06 2a        LDA    $062A
46d9: 10 2b 00 48     LBMI   $4725
46dd: 85 40           BITA   #$40
46df: 10 26 00 a0     LBNE   $4783
46e3: 85 10           BITA   #$10
46e5: 10 26 00 c9     LBNE   $47B2
46e9: 8e 47 dd        LDX    #$47DD
46ec: b6 06 2e        LDA    $062E
46ef: 4a              DECA
46f0: 48              ASLA
46f1: d6 78           LDB    <$78
46f3: 27 01           BEQ    $46F6
46f5: 4c              INCA
46f6: e6 86           LDB    A,X
46f8: fb 06 30        ADDB   $0630
46fb: bd 47 cf        JSR    $47CF
46fe: b6 06 2a        LDA    $062A
4701: 84 03           ANDA   #$03
4703: 26 05           BNE    $470A
4705: b6 06 2d        LDA    $062D
4708: 27 1a           BEQ    $4724
470a: 7c 06 2f        INC    $062F
470d: b6 06 2f        LDA    $062F
4710: 81 03           CMPA   #$03
4712: 25 10           BCS    $4724
4714: 7f 06 2f        CLR    $062F
4717: 7c 06 30        INC    $0630
471a: b6 06 30        LDA    $0630
471d: 81 04           CMPA   #$04
471f: 25 03           BCS    $4724
4721: 7f 06 30        CLR    $0630
4724: 39              RTS
4725: c6 16           LDB    #$16
4727: b6 06 31        LDA    $0631
472a: 2b 08           BMI    $4734
472c: 5a              DECB
472d: b6 06 31        LDA    $0631
4730: 84 0f           ANDA   #$0F
4732: 26 08           BNE    $473C
4734: bd 47 cf        JSR    $47CF
4737: b6 06 31        LDA    $0631
473a: 2b 2e           BMI    $476A
473c: 7c 06 32        INC    $0632
473f: 86 01           LDA    #$01
4741: f6 06 31        LDB    $0631
4744: c4 0f           ANDB   #$0F
4746: 27 02           BEQ    $474A
4748: 86 01           LDA    #$01
474a: b1 06 32        CMPA   $0632
474d: 24 1a           BCC    $4769
474f: 7f 06 32        CLR    $0632
4752: b6 06 31        LDA    $0631
4755: 88 01           EORA   #$01
4757: b7 06 31        STA    $0631
475a: 7c 06 2f        INC    $062F
475d: b6 06 2f        LDA    $062F
4760: 81 10           CMPA   #$10
4762: 25 05           BCS    $4769
4764: 86 80           LDA    #$80
4766: b7 06 31        STA    $0631
4769: 39              RTS
476a: 7c 06 30        INC    $0630
476d: b6 06 30        LDA    $0630
4770: 81 10           CMPA   #$10
4772: 25 f5           BCS    $4769
4774: b6 06 2a        LDA    $062A
4777: 84 7f           ANDA   #$7F
4779: b7 06 2a        STA    $062A
477c: 96 76           LDA    <$76
477e: 8a 80           ORA    #$80
4780: 97 76           STA    <$76
4782: 39              RTS
4783: b6 06 35        LDA    $0635
4786: 26 06           BNE    $478E
4788: c6 28           LDB    #$28
478a: bd 47 cf        JSR    $47CF
478d: 39              RTS
478e: c6 27           LDB    #$27
4790: bd 47 cf        JSR    $47CF
4793: 7c 06 34        INC    $0634
4796: b6 06 34        LDA    $0634
4799: 81 08           CMPA   #$08
479b: 25 14           BCS    $47B1
479d: 7f 06 34        CLR    $0634
47a0: 7f 06 35        CLR    $0635
47a3: b6 06 2a        LDA    $062A
47a6: 84 bf           ANDA   #$BF
47a8: b7 06 2a        STA    $062A
47ab: 96 76           LDA    <$76
47ad: 8a 01           ORA    #$01
47af: 97 76           STA    <$76
47b1: 39              RTS
47b2: c6 14           LDB    #$14
47b4: bd 47 cf        JSR    $47CF
47b7: 7c 06 3b        INC    $063B
47ba: b6 06 3b        LDA    $063B
47bd: 81 08           CMPA   #$08
47bf: 25 0d           BCS    $47CE
47c1: 7f 06 3b        CLR    $063B
47c4: b6 06 2a        LDA    $062A
47c7: 84 ef           ANDA   #$EF
47c9: 8a 08           ORA    #$08
47cb: b7 06 2a        STA    $062A
47ce: 39              RTS
47cf: f7 06 1a        STB    $061A
47d2: 8e 06 19        LDX    #$0619
47d5: 4f              CLRA
47d6: b7 06 19        STA    $0619
47d9: bd ff 00        JSR    $FF00
47dc: 39              RTS
47dd: 17 00 5b        LBSR   $483B
47e0: 44              LSRA
47e1: 5f              CLRB
47e2: 48              ASLA
47e3: 63 4c           COM    $C,U
47e5: 27 10           BEQ    $47F7
47e7: 23 0c           BLS    $47F5
47e9: 1f 08           TFR    D,A
47eb: 1b              NOP
47ec: 04 b6           LSR    <$B6
47ee: 06 2a           ROR    <$2A
47f0: 84 20           ANDA   #$20
47f2: 26 2d           BNE    $4821
47f4: 86 01           LDA    #$01
47f6: b7 05 f4        STA    $05F4
47f9: b6 06 0e        LDA    $060E
47fc: 84 02           ANDA   #$02
47fe: 26 18           BNE    $4818
4800: bd 48 22        JSR    $4822
4803: bd 48 55        JSR    $4855
4806: bd 48 7b        JSR    $487B
4809: bd 48 c3        JSR    $48C3
480c: bd 49 49        JSR    $4949
480f: bd 49 83        JSR    $4983
4812: bd 49 cc        JSR    $49CC
4815: bd 49 f4        JSR    $49F4
4818: bd 4b cc        JSR    $4BCC
481b: bd 4c 86        JSR    $4C86
481e: bd 4b ec        JSR    $4BEC
4821: 39              RTS
4822: b6 06 0e        LDA    $060E
4825: 84 40           ANDA   #$40
4827: 26 2b           BNE    $4854
4829: b6 06 0e        LDA    $060E
482c: 8a 40           ORA    #$40
482e: b7 06 0e        STA    $060E
4831: 7f 06 0d        CLR    $060D
4834: dc 6e           LDD    <$6E
4836: c3 00 40        ADDD   #$0040
4839: fd 05 f7        STD    $05F7
483c: dc 70           LDD    <$70
483e: c3 00 83        ADDD   #$0083
4841: fd 05 f9        STD    $05F9
4844: 86 40           LDA    #$40
4846: b7 05 ff        STA    $05FF
4849: b7 06 02        STA    $0602
484c: 86 80           LDA    #$80
484e: b7 06 01        STA    $0601
4851: b7 06 04        STA    $0604
4854: 39              RTS
4855: b6 05 fb        LDA    $05FB
4858: 8a 01           ORA    #$01
485a: b7 05 fb        STA    $05FB
485d: 2a 10           BPL    $486F
485f: b6 06 39        LDA    $0639
4862: 8a 04           ORA    #$04
4864: b7 06 39        STA    $0639
4867: b6 06 0f        LDA    $060F
486a: 8a 40           ORA    #$40
486c: b7 06 0f        STA    $060F
486f: b6 06 0f        LDA    $060F
4872: 2a 06           BPL    $487A
4874: 7f 05 fb        CLR    $05FB
4877: 7f 06 1f        CLR    $061F
487a: 39              RTS
487b: b6 06 0f        LDA    $060F
487e: 84 40           ANDA   #$40
4880: 26 40           BNE    $48C2
4882: bd 69 75        JSR    $6975
4885: 84 0f           ANDA   #$0F
4887: 8e 46 c0        LDX    #$46C0
488a: e6 86           LDB    A,X
488c: f7 06 0d        STB    $060D
488f: b6 06 0e        LDA    $060E
4892: 2a 04           BPL    $4898
4894: c6 01           LDB    #$01
4896: 20 27           BRA    $48BF
4898: b6 06 39        LDA    $0639
489b: 84 02           ANDA   #$02
489d: 26 f5           BNE    $4894
489f: b6 06 0e        LDA    $060E
48a2: 84 0c           ANDA   #$0C
48a4: 27 1c           BEQ    $48C2
48a6: 81 08           CMPA   #$08
48a8: 27 ea           BEQ    $4894
48aa: b6 05 fa        LDA    $05FA
48ad: 81 7c           CMPA   #$7C
48af: 24 04           BCC    $48B5
48b1: c6 04           LDB    #$04
48b3: 20 0a           BRA    $48BF
48b5: 81 84           CMPA   #$84
48b7: 25 04           BCS    $48BD
48b9: c6 06           LDB    #$06
48bb: 20 02           BRA    $48BF
48bd: c6 05           LDB    #$05
48bf: f7 06 0d        STB    $060D
48c2: 39              RTS
48c3: b6 06 0f        LDA    $060F
48c6: 84 84           ANDA   #$84
48c8: 10 26 00 72     LBNE   $493E
48cc: 32 71           LEAS   -$F,S
48ce: b6 06 0f        LDA    $060F
48d1: 84 20           ANDA   #$20
48d3: 27 06           BEQ    $48DB
48d5: 86 04           LDA    #$04
48d7: a7 e4           STA    ,S
48d9: 20 02           BRA    $48DD
48db: 6f e4           CLR    ,S
48dd: a6 e4           LDA    ,S
48df: 48              ASLA
48e0: 34 02           PSHS   A
48e2: 8e 49 3f        LDX    #$493F
48e5: e6 86           LDB    A,X
48e7: 1d              SEX
48e8: f3 05 f9        ADDD   $05F9
48eb: ed 62           STD    $2,S
48ed: 35 02           PULS   A
48ef: 4c              INCA
48f0: e6 86           LDB    A,X
48f2: 1d              SEX
48f3: f3 05 f7        ADDD   $05F7
48f6: 1f 02           TFR    D,Y
48f8: ae 61           LDX    $1,S
48fa: bd 6f 09        JSR    $6F09
48fd: 4d              TSTA
48fe: 2a 2b           BPL    $492B
4900: 84 a0           ANDA   #$A0
4902: 81 a0           CMPA   #$A0
4904: 27 25           BEQ    $492B
4906: 86 1a           LDA    #$1A
4908: bd 68 0c        JSR    $680C
490b: b6 06 0f        LDA    $060F
490e: 85 20           BITA   #$20
4910: 27 07           BEQ    $4919
4912: 8a 10           ORA    #$10
4914: b7 06 0f        STA    $060F
4917: 20 23           BRA    $493C
4919: b6 06 0f        LDA    $060F
491c: 8a 40           ORA    #$40
491e: b7 06 0f        STA    $060F
4921: b6 06 39        LDA    $0639
4924: 8a 04           ORA    #$04
4926: b7 06 39        STA    $0639
4929: 20 11           BRA    $493C
492b: b6 06 0f        LDA    $060F
492e: 84 60           ANDA   #$60
4930: 26 0a           BNE    $493C
4932: 6c e4           INC    ,S
4934: a6 e4           LDA    ,S
4936: 81 04           CMPA   #$04
4938: 10 25 ff a1     LBCS   $48DD
493c: 32 6f           LEAS   $F,S
493e: 39              RTS
493f: f8 10 08        EORB   $1008
4942: 10 f8 f8 08     EORB   $F808
4946: f8 00 10        EORB   >$0010
4949: b6 06 0f        LDA    $060F
494c: 2b 28           BMI    $4976
494e: 8e 49 77        LDX    #$4977
4951: d6 6d           LDB    <$6D
4953: 58              ASLB
4954: ec 85           LDD    B,X
4956: dd 0e           STD    <$0E
4958: fc 05 f7        LDD    $05F7
495b: 10 93 0e        CMPD   <$0E
495e: 25 16           BCS    $4976
4960: b6 06 0e        LDA    $060E
4963: 8a 04           ORA    #$04
4965: b7 06 0e        STA    $060E
4968: 96 76           LDA    <$76
496a: 8a 02           ORA    #$02
496c: 97 76           STA    <$76
496e: b6 0c 9e        LDA    $0C9E
4971: 8a 80           ORA    #$80
4973: b7 0c 9e        STA    $0C9E
4976: 39              RTS
4977: 35 00           PULS   
4979: 35 00           PULS   
497b: 8d 00           BSR    $497D
497d: 8d 00           BSR    $497F
497f: 8d 00           BSR    $4981
4981: 8d 00           BSR    $4983
4983: b6 06 0f        LDA    $060F
4986: 2a 43           BPL    $49CB
4988: b6 06 0e        LDA    $060E
498b: 84 f7           ANDA   #$F7
498d: b7 06 0e        STA    $060E
4990: 96 76           LDA    <$76
4992: 84 fe           ANDA   #$FE
4994: 97 76           STA    <$76
4996: 4f              CLRA
4997: c6 30           LDB    #$30
4999: bd 6b 5b        JSR    $6B5B
499c: fb 05 f8        ADDB   $05F8
499f: f7 05 f8        STB    $05F8
49a2: b6 05 f7        LDA    $05F7
49a5: 89 00           ADCA   #$00
49a7: b7 05 f7        STA    $05F7
49aa: dc 6e           LDD    <$6E
49ac: c3 01 10        ADDD   #$0110
49af: 10 b3 05 f7     CMPD   $05F7
49b3: 24 16           BCC    $49CB
49b5: b6 06 0f        LDA    $060F
49b8: 84 7f           ANDA   #$7F
49ba: b7 06 0f        STA    $060F
49bd: b6 06 2a        LDA    $062A
49c0: 8a 20           ORA    #$20
49c2: b7 06 2a        STA    $062A
49c5: 96 76           LDA    <$76
49c7: 8a 40           ORA    #$40
49c9: 97 76           STA    <$76
49cb: 39              RTS
49cc: b6 06 0f        LDA    $060F
49cf: 84 40           ANDA   #$40
49d1: 27 20           BEQ    $49F3
49d3: b6 06 0e        LDA    $060E
49d6: 2b 1b           BMI    $49F3
49d8: b6 06 0f        LDA    $060F
49db: 84 10           ANDA   #$10
49dd: 26 14           BNE    $49F3
49df: 4f              CLRA
49e0: c6 80           LDB    #$80
49e2: bd 6b 5b        JSR    $6B5B
49e5: fb 05 f8        ADDB   $05F8
49e8: f7 05 f8        STB    $05F8
49eb: b6 05 f7        LDA    $05F7
49ee: 89 00           ADCA   #$00
49f0: b7 05 f7        STA    $05F7
49f3: 39              RTS
49f4: 96 76           LDA    <$76
49f6: 84 40           ANDA   #$40
49f8: 10 26 00 ea     LBNE   $4AE6
49fc: b6 06 0f        LDA    $060F
49ff: 84 90           ANDA   #$90
4a01: 10 26 00 e1     LBNE   $4AE6
4a05: b6 06 39        LDA    $0639
4a08: 84 04           ANDA   #$04
4a0a: 10 26 00 d8     LBNE   $4AE6
4a0e: b6 06 0d        LDA    $060D
4a11: 48              ASLA
4a12: 10 8e 4b 9b     LDY    #$4B9B
4a16: e6 a6           LDB    A,Y
4a18: 34 04           PSHS   B
4a1a: 4c              INCA
4a1b: e6 a6           LDB    A,Y
4a1d: d7 00           STB    <$00
4a1f: 35 04           PULS   B
4a21: 10 8e 4b ad     LDY    #$4BAD
4a25: 58              ASLB
4a26: 4f              CLRA
4a27: 6e b5           JMP    [B,Y]
4a29: d6 00           LDB    <$00
4a2b: 58              ASLB
4a2c: 10 8e 4b ad     LDY    #$4BAD
4a30: 86 01           LDA    #$01
4a32: 6e b5           JMP    [B,Y]
4a34: fc 06 13        LDD    $0613
4a37: dd 0e           STD    <$0E
4a39: fc 06 11        LDD    $0611
4a3c: dd 0c           STD    <$0C
4a3e: dd 00           STD    <$00
4a40: b6 06 0f        LDA    $060F
4a43: 84 08           ANDA   #$08
4a45: 26 3f           BNE    $4A86
4a47: dc 00           LDD    <$00
4a49: fb 05 fd        ADDB   $05FD
4a4c: f7 05 fd        STB    $05FD
4a4f: b9 05 fa        ADCA   $05FA
4a52: b7 05 fa        STA    $05FA
4a55: b6 05 f9        LDA    $05F9
4a58: 89 00           ADCA   #$00
4a5a: b7 05 f9        STA    $05F9
4a5d: 96 0c           LDA    <$0C
4a5f: 2a 08           BPL    $4A69
4a61: b6 05 f9        LDA    $05F9
4a64: 8b ff           ADDA   #$FF
4a66: b7 05 f9        STA    $05F9
4a69: fc 05 f9        LDD    $05F9
4a6c: 10 83 00 20     CMPD   #$0020
4a70: 24 08           BCC    $4A7A
4a72: cc 00 20        LDD    #$0020
4a75: fd 05 f9        STD    $05F9
4a78: 20 0c           BRA    $4A86
4a7a: 10 83 00 e0     CMPD   #$00E0
4a7e: 25 06           BCS    $4A86
4a80: cc 00 e0        LDD    #$00E0
4a83: fd 05 f9        STD    $05F9
4a86: dc 0e           LDD    <$0E
4a88: fd 06 17        STD    $0617
4a8b: b6 06 39        LDA    $0639
4a8e: 84 02           ANDA   #$02
4a90: 26 45           BNE    $4AD7
4a92: b6 06 0e        LDA    $060E
4a95: 84 08           ANDA   #$08
4a97: 26 3e           BNE    $4AD7
4a99: 8e 4b b7        LDX    #$4BB7
4a9c: b6 06 0d        LDA    $060D
4a9f: e6 86           LDB    A,X
4aa1: b6 06 0d        LDA    $060D
4aa4: 27 31           BEQ    $4AD7
4aa6: 4a              DECA
4aa7: bd 6b 5b        JSR    $6B5B
4aaa: dd 00           STD    <$00
4aac: b6 06 0f        LDA    $060F
4aaf: 84 08           ANDA   #$08
4ab1: 26 08           BNE    $4ABB
4ab3: 96 00           LDA    <$00
4ab5: bb 06 04        ADDA   $0604
4ab8: b7 06 04        STA    $0604
4abb: d6 01           LDB    <$01
4abd: fb 06 02        ADDB   $0602
4ac0: f7 06 02        STB    $0602
4ac3: c1 d0           CMPB   #$D0
4ac5: 25 07           BCS    $4ACE
4ac7: 86 d0           LDA    #$D0
4ac9: b7 06 02        STA    $0602
4acc: 20 09           BRA    $4AD7
4ace: c1 20           CMPB   #$20
4ad0: 24 05           BCC    $4AD7
4ad2: 86 20           LDA    #$20
4ad4: b7 06 02        STA    $0602
4ad7: f6 06 02        LDB    $0602
4ada: db 6f           ADDB   <$6F
4adc: f7 05 f8        STB    $05F8
4adf: 86 00           LDA    #$00
4ae1: 99 6e           ADCA   <$6E
4ae3: b7 05 f7        STA    $05F7
4ae6: 7f 05 fe        CLR    $05FE
4ae9: b6 06 02        LDA    $0602
4aec: b7 05 ff        STA    $05FF
4aef: 7f 06 00        CLR    $0600
4af2: b6 06 04        LDA    $0604
4af5: b7 06 01        STA    $0601
4af8: b6 06 0e        LDA    $060E
4afb: 84 08           ANDA   #$08
4afd: 27 12           BEQ    $4B11
4aff: fc 06 13        LDD    $0613
4b02: 10 83 08 00     CMPD   #$0800
4b06: 25 09           BCS    $4B11
4b08: b6 06 0e        LDA    $060E
4b0b: 84 f7           ANDA   #$F7
4b0d: b7 06 0e        STA    $060E
4b10: 39              RTS
4b11: 96 76           LDA    <$76
4b13: 84 01           ANDA   #$01
4b15: 26 19           BNE    $4B30
4b17: 8e 4b c0        LDX    #$4BC0
4b1a: 96 6d           LDA    <$6D
4b1c: 48              ASLA
4b1d: 10 ae 86        LDY    A,X
4b20: 10 9c 6e        CMPY   <$6E
4b23: 24 0b           BCC    $4B30
4b25: 10 9f 6e        STY    <$6E
4b28: 7f 06 17        CLR    $0617
4b2b: 7f 06 18        CLR    $0618
4b2e: 20 01           BRA    $4B31
4b30: 39              RTS
4b31: 7f 06 13        CLR    $0613
4b34: 7f 06 14        CLR    $0614
4b37: b6 06 0e        LDA    $060E
4b3a: 84 fb           ANDA   #$FB
4b3c: 8a 02           ORA    #$02
4b3e: b7 06 0e        STA    $060E
4b41: 39              RTS
4b42: bd 4b 8e        JSR    $4B8E
4b45: 6e a4           JMP    ,Y
4b47: bd 4b 8e        JSR    $4B8E
4b4a: cc 00 40        LDD    #$0040
4b4d: f3 06 13        ADDD   $0613
4b50: fd 06 13        STD    $0613
4b53: 10 83 08 00     CMPD   #$0800
4b57: 25 06           BCS    $4B5F
4b59: cc 08 00        LDD    #$0800
4b5c: fd 06 13        STD    $0613
4b5f: 6e a4           JMP    ,Y
4b61: bd 4b 8e        JSR    $4B8E
4b64: 6e a4           JMP    ,Y
4b66: bd 4b 8e        JSR    $4B8E
4b69: 7f 06 11        CLR    $0611
4b6c: 7f 06 12        CLR    $0612
4b6f: 6e a4           JMP    ,Y
4b71: bd 4b 8e        JSR    $4B8E
4b74: 8e 06 00        LDX    #$0600
4b77: b6 06 0d        LDA    $060D
4b7a: 81 06           CMPA   #$06
4b7c: 25 09           BCS    $4B87
4b7e: 1f 10           TFR    X,D
4b80: 43              COMA
4b81: 53              COMB
4b82: c3 00 01        ADDD   #$0001
4b85: 20 02           BRA    $4B89
4b87: 1f 10           TFR    X,D
4b89: fd 06 11        STD    $0611
4b8c: 6e a4           JMP    ,Y
4b8e: 10 8e 4a 29     LDY    #$4A29
4b92: 84 01           ANDA   #$01
4b94: 27 04           BEQ    $4B9A
4b96: 10 8e 4a 34     LDY    #$4A34
4b9a: 39              RTS
4b9b: 00 03           NEG    <$03
4b9d: 01 03           NEG    <$03
4b9f: 01 04           NEG    <$04
4ba1: 00 04           NEG    <$04
4ba3: 02 04           XNC    <$04
4ba5: 02 03           XNC    <$03
4ba7: 02 04           XNC    <$04
4ba9: 00 04           NEG    <$04
4bab: 01 04           NEG    <$04
4bad: 4b              XDECA
4bae: 42              XNCA
4baf: 4b              XDECA
4bb0: 47              ASRA
4bb1: 4b              XDECA
4bb2: 61 4b           NEG    $B,U
4bb4: 66 4b           ROR    $B,U
4bb6: 71 00 40        NEG    >$0040
4bb9: 40              NEGA
4bba: 60 40           NEG    $0,U
4bbc: 60 40           NEG    $0,U
4bbe: 60 40           NEG    $0,U
4bc0: 36 07           PSHU   D,CC
4bc2: 36 07           PSHU   D,CC
4bc4: 8e 07 8e        LDX    #$078E
4bc7: 07 8e           ASR    <$8E
4bc9: 07 8e           ASR    <$8E
4bcb: 07 b6           ASR    <$B6
4bcd: 06 0e           ROR    <$0E
4bcf: 84 02           ANDA   #$02
4bd1: 27 18           BEQ    $4BEB
4bd3: 7c 06 16        INC    $0616
4bd6: b6 06 16        LDA    $0616
4bd9: 81 08           CMPA   #$08
4bdb: 25 0e           BCS    $4BEB
4bdd: 7f 06 16        CLR    $0616
4be0: bd 41 85        JSR    $4185
4be3: b6 06 0e        LDA    $060E
4be6: 84 fc           ANDA   #$FC
4be8: b7 06 0e        STA    $060E
4beb: 39              RTS
4bec: 96 69           LDA    <$69
4bee: 81 02           CMPA   #$02
4bf0: 24 3d           BCC    $4C2F
4bf2: b6 06 0e        LDA    $060E
4bf5: 10 2b 00 37     LBMI   $4C30
4bf9: b6 06 0f        LDA    $060F
4bfc: 85 20           BITA   #$20
4bfe: 10 26 00 5c     LBNE   $4C5E
4c02: 8e 4c 80        LDX    #$4C80
4c05: b6 06 2e        LDA    $062E
4c08: 48              ASLA
4c09: f6 06 0a        LDB    $060A
4c0c: 27 01           BEQ    $4C0F
4c0e: 4c              INCA
4c0f: e6 86           LDB    A,X
4c11: bd 4c 64        JSR    $4C64
4c14: f6 06 13        LDB    $0613
4c17: 8e 4c 7a        LDX    #$4C7A
4c1a: 7c 06 09        INC    $0609
4c1d: b6 06 09        LDA    $0609
4c20: a1 85           CMPA   B,X
4c22: 25 0b           BCS    $4C2F
4c24: 7f 06 09        CLR    $0609
4c27: b6 06 0a        LDA    $060A
4c2a: 88 01           EORA   #$01
4c2c: b7 06 0a        STA    $060A
4c2f: 39              RTS
4c30: c6 07           LDB    #$07
4c32: fb 06 0c        ADDB   $060C
4c35: bd 4c 64        JSR    $4C64
4c38: 7c 06 0b        INC    $060B
4c3b: b6 06 0b        LDA    $060B
4c3e: 81 02           CMPA   #$02
4c40: 25 1b           BCS    $4C5D
4c42: 7f 06 0b        CLR    $060B
4c45: 7c 06 0c        INC    $060C
4c48: b6 06 0c        LDA    $060C
4c4b: 81 04           CMPA   #$04
4c4d: 25 0e           BCS    $4C5D
4c4f: b6 06 0e        LDA    $060E
4c52: 84 7f           ANDA   #$7F
4c54: b7 06 0e        STA    $060E
4c57: 96 76           LDA    <$76
4c59: 8a 80           ORA    #$80
4c5b: 97 76           STA    <$76
4c5d: 39              RTS
4c5e: c6 06           LDB    #$06
4c60: bd 4c 64        JSR    $4C64
4c63: 39              RTS
4c64: f7 05 f6        STB    $05F6
4c67: 8e 05 f5        LDX    #$05F5
4c6a: 86 13           LDA    #$13
4c6c: f6 06 0e        LDB    $060E
4c6f: 2a 02           BPL    $4C73
4c71: 86 1c           LDA    #$1C
4c73: b7 05 f5        STA    $05F5
4c76: bd ff 00        JSR    $FF00
4c79: 39              RTS
4c7a: ff 04 03        STU    $0403
4c7d: 02 01           XNC    <$01
4c7f: 01 00           NEG    <$00
4c81: 01 04           NEG    <$04
4c83: 05 02           LSR    <$02
4c85: 03 b6           COM    <$B6
4c87: 05 f4           LSR    <$F4
4c89: 27 18           BEQ    $4CA3
4c8b: bd 4c a4        JSR    $4CA4
4c8e: bd 42 3a        JSR    $423A
4c91: bd 4c ca        JSR    $4CCA
4c94: bd 4d 11        JSR    $4D11
4c97: bd 4d 9e        JSR    $4D9E
4c9a: bd 4e 14        JSR    $4E14
4c9d: bd 4e 58        JSR    $4E58
4ca0: bd 4e 69        JSR    $4E69
4ca3: 39              RTS
4ca4: b6 06 0e        LDA    $060E
4ca7: 84 0c           ANDA   #$0C
4ca9: 27 04           BEQ    $4CAF
4cab: 7f 06 1f        CLR    $061F
4cae: 39              RTS
4caf: b6 06 1f        LDA    $061F
4cb2: 8a 01           ORA    #$01
4cb4: b7 06 1f        STA    $061F
4cb7: 2a 10           BPL    $4CC9
4cb9: b6 06 39        LDA    $0639
4cbc: 8a 04           ORA    #$04
4cbe: b7 06 39        STA    $0639
4cc1: b6 06 0f        LDA    $060F
4cc4: 8a 40           ORA    #$40
4cc6: b7 06 0f        STA    $060F
4cc9: 39              RTS
4cca: b6 06 0f        LDA    $060F
4ccd: 84 40           ANDA   #$40
4ccf: 26 29           BNE    $4CFA
4cd1: b6 06 0e        LDA    $060E
4cd4: 84 0c           ANDA   #$0C
4cd6: 26 22           BNE    $4CFA
4cd8: 8e 4d 01        LDX    #$4D01
4cdb: b6 06 38        LDA    $0638
4cde: e6 86           LDB    A,X
4ce0: f7 06 2d        STB    $062D
4ce3: f1 06 2e        CMPB   $062E
4ce6: f7 06 2e        STB    $062E
4ce9: 27 08           BEQ    $4CF3
4ceb: b6 06 0f        LDA    $060F
4cee: 84 f7           ANDA   #$F7
4cf0: b7 06 0f        STA    $060F
4cf3: b6 06 39        LDA    $0639
4cf6: 84 02           ANDA   #$02
4cf8: 27 06           BEQ    $4D00
4cfa: 7f 06 2d        CLR    $062D
4cfd: 7f 06 2e        CLR    $062E
4d00: 39              RTS
4d01: 00 00           NEG    <$00
4d03: 00 00           NEG    <$00
4d05: 02 02           XNC    <$02
4d07: 02 00           XNC    <$00
4d09: 01 01           NEG    <$01
4d0b: 01 00           NEG    <$00
4d0d: 00 00           NEG    <$00
4d0f: 00 00           NEG    <$00
4d11: 96 62           LDA    <$62
4d13: 26 07           BNE    $4D1C
4d15: 96 8a           LDA    <$8A
4d17: 84 7f           ANDA   #$7F
4d19: 27 2e           BEQ    $4D49
4d1b: 39              RTS
4d1c: 96 78           LDA    <$78
4d1e: 10 27 00 7b     LBEQ   $4D9D
4d22: b6 06 39        LDA    $0639
4d25: 84 08           ANDA   #$08
4d27: 10 26 00 72     LBNE   $4D9D
4d2b: b6 06 0e        LDA    $060E
4d2e: 84 0c           ANDA   #$0C
4d30: 10 26 00 69     LBNE   $4D9D
4d34: b6 08 12        LDA    $0812
4d37: 10 26 00 62     LBNE   $4D9D
4d3b: b6 06 39        LDA    $0639
4d3e: 10 2b 00 5b     LBMI   $4D9D
4d42: b6 06 37        LDA    $0637
4d45: 84 20           ANDA   #$20
4d47: 27 54           BEQ    $4D9D
4d49: b6 06 39        LDA    $0639
4d4c: 8a 02           ORA    #$02
4d4e: b7 06 39        STA    $0639
4d51: 96 78           LDA    <$78
4d53: 8b 99           ADDA   #$99
4d55: 19              DAA
4d56: 97 78           STA    <$78
4d58: 86 03           LDA    #$03
4d5a: bd 6a 9c        JSR    $6A9C
4d5d: 39              RTS
4d5e: 86 04           LDA    #$04
4d60: 34 01           PSHS   CC
4d62: bb 06 1e        ADDA   $061E
4d65: 97 01           STA    <$01
4d67: b6 06 1d        LDA    $061D
4d6a: 89 00           ADCA   #$00
4d6c: 97 00           STA    <$00
4d6e: 35 01           PULS   CC
4d70: 2a 06           BPL    $4D78
4d72: 96 00           LDA    <$00
4d74: 8b ff           ADDA   #$FF
4d76: 97 00           STA    <$00
4d78: 86 08           LDA    #$08
4d7a: 34 01           PSHS   CC
4d7c: bb 06 1c        ADDA   $061C
4d7f: 97 03           STA    <$03
4d81: b6 06 1b        LDA    $061B
4d84: 89 00           ADCA   #$00
4d86: 97 02           STA    <$02
4d88: 35 01           PULS   CC
4d8a: 2a 06           BPL    $4D92
4d8c: 96 02           LDA    <$02
4d8e: 8b ff           ADDA   #$FF
4d90: 97 02           STA    <$02
4d92: 86 01           LDA    #$01
4d94: 5f              CLRB
4d95: 9e 00           LDX    <$00
4d97: 10 9e 02        LDY    <$02
4d9a: bd 51 ab        JSR    $51AB
4d9d: 39              RTS
4d9e: b6 06 39        LDA    $0639
4da1: 84 06           ANDA   #$06
4da3: 10 26 00 66     LBNE   $4E0D
4da7: 96 62           LDA    <$62
4da9: 26 08           BNE    $4DB3
4dab: bd 69 4f        JSR    $694F
4dae: 84 08           ANDA   #$08
4db0: 26 11           BNE    $4DC3
4db2: 39              RTS
4db3: b6 06 0e        LDA    $060E
4db6: 84 0c           ANDA   #$0C
4db8: 10 26 00 51     LBNE   $4E0D
4dbc: b6 06 37        LDA    $0637
4dbf: 84 10           ANDA   #$10
4dc1: 27 4a           BEQ    $4E0D
4dc3: f6 06 2e        LDB    $062E
4dc6: 8e 4e 0e        LDX    #$4E0E
4dc9: a6 85           LDA    B,X
4dcb: 34 01           PSHS   CC
4dcd: bb 06 1e        ADDA   $061E
4dd0: 97 01           STA    <$01
4dd2: b6 06 1d        LDA    $061D
4dd5: 89 00           ADCA   #$00
4dd7: 97 00           STA    <$00
4dd9: 35 01           PULS   CC
4ddb: 2a 06           BPL    $4DE3
4ddd: 96 00           LDA    <$00
4ddf: 8b ff           ADDA   #$FF
4de1: 97 00           STA    <$00
4de3: f6 06 2e        LDB    $062E
4de6: 8e 4e 11        LDX    #$4E11
4de9: a6 85           LDA    B,X
4deb: 34 01           PSHS   CC
4ded: bb 06 1c        ADDA   $061C
4df0: 97 03           STA    <$03
4df2: b6 06 1b        LDA    $061B
4df5: 89 00           ADCA   #$00
4df7: 97 02           STA    <$02
4df9: 35 01           PULS   CC
4dfb: 2a 06           BPL    $4E03
4dfd: 96 02           LDA    <$02
4dff: 8b ff           ADDA   #$FF
4e01: 97 02           STA    <$02
4e03: 4f              CLRA
4e04: 5f              CLRB
4e05: 9e 00           LDX    <$00
4e07: 10 9e 02        LDY    <$02
4e0a: bd 51 ab        JSR    $51AB
4e0d: 39              RTS
4e0e: f9 02 f4        ADCB   $02F4
4e11: 09 0e           ROL    <$0E
4e13: 08 b6           ASL    <$B6
4e15: 06 0f           ROR    <$0F
4e17: 84 20           ANDA   #$20
4e19: 26 3c           BNE    $4E57
4e1b: 86 ff           LDA    #$FF
4e1d: 34 01           PSHS   CC
4e1f: bb 05 fa        ADDA   $05FA
4e22: b7 06 1e        STA    $061E
4e25: b6 05 f9        LDA    $05F9
4e28: 89 00           ADCA   #$00
4e2a: b7 06 1d        STA    $061D
4e2d: 35 01           PULS   CC
4e2f: 2a 08           BPL    $4E39
4e31: b6 06 1d        LDA    $061D
4e34: 8b ff           ADDA   #$FF
4e36: b7 06 1d        STA    $061D
4e39: 86 00           LDA    #$00
4e3b: 34 01           PSHS   CC
4e3d: bb 05 f8        ADDA   $05F8
4e40: b7 06 1c        STA    $061C
4e43: b6 05 f7        LDA    $05F7
4e46: 89 00           ADCA   #$00
4e48: b7 06 1b        STA    $061B
4e4b: 35 01           PULS   CC
4e4d: 2a 08           BPL    $4E57
4e4f: b6 06 1b        LDA    $061B
4e52: 8b ff           ADDA   #$FF
4e54: b7 06 1b        STA    $061B
4e57: 39              RTS
4e58: b6 06 39        LDA    $0639
4e5b: 84 0c           ANDA   #$0C
4e5d: 27 09           BEQ    $4E68
4e5f: cc 00 0a        LDD    #$000A
4e62: f3 06 1b        ADDD   $061B
4e65: fd 06 1b        STD    $061B
4e68: 39              RTS
4e69: 96 69           LDA    <$69
4e6b: 81 02           CMPA   #$02
4e6d: 24 25           BCC    $4E94
4e6f: b6 06 39        LDA    $0639
4e72: 85 0c           BITA   #$0C
4e74: 10 26 00 68     LBNE   $4EE0
4e78: 85 02           BITA   #$02
4e7a: 10 26 00 17     LBNE   $4E95
4e7e: 8e 4f 53        LDX    #$4F53
4e81: b6 06 2e        LDA    $062E
4e84: 48              ASLA
4e85: 48              ASLA
4e86: d6 78           LDB    <$78
4e88: 27 02           BEQ    $4E8C
4e8a: 4c              INCA
4e8b: 4c              INCA
4e8c: bb 06 0a        ADDA   $060A
4e8f: e6 86           LDB    A,X
4e91: bd 4f 3b        JSR    $4F3B
4e94: 39              RTS
4e95: 8e 4f 50        LDX    #$4F50
4e98: b6 06 31        LDA    $0631
4e9b: e6 86           LDB    A,X
4e9d: bd 4f 3b        JSR    $4F3B
4ea0: b6 06 39        LDA    $0639
4ea3: 2b 12           BMI    $4EB7
4ea5: b6 06 31        LDA    $0631
4ea8: 81 01           CMPA   #$01
4eaa: 26 0b           BNE    $4EB7
4eac: b6 06 39        LDA    $0639
4eaf: 8a 80           ORA    #$80
4eb1: b7 06 39        STA    $0639
4eb4: bd 4d 5e        JSR    $4D5E
4eb7: 7c 06 32        INC    $0632
4eba: 8e 4f 4d        LDX    #$4F4D
4ebd: b6 06 31        LDA    $0631
4ec0: f6 06 32        LDB    $0632
4ec3: e1 86           CMPB   A,X
4ec5: 25 18           BCS    $4EDF
4ec7: 7f 06 32        CLR    $0632
4eca: 7c 06 31        INC    $0631
4ecd: b6 06 31        LDA    $0631
4ed0: 81 03           CMPA   #$03
4ed2: 25 0b           BCS    $4EDF
4ed4: 7f 06 31        CLR    $0631
4ed7: b6 06 39        LDA    $0639
4eda: 84 7d           ANDA   #$7D
4edc: b7 06 39        STA    $0639
4edf: 39              RTS
4ee0: b6 06 35        LDA    $0635
4ee3: 2b 40           BMI    $4F25
4ee5: b6 06 0f        LDA    $060F
4ee8: 8a 20           ORA    #$20
4eea: b7 06 0f        STA    $060F
4eed: 8e 4f 5f        LDX    #$4F5F
4ef0: 4f              CLRA
4ef1: f6 06 39        LDB    $0639
4ef4: 84 08           ANDA   #$08
4ef6: 27 02           BEQ    $4EFA
4ef8: 86 03           LDA    #$03
4efa: e6 86           LDB    A,X
4efc: fb 06 34        ADDB   $0634
4eff: bd 4f 3b        JSR    $4F3B
4f02: 7c 06 32        INC    $0632
4f05: b6 06 32        LDA    $0632
4f08: 8e 4f 4a        LDX    #$4F4A
4f0b: f6 06 34        LDB    $0634
4f0e: a1 85           CMPA   B,X
4f10: 25 12           BCS    $4F24
4f12: 7f 06 32        CLR    $0632
4f15: 7c 06 34        INC    $0634
4f18: b6 06 34        LDA    $0634
4f1b: 81 03           CMPA   #$03
4f1d: 25 05           BCS    $4F24
4f1f: 86 80           LDA    #$80
4f21: b7 06 35        STA    $0635
4f24: 39              RTS
4f25: c6 0f           LDB    #$0F
4f27: bd 4f 3b        JSR    $4F3B
4f2a: 7c 06 2f        INC    $062F
4f2d: b6 06 2f        LDA    $062F
4f30: 81 02           CMPA   #$02
4f32: 25 f0           BCS    $4F24
4f34: 96 76           LDA    <$76
4f36: 8a 80           ORA    #$80
4f38: 97 76           STA    <$76
4f3a: 39              RTS
4f3b: f7 06 1a        STB    $061A
4f3e: 86 1d           LDA    #$1D
4f40: b7 06 19        STA    $0619
4f43: 8e 06 19        LDX    #$0619
4f46: bd ff 00        JSR    $FF00
4f49: 39              RTS
4f4a: 06 10           ROR    <$10
4f4c: 04 02           LSR    <$02
4f4e: 02 02           XNC    <$02
4f50: 04 05           LSR    <$05
4f52: 04 08           LSR    <$08
4f54: 09 00           ROL    <$00
4f56: 01 0a           NEG    <$0A
4f58: 0a 02           DEC    <$02
4f5a: 02 0b           XNC    <$0B
4f5c: 0b 03           XDEC   <$03
4f5e: 03 0c           COM    <$0C
4f60: 0d 0e           TST    <$0E
4f62: 34 40           PSHS   U
4f64: ce 0f 7f        LDU    #$0F7F
4f67: b6 06 2a        LDA    $062A
4f6a: 84 20           ANDA   #$20
4f6c: 27 0c           BEQ    $4F7A
4f6e: 17 00 0b        LBSR   $4F7C
4f71: 17 00 28        LBSR   $4F9C
4f74: 17 00 3a        LBSR   $4FB1
4f77: 17 00 a9        LBSR   $5023
4f7a: 35 c0           PULS   U,PC
4f7c: b6 06 2a        LDA    $062A
4f7f: 2b 1a           BMI    $4F9B
4f81: 8a 80           ORA    #$80
4f83: b7 06 2a        STA    $062A
4f86: cc 01 10        LDD    #$0110
4f89: fd 05 f7        STD    $05F7
4f8c: dc 70           LDD    <$70
4f8e: fd 05 f9        STD    $05F9
4f91: 86 40           LDA    #$40
4f93: b7 06 2b        STA    $062B
4f96: 86 18           LDA    #$18
4f98: b7 06 35        STA    $0635
4f9b: 39              RTS
4f9c: b6 06 2a        LDA    $062A
4f9f: 85 40           BITA   #$40
4fa1: 26 0d           BNE    $4FB0
4fa3: be 05 f9        LDX    $05F9
4fa6: 8c 00 60        CMPX   #$0060
4fa9: 25 05           BCS    $4FB0
4fab: 8a 40           ORA    #$40
4fad: b7 06 2a        STA    $062A
4fb0: 39              RTS
4fb1: b6 06 2b        LDA    $062B
4fb4: 10 27 00 6a     LBEQ   $5022
4fb8: b6 06 2a        LDA    $062A
4fbb: 84 40           ANDA   #$40
4fbd: 26 27           BNE    $4FE6
4fbf: b6 06 2b        LDA    $062B
4fc2: f6 06 35        LDB    $0635
4fc5: cb 01           ADDB   #$01
4fc7: f7 06 35        STB    $0635
4fca: 17 1c 1c        LBSR   $6BE9
4fcd: 37 06           PULU   D
4fcf: fb 06 32        ADDB   $0632
4fd2: b7 06 32        STA    $0632
4fd5: b9 05 fa        ADCA   $05FA
4fd8: b7 05 fa        STA    $05FA
4fdb: b6 05 f9        LDA    $05F9
4fde: 89 00           ADCA   #$00
4fe0: b7 05 f9        STA    $05F9
4fe3: 37 06           PULU   D
4fe5: 39              RTS
4fe6: b6 06 2b        LDA    $062B
4fe9: 27 05           BEQ    $4FF0
4feb: 80 08           SUBA   #$08
4fed: b7 06 2b        STA    $062B
4ff0: f6 06 35        LDB    $0635
4ff3: 17 1b f3        LBSR   $6BE9
4ff6: 37 06           PULU   D
4ff8: fb 06 32        ADDB   $0632
4ffb: f7 06 32        STB    $0632
4ffe: b9 05 fa        ADCA   $05FA
5001: b7 05 fa        STA    $05FA
5004: b6 05 f9        LDA    $05F9
5007: 89 00           ADCA   #$00
5009: b7 05 f9        STA    $05F9
500c: 37 06           PULU   D
500e: fb 06 31        ADDB   $0631
5011: f7 06 31        STB    $0631
5014: b9 05 f8        ADCA   $05F8
5017: b7 05 f8        STA    $05F8
501a: b6 05 f7        LDA    $05F7
501d: 89 00           ADCA   #$00
501f: b7 05 f7        STA    $05F7
5022: 39              RTS
5023: b6 06 2b        LDA    $062B
5026: 84 f0           ANDA   #$F0
5028: 44              LSRA
5029: 44              LSRA
502a: 44              LSRA
502b: 44              LSRA
502c: 8e 50 40        LDX    #$5040
502f: e6 86           LDB    A,X
5031: f7 05 f6        STB    $05F6
5034: 86 13           LDA    #$13
5036: b7 05 f5        STA    $05F5
5039: 8e 05 f5        LDX    #$05F5
503c: 17 ae c1        LBSR   $FF00
503f: 39              RTS
5040: 09 0b           ROL    <$0B
5042: 08 0a           ASL    <$0A
5044: 07 b6           ASR    <$B6
5046: 0c 7d           INC    <$7D
5048: 2b 08           BMI    $5052
504a: b6 0c 7e        LDA    $0C7E
504d: 27 04           BEQ    $5053
504f: 7a 0c 7e        DEC    $0C7E
5052: 39              RTS
5053: 8e 02 32        LDX    #$0232
5056: c6 00           LDB    #$00
5058: a6 89 00 06     LDA    $0006,X
505c: 27 09           BEQ    $5067
505e: 30 88 30        LEAX   $30,X
5061: 5c              INCB
5062: c1 05           CMPB   #$05
5064: 25 f2           BCS    $5058
5066: 39              RTS
5067: b6 0c 7d        LDA    $0C7D
506a: 48              ASLA
506b: bb 0c 7d        ADDA   $0C7D
506e: 10 8e 50 c7     LDY    #$50C7
5072: 31 a6           LEAY   A,Y
5074: a6 a0           LDA    ,Y+
5076: 2a 04           BPL    $507C
5078: b7 0c 7d        STA    $0C7D
507b: 39              RTS
507c: a7 89 00 00     STA    $0000,X
5080: a6 a0           LDA    ,Y+
5082: a7 89 00 05     STA    $0005,X
5086: a6 a4           LDA    ,Y
5088: 48              ASLA
5089: 27 02           BEQ    $508D
508b: 8b 08           ADDA   #$08
508d: b7 0c 7e        STA    $0C7E
5090: 10 8e ff c0     LDY    #$FFC0
5094: 10 af 89 00 02  STY    $0002,X
5099: 86 01           LDA    #$01
509b: a7 89 00 06     STA    $0006,X
509f: a6 89 00 00     LDA    $0000,X
50a3: 4a              DECA
50a4: 10 8e 50 b5     LDY    #$50B5
50a8: a6 a6           LDA    A,Y
50aa: 2b 03           BMI    $50AF
50ac: bd 59 56        JSR    $5956
50af: 7c 0c 7d        INC    $0C7D
50b2: 16 ff 90        LBRA   $5045
50b5: 00 01           NEG    <$01
50b7: ff ff 02        STU    $FF02
50ba: 0b ff           XDEC   <$FF
50bc: ff 04 05        STU    $0405
50bf: ff 07 08        STU    $0708
50c2: 09 ff           ROL    <$FF
50c4: ff 0a ff        STU    $0AFF
50c7: 0a 68           DEC    <$68
50c9: 00 0a           NEG    <$0A
50cb: 98 08           EORA   <$08
50cd: 0a 68           DEC    <$68
50cf: 00 0a           NEG    <$0A
50d1: 98 08           EORA   <$08
50d3: 09 80           ROL    <$80
50d5: 08 0a           ASL    <$0A
50d7: 68 00           ASL    $0,X
50d9: 0a 98           DEC    <$98
50db: 10              FCB    $10
50dc: 11 80 10        SUBA   #$10
50df: 01 68           NEG    <$68
50e1: 00 01           NEG    <$01
50e3: 98 10           EORA   <$10
50e5: 12              NOP
50e6: 80 10           SUBA   #$10
50e8: 01 68           NEG    <$68
50ea: 00 01           NEG    <$01
50ec: 98 10           EORA   <$10
50ee: 0e 80           JMP    <$80
50f0: 10 03 80        COM    <$80
50f3: 08 0a           ASL    <$0A
50f5: 60 00           NEG    $0,X
50f7: 0a a0           DEC    <$A0
50f9: 10 0c 80        INC    <$80
50fc: 10 0d 80        TST    <$80
50ff: 0a 02           DEC    <$02
5101: 80 0a           SUBA   #$0A
5103: 01 68           NEG    <$68
5105: 00 01           NEG    <$01
5107: 98 20           EORA   <$20
5109: ff ff ff        STU    $FFFF
510c: 8e 02 32        LDX    #$0232
510f: 86 00           LDA    #$00
5111: 34 02           PSHS   A
5113: a6 89 00 06     LDA    $0006,X
5117: 27 1e           BEQ    $5137
5119: ec 89 00 02     LDD    $0002,X
511d: c3 00 05        ADDD   #$0005
5120: ed 89 00 02     STD    $0002,X
5124: 2b 11           BMI    $5137
5126: 93 6e           SUBD   <$6E
5128: 10 83 01 40     CMPD   #$0140
512c: 25 09           BCS    $5137
512e: 6f 89 00 06     CLR    $0006,X
5132: a6 e4           LDA    ,S
5134: bd 59 1c        JSR    $591C
5137: 35 02           PULS   A
5139: 30 88 30        LEAX   $30,X
513c: 4c              INCA
513d: 81 05           CMPA   #$05
513f: 25 d0           BCS    $5111
5141: 39              RTS
5142: 8e 02 32        LDX    #$0232
5145: 86 00           LDA    #$00
5147: 34 02           PSHS   A
5149: a6 89 00 06     LDA    $0006,X
514d: 27 0e           BEQ    $515D
514f: 96 8a           LDA    <$8A
5151: 84 02           ANDA   #$02
5153: 44              LSRA
5154: a7 89 00 01     STA    $0001,X
5158: bd ff 00        JSR    $FF00
515b: 30 1e           LEAX   -$2,X
515d: 35 02           PULS   A
515f: 30 88 30        LEAX   $30,X
5162: 4c              INCA
5163: 81 05           CMPA   #$05
5165: 25 e0           BCS    $5147
5167: 39              RTS
5168: b6 0c 7d        LDA    $0C7D
516b: 81 fd           CMPA   #$FD
516d: 27 19           BEQ    $5188
516f: 81 fe           CMPA   #$FE
5171: 27 16           BEQ    $5189
5173: 81 ff           CMPA   #$FF
5175: 26 11           BNE    $5188
5177: cc 05 80        LDD    #$0580
517a: fd 06 17        STD    $0617
517d: 7a 0c 7d        DEC    $0C7D
5180: b6 06 2a        LDA    $062A
5183: 8a 20           ORA    #$20
5185: b7 06 2a        STA    $062A
5188: 39              RTS
5189: dc 6e           LDD    <$6E
518b: 10 83 01 00     CMPD   #$0100
518f: 25 f7           BCS    $5188
5191: cc 01 00        LDD    #$0100
5194: dd 6e           STD    <$6E
5196: cc 00 00        LDD    #$0000
5199: fd 06 17        STD    $0617
519c: 7a 0c 7d        DEC    $0C7D
519f: 86 18           LDA    #$18
51a1: bd 6c ca        JSR    $6CCA
51a4: 96 76           LDA    <$76
51a6: 8a 40           ORA    #$40
51a8: 97 76           STA    <$76
51aa: 39              RTS
51ab: 34 7e           PSHS   U,Y,X,DP,D
51ad: 4f              CLRA
51ae: 1f 8b           TFR    A,DP
51b0: ce 0f 7f        LDU    #$0F7F
51b3: a6 e4           LDA    ,S
51b5: 84 0f           ANDA   #$0F
51b7: 81 0b           CMPA   #$0B
51b9: 26 02           BNE    $51BD
51bb: 6f 61           CLR    $1,S
51bd: 8e 08 11        LDX    #$0811
51c0: 10 8e 53 18     LDY    #$5318
51c4: e6 a6           LDB    A,Y
51c6: e1 86           CMPB   A,X
51c8: 10 27 01 07     LBEQ   $52D3
51cc: 86 1b           LDA    #$1B
51ce: 97 00           STA    <$00
51d0: 96 00           LDA    <$00
51d2: c6 0f           LDB    #$0F
51d4: 3d              MUL
51d5: c3 08 5e        ADDD   #$085E
51d8: 1f 01           TFR    D,X
51da: 5f              CLRB
51db: a6 85           LDA    B,X
51dd: 10 2b 00 ec     LBMI   $52CD
51e1: 6f 09           CLR    $9,X
51e3: 6f 0a           CLR    $A,X
51e5: e6 e4           LDB    ,S
51e7: c4 0f           ANDB   #$0F
51e9: 10 8e 54 4c     LDY    #$544C
51ed: a6 a5           LDA    B,Y
51ef: 27 03           BEQ    $51F4
51f1: bd 68 0c        JSR    $680C
51f4: 5f              CLRB
51f5: a6 e4           LDA    ,S
51f7: 8a 80           ORA    #$80
51f9: a7 85           STA    B,X
51fb: 5c              INCB
51fc: a6 61           LDA    $1,S
51fe: a7 85           STA    B,X
5200: 5c              INCB
5201: 10 ae 65        LDY    $5,S
5204: 10 af 85        STY    B,X
5207: 5c              INCB
5208: 5c              INCB
5209: 6f 85           CLR    B,X
520b: 5c              INCB
520c: 10 ae 63        LDY    $3,S
520f: 10 af 85        STY    B,X
5212: 5c              INCB
5213: 5c              INCB
5214: 6f 85           CLR    B,X
5216: 5c              INCB
5217: a6 e4           LDA    ,S
5219: 84 0f           ANDA   #$0F
521b: 10 8e 08 11     LDY    #$0811
521f: 6c a6           INC    A,Y
5221: 48              ASLA
5222: 10 8e 53 f5     LDY    #$53F5
5226: d6 76           LDB    <$76
5228: c4 01           ANDB   #$01
522a: 27 01           BEQ    $522D
522c: 4c              INCA
522d: e6 a6           LDB    A,Y
522f: e7 08           STB    $8,X
5231: a6 84           LDA    ,X
5233: 84 0f           ANDA   #$0F
5235: c6 10           LDB    #$10
5237: 3d              MUL
5238: c3 53 25        ADDD   #$5325
523b: 34 06           PSHS   D
523d: 96 76           LDA    <$76
523f: 84 01           ANDA   #$01
5241: 27 07           BEQ    $524A
5243: 35 06           PULS   D
5245: c3 00 08        ADDD   #$0008
5248: 34 06           PSHS   D
524a: 35 06           PULS   D
524c: 1f 02           TFR    D,Y
524e: a6 01           LDA    $1,X
5250: 44              LSRA
5251: 44              LSRA
5252: 44              LSRA
5253: 44              LSRA
5254: 44              LSRA
5255: e6 a6           LDB    A,Y
5257: a6 01           LDA    $1,X
5259: 34 10           PSHS   X
525b: bd 6b e9        JSR    $6BE9
525e: 35 10           PULS   X
5260: 37 06           PULU   D
5262: ed 0d           STD    $D,X
5264: 37 06           PULU   D
5266: dd 08           STD    <$08
5268: 34 10           PSHS   X
526a: fc 06 17        LDD    $0617
526d: 44              LSRA
526e: 56              RORB
526f: 44              LSRA
5270: 56              RORB
5271: 1f 01           TFR    D,X
5273: 10 8e 00 03     LDY    #$0003
5277: bd 68 ff        JSR    $68FF
527a: 1f 10           TFR    X,D
527c: d3 08           ADDD   <$08
527e: 35 10           PULS   X
5280: ed 0b           STD    $B,X
5282: a6 84           LDA    ,X
5284: 84 0f           ANDA   #$0F
5286: 81 06           CMPA   #$06
5288: 27 04           BEQ    $528E
528a: 81 0b           CMPA   #$0B
528c: 26 31           BNE    $52BF
528e: a6 01           LDA    $1,X
5290: 44              LSRA
5291: 44              LSRA
5292: 44              LSRA
5293: 10 8e 54 0f     LDY    #$540F
5297: e6 a6           LDB    A,Y
5299: e7 0d           STB    $D,X
529b: 4c              INCA
529c: e6 a6           LDB    A,Y
529e: e7 0e           STB    $E,X
52a0: 4c              INCA
52a1: e6 a6           LDB    A,Y
52a3: e7 0b           STB    $B,X
52a5: 4c              INCA
52a6: e6 a6           LDB    A,Y
52a8: e7 0c           STB    $C,X
52aa: a6 84           LDA    ,X
52ac: 84 0f           ANDA   #$0F
52ae: 81 0b           CMPA   #$0B
52b0: 26 0d           BNE    $52BF
52b2: 96 76           LDA    <$76
52b4: 84 01           ANDA   #$01
52b6: 27 07           BEQ    $52BF
52b8: ec 0b           LDD    $B,X
52ba: 83 06 00        SUBD   #$0600
52bd: ed 0b           STD    $B,X
52bf: a6 84           LDA    ,X
52c1: 84 0f           ANDA   #$0F
52c3: 10 8e 54 2f     LDY    #$542F
52c7: e6 a6           LDB    A,Y
52c9: 26 0a           BNE    $52D5
52cb: 35 fe           PULS   D,DP,X,Y,U,PC
52cd: 0a 00           DEC    <$00
52cf: 10 2a fe fd     LBPL   $51D0
52d3: 35 fe           PULS   D,DP,X,Y,U,PC
52d5: 86 07           LDA    #$07
52d7: 97 00           STA    <$00
52d9: 96 00           LDA    <$00
52db: c6 07           LDB    #$07
52dd: 3d              MUL
52de: c3 08 26        ADDD   #$0826
52e1: 1f 01           TFR    D,X
52e3: a6 06           LDA    $6,X
52e5: 26 2b           BNE    $5312
52e7: 86 1c           LDA    #$1C
52e9: a7 84           STA    ,X
52eb: 86 0b           LDA    #$0B
52ed: a7 01           STA    $1,X
52ef: 86 04           LDA    #$04
52f1: a7 06           STA    $6,X
52f3: a6 61           LDA    $1,S
52f5: 44              LSRA
52f6: 44              LSRA
52f7: 44              LSRA
52f8: 44              LSRA
52f9: 34 02           PSHS   A
52fb: 10 8e 54 3c     LDY    #$543C
52ff: e6 a6           LDB    A,Y
5301: 1d              SEX
5302: e3 66           ADDD   $6,S
5304: ed 02           STD    $2,X
5306: 35 02           PULS   A
5308: 4c              INCA
5309: e6 a6           LDB    A,Y
530b: 1d              SEX
530c: e3 63           ADDD   $3,S
530e: ed 04           STD    $4,X
5310: 35 fe           PULS   D,DP,X,Y,U,PC
5312: 0a 00           DEC    <$00
5314: 26 c3           BNE    $52D9
5316: 35 fe           PULS   D,DP,X,Y,U,PC
5318: 06 01           ROR    <$01
531a: 1a 04           ORCC   #$04
531c: 08 04           ASL    <$04
531e: 04 10           LSR    <$10
5320: 08 01           ASL    <$01
5322: 03 08           COM    <$08
5324: 0a 48           DEC    <$48
5326: 00 00           NEG    <$00
5328: 00 00           NEG    <$00
532a: 00 00           NEG    <$00
532c: 00 38           NEG    <$38
532e: 30 38           LEAX   -$8,Y
5330: 30 38           LEAX   -$8,Y
5332: 30 38           LEAX   -$8,Y
5334: 30 50           LEAX   -$10,U
5336: 00 00           NEG    <$00
5338: 00 00           NEG    <$00
533a: 00 00           NEG    <$00
533c: 00 60           NEG    <$60
533e: 00 00           NEG    <$00
5340: 00 00           NEG    <$00
5342: 00 00           NEG    <$00
5344: 00 20           NEG    <$20
5346: 10 20 10 18     XLBRA  $6362
534a: 10 20 10 18     XLBRA  $6366
534e: 10 18           X18
5350: 10 18           X18
5352: 10 18           X18
5354: 10 30 28        LEAX   $8,Y
5357: 30 28           LEAX   $8,Y
5359: 30 28           LEAX   $8,Y
535b: 30 28           LEAX   $8,Y
535d: 00 00           NEG    <$00
535f: 00 00           NEG    <$00
5361: 00 00           NEG    <$00
5363: 00 00           NEG    <$00
5365: 60 00           NEG    $0,X
5367: 00 00           NEG    <$00
5369: 68 00           ASL    $0,X
536b: 00 00           NEG    <$00
536d: 00 00           NEG    <$00
536f: 00 00           NEG    <$00
5371: 00 00           NEG    <$00
5373: 00 00           NEG    <$00
5375: 40              NEGA
5376: 38 40           XANDCC #$40
5378: 38 58           XANDCC #$58
537a: 38 40           XANDCC #$40
537c: 38 00           XANDCC #$00
537e: 00 00           NEG    <$00
5380: 00 00           NEG    <$00
5382: 00 00           NEG    <$00
5384: 00 00           NEG    <$00
5386: 00 00           NEG    <$00
5388: 00 00           NEG    <$00
538a: 00 00           NEG    <$00
538c: 00 00           NEG    <$00
538e: 00 00           NEG    <$00
5390: 00 00           NEG    <$00
5392: 00 00           NEG    <$00
5394: 00 00           NEG    <$00
5396: 00 00           NEG    <$00
5398: 00 00           NEG    <$00
539a: 00 00           NEG    <$00
539c: 00 20           NEG    <$20
539e: 18              X18
539f: 20 18           BRA    $53B9
53a1: 20 18           BRA    $53BB
53a3: 20 18           BRA    $53BD
53a5: 00 00           NEG    <$00
53a7: 00 00           NEG    <$00
53a9: 00 00           NEG    <$00
53ab: 00 00           NEG    <$00
53ad: 30 30           LEAX   -$10,Y
53af: 30 30           LEAX   -$10,Y
53b1: 30 30           LEAX   -$10,Y
53b3: 30 30           LEAX   -$10,Y
53b5: 00 00           NEG    <$00
53b7: 00 00           NEG    <$00
53b9: 00 00           NEG    <$00
53bb: 00 00           NEG    <$00
53bd: 40              NEGA
53be: 40              NEGA
53bf: 40              NEGA
53c0: 40              NEGA
53c1: 40              NEGA
53c2: 40              NEGA
53c3: 40              NEGA
53c4: 40              NEGA
53c5: 00 00           NEG    <$00
53c7: 00 00           NEG    <$00
53c9: 00 00           NEG    <$00
53cb: 00 00           NEG    <$00
53cd: 28 20           BVC    $53EF
53cf: 28 20           BVC    $53F1
53d1: 28 20           BVC    $53F3
53d3: 28 20           BVC    $53F5
53d5: 00 00           NEG    <$00
53d7: 00 00           NEG    <$00
53d9: 00 00           NEG    <$00
53db: 00 00           NEG    <$00
53dd: 00 00           NEG    <$00
53df: 00 00           NEG    <$00
53e1: 00 00           NEG    <$00
53e3: 00 00           NEG    <$00
53e5: 30 00           LEAX   $0,X
53e7: 00 00           NEG    <$00
53e9: 40              NEGA
53ea: 00 00           NEG    <$00
53ec: 00 00           NEG    <$00
53ee: 00 00           NEG    <$00
53f0: 00 00           NEG    <$00
53f2: 00 00           NEG    <$00
53f4: 00 10           NEG    <$10
53f6: 1c 10           ANDCC  #$10
53f8: 20 48           BRA    $5442
53fa: 28 20           BVC    $541C
53fc: 00 30           NEG    <$30
53fe: 00 20           NEG    <$20
5400: 00 00           NEG    <$00
5402: 2c 00           BGE    $5404
5404: 40              NEGA
5405: 00 20           NEG    <$20
5407: 00 20           NEG    <$20
5409: 20 20           BRA    $542B
540b: 24 40           BCC    $544D
540d: 00 20           NEG    <$20
540f: 00 00           NEG    <$00
5411: 0a 00           DEC    <$00
5413: 00 00           NEG    <$00
5415: 00 00           NEG    <$00
5417: 02 00           XNC    <$00
5419: 03 00           COM    <$00
541b: 00 00           NEG    <$00
541d: 00 00           NEG    <$00
541f: 00 00           NEG    <$00
5421: 00 00           NEG    <$00
5423: 00 00           NEG    <$00
5425: 00 00           NEG    <$00
5427: fe 00 03        LDU    >$0003
542a: 00 00           NEG    <$00
542c: 00 00           NEG    <$00
542e: 00 00           NEG    <$00
5430: 01 00           NEG    <$00
5432: 01 01           NEG    <$01
5434: 00 00           NEG    <$00
5436: 00 00           NEG    <$00
5438: 00 01           NEG    <$01
543a: 01 00           NEG    <$00
543c: 08 00           ASL    <$00
543e: 08 04           ASL    <$04
5440: 08 00           ASL    <$00
5442: 00 04           NEG    <$04
5444: 00 00           NEG    <$00
5446: 00 f8           NEG    <$F8
5448: 04 00           LSR    <$00
544a: 0c 00           INC    <$00
544c: 0f 11           CLR    <$11
544e: 10 13           SYNC
5450: 13              SYNC
5451: 12              NOP
5452: 10 00 14        NEG    <$14
5455: 15              XHCF
5456: 11 13           SYNC
5458: 10 34 40        PSHS   U
545b: 8e 03 25        LDX    #$0325
545e: ce 03 22        LDU    #$0322
5461: 10 8e 02 32     LDY    #$0232
5465: 8d 32           BSR    $5499
5467: 8e 03 a8        LDX    #$03A8
546a: ce 03 a5        LDU    #$03A5
546d: 10 8e 02 62     LDY    #$0262
5471: 8d 26           BSR    $5499
5473: 8e 04 2b        LDX    #$042B
5476: ce 04 28        LDU    #$0428
5479: 10 8e 02 92     LDY    #$0292
547d: 8d 1a           BSR    $5499
547f: 8e 04 ae        LDX    #$04AE
5482: ce 04 ab        LDU    #$04AB
5485: 10 8e 02 c2     LDY    #$02C2
5489: 8d 0e           BSR    $5499
548b: 8e 05 31        LDX    #$0531
548e: ce 05 2e        LDU    #$052E
5491: 10 8e 02 f2     LDY    #$02F2
5495: 8d 02           BSR    $5499
5497: 35 c0           PULS   U,PC
5499: 86 07           LDA    #$07
549b: a7 41           STA    $1,U
549d: a6 c4           LDA    ,U
549f: 30 88 70        LEAX   $70,X
54a2: 48              ASLA
54a3: 24 02           BCC    $54A7
54a5: 8d 07           BSR    $54AE
54a7: 30 10           LEAX   -$10,X
54a9: 6a 41           DEC    $1,U
54ab: 2a f5           BPL    $54A2
54ad: 39              RTS
54ae: 34 72           PSHS   U,Y,X,A
54b0: 17 00 f0        LBSR   $55A3
54b3: a6 06           LDA    $6,X
54b5: 2b 0e           BMI    $54C5
54b7: 17 01 02        LBSR   $55BC
54ba: 17 01 67        LBSR   $5624
54bd: 17 02 f2        LBSR   $57B2
54c0: bd ff 00        JSR    $FF00
54c3: 35 f2           PULS   A,X,Y,U,PC
54c5: a6 08           LDA    $8,X
54c7: 81 ff           CMPA   #$FF
54c9: 27 12           BEQ    $54DD
54cb: 86 10           LDA    #$10
54cd: a7 07           STA    $7,X
54cf: 86 ff           LDA    #$FF
54d1: a7 08           STA    $8,X
54d3: a6 0c           LDA    $C,X
54d5: 2a 06           BPL    $54DD
54d7: a6 26           LDA    $6,Y
54d9: 8a 40           ORA    #$40
54db: a7 26           STA    $6,Y
54dd: a6 42           LDA    $2,U
54df: 48              ASLA
54e0: 48              ASLA
54e1: 48              ASLA
54e2: aa 41           ORA    $1,U
54e4: 10 8e 55 43     LDY    #$5543
54e8: e6 01           LDB    $1,X
54ea: c4 80           ANDB   #$80
54ec: ea a6           ORB    A,Y
54ee: e7 01           STB    $1,X
54f0: 6a 07           DEC    $7,X
54f2: 27 08           BEQ    $54FC
54f4: 86 01           LDA    #$01
54f6: 94 8a           ANDA   <$8A
54f8: 27 c6           BEQ    $54C0
54fa: 26 c7           BNE    $54C3
54fc: a6 41           LDA    $1,U
54fe: 10 8e 55 3b     LDY    #$553B
5502: e6 c4           LDB    ,U
5504: e4 a6           ANDB   A,Y
5506: e7 c4           STB    ,U
5508: 6f 06           CLR    $6,X
550a: 5d              TSTB
550b: 26 b3           BNE    $54C0
550d: e6 42           LDB    $2,U
550f: 10 8e 55 23     LDY    #$5523
5513: a6 a5           LDA    B,Y
5515: 27 a9           BEQ    $54C0
5517: 3f              SWI
5518: 10 8e 55 2f     LDY    #$552F
551c: a6 a5           LDA    B,Y
551e: bd 79 e8        JSR    $79E8
5521: 20 9d           BRA    $54C0
5523: 0a 0a           DEC    <$0A
5525: 12              NOP
5526: 00 0d           NEG    <$0D
5528: 00 00           NEG    <$00
552a: 14              XHCF
552b: 12              NOP
552c: 14              XHCF
552d: 0d 14           TST    <$14
552f: 07 07           ASR    <$07
5531: 01 ff           NEG    <$FF
5533: 00 ff           NEG    <$FF
5535: ff 03 01        STU    $0301
5538: 03 00           COM    <$00
553a: 03 fe           COM    <$FE
553c: fd fb f7        STD    $FBF7
553f: ef df bf 7f     STU    [$BF7F]
5543: 12              NOP
5544: 13              SYNC
5545: ff ff ff        STU    $FFFF
5548: ff ff ff        STU    $FFFF
554b: 14              XHCF
554c: 15              XHCF
554d: ff ff ff        STU    $FFFF
5550: ff ff ff        STU    $FFFF
5553: 16 25 18        LBRA   $7A6E
5556: ff ff ff        STU    $FFFF
5559: ff ff 17        STU    $FF17
555c: ff ff ff        STU    $FFFF
555f: ff ff ff        STU    $FFFF
5562: ff 16 17        STU    $1617
5565: 34 ff           PSHS   PC,U,Y,X,DP,D,CC
5567: ff ff ff        STU    $FFFF
556a: ff 13 ff        STU    $13FF
556d: ff ff ff        STU    $FFFF
5570: ff ff ff        STU    $FFFF
5573: 12              NOP
5574: ff ff ff        STU    $FFFF
5577: ff ff ff        STU    $FFFF
557a: ff 37 37        STU    $3737
557d: 37 37           PULU   CC,D,X,Y
557f: 37 37           PULU   CC,D,X,Y
5581: 37 37           PULU   CC,D,X,Y
5583: 16 25 31        LBRA   $7AB7
5586: ff ff ff        STU    $FFFF
5589: ff ff 37        STU    $FF37
558c: 37 37           PULU   CC,D,X,Y
558e: 37 18           PULU   DP,X
5590: 18              X18
5591: ff ff 3c        STU    $FF3C
5594: 3c ff           CWAI   #$FF
5596: ff ff ff        STU    $FFFF
5599: ff ff 37        STU    $FF37
559c: 37 37           PULU   CC,D,X,Y
559e: 37 31           PULU   CC,X,Y
55a0: 31 ff ff 34     LEAY   [$FF34]
55a4: 70 e6 0e        NEG    $E60E
55a7: a6 27           LDA    $7,Y
55a9: 84 01           ANDA   #$01
55ab: 27 01           BEQ    $55AE
55ad: 53              COMB
55ae: 1d              SEX
55af: e3 22           ADDD   $2,Y
55b1: ed 02           STD    $2,X
55b3: e6 0f           LDB    $F,X
55b5: 1d              SEX
55b6: e3 24           ADDD   $4,Y
55b8: ed 04           STD    $4,X
55ba: 35 f0           PULS   X,Y,U,PC
55bc: 34 70           PSHS   U,Y,X
55be: 32 7f           LEAS   -$1,S
55c0: 96 6d           LDA    <$6D
55c2: 27 3b           BEQ    $55FF
55c4: a6 0c           LDA    $C,X
55c6: 84 0f           ANDA   #$0F
55c8: 27 35           BEQ    $55FF
55ca: 17 01 65        LBSR   $5732
55cd: 25 30           BCS    $55FF
55cf: a7 e4           STA    ,S
55d1: e6 0c           LDB    $C,X
55d3: c1 08           CMPB   #$08
55d5: 26 09           BNE    $55E0
55d7: 10 8e 06 1b     LDY    #$061B
55db: 17 16 71        LBSR   $6C4F
55de: a7 e4           STA    ,S
55e0: e6 0d           LDB    $D,X
55e2: 58              ASLB
55e3: eb 0d           ADDB   $D,X
55e5: 10 8e 56 03     LDY    #$5603
55e9: ab a5           ADDA   B,Y
55eb: 5c              INCB
55ec: a1 a5           CMPA   B,Y
55ee: 25 0f           BCS    $55FF
55f0: 5c              INCB
55f1: a1 a5           CMPA   B,Y
55f3: 24 0a           BCC    $55FF
55f5: a6 e4           LDA    ,S
55f7: a7 0b           STA    $B,X
55f9: 1c fe           ANDCC  #$FE
55fb: 32 61           LEAS   $1,S
55fd: 35 f0           PULS   X,Y,U,PC
55ff: 1a 01           ORCC   #$01
5601: 20 f8           BRA    $55FB
5603: 00 00           NEG    <$00
5605: ff 00 60        STU    >$0060
5608: a1 80           CMPA   ,X+
560a: 60 a1           NEG    ,Y++
560c: 00 a0           NEG    <$A0
560e: e1 00           CMPB   $0,X
5610: 20 61           BRA    $5673
5612: 00 60           NEG    <$60
5614: e1 00           CMPB   $0,X
5616: 20 a1           BRA    $55B9
5618: 80 40           SUBA   #$40
561a: c1 00           CMPB   #$00
561c: 40              NEGA
561d: c1 00           CMPB   #$00
561f: 00 41           NEG    <$41
5621: 00 00           NEG    <$00
5623: 01 34           NEG    <$34
5625: 70 32 7b        NEG    $327B
5628: 25 7c           BCS    $56A6
562a: a6 0c           LDA    $C,X
562c: 84 0f           ANDA   #$0F
562e: 27 76           BEQ    $56A6
5630: a6 26           LDA    $6,Y
5632: 84 40           ANDA   #$40
5634: 26 70           BNE    $56A6
5636: a6 0c           LDA    $C,X
5638: 84 0f           ANDA   #$0F
563a: 81 03           CMPA   #$03
563c: 26 0a           BNE    $5648
563e: a6 08           LDA    $8,X
5640: 81 02           CMPA   #$02
5642: 26 62           BNE    $56A6
5644: 6c 08           INC    $8,X
5646: 20 0c           BRA    $5654
5648: a6 0a           LDA    $A,X
564a: 27 04           BEQ    $5650
564c: 6a 0a           DEC    $A,X
564e: 20 56           BRA    $56A6
5650: a6 09           LDA    $9,X
5652: a7 0a           STA    $A,X
5654: a6 0c           LDA    $C,X
5656: 84 0f           ANDA   #$0F
5658: 4a              DECA
5659: 48              ASLA
565a: 48              ASLA
565b: 48              ASLA
565c: 48              ASLA
565d: a7 e4           STA    ,S
565f: a6 0b           LDA    $B,X
5661: 44              LSRA
5662: 44              LSRA
5663: 44              LSRA
5664: 44              LSRA
5665: 84 0e           ANDA   #$0E
5667: aa e4           ORA    ,S
5669: 10 8e 56 b2     LDY    #$56B2
566d: 31 a6           LEAY   A,Y
566f: e6 a0           LDB    ,Y+
5671: 1d              SEX
5672: e3 02           ADDD   $2,X
5674: ed 61           STD    $1,S
5676: e6 a4           LDB    ,Y
5678: 1d              SEX
5679: e3 04           ADDD   $4,X
567b: ed 63           STD    $3,S
567d: a6 0c           LDA    $C,X
567f: 84 0f           ANDA   #$0F
5681: 4a              DECA
5682: 10 8e 56 aa     LDY    #$56AA
5686: a6 a6           LDA    A,Y
5688: e6 0b           LDB    $B,X
568a: 34 32           PSHS   Y,X,A
568c: 10 ae 66        LDY    $6,S
568f: ae 68           LDX    $8,S
5691: 17 fb 17        LBSR   $51AB
5694: 35 32           PULS   A,X,Y
5696: 4d              TSTA
5697: 27 0d           BEQ    $56A6
5699: a6 09           LDA    $9,X
569b: 44              LSRA
569c: 81 06           CMPA   #$06
569e: 25 02           BCS    $56A2
56a0: 86 03           LDA    #$03
56a2: a7 07           STA    $7,X
56a4: 6c 08           INC    $8,X
56a6: 32 65           LEAS   $5,S
56a8: 35 f0           PULS   X,Y,U,PC
56aa: 02 02           XNC    <$02
56ac: 0b 02           XDEC   <$02
56ae: 02 02           XNC    <$02
56b0: 02 02           XNC    <$02
56b2: 08 00           ASL    <$00
56b4: 08 08           ASL    <$08
56b6: 00 08           NEG    <$08
56b8: f8 08 f8        EORB   $08F8
56bb: 00 f8           NEG    <$F8
56bd: f8 00 f8        EORB   >$00F8
56c0: f8 f8 08        EORB   $F808
56c3: 00 08           NEG    <$08
56c5: 08 00           ASL    <$00
56c7: 08 f0           ASL    <$F0
56c9: 10 f0 00 f0     SUBB   >$00F0
56cd: f0 00 08        SUBB   >$0008
56d0: f8 f8 10        EORB   $F810
56d3: 00 10           NEG    <$10
56d5: 00 10           NEG    <$10
56d7: 00 10           NEG    <$10
56d9: 00 10           NEG    <$10
56db: 00 10           NEG    <$10
56dd: 00 10           NEG    <$10
56df: 00 10           NEG    <$10
56e1: 00 08           NEG    <$08
56e3: fc 08 08        LDD    $0808
56e6: 06 10           ROR    <$10
56e8: f8 08 f8        EORB   $08F8
56eb: fc f8 f8        LDD    $F8F8
56ee: 06 f8           ROR    <$F8
56f0: 08 f8           ASL    <$F8
56f2: 08 00           ASL    <$00
56f4: 08 08           ASL    <$08
56f6: 00 08           NEG    <$08
56f8: f8 08 f8        EORB   $08F8
56fb: 00 f8           NEG    <$F8
56fd: f8 00 f8        EORB   >$00F8
5700: f8 f8 08        EORB   $F808
5703: f9 ff ff        ADCB   $FFFF
5706: ff ff ff        STU    $FFFF
5709: ff ff ff        STU    $FFFF
570c: ff ff ff        STU    $FFFF
570f: ff ff ff        STU    $FFFF
5712: 00 0e           NEG    <$0E
5714: 00 06           NEG    <$06
5716: 00 0c           NEG    <$0C
5718: 00 0c           NEG    <$0C
571a: 00 04           NEG    <$04
571c: 00 0e           NEG    <$0E
571e: ff fe 00        STU    $FE00
5721: 0e ff           JMP    <$FF
5723: fc ff fc        LDD    $FFFC
5726: ff fe ff        STU    $FEFF
5729: f4 00 04        ANDB   >$0004
572c: ff f2 00        STU    $F200
572f: 0c ff           INC    <$FF
5731: f6 ec 02        LDB    $EC02
5734: 93 6e           SUBD   <$6E
5736: 4d              TSTA
5737: 26 07           BNE    $5740
5739: ec 04           LDD    $4,X
573b: 93 70           SUBD   <$70
573d: 4d              TSTA
573e: 27 03           BEQ    $5743
5740: 1a 01           ORCC   #$01
5742: 39              RTS
5743: 34 20           PSHS   Y
5745: 32 7b           LEAS   -$5,S
5747: 6f e4           CLR    ,S
5749: fc 06 1b        LDD    $061B
574c: a3 02           SUBD   $2,X
574e: ed 61           STD    $1,S
5750: 2a 0d           BPL    $575F
5752: a6 e4           LDA    ,S
5754: 8a 08           ORA    #$08
5756: a7 e4           STA    ,S
5758: cc 00 00        LDD    #$0000
575b: a3 61           SUBD   $1,S
575d: ed 61           STD    $1,S
575f: fc 06 1d        LDD    $061D
5762: a3 04           SUBD   $4,X
5764: ed 63           STD    $3,S
5766: 2a 0d           BPL    $5775
5768: a6 e4           LDA    ,S
576a: 8a 04           ORA    #$04
576c: a7 e4           STA    ,S
576e: cc 00 00        LDD    #$0000
5771: a3 63           SUBD   $3,S
5773: ed 63           STD    $3,S
5775: 10 a3 61        CMPD   $1,S
5778: 25 0f           BCS    $5789
577a: 6c e4           INC    ,S
577c: 6c e4           INC    ,S
577e: 44              LSRA
577f: 56              RORB
5780: 10 a3 61        CMPD   $1,S
5783: 24 0f           BCC    $5794
5785: 6c e4           INC    ,S
5787: 20 0b           BRA    $5794
5789: ec 61           LDD    $1,S
578b: 44              LSRA
578c: 56              RORB
578d: 10 a3 63        CMPD   $3,S
5790: 24 02           BCC    $5794
5792: 6c e4           INC    ,S
5794: 10 8e 57 a2     LDY    #$57A2
5798: e6 e4           LDB    ,S
579a: a6 a5           LDA    B,Y
579c: 1c fe           ANDCC  #$FE
579e: 32 65           LEAS   $5,S
57a0: 35 a0           PULS   Y,PC
57a2: 00 20           NEG    <$20
57a4: 40              NEGA
57a5: 20 00           BRA    $57A7
57a7: e0 c0           SUBB   ,U+
57a9: e0 80           SUBB   ,X+
57ab: 60 40           NEG    $0,U
57ad: 60 80           NEG    ,X+
57af: a0 c0           SUBA   ,U+
57b1: a0 34           SUBA   -$C,Y
57b3: 70 e6 42        NEG    $E642
57b6: 58              ASLB
57b7: 8e 57 c6        LDX    #$57C6
57ba: ec 85           LDD    B,X
57bc: dd 11           STD    <$11
57be: ae e4           LDX    ,S
57c0: ad 9f 00 11     JSR    [$0011]
57c4: 35 f0           PULS   X,Y,U,PC
57c6: 57              ASRB
57c7: de 58           LDU    <$58
57c9: 0b 58           XDEC   <$58
57cb: 0f 58           CLR    <$58
57cd: 57              ASRB
57ce: 58              ASLB
57cf: 13              SYNC
57d0: 58              ASLB
57d1: 61 57           NEG    -$9,U
57d3: de 58           LDU    <$58
57d5: 80 58           SUBA   #$58
57d7: 31 58           LEAY   -$8,U
57d9: 80 58           SUBA   #$58
57db: a8 58           EORA   -$8,U
57dd: 80 a6           SUBA   #$A6
57df: 41              NEGA
57e0: 26 15           BNE    $57F7
57e2: 6f 01           CLR    $1,X
57e4: a6 c4           LDA    ,U
57e6: 84 02           ANDA   #$02
57e8: 6c 01           INC    $1,X
57ea: e6 27           LDB    $7,Y
57ec: c4 01           ANDB   #$01
57ee: 27 06           BEQ    $57F6
57f0: a6 01           LDA    $1,X
57f2: 8a 80           ORA    #$80
57f4: a7 01           STA    $1,X
57f6: 39              RTS
57f7: a6 0b           LDA    $B,X
57f9: 8b 10           ADDA   #$10
57fb: 44              LSRA
57fc: 44              LSRA
57fd: 44              LSRA
57fe: 44              LSRA
57ff: 44              LSRA
5800: 8b 02           ADDA   #$02
5802: e6 c4           LDB    ,U
5804: c4 01           ANDB   #$01
5806: 8b 08           ADDA   #$08
5808: a7 01           STA    $1,X
580a: 39              RTS
580b: c6 00           LDB    #$00
580d: 20 06           BRA    $5815
580f: c6 03           LDB    #$03
5811: 20 02           BRA    $5815
5813: c6 09           LDB    #$09
5815: 17 00 ac        LBSR   $58C4
5818: 10 8e 58 25     LDY    #$5825
581c: eb 41           ADDB   $1,U
581e: a6 a5           LDA    B,Y
5820: ab 01           ADDA   $1,X
5822: a7 01           STA    $1,X
5824: 39              RTS
5825: 19              DAA
5826: 1b              NOP
5827: 00 23           NEG    <$23
5829: 08 2d           ASL    <$2D
582b: 23 08           BLS    $5835
582d: ff 23 25        STU    $2325
5830: 33 c6           LEAU   A,U
5832: 06 a6           ROR    <$A6
5834: 0c 81           INC    <$81
5836: 03 26           COM    <$26
5838: dc 6c           LDD    <$6C
583a: 07 a6           ASR    <$A6
583c: 07 81           ASR    <$81
583e: 08 25           ASL    <$25
5840: 04 6f           LSR    <$6F
5842: 07 6c           ASR    <$6C
5844: 08 a6           ASL    <$A6
5846: 08 81           ASL    <$81
5848: 04 25           LSR    <$25
584a: 02 6f           XNC    <$6F
584c: 08 86           ASL    <$86
584e: 2f 6d           BLE    $58BD
5850: 08 27           ASL    <$27
5852: 01 4c           NEG    <$4C
5854: a7 01           STA    $1,X
5856: 39              RTS
5857: c6 25           LDB    #$25
5859: 17 00 85        LBSR   $58E1
585c: eb 01           ADDB   $1,X
585e: e7 01           STB    $1,X
5860: 39              RTS
5861: e6 a8 11        LDB    $11,Y
5864: 5a              DECB
5865: 2a 01           BPL    $5868
5867: 5f              CLRB
5868: ce 58 78        LDU    #$5878
586b: a6 c5           LDA    B,U
586d: e6 27           LDB    $7,Y
586f: c4 01           ANDB   #$01
5871: 27 02           BEQ    $5875
5873: 8a 80           ORA    #$80
5875: a7 01           STA    $1,X
5877: 39              RTS
5878: 10              FCB    $10
5879: 11              FCB    $11
587a: 11              FCB    $11
587b: 11              FCB    $11
587c: 10 12           NOP
587e: 12              NOP
587f: 12              NOP
5880: a6 0c           LDA    $C,X
5882: 81 03           CMPA   #$03
5884: 27 b3           BEQ    $5839
5886: 81 02           CMPA   #$02
5888: 26 09           BNE    $5893
588a: 8d 67           BSR    $58F3
588c: 86 2d           LDA    #$2D
588e: ab 01           ADDA   $1,X
5890: a7 01           STA    $1,X
5892: 39              RTS
5893: 8d 4c           BSR    $58E1
5895: a6 01           LDA    $1,X
5897: 10 8e 58 a0     LDY    #$58A0
589b: a6 a6           LDA    A,Y
589d: a7 01           STA    $1,X
589f: 39              RTS
58a0: 32 73           LEAS   -$D,S
58a2: 74 75 36        LSR    $7536
58a5: 35 34           PULS   B,X,Y
58a7: 33 a6           LEAU   A,Y
58a9: 0b 8b           XDEC   <$8B
58ab: 08 80           ASL    <$80
58ad: 40              NEGA
58ae: 44              LSRA
58af: 44              LSRA
58b0: 44              LSRA
58b1: 44              LSRA
58b2: 10 8e 58 bb     LDY    #$58BB
58b6: a6 a6           LDA    A,Y
58b8: a7 01           STA    $1,X
58ba: 39              RTS
58bb: 38 38           XANDCC #$38
58bd: 39              RTS
58be: 3a              ABX
58bf: 3b              RTI
58c0: 7a 79 78        DEC    $7978
58c3: 78 a6 41        ASL    $A641
58c6: 26 15           BNE    $58DD
58c8: 6c 07           INC    $7,X
58ca: a6 07           LDA    $7,X
58cc: 81 04           CMPA   #$04
58ce: 25 08           BCS    $58D8
58d0: 6f 07           CLR    $7,X
58d2: a6 08           LDA    $8,X
58d4: 88 01           EORA   #$01
58d6: a7 08           STA    $8,X
58d8: a6 08           LDA    $8,X
58da: a7 01           STA    $1,X
58dc: 39              RTS
58dd: 81 01           CMPA   #$01
58df: 26 0c           BNE    $58ED
58e1: a6 0b           LDA    $B,X
58e3: 8b 10           ADDA   #$10
58e5: 44              LSRA
58e6: 44              LSRA
58e7: 44              LSRA
58e8: 44              LSRA
58e9: 44              LSRA
58ea: a7 01           STA    $1,X
58ec: 39              RTS
58ed: 6f 01           CLR    $1,X
58ef: c1 09           CMPB   #$09
58f1: 27 19           BEQ    $590C
58f3: a6 08           LDA    $8,X
58f5: a7 01           STA    $1,X
58f7: 27 06           BEQ    $58FF
58f9: 6a 07           DEC    $7,X
58fb: 26 02           BNE    $58FF
58fd: 6a 08           DEC    $8,X
58ff: a6 0b           LDA    $B,X
5901: 80 60           SUBA   #$60
5903: 44              LSRA
5904: 44              LSRA
5905: 44              LSRA
5906: 44              LSRA
5907: aa 01           ORA    $1,X
5909: a7 01           STA    $1,X
590b: 39              RTS
590c: a6 c4           LDA    ,U
590e: 84 03           ANDA   #$03
5910: 26 f9           BNE    $590B
5912: 96 8a           LDA    <$8A
5914: 84 02           ANDA   #$02
5916: 44              LSRA
5917: 8b 02           ADDA   #$02
5919: a7 01           STA    $1,X
591b: 39              RTS
591c: 34 36           PSHS   Y,X,D
591e: c6 83           LDB    #$83
5920: 3d              MUL
5921: 8e 03 22        LDX    #$0322
5924: 31 8b           LEAY   D,X
5926: 30 29           LEAX   $9,Y
5928: 6f a4           CLR    ,Y
592a: c6 70           LDB    #$70
592c: 6f 85           CLR    B,X
592e: c0 10           SUBB   #$10
5930: 24 fa           BCC    $592C
5932: 35 b6           PULS   D,X,Y,PC
5934: 34 36           PSHS   Y,X,D
5936: c6 83           LDB    #$83
5938: 3d              MUL
5939: 8e 03 22        LDX    #$0322
593c: 30 8b           LEAX   D,X
593e: 30 09           LEAX   $9,X
5940: c6 70           LDB    #$70
5942: a6 85           LDA    B,X
5944: 84 01           ANDA   #$01
5946: 27 08           BEQ    $5950
5948: a6 85           LDA    B,X
594a: 8a c0           ORA    #$C0
594c: 84 c0           ANDA   #$C0
594e: a7 85           STA    B,X
5950: c0 10           SUBB   #$10
5952: 24 ee           BCC    $5942
5954: 35 b6           PULS   D,X,Y,PC
5956: 34 76           PSHS   U,Y,X,D
5958: 86 83           LDA    #$83
595a: 3d              MUL
595b: 8e 03 25        LDX    #$0325
595e: 30 8b           LEAX   D,X
5960: e6 61           LDB    $1,S
5962: 86 30           LDA    #$30
5964: 3d              MUL
5965: c3 02 32        ADDD   #$0232
5968: 1f 03           TFR    D,U
596a: e6 e4           LDB    ,S
596c: 58              ASLB
596d: 10 8e 59 d3     LDY    #$59D3
5971: 10 ae a5        LDY    B,Y
5974: e6 a0           LDB    ,Y+
5976: a6 a0           LDA    ,Y+
5978: a7 1d           STA    -$3,X
597a: a6 46           LDA    $6,U
597c: 84 bf           ANDA   #$BF
597e: a7 46           STA    $6,U
5980: a6 e4           LDA    ,S
5982: a7 1f           STA    -$1,X
5984: b6 06 40        LDA    $0640
5987: 48              ASLA
5988: 40              NEGA
5989: ab a0           ADDA   ,Y+
598b: 8b 04           ADDA   #$04
598d: 81 04           CMPA   #$04
598f: 2b 02           BMI    $5993
5991: 24 02           BCC    $5995
5993: 86 04           LDA    #$04
5995: a7 09           STA    $9,X
5997: a6 a0           LDA    ,Y+
5999: a7 0c           STA    $C,X
599b: a6 a0           LDA    ,Y+
599d: a7 0d           STA    $D,X
599f: a6 a0           LDA    ,Y+
59a1: a7 0e           STA    $E,X
59a3: a6 a0           LDA    ,Y+
59a5: a7 0f           STA    $F,X
59a7: a6 a0           LDA    ,Y+
59a9: a7 84           STA    ,X
59ab: a6 a0           LDA    ,Y+
59ad: a7 0b           STA    $B,X
59af: 86 01           LDA    #$01
59b1: a7 06           STA    $6,X
59b3: 6f 07           CLR    $7,X
59b5: 6f 08           CLR    $8,X
59b7: 1f 98           TFR    B,A
59b9: 48              ASLA
59ba: 48              ASLA
59bb: a7 0a           STA    $A,X
59bd: a6 09           LDA    $9,X
59bf: 90 8d           SUBA   <$8D
59c1: 25 04           BCS    $59C7
59c3: 81 08           CMPA   #$08
59c5: 24 02           BCC    $59C9
59c7: 86 08           LDA    #$08
59c9: a7 09           STA    $9,X
59cb: 30 88 10        LEAX   $10,X
59ce: 5a              DECB
59cf: 26 b3           BNE    $5984
59d1: 35 f6           PULS   D,X,Y,U,PC
59d3: 59              ROLB
59d4: eb 59           ADDB   -$7,U
59d6: fb 5a 0b        ADDB   $5A0B
59d9: 5a              DECB
59da: 22 5a           BHI    $5A36
59dc: 2b 5a           BMI    $5A38
59de: 42              XNCA
59df: 5a              DECB
59e0: 4b              XDECA
59e1: 5a              DECB
59e2: 54              LSRB
59e3: 5a              DECB
59e4: 80 5a           SUBA   #$5A
59e6: 97 5a           STA    <$5A
59e8: bc 5a cc        CMPX   $5ACC
59eb: 02 03           XNC    <$03
59ed: 00 80           NEG    <$80
59ef: 00 00           NEG    <$00
59f1: f8 14 00        EORB   $1400
59f4: 20 04           BRA    $59FA
59f6: 00 00           NEG    <$00
59f8: 08 14           ASL    <$14
59fa: 00 02           NEG    <$02
59fc: 03 00           COM    <$00
59fe: 80 00           SUBA   #$00
5a00: 00 f8           NEG    <$F8
5a02: 14              XHCF
5a03: 00 20           NEG    <$20
5a05: 05 00           LSR    <$00
5a07: 00 08           NEG    <$08
5a09: 14              XHCF
5a0a: 00 03           NEG    <$03
5a0c: 07 00           ASR    <$00
5a0e: 80 00           SUBA   #$00
5a10: 08 f8           ASL    <$F8
5a12: 14              XHCF
5a13: 00 20           NEG    <$20
5a15: 01 00           NEG    <$00
5a17: 08 08           ASL    <$08
5a19: 15              XHCF
5a1a: 00 14           NEG    <$14
5a1c: 02 01           XNC    <$01
5a1e: f8 00 14        EORB   >$0014
5a21: 00 01           NEG    <$01
5a23: 01 20           NEG    <$20
5a25: 01 00           NEG    <$00
5a27: 08 08           ASL    <$08
5a29: 14              XHCF
5a2a: 00 03           NEG    <$03
5a2c: 07 00           ASR    <$00
5a2e: 80 00           SUBA   #$00
5a30: 04 f8           LSR    <$F8
5a32: 14              XHCF
5a33: 00 20           NEG    <$20
5a35: 01 00           NEG    <$00
5a37: 04 08           LSR    <$08
5a39: 14              XHCF
5a3a: 00 00           NEG    <$00
5a3c: 00 00           NEG    <$00
5a3e: fc 00 14        LDD    >$0014
5a41: 00 01           NEG    <$01
5a43: 01 18           NEG    <$18
5a45: 86 0a           LDA    #$0A
5a47: 00 00           NEG    <$00
5a49: 15              XHCF
5a4a: 00 01           NEG    <$01
5a4c: 01 00           NEG    <$00
5a4e: 80 00           SUBA   #$00
5a50: 00 f8           NEG    <$F8
5a52: 14              XHCF
5a53: 00 06           NEG    <$06
5a55: 3f              SWI
5a56: 1c 07           ANDCC  #$07
5a58: 00 10           NEG    <$10
5a5a: f8 15 c0        EORB   $15C0
5a5d: 1c 07           ANDCC  #$07
5a5f: 00 10           NEG    <$10
5a61: 08 15           ASL    <$15
5a63: 40              NEGA
5a64: 1c 07           ANDCC  #$07
5a66: 00 fe           NEG    <$FE
5a68: f8 15 c0        EORB   $15C0
5a6b: 1c 07           ANDCC  #$07
5a6d: 00 fe           NEG    <$FE
5a6f: 08 15           ASL    <$15
5a71: 40              NEGA
5a72: 1c 07           ANDCC  #$07
5a74: 00 ec           NEG    <$EC
5a76: f8 15 80        EORB   $1580
5a79: 1c 07           ANDCC  #$07
5a7b: 00 ec           NEG    <$EC
5a7d: 08 15           ASL    <$15
5a7f: 80 03           SUBA   #$03
5a81: 07 00           ASR    <$00
5a83: 80 00           SUBA   #$00
5a85: 08 f8           ASL    <$F8
5a87: 14              XHCF
5a88: 00 20           NEG    <$20
5a8a: 01 00           NEG    <$00
5a8c: 08 08           ASL    <$08
5a8e: 15              XHCF
5a8f: 00 09           NEG    <$09
5a91: 03 01           COM    <$01
5a93: f8 00 15        EORB   >$0015
5a96: 00 05           NEG    <$05
5a98: 1f 1c           TFR    X,inv
5a9a: 07 00           ASR    <$00
5a9c: 10 f8 15 c0     EORB   $15C0
5aa0: 1c 07           ANDCC  #$07
5aa2: 00 10           NEG    <$10
5aa4: 08 15           ASL    <$15
5aa6: 40              NEGA
5aa7: 1c 07           ANDCC  #$07
5aa9: 00 fe           NEG    <$FE
5aab: f8 15 c0        EORB   $15C0
5aae: 1c 07           ANDCC  #$07
5ab0: 00 fe           NEG    <$FE
5ab2: 08 15           ASL    <$15
5ab4: 40              NEGA
5ab5: 0c 02           INC    <$02
5ab7: 01 e4           NEG    <$E4
5ab9: 00 14           NEG    <$14
5abb: 80 02           SUBA   #$02
5abd: 03 0c           COM    <$0C
5abf: 08 08           ASL    <$08
5ac1: e0 f8 15        SUBB   [$15,S]
5ac4: 80 0c           SUBA   #$0C
5ac6: 08 08           ASL    <$08
5ac8: e0 08           SUBB   $8,X
5aca: 15              XHCF
5acb: 80 05           SUBA   #$05
5acd: 1f 1c           TFR    X,inv
5acf: 07 00           ASR    <$00
5ad1: 10 f8 15 c0     EORB   $15C0
5ad5: 1c 07           ANDCC  #$07
5ad7: 00 10           NEG    <$10
5ad9: 08 15           ASL    <$15
5adb: 40              NEGA
5adc: 1c 07           ANDCC  #$07
5ade: 00 fe           NEG    <$FE
5ae0: f8 15 c0        EORB   $15C0
5ae3: 1c 07           ANDCC  #$07
5ae5: 00 fe           NEG    <$FE
5ae7: 08 15           ASL    <$15
5ae9: 40              NEGA
5aea: 1c 03           ANDCC  #$03
5aec: 01 e4           NEG    <$E4
5aee: 00 15           NEG    <$15
5af0: 80 34           SUBA   #$34
5af2: 40              NEGA
5af3: 10 8e 06 45     LDY    #$0645
5af7: 5f              CLRB
5af8: b6 06 41        LDA    $0641
5afb: 34 06           PSHS   D
5afd: 86 20           LDA    #$20
5aff: 3d              MUL
5b00: 30 ab           LEAX   D,Y
5b02: 35 06           PULS   D
5b04: 44              LSRA
5b05: 8d 07           BSR    $5B0E
5b07: 5c              INCB
5b08: c1 08           CMPB   #$08
5b0a: 25 ef           BCS    $5AFB
5b0c: 35 c0           PULS   U,PC
5b0e: 34 76           PSHS   U,Y,X,D
5b10: 25 05           BCS    $5B17
5b12: 17 04 38        LBSR   $5F4D
5b15: 20 2d           BRA    $5B44
5b17: a6 88 1c        LDA    $1C,X
5b1a: 27 05           BEQ    $5B21
5b1c: 6a 88 1c        DEC    $1C,X
5b1f: 20 23           BRA    $5B44
5b21: b6 06 2a        LDA    $062A
5b24: 84 03           ANDA   #$03
5b26: 27 06           BEQ    $5B2E
5b28: a6 06           LDA    $6,X
5b2a: 8a 80           ORA    #$80
5b2c: a7 06           STA    $6,X
5b2e: a6 06           LDA    $6,X
5b30: 2b 0f           BMI    $5B41
5b32: 96 76           LDA    <$76
5b34: 84 01           ANDA   #$01
5b36: 27 09           BEQ    $5B41
5b38: 17 00 0b        LBSR   $5B46
5b3b: 17 00 31        LBSR   $5B6F
5b3e: 17 02 06        LBSR   $5D47
5b41: 17 03 26        LBSR   $5E6A
5b44: 35 f6           PULS   D,X,Y,U,PC
5b46: 34 76           PSHS   U,Y,X,D
5b48: a6 0f           LDA    $F,X
5b4a: 27 04           BEQ    $5B50
5b4c: 6a 0f           DEC    $F,X
5b4e: 35 f6           PULS   D,X,Y,U,PC
5b50: a6 0e           LDA    $E,X
5b52: a7 0f           STA    $F,X
5b54: a6 88 10        LDA    $10,X
5b57: 26 f5           BNE    $5B4E
5b59: 10 8e 06 1b     LDY    #$061B
5b5d: 17 10 ef        LBSR   $6C4F
5b60: e6 0b           LDB    $B,X
5b62: c1 03           CMPB   #$03
5b64: 26 02           BNE    $5B68
5b66: 84 e0           ANDA   #$E0
5b68: a7 07           STA    $7,X
5b6a: 17 00 c1        LBSR   $5C2E
5b6d: 35 f6           PULS   D,X,Y,U,PC
5b6f: 34 76           PSHS   U,Y,X,D
5b71: a6 0b           LDA    $B,X
5b73: 81 05           CMPA   #$05
5b75: 10 24 00 b3     LBCC   $5C2C
5b79: 17 00 c0        LBSR   $5C3C
5b7c: 25 49           BCS    $5BC7
5b7e: a6 88 10        LDA    $10,X
5b81: 10 27 00 a7     LBEQ   $5C2C
5b85: e6 07           LDB    $7,X
5b87: a6 88 19        LDA    $19,X
5b8a: a7 07           STA    $7,X
5b8c: 86 80           LDA    #$80
5b8e: a7 88 10        STA    $10,X
5b91: 32 7c           LEAS   -$4,S
5b93: 10 ae 88 17     LDY    $17,X
5b97: 10 af e4        STY    ,S
5b9a: 10 ae 88 15     LDY    $15,X
5b9e: 10 af 62        STY    $2,S
5ba1: 17 00 8a        LBSR   $5C2E
5ba4: 17 00 95        LBSR   $5C3C
5ba7: 86 01           LDA    #$01
5ba9: a7 88 10        STA    $10,X
5bac: 25 08           BCS    $5BB6
5bae: 6f 88 10        CLR    $10,X
5bb1: 32 64           LEAS   $4,S
5bb3: 16 00 76        LBRA   $5C2C
5bb6: e7 07           STB    $7,X
5bb8: ec e4           LDD    ,S
5bba: ed 88 17        STD    $17,X
5bbd: ec 62           LDD    $2,S
5bbf: ed 88 15        STD    $15,X
5bc2: 32 64           LEAS   $4,S
5bc4: 16 00 65        LBRA   $5C2C
5bc7: 86 80           LDA    #$80
5bc9: a7 88 10        STA    $10,X
5bcc: 32 7d           LEAS   -$3,S
5bce: 6f e4           CLR    ,S
5bd0: fc 06 1b        LDD    $061B
5bd3: a3 02           SUBD   $2,X
5bd5: 24 04           BCC    $5BDB
5bd7: 86 80           LDA    #$80
5bd9: a7 e4           STA    ,S
5bdb: 86 40           LDA    #$40
5bdd: a7 61           STA    $1,S
5bdf: fc 06 1d        LDD    $061D
5be2: a3 04           SUBD   $4,X
5be4: 2a 04           BPL    $5BEA
5be6: 86 c0           LDA    #$C0
5be8: a7 61           STA    $1,S
5bea: c6 02           LDB    #$02
5bec: 86 01           LDA    #$01
5bee: a7 62           STA    $2,S
5bf0: a6 e4           LDA    ,S
5bf2: a7 07           STA    $7,X
5bf4: 17 00 37        LBSR   $5C2E
5bf7: 17 00 42        LBSR   $5C3C
5bfa: 24 22           BCC    $5C1E
5bfc: 6a 62           DEC    $2,S
5bfe: a6 61           LDA    $1,S
5c00: a7 07           STA    $7,X
5c02: 17 00 29        LBSR   $5C2E
5c05: 17 00 34        LBSR   $5C3C
5c08: 24 14           BCC    $5C1E
5c0a: a6 e4           LDA    ,S
5c0c: 88 80           EORA   #$80
5c0e: a7 e4           STA    ,S
5c10: a6 61           LDA    $1,S
5c12: 88 80           EORA   #$80
5c14: a7 61           STA    $1,S
5c16: 5a              DECB
5c17: 26 d3           BNE    $5BEC
5c19: 6f 88 10        CLR    $10,X
5c1c: 20 0c           BRA    $5C2A
5c1e: a6 62           LDA    $2,S
5c20: a6 e6           LDA    A,S
5c22: a7 88 19        STA    $19,X
5c25: 86 01           LDA    #$01
5c27: a7 88 10        STA    $10,X
5c2a: 32 63           LEAS   $3,S
5c2c: 35 f6           PULS   D,X,Y,U,PC
5c2e: 34 76           PSHS   U,Y,X,D
5c30: a6 07           LDA    $7,X
5c32: e6 08           LDB    $8,X
5c34: 33 88 19        LEAU   $19,X
5c37: bd 6b e9        JSR    $6BE9
5c3a: 35 f6           PULS   D,X,Y,U,PC
5c3c: 34 76           PSHS   U,Y,X,D
5c3e: 32 7b           LEAS   -$5,S
5c40: e6 88 1a        LDB    $1A,X
5c43: a6 03           LDA    $3,X
5c45: e3 88 17        ADDD   $17,X
5c48: e7 88 1a        STB    $1A,X
5c4b: a7 88 12        STA    $12,X
5c4e: a6 02           LDA    $2,X
5c50: 89 00           ADCA   #$00
5c52: 6d 88 17        TST    $17,X
5c55: 2a 02           BPL    $5C59
5c57: 8b ff           ADDA   #$FF
5c59: a7 88 11        STA    $11,X
5c5c: e6 88 1b        LDB    $1B,X
5c5f: a6 05           LDA    $5,X
5c61: e3 88 15        ADDD   $15,X
5c64: e7 88 1b        STB    $1B,X
5c67: a7 88 14        STA    $14,X
5c6a: a6 04           LDA    $4,X
5c6c: 89 00           ADCA   #$00
5c6e: 6d 88 15        TST    $15,X
5c71: 2a 02           BPL    $5C75
5c73: 8b ff           ADDA   #$FF
5c75: a7 88 13        STA    $13,X
5c78: a6 88 10        LDA    $10,X
5c7b: 2a 10           BPL    $5C8D
5c7d: ec 02           LDD    $2,X
5c7f: 10 a3 88 11     CMPD   $11,X
5c83: 26 08           BNE    $5C8D
5c85: ec 04           LDD    $4,X
5c87: 10 a3 88 13     CMPD   $13,X
5c8b: 27 b3           BEQ    $5C40
5c8d: a6 07           LDA    $7,X
5c8f: 8b 10           ADDA   #$10
5c91: 84 e0           ANDA   #$E0
5c93: 44              LSRA
5c94: 44              LSRA
5c95: 44              LSRA
5c96: 44              LSRA
5c97: 10 8e 5c d7     LDY    #$5CD7
5c9b: 10 ae a6        LDY    A,Y
5c9e: a6 a0           LDA    ,Y+
5ca0: a7 e4           STA    ,S
5ca2: ec a1           LDD    ,Y++
5ca4: e3 88 11        ADDD   $11,X
5ca7: ed 61           STD    $1,S
5ca9: ec a1           LDD    ,Y++
5cab: e3 88 13        ADDD   $13,X
5cae: ed 63           STD    $3,S
5cb0: 36 30           PSHU   Y,X
5cb2: 10 ae 61        LDY    $1,S
5cb5: ae 63           LDX    $3,S
5cb7: bd 6f 09        JSR    $6F09
5cba: 37 30           PULU   X,Y
5cbc: 4d              TSTA
5cbd: 2b 14           BMI    $5CD3
5cbf: 6a e4           DEC    ,S
5cc1: 26 df           BNE    $5CA2
5cc3: ec 88 11        LDD    $11,X
5cc6: ed 02           STD    $2,X
5cc8: ec 88 13        LDD    $13,X
5ccb: ed 04           STD    $4,X
5ccd: 1c fe           ANDCC  #$FE
5ccf: 32 65           LEAS   $5,S
5cd1: 35 f6           PULS   D,X,Y,U,PC
5cd3: 1a 01           ORCC   #$01
5cd5: 20 f8           BRA    $5CCF
5cd7: 5c              INCB
5cd8: e7 5c           STB    -$4,U
5cda: f4 5d 01        ANDB   $5D01
5cdd: 5d              TSTB
5cde: 0a 5d           DEC    <$5D
5ce0: 17 5d 24        LBSR   $BA07
5ce3: 5d              TSTB
5ce4: 31 5d           LEAY   -$3,U
5ce6: 3a              ABX
5ce7: 03 00           COM    <$00
5ce9: 00 00           NEG    <$00
5ceb: 00 00           NEG    <$00
5ced: 00 ff           NEG    <$FF
5cef: f0 00 00        SUBB   >$0000
5cf2: 00 0f           NEG    <$0F
5cf4: 03 00           COM    <$00
5cf6: 00 ff           NEG    <$FF
5cf8: f0 00 00        SUBB   >$0000
5cfb: 00 0f           NEG    <$0F
5cfd: ff f1 00        STU    $F100
5d00: 0f 02           CLR    <$02
5d02: 00 00           NEG    <$00
5d04: 00 0f           NEG    <$0F
5d06: ff f1 00        STU    $F100
5d09: 0f 03           CLR    <$03
5d0b: 00 00           NEG    <$00
5d0d: 00 0f           NEG    <$0F
5d0f: ff f1 00        STU    $F100
5d12: 0f ff           CLR    <$FF
5d14: f1 ff f0        CMPB   $FFF0
5d17: 03 ff           COM    <$FF
5d19: f1 00 00        CMPB   >$0000
5d1c: ff f1 00        STU    $F100
5d1f: 0f ff           CLR    <$FF
5d21: f1 ff f0        CMPB   $FFF0
5d24: 03 00           COM    <$00
5d26: 00 ff           NEG    <$FF
5d28: f0 ff f1        SUBB   $FFF1
5d2b: 00 0f           NEG    <$0F
5d2d: ff f1 ff        STU    $F1FF
5d30: f0 02 ff        SUBB   $02FF
5d33: f1 ff f0        CMPB   $FFF0
5d36: 00 00           NEG    <$00
5d38: 00 10           NEG    <$10
5d3a: 03 ff           COM    <$FF
5d3c: f1 ff f0        CMPB   $FFF0
5d3f: 00 00           NEG    <$00
5d41: ff f0 00        STU    $F000
5d44: 00 00           NEG    <$00
5d46: 0f 34           CLR    <$34
5d48: 76 32 7c        ROR    $327C
5d4b: a6 0d           LDA    $D,X
5d4d: 27 04           BEQ    $5D53
5d4f: 6a 0d           DEC    $D,X
5d51: 20 33           BRA    $5D86
5d53: a6 0c           LDA    $C,X
5d55: a7 0d           STA    $D,X
5d57: a6 07           LDA    $7,X
5d59: 8b 10           ADDA   #$10
5d5b: 84 e0           ANDA   #$E0
5d5d: 44              LSRA
5d5e: 44              LSRA
5d5f: 44              LSRA
5d60: 10 8e 5d 8a     LDY    #$5D8A
5d64: 31 a6           LEAY   A,Y
5d66: ec 02           LDD    $2,X
5d68: e3 a1           ADDD   ,Y++
5d6a: ed e4           STD    ,S
5d6c: ec 04           LDD    $4,X
5d6e: e3 a4           ADDD   ,Y
5d70: ed 62           STD    $2,S
5d72: 86 02           LDA    #$02
5d74: e6 0b           LDB    $B,X
5d76: c1 03           CMPB   #$03
5d78: 26 02           BNE    $5D7C
5d7a: 86 0a           LDA    #$0A
5d7c: e6 07           LDB    $7,X
5d7e: 10 ae e4        LDY    ,S
5d81: ae 62           LDX    $2,S
5d83: bd 51 ab        JSR    $51AB
5d86: 32 64           LEAS   $4,S
5d88: 35 f6           PULS   D,X,Y,U,PC
5d8a: 00 0e           NEG    <$0E
5d8c: 00 06           NEG    <$06
5d8e: 00 0c           NEG    <$0C
5d90: 00 0c           NEG    <$0C
5d92: 00 04           NEG    <$04
5d94: 00 0e           NEG    <$0E
5d96: ff fe 00        STU    $FE00
5d99: 0e ff           JMP    <$FF
5d9b: fc ff fc        LDD    $FFFC
5d9e: ff fe ff        STU    $FEFF
5da1: f4 00 04        ANDB   >$0004
5da4: ff f2 00        STU    $F200
5da7: 0c ff           INC    <$FF
5da9: f6 34 76        LDB    $3476
5dac: 32 7a           LEAS   -$6,S
5dae: 6f e4           CLR    ,S
5db0: fc 06 1b        LDD    $061B
5db3: a3 02           SUBD   $2,X
5db5: 2a 09           BPL    $5DC0
5db7: ed 64           STD    $4,S
5db9: cc 00 00        LDD    #$0000
5dbc: a3 64           SUBD   $4,S
5dbe: 6c e4           INC    ,S
5dc0: 4d              TSTA
5dc1: 26 63           BNE    $5E26
5dc3: 5d              TSTB
5dc4: 2b 60           BMI    $5E26
5dc6: e7 61           STB    $1,S
5dc8: 6f 62           CLR    $2,S
5dca: fc 06 1d        LDD    $061D
5dcd: a3 04           SUBD   $4,X
5dcf: 2a 09           BPL    $5DDA
5dd1: ed 64           STD    $4,S
5dd3: cc 00 00        LDD    #$0000
5dd6: a3 64           SUBD   $4,S
5dd8: 6c 62           INC    $2,S
5dda: 4d              TSTA
5ddb: 26 49           BNE    $5E26
5ddd: 5d              TSTB
5dde: 2b 46           BMI    $5E26
5de0: e7 63           STB    $3,S
5de2: 10 8e 5e 2a     LDY    #$5E2A
5de6: b6 06 2e        LDA    $062E
5de9: 4a              DECA
5dea: 48              ASLA
5deb: 48              ASLA
5dec: 31 a6           LEAY   A,Y
5dee: ce 5e 4a        LDU    #$5E4A
5df1: a6 07           LDA    $7,X
5df3: 8b 10           ADDA   #$10
5df5: 84 e0           ANDA   #$E0
5df7: 44              LSRA
5df8: 44              LSRA
5df9: 44              LSRA
5dfa: 33 c6           LEAU   A,U
5dfc: a6 e4           LDA    ,S
5dfe: e6 a6           LDB    A,Y
5e00: eb c6           ADDB   A,U
5e02: e1 61           CMPB   $1,S
5e04: 25 20           BCS    $5E26
5e06: a6 62           LDA    $2,S
5e08: 8b 02           ADDA   #$02
5e0a: e6 a6           LDB    A,Y
5e0c: eb c6           ADDB   A,U
5e0e: e1 63           CMPB   $3,S
5e10: 25 14           BCS    $5E26
5e12: b6 06 1f        LDA    $061F
5e15: 84 01           ANDA   #$01
5e17: 27 0d           BEQ    $5E26
5e19: b6 06 1f        LDA    $061F
5e1c: 8a 80           ORA    #$80
5e1e: b7 06 1f        STA    $061F
5e21: 86 22           LDA    #$22
5e23: bd 68 0c        JSR    $680C
5e26: 32 66           LEAS   $6,S
5e28: 35 f6           PULS   D,X,Y,U,PC
5e2a: 08 08           ASL    <$08
5e2c: 08 08           ASL    <$08
5e2e: 08 08           ASL    <$08
5e30: 08 08           ASL    <$08
5e32: 08 08           ASL    <$08
5e34: 08 08           ASL    <$08
5e36: 08 08           ASL    <$08
5e38: 08 08           ASL    <$08
5e3a: 08 08           ASL    <$08
5e3c: 08 08           ASL    <$08
5e3e: 08 08           ASL    <$08
5e40: 08 08           ASL    <$08
5e42: 08 08           ASL    <$08
5e44: 08 08           ASL    <$08
5e46: 08 08           ASL    <$08
5e48: 08 08           ASL    <$08
5e4a: 08 08           ASL    <$08
5e4c: 08 08           ASL    <$08
5e4e: 08 08           ASL    <$08
5e50: 08 08           ASL    <$08
5e52: 08 08           ASL    <$08
5e54: 08 08           ASL    <$08
5e56: 08 08           ASL    <$08
5e58: 08 08           ASL    <$08
5e5a: 08 08           ASL    <$08
5e5c: 08 08           ASL    <$08
5e5e: 08 08           ASL    <$08
5e60: 08 08           ASL    <$08
5e62: 08 08           ASL    <$08
5e64: 08 08           ASL    <$08
5e66: 08 08           ASL    <$08
5e68: 08 08           ASL    <$08
5e6a: 34 76           PSHS   U,Y,X,D
5e6c: 32 7f           LEAS   -$1,S
5e6e: a6 06           LDA    $6,X
5e70: 2b 32           BMI    $5EA4
5e72: 96 76           LDA    <$76
5e74: 84 01           ANDA   #$01
5e76: 27 12           BEQ    $5E8A
5e78: 6c 09           INC    $9,X
5e7a: a6 09           LDA    $9,X
5e7c: 81 04           CMPA   #$04
5e7e: 25 0a           BCS    $5E8A
5e80: 6f 09           CLR    $9,X
5e82: 6c 0a           INC    $A,X
5e84: a6 0a           LDA    $A,X
5e86: 84 03           ANDA   #$03
5e88: a7 0a           STA    $A,X
5e8a: a6 07           LDA    $7,X
5e8c: 8b 10           ADDA   #$10
5e8e: 84 e0           ANDA   #$E0
5e90: 44              LSRA
5e91: 44              LSRA
5e92: 44              LSRA
5e93: aa 0a           ORA    $A,X
5e95: 10 8e 5f 1d     LDY    #$5F1D
5e99: e6 a6           LDB    A,Y
5e9b: e7 01           STB    $1,X
5e9d: bd ff 00        JSR    $FF00
5ea0: 32 61           LEAS   $1,S
5ea2: 35 f6           PULS   D,X,Y,U,PC
5ea4: a6 0a           LDA    $A,X
5ea6: 2b 06           BMI    $5EAE
5ea8: 86 ff           LDA    #$FF
5eaa: a7 0a           STA    $A,X
5eac: 6f 09           CLR    $9,X
5eae: 6c 09           INC    $9,X
5eb0: a6 09           LDA    $9,X
5eb2: 10 8e 5f 19     LDY    #$5F19
5eb6: e6 0a           LDB    $A,X
5eb8: 53              COMB
5eb9: a1 a5           CMPA   B,Y
5ebb: 25 2f           BCS    $5EEC
5ebd: 6f 09           CLR    $9,X
5ebf: 6a 0a           DEC    $A,X
5ec1: a6 0a           LDA    $A,X
5ec3: 81 fd           CMPA   #$FD
5ec5: 26 25           BNE    $5EEC
5ec7: b6 06 41        LDA    $0641
5eca: 10 8e 5f 11     LDY    #$5F11
5ece: e6 62           LDB    $2,S
5ed0: a4 a5           ANDA   B,Y
5ed2: b7 06 41        STA    $0641
5ed5: 6f 06           CLR    $6,X
5ed7: a6 0b           LDA    $B,X
5ed9: 81 03           CMPA   #$03
5edb: 26 c3           BNE    $5EA0
5edd: 7a 06 42        DEC    $0642
5ee0: ec 02           LDD    $2,X
5ee2: fd 0c 79        STD    $0C79
5ee5: ec 04           LDD    $4,X
5ee7: fd 0c 7b        STD    $0C7B
5eea: 20 b4           BRA    $5EA0
5eec: a6 0a           LDA    $A,X
5eee: 43              COMA
5eef: a7 e4           STA    ,S
5ef1: a6 07           LDA    $7,X
5ef3: 8b 10           ADDA   #$10
5ef5: 84 e0           ANDA   #$E0
5ef7: 44              LSRA
5ef8: 44              LSRA
5ef9: 44              LSRA
5efa: 44              LSRA
5efb: aa e4           ORA    ,S
5efd: 10 8e 5f 3d     LDY    #$5F3D
5f01: e6 a6           LDB    A,Y
5f03: a6 0a           LDA    $A,X
5f05: 81 fe           CMPA   #$FE
5f07: 26 92           BNE    $5E9B
5f09: 96 8a           LDA    <$8A
5f0b: 84 01           ANDA   #$01
5f0d: 27 8c           BEQ    $5E9B
5f0f: 26 8f           BNE    $5EA0
5f11: fe fd fb        LDU    $FDFB
5f14: f7 ef df        STB    $EFDF
5f17: bf 7f 08        STX    $7F08
5f1a: 08 08           ASL    <$08
5f1c: 08 00           ASL    <$00
5f1e: 01 02           NEG    <$02
5f20: 03 44           COM    <$44
5f22: 45              LSRA
5f23: 46              RORA
5f24: 47              ASRA
5f25: 48              ASLA
5f26: 49              ROLA
5f27: 4a              DECA
5f28: 4b              XDECA
5f29: 4c              INCA
5f2a: 4d              TSTA
5f2b: 4e              XCLRA
5f2c: 4f              CLRA
5f2d: 10              FCB    $10
5f2e: 11 12           NOP
5f30: 13              SYNC
5f31: 0c 0d           INC    <$0D
5f33: 0e 0f           JMP    <$0F
5f35: 08 09           ASL    <$09
5f37: 0a 0b           DEC    <$0B
5f39: 04 05           LSR    <$05
5f3b: 06 07           ROR    <$07
5f3d: 14              XHCF
5f3e: 15              XHCF
5f3f: 54              LSRB
5f40: 55              LSRB
5f41: 54              LSRB
5f42: 55              LSRB
5f43: 54              LSRB
5f44: 55              LSRB
5f45: 14              XHCF
5f46: 15              XHCF
5f47: 14              XHCF
5f48: 15              XHCF
5f49: 14              XHCF
5f4a: 15              XHCF
5f4b: 14              XHCF
5f4c: 15              XHCF
5f4d: 34 36           PSHS   Y,X,D
5f4f: 96 6d           LDA    <$6D
5f51: 10 8e 60 0e     LDY    #$600E
5f55: e1 a6           CMPB   A,Y
5f57: 10 24 00 b1     LBCC   $600C
5f5b: 96 76           LDA    <$76
5f5d: 84 01           ANDA   #$01
5f5f: 10 27 00 a9     LBEQ   $600C
5f63: b6 06 2a        LDA    $062A
5f66: 84 03           ANDA   #$03
5f68: 10 26 00 a0     LBNE   $600C
5f6c: 10 8e 60 16     LDY    #$6016
5f70: 96 6d           LDA    <$6D
5f72: 48              ASLA
5f73: 10 ae a6        LDY    A,Y
5f76: e6 61           LDB    $1,S
5f78: 86 07           LDA    #$07
5f7a: 3d              MUL
5f7b: 31 ab           LEAY   D,Y
5f7d: a6 a0           LDA    ,Y+
5f7f: a7 0b           STA    $B,X
5f81: d6 6d           LDB    <$6D
5f83: c1 06           CMPB   #$06
5f85: 27 16           BEQ    $5F9D
5f87: f6 0c 70        LDB    $0C70
5f8a: f4 0c 78        ANDB   $0C78
5f8d: c4 80           ANDB   #$80
5f8f: 26 0c           BNE    $5F9D
5f91: 7d 06 42        TST    $0642
5f94: 26 07           BNE    $5F9D
5f96: 86 03           LDA    #$03
5f98: a7 0b           STA    $B,X
5f9a: 7c 06 42        INC    $0642
5f9d: 8b 17           ADDA   #$17
5f9f: a7 84           STA    ,X
5fa1: 5f              CLRB
5fa2: 96 6e           LDA    <$6E
5fa4: e3 a1           ADDD   ,Y++
5fa6: ed 02           STD    $2,X
5fa8: ec a1           LDD    ,Y++
5faa: d3 70           ADDD   <$70
5fac: ed 04           STD    $4,X
5fae: a6 a0           LDA    ,Y+
5fb0: a7 07           STA    $7,X
5fb2: a6 a0           LDA    ,Y+
5fb4: a7 0f           STA    $F,X
5fb6: 86 01           LDA    #$01
5fb8: a7 06           STA    $6,X
5fba: b6 06 40        LDA    $0640
5fbd: 8b 08           ADDA   #$08
5fbf: ab 61           ADDA   $1,S
5fc1: a7 08           STA    $8,X
5fc3: b6 06 40        LDA    $0640
5fc6: 81 10           CMPA   #$10
5fc8: 25 02           BCS    $5FCC
5fca: 86 0f           LDA    #$0F
5fcc: 1f 89           TFR    A,B
5fce: 50              NEGB
5fcf: cb 40           ADDB   #$40
5fd1: eb 61           ADDB   $1,S
5fd3: eb 61           ADDB   $1,S
5fd5: e7 0e           STB    $E,X
5fd7: 48              ASLA
5fd8: 48              ASLA
5fd9: 40              NEGA
5fda: 8b 44           ADDA   #$44
5fdc: a7 0c           STA    $C,X
5fde: a6 61           LDA    $1,S
5fe0: 48              ASLA
5fe1: 48              ASLA
5fe2: 48              ASLA
5fe3: a7 0d           STA    $D,X
5fe5: 86 20           LDA    #$20
5fe7: a7 88 1c        STA    $1C,X
5fea: 6f 09           CLR    $9,X
5fec: 6f 0a           CLR    $A,X
5fee: 6f 88 10        CLR    $10,X
5ff1: 6f 88 1a        CLR    $1A,X
5ff4: 6f 88 1b        CLR    $1B,X
5ff7: 17 fc 34        LBSR   $5C2E
5ffa: 10 8e 5f 11     LDY    #$5F11
5ffe: e6 61           LDB    $1,S
6000: a6 a5           LDA    B,Y
6002: 43              COMA
6003: ba 06 41        ORA    $0641
6006: b7 06 41        STA    $0641
6009: bd 5c 2e        JSR    $5C2E
600c: 35 b6           PULS   D,X,Y,PC
600e: 04 03           LSR    <$03
6010: 03 02           COM    <$02
6012: 08 04           ASL    <$04
6014: 03 00           COM    <$00
6016: 60 24           NEG    $4,Y
6018: 60 40           NEG    $0,U
601a: 60 5c           NEG    -$4,U
601c: 60 94           NEG    [,X]
601e: 60 be           NEG    [W,Y]
6020: 60 f6           NEG    [A,S]
6022: 61 20           NEG    $0,Y
6024: 00 00           NEG    <$00
6026: 88 ff           EORA   #$FF
6028: f0 40 40        SUBB   $4040
602b: 00 00           NEG    <$00
602d: d8 ff           EORB   <$FF
602f: f0 40 40        SUBB   $4040
6032: 00 00           NEG    <$00
6034: 88 01           EORA   #$01
6036: 10 c0 40        SUBB   #$40
6039: 00 00           NEG    <$00
603b: d8 01           EORB   <$01
603d: 10 c0 40        SUBB   #$40
6040: 00 00           NEG    <$00
6042: 1f ff           TFR    inv,inv
6044: f0 40 30        SUBB   $4030
6047: 00 00           NEG    <$00
6049: 00 00           NEG    <$00
604b: 80 40           SUBA   #$40
604d: 30 00           LEAX   $0,X
604f: 00 1f           NEG    <$1F
6051: 01 10           NEG    <$10
6053: c0 30           SUBB   #$30
6055: 00 00           NEG    <$00
6057: 0f 01           CLR    <$01
6059: 10 c0 30        SUBB   #$30
605c: 00 00           NEG    <$00
605e: 00 00           NEG    <$00
6060: 50              NEGB
6061: 00 00           NEG    <$00
6063: 00 00           NEG    <$00
6065: 00 00           NEG    <$00
6067: 80 00           SUBA   #$00
6069: 00 00           NEG    <$00
606b: 00 00           NEG    <$00
606d: 00 b0           NEG    <$B0
606f: 00 00           NEG    <$00
6071: 00 00           NEG    <$00
6073: 00 00           NEG    <$00
6075: b0 00 20        SUBA   >$0020
6078: 01 00           NEG    <$00
607a: 10 00 b8        NEG    <$B8
607d: c0 08           SUBB   #$08
607f: 01 00           NEG    <$00
6081: 10 00 48        NEG    <$48
6084: 40              NEGA
6085: 08 01           ASL    <$01
6087: 00 98           NEG    <$98
6089: 00 b8           NEG    <$B8
608b: c0 08           SUBB   #$08
608d: 01 00           NEG    <$00
608f: 98 00           EORA   <$00
6091: 48              ASLA
6092: 40              NEGA
6093: 08 00           ASL    <$00
6095: 00 60           NEG    <$60
6097: ff f0 20        STU    $F020
609a: 00 00           NEG    <$00
609c: 00 60           NEG    <$60
609e: 01 10           NEG    <$10
60a0: e0 00           SUBB   $0,X
60a2: 00 00           NEG    <$00
60a4: 00 00           NEG    <$00
60a6: 80 20           SUBA   #$20
60a8: 00 00           NEG    <$00
60aa: 00 60           NEG    <$60
60ac: 01 10           NEG    <$10
60ae: e0 00           SUBB   $0,X
60b0: 02 00           XNC    <$00
60b2: 7f 00 e0        CLR    >$00E0
60b5: c0 20           SUBB   #$20
60b7: 02 00           XNC    <$00
60b9: 7f 00 20        CLR    >$0020
60bc: 40              NEGA
60bd: 20 00           BRA    $60BF
60bf: 00 98           NEG    <$98
60c1: ff f0 40        STU    $F040
60c4: 24 00           BCC    $60C6
60c6: 00 98           NEG    <$98
60c8: 01 10           NEG    <$10
60ca: c0 24           SUBB   #$24
60cc: 00 00           NEG    <$00
60ce: a8 ff f0 40     EORA   [$F040]
60d2: 22 00           BHI    $60D4
60d4: 00 a8           NEG    <$A8
60d6: 01 10           NEG    <$10
60d8: c0 22           SUBB   #$22
60da: 00 00           NEG    <$00
60dc: b8 ff f0        EORA   $FFF0
60df: 40              NEGA
60e0: 20 00           BRA    $60E2
60e2: 00 b8           NEG    <$B8
60e4: 01 10           NEG    <$10
60e6: c0 20           SUBB   #$20
60e8: 00 00           NEG    <$00
60ea: 00 00           NEG    <$00
60ec: 50              NEGB
60ed: 00 20           NEG    <$20
60ef: 00 00           NEG    <$00
60f1: 00 00           NEG    <$00
60f3: b0 00 20        SUBA   >$0020
60f6: 00 00           NEG    <$00
60f8: 20 ff           BRA    $60F9
60fa: f0 40 00        SUBB   $4000
60fd: 00 00           NEG    <$00
60ff: 20 01           BRA    $6102
6101: 10 40           NEGA
6103: 00 00           NEG    <$00
6105: 00 40           NEG    <$40
6107: ff f0 40        STU    $F040
610a: 00 00           NEG    <$00
610c: 00 40           NEG    <$40
610e: 01 10           NEG    <$10
6110: 40              NEGA
6111: 00 00           NEG    <$00
6113: 00 80           NEG    <$80
6115: ff f0 40        STU    $F040
6118: 00 00           NEG    <$00
611a: 00 80           NEG    <$80
611c: 01 10           NEG    <$10
611e: 40              NEGA
611f: 00 04           NEG    <$04
6121: 00 00           NEG    <$00
6123: 00 40           NEG    <$40
6125: 00 00           NEG    <$00
6127: 04 00           LSR    <$00
6129: 00 00           NEG    <$00
612b: 80 00           SUBA   #$00
612d: 00 04           NEG    <$04
612f: 00 00           NEG    <$00
6131: 00 c0           NEG    <$C0
6133: 00 00           NEG    <$00
6135: 34 40           PSHS   U
6137: 96 76           LDA    <$76
6139: 84 02           ANDA   #$02
613b: 27 36           BEQ    $6173
613d: 8e 07 45        LDX    #$0745
6140: c6 07           LDB    #$07
6142: f7 06 43        STB    $0643
6145: a6 09           LDA    $9,X
6147: 2b 05           BMI    $614E
6149: 17 03 4c        LBSR   $6498
614c: 20 1c           BRA    $616A
614e: 1f 98           TFR    B,A
6150: a6 06           LDA    $6,X
6152: 2b 13           BMI    $6167
6154: 17 00 1e        LBSR   $6175
6157: 17 00 58        LBSR   $61B2
615a: b6 06 2a        LDA    $062A
615d: 84 03           ANDA   #$03
615f: 27 06           BEQ    $6167
6161: a6 06           LDA    $6,X
6163: 8a 80           ORA    #$80
6165: a7 06           STA    $6,X
6167: 17 01 96        LBSR   $6300
616a: 30 88 18        LEAX   $18,X
616d: 7a 06 43        DEC    $0643
6170: 5a              DECB
6171: 2a d2           BPL    $6145
6173: 35 c0           PULS   U,PC
6175: 34 16           PSHS   X,D
6177: a6 08           LDA    $8,X
6179: 48              ASLA
617a: 10 8e 61 85     LDY    #$6185
617e: ad b6           JSR    [A,Y]
6180: 8d 11           BSR    $6193
6182: 35 96           PULS   D,X,PC
6184: 39              RTS
6185: 61 84           NEG    ,X
6187: 66 48           ROR    $8,U
6189: 66 81           ROR    ,X++
618b: 67 96           ASR    [A,X]
618d: 66 09           ROR    $9,X
618f: 61 84           NEG    ,X
6191: 61 84           NEG    ,X
6193: 34 16           PSHS   X,D
6195: a6 09           LDA    $9,X
6197: 84 20           ANDA   #$20
6199: 26 15           BNE    $61B0
619b: a6 0f           LDA    $F,X
619d: c6 0c           LDB    #$0C
619f: bd 6b 5b        JSR    $6B5B
61a2: 34 02           PSHS   A
61a4: 1d              SEX
61a5: e3 02           ADDD   $2,X
61a7: ed 02           STD    $2,X
61a9: 35 04           PULS   B
61ab: 1d              SEX
61ac: e3 04           ADDD   $4,X
61ae: ed 04           STD    $4,X
61b0: 35 96           PULS   D,X,PC
61b2: 34 16           PSHS   X,D
61b4: 32 7c           LEAS   -$4,S
61b6: 96 76           LDA    <$76
61b8: 84 01           ANDA   #$01
61ba: 10 27 00 8a     LBEQ   $6248
61be: a6 08           LDA    $8,X
61c0: 81 05           CMPA   #$05
61c2: 27 04           BEQ    $61C8
61c4: 81 01           CMPA   #$01
61c6: 26 06           BNE    $61CE
61c8: 96 8a           LDA    <$8A
61ca: 84 40           ANDA   #$40
61cc: 27 7a           BEQ    $6248
61ce: a6 09           LDA    $9,X
61d0: 85 40           BITA   #$40
61d2: 27 06           BEQ    $61DA
61d4: 85 10           BITA   #$10
61d6: 26 7b           BNE    $6253
61d8: 27 6e           BEQ    $6248
61da: bd 57 32        JSR    $5732
61dd: a7 e4           STA    ,S
61df: e6 88 10        LDB    $10,X
61e2: 58              ASLB
61e3: eb 88 10        ADDB   $10,X
61e6: 10 8e 56 03     LDY    #$5603
61ea: 31 a5           LEAY   B,Y
61ec: ab a0           ADDA   ,Y+
61ee: a1 a0           CMPA   ,Y+
61f0: 25 56           BCS    $6248
61f2: a1 a4           CMPA   ,Y
61f4: 24 52           BCC    $6248
61f6: a6 e4           LDA    ,S
61f8: a7 0c           STA    $C,X
61fa: a6 08           LDA    $8,X
61fc: 81 06           CMPA   #$06
61fe: 26 0c           BNE    $620C
6200: a6 0e           LDA    $E,X
6202: 81 02           CMPA   #$02
6204: 26 42           BNE    $6248
6206: 6c 0e           INC    $E,X
6208: 6f 01           CLR    $1,X
620a: 20 0c           BRA    $6218
620c: a6 0b           LDA    $B,X
620e: 27 04           BEQ    $6214
6210: 6a 0b           DEC    $B,X
6212: 20 34           BRA    $6248
6214: a6 0a           LDA    $A,X
6216: a7 0b           STA    $B,X
6218: a6 08           LDA    $8,X
621a: 48              ASLA
621b: 10 8e 62 a0     LDY    #$62A0
621f: 10 ae a6        LDY    A,Y
6222: 17 02 67        LBSR   $648C
6225: 48              ASLA
6226: 31 a6           LEAY   A,Y
6228: e6 a0           LDB    ,Y+
622a: 1d              SEX
622b: e3 02           ADDD   $2,X
622d: ed e4           STD    ,S
622f: e6 a4           LDB    ,Y
6231: 1d              SEX
6232: e3 04           ADDD   $4,X
6234: ed 62           STD    $2,S
6236: e6 08           LDB    $8,X
6238: 10 8e 62 4c     LDY    #$624C
623c: a6 a5           LDA    B,Y
623e: e6 0c           LDB    $C,X
6240: 10 ae e4        LDY    ,S
6243: ae 62           LDX    $2,S
6245: bd 51 ab        JSR    $51AB
6248: 32 64           LEAS   $4,S
624a: 35 96           PULS   D,X,PC
624c: 07 02           ASR    <$02
624e: 07 07           ASR    <$07
6250: 07 07           ASR    <$07
6252: 0b a6           XDEC   <$A6
6254: 0e 2b           JMP    <$2B
6256: 0f b6           CLR    <$B6
6258: 08 17           ASL    <$17
625a: 81 04           CMPA   #$04
625c: 24 12           BCC    $6270
625e: 86 ff           LDA    #$FF
6260: a7 0e           STA    $E,X
6262: 6f 0d           CLR    $D,X
6264: 20 e2           BRA    $6248
6266: a6 0d           LDA    $D,X
6268: 26 de           BNE    $6248
626a: a6 0e           LDA    $E,X
626c: 81 fd           CMPA   #$FD
626e: 26 0a           BNE    $627A
6270: a6 09           LDA    $9,X
6272: 84 ef           ANDA   #$EF
6274: a7 09           STA    $9,X
6276: 6f 0e           CLR    $E,X
6278: 20 ce           BRA    $6248
627a: 81 fe           CMPA   #$FE
627c: 26 ca           BNE    $6248
627e: ec 02           LDD    $2,X
6280: c3 00 10        ADDD   #$0010
6283: 1f 02           TFR    D,Y
6285: c6 f8           LDB    #$F8
6287: 6d 0c           TST    $C,X
6289: 2a 01           BPL    $628C
628b: 50              NEGB
628c: 1d              SEX
628d: e3 04           ADDD   $4,X
628f: ed e4           STD    ,S
6291: e6 0c           LDB    $C,X
6293: c4 80           ANDB   #$80
6295: ca 40           ORB    #$40
6297: 86 06           LDA    #$06
6299: ae e4           LDX    ,S
629b: bd 51 ab        JSR    $51AB
629e: 20 a8           BRA    $6248
62a0: 62 ae           XNC    W,Y
62a2: 62 be           XNC    [W,Y]
62a4: 62 ce           XNC    W,U
62a6: 62 ce           XNC    W,U
62a8: 62 ce           XNC    W,U
62aa: 62 de           XNC    [W,U]
62ac: 62 ee           XNC    W,S
62ae: 00 00           NEG    <$00
62b0: 08 08           ASL    <$08
62b2: 00 08           NEG    <$08
62b4: f8 08 f8        EORB   $08F8
62b7: 00 f8           NEG    <$F8
62b9: f8 00 f8        EORB   >$00F8
62bc: 08 f8           ASL    <$F8
62be: 00 00           NEG    <$00
62c0: 00 00           NEG    <$00
62c2: 00 10           NEG    <$10
62c4: f8 10 f0        EORB   $10F0
62c7: 00 f8           NEG    <$F8
62c9: f0 00 f0        SUBB   >$00F0
62cc: 00 00           NEG    <$00
62ce: 0e 06           JMP    <$06
62d0: 0c 0c           INC    <$0C
62d2: 04 0e           LSR    <$0E
62d4: fe 0e fc        LDU    $0EFC
62d7: fc fe f4        LDD    $FEF4
62da: 04 f2           LSR    <$F2
62dc: 0c f6           INC    <$F6
62de: 08 00           ASL    <$00
62e0: 08 08           ASL    <$08
62e2: 00 08           NEG    <$08
62e4: f8 08 f4        EORB   $08F4
62e7: 00 f8           NEG    <$F8
62e9: f8 00 08        EORB   >$0008
62ec: f8 08 04        EORB   $0804
62ef: 00 04           NEG    <$04
62f1: 00 04           NEG    <$04
62f3: 00 04           NEG    <$04
62f5: 00 04           NEG    <$04
62f7: 00 04           NEG    <$04
62f9: 00 04           NEG    <$04
62fb: 00 04           NEG    <$04
62fd: 00 04           NEG    <$04
62ff: 00 34           NEG    <$34
6301: 16 a6 06        LBRA   $090A
6304: 2b 0e           BMI    $6314
6306: a6 08           LDA    $8,X
6308: 48              ASLA
6309: 10 8e 63 68     LDY    #$6368
630d: ad b6           JSR    [A,Y]
630f: bd ff 00        JSR    $FF00
6312: 35 96           PULS   D,X,PC
6314: a6 0e           LDA    $E,X
6316: 2b 06           BMI    $631E
6318: 86 ff           LDA    #$FF
631a: a7 0e           STA    $E,X
631c: 6f 0d           CLR    $D,X
631e: 6c 0d           INC    $D,X
6320: a6 0d           LDA    $D,X
6322: 81 18           CMPA   #$18
6324: 25 10           BCS    $6336
6326: 6f 0d           CLR    $D,X
6328: 6a 0e           DEC    $E,X
632a: a6 0e           LDA    $E,X
632c: 81 fd           CMPA   #$FD
632e: 26 06           BNE    $6336
6330: 6f 09           CLR    $9,X
6332: 6f 06           CLR    $6,X
6334: 20 dc           BRA    $6312
6336: a6 08           LDA    $8,X
6338: 48              ASLA
6339: a7 01           STA    $1,X
633b: a6 0e           LDA    $E,X
633d: 43              COMA
633e: ab 01           ADDA   $1,X
6340: 10 8e 63 5a     LDY    #$635A
6344: e6 a6           LDB    A,Y
6346: e7 01           STB    $1,X
6348: a6 0e           LDA    $E,X
634a: 81 fe           CMPA   #$FE
634c: 26 06           BNE    $6354
634e: 96 8a           LDA    <$8A
6350: 84 01           ANDA   #$01
6352: 26 03           BNE    $6357
6354: bd ff 00        JSR    $FF00
6357: 16 ff b8        LBRA   $6312
635a: 06 06           ROR    <$06
635c: 0b 0b           XDEC   <$0B
635e: 22 23           BHI    $6383
6360: 14              XHCF
6361: 15              XHCF
6362: 14              XHCF
6363: 15              XHCF
6364: 31 31           LEAY   -$F,Y
6366: 34 34           PSHS   Y,X,B
6368: 63 76           COM    -$A,S
636a: 63 97           COM    [E,X]
636c: 63 c1           COM    ,U++
636e: 64 07           LSR    $7,X
6370: 64 07           LSR    $7,X
6372: 64 40           LSR    $0,U
6374: 64 67           LSR    $7,S
6376: 6c 0d           INC    $D,X
6378: a6 0d           LDA    $D,X
637a: 81 06           CMPA   #$06
637c: 25 0a           BCS    $6388
637e: 6f 0d           CLR    $D,X
6380: 6c 0e           INC    $E,X
6382: a6 0e           LDA    $E,X
6384: 84 01           ANDA   #$01
6386: a7 0e           STA    $E,X
6388: 17 01 01        LBSR   $648C
638b: 48              ASLA
638c: aa 0e           ORA    $E,X
638e: 10 8e 63 a9     LDY    #$63A9
6392: a6 a6           LDA    A,Y
6394: a7 01           STA    $1,X
6396: 39              RTS
6397: c6 07           LDB    #$07
6399: a6 0e           LDA    $E,X
639b: 27 09           BEQ    $63A6
639d: 10 8e 63 b9     LDY    #$63B9
63a1: 17 00 e8        LBSR   $648C
63a4: e6 a6           LDB    A,Y
63a6: e7 01           STB    $1,X
63a8: 39              RTS
63a9: 00 01           NEG    <$01
63ab: 00 01           NEG    <$01
63ad: 02 03           XNC    <$03
63af: 04 05           LSR    <$05
63b1: 04 05           LSR    <$05
63b3: 44              LSRA
63b4: 45              LSRA
63b5: 42              XNCA
63b6: 43              COMA
63b7: 40              NEGA
63b8: 41              NEGA
63b9: 08 08           ASL    <$08
63bb: 4a              DECA
63bc: 49              ROLA
63bd: 08 09           ASL    <$09
63bf: 0a 08           DEC    <$08
63c1: c6 21           LDB    #$21
63c3: a6 88 11        LDA    $11,X
63c6: 81 04           CMPA   #$04
63c8: 26 02           BNE    $63CC
63ca: c6 2a           LDB    #$2A
63cc: a6 09           LDA    $9,X
63ce: 85 08           BITA   #$08
63d0: 26 1a           BNE    $63EC
63d2: 85 20           BITA   #$20
63d4: 26 20           BNE    $63F6
63d6: c6 1d           LDB    #$1D
63d8: 6c 0d           INC    $D,X
63da: a6 0d           LDA    $D,X
63dc: 81 03           CMPA   #$03
63de: 25 04           BCS    $63E4
63e0: 6f 0d           CLR    $D,X
63e2: 6c 0e           INC    $E,X
63e4: a6 0e           LDA    $E,X
63e6: 84 03           ANDA   #$03
63e8: a7 0e           STA    $E,X
63ea: eb 0e           ADDB   $E,X
63ec: a6 0f           LDA    $F,X
63ee: 81 04           CMPA   #$04
63f0: 24 b4           BCC    $63A6
63f2: ca 40           ORB    #$40
63f4: 20 b0           BRA    $63A6
63f6: 17 00 93        LBSR   $648C
63f9: 10 8e 63 ff     LDY    #$63FF
63fd: 20 a2           BRA    $63A1
63ff: 18              X18
6400: 59              ROLB
6401: 5a              DECB
6402: 5b              XDECB
6403: 1c 1b           ANDCC  #$1B
6405: 1a 19           ORCC   #$19
6407: c6 24           LDB    #$24
6409: a6 09           LDA    $9,X
640b: 85 08           BITA   #$08
640d: 26 c9           BNE    $63D8
640f: 10 8e 64 35     LDY    #$6435
6413: 85 10           BITA   #$10
6415: 27 8a           BEQ    $63A1
6417: 6c 0d           INC    $D,X
6419: a6 0d           LDA    $D,X
641b: 81 08           CMPA   #$08
641d: 25 04           BCS    $6423
641f: 6f 0d           CLR    $D,X
6421: 6a 0e           DEC    $E,X
6423: a6 0e           LDA    $E,X
6425: 43              COMA
6426: 10 8e 64 3d     LDY    #$643D
642a: e6 a6           LDB    A,Y
642c: 6d 0c           TST    $C,X
642e: 2b 02           BMI    $6432
6430: ca 40           ORB    #$40
6432: e7 01           STB    $1,X
6434: 39              RTS
6435: 0c 4d           INC    <$4D
6437: 4e              XCLRA
6438: 4f              CLRA
6439: 10 0f 0e        CLR    <$0E
643c: 0d 16           TST    <$16
643e: 17 17 96        LBSR   $7BD7
6441: 8a 84           ORA    #$84
6443: 40              NEGA
6444: 27 0c           BEQ    $6452
6446: 6c 0d           INC    $D,X
6448: a6 0d           LDA    $D,X
644a: 81 04           CMPA   #$04
644c: 25 04           BCS    $6452
644e: 6f 0d           CLR    $D,X
6450: 6c 0e           INC    $E,X
6452: a6 0e           LDA    $E,X
6454: 84 01           ANDA   #$01
6456: a7 0e           STA    $E,X
6458: a6 0c           LDA    $C,X
645a: 80 60           SUBA   #$60
645c: 44              LSRA
645d: 44              LSRA
645e: 44              LSRA
645f: 44              LSRA
6460: aa 0e           ORA    $E,X
6462: 8b 2b           ADDA   #$2B
6464: a7 01           STA    $1,X
6466: 39              RTS
6467: 96 8a           LDA    <$8A
6469: 84 40           ANDA   #$40
646b: 26 0c           BNE    $6479
646d: 6c 0d           INC    $D,X
646f: a6 0d           LDA    $D,X
6471: 81 08           CMPA   #$08
6473: 25 04           BCS    $6479
6475: 6f 0d           CLR    $D,X
6477: 6c 0e           INC    $E,X
6479: a6 0e           LDA    $E,X
647b: 81 04           CMPA   #$04
647d: 25 02           BCS    $6481
647f: 6f 0e           CLR    $E,X
6481: a6 0e           LDA    $E,X
6483: 27 02           BEQ    $6487
6485: 86 01           LDA    #$01
6487: 8b 32           ADDA   #$32
6489: a7 01           STA    $1,X
648b: 39              RTS
648c: a6 0c           LDA    $C,X
648e: 8b 10           ADDA   #$10
6490: 84 e0           ANDA   #$E0
6492: 44              LSRA
6493: 44              LSRA
6494: 44              LSRA
6495: 44              LSRA
6496: 44              LSRA
6497: 39              RTS
6498: 34 36           PSHS   Y,X,D
649a: 96 76           LDA    <$76
649c: 84 02           ANDA   #$02
649e: 10 27 00 65     LBEQ   $6507
64a2: 96 6d           LDA    <$6D
64a4: 81 04           CMPA   #$04
64a6: 10 27 00 5d     LBEQ   $6507
64aa: f6 06 44        LDB    $0644
64ad: 10 8e 65 09     LDY    #$6509
64b1: e1 a6           CMPB   A,Y
64b3: 10 24 00 50     LBCC   $6507
64b7: 10 8e 65 11     LDY    #$6511
64bb: 48              ASLA
64bc: 10 ae a6        LDY    A,Y
64bf: e6 61           LDB    $1,S
64c1: 53              COMB
64c2: c4 07           ANDB   #$07
64c4: 86 08           LDA    #$08
64c6: 3d              MUL
64c7: 31 ab           LEAY   D,Y
64c9: a6 a0           LDA    ,Y+
64cb: a7 08           STA    $8,X
64cd: 86 1f           LDA    #$1F
64cf: a7 84           STA    ,X
64d1: ec a1           LDD    ,Y++
64d3: ed 02           STD    $2,X
64d5: ec a1           LDD    ,Y++
64d7: ed 04           STD    $4,X
64d9: a6 a0           LDA    ,Y+
64db: a7 88 10        STA    $10,X
64de: a6 a0           LDA    ,Y+
64e0: a7 0c           STA    $C,X
64e2: b6 06 40        LDA    $0640
64e5: 48              ASLA
64e6: 40              NEGA
64e7: ab a0           ADDA   ,Y+
64e9: 2b 04           BMI    $64EF
64eb: 81 02           CMPA   #$02
64ed: 24 02           BCC    $64F1
64ef: 86 02           LDA    #$02
64f1: a7 0a           STA    $A,X
64f3: 86 a0           LDA    #$A0
64f5: a7 09           STA    $9,X
64f7: 86 01           LDA    #$01
64f9: a7 06           STA    $6,X
64fb: 6f 0b           CLR    $B,X
64fd: 6f 0d           CLR    $D,X
64ff: 6f 0e           CLR    $E,X
6501: 6f 88 11        CLR    $11,X
6504: 7c 06 44        INC    $0644
6507: 35 b6           PULS   D,X,Y,PC
6509: 04 08           LSR    <$08
650b: 04 04           LSR    <$04
650d: 00 04           NEG    <$04
650f: 02 00           XNC    <$00
6511: 65 1f           LSR    -$1,X
6513: 65 3f           LSR    -$1,Y
6515: 65 7f           LSR    -$1,S
6517: 65 9f 65 bf     LSR    [$65BF]
651b: 65 bf 65 df     LSR    [$65DF]
651f: 00 36           NEG    <$36
6521: c7 00           XSTB   #$00
6523: 18              X18
6524: 00 80           NEG    <$80
6526: 08 00           ASL    <$00
6528: 36 c7           PSHU   PC,S,D,CC
652a: 00 e8           NEG    <$E8
652c: 00 80           NEG    <$80
652e: 08 00           ASL    <$00
6530: 36 67           PSHU   S,Y,D,CC
6532: 00 18           NEG    <$18
6534: 00 80           NEG    <$80
6536: 08 00           ASL    <$00
6538: 36 67           PSHU   S,Y,D,CC
653a: 00 e8           NEG    <$E8
653c: 00 80           NEG    <$80
653e: 08 01           ASL    <$01
6540: 36 e0           PSHU   PC,S,Y
6542: 00 40           NEG    <$40
6544: 00 80           NEG    <$80
6546: 18              X18
6547: 01 36           NEG    <$36
6549: d0 00           SUBB   <$00
654b: 30 00           LEAX   $0,X
654d: 80 18           SUBA   #$18
654f: 01 36           NEG    <$36
6551: c0 00           SUBB   #$00
6553: 20 00           BRA    $6555
6555: 80 18           SUBA   #$18
6557: 01 36           NEG    <$36
6559: b0 00 10        SUBA   >$0010
655c: 00 80           NEG    <$80
655e: 18              X18
655f: 01 36           NEG    <$36
6561: e0 00           SUBB   $0,X
6563: c0 00           SUBB   #$00
6565: 80 18           SUBA   #$18
6567: 01 36           NEG    <$36
6569: d0 00           SUBB   <$00
656b: d0 00           SUBB   <$00
656d: 80 18           SUBA   #$18
656f: 01 36           NEG    <$36
6571: c0 00           SUBB   #$00
6573: e0 00           SUBB   $0,X
6575: 80 18           SUBA   #$18
6577: 01 36           NEG    <$36
6579: b0 00 f0        SUBA   >$00F0
657c: 00 80           NEG    <$80
657e: 18              X18
657f: 02 8e           XNC    <$8E
6581: d0 00           SUBB   <$00
6583: 00 06           NEG    <$06
6585: 40              NEGA
6586: 20 02           BRA    $658A
6588: 8e d0 00        LDX    #$D000
658b: ff 06 c0        STU    $06C0
658e: 20 02           BRA    $6592
6590: 8e 50 00        LDX    #$5000
6593: 00 02           NEG    <$02
6595: 40              NEGA
6596: 0c 02           INC    <$02
6598: 8e 50 00        LDX    #$5000
659b: ff 02 c0        STU    $02C0
659e: 0c 04           INC    <$04
65a0: 8e e0 00        LDX    #$E000
65a3: 44              LSRA
65a4: 00 80           NEG    <$80
65a6: 40              NEGA
65a7: 04 8e           LSR    <$8E
65a9: e0 00           SUBB   $0,X
65ab: bc 00 80        CMPX   >$0080
65ae: 40              NEGA
65af: 03 8e           COM    <$8E
65b1: c0 00           SUBB   #$00
65b3: 28 00           BVC    $65B5
65b5: 80 20           SUBA   #$20
65b7: 03 8e           COM    <$8E
65b9: c0 00           SUBB   #$00
65bb: e8 00           EORB   $0,X
65bd: 80 20           SUBA   #$20
65bf: 06 00           ROR    <$00
65c1: a8 00           EORA   $0,X
65c3: 60 00           NEG    $0,X
65c5: 80 40           SUBA   #$40
65c7: 06 00           ROR    <$00
65c9: a8 00           EORA   $0,X
65cb: a0 00           SUBA   $0,X
65cd: 80 40           SUBA   #$40
65cf: 05 00           LSR    <$00
65d1: d8 00           EORB   <$00
65d3: d8 01           EORB   <$01
65d5: 80 0c           SUBA   #$0C
65d7: 05 00           LSR    <$00
65d9: d8 00           EORB   <$00
65db: 28 01           BVC    $65DE
65dd: 80 0c           SUBA   #$0C
65df: 05 00           LSR    <$00
65e1: f0 00 30        SUBB   >$0030
65e4: 01 80           NEG    <$80
65e6: 0c 05           INC    <$05
65e8: 00 f0           NEG    <$F0
65ea: 00 d0           NEG    <$D0
65ec: 01 80           NEG    <$80
65ee: 0c 34           INC    <$34
65f0: 36 6f           PSHU   S,Y,DP,D,CC
65f2: 06 86           ROR    <$86
65f4: 20 3d           BRA    $6633
65f6: 8e 06 45        LDX    #$0645
65f9: 30 8b           LEAX   D,X
65fb: e6 61           LDB    $1,S
65fd: 8d 05           BSR    $6604
65ff: 6f 88 1c        CLR    $1C,X
6602: 35 b6           PULS   D,X,Y,PC
6604: 34 36           PSHS   Y,X,D
6606: 7e 5f 5b        JMP    $5F5B
6609: 34 36           PSHS   Y,X,D
660b: 96 76           LDA    <$76
660d: 84 01           ANDA   #$01
660f: 27 34           BEQ    $6645
6611: a6 09           LDA    $9,X
6613: 84 10           ANDA   #$10
6615: 26 2e           BNE    $6645
6617: a6 06           LDA    $6,X
6619: 8a 01           ORA    #$01
661b: a7 06           STA    $6,X
661d: a6 09           LDA    $9,X
661f: 8a 20           ORA    #$20
6621: a7 09           STA    $9,X
6623: ec 02           LDD    $2,X
6625: b3 06 1b        SUBD   $061B
6628: 24 06           BCC    $6630
662a: 43              COMA
662b: 8b 01           ADDA   #$01
662d: 53              COMB
662e: c9 00           ADCB   #$00
6630: 10 83 00 40     CMPD   #$0040
6634: 25 09           BCS    $663F
6636: a6 09           LDA    $9,X
6638: 84 af           ANDA   #$AF
663a: a7 09           STA    $9,X
663c: 7e 66 45        JMP    $6645
663f: a6 09           LDA    $9,X
6641: 8a 50           ORA    #$50
6643: a7 09           STA    $9,X
6645: 35 36           PULS   D,X,Y
6647: 39              RTS
6648: 34 36           PSHS   Y,X,D
664a: 96 76           LDA    <$76
664c: 84 01           ANDA   #$01
664e: 27 2e           BEQ    $667E
6650: a6 09           LDA    $9,X
6652: 8a 20           ORA    #$20
6654: a7 09           STA    $9,X
6656: b6 06 1c        LDA    $061C
6659: 81 48           CMPA   #$48
665b: 24 11           BCC    $666E
665d: a6 09           LDA    $9,X
665f: 8a 40           ORA    #$40
6661: a7 09           STA    $9,X
6663: a6 06           LDA    $6,X
6665: 84 7e           ANDA   #$7E
6667: a7 06           STA    $6,X
6669: 6f 0e           CLR    $E,X
666b: 7e 66 7e        JMP    $667E
666e: a6 06           LDA    $6,X
6670: 8a 01           ORA    #$01
6672: a7 06           STA    $6,X
6674: 86 01           LDA    #$01
6676: a7 0e           STA    $E,X
6678: a6 09           LDA    $9,X
667a: 84 bf           ANDA   #$BF
667c: a7 09           STA    $9,X
667e: 35 36           PULS   D,X,Y
6680: 39              RTS
6681: 34 36           PSHS   Y,X,D
6683: 96 76           LDA    <$76
6685: 84 01           ANDA   #$01
6687: 27 0a           BEQ    $6693
6689: a6 88 11        LDA    $11,X
668c: 48              ASLA
668d: 10 8e 66 96     LDY    #$6696
6691: ad b6           JSR    [A,Y]
6693: 35 36           PULS   D,X,Y
6695: 39              RTS
6696: 66 a0           ROR    ,Y+
6698: 66 ce           ROR    W,U
669a: 67 10           ASR    -$10,X
669c: 67 3e           ASR    -$2,Y
669e: 67 84           ASR    ,X
66a0: a6 03           LDA    $3,X
66a2: b1 06 1c        CMPA   $061C
66a5: 24 08           BCC    $66AF
66a7: b6 06 1c        LDA    $061C
66aa: a0 03           SUBA   $3,X
66ac: 7e 66 b4        JMP    $66B4
66af: a6 03           LDA    $3,X
66b1: b0 06 1c        SUBA   $061C
66b4: 81 40           CMPA   #$40
66b6: 24 0d           BCC    $66C5
66b8: a6 06           LDA    $6,X
66ba: 84 fe           ANDA   #$FE
66bc: a7 06           STA    $6,X
66be: a6 09           LDA    $9,X
66c0: 8a 60           ORA    #$60
66c2: a7 09           STA    $9,X
66c4: 39              RTS
66c5: 86 01           LDA    #$01
66c7: a7 88 11        STA    $11,X
66ca: bd 66 f8        JSR    $66F8
66cd: 39              RTS
66ce: a6 09           LDA    $9,X
66d0: 84 df           ANDA   #$DF
66d2: a7 09           STA    $9,X
66d4: a6 0f           LDA    $F,X
66d6: 44              LSRA
66d7: 44              LSRA
66d8: 10 8e 67 0e     LDY    #$670E
66dc: e6 a6           LDB    A,Y
66de: 81 00           CMPA   #$00
66e0: 27 06           BEQ    $66E8
66e2: e1 05           CMPB   $5,X
66e4: 24 06           BCC    $66EC
66e6: 25 10           BCS    $66F8
66e8: e1 05           CMPB   $5,X
66ea: 24 0c           BCC    $66F8
66ec: 86 02           LDA    #$02
66ee: a7 88 11        STA    $11,X
66f1: a6 09           LDA    $9,X
66f3: 8a 20           ORA    #$20
66f5: a7 09           STA    $9,X
66f7: 39              RTS
66f8: a6 06           LDA    $6,X
66fa: 8a 01           ORA    #$01
66fc: a7 06           STA    $6,X
66fe: a6 05           LDA    $5,X
6700: 81 80           CMPA   #$80
6702: 24 05           BCC    $6709
6704: 86 02           LDA    #$02
6706: a7 0f           STA    $F,X
6708: 39              RTS
6709: 86 06           LDA    #$06
670b: a7 0f           STA    $F,X
670d: 39              RTS
670e: 18              X18
670f: e8 a6           EORB   A,Y
6711: 03 b0           COM    <$B0
6713: 06 1c           ROR    <$1C
6715: 2a 03           BPL    $671A
6717: 88 ff           EORA   #$FF
6719: 4c              INCA
671a: 81 20           CMPA   #$20
671c: 25 07           BCS    $6725
671e: a6 09           LDA    $9,X
6720: 84 bf           ANDA   #$BF
6722: a7 09           STA    $9,X
6724: 39              RTS
6725: a6 09           LDA    $9,X
6727: 8a 68           ORA    #$68
6729: a7 09           STA    $9,X
672b: 86 03           LDA    #$03
672d: a7 88 11        STA    $11,X
6730: a6 03           LDA    $3,X
6732: 80 40           SUBA   #$40
6734: a7 88 15        STA    $15,X
6737: a6 03           LDA    $3,X
6739: 8b 10           ADDA   #$10
673b: a7 03           STA    $3,X
673d: 39              RTS
673e: a6 0f           LDA    $F,X
6740: 48              ASLA
6741: 48              ASLA
6742: 48              ASLA
6743: 48              ASLA
6744: 48              ASLA
6745: c6 20           LDB    #$20
6747: bd 6b e9        JSR    $6BE9
674a: 37 06           PULU   D
674c: eb 88 12        ADDB   $12,X
674f: a9 05           ADCA   $5,X
6751: a7 05           STA    $5,X
6753: e7 88 12        STB    $12,X
6756: 37 06           PULU   D
6758: 86 80           LDA    #$80
675a: c6 30           LDB    #$30
675c: bd 6b e9        JSR    $6BE9
675f: 37 06           PULU   D
6761: 37 06           PULU   D
6763: eb 88 13        ADDB   $13,X
6766: a9 03           ADCA   $3,X
6768: a7 03           STA    $3,X
676a: e7 88 13        STB    $13,X
676d: a1 88 15        CMPA   $15,X
6770: 25 02           BCS    $6774
6772: 24 0f           BCC    $6783
6774: a6 88 15        LDA    $15,X
6777: a7 03           STA    $3,X
6779: 86 04           LDA    #$04
677b: a7 88 11        STA    $11,X
677e: 86 0c           LDA    #$0C
6780: a7 88 15        STA    $15,X
6783: 39              RTS
6784: 6a 88 15        DEC    $15,X
6787: 2a 0c           BPL    $6795
6789: a6 09           LDA    $9,X
678b: 84 7f           ANDA   #$7F
678d: a7 09           STA    $9,X
678f: f6 06 43        LDB    $0643
6792: bd 65 ef        JSR    $65EF
6795: 39              RTS
6796: 34 36           PSHS   Y,X,D
6798: 96 76           LDA    <$76
679a: 84 01           ANDA   #$01
679c: 27 0d           BEQ    $67AB
679e: a6 09           LDA    $9,X
67a0: 85 08           BITA   #$08
67a2: 26 0a           BNE    $67AE
67a4: 8a 60           ORA    #$60
67a6: a7 09           STA    $9,X
67a8: bd 67 b4        JSR    $67B4
67ab: 35 36           PULS   D,X,Y
67ad: 39              RTS
67ae: bd 67 dd        JSR    $67DD
67b1: 35 36           PULS   D,X,Y
67b3: 39              RTS
67b4: a6 03           LDA    $3,X
67b6: b0 06 1c        SUBA   $061C
67b9: 2a 03           BPL    $67BE
67bb: 88 ff           EORA   #$FF
67bd: 4c              INCA
67be: 81 40           CMPA   #$40
67c0: 25 07           BCS    $67C9
67c2: a6 09           LDA    $9,X
67c4: 84 bf           ANDA   #$BF
67c6: a7 09           STA    $9,X
67c8: 39              RTS
67c9: a6 09           LDA    $9,X
67cb: 84 9f           ANDA   #$9F
67cd: 8a 48           ORA    #$48
67cf: a7 09           STA    $9,X
67d1: 86 04           LDA    #$04
67d3: a7 0f           STA    $F,X
67d5: a6 03           LDA    $3,X
67d7: 80 40           SUBA   #$40
67d9: a7 88 15        STA    $15,X
67dc: 39              RTS
67dd: a6 03           LDA    $3,X
67df: a1 88 15        CMPA   $15,X
67e2: 24 11           BCC    $67F5
67e4: a6 88 15        LDA    $15,X
67e7: a7 03           STA    $3,X
67e9: a6 09           LDA    $9,X
67eb: 84 7f           ANDA   #$7F
67ed: a7 09           STA    $9,X
67ef: f6 06 43        LDB    $0643
67f2: bd 65 ef        JSR    $65EF
67f5: 39              RTS
67f6: 34 40           PSHS   U
67f8: ce 19 00        LDU    #$1900
67fb: 8e 01 f0        LDX    #$01F0
67fe: 10 ae 83        LDY    ,--X
6801: ec 83           LDD    ,--X
6803: 36 26           PSHU   Y,D
6805: 8c 01 00        CMPX   #$0100
6808: 26 f4           BNE    $67FE
680a: 35 c0           PULS   U,PC
680c: 34 1f           PSHS   X,DP,D,CC
680e: 5f              CLRB
680f: 1f 9b           TFR    B,DP
6811: d6 8f           LDB    <$8F
6813: 2b fc           BMI    $6811
6815: ca 80           ORB    #$80
6817: d7 8f           STB    <$8F
6819: d6 62           LDB    <$62
681b: 26 07           BNE    $6824
681d: f6 1c 02        LDB    $1C02
6820: c4 10           ANDB   #$10
6822: 27 0d           BEQ    $6831
6824: d6 8e           LDB    <$8E
6826: c1 04           CMPB   #$04
6828: 24 07           BCC    $6831
682a: 8e 00 90        LDX    #$0090
682d: a7 85           STA    B,X
682f: 0c 8e           INC    <$8E
6831: d6 8f           LDB    <$8F
6833: c4 7f           ANDB   #$7F
6835: d7 8f           STB    <$8F
6837: 35 9f           PULS   CC,D,DP,X,PC
6839: 34 37           PSHS   Y,X,D,CC
683b: 8e 00 98        LDX    #$0098
683e: e6 84           LDB    ,X
6840: 26 14           BNE    $6856
6842: a7 84           STA    ,X
6844: e6 62           LDB    $2,S
6846: e7 01           STB    $1,X
6848: 84 40           ANDA   #$40
684a: 27 12           BEQ    $685E
684c: a6 64           LDA    $4,S
684e: a7 02           STA    $2,X
6850: a6 66           LDA    $6,S
6852: a7 03           STA    $3,X
6854: 35 b7           PULS   CC,D,X,Y,PC
6856: c6 04           LDB    #$04
6858: 3a              ABX
6859: 8c 00 b8        CMPX   #$00B8
685c: 25 e0           BCS    $683E
685e: 35 b7           PULS   CC,D,X,Y,PC
6860: 10 83 00 00     CMPD   #$0000
6864: 27 2d           BEQ    $6893
6866: 10 8c 00 00     CMPY   #$0000
686a: 27 27           BEQ    $6893
686c: 32 7b           LEAS   -$5,S
686e: ed e4           STD    ,S
6870: 10 af 62        STY    $2,S
6873: 86 10           LDA    #$10
6875: a7 64           STA    $4,S
6877: 4f              CLRA
6878: 5f              CLRB
6879: 68 61           ASL    $1,S
687b: 69 e4           ROL    ,S
687d: 59              ROLB
687e: 49              ROLA
687f: 10 a3 62        CMPD   $2,S
6882: 25 04           BCS    $6888
6884: a3 62           SUBD   $2,S
6886: 6c 61           INC    $1,S
6888: 6a 64           DEC    $4,S
688a: 26 ed           BNE    $6879
688c: 1f 02           TFR    D,Y
688e: ec e4           LDD    ,S
6890: 32 65           LEAS   $5,S
6892: 39              RTS
6893: 8e 00 00        LDX    #$0000
6896: cc 00 00        LDD    #$0000
6899: 39              RTS
689a: 8c 00 00        CMPX   #$0000
689d: 27 29           BEQ    $68C8
689f: c1 00           CMPB   #$00
68a1: 27 25           BEQ    $68C8
68a3: 32 71           LEAS   -$F,S
68a5: af e4           STX    ,S
68a7: e7 62           STB    $2,S
68a9: 86 10           LDA    #$10
68ab: a7 63           STA    $3,S
68ad: 4f              CLRA
68ae: 5f              CLRB
68af: 68 61           ASL    $1,S
68b1: 69 e4           ROL    ,S
68b3: 59              ROLB
68b4: 49              ROLA
68b5: e1 62           CMPB   $2,S
68b7: 25 04           BCS    $68BD
68b9: e0 62           SUBB   $2,S
68bb: 6c 61           INC    $1,S
68bd: 6a 63           DEC    $3,S
68bf: 26 ee           BNE    $68AF
68c1: 1f 02           TFR    D,Y
68c3: ae e4           LDX    ,S
68c5: 32 6f           LEAS   $F,S
68c7: 39              RTS
68c8: 8e 00 00        LDX    #$0000
68cb: 10 8e 00 00     LDY    #$0000
68cf: 39              RTS
68d0: 81 00           CMPA   #$00
68d2: 27 28           BEQ    $68FC
68d4: c1 00           CMPB   #$00
68d6: 27 24           BEQ    $68FC
68d8: 32 71           LEAS   -$F,S
68da: a7 e4           STA    ,S
68dc: e7 61           STB    $1,S
68de: 86 08           LDA    #$08
68e0: a7 62           STA    $2,S
68e2: 6f 63           CLR    $3,S
68e4: 4f              CLRA
68e5: 68 63           ASL    $3,S
68e7: 58              ASLB
68e8: 49              ROLA
68e9: a1 e4           CMPA   ,S
68eb: 25 04           BCS    $68F1
68ed: a0 e4           SUBA   ,S
68ef: 6c 63           INC    $3,S
68f1: 6a 62           DEC    $2,S
68f3: 26 f0           BNE    $68E5
68f5: 1f 89           TFR    A,B
68f7: a6 63           LDA    $3,S
68f9: 32 6f           LEAS   $F,S
68fb: 39              RTS
68fc: 4f              CLRA
68fd: 5f              CLRB
68fe: 39              RTS
68ff: 8c 00 00        CMPX   #$0000
6902: 27 43           BEQ    $6947
6904: 10 8c 00 00     CMPY   #$0000
6908: 27 3d           BEQ    $6947
690a: 32 71           LEAS   -$F,S
690c: 6f 64           CLR    $4,S
690e: 6f 65           CLR    $5,S
6910: 6f 66           CLR    $6,S
6912: 6f 67           CLR    $7,S
6914: af e4           STX    ,S
6916: 10 af 62        STY    $2,S
6919: a6 61           LDA    $1,S
691b: e6 63           LDB    $3,S
691d: 3d              MUL
691e: ed 66           STD    $6,S
6920: a6 e4           LDA    ,S
6922: e6 63           LDB    $3,S
6924: 3d              MUL
6925: e3 65           ADDD   $5,S
6927: ed 65           STD    $5,S
6929: a6 61           LDA    $1,S
692b: e6 62           LDB    $2,S
692d: 3d              MUL
692e: e3 65           ADDD   $5,S
6930: ed 65           STD    $5,S
6932: 24 02           BCC    $6936
6934: 6c 64           INC    $4,S
6936: a6 e4           LDA    ,S
6938: e6 62           LDB    $2,S
693a: 3d              MUL
693b: e3 64           ADDD   $4,S
693d: ed 64           STD    $4,S
693f: 10 ae 64        LDY    $4,S
6942: ae 66           LDX    $6,S
6944: 32 6f           LEAS   $F,S
6946: 39              RTS
6947: 8e 00 00        LDX    #$0000
694a: 10 8e 00 00     LDY    #$0000
694e: 39              RTS
694f: 34 08           PSHS   DP
6951: 4f              CLRA
6952: 1f 8b           TFR    A,DP
6954: c6 04           LDB    #$04
6956: 0c 7c           INC    <$7C
6958: 0c 7e           INC    <$7E
695a: 06 7d           ROR    <$7D
695c: 06 7e           ROR    <$7E
695e: 06 7f           ROR    <$7F
6960: 25 06           BCS    $6968
6962: 96 7e           LDA    <$7E
6964: 99 7c           ADCA   <$7C
6966: 97 7e           STA    <$7E
6968: 5a              DECB
6969: 26 ef           BNE    $695A
696b: 96 7d           LDA    <$7D
696d: 99 7f           ADCA   <$7F
696f: 97 7f           STA    <$7F
6971: 99 7e           ADCA   <$7E
6973: 35 88           PULS   DP,PC
6975: 96 62           LDA    <$62
6977: 26 1d           BNE    $6996
6979: b6 0c 80        LDA    $0C80
697c: 27 05           BEQ    $6983
697e: 7a 0c 80        DEC    $0C80
6981: 20 0f           BRA    $6992
6983: 8e 69 bb        LDX    #$69BB
6986: b6 0c 81        LDA    $0C81
6989: 48              ASLA
698a: ec 86           LDD    A,X
698c: fd 0c 7f        STD    $0C7F
698f: 7c 0c 81        INC    $0C81
6992: b6 0c 7f        LDA    $0C7F
6995: 39              RTS
6996: 10 8e 1c 00     LDY    #$1C00
699a: d6 64           LDB    <$64
699c: b6 1c 02        LDA    $1C02
699f: 43              COMA
69a0: 84 20           ANDA   #$20
69a2: 27 01           BEQ    $69A5
69a4: 5f              CLRB
69a5: a6 a5           LDA    B,Y
69a7: 43              COMA
69a8: 84 3f           ANDA   #$3F
69aa: 1f 89           TFR    A,B
69ac: c4 03           ANDB   #$03
69ae: 58              ASLB
69af: 58              ASLB
69b0: 58              ASLB
69b1: 58              ASLB
69b2: 34 04           PSHS   B
69b4: 44              LSRA
69b5: 44              LSRA
69b6: aa e4           ORA    ,S
69b8: 32 61           LEAS   $1,S
69ba: 39              RTS
69bb: 00 00           NEG    <$00
69bd: 00 80           NEG    <$80
69bf: 08 08           ASL    <$08
69c1: 08 09           ASL    <$09
69c3: 01 10           NEG    <$10
69c5: 01 11           NEG    <$11
69c7: 08 0a           ASL    <$0A
69c9: 00 0b           NEG    <$0B
69cb: 01 0b           NEG    <$0B
69cd: 06 0c           ROR    <$0C
69cf: 09 06           ROL    <$06
69d1: 00 21           NEG    <$21
69d3: 06 0c           ROR    <$0C
69d5: 01 18           NEG    <$18
69d7: 08 12           ASL    <$12
69d9: 0a 16           DEC    <$16
69db: 01 18           NEG    <$18
69dd: 05 0f           LSR    <$0F
69df: 00 09           NEG    <$09
69e1: 02 18           XNC    <$18
69e3: 01 10           NEG    <$10
69e5: 06 0c           ROR    <$0C
69e7: 08 0f           ASL    <$0F
69e9: 00 2e           NEG    <$2E
69eb: 01 11           NEG    <$11
69ed: 06 11           ROR    <$11
69ef: 08 20           ASL    <$20
69f1: 00 0f           NEG    <$0F
69f3: 01 28           NEG    <$28
69f5: 06 0e           ROR    <$0E
69f7: 01 19           NEG    <$19
69f9: 06 06           ROR    <$06
69fb: 09 05           ROL    <$05
69fd: 00 0f           NEG    <$0F
69ff: 06 20           ROR    <$20
6a01: 01 10           NEG    <$10
6a03: 08 0d           ASL    <$0D
6a05: 0a 0c           DEC    <$0C
6a07: 08 16           ASL    <$16
6a09: 01 08           NEG    <$08
6a0b: 08 26           ASL    <$26
6a0d: 0a 0c           DEC    <$0C
6a0f: 01 0c           NEG    <$0C
6a11: 05 10           LSR    <$10
6a13: 00 0f           NEG    <$0F
6a15: 02 12           XNC    <$12
6a17: 01 0e           NEG    <$0E
6a19: 06 18           ROR    <$18
6a1b: 08 07           ASL    <$07
6a1d: 00 20           NEG    <$20
6a1f: 04 10           LSR    <$10
6a21: 05 22           LSR    <$22
6a23: 01 17           NEG    <$17
6a25: 06 1f           ROR    <$1F
6a27: 08 19           ASL    <$19
6a29: 00 08           NEG    <$08
6a2b: 01 0a           NEG    <$0A
6a2d: 06 0f           ROR    <$0F
6a2f: 09 10           ROL    <$10
6a31: 00 10           NEG    <$10
6a33: 06 1f           ROR    <$1F
6a35: 01 11           NEG    <$11
6a37: 00 07           NEG    <$07
6a39: 00 15           NEG    <$15
6a3b: 00 10           NEG    <$10
6a3d: 00 18           NEG    <$18
6a3f: 04 08           LSR    <$08
6a41: 0a 1a           DEC    <$1A
6a43: 01 1a           NEG    <$1A
6a45: 06 1c           ROR    <$1C
6a47: 08 05           ASL    <$05
6a49: 00 26           NEG    <$26
6a4b: 01 0c           NEG    <$0C
6a4d: 06 0f           ROR    <$0F
6a4f: 01 0d           NEG    <$0D
6a51: 06 17           ROR    <$17
6a53: 08 0e           ASL    <$0E
6a55: 00 19           NEG    <$19
6a57: 01 0f           NEG    <$0F
6a59: 06 10           ROR    <$10
6a5b: 09 18           ROL    <$18
6a5d: 00 11           NEG    <$11
6a5f: 06 19           ROR    <$19
6a61: 01 18           NEG    <$18
6a63: 00 28           NEG    <$28
6a65: 00 0f           NEG    <$0F
6a67: 09 24           ROL    <$24
6a69: 00 10           NEG    <$10
6a6b: 06 19           ROR    <$19
6a6d: 01 11           NEG    <$11
6a6f: 00 1f           NEG    <$1F
6a71: 00 16           NEG    <$16
6a73: 00 29           NEG    <$29
6a75: 00 18           NEG    <$18
6a77: 00 0f           NEG    <$0F
6a79: 00 19           NEG    <$19
6a7b: 04 19           LSR    <$19
6a7d: 0a 1a           DEC    <$1A
6a7f: 01 12           NEG    <$12
6a81: 06 29           ROR    <$29
6a83: 01 18           NEG    <$18
6a85: 06 26           ROR    <$26
6a87: 08 19           ASL    <$19
6a89: 00 18           NEG    <$18
6a8b: 01 0f           NEG    <$0F
6a8d: 06 15           ROR    <$15
6a8f: 09 19           ROL    <$19
6a91: 00 0f           NEG    <$0F
6a93: 06 08           ROR    <$08
6a95: 01 18           NEG    <$18
6a97: 00 0f           NEG    <$0F
6a99: 00 1a           NEG    <$1A
6a9b: ff 34 7f        STU    $347F
6a9e: 5f              CLRB
6a9f: 1f 9b           TFR    B,DP
6aa1: 32 71           LEAS   -$F,S
6aa3: 1f 43           TFR    S,U
6aa5: a7 47           STA    $7,U
6aa7: 6f 42           CLR    $2,U
6aa9: c6 06           LDB    #$06
6aab: 3d              MUL
6aac: 8e 6b 1f        LDX    #$6B1F
6aaf: af 4c           STX    $C,U
6ab1: e3 4c           ADDD   $C,U
6ab3: 1f 02           TFR    D,Y
6ab5: ae a1           LDX    ,Y++
6ab7: a6 a0           LDA    ,Y+
6ab9: a7 4a           STA    $A,U
6abb: 6a 4a           DEC    $A,U
6abd: 44              LSRA
6abe: 34 01           PSHS   CC
6ac0: 89 00           ADCA   #$00
6ac2: a7 4b           STA    $B,U
6ac4: 34 10           PSHS   X
6ac6: ae a1           LDX    ,Y++
6ac8: a6 a4           LDA    ,Y
6aca: 48              ASLA
6acb: 43              COMA
6acc: 84 0e           ANDA   #$0E
6ace: a7 4e           STA    $E,U
6ad0: 96 65           LDA    <$65
6ad2: 84 f1           ANDA   #$F1
6ad4: aa 4e           ORA    $E,U
6ad6: b7 1c 00        STA    $1C00
6ad9: 97 65           STA    <$65
6adb: 1f 12           TFR    X,Y
6add: 35 10           PULS   X
6adf: 4f              CLRA
6ae0: 35 01           PULS   CC
6ae2: 24 01           BCC    $6AE5
6ae4: 43              COMA
6ae5: a7 49           STA    $9,U
6ae7: a6 4b           LDA    $B,U
6ae9: 4a              DECA
6aea: e6 a6           LDB    A,Y
6aec: 6d 49           TST    $9,U
6aee: 2b 0a           BMI    $6AFA
6af0: 1f 98           TFR    B,A
6af2: 54              LSRB
6af3: 54              LSRB
6af4: 54              LSRB
6af5: 54              LSRB
6af6: 8d 0e           BSR    $6B06
6af8: 1f 89           TFR    A,B
6afa: 8d 0a           BSR    $6B06
6afc: 6f 49           CLR    $9,U
6afe: 6a 4b           DEC    $B,U
6b00: 26 e5           BNE    $6AE7
6b02: 32 6f           LEAS   $F,S
6b04: 35 ff           PULS   CC,D,DP,X,Y,U,PC
6b06: 34 02           PSHS   A
6b08: c4 0f           ANDB   #$0F
6b0a: cb 30           ADDB   #$30
6b0c: c1 30           CMPB   #$30
6b0e: 27 02           BEQ    $6B12
6b10: 6f 4a           CLR    $A,U
6b12: a6 4a           LDA    $A,U
6b14: 27 04           BEQ    $6B1A
6b16: 6a 4a           DEC    $A,U
6b18: c6 20           LDB    #$20
6b1a: bd 6c dd        JSR    $6CDD
6b1d: 35 82           PULS   A,PC
6b1f: 21 cf           BRN    $6AF0
6b21: 06 00           ROR    <$00
6b23: 73 02 21        COM    $0221
6b26: 47              ASRA
6b27: 06 00           ROR    <$00
6b29: 5f              CLRB
6b2a: 02 3e           XNC    <$3E
6b2c: bf 01 00        STX    $0100
6b2f: 72 02 3e        XNC    $023E
6b32: 27 02           BEQ    $6B36
6b34: 00 78           NEG    <$78
6b36: 02 35           XNC    <$35
6b38: 6c 02           INC    $2,X
6b3a: 00 5d           NEG    <$5D
6b3c: 03 34           COM    <$34
6b3e: a7 06           STA    $6,X
6b40: 0c a5           INC    <$A5
6b42: 02 36           XNC    <$36
6b44: a7 06           STA    $6,X
6b46: 0c ad           INC    <$AD
6b48: 02 38           XNC    <$38
6b4a: a7 06           STA    $6,X
6b4c: 0c b5           INC    <$B5
6b4e: 02 3a           XNC    <$3A
6b50: a7 06           STA    $6,X
6b52: 0c bd           INC    <$BD
6b54: 02 3c           XNC    <$3C
6b56: a7 06           STA    $6,X
6b58: 0c c5           INC    <$C5
6b5a: 02 34           XNC    <$34
6b5c: 3e              XRES
6b5d: 4f              CLRA
6b5e: 1f 8b           TFR    A,DP
6b60: 32 7a           LEAS   -$6,S
6b62: 1f 98           TFR    B,A
6b64: 84 f0           ANDA   #$F0
6b66: 44              LSRA
6b67: 44              LSRA
6b68: 44              LSRA
6b69: 44              LSRA
6b6a: a7 61           STA    $1,S
6b6c: c4 0f           ANDB   #$0F
6b6e: 58              ASLB
6b6f: 8e 6b b9        LDX    #$6BB9
6b72: ec 85           LDD    B,X
6b74: a7 e4           STA    ,S
6b76: e7 65           STB    $5,S
6b78: d6 8a           LDB    <$8A
6b7a: c4 0f           ANDB   #$0F
6b7c: a6 e4           LDA    ,S
6b7e: 44              LSRA
6b7f: 66 65           ROR    $5,S
6b81: 5a              DECB
6b82: 2a fa           BPL    $6B7E
6b84: a6 61           LDA    $1,S
6b86: 89 00           ADCA   #$00
6b88: a7 61           STA    $1,S
6b8a: a6 66           LDA    $6,S
6b8c: 84 07           ANDA   #$07
6b8e: 48              ASLA
6b8f: 8e 6b d9        LDX    #$6BD9
6b92: ec 86           LDD    A,X
6b94: a7 62           STA    $2,S
6b96: e7 63           STB    $3,S
6b98: a6 61           LDA    $1,S
6b9a: e6 62           LDB    $2,S
6b9c: 2b 01           BMI    $6B9F
6b9e: 4f              CLRA
6b9f: c5 40           BITB   #$40
6ba1: 27 01           BEQ    $6BA4
6ba3: 40              NEGA
6ba4: a7 66           STA    $6,S
6ba6: a6 61           LDA    $1,S
6ba8: e6 63           LDB    $3,S
6baa: 2b 01           BMI    $6BAD
6bac: 4f              CLRA
6bad: c5 40           BITB   #$40
6baf: 27 01           BEQ    $6BB2
6bb1: 40              NEGA
6bb2: a7 67           STA    $7,S
6bb4: 32 66           LEAS   $6,S
6bb6: 35 3e           PULS   D,DP,X,Y
6bb8: 39              RTS
6bb9: 00 00           NEG    <$00
6bbb: 00 01           NEG    <$01
6bbd: 01 01           NEG    <$01
6bbf: 04 21           LSR    <$21
6bc1: 11              FCB    $11
6bc2: 11 24 91        BCC    $6B56
6bc5: 49              ROLA
6bc6: 49              ROLA
6bc7: 4a              DECA
6bc8: 95 55           BITA   <$55
6bca: 55              LSRB
6bcb: 55              LSRB
6bcc: 57              ASRB
6bcd: 57              ASRB
6bce: 57              ASRB
6bcf: 5b              XDECB
6bd0: b7 77 77        STA    $7777
6bd3: 77 7f 7f        ASR    $7F7F
6bd6: 7f 7f ff        CLR    $7FFF
6bd9: 00 80           NEG    <$80
6bdb: 80 80           SUBA   #$80
6bdd: 80 00           SUBA   #$00
6bdf: 80 c0           SUBA   #$C0
6be1: 00 c0           NEG    <$C0
6be3: c0 c0           SUBB   #$C0
6be5: c0 00           SUBB   #$00
6be7: c0 80           SUBB   #$80
6be9: 34 36           PSHS   Y,X,D
6beb: 32 78           LEAS   -$8,S
6bed: 44              LSRA
6bee: 44              LSRA
6bef: 44              LSRA
6bf0: 44              LSRA
6bf1: 44              LSRA
6bf2: a7 e4           STA    ,S
6bf4: 1f 89           TFR    A,B
6bf6: a6 68           LDA    $8,S
6bf8: 84 1f           ANDA   #$1F
6bfa: a7 61           STA    $1,S
6bfc: 8e 6c 47        LDX    #$6C47
6bff: e6 85           LDB    B,X
6c01: e7 62           STB    $2,S
6c03: c4 01           ANDB   #$01
6c05: cb 03           ADDB   #$03
6c07: a6 61           LDA    $1,S
6c09: 6d 62           TST    $2,S
6c0b: 2a 04           BPL    $6C11
6c0d: 43              COMA
6c0e: 84 1f           ANDA   #$1F
6c10: 4c              INCA
6c11: a7 e5           STA    B,S
6c13: c8 07           EORB   #$07
6c15: 86 20           LDA    #$20
6c17: a7 e5           STA    B,S
6c19: a6 64           LDA    $4,S
6c1b: e6 69           LDB    $9,S
6c1d: 3d              MUL
6c1e: 36 06           PSHU   D
6c20: a6 63           LDA    $3,S
6c22: e6 69           LDB    $9,S
6c24: 3d              MUL
6c25: 36 06           PSHU   D
6c27: a6 68           LDA    $8,S
6c29: 2a 07           BPL    $6C32
6c2b: cc 00 00        LDD    #$0000
6c2e: a3 c4           SUBD   ,U
6c30: ed c4           STD    ,U
6c32: a6 68           LDA    $8,S
6c34: 81 40           CMPA   #$40
6c36: 25 0b           BCS    $6C43
6c38: 81 c0           CMPA   #$C0
6c3a: 24 07           BCC    $6C43
6c3c: cc 00 00        LDD    #$0000
6c3f: a3 42           SUBD   $2,U
6c41: ed 42           STD    $2,U
6c43: 32 68           LEAS   $8,S
6c45: 35 b6           PULS   D,X,Y,PC
6c47: 00 81           NEG    <$81
6c49: 01 80           NEG    <$80
6c4b: 00 81           NEG    <$81
6c4d: 01 80           NEG    <$80
6c4f: 34 3d           PSHS   Y,X,DP,B,CC
6c51: 30 02           LEAX   $2,X
6c53: 1e 12           EXG    X,Y
6c55: 20 02           BRA    $6C59
6c57: 34 3d           PSHS   Y,X,DP,B,CC
6c59: 32 7c           LEAS   -$4,S
6c5b: 86 01           LDA    #$01
6c5d: a7 e4           STA    ,S
6c5f: 6f 61           CLR    $1,S
6c61: ec 81           LDD    ,X++
6c63: a3 a1           SUBD   ,Y++
6c65: 2a 0e           BPL    $6C75
6c67: ed 62           STD    $2,S
6c69: a6 e4           LDA    ,S
6c6b: 4c              INCA
6c6c: aa 61           ORA    $1,S
6c6e: a7 61           STA    $1,S
6c70: cc 00 00        LDD    #$0000
6c73: a3 62           SUBD   $2,S
6c75: 36 06           PSHU   D
6c77: 6a e4           DEC    ,S
6c79: 2a e6           BPL    $6C61
6c7b: ec c4           LDD    ,U
6c7d: a3 42           SUBD   $2,U
6c7f: c6 00           LDB    #$00
6c81: 25 08           BCS    $6C8B
6c83: a6 61           LDA    $1,S
6c85: 8a 04           ORA    #$04
6c87: a7 61           STA    $1,S
6c89: c6 02           LDB    #$02
6c8b: ae c5           LDX    B,U
6c8d: c8 02           EORB   #$02
6c8f: 10 ae c5        LDY    B,U
6c92: 1f 10           TFR    X,D
6c94: 58              ASLB
6c95: 49              ROLA
6c96: 58              ASLB
6c97: 49              ROLA
6c98: 58              ASLB
6c99: 49              ROLA
6c9a: 58              ASLB
6c9b: 49              ROLA
6c9c: 58              ASLB
6c9d: 49              ROLA
6c9e: bd 68 60        JSR    $6860
6ca1: 8e 6c ba        LDX    #$6CBA
6ca4: a6 61           LDA    $1,S
6ca6: a6 86           LDA    A,X
6ca8: 27 01           BEQ    $6CAB
6caa: 50              NEGB
6cab: 8e 6c c2        LDX    #$6CC2
6cae: a6 61           LDA    $1,S
6cb0: eb 86           ADDB   A,X
6cb2: 1f 98           TFR    B,A
6cb4: 32 64           LEAS   $4,S
6cb6: 33 42           LEAU   $2,U
6cb8: 35 bd           PULS   CC,B,DP,X,Y,PC
6cba: 00 01           NEG    <$01
6cbc: 01 00           NEG    <$00
6cbe: 01 00           NEG    <$00
6cc0: 00 01           NEG    <$01
6cc2: 00 00           NEG    <$00
6cc4: 80 80           SUBA   #$80
6cc6: 40              NEGA
6cc7: c0 40           SUBB   #$40
6cc9: c0 7d           SUBB   #$7D
6ccb: 1c 01           ANDCC  #$01
6ccd: 2a fb           BPL    $6CCA
6ccf: 7d 1c 01        TST    $1C01
6cd2: 2b fb           BMI    $6CCF
6cd4: 4a              DECA
6cd5: 26 f3           BNE    $6CCA
6cd7: 39              RTS
6cd8: 0d 8c           TST    <$8C
6cda: 26 fc           BNE    $6CD8
6cdc: 39              RTS
6cdd: 34 20           PSHS   Y
6cdf: c0 20           SUBB   #$20
6ce1: 86 08           LDA    #$08
6ce3: 3d              MUL
6ce4: c3 6d 19        ADDD   #$6D19
6ce7: 1f 02           TFR    D,Y
6ce9: 86 09           LDA    #$09
6ceb: a7 45           STA    $5,U
6ced: 30 01           LEAX   $1,X
6cef: 6d 47           TST    $7,U
6cf1: 2a 04           BPL    $6CF7
6cf3: 6f 82           CLR    ,-X
6cf5: 20 04           BRA    $6CFB
6cf7: e6 a0           LDB    ,Y+
6cf9: e7 82           STB    ,-X
6cfb: a6 42           LDA    $2,U
6cfd: 27 14           BEQ    $6D13
6cff: 6f 44           CLR    $4,U
6d01: b6 1c 01        LDA    $1C01
6d04: 2a fb           BPL    $6D01
6d06: b6 1c 01        LDA    $1C01
6d09: 2b fb           BMI    $6D06
6d0b: 6c 44           INC    $4,U
6d0d: a6 44           LDA    $4,U
6d0f: a1 43           CMPA   $3,U
6d11: 25 ee           BCS    $6D01
6d13: 6a 45           DEC    $5,U
6d15: 26 d8           BNE    $6CEF
6d17: 35 a0           PULS   Y,PC
6d19: 00 00           NEG    <$00
6d1b: 00 00           NEG    <$00
6d1d: 00 00           NEG    <$00
6d1f: 00 00           NEG    <$00
6d21: 00 00           NEG    <$00
6d23: 00 5f           NEG    <$5F
6d25: 5f              CLRB
6d26: 07 00           ASR    <$00
6d28: 00 00           NEG    <$00
6d2a: 00 07           NEG    <$07
6d2c: 03 00           COM    <$00
6d2e: 07 03           ASR    <$03
6d30: 00 7e           NEG    <$7E
6d32: 81 bd           CMPA   #$BD
6d34: a5 a5           BITA   B,Y
6d36: a5 81           BITA   ,X++
6d38: 7e 00 00        JMP    >$0000
6d3b: 00 00           NEG    <$00
6d3d: 00 00           NEG    <$00
6d3f: 00 00           NEG    <$00
6d41: 00 47           NEG    <$47
6d43: 25 17           BCS    $6D5C
6d45: 08 74           ASL    <$74
6d47: 52              XNCB
6d48: 71 00 30        NEG    >$0030
6d4b: 4e              XCLRA
6d4c: 4d              TSTA
6d4d: 59              ROLB
6d4e: 76 20 50        ROR    $2050
6d51: 00 00           NEG    <$00
6d53: 0b 07           XDEC   <$07
6d55: 00 00           NEG    <$00
6d57: 00 00           NEG    <$00
6d59: 00 00           NEG    <$00
6d5b: 00 00           NEG    <$00
6d5d: 00 1c           NEG    <$1C
6d5f: 22 41           BHI    $6DA2
6d61: 00 41           NEG    <$41
6d63: 22 1c           BHI    $6D81
6d65: 00 00           NEG    <$00
6d67: 00 00           NEG    <$00
6d69: 00 00           NEG    <$00
6d6b: 00 00           NEG    <$00
6d6d: 00 00           NEG    <$00
6d6f: 00 00           NEG    <$00
6d71: 00 00           NEG    <$00
6d73: 08 08           ASL    <$08
6d75: 3e              XRES
6d76: 08 08           ASL    <$08
6d78: 00 00           NEG    <$00
6d7a: 00 40           NEG    <$40
6d7c: 70 30 00        NEG    $3000
6d7f: 00 00           NEG    <$00
6d81: 00 00           NEG    <$00
6d83: 10              FCB    $10
6d84: 10              FCB    $10
6d85: 10              FCB    $10
6d86: 10              FCB    $10
6d87: 10 00 00        NEG    <$00
6d8a: 00 60           NEG    <$60
6d8c: 60 00           NEG    $0,X
6d8e: 00 00           NEG    <$00
6d90: 00 00           NEG    <$00
6d92: 00 20           NEG    <$20
6d94: 10 08 04        ASL    <$04
6d97: 02 00           XNC    <$00
6d99: 00 1c           NEG    <$1C
6d9b: 3e              XRES
6d9c: 61 41           NEG    $1,U
6d9e: 43              COMA
6d9f: 3e              XRES
6da0: 1c 00           ANDCC  #$00
6da2: 00 40           NEG    <$40
6da4: 42              XNCA
6da5: 7f 7f 40        CLR    $7F40
6da8: 40              NEGA
6da9: 00 62           NEG    <$62
6dab: 73 79 59        COM    $7959
6dae: 5d              TSTB
6daf: 47              ASRA
6db0: 46              RORA
6db1: 00 20           NEG    <$20
6db3: 61 49           NEG    $9,U
6db5: 4d              TSTA
6db6: 4f              CLRA
6db7: 7b 31 00        XDEC   $3100
6dba: 18              X18
6dbb: 1c 16           ANDCC  #$16
6dbd: 13              SYNC
6dbe: 7f 7f 10        CLR    $7F10
6dc1: 00 27           NEG    <$27
6dc3: 67 45           ASR    $5,U
6dc5: 45              LSRA
6dc6: 45              LSRA
6dc7: 7d 38 00        TST    $3800
6dca: 3c 7e           CWAI   #$7E
6dcc: 4b              XDECA
6dcd: 49              ROLA
6dce: 49              ROLA
6dcf: 79 30 00        ROL    $3000
6dd2: 03 03           COM    <$03
6dd4: 71 79 0d        NEG    $790D
6dd7: 07 03           ASR    <$03
6dd9: 00 36           NEG    <$36
6ddb: 4f              CLRA
6ddc: 4d              TSTA
6ddd: 59              ROLB
6dde: 59              ROLB
6ddf: 76 30 00        ROR    $3000
6de2: 06 4f           ROR    <$4F
6de4: 49              ROLA
6de5: 49              ROLA
6de6: 69 3f           ROL    -$1,Y
6de8: 1e 00           EXG    D,D
6dea: 00 00           NEG    <$00
6dec: 36 36           PSHU   Y,X,D
6dee: 00 00           NEG    <$00
6df0: 00 00           NEG    <$00
6df2: 00 40           NEG    <$40
6df4: 76 36 00        ROR    $3600
6df7: 00 00           NEG    <$00
6df9: 00 00           NEG    <$00
6dfb: 00 00           NEG    <$00
6dfd: 00 00           NEG    <$00
6dff: 00 00           NEG    <$00
6e01: 00 00           NEG    <$00
6e03: 14              XHCF
6e04: 14              XHCF
6e05: 14              XHCF
6e06: 14              XHCF
6e07: 14              XHCF
6e08: 00 00           NEG    <$00
6e0a: 00 00           NEG    <$00
6e0c: 00 00           NEG    <$00
6e0e: 00 00           NEG    <$00
6e10: 00 00           NEG    <$00
6e12: 00 60           NEG    <$60
6e14: 60 00           NEG    $0,X
6e16: 00 00           NEG    <$00
6e18: 00 00           NEG    <$00
6e1a: 00 40           NEG    <$40
6e1c: 70 30 00        NEG    $3000
6e1f: 00 00           NEG    <$00
6e21: 00 7c           NEG    <$7C
6e23: 7e 13 11        JMP    $1311
6e26: 13              SYNC
6e27: 7e 7c 00        JMP    $7C00
6e2a: 7f 7f 49        CLR    $7F49
6e2d: 49              ROLA
6e2e: 49              ROLA
6e2f: 7f 36 00        CLR    $3600
6e32: 1c 3e           ANDCC  #$3E
6e34: 63 41           COM    $1,U
6e36: 41              NEGA
6e37: 63 22           COM    $2,Y
6e39: 00 7f           NEG    <$7F
6e3b: 7f 41 41        CLR    $4141
6e3e: 63 3e           COM    -$2,Y
6e40: 1c 00           ANDCC  #$00
6e42: 7f 7f 49        CLR    $7F49
6e45: 49              ROLA
6e46: 49              ROLA
6e47: 49              ROLA
6e48: 41              NEGA
6e49: 00 7f           NEG    <$7F
6e4b: 7f 09 09        CLR    $0909
6e4e: 09 09           ROL    <$09
6e50: 01 00           NEG    <$00
6e52: 1c 3e           ANDCC  #$3E
6e54: 43              COMA
6e55: 41              NEGA
6e56: 49              ROLA
6e57: 79 79 00        ROL    $7900
6e5a: 7f 7f 08        CLR    $7F08
6e5d: 08 08           ASL    <$08
6e5f: 7f 7f 00        CLR    $7F00
6e62: 00 41           NEG    <$41
6e64: 41              NEGA
6e65: 7f 7f 41        CLR    $7F41
6e68: 41              NEGA
6e69: 00 20           NEG    <$20
6e6b: 60 40           NEG    $0,U
6e6d: 40              NEGA
6e6e: 40              NEGA
6e6f: 7f 3f 00        CLR    $3F00
6e72: 7f 7f 18        CLR    $7F18
6e75: 3c 36           CWAI   #$36
6e77: 63 41           COM    $1,U
6e79: 00 00           NEG    <$00
6e7b: 7f 7f 40        CLR    $7F40
6e7e: 40              NEGA
6e7f: 40              NEGA
6e80: 40              NEGA
6e81: 00 7f           NEG    <$7F
6e83: 7f 0e 1c        CLR    $0E1C
6e86: 0e 7f           JMP    <$7F
6e88: 7f 00 7f        CLR    >$007F
6e8b: 7f 0e 1c        CLR    $0E1C
6e8e: 38 7f           XANDCC #$7F
6e90: 7f 00 3e        CLR    >$003E
6e93: 7f 41 41        CLR    $4141
6e96: 41              NEGA
6e97: 7f 3e 00        CLR    $3E00
6e9a: 7f 7f 11        CLR    $7F11
6e9d: 11              FCB    $11
6e9e: 11 1f 0e        TFR    D,inv
6ea1: 00 3e           NEG    <$3E
6ea3: 7f 41 51        CLR    $4151
6ea6: 71 3f 5e        NEG    $3F5E
6ea9: 00 7f           NEG    <$7F
6eab: 7f 11 31        CLR    $1131
6eae: 79 6f 4e        ROL    $6F4E
6eb1: 00 26           NEG    <$26
6eb3: 6f 49           CLR    $9,U
6eb5: 49              ROLA
6eb6: 4b              XDECA
6eb7: 76 30 00        ROR    $3000
6eba: 00 01           NEG    <$01
6ebc: 01 7f           NEG    <$7F
6ebe: 7f 01 01        CLR    $0101
6ec1: 00 3f           NEG    <$3F
6ec3: 7f 40 40        CLR    $4040
6ec6: 40              NEGA
6ec7: 7f 3f 00        CLR    $3F00
6eca: 0f 1f           CLR    <$1F
6ecc: 38 70           XANDCC #$70
6ece: 38 1f           XANDCC #$1F
6ed0: 0f 00           CLR    <$00
6ed2: 7f 7f 38        CLR    $7F38
6ed5: 1c 38           ANDCC  #$38
6ed7: 7f 7f 00        CLR    $7F00
6eda: 63 77           COM    -$9,S
6edc: 3e              XRES
6edd: 1c 3e           ANDCC  #$3E
6edf: 77 63 00        ASR    $6300
6ee2: 00 07           NEG    <$07
6ee4: 0f 78           CLR    <$78
6ee6: 78 0f 07        ASL    $0F07
6ee9: 00 61           NEG    <$61
6eeb: 71 79 5d        NEG    $795D
6eee: 4f              CLRA
6eef: 47              ASRA
6ef0: 43              COMA
6ef1: 00 47           NEG    <$47
6ef3: 25 17           BCS    $6F0C
6ef5: 08 74           ASL    <$74
6ef7: 52              XNCB
6ef8: 71 00 00        NEG    >$0000
6efb: 00 00           NEG    <$00
6efd: 00 00           NEG    <$00
6eff: 00 00           NEG    <$00
6f01: 00 00           NEG    <$00
6f03: 00 00           NEG    <$00
6f05: 00 00           NEG    <$00
6f07: 00 00           NEG    <$00
6f09: 34 34           PSHS   Y,X,B
6f0b: 34 30           PSHS   Y,X
6f0d: 32 7e           LEAS   -$2,S
6f0f: ec 64           LDD    $4,S
6f11: b3 00 6e        SUBD   >$006E
6f14: 5f              CLRB
6f15: 4d              TSTA
6f16: 10 26 00 86     LBNE   $6FA0
6f1a: ec 62           LDD    $2,S
6f1c: b3 00 70        SUBD   >$0070
6f1f: 5f              CLRB
6f20: 4d              TSTA
6f21: 10 26 00 7b     LBNE   $6FA0
6f25: a6 62           LDA    $2,S
6f27: 84 01           ANDA   #$01
6f29: 48              ASLA
6f2a: a7 e4           STA    ,S
6f2c: a6 64           LDA    $4,S
6f2e: 84 01           ANDA   #$01
6f30: aa e4           ORA    ,S
6f32: 88 03           EORA   #$03
6f34: e6 63           LDB    $3,S
6f36: 53              COMB
6f37: c4 f0           ANDB   #$F0
6f39: e7 61           STB    $1,S
6f3b: e6 65           LDB    $5,S
6f3d: 53              COMB
6f3e: 54              LSRB
6f3f: 54              LSRB
6f40: 54              LSRB
6f41: 54              LSRB
6f42: ea 61           ORB    $1,S
6f44: c3 10 00        ADDD   #$1000
6f47: 1f 01           TFR    D,X
6f49: e6 84           LDB    ,X
6f4b: a6 89 04 00     LDA    $0400,X
6f4f: 84 01           ANDA   #$01
6f51: 8e 70 2f        LDX    #$702F
6f54: e6 8b           LDB    D,X
6f56: e7 e4           STB    ,S
6f58: 27 46           BEQ    $6FA0
6f5a: c4 0f           ANDB   #$0F
6f5c: 5a              DECB
6f5d: 58              ASLB
6f5e: 8e 6f a6        LDX    #$6FA6
6f61: ae 85           LDX    B,X
6f63: c1 0e           CMPB   #$0E
6f65: 25 0a           BCS    $6F71
6f67: a6 63           LDA    $3,S
6f69: e6 65           LDB    $5,S
6f6b: 1e 89           EXG    A,B
6f6d: a7 63           STA    $3,S
6f6f: e7 65           STB    $5,S
6f71: e6 65           LDB    $5,S
6f73: 53              COMB
6f74: c4 0f           ANDB   #$0F
6f76: 5c              INCB
6f77: a6 63           LDA    $3,S
6f79: 84 0f           ANDA   #$0F
6f7b: a1 85           CMPA   B,X
6f7d: 1f a8           TFR    CC,A
6f7f: a8 85           EORA   B,X
6f81: 5f              CLRB
6f82: 84 01           ANDA   #$01
6f84: 27 1a           BEQ    $6FA0
6f86: c6 80           LDB    #$80
6f88: a6 e4           LDA    ,S
6f8a: 85 40           BITA   #$40
6f8c: 27 02           BEQ    $6F90
6f8e: ca 20           ORB    #$20
6f90: a6 e4           LDA    ,S
6f92: 2b 0c           BMI    $6FA0
6f94: ca 40           ORB    #$40
6f96: 84 30           ANDA   #$30
6f98: 44              LSRA
6f99: 44              LSRA
6f9a: 44              LSRA
6f9b: 44              LSRA
6f9c: a7 61           STA    $1,S
6f9e: ea 61           ORB    $1,S
6fa0: 1f 98           TFR    B,A
6fa2: 32 66           LEAS   $6,S
6fa4: 35 b4           PULS   B,X,Y,PC
6fa6: 6f b8 6f        CLR    [$6F,Y]
6fa9: c9 6f           ADCB   #$6F
6fab: da 6f           ORB    <$6F
6fad: fc 6f eb        LDD    $6FEB
6fb0: 70 0d 70        NEG    $0D70
6fb3: 1e 6f           EXG    inv,inv
6fb5: c9 6f           ADCB   #$6F
6fb7: da 00           ORB    <$00
6fb9: 10              FCB    $10
6fba: 10              FCB    $10
6fbb: 10              FCB    $10
6fbc: 10              FCB    $10
6fbd: 10              FCB    $10
6fbe: 10              FCB    $10
6fbf: 10              FCB    $10
6fc0: 10              FCB    $10
6fc1: 10              FCB    $10
6fc2: 10              FCB    $10
6fc3: 10              FCB    $10
6fc4: 10              FCB    $10
6fc5: 10              FCB    $10
6fc6: 10              FCB    $10
6fc7: 10              FCB    $10
6fc8: 10 00 07        NEG    <$07
6fcb: 07 07           ASR    <$07
6fcd: 07 07           ASR    <$07
6fcf: 07 07           ASR    <$07
6fd1: 07 07           ASR    <$07
6fd3: 07 07           ASR    <$07
6fd5: 07 07           ASR    <$07
6fd7: 07 07           ASR    <$07
6fd9: 07 01           ASR    <$01
6fdb: 07 07           ASR    <$07
6fdd: 07 07           ASR    <$07
6fdf: 07 07           ASR    <$07
6fe1: 07 07           ASR    <$07
6fe3: 07 07           ASR    <$07
6fe5: 07 07           ASR    <$07
6fe7: 07 07           ASR    <$07
6fe9: 07 07           ASR    <$07
6feb: 00 0f           NEG    <$0F
6fed: 0e 0d           JMP    <$0D
6fef: 0c 0b           INC    <$0B
6ff1: 0a 09           DEC    <$09
6ff3: 08 07           ASL    <$07
6ff5: 06 05           ROR    <$05
6ff7: 04 03           LSR    <$03
6ff9: 02 01           XNC    <$01
6ffb: 00 00           NEG    <$00
6ffd: 00 01           NEG    <$01
6fff: 02 03           XNC    <$03
7001: 04 05           LSR    <$05
7003: 06 07           ROR    <$07
7005: 08 09           ASL    <$09
7007: 0a 0b           DEC    <$0B
7009: 0c 0d           INC    <$0D
700b: 0e 0f           JMP    <$0F
700d: 01 00           NEG    <$00
700f: 01 02           NEG    <$02
7011: 03 04           COM    <$04
7013: 05 06           LSR    <$06
7015: 07 08           ASR    <$08
7017: 09 0a           ROL    <$0A
7019: 0b 0c           XDEC   <$0C
701b: 0d 0e           TST    <$0E
701d: 0f 00           CLR    <$00
701f: 0f 0e           CLR    <$0E
7021: 0d 0c           TST    <$0C
7023: 0b 0a           XDEC   <$0A
7025: 09 08           ROL    <$08
7027: 07 06           ASR    <$06
7029: 05 04           LSR    <$04
702b: 03 02           COM    <$02
702d: 01 00           NEG    <$00
702f: 00 00           NEG    <$00
7031: 00 00           NEG    <$00
7033: 00 00           NEG    <$00
7035: 00 00           NEG    <$00
7037: 00 01           NEG    <$01
7039: 01 01           NEG    <$01
703b: 01 01           NEG    <$01
703d: 01 01           NEG    <$01
703f: 01 81           NEG    <$81
7041: 81 81           CMPA   #$81
7043: 81 c0           CMPA   #$C0
7045: c0 84           SUBB   #$84
7047: 81 c0           CMPA   #$C0
7049: 81 81           CMPA   #$81
704b: c0 c0           SUBB   #$C0
704d: 81 c0           CMPA   #$C0
704f: c0 01           SUBB   #$01
7051: 01 01           NEG    <$01
7053: 01 01           NEG    <$01
7055: 01 01           NEG    <$01
7057: 01 01           NEG    <$01
7059: 01 01           NEG    <$01
705b: 01 01           NEG    <$01
705d: 01 01           NEG    <$01
705f: 01 01           NEG    <$01
7061: 01 01           NEG    <$01
7063: 01 81           NEG    <$81
7065: 01 81           NEG    <$81
7067: 01 81           NEG    <$81
7069: 01 81           NEG    <$81
706b: 01 01           NEG    <$01
706d: 01 81           NEG    <$81
706f: 81 81           CMPA   #$81
7071: 81 81           CMPA   #$81
7073: 81 01           CMPA   #$01
7075: 81 00           CMPA   #$00
7077: 00 01           NEG    <$01
7079: 41              NEGA
707a: 41              NEGA
707b: 41              NEGA
707c: 41              NEGA
707d: 06 07           ROR    <$07
707f: 01 04           NEG    <$04
7081: 05 01           LSR    <$01
7083: 01 81           NEG    <$81
7085: 01 01           NEG    <$01
7087: 01 81           NEG    <$81
7089: 01 81           NEG    <$81
708b: 01 01           NEG    <$01
708d: 85 87           BITA   #$87
708f: 11 81 11        CMPA   #$11
7092: 81 00           CMPA   #$00
7094: 00 00           NEG    <$00
7096: 00 00           NEG    <$00
7098: 00 00           NEG    <$00
709a: 00 00           NEG    <$00
709c: 21 21           BRN    $70BF
709e: 21 21           BRN    $70C1
70a0: 21 21           BRN    $70C3
70a2: 81 81           CMPA   #$81
70a4: 01 01           NEG    <$01
70a6: 01 01           NEG    <$01
70a8: 01 01           NEG    <$01
70aa: 81 81           CMPA   #$81
70ac: 00 00           NEG    <$00
70ae: 01 01           NEG    <$01
70b0: 01 01           NEG    <$01
70b2: 00 00           NEG    <$00
70b4: 00 00           NEG    <$00
70b6: 00 00           NEG    <$00
70b8: c2 c2           SBCB   #$C2
70ba: 41              NEGA
70bb: 41              NEGA
70bc: c3 c3 41        ADDD   #$C341
70bf: 41              NEGA
70c0: 00 00           NEG    <$00
70c2: 00 00           NEG    <$00
70c4: 00 00           NEG    <$00
70c6: 00 00           NEG    <$00
70c8: 00 00           NEG    <$00
70ca: 00 00           NEG    <$00
70cc: 00 00           NEG    <$00
70ce: 00 00           NEG    <$00
70d0: 00 c2           NEG    <$C2
70d2: c2 41           SBCB   #$41
70d4: 41              NEGA
70d5: c3 c3 41        ADDD   #$C341
70d8: 41              NEGA
70d9: c3 41 41        ADDD   #$4141
70dc: 41              NEGA
70dd: 00 00           NEG    <$00
70df: 00 00           NEG    <$00
70e1: 00 00           NEG    <$00
70e3: 00 01           NEG    <$01
70e5: 01 01           NEG    <$01
70e7: 01 81           NEG    <$81
70e9: 01 81           NEG    <$81
70eb: 00 01           NEG    <$01
70ed: 81 01           CMPA   #$01
70ef: 81 01           CMPA   #$01
70f1: 81 11           CMPA   #$11
70f3: 81 11           CMPA   #$11
70f5: 81 01           CMPA   #$01
70f7: 01 01           NEG    <$01
70f9: 01 01           NEG    <$01
70fb: 01 01           NEG    <$01
70fd: 01 00           NEG    <$00
70ff: 01 01           NEG    <$01
7101: 01 01           NEG    <$01
7103: 00 01           NEG    <$01
7105: 01 01           NEG    <$01
7107: 01 01           NEG    <$01
7109: 01 01           NEG    <$01
710b: 01 01           NEG    <$01
710d: 01 01           NEG    <$01
710f: 01 01           NEG    <$01
7111: 01 00           NEG    <$00
7113: 01 01           NEG    <$01
7115: 01 01           NEG    <$01
7117: 01 01           NEG    <$01
7119: 01 01           NEG    <$01
711b: 01 00           NEG    <$00
711d: 00 00           NEG    <$00
711f: 00 00           NEG    <$00
7121: 81 00           CMPA   #$00
7123: 00 00           NEG    <$00
7125: 81 00           CMPA   #$00
7127: 00 81           NEG    <$81
7129: 81 81           CMPA   #$81
712b: 81 81           CMPA   #$81
712d: 81 81           CMPA   #$81
712f: 81 81           CMPA   #$81
7131: 81 81           CMPA   #$81
7133: 81 81           CMPA   #$81
7135: 81 81           CMPA   #$81
7137: 81 81           CMPA   #$81
7139: 01 01           NEG    <$01
713b: 01 01           NEG    <$01
713d: 01 01           NEG    <$01
713f: 01 01           NEG    <$01
7141: 01 01           NEG    <$01
7143: 01 01           NEG    <$01
7145: 01 81           NEG    <$81
7147: 01 01           NEG    <$01
7149: 01 01           NEG    <$01
714b: 01 81           NEG    <$81
714d: 01 01           NEG    <$01
714f: 01 01           NEG    <$01
7151: 01 81           NEG    <$81
7153: 01 01           NEG    <$01
7155: 01 01           NEG    <$01
7157: 01 81           NEG    <$81
7159: 01 01           NEG    <$01
715b: 81 01           CMPA   #$01
715d: 01 81           NEG    <$81
715f: 01 81           NEG    <$81
7161: 01 81           NEG    <$81
7163: 01 81           NEG    <$81
7165: 01 81           NEG    <$81
7167: 01 81           NEG    <$81
7169: 11 81 11        CMPA   #$11
716c: 81 00           CMPA   #$00
716e: 00 00           NEG    <$00
7170: 00 00           NEG    <$00
7172: 01 01           NEG    <$01
7174: 01 01           NEG    <$01
7176: 00 00           NEG    <$00
7178: 00 00           NEG    <$00
717a: 21 21           BRN    $719D
717c: 81 81           CMPA   #$81
717e: 00 c2           NEG    <$C2
7180: c1 c3           CMPB   #$C3
7182: c1 81           CMPB   #$81
7184: 81 81           CMPA   #$81
7186: 81 81           CMPA   #$81
7188: 81 81           CMPA   #$81
718a: 81 01           CMPA   #$01
718c: 01 01           NEG    <$01
718e: 00 00           NEG    <$00
7190: 00 c2           NEG    <$C2
7192: 81 c3           CMPA   #$C3
7194: 81 81           CMPA   #$81
7196: 81 82           CMPA   #$82
7198: 81 83           CMPA   #$83
719a: 81 82           CMPA   #$82
719c: 81 83           CMPA   #$83
719e: 81 00           CMPA   #$00
71a0: 01 81           NEG    <$81
71a2: 01 81           NEG    <$81
71a4: c0 81           SUBB   #$81
71a6: c0 c7           SUBB   #$C7
71a8: 81 c6           CMPA   #$C6
71aa: 01 01           NEG    <$01
71ac: c0 01           SUBB   #$01
71ae: 81 81           CMPA   #$81
71b0: 81 81           CMPA   #$81
71b2: 01 01           NEG    <$01
71b4: c0 81           SUBB   #$81
71b6: c0 81           SUBB   #$81
71b8: 85 c0           BITA   #$C0
71ba: 81 81           CMPA   #$81
71bc: 00 c2           NEG    <$C2
71be: c1 c3           CMPB   #$C3
71c0: c1 c2           CMPB   #$C2
71c2: 00 00           NEG    <$00
71c4: 00 00           NEG    <$00
71c6: c3 00 00        ADDD   #$0000
71c9: 00 00           NEG    <$00
71cb: 00 81           NEG    <$81
71cd: 81 81           CMPA   #$81
71cf: 81 81           CMPA   #$81
71d1: 01 01           NEG    <$01
71d3: 01 c2           NEG    <$C2
71d5: c1 c3           CMPB   #$C3
71d7: c1 c2           CMPB   #$C2
71d9: c3 21 21        ADDD   #$2121
71dc: 21 21           BRN    $71FF
71de: 00 c1           NEG    <$C1
71e0: c1 c1           CMPB   #$C1
71e2: c1 00           CMPB   #$00
71e4: 01 81           NEG    <$81
71e6: 01 81           NEG    <$81
71e8: 01 81           NEG    <$81
71ea: 01 81           NEG    <$81
71ec: 01 81           NEG    <$81
71ee: 11 81 11        CMPA   #$11
71f1: 81 01           CMPA   #$01
71f3: 01 01           NEG    <$01
71f5: 01 00           NEG    <$00
71f7: 00 81           NEG    <$81
71f9: 81 81           CMPA   #$81
71fb: c0 81           SUBB   #$81
71fd: 81 01           CMPA   #$01
71ff: 86 00           LDA    #$00
7201: 01 01           NEG    <$01
7203: 01 01           NEG    <$01
7205: 00 00           NEG    <$00
7207: 00 01           NEG    <$01
7209: 01 01           NEG    <$01
720b: 01 01           NEG    <$01
720d: 01 21           NEG    <$21
720f: 21 21           BRN    $7232
7211: 21 21           BRN    $7234
7213: 21 21           BRN    $7236
7215: 21 81           BRN    $7198
7217: 81 01           CMPA   #$01
7219: 81 01           CMPA   #$01
721b: 81 01           CMPA   #$01
721d: 81 01           CMPA   #$01
721f: 81 01           CMPA   #$01
7221: 81 11           CMPA   #$11
7223: 81 11           CMPA   #$11
7225: 81 01           CMPA   #$01
7227: 01 01           NEG    <$01
7229: 01 00           NEG    <$00
722b: 01 01           NEG    <$01
722d: 00 00           NEG    <$00
722f: b6 0a 1f        LDA    $0A1F
7232: 26 01           BNE    $7235
7234: 39              RTS
7235: b6 0a 1d        LDA    $0A1D
7238: 48              ASLA
7239: 10 8e 72 a2     LDY    #$72A2
723d: ad b6           JSR    [A,Y]
723f: b6 0a 1d        LDA    $0A1D
7242: 10 8e 72 aa     LDY    #$72AA
7246: e6 a6           LDB    A,Y
7248: f7 0a 21        STB    $0A21
724b: 81 02           CMPA   #$02
724d: 24 16           BCC    $7265
724f: 8e 0a 29        LDX    #$0A29
7252: bf 0a 25        STX    $0A25
7255: bd ff 00        JSR    $FF00
7258: be 0a 25        LDX    $0A25
725b: 7a 0a 21        DEC    $0A21
725e: 27 41           BEQ    $72A1
7260: c6 10           LDB    #$10
7262: 3a              ABX
7263: 20 ed           BRA    $7252
7265: c6 04           LDB    #$04
7267: d7 84           STB    <$84
7269: c6 02           LDB    #$02
726b: d7 86           STB    <$86
726d: 81 03           CMPA   #$03
726f: 24 14           BCC    $7285
7271: 8e 0a 29        LDX    #$0A29
7274: bd ff 00        JSR    $FF00
7277: 8e 0a 79        LDX    #$0A79
727a: bd ff 00        JSR    $FF00
727d: 8e 0a 39        LDX    #$0A39
7280: bd ff 00        JSR    $FF00
7283: 20 1c           BRA    $72A1
7285: 8e 0a 39        LDX    #$0A39
7288: bd ff 00        JSR    $FF00
728b: 8e 0a 79        LDX    #$0A79
728e: bf 0a 25        STX    $0A25
7291: bd ff 00        JSR    $FF00
7294: be 0a 25        LDX    $0A25
7297: 7a 0a 21        DEC    $0A21
729a: 27 05           BEQ    $72A1
729c: c6 10           LDB    #$10
729e: 3a              ABX
729f: 20 ed           BRA    $728E
72a1: 39              RTS
72a2: 72 ae 74        XNC    $AE74
72a5: 2f 75           BLE    $731C
72a7: 39              RTS
72a8: 76 5e 01        ROR    $5E01
72ab: 05 02           LSR    <$02
72ad: 1e 8e           EXG    A,inv
72af: 0a 29           DEC    <$29
72b1: b6 0a 1e        LDA    $0A1E
72b4: 85 04           BITA   #$04
72b6: 27 09           BEQ    $72C1
72b8: bd 73 d5        JSR    $73D5
72bb: 86 01           LDA    #$01
72bd: b7 0a 1d        STA    $0A1D
72c0: 39              RTS
72c1: 86 05           LDA    #$05
72c3: 97 84           STA    <$84
72c5: a6 06           LDA    $6,X
72c7: 2b 06           BMI    $72CF
72c9: a6 0b           LDA    $B,X
72cb: 2b 3f           BMI    $730C
72cd: 2a 41           BPL    $7310
72cf: 86 27           LDA    #$27
72d1: bd 68 0c        JSR    $680C
72d4: a6 06           LDA    $6,X
72d6: 84 7f           ANDA   #$7F
72d8: a7 06           STA    $6,X
72da: a6 0b           LDA    $B,X
72dc: 8a 80           ORA    #$80
72de: a7 0b           STA    $B,X
72e0: 6c 0a           INC    $A,X
72e2: a6 0a           LDA    $A,X
72e4: 10 8e 73 14     LDY    #$7314
72e8: e6 a6           LDB    A,Y
72ea: e7 09           STB    $9,X
72ec: 81 05           CMPA   #$05
72ee: 25 1c           BCS    $730C
72f0: f6 0a 1e        LDB    $0A1E
72f3: ca 10           ORB    #$10
72f5: f7 0a 1e        STB    $0A1E
72f8: 81 0a           CMPA   #$0A
72fa: 25 10           BCS    $730C
72fc: b6 0a 1e        LDA    $0A1E
72ff: 8a 04           ORA    #$04
7301: b7 0a 1e        STA    $0A1E
7304: b6 06 2a        LDA    $062A
7307: 8a 01           ORA    #$01
7309: b7 06 2a        STA    $062A
730c: bd 73 86        JSR    $7386
730f: 39              RTS
7310: bd 73 41        JSR    $7341
7313: 39              RTS
7314: 18              X18
7315: 1a 1c           ORCC   #$1C
7317: 1e 20           EXG    Y,D
7319: 22 24           BHI    $733F
731b: 26 28           BNE    $7345
731d: 2a 2c           BPL    $734B
731f: 2e 30           BGT    $7351
7321: 32 34           LEAS   -$C,Y
7323: 36 8e           PSHU   PC,DP,D
7325: 0a 29           DEC    <$29
7327: a6 06           LDA    $6,X
7329: 84 7f           ANDA   #$7F
732b: a7 06           STA    $6,X
732d: a6 0b           LDA    $B,X
732f: 8a 80           ORA    #$80
7331: a7 0b           STA    $B,X
7333: bd 69 4f        JSR    $694F
7336: 84 0f           ANDA   #$0F
7338: 10 8e 73 14     LDY    #$7314
733c: e6 a6           LDB    A,Y
733e: e7 09           STB    $9,X
7340: 39              RTS
7341: 6a 08           DEC    $8,X
7343: 2b 01           BMI    $7346
7345: 39              RTS
7346: a6 07           LDA    $7,X
7348: 10 8e 73 71     LDY    #$7371
734c: e6 a6           LDB    A,Y
734e: e7 07           STB    $7,X
7350: b6 0a 1e        LDA    $0A1E
7353: 84 10           ANDA   #$10
7355: 44              LSRA
7356: 44              LSRA
7357: 44              LSRA
7358: 10 8e 73 74     LDY    #$7374
735c: 10 ae a6        LDY    A,Y
735f: a6 a5           LDA    B,Y
7361: a7 01           STA    $1,X
7363: bd 69 4f        JSR    $694F
7366: 84 07           ANDA   #$07
7368: 10 8e 73 7e     LDY    #$737E
736c: a6 a6           LDA    A,Y
736e: a7 08           STA    $8,X
7370: 39              RTS
7371: 01 02           NEG    <$02
7373: 00 73           NEG    <$73
7375: 78 73 7b        ASL    $737B
7378: 00 01           NEG    <$01
737a: 02 05           XNC    <$05
737c: 06 07           ROR    <$07
737e: 01 02           NEG    <$02
7380: 03 01           COM    <$01
7382: 01 02           NEG    <$02
7384: 03 03           COM    <$03
7386: 6a 09           DEC    $9,X
7388: 2b 30           BMI    $73BA
738a: 6a 08           DEC    $8,X
738c: 2b 01           BMI    $738F
738e: 39              RTS
738f: a6 07           LDA    $7,X
7391: 10 8e 73 c4     LDY    #$73C4
7395: e6 a6           LDB    A,Y
7397: e7 07           STB    $7,X
7399: 10 8e 73 c7     LDY    #$73C7
739d: b6 0a 1e        LDA    $0A1E
73a0: 84 10           ANDA   #$10
73a2: 44              LSRA
73a3: 44              LSRA
73a4: 44              LSRA
73a5: 10 ae a6        LDY    A,Y
73a8: a6 a5           LDA    B,Y
73aa: a7 01           STA    $1,X
73ac: bd 69 4f        JSR    $694F
73af: 84 03           ANDA   #$03
73b1: 10 8e 73 d1     LDY    #$73D1
73b5: e6 a6           LDB    A,Y
73b7: e7 08           STB    $8,X
73b9: 39              RTS
73ba: a6 0b           LDA    $B,X
73bc: 84 7f           ANDA   #$7F
73be: a7 0b           STA    $B,X
73c0: bd 73 46        JSR    $7346
73c3: 39              RTS
73c4: 01 00           NEG    <$00
73c6: 00 73           NEG    <$73
73c8: cb 73           ADDB   #$73
73ca: ce 03 04        LDU    #$0304
73cd: 03 08           COM    <$08
73cf: 09 08           ROL    <$08
73d1: 01 03           NEG    <$03
73d3: 02 03           XNC    <$03
73d5: 8e 0a 39        LDX    #$0A39
73d8: 10 8e 74 13     LDY    #$7413
73dc: 86 04           LDA    #$04
73de: b7 0a 27        STA    $0A27
73e1: bd 73 ea        JSR    $73EA
73e4: 86 09           LDA    #$09
73e6: bd 68 0c        JSR    $680C
73e9: 39              RTS
73ea: a6 a0           LDA    ,Y+
73ec: a7 84           STA    ,X
73ee: a6 a0           LDA    ,Y+
73f0: a7 01           STA    $1,X
73f2: ec a1           LDD    ,Y++
73f4: ed 02           STD    $2,X
73f6: ec a1           LDD    ,Y++
73f8: ed 04           STD    $4,X
73fa: a6 a0           LDA    ,Y+
73fc: a7 08           STA    $8,X
73fe: 6f 09           CLR    $9,X
7400: 6f 0a           CLR    $A,X
7402: 6f 0b           CLR    $B,X
7404: 6f 06           CLR    $6,X
7406: 6f 07           CLR    $7,X
7408: 7a 0a 27        DEC    $0A27
740b: 27 05           BEQ    $7412
740d: c6 10           LDB    #$10
740f: 3a              ABX
7410: 20 d8           BRA    $73EA
7412: 39              RTS
7413: ff 00 00        STU    >$0000
7416: c0 00           SUBB   #$00
7418: 78 08 ff        ASL    $08FF
741b: 00 00           NEG    <$00
741d: d0 00           SUBB   <$00
741f: 90 10           SUBA   <$10
7421: ff 00 00        STU    >$0000
7424: d8 00           EORB   <$00
7426: 68 18           ASL    -$8,X
7428: ff 00 00        STU    >$0000
742b: b8 00 90        EORA   >$0090
742e: 20 b6           BRA    $73E6
7430: 0a 1e           DEC    <$1E
7432: 85 40           BITA   #$40
7434: 27 09           BEQ    $743F
7436: bd 74 99        JSR    $7499
7439: 86 02           LDA    #$02
743b: b7 0a 1d        STA    $0A1D
743e: 39              RTS
743f: 8e 0a 39        LDX    #$0A39
7442: 86 04           LDA    #$04
7444: b7 0a 27        STA    $0A27
7447: 6a 08           DEC    $8,X
7449: 2a 2c           BPL    $7477
744b: 86 20           LDA    #$20
744d: a7 84           STA    ,X
744f: 10 8e 74 90     LDY    #$7490
7453: a6 07           LDA    $7,X
7455: e6 a6           LDB    A,Y
7457: c1 ff           CMPB   #$FF
7459: 26 15           BNE    $7470
745b: bd 69 4f        JSR    $694F
745e: 84 03           ANDA   #$03
7460: 10 8e 74 95     LDY    #$7495
7464: a6 a6           LDA    A,Y
7466: a7 08           STA    $8,X
7468: 86 ff           LDA    #$FF
746a: a7 84           STA    ,X
746c: 6f 07           CLR    $7,X
746e: 20 07           BRA    $7477
7470: e7 01           STB    $1,X
7472: 4c              INCA
7473: a7 07           STA    $7,X
7475: 6f 08           CLR    $8,X
7477: 7a 0a 27        DEC    $0A27
747a: 27 05           BEQ    $7481
747c: c6 10           LDB    #$10
747e: 3a              ABX
747f: 20 c6           BRA    $7447
7481: 8e 0a 29        LDX    #$0A29
7484: a6 0b           LDA    $B,X
7486: 2b 04           BMI    $748C
7488: bd 73 24        JSR    $7324
748b: 39              RTS
748c: bd 73 86        JSR    $7386
748f: 39              RTS
7490: 00 01           NEG    <$01
7492: 02 01           XNC    <$01
7494: ff 00 01        STU    >$0001
7497: 02 03           XNC    <$03
7499: bd 77 a2        JSR    $77A2
749c: 8e 0a 29        LDX    #$0A29
749f: 86 ff           LDA    #$FF
74a1: a7 84           STA    ,X
74a3: bd 75 65        JSR    $7565
74a6: 8e 0a 79        LDX    #$0A79
74a9: 10 8e 75 01     LDY    #$7501
74ad: 86 01           LDA    #$01
74af: b7 0a 27        STA    $0A27
74b2: bd 75 08        JSR    $7508
74b5: 8e 0a 39        LDX    #$0A39
74b8: 86 04           LDA    #$04
74ba: b7 0a 27        STA    $0A27
74bd: 86 ff           LDA    #$FF
74bf: a7 84           STA    ,X
74c1: 7a 0a 27        DEC    $0A27
74c4: 27 05           BEQ    $74CB
74c6: c6 10           LDB    #$10
74c8: 3a              ABX
74c9: 20 f2           BRA    $74BD
74cb: 8e 0a 39        LDX    #$0A39
74ce: 86 04           LDA    #$04
74d0: b7 0a 27        STA    $0A27
74d3: bf 0a 25        STX    $0A25
74d6: bd ff 00        JSR    $FF00
74d9: be 0a 25        LDX    $0A25
74dc: 7a 0a 27        DEC    $0A27
74df: 27 05           BEQ    $74E6
74e1: c6 10           LDB    #$10
74e3: 3a              ABX
74e4: 20 ed           BRA    $74D3
74e6: 8e 0a 39        LDX    #$0A39
74e9: 86 21           LDA    #$21
74eb: a7 84           STA    ,X
74ed: cc 00 e8        LDD    #$00E8
74f0: ed 02           STD    $2,X
74f2: cc 00 80        LDD    #$0080
74f5: ed 04           STD    $4,X
74f7: 86 04           LDA    #$04
74f9: a7 01           STA    $1,X
74fb: 86 25           LDA    #$25
74fd: bd 68 0c        JSR    $680C
7500: 39              RTS
7501: 21 00           BRN    $7503
7503: 00 d0           NEG    <$D0
7505: 00 80           NEG    <$80
7507: 02 a6           XNC    <$A6
7509: a0 a7           SUBA   E,Y
750b: 84 a6           ANDA   #$A6
750d: a0 a7           SUBA   E,Y
750f: 01 ec           NEG    <$EC
7511: a1 ed 02 ec     CMPA   $7801,PCR
7515: a1 ed 04 a6     CMPA   $79BF,PCR
7519: a0 a7           SUBA   E,Y
751b: 08 a6           ASL    <$A6
751d: a0 a7           SUBA   E,Y
751f: 09 a6           ROL    <$A6
7521: a0 a7           SUBA   E,Y
7523: 0b 6f           XDEC   <$6F
7525: 07 6f           ASR    <$6F
7527: 0a 6f           DEC    <$6F
7529: 0c 6f           INC    <$6F
752b: 0d 6f           TST    <$6F
752d: 0e 7a           JMP    <$7A
752f: 0a 27           DEC    <$27
7531: 27 05           BEQ    $7538
7533: c6 10           LDB    #$10
7535: 3a              ABX
7536: 20 d0           BRA    $7508
7538: 39              RTS
7539: 8e 0a 79        LDX    #$0A79
753c: 6a 08           DEC    $8,X
753e: 2a 24           BPL    $7564
7540: 10 8e 76 cd     LDY    #$76CD
7544: a6 07           LDA    $7,X
7546: e6 a6           LDB    A,Y
7548: e7 01           STB    $1,X
754a: 6c 07           INC    $7,X
754c: 10 8e 76 d4     LDY    #$76D4
7550: e6 a6           LDB    A,Y
7552: e7 08           STB    $8,X
7554: 34 10           PSHS   X
7556: 8e 0a 39        LDX    #$0A39
7559: 86 05           LDA    #$05
755b: a7 01           STA    $1,X
755d: 35 10           PULS   X
755f: 86 03           LDA    #$03
7561: b7 0a 1d        STA    $0A1D
7564: 39              RTS
7565: 34 10           PSHS   X
7567: 8e 0a 89        LDX    #$0A89
756a: 86 1e           LDA    #$1E
756c: b7 0a 27        STA    $0A27
756f: bd 75 75        JSR    $7575
7572: 35 10           PULS   X
7574: 39              RTS
7575: 86 22           LDA    #$22
7577: a7 84           STA    ,X
7579: b6 0a 27        LDA    $0A27
757c: 4a              DECA
757d: 10 8e 75 b8     LDY    #$75B8
7581: e6 a6           LDB    A,Y
7583: e7 09           STB    $9,X
7585: bd 75 d6        JSR    $75D6
7588: 6f 07           CLR    $7,X
758a: 6f 0a           CLR    $A,X
758c: 6f 0c           CLR    $C,X
758e: 6f 0d           CLR    $D,X
7590: 6f 0e           CLR    $E,X
7592: 6f 0f           CLR    $F,X
7594: a6 09           LDA    $9,X
7596: 44              LSRA
7597: 44              LSRA
7598: 44              LSRA
7599: 44              LSRA
759a: 10 8e 76 16     LDY    #$7616
759e: e6 a6           LDB    A,Y
75a0: e7 0a           STB    $A,X
75a2: 44              LSRA
75a3: 44              LSRA
75a4: 10 8e 76 3a     LDY    #$763A
75a8: a6 a6           LDA    A,Y
75aa: a7 0f           STA    $F,X
75ac: 7a 0a 27        DEC    $0A27
75af: 27 06           BEQ    $75B7
75b1: c6 10           LDB    #$10
75b3: 3a              ABX
75b4: 16 ff be        LBRA   $7575
75b7: 39              RTS
75b8: 00 10           NEG    <$10
75ba: 18              X18
75bb: 20 30           BRA    $75ED
75bd: 40              NEGA
75be: 48              ASLA
75bf: 50              NEGB
75c0: 56              RORB
75c1: 5a              DECB
75c2: 60 66           NEG    $6,S
75c4: 6a 70           DEC    -$10,S
75c6: 78 80 86        ASL    $8086
75c9: 8a 90           ORA    #$90
75cb: 96 9a           LDA    <$9A
75cd: a0 a8 b0        SUBA   -$50,Y
75d0: c0 d0           SUBB   #$D0
75d2: d8 e0           EORB   <$E0
75d4: e8 f0           EORB   [,--W]
75d6: bd 69 4f        JSR    $694F
75d9: 84 03           ANDA   #$03
75db: 10 8e 76 36     LDY    #$7636
75df: a6 a6           LDA    A,Y
75e1: a7 01           STA    $1,X
75e3: a6 09           LDA    $9,X
75e5: 44              LSRA
75e6: 44              LSRA
75e7: 44              LSRA
75e8: 44              LSRA
75e9: 10 8e 76 3e     LDY    #$763E
75ed: e6 a6           LDB    A,Y
75ef: e7 05           STB    $5,X
75f1: 6f 04           CLR    $4,X
75f3: 10 8e 76 4e     LDY    #$764E
75f7: e6 a6           LDB    A,Y
75f9: e7 03           STB    $3,X
75fb: 6f 02           CLR    $2,X
75fd: 10 8e 76 26     LDY    #$7626
7601: e6 a6           LDB    A,Y
7603: e7 0b           STB    $B,X
7605: a6 01           LDA    $1,X
7607: 84 0f           ANDA   #$0F
7609: 44              LSRA
760a: 44              LSRA
760b: 44              LSRA
760c: 44              LSRA
760d: 10 8e 77 98     LDY    #$7798
7611: e6 a6           LDB    A,Y
7613: e7 08           STB    $8,X
7615: 39              RTS
7616: 02 02           XNC    <$02
7618: 03 03           COM    <$03
761a: 04 04           LSR    <$04
761c: 04 04           LSR    <$04
761e: 04 04           LSR    <$04
7620: 04 04           LSR    <$04
7622: 04 03           LSR    <$03
7624: 03 02           COM    <$02
7626: 40              NEGA
7627: 40              NEGA
7628: 70 50 90        NEG    $5090
762b: 70 a0 80        NEG    $A080
762e: c0 80           SUBB   #$80
7630: a0 70           SUBA   -$10,S
7632: 90 60           SUBA   <$60
7634: 70 40 00        NEG    $4000
7637: 01 02           NEG    <$02
7639: 03 00           COM    <$00
763b: 02 04           XNC    <$04
763d: 06 80           ROR    <$80
763f: 84 88           ANDA   #$88
7641: 8c 90 8c        CMPX   #$908C
7644: 88 84           EORA   #$84
7646: 80 7c           SUBA   #$7C
7648: 78 74 70        ASL    $7470
764b: 74 78 7c        LSR    $787C
764e: e0 d8 d0        SUBB   [-$30,U]
7651: c8 c0           EORB   #$C0
7653: b8 b0 a8        EORA   $B0A8
7656: a0 a8 b0        SUBA   -$50,Y
7659: b8 c0 c8        EORA   $C0C8
765c: d0 d8           SUBB   <$D8
765e: bd 76 68        JSR    $7668
7661: bd 76 db        JSR    $76DB
7664: bd 79 55        JSR    $7955
7667: 39              RTS
7668: 34 10           PSHS   X
766a: b6 0a 1e        LDA    $0A1E
766d: 85 08           BITA   #$08
766f: 26 07           BNE    $7678
7671: 8e 0a 79        LDX    #$0A79
7674: 6a 08           DEC    $8,X
7676: 2b 03           BMI    $767B
7678: 35 10           PULS   X
767a: 39              RTS
767b: e6 07           LDB    $7,X
767d: 10 8e 76 cd     LDY    #$76CD
7681: a6 a5           LDA    B,Y
7683: 81 fe           CMPA   #$FE
7685: 27 0e           BEQ    $7695
7687: 81 ff           CMPA   #$FF
7689: 27 2d           BEQ    $76B8
768b: a7 01           STA    $1,X
768d: 6c 07           INC    $7,X
768f: bd 77 a2        JSR    $77A2
7692: 7e 76 ca        JMP    $76CA
7695: a6 03           LDA    $3,X
7697: 80 20           SUBA   #$20
7699: a7 03           STA    $3,X
769b: a6 07           LDA    $7,X
769d: 10 8e 76 d4     LDY    #$76D4
76a1: e6 a6           LDB    A,Y
76a3: e7 08           STB    $8,X
76a5: 6c 07           INC    $7,X
76a7: bd 77 a2        JSR    $77A2
76aa: 34 10           PSHS   X
76ac: 8e 0a 39        LDX    #$0A39
76af: 86 ff           LDA    #$FF
76b1: a7 84           STA    ,X
76b3: 35 10           PULS   X
76b5: 7e 76 ca        JMP    $76CA
76b8: bd 77 a2        JSR    $77A2
76bb: 8e 0a 79        LDX    #$0A79
76be: 86 ff           LDA    #$FF
76c0: a7 84           STA    ,X
76c2: b6 0a 1e        LDA    $0A1E
76c5: 8a 08           ORA    #$08
76c7: b7 0a 1e        STA    $0A1E
76ca: 35 10           PULS   X
76cc: 39              RTS
76cd: 01 02           NEG    <$02
76cf: fe fe fe        LDU    $FEFE
76d2: fe ff 00        LDU    $FF00
76d5: 00 00           NEG    <$00
76d7: 00 00           NEG    <$00
76d9: 00 00           NEG    <$00
76db: 8e 0a 89        LDX    #$0A89
76de: 86 1e           LDA    #$1E
76e0: b7 0a 27        STA    $0A27
76e3: a6 84           LDA    ,X
76e5: 81 ff           CMPA   #$FF
76e7: 27 71           BEQ    $775A
76e9: e6 0b           LDB    $B,X
76eb: a6 09           LDA    $9,X
76ed: bd 6b e9        JSR    $6BE9
76f0: 37 06           PULU   D
76f2: eb 0d           ADDB   $D,X
76f4: a9 05           ADCA   $5,X
76f6: e7 0d           STB    $D,X
76f8: a7 05           STA    $5,X
76fa: a6 0f           LDA    $F,X
76fc: 10 8e 77 66     LDY    #$7766
7700: a6 a6           LDA    A,Y
7702: a9 04           ADCA   $4,X
7704: 26 18           BNE    $771E
7706: 37 06           PULU   D
7708: eb 0e           ADDB   $E,X
770a: a9 03           ADCA   $3,X
770c: e7 0e           STB    $E,X
770e: a7 03           STA    $3,X
7710: a6 0f           LDA    $F,X
7712: 4c              INCA
7713: a6 a6           LDA    A,Y
7715: a9 02           ADCA   $2,X
7717: 26 07           BNE    $7720
7719: bd 77 6e        JSR    $776E
771c: 20 3c           BRA    $775A
771e: 37 06           PULU   D
7720: a6 0a           LDA    $A,X
7722: 27 28           BEQ    $774C
7724: bd 77 9c        JSR    $779C
7727: 20 31           BRA    $775A
7729: b6 0a 1e        LDA    $0A1E
772c: 8a 80           ORA    #$80
772e: b7 0a 1e        STA    $0A1E
7731: cc 10 00        LDD    #$1000
7734: c3 07 00        ADDD   #$0700
7737: 1f 01           TFR    D,X
7739: 86 02           LDA    #$02
773b: 97 00           STA    <$00
773d: bd 79 ab        JSR    $79AB
7740: 96 76           LDA    <$76
7742: 8a 40           ORA    #$40
7744: 97 76           STA    <$76
7746: 86 40           LDA    #$40
7748: bd 6c ca        JSR    $6CCA
774b: 39              RTS
774c: 86 ff           LDA    #$FF
774e: a7 84           STA    ,X
7750: 7c 0a 22        INC    $0A22
7753: b6 0a 22        LDA    $0A22
7756: 81 1e           CMPA   #$1E
7758: 27 cf           BEQ    $7729
775a: 7a 0a 27        DEC    $0A27
775d: 27 06           BEQ    $7765
775f: c6 10           LDB    #$10
7761: 3a              ABX
7762: 7e 76 e3        JMP    $76E3
7765: 39              RTS
7766: 00 00           NEG    <$00
7768: 00 ff           NEG    <$FF
776a: ff ff ff        STU    $FFFF
776d: 00 6a           NEG    <$6A
776f: 08 2b           ASL    <$2B
7771: 01 39           NEG    <$39
7773: a6 01           LDA    $1,X
7775: 1f 89           TFR    A,B
7777: c4 0f           ANDB   #$0F
7779: e7 01           STB    $1,X
777b: 44              LSRA
777c: 44              LSRA
777d: 44              LSRA
777e: 44              LSRA
777f: 44              LSRA
7780: 44              LSRA
7781: 10 8e 77 94     LDY    #$7794
7785: e6 a6           LDB    A,Y
7787: ea 01           ORB    $1,X
7789: e7 01           STB    $1,X
778b: 10 8e 77 98     LDY    #$7798
778f: e6 a6           LDB    A,Y
7791: e7 08           STB    $8,X
7793: 39              RTS
7794: 40              NEGA
7795: c0 00           SUBB   #$00
7797: 80 01           SUBA   #$01
7799: 01 01           NEG    <$01
779b: 01 bd           NEG    <$BD
779d: 75 d6 6a        LSR    $D66A
77a0: 0a 39           DEC    <$39
77a2: 34 10           PSHS   X
77a4: b6 0a 24        LDA    $0A24
77a7: 48              ASLA
77a8: 10 8e 77 d5     LDY    #$77D5
77ac: 10 ae a6        LDY    A,Y
77af: cc 10 00        LDD    #$1000
77b2: c3 07 00        ADDD   #$0700
77b5: 1f 01           TFR    D,X
77b7: a6 a0           LDA    ,Y+
77b9: 97 00           STA    <$00
77bb: 4f              CLRA
77bc: 34 10           PSHS   X
77be: e6 a0           LDB    ,Y+
77c0: 3a              ABX
77c1: a6 84           LDA    ,X
77c3: 84 f9           ANDA   #$F9
77c5: 8a 02           ORA    #$02
77c7: a7 84           STA    ,X
77c9: 35 10           PULS   X
77cb: 0a 00           DEC    <$00
77cd: 26 ed           BNE    $77BC
77cf: 7c 0a 24        INC    $0A24
77d2: 35 10           PULS   X
77d4: 39              RTS
77d5: 77 e3 78        ASR    $E378
77d8: 15              XHCF
77d9: 78 5e 78        ASL    $5E78
77dc: 91 78           CMPA   <$78
77de: c4 78           ANDB   #$78
77e0: f7 79 2a        STB    $792A
77e3: 31 62           LEAY   $2,S
77e5: 63 71           COM    -$F,S
77e7: 72 73 74        XNC    $7374
77ea: 81 82           CMPA   #$82
77ec: 83 84 92        SUBD   #$8492
77ef: 93 42           SUBD   <$42
77f1: 43              COMA
77f2: 51              NEGB
77f3: 52              XNCB
77f4: 53              COMB
77f5: 54              LSRB
77f6: 60 61           NEG    $1,S
77f8: 64 65           LSR    $5,S
77fa: 70 75 80        NEG    $7580
77fd: 85 90           BITA   #$90
77ff: 91 94           CMPA   <$94
7801: 95 a1           BITA   <$A1
7803: a2 a3           SBCA   ,--Y
7805: a4 b2           ANDA   Illegal Postbyte
7807: b3 41 44        SUBD   $4144
780a: 55              LSRB
780b: 66 76           ROR    -$A,S
780d: 77 a5 94        ASR    $A594
7810: 95 96           BITA   <$96
7812: 85 86           BITA   #$86
7814: 87 48           XSTA   #$48
7816: 00 01           NEG    <$01
7818: 02 03           XNC    <$03
781a: 10              FCB    $10
781b: 11 12           NOP
781d: 13              SYNC
781e: 14              XHCF
781f: 20 21           BRA    $7842
7821: 22 23           BHI    $7846
7823: 24 30           BCC    $7855
7825: 31 32           LEAY   -$E,Y
7827: 33 34           LEAU   -$C,Y
7829: 40              NEGA
782a: 41              NEGA
782b: 44              LSRA
782c: 45              LSRA
782d: 50              NEGB
782e: 55              LSRB
782f: a0 a5           SUBA   B,Y
7831: b0 b1 b4        SUBA   $B1B4
7834: b5 c0 c1        BITA   $C0C1
7837: c2 c3           SBCB   #$C3
7839: c4 d0           ANDB   #$D0
783b: d1 d2           CMPB   <$D2
783d: d3 d4           ADDD   <$D4
783f: e0 e1           SUBB   ,S++
7841: e2 e3           SBCB   ,--S
7843: e4 f0           ANDB   [,--W]
7845: f1 f2 f3        CMPB   $F2F3
7848: 04 15           LSR    <$15
784a: 25 35           BCS    $7881
784c: 36 46           PSHU   S,D
784e: 56              RORB
784f: 65 66           LSR    $6,S
7851: 75 76 f4        LSR    $76F4
7854: e5 d5           BITB   [B,U]
7856: c5 c6           BITB   #$C6
7858: b6 a6 95        LDA    $A695
785b: 96 85           LDA    <$85
785d: 86 32           LDA    #$32
785f: 04 05           LSR    <$05
7861: 15              XHCF
7862: 16 25 26        LBRA   $9D8B
7865: 35 36           PULS   D,X,Y
7867: 46              RORA
7868: 47              ASRA
7869: 56              RORB
786a: 57              ASRB
786b: 66 67           ROR    $7,S
786d: 76 77 86        ROR    $7786
7870: 87 96           XSTA   #$96
7872: 97 a6           STA    <$A6
7874: a7 b6           STA    [A,Y]
7876: b7 c5 c6        STA    $C5C6
7879: d5 d6           BITB   <$D6
787b: e5 e6           BITB   A,S
787d: f4 f5 06        ANDB   $F506
7880: 17 27 37        LBSR   $9FBA
7883: 38 48           XANDCC #$48
7885: 58              ASLB
7886: 68 78           ASL    -$8,S
7888: f6 e7 d7        LDB    $E7D7
788b: c7 c8           XSTB   #$C8
788d: b8 a8 98        EORA   $A898
7890: 88 32           EORA   #$32
7892: 06 07           ROR    <$07
7894: 17 18 27        LBSR   $90BE
7897: 28 37           BVC    $78D0
7899: 38 48           XANDCC #$48
789b: 49              ROLA
789c: 58              ASLB
789d: 59              ROLB
789e: 68 69           ASL    $9,S
78a0: 78 79 88        ASL    $7988
78a3: 89 98           ADCA   #$98
78a5: 99 a8           ADCA   <$A8
78a7: a9 b8 b9        ADCA   [-$47,Y]
78aa: c7 c8           XSTB   #$C8
78ac: d7 d8           STB    <$D8
78ae: e7 e8 f6        STB    -$0A,S
78b1: f7 08 19        STB    $0819
78b4: 29 39           BVS    $78EF
78b6: 3a              ABX
78b7: 4a              DECA
78b8: 5a              DECB
78b9: 6a 7a           DEC    -$6,S
78bb: f8 e9 d9        EORB   $E9D9
78be: c9 ca           ADCB   #$CA
78c0: ba aa 9a        ORA    $AA9A
78c3: 8a 32           ORA    #$32
78c5: 08 09           ASL    <$09
78c7: 19              DAA
78c8: 1a 29           ORCC   #$29
78ca: 2a 39           BPL    $7905
78cc: 3a              ABX
78cd: 4a              DECA
78ce: 4b              XDECA
78cf: 5a              DECB
78d0: 5b              XDECB
78d1: 6a 6b           DEC    $B,S
78d3: 7a 7b 8a        DEC    $7B8A
78d6: 8b 9a           ADDA   #$9A
78d8: 9b aa           ADDA   <$AA
78da: ab ba           ADDA   [F,Y]
78dc: bb c9 ca        ADDA   $C9CA
78df: d9 da           ADCB   <$DA
78e1: e9 ea           ADCB   F,S
78e3: fa f9 0a        ORB    $F90A
78e6: 1b              NOP
78e7: 2b 3b           BMI    $7924
78e9: 3c 4c           CWAI   #$4C
78eb: 5c              INCB
78ec: 6c 7c           INC    -$4,S
78ee: fa eb db        ORB    $EBDB
78f1: cb cc           ADDB   #$CC
78f3: bc ac 9c        CMPX   $AC9C
78f6: 8c 32 0a        CMPX   #$320A
78f9: 0b 1b           XDEC   <$1B
78fb: 1c 2b           ANDCC  #$2B
78fd: 2c 3b           BGE    $793A
78ff: 3c 4c           CWAI   #$4C
7901: 4d              TSTA
7902: 5c              INCB
7903: 5d              TSTB
7904: 6c 6d           INC    $D,S
7906: 7c 7d 8c        INC    $7D8C
7909: 8d 9c           BSR    $78A7
790b: 9d ac           JSR    <$AC
790d: ad bc bd        JSR    [$78CD,PCR]
7910: cb cc           ADDB   #$CC
7912: db dc           ADDB   <$DC
7914: eb ec fa        ADDB   $7911,PCR
7917: fb 0c 1d        ADDB   $0C1D
791a: 2d 3d           BLT    $7959
791c: 3e              XRES
791d: 4e              XCLRA
791e: 5e              XCLRB
791f: 6e 7e           JMP    -$2,S
7921: fc ed dd        LDD    $EDDD
7924: cd              XHCF
7925: ce be ae        LDU    #$BEAE
7928: 9e 8e           LDX    <$8E
792a: 2a 0c           BPL    $7938
792c: 0d 1d           TST    <$1D
792e: 1e 2d           EXG    Y,inv
7930: 2e 3d           BGT    $796F
7932: 3e              XRES
7933: 4e              XCLRA
7934: 4f              CLRA
7935: 5e              XCLRB
7936: 5f              CLRB
7937: 6e 6f           JMP    $F,S
7939: 7e 7f 8e        JMP    $7F8E
793c: 8f 9e 9f        XSTX   #$9E9F
793f: ae af be bf     LDX    -$4141,W
7943: cd              XHCF
7944: ce dd de        LDU    #$DDDE
7947: ed ee           STD    W,S
7949: fc fd 0e        LDD    $FD0E
794c: 0f 1f           CLR    <$1F
794e: 2f 3f           BLE    $798F
7950: cf df ef        XSTU   #$DFEF
7953: fe ff b6        LDU    $FFB6
7956: 0a 1e           DEC    <$1E
7958: 85 08           BITA   #$08
795a: 26 07           BNE    $7963
795c: 7f 0a 23        CLR    $0A23
795f: 7f 0a 20        CLR    $0A20
7962: 39              RTS
7963: 34 10           PSHS   X
7965: cc 10 00        LDD    #$1000
7968: c3 07 00        ADDD   #$0700
796b: 1f 01           TFR    D,X
796d: b6 0a 23        LDA    $0A23
7970: 27 1a           BEQ    $798C
7972: c6 02           LDB    #$02
7974: d7 00           STB    <$00
7976: bd 79 ab        JSR    $79AB
7979: 7f 0a 23        CLR    $0A23
797c: bd 69 4f        JSR    $694F
797f: 84 03           ANDA   #$03
7981: 10 8e 79 bc     LDY    #$79BC
7985: e6 a6           LDB    A,Y
7987: f7 0a 20        STB    $0A20
798a: 20 1c           BRA    $79A8
798c: 7a 0a 20        DEC    $0A20
798f: 2b 02           BMI    $7993
7991: 20 15           BRA    $79A8
7993: bd 69 4f        JSR    $694F
7996: 84 03           ANDA   #$03
7998: 10 8e 79 b8     LDY    #$79B8
799c: e6 a6           LDB    A,Y
799e: d7 00           STB    <$00
79a0: bd 79 ab        JSR    $79AB
79a3: 86 01           LDA    #$01
79a5: b7 0a 23        STA    $0A23
79a8: 35 10           PULS   X
79aa: 39              RTS
79ab: 4f              CLRA
79ac: e6 84           LDB    ,X
79ae: c4 f9           ANDB   #$F9
79b0: da 00           ORB    <$00
79b2: e7 80           STB    ,X+
79b4: 4c              INCA
79b5: 26 f5           BNE    $79AC
79b7: 39              RTS
79b8: 04 04           LSR    <$04
79ba: 04 04           LSR    <$04
79bc: 00 01           NEG    <$01
79be: 00 01           NEG    <$01
79c0: 8e 0c 82        LDX    #$0C82
79c3: c6 04           LDB    #$04
79c5: a6 84           LDA    ,X
79c7: 27 19           BEQ    $79E2
79c9: 34 04           PSHS   B
79cb: ec 02           LDD    $2,X
79cd: 34 06           PSHS   D
79cf: d3 6e           ADDD   <$6E
79d1: ed 02           STD    $2,X
79d3: bd ff 06        JSR    $FF06
79d6: 35 06           PULS   D
79d8: ed 02           STD    $2,X
79da: 35 04           PULS   B
79dc: 6a 06           DEC    $6,X
79de: 26 02           BNE    $79E2
79e0: 6f 84           CLR    ,X
79e2: 30 07           LEAX   $7,X
79e4: 5a              DECB
79e5: 26 de           BNE    $79C5
79e7: 39              RTS
79e8: 34 37           PSHS   Y,X,D,CC
79ea: 10 8e 0c 82     LDY    #$0C82
79ee: c6 04           LDB    #$04
79f0: 6d a4           TST    ,Y
79f2: 26 16           BNE    $7A0A
79f4: a7 21           STA    $1,Y
79f6: 86 18           LDA    #$18
79f8: a7 26           STA    $6,Y
79fa: 86 23           LDA    #$23
79fc: a7 a4           STA    ,Y
79fe: ec 02           LDD    $2,X
7a00: 93 6e           SUBD   <$6E
7a02: ed 22           STD    $2,Y
7a04: ec 04           LDD    $4,X
7a06: ed 24           STD    $4,Y
7a08: 20 05           BRA    $7A0F
7a0a: 31 27           LEAY   $7,Y
7a0c: 5a              DECB
7a0d: 26 e1           BNE    $79F0
7a0f: 35 b7           PULS   CC,D,X,Y,PC
7a11: 85 85           BITA   #$85
7a13: 0a 7b           DEC    <$7B
7a15: 7b 20 84        XDEC   $2084
7a18: 84 85           ANDA   #$85
7a1a: 5e              XCLRB
7a1b: 7b 7b f1        XDEC   $7BF1
7a1e: 84 85           ANDA   #$85
7a20: 85 7a           BITA   #$7A
7a22: 7b 7b d6        XDEC   $7BD6
7a25: 85 84           BITA   #$84
7a27: 85 7b           BITA   #$7B
7a29: 7b 7b c2        XDEC   $7BC2
7a2c: 84 85           ANDA   #$85
7a2e: 84 7b           ANDA   #$7B
7a30: 7b 7c a9        XDEC   $7CA9
7a33: 85 84           BITA   #$84
7a35: 84 7b           ANDA   #$7B
7a37: 7b 7b 9a        XDEC   $7B9A
7a3a: 85 85           BITA   #$85
7a3c: 85 7b           BITA   #$7B
7a3e: 7b 7b 86        XDEC   $7B86
7a41: 85 85           BITA   #$85
7a43: 85 7b           BITA   #$7B
7a45: 7c 7c 84        INC    $7C84
7a48: 85 85           BITA   #$85
7a4a: 85 7b           BITA   #$7B
7a4c: 7b 7b 84        XDEC   $7B84
7a4f: 85 85           BITA   #$85
7a51: 91 7b           CMPA   <$7B
7a53: 7b 7b 85        XDEC   $7B85
7a56: 84 85           ANDA   #$85
7a58: 99 7b           ADCA   <$7B
7a5a: 7b 7c 85        XDEC   $7C85
7a5d: 85 84           BITA   #$84
7a5f: a2 7b           SBCA   -$5,S
7a61: 7c 7c 85        INC    $7C85
7a64: 85 85           BITA   #$85
7a66: 9e 7b           LDX    <$7B
7a68: 7a 7b 86        DEC    $7B86
7a6b: 85 85           BITA   #$85
7a6d: 9e 7a           LDX    <$7A
7a6f: 7c 7b 85        INC    $7B85
7a72: 85 85           BITA   #$85
7a74: 9f 7b           STX    <$7B
7a76: 7b 7b 85        XDEC   $7B85
7a79: 85 85           BITA   #$85
7a7b: ac 7b           CMPX   -$5,S
7a7d: 7b 7c 85        XDEC   $7C85
7a80: 85 85           BITA   #$85
7a82: af 7b           STX    -$5,S
7a84: 7b 7b 85        XDEC   $7B85
7a87: 85 85           BITA   #$85
7a89: b5 7c 7b        BITA   $7C7B
7a8c: 7c 85 84        INC    $8584
7a8f: 85 b0           BITA   #$B0
7a91: 7b 7b 7c        XDEC   $7B7C
7a94: 85 85           BITA   #$85
7a96: 85 b1           BITA   #$B1
7a98: 7b 7b 7c        XDEC   $7B7C
7a9b: 85 85           BITA   #$85
7a9d: 85 b0           BITA   #$B0
7a9f: 7c 7b 7b        INC    $7B7B
7aa2: 85 85           BITA   #$85
7aa4: 85 b9           BITA   #$B9
7aa6: 7b 7b 7b        XDEC   $7B7B
7aa9: 84 85           ANDA   #$85
7aab: 85 ce           BITA   #$CE
7aad: 7c 7c 7b        INC    $7C7B
7ab0: 84 85           ANDA   #$85
7ab2: 84 f2           ANDA   #$F2
7ab4: 7b 7c 5b        XDEC   $7C5B
7ab7: 86 84           LDA    #$84
7ab9: 85 17           BITA   #$17
7abb: 7c 7c 31        INC    $7C31
7abe: 85 85           BITA   #$85
7ac0: 85 50           BITA   #$50
7ac2: 7b 7b 15        XDEC   $7B15
7ac5: 85 85           BITA   #$85
7ac7: 85 7a           BITA   #$7A
7ac9: 7b 7b f6        XDEC   $7BF6
7acc: 85 84           BITA   #$84
7ace: 85 7b           BITA   #$7B
7ad0: 7b 7b e6        XDEC   $7BE6
7ad3: 84 85           ANDA   #$85
7ad5: 85 7b           BITA   #$7B
7ad7: 7c 7c e2        INC    $7CE2
7ada: 85 85           BITA   #$85
7adc: 85 7b           BITA   #$7B
7ade: 7b 7c e4        XDEC   $7CE4
7ae1: 85 85           BITA   #$85
7ae3: 85 7b           BITA   #$7B
7ae5: 7b 7c ec        XDEC   $7CEC
7ae8: 84 85           ANDA   #$85
7aea: 85 7b           BITA   #$7B
7aec: 7b 7b f0        XDEC   $7BF0
7aef: 85 85           BITA   #$85
7af1: 85 7b           BITA   #$7B
7af3: 7b 7c e6        XDEC   $7CE6
7af6: 84 85           ANDA   #$85
7af8: 85 7b           BITA   #$7B
7afa: 7c 7c d7        INC    $7CD7
7afd: 85 85           BITA   #$85
7aff: 85 7b           BITA   #$7B
7b01: 7b 7c c6        XDEC   $7CC6
7b04: 85 85           BITA   #$85
7b06: 85 7c           BITA   #$7C
7b08: 7b 7c b9        XDEC   $7CB9
7b0b: 85 85           BITA   #$85
7b0d: 85 7b           BITA   #$7B
7b0f: 7b 7c ae        XDEC   $7CAE
7b12: 85 84           BITA   #$84
7b14: 84 7c           ANDA   #$7C
7b16: 7c 7c a5        INC    $7CA5
7b19: 84 85           ANDA   #$85
7b1b: 85 7b           BITA   #$7B
7b1d: 7b 7d b0        XDEC   $7DB0
7b20: 85 84           BITA   #$84
7b22: 84 7b           ANDA   #$7B
7b24: 7c 7b b8        INC    $7BB8
7b27: 85 85           BITA   #$85
7b29: 85 7b           BITA   #$7B
7b2b: 7b 7b c4        XDEC   $7BC4
7b2e: 85 85           BITA   #$85
7b30: 85 7b           BITA   #$7B
7b32: 7c 7b c9        INC    $7BC9
7b35: 85 86           BITA   #$86
7b37: 85 7b           BITA   #$7B
7b39: 7c 7c cd        INC    $7CCD
7b3c: 85 85           BITA   #$85
7b3e: 85 7c           BITA   #$7C
7b40: 7c 7c d2        INC    $7CD2
7b43: 84 85           ANDA   #$85
7b45: 85 7a           BITA   #$7A
7b47: 7c 7c d0        INC    $7CD0
7b4a: 85 85           BITA   #$85
7b4c: 84 7b           ANDA   #$7B
7b4e: 7c 7c d7        INC    $7CD7
7b51: 85 85           BITA   #$85
7b53: 85 7b           BITA   #$7B
7b55: 7b 7c da        XDEC   $7CDA
7b58: 85 85           BITA   #$85
7b5a: 85 7b           BITA   #$7B
7b5c: 7c 7c e2        INC    $7CE2
7b5f: 85 85           BITA   #$85
7b61: 85 7c           BITA   #$7C
7b63: 7b 7c ee        XDEC   $7CEE
7b66: 85 85           BITA   #$85
7b68: 84 78           ANDA   #$78
7b6a: 7b 7c 07        XDEC   $7C07
7b6d: 85 84           BITA   #$84
7b6f: 85 3f           BITA   #$3F
7b71: 7c 7b 1d        INC    $7B1D
7b74: 85 85           BITA   #$85
7b76: 85 1c           BITA   #$1C
7b78: 7b 7c 45        XDEC   $7C45
7b7b: 85 85           BITA   #$85
7b7d: 85 df           BITA   #$DF
7b7f: 7b 7c 7b        XDEC   $7C7B
7b82: 85 85           BITA   #$85
7b84: 85 b8           BITA   #$B8
7b86: 7c 7c 7c        INC    $7C7C
7b89: 97 84           STA    <$84
7b8b: 85 9a           BITA   #$9A
7b8d: 7b 7b 7c        XDEC   $7B7C
7b90: ae 85           LDX    B,X
7b92: 86 8a           LDA    #$8A
7b94: 7b 7c 7b        XDEC   $7C7B
7b97: dc 85           LDD    <$85
7b99: 85 87           BITA   #$87
7b9b: 7b 7b 7b        XDEC   $7B7B
7b9e: fb 85 85        ADDB   $8585
7ba1: 86 47           LDA    #$47
7ba3: 7b 7b 22        XDEC   $7B22
7ba6: 85 85           BITA   #$85
7ba8: 85 01           BITA   #$01
7baa: 7b 7b 57        XDEC   $7B57
7bad: 86 84           LDA    #$84
7baf: 86 c4           LDA    #$C4
7bb1: 7c 7c 7c        INC    $7C7C
7bb4: 97 85           STA    <$85
7bb6: 85 99           BITA   #$99
7bb8: 7b 7b 7c        XDEC   $7B7C
7bbb: b7 85 85        STA    $8585
7bbe: 85 7b           BITA   #$7B
7bc0: 7c 7c dd        INC    $7CDD
7bc3: 85 85           BITA   #$85
7bc5: 85 78           BITA   #$78
7bc7: 7b 7c 0e        XDEC   $7C0E
7bca: 85 84           BITA   #$84
7bcc: 85 3d           BITA   #$3D
7bce: 7c 7b 33        INC    $7B33
7bd1: 85 85           BITA   #$85
7bd3: 86 05           LDA    #$05
7bd5: 7b 7c 58        XDEC   $7C58
7bd8: 85 86           BITA   #$86
7bda: 84 bf           ANDA   #$BF
7bdc: 7c 7c 7c        INC    $7C7C
7bdf: 9b 85           ADDA   <$85
7be1: 85 90           BITA   #$90
7be3: 7b 7c 7c        XDEC   $7C7C
7be6: c9 85           ADCB   #$85
7be8: 85 85           BITA   #$85
7bea: 7c 7b 7c        INC    $7B7C
7bed: f1 85 85        CMPB   $8585
7bf0: 85 7a           BITA   #$7A
7bf2: 7b 7c 23        XDEC   $7C23
7bf5: 85 85           BITA   #$85
7bf7: 85 24           BITA   #$24
7bf9: 7c 7c 54        INC    $7C54
7bfc: 85 85           BITA   #$85
7bfe: 85 e3           BITA   #$E3
7c00: 7b 7c 7d        XDEC   $7C7D
7c03: 95 85           BITA   <$85
7c05: 85 9d           BITA   #$9D
7c07: 7c 7b 7c        INC    $7B7C
7c0a: d2 85           SBCB   <$85
7c0c: 85 85           BITA   #$85
7c0e: 7b 7c 7c        XDEC   $7C7C
7c11: 0f 85           CLR    <$85
7c13: 85 86           BITA   #$86
7c15: 56              RORB
7c16: 7b 7c 4d        XDEC   $7C4D
7c19: 86 85           LDA    #$85
7c1b: 85 fd           BITA   #$FD
7c1d: 7c 7b 7c        INC    $7B7C
7c20: 85 84           BITA   #$84
7c22: 85 ac           BITA   #$AC
7c24: 7b 7b 7c        XDEC   $7B7C
7c27: c1 85           CMPB   #$85
7c29: 85 85           BITA   #$85
7c2b: 7b 7c 7c        XDEC   $7C7C
7c2e: 0f 85           CLR    <$85
7c30: 85 85           BITA   #$85
7c32: 41              NEGA
7c33: 7c 7b 68        INC    $7B68
7c36: 85 85           BITA   #$85
7c38: 85 e8           BITA   #$E8
7c3a: 7b 7b 7c        XDEC   $7B7C
7c3d: 99 85           ADCA   <$85
7c3f: 84 af           ANDA   #$AF
7c41: 7c 7b 7c        INC    $7B7C
7c44: 07 85           ASR    <$85
7c46: 85 8e           BITA   #$8E
7c48: 38 7b           XANDCC #$7B
7c4a: 7c 7c 85        INC    $7C85
7c4d: 85 85           BITA   #$85
7c4f: e5 7b           BITB   -$5,S
7c51: 7b 7c c8        XDEC   $7CC8
7c54: 85 85           BITA   #$85
7c56: b0 58 7c        SUBA   $587C
7c59: 7b 50 85        XDEC   $5085
7c5c: 85 8a           BITA   #$8A
7c5e: fe 7b 7c        LDU    $7B7C
7c61: 7c 8f 84        INC    $8F84
7c64: 85 c1           BITA   #$C1
7c66: 7a 7c 7c        DEC    $7C7C
7c69: 11 85 84        BITA   #$84
7c6c: 9d 26           JSR    <$26
7c6e: 7c 7c 7c        INC    $7C7C
7c71: 84 84           ANDA   #$84
7c73: 85 d7           BITA   #$D7
7c75: 7b 7b 7c        XDEC   $7B7C
7c78: db 85           ADDB   <$85
7c7a: 85 b1           BITA   #$B1
7c7c: 46              RORA
7c7d: 7c 7c 57        INC    $7C57
7c80: 85 85           BITA   #$85
7c82: 8d ec           BSR    $7C70
7c84: 7b 7b 7c        XDEC   $7B7C
7c87: d8 85           EORB   <$85
7c89: 84 bc           ANDA   #$BC
7c8b: 3f              SWI
7c8c: 7b 7c 5d        XDEC   $7C5D
7c8f: 85 85           BITA   #$85
7c91: 93 ea           SUBD   <$EA
7c93: 7b 7b 7c        XDEC   $7B7C
7c96: dd 85           STD    <$85
7c98: 85 b8           BITA   #$B8
7c9a: 28 7b           BVC    $7D17
7c9c: 7b 7c 85        XDEC   $7C85
7c9f: 85 8b           BITA   #$8B
7ca1: d8 6b           EORB   <$6B
7ca3: 7c 7b ee        INC    $7BEE
7ca6: 84 85           ANDA   #$85
7ca8: a5 14           BITA   -$C,X
7caa: 7b 7b 7c        XDEC   $7B7C
7cad: 89 86           ADCA   #$86
7caf: 85 c7           BITA   #$C7
7cb1: 48              ASLA
7cb2: 7c 7b 2b        INC    $7B2B
7cb5: 85 85           BITA   #$85
7cb7: 9f ef           STX    <$EF
7cb9: 7b 7b 7c        XDEC   $7B7C
7cbc: c3 85 84        ADDD   #$8584
7cbf: ad 26           JSR    $6,Y
7cc1: 7b 7c 7a        XDEC   $7C7A
7cc4: 8b 85           ADDA   #$85
7cc6: 85 cf           BITA   #$CF
7cc8: 75 7c 7c        LSR    $7C7C
7ccb: 08 85           ASL    <$85
7ccd: 84 91           ANDA   #$91
7ccf: 0c 7a           INC    <$7A
7cd1: 7b 7c af        XDEC   $7CAF
7cd4: 84 84           ANDA   #$84
7cd6: c5 39           BITB   #$39
7cd8: 7c 7b 6c        INC    $7B6C
7cdb: 85 86           BITA   #$86
7cdd: 95 e6           BITA   <$E6
7cdf: 6a 7b           DEC    -$5,S
7ce1: 7c 0a 85        INC    $0A85
7ce4: 85 af           BITA   #$AF
7ce6: 10 7b 7b 7c     XDEC   $7B7C
7cea: aa 85           ORA    B,X
7cec: 85 c6           BITA   #$C6
7cee: 45              LSRA
7cef: 7c 7b 3b        INC    $7B3B
7cf2: 85 85           BITA   #$85
7cf4: a5 ef           BITA   ,--W
7cf6: 5b              XDECB
7cf7: 7a 7c 1d        DEC    $7C1D
7cfa: 84 86           ANDA   #$86
7cfc: c1 fc           CMPB   #$FC
7cfe: 64 7b           LSR    -$5,S
7d00: 7b 0c 90        XDEC   $0C90
7d03: 86 be           LDA    #$BE
7d05: fa 7b 7c        ORB    $7B7C
7d08: 76 d6 8e        ROR    $D68E
7d0b: 9b d2           ADDA   <$D2
7d0d: 4f              CLRA
7d0e: 7b 7b 1c        XDEC   $7B1C
7d11: 88 8f           EORA   #$8F
7d13: b2 e2 53        SBCA   $E253
7d16: 7b 7b 11        XDEC   $7B11
7d19: 9d 85           JSR    <$85
7d1b: a0 d6           SUBA   [A,U]
7d1d: f4 7b 7c        ANDB   $7B7C
7d20: 7b ec 86        XDEC   $EC86
7d23: b2 c1 0f        SBCA   $C10F
7d26: 26 5e           BNE    $7D86
7d28: 71 49 21        NEG    $4921
7d2b: c2 dc           SBCB   #$DC
7d2d: eb 2b           ADDB   $B,Y
7d2f: 1e df           EXG    inv,inv
7d31: 05 1a           LSR    <$1A
7d33: 43              COMA
7d34: 50              NEGB
7d35: 2b 1b           BMI    $7D52
7d37: c8 e4           EORB   #$E4
7d39: ee c7           LDU    E,U
7d3b: fd 44 7b        STD    $447B
7d3e: 6e 17           JMP    -$9,X
7d40: dd b1           STD    <$B1
7d42: dd f2           STD    <$F2
7d44: ed 19           STD    -$7,X
7d46: 45              LSRA
7d47: 78 53 0e        ASL    $530E
7d4a: d7 b2           STB    <$B2
7d4c: f6 0f ff        LDB    $0FFF
7d4f: 0b 30           XDEC   <$30
7d51: 6b 4a           XDEC   $A,U
7d53: 15              XHCF
7d54: ee c8 f3        LDU    -$0D,U
7d57: 06 f1           ROR    <$F1
7d59: f6 2d 78        LDB    $2D78
7d5c: 5b              XDECB
7d5d: 27 ef           BEQ    $7D4E
7d5f: bb e3 02        ADDA   $E302
7d62: 01 fc           NEG    <$FC
7d64: 31 79           LEAY   -$7,S
7d66: 4d              TSTA
7d67: 1c e8           ANDCC  #$E8
7d69: ce f2 04        LDU    #$F204
7d6c: 04 f0           LSR    <$F0
7d6e: 22 71           BHI    $7DE1
7d70: 55              LSRB
7d71: 35 f2           PULS   A,X,Y,U,PC
7d73: d2 db           SBCB   <$DB
7d75: f0 00 f5        SUBB   >$00F5
7d78: 32 78           LEAS   -$8,S
7d7a: 5f              CLRB
7d7b: 2e eb           BGT    $7D68
7d7d: c7 dd           XSTB   #$DD
7d7f: 06 10           ROR    <$10
7d81: f8 23 64        EORB   $2364
7d84: 4b              XDECA
7d85: 37 fa           PULU   A,DP,X,Y,S,PC
7d87: d8 ea           EORB   <$EA
7d89: 04 00           LSR    <$00
7d8b: d6 18           LDB    <$18
7d8d: 6e 5c           JMP    -$4,U
7d8f: 4f              CLRA
7d90: 09 da           ROL    <$DA
7d92: c1 e8           CMPB   #$E8
7d94: 09 ed           ROL    <$ED
7d96: 2a 74           BPL    $7E0C
7d98: 63 3a           COM    -$6,Y
7d9a: f1 d5 d2        CMPB   $D5D2
7d9d: ff 19 f2        STU    $19F2
7da0: 17 4d 55        LBSR   $CAF8
7da3: 54              LSRB
7da4: 0d e8           TST    <$E8
7da6: cb f7           ADDB   #$F7
7da8: 03 da           COM    <$DA
7daa: 18              X18
7dab: 5c              INCB
7dac: 6e 53           JMP    -$D,U
7dae: 07 d7           ASR    <$D7
7db0: bb f3 16        ADDA   $F316
7db3: f3 11 4a        ADDD   $114A
7db6: 64 4f           LSR    $F,U
7db8: 0e eb           JMP    <$EB
7dba: cc f1 08        LDD    #$F108
7dbd: e2 fc 3c        SBCB   [$7DFC,PCR]
7dc0: 79 69 1f        ROL    $691F
7dc3: e7 b7           STB    [E,Y]
7dc5: e8 06           EORB   $6,X
7dc7: ed 01           STD    $1,X
7dc9: 46              RORA
7dca: 7a 58 13        DEC    $5813
7dcd: e5 ba           BITB   [F,Y]
7dcf: e8 0d           EORB   $D,X
7dd1: ff fb 2e        STU    $FB2E
7dd4: 71 4e 21        NEG    $4E21
7dd7: f0 ca ec        SUBB   $CAEC
7dda: 09 ff           ROL    <$FF
7ddc: e6 1d           LDB    -$3,X
7dde: 67 5c           ASR    -$4,U
7de0: 3e              XRES
7de1: 03 cd           COM    <$CD
7de3: d5 f4           BITB   <$F4
7de5: f7 df 21        STB    $DF21
7de8: 76 69 49        ROR    $6949
7deb: f8 c4 c3        EORB   $C4C3
7dee: eb 0c           ADDB   $C,X
7df0: f4 25 60        ANDB   $2560
7df3: 5c              INCB
7df4: 43              COMA
7df5: f6 d4 cb        LDB    $D4CB
7df8: 02 15           XNC    <$15
7dfa: e1 03           CMPB   $3,X
7dfc: 45              LSRA
7dfd: 62 54           XNC    -$C,U
7dff: 17 e4 c6        LBSR   $62C8
7e02: ea 00           ORB    $0,X
7e04: d9 f7           ADCB   <$F7
7e06: 50              NEGB
7e07: 7b 67 15        XDEC   $6715
7e0a: d8 b0           EORB   <$B0
7e0c: da 09           ORB    <$09
7e0e: f3 08 48        ADDD   $0848
7e11: 75 50 08        LSR    $5008
7e14: df bf           STU    <$BF
7e16: ef 12           STU    -$E,X
7e18: f4 e9 2a        ANDB   $E92A
7e1b: 6c 54           INC    -$C,U
7e1d: 2a f9           BPL    $7E18
7e1f: c8 d7           EORB   #$D7
7e21: f5 ee e8        BITB   $EEE8
7e24: 2f 77           BLE    $7E9D
7e26: 60 32           NEG    -$E,Y
7e28: ef bc ce        STU    [$7DF9,PCR]
7e2b: f7 01 ec        STB    $01EC
7e2e: 22 63           BHI    $7E93
7e30: 56              RORB
7e31: 3f              SWI
7e32: fe c9 c8        LDU    $C9C8
7e35: f1 03 e4        CMPB   $03E4
7e38: 17 5d 5d        LBSR   $DB98
7e3b: 46              RORA
7e3c: fc ce c2        LDD    $CEC2
7e3f: ed 0d           STD    $D,X
7e41: e7 0c           STB    $C,X
7e43: 4e              XCLRA
7e44: 63 4f           COM    $F,U
7e46: 06 d7           ROR    <$D7
7e48: bf e9 08        STX    $E908
7e4b: dd ff           STD    <$FF
7e4d: 46              RORA
7e4e: 70 5b 10        NEG    $5B10
7e51: e0 b7           SUBB   [E,Y]
7e53: e2 07           SBCB   $7,X
7e55: e7 fb           STB    [D,S]
7e57: 3b              RTI
7e58: 74 52 0d        LSR    $520D
7e5b: e0 bd e9 05     SUBB   [$6764,PCR]
7e5f: ed f3           STD    [,--S]
7e61: 2f 72           BLE    $7ED5
7e63: 51              NEGB
7e64: 1e ea           EXG    inv,CC
7e66: bd db f8        JSR    $DBF8
7e69: ee eb           LDU    D,S
7e6b: 2f 78           BLE    $7EE5
7e6d: 52              XNCB
7e6e: 28 e7           BVC    $7E57
7e70: c1 d3           CMPB   #$D3
7e72: f3 ff e8        ADDD   $FFE8
7e75: 29 68           BVS    $7EDF
7e77: 4c              INCA
7e78: 2f f1           BLE    $7E6B
7e7a: ca cf           ORB    #$CF
7e7c: f6 02 de        LDB    $02DE
7e7f: 17 5d 52        LBSR   $DBD4
7e82: 3c fc           CWAI   #$FC
7e84: d0 c6           SUBB   <$C6
7e86: eb 00           ADDB   $0,X
7e88: e1 13           CMPB   -$D,X
7e8a: 58              ASLB
7e8b: 5b              XDECB
7e8c: 49              ROLA
7e8d: fa d1 ba        ORB    $D1BA
7e90: e9 0c           ADCB   $C,X
7e92: de 0f           LDU    <$0F
7e94: 4a              DECA
7e95: 5b              XDECB
7e96: 49              ROLA
7e97: ff db bf        STU    $DBBF
7e9a: ed 08           STD    $8,X
7e9c: dd fd           STD    <$FD
7e9e: 3c 67           CWAI   #$67
7ea0: 51              NEGB
7ea1: 0f df           CLR    <$DF
7ea3: b9 e8 f4        ADCA   $E8F4
7ea6: e1 02           CMPB   $2,X
7ea8: 3c 71           CWAI   #$71
7eaa: 4e              XCLRA
7eab: 0e d7           JMP    <$D7
7ead: b3 e2 06        SUBD   $E206
7eb0: ef f9 2a 6a     STU    [$2A6A,S]
7eb4: 46              RORA
7eb5: 13              SYNC
7eb6: e8 c5           EORB   B,U
7eb8: e5 fb           BITB   [D,S]
7eba: ef e6           STU    A,S
7ebc: 20 72           BRA    $7F30
7ebe: 51              NEGB
7ebf: 2a e9           BPL    $7EAA
7ec1: c2 d2           SBCB   #$D2
7ec3: ed fa           STD    [F,S]
7ec5: e8 22           EORB   $2,Y
7ec7: 6d 48           TST    $8,U
7ec9: 2c ec           BGE    $7EB7
7ecb: c3 d3 f8        ADDD   #$D3F8
7ece: 00 df           NEG    <$DF
7ed0: 0e 59           JMP    <$59
7ed2: 4a              DECA
7ed3: 3c fb           CWAI   #$FB
7ed5: d3 c5           ADDD   <$C5
7ed7: ed fe           STD    [W,S]
7ed9: da 11           ORB    <$11
7edb: 52              XNCB
7edc: 55              LSRB
7edd: 48              ASLA
7ede: fc d2 bf        LDD    $D2BF
7ee1: ec 07           LDD    $7,X
7ee3: dd 09           STD    <$09
7ee5: 43              COMA
7ee6: 5c              INCB
7ee7: 4d              TSTA
7ee8: 05 db           LSR    <$DB
7eea: bc e9 05        CMPX   $E905
7eed: df fa           STU    <$FA
7eef: 34 69           PSHS   U,Y,DP,CC
7ef1: 52              XNCB
7ef2: 0c e1           INC    <$E1
7ef4: b6 e8 fd        LDA    $E8FD
7ef7: e5 f5           BITB   [B,S]
7ef9: 24 6a           BCC    $7F65
7efb: 4b              XDECA
7efc: 1a e6           ORCC   #$E6
7efe: bd e2 f7        JSR    $E2F7
7f01: eb e6           ADDB   A,S
7f03: 20 6d           BRA    $7F72
7f05: 4d              TSTA
7f06: 2b ed           BMI    $7EF5
7f08: c4 cf           ANDB   #$CF
7f0a: ef f8 e1        STU    [-$1F,S]
7f0d: 19              DAA
7f0e: 5f              CLRB
7f0f: 4b              XDECA
7f10: 3a              ABX
7f11: f7 c8 c5        STB    $C8C5
7f14: eb 01           ADDB   $1,X
7f16: df 0d           STU    <$0D
7f18: 4f              CLRA
7f19: 53              COMB
7f1a: 47              ASRA
7f1b: fb d0 bd        ADDB   $D0BD
7f1e: ea 09           ORB    $9,X
7f20: da ff           ORB    <$FF
7f22: 3d              MUL
7f23: 5d              TSTB
7f24: 54              LSRB
7f25: 09 db           ROL    <$DB
7f27: b9 e4 fd        ADCA   $E4FD
7f2a: df f4           STU    <$F4
7f2c: 2b 6c           BMI    $7F9A
7f2e: 51              NEGB
7f2f: 10 de b9        LDS    <$B9
7f32: e2 f8 ef        SBCB   [-$11,S]
7f35: ec 21           LDD    $1,Y
7f37: 6a 47           DEC    $7,U
7f39: 24 eb           BCC    $7F26
7f3b: c3 d5 ef        ADDD   #$D5EF
7f3e: f4 dc 11        ANDB   $DC11
7f41: 5d              TSTB
7f42: 48              ASLA
7f43: 3f              SWI
7f44: f9 cb c4        ADCB   $CBC4
7f47: e5 00           BITB   $0,X
7f49: dd 0b           STD    <$0B
7f4b: 4b              XDECA
7f4c: 53              COMB
7f4d: 4a              DECA
7f4e: fb d0 bc        ADDB   $D0BC
7f51: ec 06           LDD    $6,X
7f53: de f9           LDU    <$F9
7f55: 2b 5f           BMI    $7FB6
7f57: 4f              CLRA
7f58: 0c e1           INC    <$E1
7f5a: ba e5 fe        ORA    $E5FE
7f5d: e1 ec 20        CMPB   $7F80,PCR
7f60: 6e 4c           JMP    $C,U
7f62: 1d              SEX
7f63: e6 bc d9        LDB    [$7F3F,PCR]
7f66: ef f7           STU    [E,S]
7f68: e5 16           BITB   -$A,X
7f6a: 5d              TSTB
7f6b: 41              NEGA
7f6c: 34 f0           PSHS   PC,U,Y,X
7f6e: cc cd eb        LDD    #$CDEB
7f71: 02 da           XNC    <$DA
7f73: 06 43           ROR    <$43
7f75: 4e              XCLRA
7f76: 4d              TSTA
7f77: fe d9 bd        LDU    $D9BD
7f7a: e8 03           EORB   $3,X
7f7c: dc fb           LDD    <$FB
7f7e: 2b 5c           BMI    $7FDC
7f80: 4c              INCA
7f81: 0b df           XDEC   <$DF
7f83: ba e4 ff        ORA    $E4FF
7f86: e4 eb           ANDB   D,S
7f88: 1a 65           ORCC   #$65
7f8a: 44              LSRA
7f8b: 21 e7           BRN    $7F74
7f8d: c6 d5           LDB    #$D5
7f8f: f2 f9 e1        SBCB   $F9E1
7f92: 0f 52           CLR    <$52
7f94: 3f              SWI
7f95: 3a              ABX
7f96: f3 d2 ca        ADDD   $D2CA
7f99: ec 08           LDD    $8,X
7f9b: d9 04           ADCB   <$04
7f9d: 35 51           PULS   CC,X,U
7f9f: 4f              CLRA
7fa0: fe de bc        LDU    $DEBC
7fa3: e8 00           EORB   $0,X
7fa5: da f5           ORB    <$F5
7fa7: 1d              SEX
7fa8: 62 48           XNC    $8,U
7faa: 12              NOP
7fab: e6 bc e0        LDB    [$7F8E,PCR]
7fae: f6 ec ea        LDB    $ECEA
7fb1: 12              NOP
7fb2: 61 3b           NEG    -$5,Y
7fb4: 2c ec           BGE    $7FA2
7fb6: cf ca f5        XSTU   #$CAF5
7fb9: ff dc 0d        STU    $DC0D
7fbc: 40              NEGA
7fbd: 40              NEGA
7fbe: 48              ASLA
7fbf: fc da c2        LDD    $DAC2
7fc2: e9 06           ADCB   $6,X
7fc4: d6 fc           LDB    <$FC
7fc6: 25 5a           BCS    $8022
7fc8: 4e              XCLRA
7fc9: 05 e1           LSR    <$E1
7fcb: bf e4 fd        STX    $E4FD
7fce: e7 f0           STB    [,--W]
7fd0: 11 5e           XCLRB
7fd2: 36 22           PSHU   Y,A
7fd4: f0 c9 db        SUBB   $C9DB
7fd7: f0 fe de        SUBB   $FEDE
7fda: 05 47           LSR    <$47
7fdc: 36 47           PSHU   S,D,CC
7fde: fa db c5        ORB    $DBC5
7fe1: f0 ff d6        SUBB   $FFD6
7fe4: 00 26           NEG    <$26
7fe6: 54              LSRB
7fe7: 4c              INCA
7fe8: 05 e2           LSR    <$E2
7fea: be ea 01        LDX    $EA01
7fed: e2 f6           SBCB   [A,S]
7fef: 0d 5d           TST    <$5D
7ff1: 39              RTS
7ff2: 1e ef           EXG    inv,inv
7ff4: cc dc ed        LDD    #$DCED
7ff7: f8 e0 06        EORB   $E006
7ffa: 4b              XDECA
7ffb: 34 43           PSHS   U,A,CC
7ffd: f6 d4 c5        LDB    $D4C5
8000: 15              XHCF
8001: 15              XHCF
8002: 1a 15           ORCC   #$15
8004: 2d 2c           BLT    $8032
8006: 2b 27           BMI    $802F
8008: 29 25           BVS    $802F
800a: 23 2b           BLS    $8037
800c: 2e 2f           BGT    $803D
800e: 15              XHCF
800f: 1a 15           ORCC   #$15
8011: 15              XHCF
8012: 1a 15           ORCC   #$15
8014: 15              XHCF
8015: 15              XHCF
8016: 15              XHCF
8017: 28 2a           BVC    $8043
8019: 26 23           BNE    $803E
801b: 15              XHCF
801c: 15              XHCF
801d: 15              XHCF
801e: 15              XHCF
801f: 1a 15           ORCC   #$15
8021: 15              XHCF
8022: 1a 15           ORCC   #$15
8024: 15              XHCF
8025: 15              XHCF
8026: 15              XHCF
8027: 15              XHCF
8028: 20 00           BRA    $802A
802a: 02 13           XNC    <$13
802c: 14              XHCF
802d: 15              XHCF
802e: 15              XHCF
802f: 1a 15           ORCC   #$15
8031: 15              XHCF
8032: 1a 15           ORCC   #$15
8034: 15              XHCF
8035: 1d              SEX
8036: 1d              SEX
8037: 1f 21           TFR    Y,X
8039: 01 03           NEG    <$03
803b: 04 04           LSR    <$04
803d: 13              SYNC
803e: 14              XHCF
803f: 1b              NOP
8040: 1d              SEX
8041: 1d              SEX
8042: 1b              NOP
8043: 1d              SEX
8044: 17 04 04        LBSR   $844B
8047: 04 22           LSR    <$22
8049: 70 76 03        NEG    $7603
804c: 00 02           NEG    <$02
804e: 04 04           LSR    <$04
8050: 05 06           LSR    <$06
8052: 07 06           ASR    <$06
8054: 06 07           ROR    <$07
8056: 06 05           ROR    <$05
8058: 04 04           LSR    <$04
805a: 08 09           ASL    <$09
805c: 00 02           NEG    <$02
805e: 04 04           LSR    <$04
8060: 05 06           LSR    <$06
8062: 07 06           ASR    <$06
8064: 06 30           ROR    <$30
8066: 06 05           ROR    <$05
8068: 04 04           LSR    <$04
806a: 08 09           ASL    <$09
806c: 00 03           NEG    <$03
806e: 04 04           LSR    <$04
8070: 05 06           LSR    <$06
8072: 07 06           ASR    <$06
8074: 06 31           ROR    <$31
8076: 06 05           ROR    <$05
8078: 04 04           LSR    <$04
807a: 08 0b           ASL    <$0B
807c: 01 02           NEG    <$02
807e: 04 04           LSR    <$04
8080: 05 06           LSR    <$06
8082: 07 06           ASR    <$06
8084: 06 31           ROR    <$31
8086: 06 05           ROR    <$05
8088: 04 04           LSR    <$04
808a: 0a 09           DEC    <$09
808c: 01 03           NEG    <$03
808e: 04 04           LSR    <$04
8090: 05 06           LSR    <$06
8092: 07 06           ASR    <$06
8094: 30 31           LEAX   -$F,Y
8096: 06 05           ROR    <$05
8098: 04 04           LSR    <$04
809a: 0a 0b           DEC    <$0B
809c: 00 03           NEG    <$03
809e: 04 04           LSR    <$04
80a0: 05 06           LSR    <$06
80a2: 07 06           ASR    <$06
80a4: 31 31           LEAY   -$F,Y
80a6: 06 05           ROR    <$05
80a8: 04 04           LSR    <$04
80aa: 08 0b           ASL    <$0B
80ac: 01 03           NEG    <$03
80ae: 04 04           LSR    <$04
80b0: 05 06           LSR    <$06
80b2: 07 06           ASR    <$06
80b4: 31 31           LEAY   -$F,Y
80b6: 06 05           ROR    <$05
80b8: 04 04           LSR    <$04
80ba: 08 09           ASL    <$09
80bc: 00 02           NEG    <$02
80be: 04 04           LSR    <$04
80c0: 05 06           LSR    <$06
80c2: 07 06           ASR    <$06
80c4: 31 32           LEAY   -$E,Y
80c6: 06 05           ROR    <$05
80c8: 04 04           LSR    <$04
80ca: 0a 09           DEC    <$09
80cc: 01 03           NEG    <$03
80ce: 04 04           LSR    <$04
80d0: 05 06           LSR    <$06
80d2: 07 06           ASR    <$06
80d4: 31 07           LEAY   $7,X
80d6: 06 05           ROR    <$05
80d8: 04 04           LSR    <$04
80da: 0a 0b           DEC    <$0B
80dc: 01 02           NEG    <$02
80de: 04 04           LSR    <$04
80e0: 05 06           LSR    <$06
80e2: 07 06           ASR    <$06
80e4: 31 07           LEAY   $7,X
80e6: 06 05           ROR    <$05
80e8: 04 04           LSR    <$04
80ea: 08 0b           ASL    <$0B
80ec: 00 02           NEG    <$02
80ee: 04 04           LSR    <$04
80f0: 05 06           LSR    <$06
80f2: 07 06           ASR    <$06
80f4: 31 30           LEAY   -$10,Y
80f6: 06 05           ROR    <$05
80f8: 04 04           LSR    <$04
80fa: 08 09           ASL    <$09
80fc: 00 03           NEG    <$03
80fe: 04 04           LSR    <$04
8100: 05 06           LSR    <$06
8102: 07 06           ASR    <$06
8104: 32 31           LEAS   -$F,Y
8106: 06 05           ROR    <$05
8108: 04 04           LSR    <$04
810a: 0a 0b           DEC    <$0B
810c: 00 02           NEG    <$02
810e: 04 04           LSR    <$04
8110: 05 06           LSR    <$06
8112: 07 06           ASR    <$06
8114: 06 31           ROR    <$31
8116: 06 05           ROR    <$05
8118: 04 04           LSR    <$04
811a: 0a 09           DEC    <$09
811c: 01 02           NEG    <$02
811e: 04 04           LSR    <$04
8120: 05 06           LSR    <$06
8122: 07 06           ASR    <$06
8124: 06 31           ROR    <$31
8126: 06 05           ROR    <$05
8128: 04 04           LSR    <$04
812a: 0a 0b           DEC    <$0B
812c: 00 03           NEG    <$03
812e: 04 04           LSR    <$04
8130: 05 06           LSR    <$06
8132: 07 06           ASR    <$06
8134: 06 31           ROR    <$31
8136: 06 05           ROR    <$05
8138: 04 04           LSR    <$04
813a: 08 09           ASL    <$09
813c: 01 03           NEG    <$03
813e: 04 04           LSR    <$04
8140: 05 06           LSR    <$06
8142: 07 06           ASR    <$06
8144: 06 32           ROR    <$32
8146: 06 05           ROR    <$05
8148: 04 04           LSR    <$04
814a: 0a 09           DEC    <$09
814c: 70 76 03        NEG    $7603
814f: 35 35           PULS   CC,B,X,Y
8151: 35 35           PULS   CC,B,X,Y
8153: 33 38           LEAU   -$8,Y
8155: 38 3e           XANDCC #$3E
8157: 38 38           XANDCC #$38
8159: 38 3a           XANDCC #$3A
815b: 3c 3c           CWAI   #$3C
815d: 3c 3c           CWAI   #$3C
815f: 36 36           PSHU   Y,X,D
8161: 36 36           PSHU   Y,X,D
8163: 34 39           PSHS   Y,X,DP,CC
8165: 39              RTS
8166: 3f              SWI
8167: 39              RTS
8168: 39              RTS
8169: 39              RTS
816a: 3b              RTI
816b: 3d              MUL
816c: 3d              MUL
816d: 3d              MUL
816e: 3d              MUL
816f: 37 37           PULU   CC,D,X,Y
8171: 37 37           PULU   CC,D,X,Y
8173: 37 06           PULU   D
8175: 07 06           ASR    <$06
8177: 06 07           ROR    <$07
8179: 06 37           ROR    <$37
817b: 37 37           PULU   CC,D,X,Y
817d: 37 37           PULU   CC,D,X,Y
817f: 40              NEGA
8180: 40              NEGA
8181: 4c              INCA
8182: 04 05           LSR    <$05
8184: 06 07           ROR    <$07
8186: 06 06           ROR    <$06
8188: 07 06           ASR    <$06
818a: 05 04           LSR    <$04
818c: 56              RORB
818d: 40              NEGA
818e: 40              NEGA
818f: 41              NEGA
8190: 41              NEGA
8191: 4d              TSTA
8192: 04 05           LSR    <$05
8194: 06 07           ROR    <$07
8196: 06 06           ROR    <$06
8198: 07 06           ASR    <$06
819a: 05 04           LSR    <$04
819c: 57              ASRB
819d: 41              NEGA
819e: 41              NEGA
819f: 41              NEGA
81a0: 41              NEGA
81a1: 4e              XCLRA
81a2: 04 05           LSR    <$05
81a4: 06 07           ROR    <$07
81a6: 06 06           ROR    <$06
81a8: 07 06           ASR    <$06
81aa: 05 04           LSR    <$04
81ac: 58              ASLB
81ad: 41              NEGA
81ae: 41              NEGA
81af: 41              NEGA
81b0: 41              NEGA
81b1: 4f              CLRA
81b2: 04 05           LSR    <$05
81b4: 06 07           ROR    <$07
81b6: 06 06           ROR    <$06
81b8: 07 0c           ASR    <$0C
81ba: 10 0e 59        JMP    <$59
81bd: 41              NEGA
81be: 41              NEGA
81bf: 42              XNCA
81c0: 42              XNCA
81c1: 50              NEGB
81c2: 0c 0e           INC    <$0E
81c4: 06 07           ROR    <$07
81c6: 0c 0e           INC    <$0E
81c8: 07 10           ASR    <$10
81ca: 05 10           LSR    <$10
81cc: 5a              DECB
81cd: 42              XNCA
81ce: 42              XNCA
81cf: 42              XNCA
81d0: 42              XNCA
81d1: 50              NEGB
81d2: 10              FCB    $10
81d3: 10 0e 07        JMP    <$07
81d6: 0d 0f           TST    <$0F
81d8: 07 10           ASR    <$10
81da: 10              FCB    $10
81db: 10 5a           DECB
81dd: 42              XNCA
81de: 42              XNCA
81df: 46              RORA
81e0: 48              ASLA
81e1: 43              COMA
81e2: 0d 10           TST    <$10
81e4: 0f 07           CLR    <$07
81e6: 06 06           ROR    <$06
81e8: 07 0d           ASR    <$0D
81ea: 05 10           LSR    <$10
81ec: 60 4a           NEG    $A,U
81ee: 46              RORA
81ef: 47              ASRA
81f0: 49              ROLA
81f1: 44              LSRA
81f2: 04 05           LSR    <$05
81f4: 06 07           ROR    <$07
81f6: 06 06           ROR    <$06
81f8: 07 06           ASR    <$06
81fa: 0d 04           TST    <$04
81fc: 61 4b           NEG    $B,U
81fe: 47              ASRA
81ff: 40              NEGA
8200: 40              NEGA
8201: 45              LSRA
8202: 04 05           LSR    <$05
8204: 06 07           ROR    <$07
8206: 06 06           ROR    <$06
8208: 07 06           ASR    <$06
820a: 05 04           LSR    <$04
820c: 62 40           XNC    $0,U
820e: 40              NEGA
820f: 42              XNCA
8210: 42              XNCA
8211: 51              NEGB
8212: 04 05           LSR    <$05
8214: 06 07           ROR    <$07
8216: 06 06           ROR    <$06
8218: 07 06           ASR    <$06
821a: 05 04           LSR    <$04
821c: 5b              XDECB
821d: 42              XNCA
821e: 42              XNCA
821f: 42              XNCA
8220: 42              XNCA
8221: 52              XNCB
8222: 04 05           LSR    <$05
8224: 06 07           ROR    <$07
8226: 06 06           ROR    <$06
8228: 07 06           ASR    <$06
822a: 05 04           LSR    <$04
822c: 5c              INCB
822d: 42              XNCA
822e: 42              XNCA
822f: 42              XNCA
8230: 42              XNCA
8231: 53              COMB
8232: 04 05           LSR    <$05
8234: 06 07           ROR    <$07
8236: 06 06           ROR    <$06
8238: 07 06           ASR    <$06
823a: 05 04           LSR    <$04
823c: 5d              TSTB
823d: 42              XNCA
823e: 42              XNCA
823f: 55              LSRB
8240: 55              LSRB
8241: 54              LSRB
8242: 04 05           LSR    <$05
8244: 06 07           ROR    <$07
8246: 06 06           ROR    <$06
8248: 07 06           ASR    <$06
824a: 05 04           LSR    <$04
824c: 5e              XCLRB
824d: 5f              CLRB
824e: 5f              CLRB
824f: 71 48 03        NEG    $4803
8252: 01 00           NEG    <$00
8254: 04 04           LSR    <$04
8256: 05 05           LSR    <$05
8258: 0a 05           DEC    <$05
825a: 05 0a           LSR    <$0A
825c: 05 05           LSR    <$05
825e: 04 04           LSR    <$04
8260: 02 03           XNC    <$03
8262: 07 06           ASR    <$06
8264: 04 04           LSR    <$04
8266: 05 05           LSR    <$05
8268: 0a 05           DEC    <$05
826a: 05 0a           LSR    <$0A
826c: 05 05           LSR    <$05
826e: 04 04           LSR    <$04
8270: 08 09           ASL    <$09
8272: 07 06           ASR    <$06
8274: 04 04           LSR    <$04
8276: 05 05           LSR    <$05
8278: 0a 05           DEC    <$05
827a: 05 0a           LSR    <$0A
827c: 05 05           LSR    <$05
827e: 04 04           LSR    <$04
8280: 08 09           ASL    <$09
8282: 07 06           ASR    <$06
8284: 04 04           LSR    <$04
8286: 05 05           LSR    <$05
8288: 0a 05           DEC    <$05
828a: 05 0a           LSR    <$0A
828c: 05 05           LSR    <$05
828e: 04 04           LSR    <$04
8290: 08 09           ASL    <$09
8292: 07 06           ASR    <$06
8294: 04 04           LSR    <$04
8296: 05 05           LSR    <$05
8298: 0a 05           DEC    <$05
829a: 05 0a           LSR    <$0A
829c: 05 05           LSR    <$05
829e: 04 04           LSR    <$04
82a0: 08 09           ASL    <$09
82a2: 07 06           ASR    <$06
82a4: 04 04           LSR    <$04
82a6: 05 05           LSR    <$05
82a8: 0a 05           DEC    <$05
82aa: 05 0a           LSR    <$0A
82ac: 05 05           LSR    <$05
82ae: 04 04           LSR    <$04
82b0: 08 09           ASL    <$09
82b2: 07 06           ASR    <$06
82b4: 04 04           LSR    <$04
82b6: 05 05           LSR    <$05
82b8: 0a 05           DEC    <$05
82ba: 05 0a           LSR    <$0A
82bc: 05 05           LSR    <$05
82be: 04 04           LSR    <$04
82c0: 08 09           ASL    <$09
82c2: 07 06           ASR    <$06
82c4: 04 04           LSR    <$04
82c6: 05 05           LSR    <$05
82c8: 0a 05           DEC    <$05
82ca: 05 0a           LSR    <$0A
82cc: 05 05           LSR    <$05
82ce: 04 04           LSR    <$04
82d0: 08 09           ASL    <$09
82d2: 07 06           ASR    <$06
82d4: 04 04           LSR    <$04
82d6: 05 05           LSR    <$05
82d8: 0a 05           DEC    <$05
82da: 05 0a           LSR    <$0A
82dc: 05 05           LSR    <$05
82de: 04 04           LSR    <$04
82e0: 08 09           ASL    <$09
82e2: 07 06           ASR    <$06
82e4: 04 04           LSR    <$04
82e6: 05 05           LSR    <$05
82e8: 0a 05           DEC    <$05
82ea: 05 0a           LSR    <$0A
82ec: 05 05           LSR    <$05
82ee: 04 04           LSR    <$04
82f0: 08 09           ASL    <$09
82f2: 07 06           ASR    <$06
82f4: 04 04           LSR    <$04
82f6: 05 05           LSR    <$05
82f8: 0a 05           DEC    <$05
82fa: 05 0a           LSR    <$0A
82fc: 05 05           LSR    <$05
82fe: 04 04           LSR    <$04
8300: 08 09           ASL    <$09
8302: 07 06           ASR    <$06
8304: 04 04           LSR    <$04
8306: 05 05           LSR    <$05
8308: 0a 05           DEC    <$05
830a: 05 0a           LSR    <$0A
830c: 05 05           LSR    <$05
830e: 04 04           LSR    <$04
8310: 08 09           ASL    <$09
8312: 07 06           ASR    <$06
8314: 04 04           LSR    <$04
8316: 05 05           LSR    <$05
8318: 0a 05           DEC    <$05
831a: 05 0a           LSR    <$0A
831c: 05 05           LSR    <$05
831e: 04 04           LSR    <$04
8320: 08 09           ASL    <$09
8322: 07 06           ASR    <$06
8324: 04 04           LSR    <$04
8326: 05 05           LSR    <$05
8328: 0a 05           DEC    <$05
832a: 05 0a           LSR    <$0A
832c: 05 05           LSR    <$05
832e: 04 04           LSR    <$04
8330: 08 09           ASL    <$09
8332: 07 06           ASR    <$06
8334: 04 04           LSR    <$04
8336: 05 05           LSR    <$05
8338: 0a 05           DEC    <$05
833a: 05 0a           LSR    <$0A
833c: 05 05           LSR    <$05
833e: 04 04           LSR    <$04
8340: 08 09           ASL    <$09
8342: 0c 0b           INC    <$0B
8344: 04 04           LSR    <$04
8346: 05 05           LSR    <$05
8348: 0a 05           DEC    <$05
834a: 05 0a           LSR    <$0A
834c: 05 05           LSR    <$05
834e: 04 04           LSR    <$04
8350: 0d 0e           TST    <$0E
8352: 71 48 03        NEG    $4803
8355: 01 00           NEG    <$00
8357: 0f 0f           CLR    <$0F
8359: 05 05           LSR    <$05
835b: 0a 05           DEC    <$05
835d: 05 0a           LSR    <$0A
835f: 05 05           LSR    <$05
8361: 0f 0f           CLR    <$0F
8363: 02 03           XNC    <$03
8365: 10              FCB    $10
8366: 10 07 06        ASR    <$06
8369: 05 05           LSR    <$05
836b: 0a 05           DEC    <$05
836d: 05 0a           LSR    <$0A
836f: 05 05           LSR    <$05
8371: 08 09           ASL    <$09
8373: 10              FCB    $10
8374: 10              FCB    $10
8375: 10              FCB    $10
8376: 10 07 06        ASR    <$06
8379: 05 05           LSR    <$05
837b: 0a 05           DEC    <$05
837d: 05 0a           LSR    <$0A
837f: 05 05           LSR    <$05
8381: 08 09           ASL    <$09
8383: 10              FCB    $10
8384: 10              FCB    $10
8385: 10              FCB    $10
8386: 10 07 06        ASR    <$06
8389: 05 05           LSR    <$05
838b: 0a 05           DEC    <$05
838d: 05 0a           LSR    <$0A
838f: 05 05           LSR    <$05
8391: 08 09           ASL    <$09
8393: 10              FCB    $10
8394: 10              FCB    $10
8395: 10              FCB    $10
8396: 10 07 06        ASR    <$06
8399: 05 05           LSR    <$05
839b: 0a 05           DEC    <$05
839d: 05 0a           LSR    <$0A
839f: 05 05           LSR    <$05
83a1: 08 09           ASL    <$09
83a3: 10              FCB    $10
83a4: 10              FCB    $10
83a5: 10              FCB    $10
83a6: 10 07 06        ASR    <$06
83a9: 05 05           LSR    <$05
83ab: 0a 05           DEC    <$05
83ad: 05 0a           LSR    <$0A
83af: 05 05           LSR    <$05
83b1: 08 09           ASL    <$09
83b3: 10              FCB    $10
83b4: 10              FCB    $10
83b5: 10              FCB    $10
83b6: 10 07 06        ASR    <$06
83b9: 05 05           LSR    <$05
83bb: 0a 05           DEC    <$05
83bd: 05 0a           LSR    <$0A
83bf: 05 05           LSR    <$05
83c1: 08 09           ASL    <$09
83c3: 10              FCB    $10
83c4: 10              FCB    $10
83c5: 10              FCB    $10
83c6: 10 07 06        ASR    <$06
83c9: 05 05           LSR    <$05
83cb: 0a 05           DEC    <$05
83cd: 05 0a           LSR    <$0A
83cf: 05 05           LSR    <$05
83d1: 08 09           ASL    <$09
83d3: 10              FCB    $10
83d4: 10              FCB    $10
83d5: 10              FCB    $10
83d6: 10 07 06        ASR    <$06
83d9: 05 05           LSR    <$05
83db: 0a 05           DEC    <$05
83dd: 05 0a           LSR    <$0A
83df: 05 05           LSR    <$05
83e1: 08 09           ASL    <$09
83e3: 10              FCB    $10
83e4: 10              FCB    $10
83e5: 10              FCB    $10
83e6: 10 07 06        ASR    <$06
83e9: 05 05           LSR    <$05
83eb: 0a 05           DEC    <$05
83ed: 05 0a           LSR    <$0A
83ef: 05 05           LSR    <$05
83f1: 08 09           ASL    <$09
83f3: 10              FCB    $10
83f4: 10              FCB    $10
83f5: 10              FCB    $10
83f6: 10 07 06        ASR    <$06
83f9: 05 05           LSR    <$05
83fb: 0a 05           DEC    <$05
83fd: 05 0a           LSR    <$0A
83ff: 05 05           LSR    <$05
8401: 08 09           ASL    <$09
8403: 10              FCB    $10
8404: 10              FCB    $10
8405: 10              FCB    $10
8406: 10 07 06        ASR    <$06
8409: 05 05           LSR    <$05
840b: 0a 05           DEC    <$05
840d: 05 0a           LSR    <$0A
840f: 05 05           LSR    <$05
8411: 08 09           ASL    <$09
8413: 10              FCB    $10
8414: 10              FCB    $10
8415: 10              FCB    $10
8416: 10 07 06        ASR    <$06
8419: 05 05           LSR    <$05
841b: 0a 05           DEC    <$05
841d: 05 0a           LSR    <$0A
841f: 05 05           LSR    <$05
8421: 08 09           ASL    <$09
8423: 10              FCB    $10
8424: 10              FCB    $10
8425: 10              FCB    $10
8426: 10 07 06        ASR    <$06
8429: 05 05           LSR    <$05
842b: 0a 05           DEC    <$05
842d: 05 0a           LSR    <$0A
842f: 05 05           LSR    <$05
8431: 08 09           ASL    <$09
8433: 10              FCB    $10
8434: 10              FCB    $10
8435: 10              FCB    $10
8436: 10 07 06        ASR    <$06
8439: 05 05           LSR    <$05
843b: 0a 05           DEC    <$05
843d: 05 0a           LSR    <$0A
843f: 05 05           LSR    <$05
8441: 08 09           ASL    <$09
8443: 10              FCB    $10
8444: 10 0c 0b        INC    <$0B
8447: 0f 0f           CLR    <$0F
8449: 05 05           LSR    <$05
844b: 0a 05           DEC    <$05
844d: 05 0a           LSR    <$0A
844f: 05 05           LSR    <$05
8451: 0f 0f           CLR    <$0F
8453: 0d 0e           TST    <$0E
8455: 71 48 04        NEG    $4804
8458: 12              NOP
8459: 11 15           XHCF
845b: 15              XHCF
845c: 15              XHCF
845d: 15              XHCF
845e: 15              XHCF
845f: 15              XHCF
8460: 15              XHCF
8461: 15              XHCF
8462: 15              XHCF
8463: 15              XHCF
8464: 15              XHCF
8465: 15              XHCF
8466: 13              SYNC
8467: 14              XHCF
8468: 12              NOP
8469: 11 15           XHCF
846b: 15              XHCF
846c: 15              XHCF
846d: 15              XHCF
846e: 15              XHCF
846f: 15              XHCF
8470: 15              XHCF
8471: 15              XHCF
8472: 15              XHCF
8473: 15              XHCF
8474: 15              XHCF
8475: 15              XHCF
8476: 13              SYNC
8477: 14              XHCF
8478: 12              NOP
8479: 11 15           XHCF
847b: 15              XHCF
847c: 15              XHCF
847d: 15              XHCF
847e: 15              XHCF
847f: 16 16 15        LBRA   $9A97
8482: 15              XHCF
8483: 15              XHCF
8484: 15              XHCF
8485: 15              XHCF
8486: 13              SYNC
8487: 14              XHCF
8488: 12              NOP
8489: 11 15           XHCF
848b: 15              XHCF
848c: 15              XHCF
848d: 15              XHCF
848e: 15              XHCF
848f: 16 16 15        LBRA   $9AA7
8492: 15              XHCF
8493: 15              XHCF
8494: 15              XHCF
8495: 15              XHCF
8496: 13              SYNC
8497: 14              XHCF
8498: 12              NOP
8499: 11 15           XHCF
849b: 15              XHCF
849c: 15              XHCF
849d: 15              XHCF
849e: 15              XHCF
849f: 15              XHCF
84a0: 15              XHCF
84a1: 15              XHCF
84a2: 15              XHCF
84a3: 15              XHCF
84a4: 15              XHCF
84a5: 15              XHCF
84a6: 13              SYNC
84a7: 14              XHCF
84a8: 12              NOP
84a9: 11 15           XHCF
84ab: 15              XHCF
84ac: 15              XHCF
84ad: 15              XHCF
84ae: 15              XHCF
84af: 15              XHCF
84b0: 15              XHCF
84b1: 15              XHCF
84b2: 15              XHCF
84b3: 15              XHCF
84b4: 15              XHCF
84b5: 15              XHCF
84b6: 13              SYNC
84b7: 14              XHCF
84b8: 12              NOP
84b9: 11 15           XHCF
84bb: 15              XHCF
84bc: 15              XHCF
84bd: 15              XHCF
84be: 15              XHCF
84bf: 16 16 15        LBRA   $9AD7
84c2: 15              XHCF
84c3: 15              XHCF
84c4: 15              XHCF
84c5: 15              XHCF
84c6: 13              SYNC
84c7: 14              XHCF
84c8: 12              NOP
84c9: 11 15           XHCF
84cb: 15              XHCF
84cc: 15              XHCF
84cd: 15              XHCF
84ce: 15              XHCF
84cf: 16 16 15        LBRA   $9AE7
84d2: 15              XHCF
84d3: 15              XHCF
84d4: 15              XHCF
84d5: 15              XHCF
84d6: 13              SYNC
84d7: 14              XHCF
84d8: 12              NOP
84d9: 11 15           XHCF
84db: 15              XHCF
84dc: 15              XHCF
84dd: 15              XHCF
84de: 15              XHCF
84df: 15              XHCF
84e0: 15              XHCF
84e1: 15              XHCF
84e2: 15              XHCF
84e3: 15              XHCF
84e4: 15              XHCF
84e5: 15              XHCF
84e6: 13              SYNC
84e7: 14              XHCF
84e8: 12              NOP
84e9: 11 15           XHCF
84eb: 15              XHCF
84ec: 15              XHCF
84ed: 15              XHCF
84ee: 15              XHCF
84ef: 15              XHCF
84f0: 15              XHCF
84f1: 15              XHCF
84f2: 15              XHCF
84f3: 15              XHCF
84f4: 15              XHCF
84f5: 15              XHCF
84f6: 13              SYNC
84f7: 14              XHCF
84f8: 12              NOP
84f9: 11 15           XHCF
84fb: 15              XHCF
84fc: 15              XHCF
84fd: 15              XHCF
84fe: 15              XHCF
84ff: 16 16 15        LBRA   $9B17
8502: 15              XHCF
8503: 15              XHCF
8504: 15              XHCF
8505: 15              XHCF
8506: 13              SYNC
8507: 14              XHCF
8508: 12              NOP
8509: 11 15           XHCF
850b: 15              XHCF
850c: 15              XHCF
850d: 15              XHCF
850e: 15              XHCF
850f: 16 16 15        LBRA   $9B27
8512: 15              XHCF
8513: 15              XHCF
8514: 15              XHCF
8515: 15              XHCF
8516: 13              SYNC
8517: 14              XHCF
8518: 12              NOP
8519: 11 15           XHCF
851b: 15              XHCF
851c: 15              XHCF
851d: 15              XHCF
851e: 15              XHCF
851f: 15              XHCF
8520: 15              XHCF
8521: 15              XHCF
8522: 15              XHCF
8523: 15              XHCF
8524: 15              XHCF
8525: 15              XHCF
8526: 13              SYNC
8527: 14              XHCF
8528: 12              NOP
8529: 11 15           XHCF
852b: 15              XHCF
852c: 15              XHCF
852d: 15              XHCF
852e: 15              XHCF
852f: 15              XHCF
8530: 15              XHCF
8531: 15              XHCF
8532: 15              XHCF
8533: 15              XHCF
8534: 15              XHCF
8535: 15              XHCF
8536: 13              SYNC
8537: 14              XHCF
8538: 12              NOP
8539: 11 15           XHCF
853b: 15              XHCF
853c: 15              XHCF
853d: 15              XHCF
853e: 15              XHCF
853f: 16 16 15        LBRA   $9B57
8542: 15              XHCF
8543: 15              XHCF
8544: 15              XHCF
8545: 15              XHCF
8546: 13              SYNC
8547: 14              XHCF
8548: 12              NOP
8549: 11 15           XHCF
854b: 15              XHCF
854c: 15              XHCF
854d: 15              XHCF
854e: 15              XHCF
854f: 16 16 15        LBRA   $9B67
8552: 15              XHCF
8553: 15              XHCF
8554: 15              XHCF
8555: 15              XHCF
8556: 13              SYNC
8557: 14              XHCF
8558: 71 48 04        NEG    $4804
855b: 12              NOP
855c: 11 15           XHCF
855e: 15              XHCF
855f: 15              XHCF
8560: 15              XHCF
8561: 15              XHCF
8562: 15              XHCF
8563: 15              XHCF
8564: 15              XHCF
8565: 15              XHCF
8566: 15              XHCF
8567: 15              XHCF
8568: 15              XHCF
8569: 13              SYNC
856a: 14              XHCF
856b: 12              NOP
856c: 11 15           XHCF
856e: 15              XHCF
856f: 15              XHCF
8570: 17 15 15        LBSR   $9A88
8573: 15              XHCF
8574: 15              XHCF
8575: 15              XHCF
8576: 15              XHCF
8577: 15              XHCF
8578: 15              XHCF
8579: 13              SYNC
857a: 14              XHCF
857b: 12              NOP
857c: 11 1a 1e        ORCC   #$1E
857f: 1b              NOP
8580: 18              X18
8581: 15              XHCF
8582: 16 16 15        LBRA   $9B9A
8585: 15              XHCF
8586: 15              XHCF
8587: 15              XHCF
8588: 15              XHCF
8589: 13              SYNC
858a: 14              XHCF
858b: 12              NOP
858c: 11 20 22        BRA    $85B1
858f: 21 18           BRN    $85A9
8591: 15              XHCF
8592: 16 16 15        LBRA   $9BAA
8595: 15              XHCF
8596: 15              XHCF
8597: 15              XHCF
8598: 15              XHCF
8599: 13              SYNC
859a: 14              XHCF
859b: 12              NOP
859c: 11 20 22        BRA    $85C1
859f: 21 18           BRN    $85B9
85a1: 15              XHCF
85a2: 15              XHCF
85a3: 15              XHCF
85a4: 15              XHCF
85a5: 15              XHCF
85a6: 15              XHCF
85a7: 15              XHCF
85a8: 15              XHCF
85a9: 13              SYNC
85aa: 14              XHCF
85ab: 12              NOP
85ac: 11 1c 1f        ANDCC  #$1F
85af: 1d              SEX
85b0: 18              X18
85b1: 15              XHCF
85b2: 15              XHCF
85b3: 15              XHCF
85b4: 15              XHCF
85b5: 15              XHCF
85b6: 15              XHCF
85b7: 15              XHCF
85b8: 15              XHCF
85b9: 13              SYNC
85ba: 14              XHCF
85bb: 12              NOP
85bc: 11 15           XHCF
85be: 15              XHCF
85bf: 15              XHCF
85c0: 18              X18
85c1: 15              XHCF
85c2: 16 16 15        LBRA   $9BDA
85c5: 15              XHCF
85c6: 15              XHCF
85c7: 15              XHCF
85c8: 15              XHCF
85c9: 13              SYNC
85ca: 14              XHCF
85cb: 12              NOP
85cc: 11 15           XHCF
85ce: 1a 1b           ORCC   #$1B
85d0: 18              X18
85d1: 15              XHCF
85d2: 16 16 15        LBRA   $9BEA
85d5: 15              XHCF
85d6: 15              XHCF
85d7: 15              XHCF
85d8: 15              XHCF
85d9: 13              SYNC
85da: 14              XHCF
85db: 12              NOP
85dc: 11 15           XHCF
85de: 1c 1d           ANDCC  #$1D
85e0: 18              X18
85e1: 15              XHCF
85e2: 15              XHCF
85e3: 15              XHCF
85e4: 15              XHCF
85e5: 15              XHCF
85e6: 15              XHCF
85e7: 15              XHCF
85e8: 15              XHCF
85e9: 13              SYNC
85ea: 14              XHCF
85eb: 12              NOP
85ec: 11 1a 1e        ORCC   #$1E
85ef: 1b              NOP
85f0: 18              X18
85f1: 15              XHCF
85f2: 15              XHCF
85f3: 15              XHCF
85f4: 15              XHCF
85f5: 15              XHCF
85f6: 15              XHCF
85f7: 15              XHCF
85f8: 15              XHCF
85f9: 13              SYNC
85fa: 14              XHCF
85fb: 12              NOP
85fc: 11 20 22        BRA    $8621
85ff: 21 18           BRN    $8619
8601: 15              XHCF
8602: 16 16 15        LBRA   $9C1A
8605: 15              XHCF
8606: 15              XHCF
8607: 15              XHCF
8608: 15              XHCF
8609: 13              SYNC
860a: 14              XHCF
860b: 12              NOP
860c: 11 20 22        BRA    $8631
860f: 21 18           BRN    $8629
8611: 15              XHCF
8612: 16 16 15        LBRA   $9C2A
8615: 15              XHCF
8616: 15              XHCF
8617: 15              XHCF
8618: 15              XHCF
8619: 13              SYNC
861a: 14              XHCF
861b: 12              NOP
861c: 11 20 22        BRA    $8641
861f: 21 18           BRN    $8639
8621: 15              XHCF
8622: 15              XHCF
8623: 15              XHCF
8624: 15              XHCF
8625: 15              XHCF
8626: 15              XHCF
8627: 15              XHCF
8628: 15              XHCF
8629: 13              SYNC
862a: 14              XHCF
862b: 12              NOP
862c: 11 1c 1f        ANDCC  #$1F
862f: 1d              SEX
8630: 19              DAA
8631: 15              XHCF
8632: 15              XHCF
8633: 15              XHCF
8634: 15              XHCF
8635: 15              XHCF
8636: 15              XHCF
8637: 15              XHCF
8638: 15              XHCF
8639: 13              SYNC
863a: 14              XHCF
863b: 12              NOP
863c: 11 23 24        BLS    $8663
863f: 23 24           BLS    $8665
8641: 15              XHCF
8642: 16 16 15        LBRA   $9C5A
8645: 15              XHCF
8646: 15              XHCF
8647: 15              XHCF
8648: 15              XHCF
8649: 13              SYNC
864a: 14              XHCF
864b: 12              NOP
864c: 11 25 26        BCS    $8675
864f: 25 26           BCS    $8677
8651: 15              XHCF
8652: 16 16 15        LBRA   $9C6A
8655: 15              XHCF
8656: 15              XHCF
8657: 15              XHCF
8658: 15              XHCF
8659: 13              SYNC
865a: 14              XHCF
865b: 71 48 04        NEG    $4804
865e: 29 29           BVS    $8689
8660: 29 29           BVS    $868B
8662: 29 27           BVS    $868B
8664: 2b 31           BMI    $8697
8666: 2b 2b           BMI    $8693
8668: 2d 2f           BLT    $8699
866a: 2f 2f           BLE    $869B
866c: 2f 2f           BLE    $869D
866e: 33 34           LEAU   -$C,Y
8670: 35 36           PULS   D,X,Y
8672: 2a 28           BPL    $869C
8674: 2c 32           BGE    $86A8
8676: 2c 2c           BGE    $86A4
8678: 2e 30           BGT    $86AA
867a: 37 38           PULU   DP,X,Y
867c: 39              RTS
867d: 3a              ABX
867e: 3b              RTI
867f: 41              NEGA
8680: 47              ASRA
8681: 4d              TSTA
8682: 54              LSRB
8683: 57              ASRB
8684: 15              XHCF
8685: 15              XHCF
8686: 15              XHCF
8687: 15              XHCF
8688: 58              ASLB
8689: 61 3b           NEG    -$5,Y
868b: 41              NEGA
868c: 47              ASRA
868d: 4d              TSTA
868e: 3c 42           CWAI   #$42
8690: 48              ASLA
8691: 4e              XCLRA
8692: 55              LSRB
8693: 57              ASRB
8694: 15              XHCF
8695: 15              XHCF
8696: 15              XHCF
8697: 15              XHCF
8698: 58              ASLB
8699: 62 3c           XNC    -$4,Y
869b: 42              XNCA
869c: 48              ASLA
869d: 4e              XCLRA
869e: 3d              MUL
869f: 43              COMA
86a0: 49              ROLA
86a1: 4f              CLRA
86a2: 56              RORB
86a3: 57              ASRB
86a4: 15              XHCF
86a5: 16 16 15        LBRA   $9CBD
86a8: 58              ASLB
86a9: 63 3d           COM    -$3,Y
86ab: 43              COMA
86ac: 49              ROLA
86ad: 4f              CLRA
86ae: 3e              XRES
86af: 44              LSRA
86b0: 4a              DECA
86b1: 50              NEGB
86b2: 5a              DECB
86b3: 15              XHCF
86b4: 15              XHCF
86b5: 16 16 15        LBRA   $9CCD
86b8: 15              XHCF
86b9: 5b              XDECB
86ba: 3e              XRES
86bb: 44              LSRA
86bc: 4a              DECA
86bd: 50              NEGB
86be: 3f              SWI
86bf: 45              LSRA
86c0: 4b              XDECA
86c1: 51              NEGB
86c2: 57              ASRB
86c3: 15              XHCF
86c4: 15              XHCF
86c5: 15              XHCF
86c6: 15              XHCF
86c7: 15              XHCF
86c8: 15              XHCF
86c9: 58              ASLB
86ca: 3f              SWI
86cb: 45              LSRA
86cc: 4b              XDECA
86cd: 51              NEGB
86ce: 40              NEGA
86cf: 46              RORA
86d0: 4c              INCA
86d1: 52              XNCB
86d2: 57              ASRB
86d3: 15              XHCF
86d4: 15              XHCF
86d5: 15              XHCF
86d6: 15              XHCF
86d7: 15              XHCF
86d8: 15              XHCF
86d9: 58              ASLB
86da: 40              NEGA
86db: 46              RORA
86dc: 4c              INCA
86dd: 52              XNCB
86de: 53              COMB
86df: 53              COMB
86e0: 53              COMB
86e1: 53              COMB
86e2: 57              ASRB
86e3: 15              XHCF
86e4: 15              XHCF
86e5: 16 16 15        LBRA   $9CFD
86e8: 15              XHCF
86e9: 58              ASLB
86ea: 53              COMB
86eb: 53              COMB
86ec: 53              COMB
86ed: 53              COMB
86ee: 53              COMB
86ef: 53              COMB
86f0: 53              COMB
86f1: 53              COMB
86f2: 57              ASRB
86f3: 15              XHCF
86f4: 15              XHCF
86f5: 16 16 15        LBRA   $9D0D
86f8: 15              XHCF
86f9: 58              ASLB
86fa: 53              COMB
86fb: 53              COMB
86fc: 53              COMB
86fd: 53              COMB
86fe: 53              COMB
86ff: 53              COMB
8700: 53              COMB
8701: 53              COMB
8702: 57              ASRB
8703: 23 24           BLS    $8729
8705: 23 24           BLS    $872B
8707: 23 24           BLS    $872D
8709: 58              ASLB
870a: 53              COMB
870b: 53              COMB
870c: 53              COMB
870d: 53              COMB
870e: 59              ROLB
870f: 59              ROLB
8710: 59              ROLB
8711: 5a              DECB
8712: 15              XHCF
8713: 25 26           BCS    $873B
8715: 25 26           BCS    $873D
8717: 25 26           BCS    $873F
8719: 15              XHCF
871a: 5b              XDECB
871b: 59              ROLB
871c: 59              ROLB
871d: 59              ROLB
871e: 5c              INCB
871f: 5c              INCB
8720: 5c              INCB
8721: 5c              INCB
8722: 5c              INCB
8723: 5c              INCB
8724: 5c              INCB
8725: 5c              INCB
8726: 5c              INCB
8727: 5c              INCB
8728: 5c              INCB
8729: 5c              INCB
872a: 5c              INCB
872b: 5c              INCB
872c: 5c              INCB
872d: 5c              INCB
872e: 15              XHCF
872f: 15              XHCF
8730: 15              XHCF
8731: 15              XHCF
8732: 15              XHCF
8733: 15              XHCF
8734: 15              XHCF
8735: 15              XHCF
8736: 15              XHCF
8737: 15              XHCF
8738: 15              XHCF
8739: 15              XHCF
873a: 15              XHCF
873b: 15              XHCF
873c: 15              XHCF
873d: 15              XHCF
873e: 15              XHCF
873f: 15              XHCF
8740: 15              XHCF
8741: 15              XHCF
8742: 15              XHCF
8743: 15              XHCF
8744: 15              XHCF
8745: 16 16 15        LBRA   $9D5D
8748: 15              XHCF
8749: 15              XHCF
874a: 15              XHCF
874b: 15              XHCF
874c: 15              XHCF
874d: 15              XHCF
874e: 15              XHCF
874f: 15              XHCF
8750: 15              XHCF
8751: 15              XHCF
8752: 15              XHCF
8753: 15              XHCF
8754: 15              XHCF
8755: 16 16 15        LBRA   $9D6D
8758: 15              XHCF
8759: 15              XHCF
875a: 15              XHCF
875b: 15              XHCF
875c: 15              XHCF
875d: 15              XHCF
875e: 72 10 08        XNC    $1008
8761: 01 00           NEG    <$00
8763: 07 07           ASR    <$07
8765: 07 07           ASR    <$07
8767: 07 07           ASR    <$07
8769: 07 07           ASR    <$07
876b: 07 07           ASR    <$07
876d: 07 07           ASR    <$07
876f: 03 04           COM    <$04
8771: 01 00           NEG    <$00
8773: 07 07           ASR    <$07
8775: 07 07           ASR    <$07
8777: 07 07           ASR    <$07
8779: 07 07           ASR    <$07
877b: 07 07           ASR    <$07
877d: 07 07           ASR    <$07
877f: 03 04           COM    <$04
8781: 01 00           NEG    <$00
8783: 07 07           ASR    <$07
8785: 07 07           ASR    <$07
8787: 07 06           ASR    <$06
8789: 06 07           ROR    <$07
878b: 07 07           ASR    <$07
878d: 07 07           ASR    <$07
878f: 03 04           COM    <$04
8791: 01 02           NEG    <$02
8793: 07 07           ASR    <$07
8795: 07 07           ASR    <$07
8797: 07 06           ASR    <$06
8799: 06 07           ROR    <$07
879b: 07 07           ASR    <$07
879d: 07 07           ASR    <$07
879f: 05 04           LSR    <$04
87a1: 01 00           NEG    <$00
87a3: 07 07           ASR    <$07
87a5: 07 07           ASR    <$07
87a7: 07 07           ASR    <$07
87a9: 07 07           ASR    <$07
87ab: 07 07           ASR    <$07
87ad: 07 07           ASR    <$07
87af: 03 04           COM    <$04
87b1: 01 00           NEG    <$00
87b3: 07 07           ASR    <$07
87b5: 07 07           ASR    <$07
87b7: 07 07           ASR    <$07
87b9: 07 07           ASR    <$07
87bb: 07 07           ASR    <$07
87bd: 07 07           ASR    <$07
87bf: 03 04           COM    <$04
87c1: 01 00           NEG    <$00
87c3: 07 07           ASR    <$07
87c5: 07 07           ASR    <$07
87c7: 07 06           ASR    <$06
87c9: 06 07           ROR    <$07
87cb: 07 07           ASR    <$07
87cd: 07 07           ASR    <$07
87cf: 03 04           COM    <$04
87d1: 01 00           NEG    <$00
87d3: 07 07           ASR    <$07
87d5: 07 07           ASR    <$07
87d7: 07 06           ASR    <$06
87d9: 06 07           ROR    <$07
87db: 07 07           ASR    <$07
87dd: 07 07           ASR    <$07
87df: 03 04           COM    <$04
87e1: 01 02           NEG    <$02
87e3: 07 07           ASR    <$07
87e5: 07 07           ASR    <$07
87e7: 07 07           ASR    <$07
87e9: 07 07           ASR    <$07
87eb: 07 07           ASR    <$07
87ed: 07 07           ASR    <$07
87ef: 05 04           LSR    <$04
87f1: 01 00           NEG    <$00
87f3: 07 07           ASR    <$07
87f5: 07 07           ASR    <$07
87f7: 07 07           ASR    <$07
87f9: 07 07           ASR    <$07
87fb: 07 07           ASR    <$07
87fd: 07 07           ASR    <$07
87ff: 03 04           COM    <$04
8801: 01 00           NEG    <$00
8803: 07 07           ASR    <$07
8805: 07 07           ASR    <$07
8807: 07 06           ASR    <$06
8809: 06 07           ROR    <$07
880b: 07 07           ASR    <$07
880d: 07 07           ASR    <$07
880f: 03 04           COM    <$04
8811: 01 00           NEG    <$00
8813: 07 07           ASR    <$07
8815: 07 07           ASR    <$07
8817: 07 06           ASR    <$06
8819: 06 07           ROR    <$07
881b: 07 07           ASR    <$07
881d: 07 07           ASR    <$07
881f: 03 04           COM    <$04
8821: 01 00           NEG    <$00
8823: 07 07           ASR    <$07
8825: 07 07           ASR    <$07
8827: 07 07           ASR    <$07
8829: 07 07           ASR    <$07
882b: 07 07           ASR    <$07
882d: 07 07           ASR    <$07
882f: 03 04           COM    <$04
8831: 01 02           NEG    <$02
8833: 07 07           ASR    <$07
8835: 07 07           ASR    <$07
8837: 07 07           ASR    <$07
8839: 07 07           ASR    <$07
883b: 07 07           ASR    <$07
883d: 07 07           ASR    <$07
883f: 05 04           LSR    <$04
8841: 01 00           NEG    <$00
8843: 07 07           ASR    <$07
8845: 07 07           ASR    <$07
8847: 07 06           ASR    <$06
8849: 06 07           ROR    <$07
884b: 07 07           ASR    <$07
884d: 07 07           ASR    <$07
884f: 03 04           COM    <$04
8851: 01 00           NEG    <$00
8853: 07 07           ASR    <$07
8855: 07 07           ASR    <$07
8857: 07 06           ASR    <$06
8859: 06 07           ROR    <$07
885b: 07 07           ASR    <$07
885d: 07 07           ASR    <$07
885f: 03 04           COM    <$04
8861: 72 10 08        XNC    $1008
8864: 01 00           NEG    <$00
8866: 07 13           ASR    <$13
8868: 13              SYNC
8869: 13              SYNC
886a: 13              SYNC
886b: 13              SYNC
886c: 13              SYNC
886d: 13              SYNC
886e: 13              SYNC
886f: 13              SYNC
8870: 13              SYNC
8871: 07 03           ASR    <$03
8873: 04 01           LSR    <$01
8875: 00 0a           NEG    <$0A
8877: 13              SYNC
8878: 13              SYNC
8879: 13              SYNC
887a: 13              SYNC
887b: 13              SYNC
887c: 13              SYNC
887d: 13              SYNC
887e: 13              SYNC
887f: 13              SYNC
8880: 13              SYNC
8881: 0e 03           JMP    <$03
8883: 04 01           LSR    <$01
8885: 00 0b           NEG    <$0B
8887: 13              SYNC
8888: 13              SYNC
8889: 13              SYNC
888a: 13              SYNC
888b: 12              NOP
888c: 12              NOP
888d: 13              SYNC
888e: 13              SYNC
888f: 13              SYNC
8890: 13              SYNC
8891: 0f 03           CLR    <$03
8893: 04 01           LSR    <$01
8895: 08 13           ASL    <$13
8897: 13              SYNC
8898: 13              SYNC
8899: 13              SYNC
889a: 13              SYNC
889b: 12              NOP
889c: 12              NOP
889d: 13              SYNC
889e: 13              SYNC
889f: 13              SYNC
88a0: 13              SYNC
88a1: 13              SYNC
88a2: 09 04           ROL    <$04
88a4: 01 00           NEG    <$00
88a6: 0c 13           INC    <$13
88a8: 13              SYNC
88a9: 13              SYNC
88aa: 13              SYNC
88ab: 13              SYNC
88ac: 13              SYNC
88ad: 13              SYNC
88ae: 13              SYNC
88af: 13              SYNC
88b0: 13              SYNC
88b1: 10 03 04        COM    <$04
88b4: 01 00           NEG    <$00
88b6: 0d 13           TST    <$13
88b8: 13              SYNC
88b9: 13              SYNC
88ba: 13              SYNC
88bb: 13              SYNC
88bc: 13              SYNC
88bd: 13              SYNC
88be: 13              SYNC
88bf: 13              SYNC
88c0: 13              SYNC
88c1: 11 03 04        COM    <$04
88c4: 01 00           NEG    <$00
88c6: 0a 13           DEC    <$13
88c8: 13              SYNC
88c9: 13              SYNC
88ca: 13              SYNC
88cb: 12              NOP
88cc: 12              NOP
88cd: 13              SYNC
88ce: 13              SYNC
88cf: 13              SYNC
88d0: 13              SYNC
88d1: 0e 03           JMP    <$03
88d3: 04 01           LSR    <$01
88d5: 00 0b           NEG    <$0B
88d7: 13              SYNC
88d8: 13              SYNC
88d9: 13              SYNC
88da: 13              SYNC
88db: 12              NOP
88dc: 12              NOP
88dd: 13              SYNC
88de: 13              SYNC
88df: 13              SYNC
88e0: 13              SYNC
88e1: 0f 03           CLR    <$03
88e3: 04 01           LSR    <$01
88e5: 08 13           ASL    <$13
88e7: 13              SYNC
88e8: 13              SYNC
88e9: 13              SYNC
88ea: 13              SYNC
88eb: 13              SYNC
88ec: 13              SYNC
88ed: 13              SYNC
88ee: 13              SYNC
88ef: 13              SYNC
88f0: 13              SYNC
88f1: 13              SYNC
88f2: 09 04           ROL    <$04
88f4: 01 00           NEG    <$00
88f6: 0c 13           INC    <$13
88f8: 13              SYNC
88f9: 13              SYNC
88fa: 13              SYNC
88fb: 13              SYNC
88fc: 13              SYNC
88fd: 13              SYNC
88fe: 13              SYNC
88ff: 13              SYNC
8900: 13              SYNC
8901: 10 03 04        COM    <$04
8904: 01 00           NEG    <$00
8906: 0d 13           TST    <$13
8908: 13              SYNC
8909: 13              SYNC
890a: 13              SYNC
890b: 12              NOP
890c: 12              NOP
890d: 13              SYNC
890e: 13              SYNC
890f: 13              SYNC
8910: 13              SYNC
8911: 11 03 04        COM    <$04
8914: 01 00           NEG    <$00
8916: 0a 13           DEC    <$13
8918: 13              SYNC
8919: 13              SYNC
891a: 13              SYNC
891b: 12              NOP
891c: 12              NOP
891d: 13              SYNC
891e: 13              SYNC
891f: 13              SYNC
8920: 13              SYNC
8921: 0e 03           JMP    <$03
8923: 04 01           LSR    <$01
8925: 00 0b           NEG    <$0B
8927: 13              SYNC
8928: 13              SYNC
8929: 13              SYNC
892a: 13              SYNC
892b: 13              SYNC
892c: 13              SYNC
892d: 13              SYNC
892e: 13              SYNC
892f: 13              SYNC
8930: 13              SYNC
8931: 0f 03           CLR    <$03
8933: 04 01           LSR    <$01
8935: 08 13           ASL    <$13
8937: 13              SYNC
8938: 13              SYNC
8939: 13              SYNC
893a: 13              SYNC
893b: 13              SYNC
893c: 13              SYNC
893d: 13              SYNC
893e: 13              SYNC
893f: 13              SYNC
8940: 13              SYNC
8941: 13              SYNC
8942: 09 04           ROL    <$04
8944: 01 00           NEG    <$00
8946: 0c 13           INC    <$13
8948: 13              SYNC
8949: 13              SYNC
894a: 13              SYNC
894b: 12              NOP
894c: 12              NOP
894d: 13              SYNC
894e: 13              SYNC
894f: 13              SYNC
8950: 13              SYNC
8951: 10 03 04        COM    <$04
8954: 01 00           NEG    <$00
8956: 0d 13           TST    <$13
8958: 13              SYNC
8959: 13              SYNC
895a: 13              SYNC
895b: 12              NOP
895c: 12              NOP
895d: 13              SYNC
895e: 13              SYNC
895f: 13              SYNC
8960: 13              SYNC
8961: 11 03 04        COM    <$04
8964: 72 10 08        XNC    $1008
8967: 01 00           NEG    <$00
8969: 07 13           ASR    <$13
896b: 13              SYNC
896c: 13              SYNC
896d: 13              SYNC
896e: 13              SYNC
896f: 14              XHCF
8970: 15              XHCF
8971: 13              SYNC
8972: 13              SYNC
8973: 13              SYNC
8974: 07 03           ASR    <$03
8976: 04 01           LSR    <$01
8978: 00 0a           NEG    <$0A
897a: 13              SYNC
897b: 13              SYNC
897c: 13              SYNC
897d: 13              SYNC
897e: 13              SYNC
897f: 16 17 13        LBRA   $A095
8982: 13              SYNC
8983: 13              SYNC
8984: 0e 03           JMP    <$03
8986: 04 01           LSR    <$01
8988: 00 0b           NEG    <$0B
898a: 13              SYNC
898b: 13              SYNC
898c: 13              SYNC
898d: 13              SYNC
898e: 12              NOP
898f: 14              XHCF
8990: 15              XHCF
8991: 13              SYNC
8992: 13              SYNC
8993: 13              SYNC
8994: 0f 03           CLR    <$03
8996: 04 01           LSR    <$01
8998: 08 13           ASL    <$13
899a: 13              SYNC
899b: 13              SYNC
899c: 13              SYNC
899d: 13              SYNC
899e: 12              NOP
899f: 16 17 13        LBRA   $A0B5
89a2: 13              SYNC
89a3: 13              SYNC
89a4: 13              SYNC
89a5: 09 04           ROL    <$04
89a7: 01 00           NEG    <$00
89a9: 0c 13           INC    <$13
89ab: 13              SYNC
89ac: 13              SYNC
89ad: 13              SYNC
89ae: 13              SYNC
89af: 14              XHCF
89b0: 15              XHCF
89b1: 13              SYNC
89b2: 13              SYNC
89b3: 13              SYNC
89b4: 10 03 04        COM    <$04
89b7: 01 00           NEG    <$00
89b9: 0d 13           TST    <$13
89bb: 13              SYNC
89bc: 13              SYNC
89bd: 13              SYNC
89be: 13              SYNC
89bf: 16 17 13        LBRA   $A0D5
89c2: 13              SYNC
89c3: 13              SYNC
89c4: 11 03 04        COM    <$04
89c7: 01 00           NEG    <$00
89c9: 0a 13           DEC    <$13
89cb: 13              SYNC
89cc: 13              SYNC
89cd: 13              SYNC
89ce: 12              NOP
89cf: 14              XHCF
89d0: 15              XHCF
89d1: 13              SYNC
89d2: 13              SYNC
89d3: 13              SYNC
89d4: 0e 03           JMP    <$03
89d6: 04 01           LSR    <$01
89d8: 00 0b           NEG    <$0B
89da: 13              SYNC
89db: 13              SYNC
89dc: 13              SYNC
89dd: 13              SYNC
89de: 12              NOP
89df: 16 17 13        LBRA   $A0F5
89e2: 13              SYNC
89e3: 13              SYNC
89e4: 0f 03           CLR    <$03
89e6: 04 01           LSR    <$01
89e8: 08 13           ASL    <$13
89ea: 13              SYNC
89eb: 13              SYNC
89ec: 13              SYNC
89ed: 13              SYNC
89ee: 13              SYNC
89ef: 14              XHCF
89f0: 15              XHCF
89f1: 13              SYNC
89f2: 13              SYNC
89f3: 13              SYNC
89f4: 13              SYNC
89f5: 09 04           ROL    <$04
89f7: 01 00           NEG    <$00
89f9: 0c 13           INC    <$13
89fb: 13              SYNC
89fc: 13              SYNC
89fd: 13              SYNC
89fe: 13              SYNC
89ff: 16 17 13        LBRA   $A115
8a02: 13              SYNC
8a03: 13              SYNC
8a04: 10 03 04        COM    <$04
8a07: 01 00           NEG    <$00
8a09: 0d 13           TST    <$13
8a0b: 13              SYNC
8a0c: 13              SYNC
8a0d: 13              SYNC
8a0e: 12              NOP
8a0f: 14              XHCF
8a10: 15              XHCF
8a11: 13              SYNC
8a12: 13              SYNC
8a13: 13              SYNC
8a14: 11 03 04        COM    <$04
8a17: 01 00           NEG    <$00
8a19: 0a 13           DEC    <$13
8a1b: 13              SYNC
8a1c: 13              SYNC
8a1d: 13              SYNC
8a1e: 12              NOP
8a1f: 16 17 13        LBRA   $A135
8a22: 13              SYNC
8a23: 13              SYNC
8a24: 0e 03           JMP    <$03
8a26: 04 01           LSR    <$01
8a28: 00 0b           NEG    <$0B
8a2a: 13              SYNC
8a2b: 13              SYNC
8a2c: 13              SYNC
8a2d: 13              SYNC
8a2e: 13              SYNC
8a2f: 14              XHCF
8a30: 15              XHCF
8a31: 13              SYNC
8a32: 13              SYNC
8a33: 13              SYNC
8a34: 0f 03           CLR    <$03
8a36: 04 01           LSR    <$01
8a38: 08 13           ASL    <$13
8a3a: 13              SYNC
8a3b: 13              SYNC
8a3c: 13              SYNC
8a3d: 13              SYNC
8a3e: 13              SYNC
8a3f: 16 17 13        LBRA   $A155
8a42: 13              SYNC
8a43: 13              SYNC
8a44: 13              SYNC
8a45: 09 04           ROL    <$04
8a47: 01 00           NEG    <$00
8a49: 0c 13           INC    <$13
8a4b: 13              SYNC
8a4c: 13              SYNC
8a4d: 13              SYNC
8a4e: 12              NOP
8a4f: 14              XHCF
8a50: 15              XHCF
8a51: 13              SYNC
8a52: 13              SYNC
8a53: 13              SYNC
8a54: 10 03 04        COM    <$04
8a57: 01 00           NEG    <$00
8a59: 0d 13           TST    <$13
8a5b: 13              SYNC
8a5c: 13              SYNC
8a5d: 13              SYNC
8a5e: 12              NOP
8a5f: 16 17 13        LBRA   $A175
8a62: 13              SYNC
8a63: 13              SYNC
8a64: 11 03 04        COM    <$04
8a67: 72 10 08        XNC    $1008
8a6a: 01 00           NEG    <$00
8a6c: 07 13           ASR    <$13
8a6e: 13              SYNC
8a6f: 13              SYNC
8a70: 13              SYNC
8a71: 13              SYNC
8a72: 13              SYNC
8a73: 13              SYNC
8a74: 13              SYNC
8a75: 13              SYNC
8a76: 13              SYNC
8a77: 07 03           ASR    <$03
8a79: 04 01           LSR    <$01
8a7b: 00 0a           NEG    <$0A
8a7d: 13              SYNC
8a7e: 13              SYNC
8a7f: 13              SYNC
8a80: 13              SYNC
8a81: 13              SYNC
8a82: 13              SYNC
8a83: 13              SYNC
8a84: 13              SYNC
8a85: 13              SYNC
8a86: 13              SYNC
8a87: 0e 03           JMP    <$03
8a89: 04 01           LSR    <$01
8a8b: 00 0b           NEG    <$0B
8a8d: 13              SYNC
8a8e: 13              SYNC
8a8f: 13              SYNC
8a90: 13              SYNC
8a91: 12              NOP
8a92: 13              SYNC
8a93: 13              SYNC
8a94: 18              X18
8a95: 1d              SEX
8a96: 1d              SEX
8a97: 1d              SEX
8a98: 1d              SEX
8a99: 1d              SEX
8a9a: 01 08           NEG    <$08
8a9c: 13              SYNC
8a9d: 13              SYNC
8a9e: 13              SYNC
8a9f: 13              SYNC
8aa0: 13              SYNC
8aa1: 12              NOP
8aa2: 13              SYNC
8aa3: 13              SYNC
8aa4: 19              DAA
8aa5: 1d              SEX
8aa6: 1d              SEX
8aa7: 1d              SEX
8aa8: 1d              SEX
8aa9: 1d              SEX
8aaa: 01 00           NEG    <$00
8aac: 0c 13           INC    <$13
8aae: 13              SYNC
8aaf: 13              SYNC
8ab0: 13              SYNC
8ab1: 13              SYNC
8ab2: 13              SYNC
8ab3: 13              SYNC
8ab4: 1a 1d           ORCC   #$1D
8ab6: 1d              SEX
8ab7: 1d              SEX
8ab8: 1d              SEX
8ab9: 1d              SEX
8aba: 01 00           NEG    <$00
8abc: 0d 13           TST    <$13
8abe: 13              SYNC
8abf: 13              SYNC
8ac0: 13              SYNC
8ac1: 13              SYNC
8ac2: 13              SYNC
8ac3: 13              SYNC
8ac4: 1b              NOP
8ac5: 1f 1e           TFR    X,inv
8ac7: 1f 1e           TFR    X,inv
8ac9: 1f 01           TFR    D,X
8acb: 00 0a           NEG    <$0A
8acd: 13              SYNC
8ace: 13              SYNC
8acf: 13              SYNC
8ad0: 13              SYNC
8ad1: 12              NOP
8ad2: 13              SYNC
8ad3: 13              SYNC
8ad4: 1c 1e           ANDCC  #$1E
8ad6: 1e 1e           EXG    X,inv
8ad8: 1e 1e           EXG    X,inv
8ada: 01 00           NEG    <$00
8adc: 0b 13           XDEC   <$13
8ade: 13              SYNC
8adf: 13              SYNC
8ae0: 13              SYNC
8ae1: 12              NOP
8ae2: 13              SYNC
8ae3: 13              SYNC
8ae4: 13              SYNC
8ae5: 13              SYNC
8ae6: 13              SYNC
8ae7: 13              SYNC
8ae8: 09 20           ROL    <$20
8aea: 01 08           NEG    <$08
8aec: 13              SYNC
8aed: 13              SYNC
8aee: 13              SYNC
8aef: 13              SYNC
8af0: 13              SYNC
8af1: 13              SYNC
8af2: 13              SYNC
8af3: 13              SYNC
8af4: 18              X18
8af5: 1d              SEX
8af6: 1d              SEX
8af7: 1d              SEX
8af8: 1d              SEX
8af9: 1d              SEX
8afa: 01 00           NEG    <$00
8afc: 0c 13           INC    <$13
8afe: 13              SYNC
8aff: 13              SYNC
8b00: 13              SYNC
8b01: 13              SYNC
8b02: 13              SYNC
8b03: 13              SYNC
8b04: 19              DAA
8b05: 1d              SEX
8b06: 1d              SEX
8b07: 1d              SEX
8b08: 1d              SEX
8b09: 1d              SEX
8b0a: 01 00           NEG    <$00
8b0c: 0d 13           TST    <$13
8b0e: 13              SYNC
8b0f: 13              SYNC
8b10: 13              SYNC
8b11: 12              NOP
8b12: 13              SYNC
8b13: 13              SYNC
8b14: 1a 1d           ORCC   #$1D
8b16: 1d              SEX
8b17: 1d              SEX
8b18: 1d              SEX
8b19: 1d              SEX
8b1a: 01 00           NEG    <$00
8b1c: 0a 13           DEC    <$13
8b1e: 13              SYNC
8b1f: 13              SYNC
8b20: 13              SYNC
8b21: 12              NOP
8b22: 13              SYNC
8b23: 13              SYNC
8b24: 1b              NOP
8b25: 1f 1e           TFR    X,inv
8b27: 1f 1e           TFR    X,inv
8b29: 1f 01           TFR    D,X
8b2b: 00 0b           NEG    <$0B
8b2d: 13              SYNC
8b2e: 13              SYNC
8b2f: 13              SYNC
8b30: 13              SYNC
8b31: 13              SYNC
8b32: 13              SYNC
8b33: 13              SYNC
8b34: 1c 1e           ANDCC  #$1E
8b36: 1e 1e           EXG    X,inv
8b38: 1e 1e           EXG    X,inv
8b3a: 01 08           NEG    <$08
8b3c: 13              SYNC
8b3d: 13              SYNC
8b3e: 13              SYNC
8b3f: 13              SYNC
8b40: 13              SYNC
8b41: 13              SYNC
8b42: 13              SYNC
8b43: 13              SYNC
8b44: 13              SYNC
8b45: 13              SYNC
8b46: 13              SYNC
8b47: 13              SYNC
8b48: 09 04           ROL    <$04
8b4a: 01 00           NEG    <$00
8b4c: 0c 13           INC    <$13
8b4e: 13              SYNC
8b4f: 13              SYNC
8b50: 13              SYNC
8b51: 12              NOP
8b52: 13              SYNC
8b53: 13              SYNC
8b54: 13              SYNC
8b55: 13              SYNC
8b56: 13              SYNC
8b57: 10 03 04        COM    <$04
8b5a: 01 00           NEG    <$00
8b5c: 0d 13           TST    <$13
8b5e: 13              SYNC
8b5f: 13              SYNC
8b60: 13              SYNC
8b61: 12              NOP
8b62: 13              SYNC
8b63: 13              SYNC
8b64: 13              SYNC
8b65: 13              SYNC
8b66: 13              SYNC
8b67: 11 03 04        COM    <$04
8b6a: 72 10 08        XNC    $1008
8b6d: 22 21           BHI    $8B90
8b6f: 13              SYNC
8b70: 13              SYNC
8b71: 13              SYNC
8b72: 13              SYNC
8b73: 13              SYNC
8b74: 13              SYNC
8b75: 13              SYNC
8b76: 13              SYNC
8b77: 13              SYNC
8b78: 13              SYNC
8b79: 13              SYNC
8b7a: 13              SYNC
8b7b: 23 20           BLS    $8B9D
8b7d: 22 21           BHI    $8BA0
8b7f: 13              SYNC
8b80: 13              SYNC
8b81: 13              SYNC
8b82: 13              SYNC
8b83: 13              SYNC
8b84: 13              SYNC
8b85: 13              SYNC
8b86: 13              SYNC
8b87: 13              SYNC
8b88: 13              SYNC
8b89: 13              SYNC
8b8a: 13              SYNC
8b8b: 23 20           BLS    $8BAD
8b8d: 22 21           BHI    $8BB0
8b8f: 13              SYNC
8b90: 13              SYNC
8b91: 13              SYNC
8b92: 13              SYNC
8b93: 13              SYNC
8b94: 12              NOP
8b95: 12              NOP
8b96: 13              SYNC
8b97: 13              SYNC
8b98: 13              SYNC
8b99: 13              SYNC
8b9a: 13              SYNC
8b9b: 23 20           BLS    $8BBD
8b9d: 22 21           BHI    $8BC0
8b9f: 13              SYNC
8ba0: 13              SYNC
8ba1: 13              SYNC
8ba2: 13              SYNC
8ba3: 13              SYNC
8ba4: 12              NOP
8ba5: 12              NOP
8ba6: 13              SYNC
8ba7: 13              SYNC
8ba8: 13              SYNC
8ba9: 13              SYNC
8baa: 13              SYNC
8bab: 23 20           BLS    $8BCD
8bad: 22 21           BHI    $8BD0
8baf: 13              SYNC
8bb0: 13              SYNC
8bb1: 13              SYNC
8bb2: 13              SYNC
8bb3: 13              SYNC
8bb4: 13              SYNC
8bb5: 13              SYNC
8bb6: 13              SYNC
8bb7: 13              SYNC
8bb8: 13              SYNC
8bb9: 13              SYNC
8bba: 13              SYNC
8bbb: 23 20           BLS    $8BDD
8bbd: 22 21           BHI    $8BE0
8bbf: 13              SYNC
8bc0: 13              SYNC
8bc1: 13              SYNC
8bc2: 13              SYNC
8bc3: 13              SYNC
8bc4: 13              SYNC
8bc5: 13              SYNC
8bc6: 13              SYNC
8bc7: 13              SYNC
8bc8: 13              SYNC
8bc9: 13              SYNC
8bca: 13              SYNC
8bcb: 23 20           BLS    $8BED
8bcd: 22 21           BHI    $8BF0
8bcf: 13              SYNC
8bd0: 13              SYNC
8bd1: 13              SYNC
8bd2: 13              SYNC
8bd3: 13              SYNC
8bd4: 12              NOP
8bd5: 12              NOP
8bd6: 13              SYNC
8bd7: 13              SYNC
8bd8: 13              SYNC
8bd9: 13              SYNC
8bda: 13              SYNC
8bdb: 23 20           BLS    $8BFD
8bdd: 22 21           BHI    $8C00
8bdf: 13              SYNC
8be0: 13              SYNC
8be1: 13              SYNC
8be2: 13              SYNC
8be3: 13              SYNC
8be4: 12              NOP
8be5: 12              NOP
8be6: 13              SYNC
8be7: 13              SYNC
8be8: 13              SYNC
8be9: 13              SYNC
8bea: 13              SYNC
8beb: 23 20           BLS    $8C0D
8bed: 22 21           BHI    $8C10
8bef: 13              SYNC
8bf0: 13              SYNC
8bf1: 13              SYNC
8bf2: 13              SYNC
8bf3: 13              SYNC
8bf4: 13              SYNC
8bf5: 13              SYNC
8bf6: 13              SYNC
8bf7: 13              SYNC
8bf8: 13              SYNC
8bf9: 13              SYNC
8bfa: 13              SYNC
8bfb: 23 20           BLS    $8C1D
8bfd: 22 21           BHI    $8C20
8bff: 13              SYNC
8c00: 13              SYNC
8c01: 13              SYNC
8c02: 13              SYNC
8c03: 13              SYNC
8c04: 13              SYNC
8c05: 13              SYNC
8c06: 13              SYNC
8c07: 13              SYNC
8c08: 13              SYNC
8c09: 13              SYNC
8c0a: 13              SYNC
8c0b: 23 20           BLS    $8C2D
8c0d: 22 21           BHI    $8C30
8c0f: 13              SYNC
8c10: 13              SYNC
8c11: 13              SYNC
8c12: 13              SYNC
8c13: 13              SYNC
8c14: 12              NOP
8c15: 12              NOP
8c16: 13              SYNC
8c17: 13              SYNC
8c18: 13              SYNC
8c19: 13              SYNC
8c1a: 13              SYNC
8c1b: 23 20           BLS    $8C3D
8c1d: 22 21           BHI    $8C40
8c1f: 13              SYNC
8c20: 13              SYNC
8c21: 13              SYNC
8c22: 13              SYNC
8c23: 13              SYNC
8c24: 12              NOP
8c25: 12              NOP
8c26: 13              SYNC
8c27: 13              SYNC
8c28: 13              SYNC
8c29: 13              SYNC
8c2a: 13              SYNC
8c2b: 23 20           BLS    $8C4D
8c2d: 22 21           BHI    $8C50
8c2f: 13              SYNC
8c30: 13              SYNC
8c31: 13              SYNC
8c32: 13              SYNC
8c33: 13              SYNC
8c34: 13              SYNC
8c35: 13              SYNC
8c36: 13              SYNC
8c37: 13              SYNC
8c38: 13              SYNC
8c39: 13              SYNC
8c3a: 13              SYNC
8c3b: 23 20           BLS    $8C5D
8c3d: 22 21           BHI    $8C60
8c3f: 13              SYNC
8c40: 13              SYNC
8c41: 13              SYNC
8c42: 13              SYNC
8c43: 13              SYNC
8c44: 13              SYNC
8c45: 13              SYNC
8c46: 13              SYNC
8c47: 13              SYNC
8c48: 13              SYNC
8c49: 13              SYNC
8c4a: 13              SYNC
8c4b: 23 20           BLS    $8C6D
8c4d: 22 21           BHI    $8C70
8c4f: 13              SYNC
8c50: 13              SYNC
8c51: 13              SYNC
8c52: 13              SYNC
8c53: 13              SYNC
8c54: 12              NOP
8c55: 12              NOP
8c56: 13              SYNC
8c57: 13              SYNC
8c58: 13              SYNC
8c59: 13              SYNC
8c5a: 13              SYNC
8c5b: 23 20           BLS    $8C7D
8c5d: 22 21           BHI    $8C80
8c5f: 13              SYNC
8c60: 13              SYNC
8c61: 13              SYNC
8c62: 13              SYNC
8c63: 13              SYNC
8c64: 12              NOP
8c65: 12              NOP
8c66: 13              SYNC
8c67: 13              SYNC
8c68: 13              SYNC
8c69: 13              SYNC
8c6a: 13              SYNC
8c6b: 23 20           BLS    $8C8D
8c6d: 72 10 08        XNC    $1008
8c70: 26 26           BNE    $8C98
8c72: 26 26           BNE    $8C9A
8c74: 24 28           BCC    $8C9E
8c76: 28 2e           BVC    $8CA6
8c78: 28 28           BVC    $8CA2
8c7a: 28 29           BVC    $8CA5
8c7c: 2b 2b           BMI    $8CA9
8c7e: 2b 2b           BMI    $8CAB
8c80: 27 27           BEQ    $8CA9
8c82: 27 27           BEQ    $8CAB
8c84: 25 2d           BCS    $8CB3
8c86: 2d 2f           BLT    $8CB7
8c88: 2d 2d           BLT    $8CB7
8c8a: 2d 2a           BLT    $8CB6
8c8c: 2c 2c           BGE    $8CBA
8c8e: 2c 2c           BGE    $8CBC
8c90: 13              SYNC
8c91: 13              SYNC
8c92: 13              SYNC
8c93: 13              SYNC
8c94: 13              SYNC
8c95: 13              SYNC
8c96: 13              SYNC
8c97: 13              SYNC
8c98: 13              SYNC
8c99: 13              SYNC
8c9a: 13              SYNC
8c9b: 13              SYNC
8c9c: 13              SYNC
8c9d: 13              SYNC
8c9e: 13              SYNC
8c9f: 13              SYNC
8ca0: 13              SYNC
8ca1: 13              SYNC
8ca2: 13              SYNC
8ca3: 13              SYNC
8ca4: 13              SYNC
8ca5: 13              SYNC
8ca6: 13              SYNC
8ca7: 13              SYNC
8ca8: 13              SYNC
8ca9: 13              SYNC
8caa: 13              SYNC
8cab: 13              SYNC
8cac: 13              SYNC
8cad: 13              SYNC
8cae: 13              SYNC
8caf: 13              SYNC
8cb0: 30 13           LEAX   -$D,X
8cb2: 30 30           LEAX   -$10,Y
8cb4: 13              SYNC
8cb5: 30 30           LEAX   -$10,Y
8cb7: 13              SYNC
8cb8: 30 30           LEAX   -$10,Y
8cba: 13              SYNC
8cbb: 30 30           LEAX   -$10,Y
8cbd: 13              SYNC
8cbe: 30 30           LEAX   -$10,Y
8cc0: 13              SYNC
8cc1: 13              SYNC
8cc2: 13              SYNC
8cc3: 13              SYNC
8cc4: 13              SYNC
8cc5: 13              SYNC
8cc6: 13              SYNC
8cc7: 13              SYNC
8cc8: 13              SYNC
8cc9: 13              SYNC
8cca: 13              SYNC
8ccb: 13              SYNC
8ccc: 13              SYNC
8ccd: 13              SYNC
8cce: 13              SYNC
8ccf: 13              SYNC
8cd0: 13              SYNC
8cd1: 13              SYNC
8cd2: 13              SYNC
8cd3: 13              SYNC
8cd4: 13              SYNC
8cd5: 13              SYNC
8cd6: 13              SYNC
8cd7: 12              NOP
8cd8: 12              NOP
8cd9: 13              SYNC
8cda: 13              SYNC
8cdb: 13              SYNC
8cdc: 13              SYNC
8cdd: 13              SYNC
8cde: 13              SYNC
8cdf: 13              SYNC
8ce0: 13              SYNC
8ce1: 13              SYNC
8ce2: 13              SYNC
8ce3: 13              SYNC
8ce4: 13              SYNC
8ce5: 13              SYNC
8ce6: 13              SYNC
8ce7: 12              NOP
8ce8: 12              NOP
8ce9: 13              SYNC
8cea: 13              SYNC
8ceb: 13              SYNC
8cec: 13              SYNC
8ced: 13              SYNC
8cee: 13              SYNC
8cef: 13              SYNC
8cf0: 32 31           LEAS   -$F,Y
8cf2: 13              SYNC
8cf3: 13              SYNC
8cf4: 13              SYNC
8cf5: 13              SYNC
8cf6: 13              SYNC
8cf7: 13              SYNC
8cf8: 13              SYNC
8cf9: 13              SYNC
8cfa: 13              SYNC
8cfb: 13              SYNC
8cfc: 13              SYNC
8cfd: 13              SYNC
8cfe: 33 34           LEAU   -$C,Y
8d00: 22 21           BHI    $8D23
8d02: 13              SYNC
8d03: 13              SYNC
8d04: 13              SYNC
8d05: 13              SYNC
8d06: 13              SYNC
8d07: 13              SYNC
8d08: 13              SYNC
8d09: 13              SYNC
8d0a: 13              SYNC
8d0b: 13              SYNC
8d0c: 13              SYNC
8d0d: 13              SYNC
8d0e: 23 20           BLS    $8D30
8d10: 22 21           BHI    $8D33
8d12: 13              SYNC
8d13: 13              SYNC
8d14: 13              SYNC
8d15: 13              SYNC
8d16: 13              SYNC
8d17: 12              NOP
8d18: 12              NOP
8d19: 13              SYNC
8d1a: 13              SYNC
8d1b: 13              SYNC
8d1c: 13              SYNC
8d1d: 13              SYNC
8d1e: 23 20           BLS    $8D40
8d20: 22 21           BHI    $8D43
8d22: 13              SYNC
8d23: 13              SYNC
8d24: 13              SYNC
8d25: 13              SYNC
8d26: 13              SYNC
8d27: 12              NOP
8d28: 12              NOP
8d29: 13              SYNC
8d2a: 13              SYNC
8d2b: 13              SYNC
8d2c: 13              SYNC
8d2d: 13              SYNC
8d2e: 23 20           BLS    $8D50
8d30: 22 21           BHI    $8D53
8d32: 13              SYNC
8d33: 13              SYNC
8d34: 13              SYNC
8d35: 13              SYNC
8d36: 13              SYNC
8d37: 13              SYNC
8d38: 13              SYNC
8d39: 13              SYNC
8d3a: 13              SYNC
8d3b: 13              SYNC
8d3c: 13              SYNC
8d3d: 13              SYNC
8d3e: 23 20           BLS    $8D60
8d40: 22 21           BHI    $8D63
8d42: 13              SYNC
8d43: 13              SYNC
8d44: 13              SYNC
8d45: 13              SYNC
8d46: 13              SYNC
8d47: 13              SYNC
8d48: 13              SYNC
8d49: 13              SYNC
8d4a: 13              SYNC
8d4b: 13              SYNC
8d4c: 13              SYNC
8d4d: 13              SYNC
8d4e: 23 20           BLS    $8D70
8d50: 22 21           BHI    $8D73
8d52: 13              SYNC
8d53: 13              SYNC
8d54: 13              SYNC
8d55: 13              SYNC
8d56: 13              SYNC
8d57: 12              NOP
8d58: 12              NOP
8d59: 13              SYNC
8d5a: 13              SYNC
8d5b: 13              SYNC
8d5c: 13              SYNC
8d5d: 13              SYNC
8d5e: 23 20           BLS    $8D80
8d60: 22 21           BHI    $8D83
8d62: 13              SYNC
8d63: 13              SYNC
8d64: 13              SYNC
8d65: 13              SYNC
8d66: 13              SYNC
8d67: 12              NOP
8d68: 12              NOP
8d69: 13              SYNC
8d6a: 13              SYNC
8d6b: 13              SYNC
8d6c: 13              SYNC
8d6d: 13              SYNC
8d6e: 23 20           BLS    $8D90
8d70: 72 84 08        XNC    $8408
8d73: 02 02           XNC    <$02
8d75: 02 02           XNC    <$02
8d77: 02 00           XNC    <$00
8d79: 08 0a           ASL    <$0A
8d7b: 08 08           ASL    <$08
8d7d: 04 06           LSR    <$06
8d7f: 06 06           ROR    <$06
8d81: 06 06           ROR    <$06
8d83: 03 03           COM    <$03
8d85: 03 03           COM    <$03
8d87: 03 01           COM    <$01
8d89: 09 0b           ROL    <$0B
8d8b: 09 09           ROL    <$09
8d8d: 05 07           LSR    <$07
8d8f: 07 07           ASR    <$07
8d91: 07 07           ASR    <$07
8d93: 14              XHCF
8d94: 14              XHCF
8d95: 14              XHCF
8d96: 14              XHCF
8d97: 14              XHCF
8d98: 14              XHCF
8d99: 14              XHCF
8d9a: 14              XHCF
8d9b: 14              XHCF
8d9c: 14              XHCF
8d9d: 14              XHCF
8d9e: 14              XHCF
8d9f: 14              XHCF
8da0: 14              XHCF
8da1: 14              XHCF
8da2: 14              XHCF
8da3: 14              XHCF
8da4: 14              XHCF
8da5: 14              XHCF
8da6: 14              XHCF
8da7: 14              XHCF
8da8: 14              XHCF
8da9: 14              XHCF
8daa: 14              XHCF
8dab: 14              XHCF
8dac: 14              XHCF
8dad: 14              XHCF
8dae: 14              XHCF
8daf: 14              XHCF
8db0: 14              XHCF
8db1: 14              XHCF
8db2: 14              XHCF
8db3: 14              XHCF
8db4: 14              XHCF
8db5: 14              XHCF
8db6: 14              XHCF
8db7: 14              XHCF
8db8: 14              XHCF
8db9: 14              XHCF
8dba: 14              XHCF
8dbb: 14              XHCF
8dbc: 14              XHCF
8dbd: 14              XHCF
8dbe: 14              XHCF
8dbf: 14              XHCF
8dc0: 14              XHCF
8dc1: 14              XHCF
8dc2: 14              XHCF
8dc3: 14              XHCF
8dc4: 14              XHCF
8dc5: 14              XHCF
8dc6: 14              XHCF
8dc7: 14              XHCF
8dc8: 14              XHCF
8dc9: 14              XHCF
8dca: 14              XHCF
8dcb: 14              XHCF
8dcc: 14              XHCF
8dcd: 14              XHCF
8dce: 14              XHCF
8dcf: 14              XHCF
8dd0: 14              XHCF
8dd1: 14              XHCF
8dd2: 14              XHCF
8dd3: 14              XHCF
8dd4: 14              XHCF
8dd5: 14              XHCF
8dd6: 14              XHCF
8dd7: 0c 0d           INC    <$0D
8dd9: 10              FCB    $10
8dda: 11 0c 0d        INC    <$0D
8ddd: 10              FCB    $10
8dde: 11 14           XHCF
8de0: 14              XHCF
8de1: 14              XHCF
8de2: 14              XHCF
8de3: 14              XHCF
8de4: 14              XHCF
8de5: 14              XHCF
8de6: 14              XHCF
8de7: 0e 0f           JMP    <$0F
8de9: 12              NOP
8dea: 13              SYNC
8deb: 0e 0f           JMP    <$0F
8ded: 12              NOP
8dee: 13              SYNC
8def: 14              XHCF
8df0: 14              XHCF
8df1: 14              XHCF
8df2: 14              XHCF
8df3: 14              XHCF
8df4: 14              XHCF
8df5: 14              XHCF
8df6: 14              XHCF
8df7: 14              XHCF
8df8: 14              XHCF
8df9: 14              XHCF
8dfa: 14              XHCF
8dfb: 14              XHCF
8dfc: 14              XHCF
8dfd: 14              XHCF
8dfe: 14              XHCF
8dff: 14              XHCF
8e00: 14              XHCF
8e01: 14              XHCF
8e02: 14              XHCF
8e03: 14              XHCF
8e04: 14              XHCF
8e05: 14              XHCF
8e06: 14              XHCF
8e07: 14              XHCF
8e08: 14              XHCF
8e09: 14              XHCF
8e0a: 14              XHCF
8e0b: 14              XHCF
8e0c: 14              XHCF
8e0d: 14              XHCF
8e0e: 14              XHCF
8e0f: 14              XHCF
8e10: 14              XHCF
8e11: 14              XHCF
8e12: 14              XHCF
8e13: 14              XHCF
8e14: 14              XHCF
8e15: 14              XHCF
8e16: 14              XHCF
8e17: 14              XHCF
8e18: 14              XHCF
8e19: 14              XHCF
8e1a: 14              XHCF
8e1b: 14              XHCF
8e1c: 14              XHCF
8e1d: 14              XHCF
8e1e: 14              XHCF
8e1f: 14              XHCF
8e20: 14              XHCF
8e21: 14              XHCF
8e22: 14              XHCF
8e23: 14              XHCF
8e24: 14              XHCF
8e25: 14              XHCF
8e26: 14              XHCF
8e27: 14              XHCF
8e28: 14              XHCF
8e29: 14              XHCF
8e2a: 14              XHCF
8e2b: 14              XHCF
8e2c: 14              XHCF
8e2d: 14              XHCF
8e2e: 14              XHCF
8e2f: 14              XHCF
8e30: 14              XHCF
8e31: 14              XHCF
8e32: 14              XHCF
8e33: 14              XHCF
8e34: 14              XHCF
8e35: 14              XHCF
8e36: 14              XHCF
8e37: 14              XHCF
8e38: 14              XHCF
8e39: 14              XHCF
8e3a: 14              XHCF
8e3b: 14              XHCF
8e3c: 14              XHCF
8e3d: 14              XHCF
8e3e: 14              XHCF
8e3f: 14              XHCF
8e40: 14              XHCF
8e41: 14              XHCF
8e42: 14              XHCF
8e43: 14              XHCF
8e44: 14              XHCF
8e45: 14              XHCF
8e46: 14              XHCF
8e47: 14              XHCF
8e48: 14              XHCF
8e49: 14              XHCF
8e4a: 14              XHCF
8e4b: 14              XHCF
8e4c: 14              XHCF
8e4d: 14              XHCF
8e4e: 14              XHCF
8e4f: 14              XHCF
8e50: 14              XHCF
8e51: 14              XHCF
8e52: 14              XHCF
8e53: 14              XHCF
8e54: 14              XHCF
8e55: 14              XHCF
8e56: 14              XHCF
8e57: 14              XHCF
8e58: 14              XHCF
8e59: 14              XHCF
8e5a: 14              XHCF
8e5b: 14              XHCF
8e5c: 14              XHCF
8e5d: 14              XHCF
8e5e: 14              XHCF
8e5f: 14              XHCF
8e60: 14              XHCF
8e61: 14              XHCF
8e62: 14              XHCF
8e63: 14              XHCF
8e64: 14              XHCF
8e65: 14              XHCF
8e66: 14              XHCF
8e67: 14              XHCF
8e68: 14              XHCF
8e69: 14              XHCF
8e6a: 14              XHCF
8e6b: 14              XHCF
8e6c: 14              XHCF
8e6d: 14              XHCF
8e6e: 14              XHCF
8e6f: 14              XHCF
8e70: 14              XHCF
8e71: 14              XHCF
8e72: 14              XHCF
8e73: 8f 76 09        XSTX   #$7609
8e76: 27 28           BEQ    $8EA0
8e78: 6b 28           XDEC   $8,Y
8e7a: 6c 6d           INC    $D,S
8e7c: 2d 2d           BLT    $8EAB
8e7e: 2d 2d           BLT    $8EAD
8e80: 73 74 28        COM    $7428
8e83: 75 28 25        LSR    $2825
8e86: 00 01           NEG    <$01
8e88: 02 03           XNC    <$03
8e8a: 2c 2d           BGE    $8EB9
8e8c: 2d 2d           BLT    $8EBB
8e8e: 2d 2d           BLT    $8EBD
8e90: 2d 1c           BLT    $8EAE
8e92: 1d              SEX
8e93: 1e 01           EXG    D,X
8e95: 5c              INCB
8e96: 04 05           LSR    <$05
8e98: 06 07           ROR    <$07
8e9a: 2f 2d           BLE    $8EC9
8e9c: 2d 2d           BLT    $8ECB
8e9e: 2d 2d           BLT    $8ECD
8ea0: 2d 29           BLT    $8ECB
8ea2: 54              LSRB
8ea3: 55              LSRB
8ea4: 57              ASRB
8ea5: 5d              TSTB
8ea6: 08 09           ASL    <$09
8ea8: 0a 0b           DEC    <$0B
8eaa: 32 2d           LEAS   $D,Y
8eac: 2d 2d           BLT    $8EDB
8eae: 2d 2d           BLT    $8EDD
8eb0: 2d 58           BLT    $8F0A
8eb2: 59              ROLB
8eb3: 5a              DECB
8eb4: 5b              XDECB
8eb5: 08 08           ASL    <$08
8eb7: 0c 0d           INC    <$0D
8eb9: 0e 3b           JMP    <$3B
8ebb: 2d 2d           BLT    $8EEA
8ebd: 2d 2d           BLT    $8EEC
8ebf: 2d 2d           BLT    $8EEE
8ec1: 0e 3b           JMP    <$3B
8ec3: 5e              XCLRB
8ec4: 5f              CLRB
8ec5: 08 0f           ASL    <$0F
8ec7: 10 15           XHCF
8ec9: 16 43 40        LBRA   $D20C
8ecc: 2d 2d           BLT    $8EFB
8ece: 2d 2d           BLT    $8EFD
8ed0: 50              NEGB
8ed1: 16 43 60        LBRA   $D234
8ed4: 61 62           NEG    $2,S
8ed6: 13              SYNC
8ed7: 14              XHCF
8ed8: 11 19           DAA
8eda: 56              RORB
8edb: 44              LSRA
8edc: 2d 2d           BLT    $8F0B
8ede: 2d 2d           BLT    $8F0D
8ee0: 53              COMB
8ee1: 19              DAA
8ee2: 56              RORB
8ee3: 63 64           COM    $4,S
8ee5: 65 17           LSR    -$9,X
8ee7: 18              X18
8ee8: 43              COMA
8ee9: 16 43 16        LBRA   $D202
8eec: 43              COMA
8eed: 16 43 16        LBRA   $D206
8ef0: 43              COMA
8ef1: 16 43 16        LBRA   $D20A
8ef4: 66 67           ROR    $7,S
8ef6: 1a 1b           ORCC   #$1B
8ef8: 56              RORB
8ef9: 19              DAA
8efa: 56              RORB
8efb: 19              DAA
8efc: 56              RORB
8efd: 19              DAA
8efe: 56              RORB
8eff: 19              DAA
8f00: 56              RORB
8f01: 19              DAA
8f02: 56              RORB
8f03: 19              DAA
8f04: 68 69           ASL    $9,S
8f06: 08 1f           ASL    <$1F
8f08: 20 21           BRA    $8F2B
8f0a: 43              COMA
8f0b: 16 43 16        LBRA   $D224
8f0e: 43              COMA
8f0f: 16 43 16        LBRA   $D228
8f12: 20 21           BRA    $8F35
8f14: 6a 08           DEC    $8,X
8f16: 08 10           ASL    <$10
8f18: 23 24           BLS    $8F3E
8f1a: 56              RORB
8f1b: 19              DAA
8f1c: 56              RORB
8f1d: 19              DAA
8f1e: 56              RORB
8f1f: 19              DAA
8f20: 56              RORB
8f21: 19              DAA
8f22: 23 24           BLS    $8F48
8f24: 61 08           NEG    $8,X
8f26: 08 10           ASL    <$10
8f28: 2a 2b           BPL    $8F55
8f2a: 43              COMA
8f2b: 16 43 16        LBRA   $D244
8f2e: 43              COMA
8f2f: 16 43 16        LBRA   $D248
8f32: 2a 2b           BPL    $8F5F
8f34: 61 08           NEG    $8,X
8f36: 0f 10           CLR    <$10
8f38: 22 26           BHI    $8F60
8f3a: 56              RORB
8f3b: 19              DAA
8f3c: 56              RORB
8f3d: 19              DAA
8f3e: 56              RORB
8f3f: 19              DAA
8f40: 56              RORB
8f41: 19              DAA
8f42: 22 26           BHI    $8F6A
8f44: 61 62           NEG    $2,S
8f46: 13              SYNC
8f47: 14              XHCF
8f48: 43              COMA
8f49: 16 43 16        LBRA   $D262
8f4c: 43              COMA
8f4d: 16 43 16        LBRA   $D266
8f50: 43              COMA
8f51: 16 43 16        LBRA   $D26A
8f54: 64 65           LSR    $5,S
8f56: 17 18 56        LBSR   $A7AF
8f59: 19              DAA
8f5a: 56              RORB
8f5b: 19              DAA
8f5c: 56              RORB
8f5d: 19              DAA
8f5e: 56              RORB
8f5f: 19              DAA
8f60: 56              RORB
8f61: 19              DAA
8f62: 56              RORB
8f63: 19              DAA
8f64: 66 67           ROR    $7,S
8f66: 1a 1b           ORCC   #$1B
8f68: 43              COMA
8f69: 16 43 16        LBRA   $D282
8f6c: 43              COMA
8f6d: 16 43 16        LBRA   $D286
8f70: 43              COMA
8f71: 16 43 16        LBRA   $D28A
8f74: 68 69           ASL    $9,S
8f76: 00 08           NEG    <$08
8f78: 00 09           NEG    <$09
8f7a: 00 0a           NEG    <$0A
8f7c: 00 0b           NEG    <$0B
8f7e: 00 0c           NEG    <$0C
8f80: 00 0d           NEG    <$0D
8f82: 00 0e           NEG    <$0E
8f84: 00 0f           NEG    <$0F
8f86: 00 10           NEG    <$10
8f88: 00 11           NEG    <$11
8f8a: 00 12           NEG    <$12
8f8c: 00 13           NEG    <$13
8f8e: 00 14           NEG    <$14
8f90: 00 15           NEG    <$15
8f92: 00 16           NEG    <$16
8f94: 00 17           NEG    <$17
8f96: 00 18           NEG    <$18
8f98: 00 19           NEG    <$19
8f9a: 00 00           NEG    <$00
8f9c: 00 1a           NEG    <$1A
8f9e: 00 1b           NEG    <$1B
8fa0: 00 1c           NEG    <$1C
8fa2: 00 1d           NEG    <$1D
8fa4: 00 1e           NEG    <$1E
8fa6: 00 1f           NEG    <$1F
8fa8: 00 20           NEG    <$20
8faa: 00 3a           NEG    <$3A
8fac: 00 3b           NEG    <$3B
8fae: 00 3c           NEG    <$3C
8fb0: 00 3d           NEG    <$3D
8fb2: 00 3e           NEG    <$3E
8fb4: 00 3f           NEG    <$3F
8fb6: 00 40           NEG    <$40
8fb8: 00 41           NEG    <$41
8fba: 00 42           NEG    <$42
8fbc: 00 43           NEG    <$43
8fbe: 00 44           NEG    <$44
8fc0: 00 45           NEG    <$45
8fc2: 00 46           NEG    <$46
8fc4: 00 47           NEG    <$47
8fc6: 00 48           NEG    <$48
8fc8: 00 49           NEG    <$49
8fca: 00 7b           NEG    <$7B
8fcc: 00 7c           NEG    <$7C
8fce: 01 71           NEG    <$71
8fd0: 01 72           NEG    <$72
8fd2: 00 00           NEG    <$00
8fd4: 01 73           NEG    <$73
8fd6: 00 00           NEG    <$00
8fd8: 00 00           NEG    <$00
8fda: 01 74           NEG    <$74
8fdc: 00 00           NEG    <$00
8fde: 00 00           NEG    <$00
8fe0: 00 00           NEG    <$00
8fe2: 00 00           NEG    <$00
8fe4: 00 00           NEG    <$00
8fe6: 00 00           NEG    <$00
8fe8: 00 00           NEG    <$00
8fea: 00 00           NEG    <$00
8fec: 01 75           NEG    <$75
8fee: 00 00           NEG    <$00
8ff0: 00 00           NEG    <$00
8ff2: 00 00           NEG    <$00
8ff4: 00 00           NEG    <$00
8ff6: 01 76           NEG    <$76
8ff8: 00 00           NEG    <$00
8ffa: 00 00           NEG    <$00
8ffc: 01 77           NEG    <$77
8ffe: 01 78           NEG    <$78
9000: 7e 90 06        JMP    $9006
9003: 7e 9f 7e        JMP    $9F7E
9006: b6 06 0e        LDA    $060E
9009: 85 08           BITA   #$08
900b: 10 26 00 76     LBNE   $9085
900f: 4f              CLRA
9010: 1f 8b           TFR    A,DP
9012: 86 0a           LDA    #$0A
9014: b7 05 b6        STA    $05B6
9017: bd 91 d0        JSR    $91D0
901a: b6 05 b1        LDA    $05B1
901d: 85 40           BITA   #$40
901f: 27 64           BEQ    $9085
9021: bd 92 a3        JSR    $92A3
9024: 86 02           LDA    #$02
9026: b7 05 b4        STA    $05B4
9029: f6 05 b4        LDB    $05B4
902c: 8e 05 b5        LDX    #$05B5
902f: a6 85           LDA    B,X
9031: 81 f0           CMPA   #$F0
9033: 27 41           BEQ    $9076
9035: 85 80           BITA   #$80
9037: 26 29           BNE    $9062
9039: 58              ASLB
903a: 8e 05 c5        LDX    #$05C5
903d: ae 85           LDX    B,X
903f: bf 05 e5        STX    $05E5
9042: f6 05 b4        LDB    $05B4
9045: f1 05 e7        CMPB   $05E7
9048: 26 0b           BNE    $9055
904a: 4a              DECA
904b: 48              ASLA
904c: 8e a2 ac        LDX    #$A2AC
904f: ae 86           LDX    A,X
9051: ad 84           JSR    ,X
9053: 20 0d           BRA    $9062
9055: a6 0e           LDA    $E,X
9057: 2a 09           BPL    $9062
9059: bd 91 74        JSR    $9174
905c: bd 90 86        JSR    $9086
905f: bd 90 f1        JSR    $90F1
9062: 8e a2 ec        LDX    #$A2EC
9065: b6 05 e9        LDA    $05E9
9068: a6 86           LDA    A,X
906a: 97 00           STA    <$00
906c: 7c 05 b4        INC    $05B4
906f: b6 05 b4        LDA    $05B4
9072: 91 00           CMPA   <$00
9074: 25 b3           BCS    $9029
9076: 7c 05 e7        INC    $05E7
9079: b6 05 e7        LDA    $05E7
907c: 91 00           CMPA   <$00
907e: 25 05           BCS    $9085
9080: 86 02           LDA    #$02
9082: b7 05 e7        STA    $05E7
9085: 39              RTS
9086: a6 0f           LDA    $F,X
9088: 85 18           BITA   #$18
908a: 10 26 00 56     LBNE   $90E4
908e: a6 0e           LDA    $E,X
9090: 85 04           BITA   #$04
9092: 26 0f           BNE    $90A3
9094: 34 10           PSHS   X
9096: a6 88 11        LDA    $11,X
9099: be 05 e5        LDX    $05E5
909c: bd a1 e5        JSR    $A1E5
909f: 35 10           PULS   X
90a1: 25 42           BCS    $90E5
90a3: a6 0e           LDA    $E,X
90a5: 84 fd           ANDA   #$FD
90a7: a7 0e           STA    $E,X
90a9: a6 88 11        LDA    $11,X
90ac: 27 01           BEQ    $90AF
90ae: 4a              DECA
90af: e6 0d           LDB    $D,X
90b1: bd fe 06        JSR    $FE06
90b4: dd 00           STD    <$00
90b6: a6 0e           LDA    $E,X
90b8: 85 01           BITA   #$01
90ba: 27 0e           BEQ    $90CA
90bc: a6 0f           LDA    $F,X
90be: 85 04           BITA   #$04
90c0: 27 08           BEQ    $90CA
90c2: 96 8a           LDA    <$8A
90c4: 84 01           ANDA   #$01
90c6: 26 02           BNE    $90CA
90c8: 0f 00           CLR    <$00
90ca: dc 00           LDD    <$00
90cc: be 05 e5        LDX    $05E5
90cf: 34 06           PSHS   D
90d1: 1e 89           EXG    A,B
90d3: 1d              SEX
90d4: e3 04           ADDD   $4,X
90d6: ed 04           STD    $4,X
90d8: 35 06           PULS   D
90da: 1d              SEX
90db: e3 08           ADDD   $8,X
90dd: ed 08           STD    $8,X
90df: d3 6e           ADDD   <$6E
90e1: ed 02           STD    $2,X
90e3: 39              RTS
90e4: 39              RTS
90e5: cc bc 1d        LDD    #$BC1D
90e8: ed 0a           STD    $A,X
90ea: a6 0f           LDA    $F,X
90ec: 8a 80           ORA    #$80
90ee: a7 0f           STA    $F,X
90f0: 39              RTS
90f1: ec 04           LDD    $4,X
90f3: 27 7a           BEQ    $916F
90f5: a6 88 20        LDA    $20,X
90f8: 81 ff           CMPA   #$FF
90fa: 27 73           BEQ    $916F
90fc: a1 88 1e        CMPA   $1E,X
90ff: 27 0c           BEQ    $910D
9101: a7 88 1e        STA    $1E,X
9104: 6f 88 23        CLR    $23,X
9107: 6f 88 1b        CLR    $1B,X
910a: 6f 88 1c        CLR    $1C,X
910d: a6 84           LDA    ,X
910f: 4a              DECA
9110: 48              ASLA
9111: 10 8e ac 31     LDY    #$AC31
9115: 10 ae a6        LDY    A,Y
9118: a6 88 20        LDA    $20,X
911b: 48              ASLA
911c: 10 ae a6        LDY    A,Y
911f: e6 88 23        LDB    $23,X
9122: a6 a5           LDA    B,Y
9124: 81 fe           CMPA   #$FE
9126: 26 0c           BNE    $9134
9128: 5c              INCB
9129: 10 ae a5        LDY    B,Y
912c: 34 10           PSHS   X
912e: ad a4           JSR    ,Y
9130: 35 10           PULS   X
9132: 20 3b           BRA    $916F
9134: 81 ff           CMPA   #$FF
9136: 26 05           BNE    $913D
9138: 6f 88 23        CLR    $23,X
913b: 20 25           BRA    $9162
913d: a7 01           STA    $1,X
913f: a6 88 23        LDA    $23,X
9142: a1 88 1c        CMPA   $1C,X
9145: 27 06           BEQ    $914D
9147: a7 88 1c        STA    $1C,X
914a: 6f 88 1b        CLR    $1B,X
914d: 5c              INCB
914e: a6 a5           LDA    B,Y
9150: 97 00           STA    <$00
9152: 6c 88 1b        INC    $1B,X
9155: a6 88 1b        LDA    $1B,X
9158: 91 00           CMPA   <$00
915a: 25 06           BCS    $9162
915c: 6c 88 23        INC    $23,X
915f: 6c 88 23        INC    $23,X
9162: a6 0e           LDA    $E,X
9164: 85 01           BITA   #$01
9166: 27 06           BEQ    $916E
9168: a6 01           LDA    $1,X
916a: 8a 80           ORA    #$80
916c: a7 01           STA    $1,X
916e: 39              RTS
916f: 86 ff           LDA    #$FF
9171: a7 01           STA    $1,X
9173: 39              RTS
9174: a6 0e           LDA    $E,X
9176: 85 04           BITA   #$04
9178: 27 55           BEQ    $91CF
917a: ec 04           LDD    $4,X
917c: 27 51           BEQ    $91CF
917e: 10 83 02 00     CMPD   #$0200
9182: 27 4b           BEQ    $91CF
9184: a6 84           LDA    ,X
9186: 4a              DECA
9187: 10 8e ab c1     LDY    #$ABC1
918b: a6 a6           LDA    A,Y
918d: 97 01           STA    <$01
918f: 0f 00           CLR    <$00
9191: 0c 00           INC    <$00
9193: a6 08           LDA    $8,X
9195: 2b 09           BMI    $91A0
9197: dc 6e           LDD    <$6E
9199: d3 00           ADDD   <$00
919b: 10 a3 02        CMPD   $2,X
919e: 24 0f           BCC    $91AF
91a0: a6 08           LDA    $8,X
91a2: 2a 2b           BPL    $91CF
91a4: 0f 00           CLR    <$00
91a6: dc 6e           LDD    <$6E
91a8: 93 00           SUBD   <$00
91aa: 10 a3 02        CMPD   $2,X
91ad: 24 20           BCC    $91CF
91af: a6 0e           LDA    $E,X
91b1: 84 fb           ANDA   #$FB
91b3: a7 0e           STA    $E,X
91b5: a6 06           LDA    $6,X
91b7: 8a 01           ORA    #$01
91b9: a7 06           STA    $6,X
91bb: f6 05 b4        LDB    $05B4
91be: 5a              DECB
91bf: 5a              DECB
91c0: a6 84           LDA    ,X
91c2: 10 8e a5 7a     LDY    #$A57A
91c6: a6 a6           LDA    A,Y
91c8: 81 ff           CMPA   #$FF
91ca: 27 03           BEQ    $91CF
91cc: bd fe 15        JSR    $FE15
91cf: 39              RTS
91d0: 34 40           PSHS   U
91d2: dc 6e           LDD    <$6E
91d4: cb ff           ADDB   #$FF
91d6: 89 00           ADCA   #$00
91d8: 1f 02           TFR    D,Y
91da: 9e 70           LDX    <$70
91dc: bd 9f a5        JSR    $9FA5
91df: f7 05 e8        STB    $05E8
91e2: c5 40           BITB   #$40
91e4: 26 0e           BNE    $91F4
91e6: c5 80           BITB   #$80
91e8: 26 0d           BNE    $91F7
91ea: b1 05 e9        CMPA   $05E9
91ed: 26 31           BNE    $9220
91ef: b6 05 b1        LDA    $05B1
91f2: 2a 5d           BPL    $9251
91f4: 35 40           PULS   U
91f6: 39              RTS
91f7: b6 05 b1        LDA    $05B1
91fa: 85 40           BITA   #$40
91fc: 27 1f           BEQ    $921D
91fe: 8a 20           ORA    #$20
9200: b7 05 b1        STA    $05B1
9203: c6 02           LDB    #$02
9205: 8e 05 b5        LDX    #$05B5
9208: a6 85           LDA    B,X
920a: 81 f0           CMPA   #$F0
920c: 27 07           BEQ    $9215
920e: 85 80           BITA   #$80
9210: 27 0b           BEQ    $921D
9212: 5c              INCB
9213: 20 f3           BRA    $9208
9215: b6 05 b1        LDA    $05B1
9218: 84 1f           ANDA   #$1F
921a: b7 05 b1        STA    $05B1
921d: 35 40           PULS   U
921f: 39              RTS
9220: 97 00           STA    <$00
9222: b6 05 b1        LDA    $05B1
9225: 8a 20           ORA    #$20
9227: b7 05 b1        STA    $05B1
922a: c6 02           LDB    #$02
922c: 8e 05 b5        LDX    #$05B5
922f: a6 85           LDA    B,X
9231: 81 f0           CMPA   #$F0
9233: 27 07           BEQ    $923C
9235: 85 80           BITA   #$80
9237: 27 15           BEQ    $924E
9239: 5c              INCB
923a: 20 f3           BRA    $922F
923c: 96 00           LDA    <$00
923e: b7 05 e9        STA    $05E9
9241: b6 05 b1        LDA    $05B1
9244: 84 df           ANDA   #$DF
9246: b7 05 b1        STA    $05B1
9249: 7f 05 ed        CLR    $05ED
924c: 20 03           BRA    $9251
924e: 35 40           PULS   U
9250: 39              RTS
9251: b6 05 b1        LDA    $05B1
9254: 8a c0           ORA    #$C0
9256: b7 05 b1        STA    $05B1
9259: 8e 05 b7        LDX    #$05B7
925c: 9f 11           STX    <$11
925e: 8e 05 c9        LDX    #$05C9
9261: 9f 13           STX    <$13
9263: 8e a2 e2        LDX    #$A2E2
9266: 9f 15           STX    <$15
9268: b6 05 e9        LDA    $05E9
926b: 8e a3 15        LDX    #$A315
926e: 48              ASLA
926f: ae 86           LDX    A,X
9271: 0f 00           CLR    <$00
9273: d6 00           LDB    <$00
9275: a6 85           LDA    B,X
9277: 81 f0           CMPA   #$F0
9279: 27 21           BEQ    $929C
927b: 10 9e 11        LDY    <$11
927e: a7 a0           STA    ,Y+
9280: 10 9f 11        STY    <$11
9283: 58              ASLB
9284: 10 9e 15        LDY    <$15
9287: 10 ae a5        LDY    B,Y
928a: 84 7f           ANDA   #$7F
928c: a7 a4           STA    ,Y
928e: 1f 20           TFR    Y,D
9290: 10 9e 13        LDY    <$13
9293: ed a1           STD    ,Y++
9295: 10 9f 13        STY    <$13
9298: 0c 00           INC    <$00
929a: 20 d7           BRA    $9273
929c: 9e 11           LDX    <$11
929e: a7 84           STA    ,X
92a0: 35 40           PULS   U
92a2: 39              RTS
92a3: b6 06 39        LDA    $0639
92a6: 85 04           BITA   #$04
92a8: 10 26 00 95     LBNE   $9341
92ac: b6 05 b1        LDA    $05B1
92af: 85 20           BITA   #$20
92b1: 10 26 00 8c     LBNE   $9341
92b5: b6 05 e8        LDA    $05E8
92b8: 85 40           BITA   #$40
92ba: 10 26 00 83     LBNE   $9341
92be: 84 7f           ANDA   #$7F
92c0: 10 26 00 7e     LBNE   $9342
92c4: b6 05 ed        LDA    $05ED
92c7: 26 1a           BNE    $92E3
92c9: 5f              CLRB
92ca: 8e 05 b7        LDX    #$05B7
92cd: a6 85           LDA    B,X
92cf: 81 f0           CMPA   #$F0
92d1: 27 08           BEQ    $92DB
92d3: 85 80           BITA   #$80
92d5: 27 03           BEQ    $92DA
92d7: 5c              INCB
92d8: 20 f0           BRA    $92CA
92da: 39              RTS
92db: bd fe 00        JSR    $FE00
92de: 84 01           ANDA   #$01
92e0: b7 05 ec        STA    $05EC
92e3: 0f 02           CLR    <$02
92e5: 0f 00           CLR    <$00
92e7: d6 00           LDB    <$00
92e9: 8e 05 b7        LDX    #$05B7
92ec: a6 85           LDA    B,X
92ee: 81 f0           CMPA   #$F0
92f0: 27 36           BEQ    $9328
92f2: 85 80           BITA   #$80
92f4: 27 2e           BEQ    $9324
92f6: 0c 02           INC    <$02
92f8: 84 7f           ANDA   #$7F
92fa: a7 85           STA    B,X
92fc: d6 00           LDB    <$00
92fe: 58              ASLB
92ff: 8e a2 e2        LDX    #$A2E2
9302: ae 85           LDX    B,X
9304: 9f 11           STX    <$11
9306: cc 84 80        LDD    #$8480
9309: ed 0e           STD    $E,X
930b: 8e bc 2d        LDX    #$BC2D
930e: b6 05 e9        LDA    $05E9
9311: 48              ASLA
9312: ae 86           LDX    A,X
9314: b6 05 ec        LDA    $05EC
9317: 48              ASLA
9318: ae 86           LDX    A,X
931a: 96 00           LDA    <$00
931c: 48              ASLA
931d: 10 9e 11        LDY    <$11
9320: ae 86           LDX    A,X
9322: af 2a           STX    $A,Y
9324: 0c 00           INC    <$00
9326: 20 bf           BRA    $92E7
9328: 0d 02           TST    <$02
932a: 27 15           BEQ    $9341
932c: 7c 05 ed        INC    $05ED
932f: b6 05 e9        LDA    $05E9
9332: 8e a9 cc        LDX    #$A9CC
9335: a6 86           LDA    A,X
9337: 27 08           BEQ    $9341
9339: b1 05 ed        CMPA   $05ED
933c: 24 03           BCC    $9341
933e: 7f 05 ed        CLR    $05ED
9341: 39              RTS
9342: 0f 00           CLR    <$00
9344: 8e 05 b7        LDX    #$05B7
9347: d6 00           LDB    <$00
9349: a6 85           LDA    B,X
934b: 81 f0           CMPA   #$F0
934d: 27 65           BEQ    $93B4
934f: 85 80           BITA   #$80
9351: 27 5d           BEQ    $93B0
9353: b6 05 e8        LDA    $05E8
9356: 84 3f           ANDA   #$3F
9358: 4a              DECA
9359: 48              ASLA
935a: 8e a4 22        LDX    #$A422
935d: ae 86           LDX    A,X
935f: b6 05 e9        LDA    $05E9
9362: a6 86           LDA    A,X
9364: 81 ff           CMPA   #$FF
9366: 27 4c           BEQ    $93B4
9368: 91 00           CMPA   <$00
936a: 25 48           BCS    $93B4
936c: d6 00           LDB    <$00
936e: 8e 05 b7        LDX    #$05B7
9371: a6 85           LDA    B,X
9373: 84 7f           ANDA   #$7F
9375: a7 85           STA    B,X
9377: d6 00           LDB    <$00
9379: 8e a5 7a        LDX    #$A57A
937c: a6 86           LDA    A,X
937e: 81 ff           CMPA   #$FF
9380: 27 03           BEQ    $9385
9382: bd fe 15        JSR    $FE15
9385: 96 00           LDA    <$00
9387: 48              ASLA
9388: 8e 05 c9        LDX    #$05C9
938b: ae 86           LDX    A,X
938d: cc 84 80        LDD    #$8480
9390: ed 0e           STD    $E,X
9392: b6 05 e9        LDA    $05E9
9395: 48              ASLA
9396: 10 8e bf 51     LDY    #$BF51
939a: 10 ae a6        LDY    A,Y
939d: b6 05 e8        LDA    $05E8
93a0: 84 3f           ANDA   #$3F
93a2: 4a              DECA
93a3: 48              ASLA
93a4: 10 ae a6        LDY    A,Y
93a7: 96 00           LDA    <$00
93a9: 48              ASLA
93aa: 10 ae a6        LDY    A,Y
93ad: 10 af 0a        STY    $A,X
93b0: 0c 00           INC    <$00
93b2: 20 90           BRA    $9344
93b4: 39              RTS
93b5: bd 9f d9        JSR    $9FD9
93b8: bd 95 cb        JSR    $95CB
93bb: bd 95 e3        JSR    $95E3
93be: bd 95 7d        JSR    $957D
93c1: bd 95 49        JSR    $9549
93c4: bd 98 76        JSR    $9876
93c7: bd 9a f2        JSR    $9AF2
93ca: bd 98 51        JSR    $9851
93cd: bd 94 a7        JSR    $94A7
93d0: bd 95 2c        JSR    $952C
93d3: bd 96 4d        JSR    $964D
93d6: bd 93 e6        JSR    $93E6
93d9: bd 94 c8        JSR    $94C8
93dc: bd 95 ae        JSR    $95AE
93df: bd a2 45        JSR    $A245
93e2: bd 9f fd        JSR    $9FFD
93e5: 39              RTS
93e6: b6 05 b1        LDA    $05B1
93e9: 85 20           BITA   #$20
93eb: 26 55           BNE    $9442
93ed: 96 39           LDA    <$39
93ef: 2a 50           BPL    $9441
93f1: 85 04           BITA   #$04
93f3: 27 4d           BEQ    $9442
93f5: 96 2b           LDA    <$2B
93f7: 4a              DECA
93f8: 8e ab c1        LDX    #$ABC1
93fb: a6 86           LDA    A,X
93fd: 97 01           STA    <$01
93ff: 0f 00           CLR    <$00
9401: 0c 00           INC    <$00
9403: 96 33           LDA    <$33
9405: 2b 09           BMI    $9410
9407: dc 6e           LDD    <$6E
9409: d3 00           ADDD   <$00
940b: 10 93 2d        CMPD   <$2D
940e: 24 0f           BCC    $941F
9410: 96 33           LDA    <$33
9412: 2a 2d           BPL    $9441
9414: 0f 00           CLR    <$00
9416: dc 6e           LDD    <$6E
9418: 93 00           SUBD   <$00
941a: 10 93 2d        CMPD   <$2D
941d: 24 22           BCC    $9441
941f: 96 39           LDA    <$39
9421: 84 fb           ANDA   #$FB
9423: 97 39           STA    <$39
9425: be 05 e5        LDX    $05E5
9428: a6 06           LDA    $6,X
942a: 8a 01           ORA    #$01
942c: a7 06           STA    $6,X
942e: f6 05 b4        LDB    $05B4
9431: 5a              DECB
9432: 5a              DECB
9433: 96 2b           LDA    <$2B
9435: 8e a5 7a        LDX    #$A57A
9438: a6 86           LDA    A,X
943a: 81 ff           CMPA   #$FF
943c: 27 03           BEQ    $9441
943e: bd fe 15        JSR    $FE15
9441: 39              RTS
9442: be 05 e5        LDX    $05E5
9445: a6 06           LDA    $6,X
9447: 85 01           BITA   #$01
9449: 27 18           BEQ    $9463
944b: dc 6e           LDD    <$6E
944d: c3 01 80        ADDD   #$0180
9450: 10 93 2d        CMPD   <$2D
9453: 25 0a           BCS    $945F
9455: dc 6e           LDD    <$6E
9457: 83 00 80        SUBD   #$0080
945a: 10 93 2d        CMPD   <$2D
945d: 25 e2           BCS    $9441
945f: bd 94 67        JSR    $9467
9462: 39              RTS
9463: bd 94 67        JSR    $9467
9466: 39              RTS
9467: 34 10           PSHS   X
9469: 96 3a           LDA    <$3A
946b: 85 04           BITA   #$04
946d: 27 02           BEQ    $9471
946f: 0c 7b           INC    <$7B
9471: 8e 05 b5        LDX    #$05B5
9474: f6 05 b4        LDB    $05B4
9477: a6 85           LDA    B,X
9479: 8a 80           ORA    #$80
947b: a7 85           STA    B,X
947d: be 05 e5        LDX    $05E5
9480: 6f 06           CLR    $6,X
9482: 6f 07           CLR    $7,X
9484: 86 ff           LDA    #$FF
9486: 97 4b           STA    <$4B
9488: 0f 4e           CLR    <$4E
948a: 0f 3c           CLR    <$3C
948c: cc 00 00        LDD    #$0000
948f: dd 40           STD    <$40
9491: dd 2d           STD    <$2D
9493: dd 33           STD    <$33
9495: dd 39           STD    <$39
9497: cc 02 00        LDD    #$0200
949a: dd 2f           STD    <$2F
949c: b6 05 b4        LDA    $05B4
949f: 4a              DECA
94a0: 4a              DECA
94a1: bd fe 18        JSR    $FE18
94a4: 35 10           PULS   X
94a6: 39              RTS
94a7: 96 3a           LDA    <$3A
94a9: 85 1c           BITA   #$1C
94ab: 26 1a           BNE    $94C7
94ad: 96 39           LDA    <$39
94af: 2a 16           BPL    $94C7
94b1: 85 03           BITA   #$03
94b3: 26 12           BNE    $94C7
94b5: b6 05 b1        LDA    $05B1
94b8: 85 20           BITA   #$20
94ba: 27 0b           BEQ    $94C7
94bc: 96 3a           LDA    <$3A
94be: 8a 80           ORA    #$80
94c0: 97 3a           STA    <$3A
94c2: cc bb e3        LDD    #$BBE3
94c5: dd 35           STD    <$35
94c7: 39              RTS
94c8: 96 39           LDA    <$39
94ca: 10 2a 00 5d     LBPL   $952B
94ce: dc 33           LDD    <$33
94d0: 10 83 00 ff     CMPD   #$00FF
94d4: 25 55           BCS    $952B
94d6: 96 3c           LDA    <$3C
94d8: 81 01           CMPA   #$01
94da: 27 4f           BEQ    $952B
94dc: b6 05 e8        LDA    $05E8
94df: 84 7f           ANDA   #$7F
94e1: 48              ASLA
94e2: 8e aa 1f        LDX    #$AA1F
94e5: ec 86           LDD    A,X
94e7: dd 00           STD    <$00
94e9: 96 2b           LDA    <$2B
94eb: 48              ASLA
94ec: 8e a9 85        LDX    #$A985
94ef: ec 86           LDD    A,X
94f1: d7 02           STB    <$02
94f3: 96 30           LDA    <$30
94f5: 90 00           SUBA   <$00
94f7: 25 29           BCS    $9522
94f9: 90 02           SUBA   <$02
94fb: 25 25           BCS    $9522
94fd: 96 01           LDA    <$01
94ff: 90 30           SUBA   <$30
9501: 25 1f           BCS    $9522
9503: 90 02           SUBA   <$02
9505: 25 1b           BCS    $9522
9507: b6 05 e8        LDA    $05E8
950a: 84 7f           ANDA   #$7F
950c: 81 05           CMPA   #$05
950e: 26 1b           BNE    $952B
9510: 96 02           LDA    <$02
9512: 8b 10           ADDA   #$10
9514: 97 02           STA    <$02
9516: 96 30           LDA    <$30
9518: 80 90           SUBA   #$90
951a: 24 01           BCC    $951D
951c: 40              NEGA
951d: 91 02           CMPA   <$02
951f: 25 01           BCS    $9522
9521: 39              RTS
9522: 96 39           LDA    <$39
9524: 85 04           BITA   #$04
9526: 27 00           BEQ    $9528
9528: bd 94 67        JSR    $9467
952b: 39              RTS
952c: b6 05 e8        LDA    $05E8
952f: 85 40           BITA   #$40
9531: 27 15           BEQ    $9548
9533: 96 39           LDA    <$39
9535: 2a 11           BPL    $9548
9537: 96 3a           LDA    <$3A
9539: 85 3c           BITA   #$3C
953b: 26 0b           BNE    $9548
953d: cc bc 21        LDD    #$BC21
9540: dd 35           STD    <$35
9542: 96 3a           LDA    <$3A
9544: 8a 80           ORA    #$80
9546: 97 3a           STA    <$3A
9548: 39              RTS
9549: 96 39           LDA    <$39
954b: 2a 2f           BPL    $957C
954d: 85 04           BITA   #$04
954f: 26 2b           BNE    $957C
9551: 96 3a           LDA    <$3A
9553: 85 08           BITA   #$08
9555: 26 25           BNE    $957C
9557: 96 31           LDA    <$31
9559: 85 80           BITA   #$80
955b: 27 1f           BEQ    $957C
955d: 84 7f           ANDA   #$7F
955f: 97 31           STA    <$31
9561: 96 3a           LDA    <$3A
9563: 8a 80           ORA    #$80
9565: 97 3a           STA    <$3A
9567: cc bc 1d        LDD    #$BC1D
956a: dd 35           STD    <$35
956c: 0c 7b           INC    <$7B
956e: 8e a2 d0        LDX    #$A2D0
9571: 96 2b           LDA    <$2B
9573: 4a              DECA
9574: a6 86           LDA    A,X
9576: be 05 e5        LDX    $05E5
9579: bd fe 21        JSR    $FE21
957c: 39              RTS
957d: 96 39           LDA    <$39
957f: 2a 2c           BPL    $95AD
9581: 85 04           BITA   #$04
9583: 26 28           BNE    $95AD
9585: 96 3a           LDA    <$3A
9587: 85 1c           BITA   #$1C
9589: 26 22           BNE    $95AD
958b: 96 31           LDA    <$31
958d: 85 40           BITA   #$40
958f: 27 1c           BEQ    $95AD
9591: 86 ff           LDA    #$FF
9593: 97 4f           STA    <$4F
9595: 96 3a           LDA    <$3A
9597: 8a 84           ORA    #$84
9599: 97 3a           STA    <$3A
959b: 8e bb fb        LDX    #$BBFB
959e: 9f 35           STX    <$35
95a0: 86 06           LDA    #$06
95a2: 9e 2f           LDX    <$2F
95a4: 8c 00 80        CMPX   #$0080
95a7: 25 02           BCS    $95AB
95a9: 86 04           LDA    #$04
95ab: 97 3c           STA    <$3C
95ad: 39              RTS
95ae: 96 39           LDA    <$39
95b0: 2a 18           BPL    $95CA
95b2: 96 3a           LDA    <$3A
95b4: 85 08           BITA   #$08
95b6: 27 04           BEQ    $95BC
95b8: 12              NOP
95b9: 12              NOP
95ba: 12              NOP
95bb: 39              RTS
95bc: 86 01           LDA    #$01
95be: 97 4b           STA    <$4B
95c0: 10 9e 2d        LDY    <$2D
95c3: 9e 2f           LDX    <$2F
95c5: bd 9f a5        JSR    $9FA5
95c8: d7 48           STB    <$48
95ca: 39              RTS
95cb: 96 3a           LDA    <$3A
95cd: 85 1c           BITA   #$1C
95cf: 26 0c           BNE    $95DD
95d1: 96 39           LDA    <$39
95d3: 2a 08           BPL    $95DD
95d5: 85 01           BITA   #$01
95d7: 26 05           BNE    $95DE
95d9: 86 28           LDA    #$28
95db: 97 38           STA    <$38
95dd: 39              RTS
95de: 86 90           LDA    #$90
95e0: 97 38           STA    <$38
95e2: 39              RTS
95e3: 96 3a           LDA    <$3A
95e5: 85 08           BITA   #$08
95e7: 26 51           BNE    $963A
95e9: 96 39           LDA    <$39
95eb: 2a 4d           BPL    $963A
95ed: 85 04           BITA   #$04
95ef: 26 49           BNE    $963A
95f1: 96 2b           LDA    <$2B
95f3: 48              ASLA
95f4: 8e a9 85        LDX    #$A985
95f7: ec 86           LDD    A,X
95f9: c3 0a 06        ADDD   #$0A06
95fc: dd 00           STD    <$00
95fe: 86 01           LDA    #$01
9600: 97 02           STA    <$02
9602: fc 05 f7        LDD    $05F7
9605: 93 2d           SUBD   <$2D
9607: 24 09           BCC    $9612
9609: 53              COMB
960a: cb 01           ADDB   #$01
960c: 88 ff           EORA   #$FF
960e: 89 00           ADCA   #$00
9610: 0f 02           CLR    <$02
9612: 4d              TSTA
9613: 26 25           BNE    $963A
9615: d1 00           CMPB   <$00
9617: 24 21           BCC    $963A
9619: d7 04           STB    <$04
961b: 86 01           LDA    #$01
961d: 97 03           STA    <$03
961f: fc 05 f9        LDD    $05F9
9622: 93 2f           SUBD   <$2F
9624: 24 09           BCC    $962F
9626: 53              COMB
9627: cb 01           ADDB   #$01
9629: 88 ff           EORA   #$FF
962b: 89 00           ADCA   #$00
962d: 0f 03           CLR    <$03
962f: 4d              TSTA
9630: 26 08           BNE    $963A
9632: d1 01           CMPB   <$01
9634: 24 04           BCC    $963A
9636: d7 05           STB    <$05
9638: 20 01           BRA    $963B
963a: 39              RTS
963b: b6 06 1f        LDA    $061F
963e: 85 80           BITA   #$80
9640: 26 0a           BNE    $964C
9642: 8a 80           ORA    #$80
9644: b7 06 1f        STA    $061F
9647: 86 19           LDA    #$19
9649: bd fe 1e        JSR    $FE1E
964c: 39              RTS
964d: dc 3a           LDD    <$3A
964f: 85 08           BITA   #$08
9651: 10 26 00 7c     LBNE   $96D1
9655: 96 39           LDA    <$39
9657: 10 2a 00 76     LBPL   $96D1
965b: 96 2b           LDA    <$2B
965d: 48              ASLA
965e: 8e a9 85        LDX    #$A985
9661: ec 86           LDD    A,X
9663: dd 00           STD    <$00
9665: 0f 02           CLR    <$02
9667: 8e 05 b7        LDX    #$05B7
966a: 96 02           LDA    <$02
966c: a6 86           LDA    A,X
966e: 81 f0           CMPA   #$F0
9670: 10 27 00 5d     LBEQ   $96D1
9674: 85 80           BITA   #$80
9676: 26 55           BNE    $96CD
9678: f6 05 b4        LDB    $05B4
967b: 5a              DECB
967c: 5a              DECB
967d: d1 02           CMPB   <$02
967f: 27 4c           BEQ    $96CD
9681: 8e a9 85        LDX    #$A985
9684: 48              ASLA
9685: ec 86           LDD    A,X
9687: d3 00           ADDD   <$00
9689: dd 03           STD    <$03
968b: 8e a2 e2        LDX    #$A2E2
968e: 96 02           LDA    <$02
9690: 48              ASLA
9691: ae 86           LDX    A,X
9693: 86 01           LDA    #$01
9695: 97 05           STA    <$05
9697: ec 02           LDD    $2,X
9699: 93 2d           SUBD   <$2D
969b: 24 09           BCC    $96A6
969d: 53              COMB
969e: cb 01           ADDB   #$01
96a0: 88 ff           EORA   #$FF
96a2: 89 00           ADCA   #$00
96a4: 0f 05           CLR    <$05
96a6: 4d              TSTA
96a7: 26 24           BNE    $96CD
96a9: d1 03           CMPB   <$03
96ab: 24 20           BCC    $96CD
96ad: d7 07           STB    <$07
96af: 86 01           LDA    #$01
96b1: 97 06           STA    <$06
96b3: ec 04           LDD    $4,X
96b5: 93 2f           SUBD   <$2F
96b7: 24 09           BCC    $96C2
96b9: 53              COMB
96ba: cb 01           ADDB   #$01
96bc: 88 ff           EORA   #$FF
96be: 89 00           ADCA   #$00
96c0: 0f 06           CLR    <$06
96c2: 4d              TSTA
96c3: 26 08           BNE    $96CD
96c5: d1 04           CMPB   <$04
96c7: 24 04           BCC    $96CD
96c9: d7 08           STB    <$08
96cb: 20 0b           BRA    $96D8
96cd: 0c 02           INC    <$02
96cf: 20 96           BRA    $9667
96d1: 96 3a           LDA    <$3A
96d3: 84 df           ANDA   #$DF
96d5: 97 3a           STA    <$3A
96d7: 39              RTS
96d8: 96 3a           LDA    <$3A
96da: 8a 20           ORA    #$20
96dc: 97 3a           STA    <$3A
96de: 96 39           LDA    <$39
96e0: 85 04           BITA   #$04
96e2: 27 22           BEQ    $9706
96e4: 84 fb           ANDA   #$FB
96e6: 97 39           STA    <$39
96e8: 10 be 05 e5     LDY    $05E5
96ec: a6 26           LDA    $6,Y
96ee: 8a 01           ORA    #$01
96f0: a7 26           STA    $6,Y
96f2: f6 05 b4        LDB    $05B4
96f5: 5a              DECB
96f6: 5a              DECB
96f7: 96 2b           LDA    <$2B
96f9: 10 8e a5 7a     LDY    #$A57A
96fd: a6 a6           LDA    A,Y
96ff: 81 ff           CMPA   #$FF
9701: 27 03           BEQ    $9706
9703: bd fe 15        JSR    $FE15
9706: 10 8e a9 b9     LDY    #$A9B9
970a: a6 84           LDA    ,X
970c: a6 a6           LDA    A,Y
970e: 97 00           STA    <$00
9710: 96 2b           LDA    <$2B
9712: a6 a6           LDA    A,Y
9714: d6 39           LDB    <$39
9716: c5 01           BITB   #$01
9718: 10 26 00 e1     LBNE   $97FD
971c: e6 0e           LDB    $E,X
971e: c5 01           BITB   #$01
9720: 10 26 00 d9     LBNE   $97FD
9724: c5 10           BITB   #$10
9726: 10 26 00 fd     LBNE   $9827
972a: 91 00           CMPA   <$00
972c: 27 04           BEQ    $9732
972e: 24 48           BCC    $9778
9730: 25 7a           BCS    $97AC
9732: 96 3a           LDA    <$3A
9734: 85 04           BITA   #$04
9736: 27 01           BEQ    $9739
9738: 39              RTS
9739: a6 0f           LDA    $F,X
973b: 85 04           BITA   #$04
973d: 27 11           BEQ    $9750
973f: a6 88 11        LDA    $11,X
9742: 97 3c           STA    <$3C
9744: cc bb fb        LDD    #$BBFB
9747: dd 35           STD    <$35
9749: 96 3a           LDA    <$3A
974b: 8a 84           ORA    #$84
974d: 97 3a           STA    <$3A
974f: 39              RTS
9750: 96 05           LDA    <$05
9752: 10 8e bc 0d     LDY    #$BC0D
9756: 48              ASLA
9757: 10 ae a6        LDY    A,Y
975a: 10 9f 35        STY    <$35
975d: 96 3a           LDA    <$3A
975f: 8a 80           ORA    #$80
9761: 97 3a           STA    <$3A
9763: a6 0e           LDA    $E,X
9765: 85 04           BITA   #$04
9767: 26 0e           BNE    $9777
9769: 86 01           LDA    #$01
976b: a7 88 11        STA    $11,X
976e: 0d 05           TST    <$05
9770: 26 05           BNE    $9777
9772: 86 05           LDA    #$05
9774: a7 88 11        STA    $11,X
9777: 39              RTS
9778: 96 3a           LDA    <$3A
977a: 85 04           BITA   #$04
977c: 26 2d           BNE    $97AB
977e: a6 0f           LDA    $F,X
9780: 85 04           BITA   #$04
9782: 26 27           BNE    $97AB
9784: 96 05           LDA    <$05
9786: 10 8e bc 0d     LDY    #$BC0D
978a: 48              ASLA
978b: 10 ae a6        LDY    A,Y
978e: 10 9f 35        STY    <$35
9791: 96 3a           LDA    <$3A
9793: 8a 80           ORA    #$80
9795: 97 3a           STA    <$3A
9797: a6 0e           LDA    $E,X
9799: 85 04           BITA   #$04
979b: 26 0e           BNE    $97AB
979d: 86 01           LDA    #$01
979f: a7 88 11        STA    $11,X
97a2: 0d 05           TST    <$05
97a4: 26 05           BNE    $97AB
97a6: 86 05           LDA    #$05
97a8: a7 88 11        STA    $11,X
97ab: 39              RTS
97ac: 96 3a           LDA    <$3A
97ae: 85 04           BITA   #$04
97b0: 27 0c           BEQ    $97BE
97b2: cc bc 1d        LDD    #$BC1D
97b5: dd 35           STD    <$35
97b7: 96 3a           LDA    <$3A
97b9: 8a 80           ORA    #$80
97bb: 97 3a           STA    <$3A
97bd: 39              RTS
97be: a6 0f           LDA    $F,X
97c0: 85 04           BITA   #$04
97c2: 27 11           BEQ    $97D5
97c4: a6 88 11        LDA    $11,X
97c7: 97 3c           STA    <$3C
97c9: cc bb fb        LDD    #$BBFB
97cc: dd 35           STD    <$35
97ce: 96 3a           LDA    <$3A
97d0: 8a 84           ORA    #$84
97d2: 97 3a           STA    <$3A
97d4: 39              RTS
97d5: 96 05           LDA    <$05
97d7: 10 8e bc 0d     LDY    #$BC0D
97db: 48              ASLA
97dc: 10 ae a6        LDY    A,Y
97df: 10 9f 35        STY    <$35
97e2: 96 3a           LDA    <$3A
97e4: 8a 80           ORA    #$80
97e6: 97 3a           STA    <$3A
97e8: a6 0e           LDA    $E,X
97ea: 85 04           BITA   #$04
97ec: 26 0e           BNE    $97FC
97ee: 86 01           LDA    #$01
97f0: a7 88 11        STA    $11,X
97f3: 0d 05           TST    <$05
97f5: 26 05           BNE    $97FC
97f7: 86 05           LDA    #$05
97f9: a7 88 11        STA    $11,X
97fc: 39              RTS
97fd: d6 39           LDB    <$39
97ff: c5 01           BITB   #$01
9801: 27 08           BEQ    $980B
9803: e6 0e           LDB    $E,X
9805: c5 01           BITB   #$01
9807: 27 02           BEQ    $980B
9809: 20 28           BRA    $9833
980b: 91 00           CMPA   <$00
980d: 25 0c           BCS    $981B
980f: cc bb eb        LDD    #$BBEB
9812: dd 35           STD    <$35
9814: 96 3a           LDA    <$3A
9816: 8a 90           ORA    #$90
9818: 97 3a           STA    <$3A
981a: 39              RTS
981b: cc bc 1d        LDD    #$BC1D
981e: dd 35           STD    <$35
9820: 96 3a           LDA    <$3A
9822: 8a 80           ORA    #$80
9824: 97 3a           STA    <$3A
9826: 39              RTS
9827: cc bb eb        LDD    #$BBEB
982a: dd 35           STD    <$35
982c: 96 3a           LDA    <$3A
982e: 8a 90           ORA    #$90
9830: 97 3a           STA    <$3A
9832: 39              RTS
9833: 0d 05           TST    <$05
9835: 26 0c           BNE    $9843
9837: cc bb eb        LDD    #$BBEB
983a: dd 35           STD    <$35
983c: 96 3a           LDA    <$3A
983e: 8a 90           ORA    #$90
9840: 97 3a           STA    <$3A
9842: 39              RTS
9843: cc bc 19        LDD    #$BC19
9846: dd 35           STD    <$35
9848: 96 3a           LDA    <$3A
984a: 84 ef           ANDA   #$EF
984c: 8a 80           ORA    #$80
984e: 97 3a           STA    <$3A
9850: 39              RTS
9851: 96 39           LDA    <$39
9853: 2a 20           BPL    $9875
9855: 85 01           BITA   #$01
9857: 26 1c           BNE    $9875
9859: 96 3a           LDA    <$3A
985b: 85 38           BITA   #$38
985d: 26 16           BNE    $9875
985f: b6 06 39        LDA    $0639
9862: 85 04           BITA   #$04
9864: 27 0f           BEQ    $9875
9866: cc bb e7        LDD    #$BBE7
9869: dd 35           STD    <$35
986b: 96 3a           LDA    <$3A
986d: 8a 80           ORA    #$80
986f: 97 3a           STA    <$3A
9871: 86 40           LDA    #$40
9873: 97 38           STA    <$38
9875: 39              RTS
9876: 96 39           LDA    <$39
9878: 2a 4d           BPL    $98C7
987a: 96 3a           LDA    <$3A
987c: 85 08           BITA   #$08
987e: 26 47           BNE    $98C7
9880: bd a0 29        JSR    $A029
9883: 96 39           LDA    <$39
9885: 85 04           BITA   #$04
9887: 27 08           BEQ    $9891
9889: 85 01           BITA   #$01
988b: 26 04           BNE    $9891
988d: 86 40           LDA    #$40
988f: 97 38           STA    <$38
9891: bd a1 60        JSR    $A160
9894: 96 39           LDA    <$39
9896: 85 04           BITA   #$04
9898: 26 2e           BNE    $98C8
989a: d6 3b           LDB    <$3B
989c: c4 0f           ANDB   #$0F
989e: 26 04           BNE    $98A4
98a0: 86 01           LDA    #$01
98a2: 20 0a           BRA    $98AE
98a4: c1 01           CMPB   #$01
98a6: 26 04           BNE    $98AC
98a8: 96 3c           LDA    <$3C
98aa: 20 02           BRA    $98AE
98ac: 96 3d           LDA    <$3D
98ae: 58              ASLB
98af: 8e aa 31        LDX    #$AA31
98b2: 10 ae 85        LDY    B,X
98b5: be 05 e5        LDX    $05E5
98b8: ad a4           JSR    ,Y
98ba: 24 0c           BCC    $98C8
98bc: 8e bc 1d        LDX    #$BC1D
98bf: 9f 35           STX    <$35
98c1: 96 3a           LDA    <$3A
98c3: 8a 80           ORA    #$80
98c5: 97 3a           STA    <$3A
98c7: 39              RTS
98c8: 96 39           LDA    <$39
98ca: 84 fd           ANDA   #$FD
98cc: 97 39           STA    <$39
98ce: 39              RTS
98cf: 34 76           PSHS   U,Y,X,D
98d1: 96 3a           LDA    <$3A
98d3: 85 20           BITA   #$20
98d5: 26 22           BNE    $98F9
98d7: 86 01           LDA    #$01
98d9: 97 3b           STA    <$3B
98db: 96 3c           LDA    <$3C
98dd: 81 01           CMPA   #$01
98df: 27 14           BEQ    $98F5
98e1: 81 05           CMPA   #$05
98e3: 27 14           BEQ    $98F9
98e5: 86 05           LDA    #$05
98e7: 97 3c           STA    <$3C
98e9: fc 05 f7        LDD    $05F7
98ec: 10 93 2d        CMPD   <$2D
98ef: 24 04           BCC    $98F5
98f1: 86 01           LDA    #$01
98f3: 97 3c           STA    <$3C
98f5: 86 40           LDA    #$40
98f7: 97 38           STA    <$38
98f9: b6 05 e8        LDA    $05E8
98fc: 2a 04           BPL    $9902
98fe: 86 40           LDA    #$40
9900: 97 38           STA    <$38
9902: 35 76           PULS   D,X,Y,U
9904: 4f              CLRA
9905: 39              RTS
9906: 34 10           PSHS   X
9908: b6 05 e8        LDA    $05E8
990b: 84 3f           ANDA   #$3F
990d: 27 3f           BEQ    $994E
990f: 4a              DECA
9910: 48              ASLA
9911: 8e a9 f5        LDX    #$A9F5
9914: ec 86           LDD    A,X
9916: dd 11           STD    <$11
9918: 26 12           BNE    $992C
991a: cc 00 50        LDD    #$0050
991d: dd 11           STD    <$11
991f: dc 2f           LDD    <$2F
9921: 10 83 00 80     CMPD   #$0080
9925: 25 05           BCS    $992C
9927: cc 00 c8        LDD    #$00C8
992a: dd 11           STD    <$11
992c: dc 2f           LDD    <$2F
992e: 93 11           SUBD   <$11
9930: 24 07           BCC    $9939
9932: dd 13           STD    <$13
9934: cc 00 00        LDD    #$0000
9937: 93 13           SUBD   <$13
9939: 4d              TSTA
993a: 26 17           BNE    $9953
993c: c1 10           CMPB   #$10
993e: 24 13           BCC    $9953
9940: 96 3c           LDA    <$3C
9942: 81 01           CMPA   #$01
9944: 27 08           BEQ    $994E
9946: 81 05           CMPA   #$05
9948: 27 04           BEQ    $994E
994a: 86 05           LDA    #$05
994c: 97 3c           STA    <$3C
994e: 35 10           PULS   X
9950: 86 ff           LDA    #$FF
9952: 39              RTS
9953: 86 04           LDA    #$04
9955: 97 3c           STA    <$3C
9957: dc 11           LDD    <$11
9959: 10 93 2f        CMPD   <$2F
995c: 24 04           BCC    $9962
995e: 86 06           LDA    #$06
9960: 97 3c           STA    <$3C
9962: 35 10           PULS   X
9964: 4f              CLRA
9965: 39              RTS
9966: 34 76           PSHS   U,Y,X,D
9968: 86 01           LDA    #$01
996a: 97 3b           STA    <$3B
996c: 86 05           LDA    #$05
996e: 97 3c           STA    <$3C
9970: fc 05 f7        LDD    $05F7
9973: 10 93 2d        CMPD   <$2D
9976: 24 04           BCC    $997C
9978: 86 01           LDA    #$01
997a: 97 3c           STA    <$3C
997c: 86 10           LDA    #$10
997e: 97 38           STA    <$38
9980: 35 76           PULS   D,X,Y,U
9982: 4f              CLRA
9983: 39              RTS
9984: 34 76           PSHS   U,Y,X,D
9986: 86 01           LDA    #$01
9988: 97 3b           STA    <$3B
998a: 86 05           LDA    #$05
998c: 97 3c           STA    <$3C
998e: 35 76           PULS   D,X,Y,U
9990: 4f              CLRA
9991: 39              RTS
9992: 34 76           PSHS   U,Y,X,D
9994: 86 01           LDA    #$01
9996: 97 3b           STA    <$3B
9998: 86 01           LDA    #$01
999a: 97 3c           STA    <$3C
999c: 35 76           PULS   D,X,Y,U
999e: 4f              CLRA
999f: 39              RTS
99a0: 34 10           PSHS   X
99a2: cc 03 03        LDD    #$0303
99a5: bd a1 ce        JSR    $A1CE
99a8: 0c 3f           INC    <$3F
99aa: 96 3f           LDA    <$3F
99ac: 81 04           CMPA   #$04
99ae: 25 0b           BCS    $99BB
99b0: 96 3a           LDA    <$3A
99b2: 84 df           ANDA   #$DF
99b4: 97 3a           STA    <$3A
99b6: 35 10           PULS   X
99b8: 86 ff           LDA    #$FF
99ba: 39              RTS
99bb: 35 10           PULS   X
99bd: 4f              CLRA
99be: 39              RTS
99bf: 96 39           LDA    <$39
99c1: 85 02           BITA   #$02
99c3: 27 1d           BEQ    $99E2
99c5: 86 17           LDA    #$17
99c7: bd fe 1e        JSR    $FE1E
99ca: 0f 4b           CLR    <$4B
99cc: 96 3a           LDA    <$3A
99ce: 8a 88           ORA    #$88
99d0: 97 3a           STA    <$3A
99d2: 0f 3b           CLR    <$3B
99d4: 0f 3c           CLR    <$3C
99d6: 0f 4e           CLR    <$4E
99d8: b6 05 b4        LDA    $05B4
99db: 4a              DECA
99dc: 4a              DECA
99dd: bd fe 1b        JSR    $FE1B
99e0: 4f              CLRA
99e1: 39              RTS
99e2: 86 01           LDA    #$01
99e4: 97 3b           STA    <$3B
99e6: 96 3a           LDA    <$3A
99e8: 8a 04           ORA    #$04
99ea: 97 3a           STA    <$3A
99ec: 86 06           LDA    #$06
99ee: 97 3c           STA    <$3C
99f0: dc 2f           LDD    <$2F
99f2: 10 83 00 80     CMPD   #$0080
99f6: 25 04           BCS    $99FC
99f8: 86 04           LDA    #$04
99fa: 97 3c           STA    <$3C
99fc: 4f              CLRA
99fd: 39              RTS
99fe: 86 08           LDA    #$08
9a00: 97 00           STA    <$00
9a02: 86 18           LDA    #$18
9a04: 97 38           STA    <$38
9a06: bd 9a 0a        JSR    $9A0A
9a09: 39              RTS
9a0a: 96 3c           LDA    <$3C
9a0c: 81 03           CMPA   #$03
9a0e: 27 08           BEQ    $9A18
9a10: 81 07           CMPA   #$07
9a12: 27 04           BEQ    $9A18
9a14: 86 03           LDA    #$03
9a16: 97 3c           STA    <$3C
9a18: 0c 52           INC    <$52
9a1a: 96 52           LDA    <$52
9a1c: 91 00           CMPA   <$00
9a1e: 25 0c           BCS    $9A2C
9a20: 0f 52           CLR    <$52
9a22: c6 03           LDB    #$03
9a24: d1 3c           CMPB   <$3C
9a26: 26 02           BNE    $9A2A
9a28: c6 07           LDB    #$07
9a2a: d7 3c           STB    <$3C
9a2c: 39              RTS
9a2d: 34 36           PSHS   Y,X,D
9a2f: dc 2f           LDD    <$2F
9a31: 10 83 00 48     CMPD   #$0048
9a35: 25 0c           BCS    $9A43
9a37: 10 83 00 b8     CMPD   #$00B8
9a3b: 24 06           BCC    $9A43
9a3d: 96 39           LDA    <$39
9a3f: 85 04           BITA   #$04
9a41: 27 08           BEQ    $9A4B
9a43: 86 05           LDA    #$05
9a45: 97 3c           STA    <$3C
9a47: 4f              CLRA
9a48: 35 36           PULS   D,X,Y
9a4a: 39              RTS
9a4b: 86 01           LDA    #$01
9a4d: 97 3b           STA    <$3B
9a4f: 86 08           LDA    #$08
9a51: 97 38           STA    <$38
9a53: 86 03           LDA    #$03
9a55: 97 3c           STA    <$3C
9a57: fc 05 f9        LDD    $05F9
9a5a: 93 2f           SUBD   <$2F
9a5c: 24 0f           BCC    $9A6D
9a5e: 53              COMB
9a5f: cb 01           ADDB   #$01
9a61: 88 ff           EORA   #$FF
9a63: 89 00           ADCA   #$00
9a65: 34 06           PSHS   D
9a67: 86 07           LDA    #$07
9a69: 97 3c           STA    <$3C
9a6b: 35 06           PULS   D
9a6d: 4d              TSTA
9a6e: 26 18           BNE    $9A88
9a70: c1 10           CMPB   #$10
9a72: 24 14           BCC    $9A88
9a74: 86 20           LDA    #$20
9a76: 97 38           STA    <$38
9a78: 86 01           LDA    #$01
9a7a: 97 3c           STA    <$3C
9a7c: fc 05 f7        LDD    $05F7
9a7f: 10 93 2d        CMPD   <$2D
9a82: 24 04           BCC    $9A88
9a84: 86 05           LDA    #$05
9a86: 97 3c           STA    <$3C
9a88: 35 36           PULS   D,X,Y
9a8a: 4f              CLRA
9a8b: 39              RTS
9a8c: 86 01           LDA    #$01
9a8e: 97 3b           STA    <$3B
9a90: 86 01           LDA    #$01
9a92: 97 3c           STA    <$3C
9a94: 4f              CLRA
9a95: 39              RTS
9a96: 96 3a           LDA    <$3A
9a98: 8a 10           ORA    #$10
9a9a: 97 3a           STA    <$3A
9a9c: 86 01           LDA    #$01
9a9e: 97 3b           STA    <$3B
9aa0: 7f 05 ea        CLR    $05EA
9aa3: 0f 3c           CLR    <$3C
9aa5: 4f              CLRA
9aa6: 39              RTS
9aa7: 34 30           PSHS   Y,X
9aa9: be 05 e5        LDX    $05E5
9aac: a6 07           LDA    $7,X
9aae: 8a 01           ORA    #$01
9ab0: a7 07           STA    $7,X
9ab2: 96 39           LDA    <$39
9ab4: 8a 01           ORA    #$01
9ab6: 97 39           STA    <$39
9ab8: 35 30           PULS   X,Y
9aba: 86 ff           LDA    #$FF
9abc: 39              RTS
9abd: bd 94 67        JSR    $9467
9ac0: 39              RTS
9ac1: bd 9f d9        JSR    $9FD9
9ac4: bd 95 cb        JSR    $95CB
9ac7: bd 95 e3        JSR    $95E3
9aca: bd 95 7d        JSR    $957D
9acd: bd 95 49        JSR    $9549
9ad0: bd 98 76        JSR    $9876
9ad3: bd 98 51        JSR    $9851
9ad6: bd 94 a7        JSR    $94A7
9ad9: bd 9a f2        JSR    $9AF2
9adc: bd 95 2c        JSR    $952C
9adf: bd 96 4d        JSR    $964D
9ae2: bd 93 e6        JSR    $93E6
9ae5: bd 94 c8        JSR    $94C8
9ae8: bd 95 ae        JSR    $95AE
9aeb: bd a2 45        JSR    $A245
9aee: bd 9f fd        JSR    $9FFD
9af1: 39              RTS
9af2: 96 39           LDA    <$39
9af4: 2a 26           BPL    $9B1C
9af6: 85 07           BITA   #$07
9af8: 26 22           BNE    $9B1C
9afa: 96 3a           LDA    <$3A
9afc: 85 3c           BITA   #$3C
9afe: 26 1c           BNE    $9B1C
9b00: b6 05 b4        LDA    $05B4
9b03: 4a              DECA
9b04: 4a              DECA
9b05: 48              ASLA
9b06: 8e aa 15        LDX    #$AA15
9b09: ae 86           LDX    A,X
9b0b: a6 84           LDA    ,X
9b0d: 81 01           CMPA   #$01
9b0f: 26 0b           BNE    $9B1C
9b11: 8e bb e3        LDX    #$BBE3
9b14: 9f 35           STX    <$35
9b16: 96 3a           LDA    <$3A
9b18: 8a 80           ORA    #$80
9b1a: 97 3a           STA    <$3A
9b1c: 39              RTS
9b1d: fc 05 f7        LDD    $05F7
9b20: 93 2d           SUBD   <$2D
9b22: dd 11           STD    <$11
9b24: 24 05           BCC    $9B2B
9b26: cc 00 00        LDD    #$0000
9b29: 93 11           SUBD   <$11
9b2b: 4d              TSTA
9b2c: 26 16           BNE    $9B44
9b2e: c1 30           CMPB   #$30
9b30: 24 12           BCC    $9B44
9b32: 86 03           LDA    #$03
9b34: 97 3c           STA    <$3C
9b36: fc 05 f9        LDD    $05F9
9b39: 10 93 2f        CMPD   <$2F
9b3c: 24 04           BCC    $9B42
9b3e: 86 07           LDA    #$07
9b40: 97 3c           STA    <$3C
9b42: 4f              CLRA
9b43: 39              RTS
9b44: 86 ff           LDA    #$FF
9b46: 39              RTS
9b47: bd 9f d9        JSR    $9FD9
9b4a: bd 95 cb        JSR    $95CB
9b4d: bd 95 e3        JSR    $95E3
9b50: bd 95 49        JSR    $9549
9b53: bd 98 76        JSR    $9876
9b56: bd 98 51        JSR    $9851
9b59: bd 94 a7        JSR    $94A7
9b5c: bd 95 2c        JSR    $952C
9b5f: bd 96 4d        JSR    $964D
9b62: bd 93 e6        JSR    $93E6
9b65: bd 94 c8        JSR    $94C8
9b68: bd 95 ae        JSR    $95AE
9b6b: bd a2 45        JSR    $A245
9b6e: bd 9f fd        JSR    $9FFD
9b71: 39              RTS
9b72: bd 9f d9        JSR    $9FD9
9b75: 96 39           LDA    <$39
9b77: 8a 01           ORA    #$01
9b79: 97 39           STA    <$39
9b7b: bd 9b a0        JSR    $9BA0
9b7e: bd 95 e3        JSR    $95E3
9b81: bd 95 49        JSR    $9549
9b84: bd 98 76        JSR    $9876
9b87: bd 94 a7        JSR    $94A7
9b8a: bd 96 4d        JSR    $964D
9b8d: bd 93 e6        JSR    $93E6
9b90: bd 94 c8        JSR    $94C8
9b93: bd 95 ae        JSR    $95AE
9b96: bd 9b ab        JSR    $9BAB
9b99: bd a2 45        JSR    $A245
9b9c: bd 9f fd        JSR    $9FFD
9b9f: 39              RTS
9ba0: 96 3a           LDA    <$3A
9ba2: 85 2c           BITA   #$2C
9ba4: 26 04           BNE    $9BAA
9ba6: 86 90           LDA    #$90
9ba8: 97 38           STA    <$38
9baa: 39              RTS
9bab: 96 3a           LDA    <$3A
9bad: 85 0e           BITA   #$0E
9baf: 26 77           BNE    $9C28
9bb1: 96 39           LDA    <$39
9bb3: 85 0c           BITA   #$0C
9bb5: 26 52           BNE    $9C09
9bb7: dc 33           LDD    <$33
9bb9: 10 83 00 e0     CMPD   #$00E0
9bbd: 24 69           BCC    $9C28
9bbf: 10 83 00 20     CMPD   #$0020
9bc3: 25 63           BCS    $9C28
9bc5: 96 39           LDA    <$39
9bc7: 8a 08           ORA    #$08
9bc9: 97 39           STA    <$39
9bcb: 0f 55           CLR    <$55
9bcd: 9e 2f           LDX    <$2F
9bcf: 10 9e 2d        LDY    <$2D
9bd2: d6 2b           LDB    <$2B
9bd4: c1 07           CMPB   #$07
9bd6: 26 0d           BNE    $9BE5
9bd8: 1f 20           TFR    Y,D
9bda: 83 00 48        SUBD   #$0048
9bdd: 1f 02           TFR    D,Y
9bdf: 86 05           LDA    #$05
9be1: c6 80           LDB    #$80
9be3: 20 1c           BRA    $9C01
9be5: c1 04           CMPB   #$04
9be7: 26 0d           BNE    $9BF6
9be9: 1f 20           TFR    Y,D
9beb: 83 00 10        SUBD   #$0010
9bee: 1f 02           TFR    D,Y
9bf0: 86 04           LDA    #$04
9bf2: c6 80           LDB    #$80
9bf4: 20 0b           BRA    $9C01
9bf6: 1f 10           TFR    X,D
9bf8: c3 00 08        ADDD   #$0008
9bfb: 1f 01           TFR    D,X
9bfd: 86 04           LDA    #$04
9bff: c6 80           LDB    #$80
9c01: bd fe 12        JSR    $FE12
9c04: 86 02           LDA    #$02
9c06: 97 4b           STA    <$4B
9c08: 39              RTS
9c09: 96 39           LDA    <$39
9c0b: 85 08           BITA   #$08
9c0d: 27 19           BEQ    $9C28
9c0f: 96 2b           LDA    <$2B
9c11: 8e ab d3        LDX    #$ABD3
9c14: a6 86           LDA    A,X
9c16: 97 00           STA    <$00
9c18: 0c 55           INC    <$55
9c1a: 96 55           LDA    <$55
9c1c: 91 00           CMPA   <$00
9c1e: 25 08           BCS    $9C28
9c20: 0f 55           CLR    <$55
9c22: 96 39           LDA    <$39
9c24: 84 f7           ANDA   #$F7
9c26: 97 39           STA    <$39
9c28: 39              RTS
9c29: bd 9f d9        JSR    $9FD9
9c2c: bd 95 cb        JSR    $95CB
9c2f: bd 95 e3        JSR    $95E3
9c32: bd 95 7d        JSR    $957D
9c35: bd 95 49        JSR    $9549
9c38: bd 98 76        JSR    $9876
9c3b: bd 98 51        JSR    $9851
9c3e: bd 94 a7        JSR    $94A7
9c41: bd 9a f2        JSR    $9AF2
9c44: bd 95 2c        JSR    $952C
9c47: bd 96 4d        JSR    $964D
9c4a: bd 93 e6        JSR    $93E6
9c4d: bd 94 c8        JSR    $94C8
9c50: bd 95 ae        JSR    $95AE
9c53: bd a2 45        JSR    $A245
9c56: bd 9f fd        JSR    $9FFD
9c59: 39              RTS
9c5a: bd 9f d9        JSR    $9FD9
9c5d: bd 95 cb        JSR    $95CB
9c60: bd 95 e3        JSR    $95E3
9c63: bd 95 49        JSR    $9549
9c66: bd 98 76        JSR    $9876
9c69: bd 98 51        JSR    $9851
9c6c: bd 94 a7        JSR    $94A7
9c6f: bd 95 2c        JSR    $952C
9c72: bd 96 4d        JSR    $964D
9c75: bd 93 e6        JSR    $93E6
9c78: bd 94 c8        JSR    $94C8
9c7b: bd 95 ae        JSR    $95AE
9c7e: bd a2 45        JSR    $A245
9c81: bd 9f fd        JSR    $9FFD
9c84: 39              RTS
9c85: bd 9f d9        JSR    $9FD9
9c88: bd 95 cb        JSR    $95CB
9c8b: bd 95 e3        JSR    $95E3
9c8e: bd 95 49        JSR    $9549
9c91: bd 98 76        JSR    $9876
9c94: bd 98 51        JSR    $9851
9c97: bd 94 a7        JSR    $94A7
9c9a: bd 96 4d        JSR    $964D
9c9d: bd 93 e6        JSR    $93E6
9ca0: bd 94 c8        JSR    $94C8
9ca3: bd 95 ae        JSR    $95AE
9ca6: bd 9b ab        JSR    $9BAB
9ca9: bd a2 45        JSR    $A245
9cac: bd 9f fd        JSR    $9FFD
9caf: 39              RTS
9cb0: bd 9f d9        JSR    $9FD9
9cb3: bd 95 cb        JSR    $95CB
9cb6: bd 95 e3        JSR    $95E3
9cb9: bd 95 49        JSR    $9549
9cbc: bd 98 76        JSR    $9876
9cbf: bd 98 51        JSR    $9851
9cc2: bd 94 a7        JSR    $94A7
9cc5: bd 95 2c        JSR    $952C
9cc8: bd 96 4d        JSR    $964D
9ccb: bd 93 e6        JSR    $93E6
9cce: bd 94 c8        JSR    $94C8
9cd1: bd 95 ae        JSR    $95AE
9cd4: bd 9c de        JSR    $9CDE
9cd7: bd a2 45        JSR    $A245
9cda: bd 9f fd        JSR    $9FFD
9cdd: 39              RTS
9cde: 96 3a           LDA    <$3A
9ce0: 85 08           BITA   #$08
9ce2: 26 3c           BNE    $9D20
9ce4: be 05 e5        LDX    $05E5
9ce7: bd fe 0f        JSR    $FE0F
9cea: 97 00           STA    <$00
9cec: 84 e0           ANDA   #$E0
9cee: 44              LSRA
9cef: 44              LSRA
9cf0: 44              LSRA
9cf1: 44              LSRA
9cf2: 44              LSRA
9cf3: 4c              INCA
9cf4: 97 4b           STA    <$4B
9cf6: dc 33           LDD    <$33
9cf8: 10 83 00 e0     CMPD   #$00E0
9cfc: 24 22           BCC    $9D20
9cfe: 10 83 00 20     CMPD   #$0020
9d02: 25 1c           BCS    $9D20
9d04: 96 3a           LDA    <$3A
9d06: 85 0e           BITA   #$0E
9d08: 26 16           BNE    $9D20
9d0a: 0c 55           INC    <$55
9d0c: 96 55           LDA    <$55
9d0e: 81 03           CMPA   #$03
9d10: 25 0e           BCS    $9D20
9d12: 0f 55           CLR    <$55
9d14: 9e 2f           LDX    <$2F
9d16: 10 9e 2d        LDY    <$2D
9d19: 86 03           LDA    #$03
9d1b: d6 00           LDB    <$00
9d1d: bd fe 12        JSR    $FE12
9d20: 39              RTS
9d21: bd 9f d9        JSR    $9FD9
9d24: bd 95 cb        JSR    $95CB
9d27: bd 95 e3        JSR    $95E3
9d2a: bd 95 7d        JSR    $957D
9d2d: bd 95 49        JSR    $9549
9d30: bd 98 76        JSR    $9876
9d33: bd 98 51        JSR    $9851
9d36: bd 94 a7        JSR    $94A7
9d39: bd 9a f2        JSR    $9AF2
9d3c: bd 95 2c        JSR    $952C
9d3f: bd 96 4d        JSR    $964D
9d42: bd 93 e6        JSR    $93E6
9d45: bd 94 c8        JSR    $94C8
9d48: bd 95 ae        JSR    $95AE
9d4b: bd a2 45        JSR    $A245
9d4e: bd 9f fd        JSR    $9FFD
9d51: 39              RTS
9d52: bd 9f d9        JSR    $9FD9
9d55: bd 95 cb        JSR    $95CB
9d58: bd 95 e3        JSR    $95E3
9d5b: bd 95 7d        JSR    $957D
9d5e: bd 95 49        JSR    $9549
9d61: bd 98 76        JSR    $9876
9d64: bd 98 51        JSR    $9851
9d67: bd 94 a7        JSR    $94A7
9d6a: bd 95 2c        JSR    $952C
9d6d: bd 9d 86        JSR    $9D86
9d70: bd 96 4d        JSR    $964D
9d73: bd 93 e6        JSR    $93E6
9d76: bd 94 c8        JSR    $94C8
9d79: bd 95 ae        JSR    $95AE
9d7c: bd 9e 18        JSR    $9E18
9d7f: bd a2 45        JSR    $A245
9d82: bd 9f fd        JSR    $9FFD
9d85: 39              RTS
9d86: b6 05 b1        LDA    $05B1
9d89: 85 20           BITA   #$20
9d8b: 26 36           BNE    $9DC3
9d8d: 96 39           LDA    <$39
9d8f: 85 07           BITA   #$07
9d91: 26 30           BNE    $9DC3
9d93: 96 3a           LDA    <$3A
9d95: 85 3c           BITA   #$3C
9d97: 26 2a           BNE    $9DC3
9d99: 96 3c           LDA    <$3C
9d9b: 81 01           CMPA   #$01
9d9d: 27 24           BEQ    $9DC3
9d9f: 0f 00           CLR    <$00
9da1: fc 05 f7        LDD    $05F7
9da4: 93 2d           SUBD   <$2D
9da6: dd 11           STD    <$11
9da8: 24 07           BCC    $9DB1
9daa: cc 00 00        LDD    #$0000
9dad: 93 11           SUBD   <$11
9daf: 0c 00           INC    <$00
9db1: 4d              TSTA
9db2: 26 0f           BNE    $9DC3
9db4: c1 28           CMPB   #$28
9db6: 24 0b           BCC    $9DC3
9db8: 8e bb ef        LDX    #$BBEF
9dbb: 9f 35           STX    <$35
9dbd: 96 3a           LDA    <$3A
9dbf: 8a 80           ORA    #$80
9dc1: 97 3a           STA    <$3A
9dc3: 39              RTS
9dc4: fc 05 f7        LDD    $05F7
9dc7: 93 2d           SUBD   <$2D
9dc9: dd 11           STD    <$11
9dcb: 24 05           BCC    $9DD2
9dcd: cc 00 00        LDD    #$0000
9dd0: 93 11           SUBD   <$11
9dd2: 4d              TSTA
9dd3: c1 10           CMPB   #$10
9dd5: 24 1a           BCC    $9DF1
9dd7: 86 01           LDA    #$01
9dd9: 97 3b           STA    <$3B
9ddb: 86 10           LDA    #$10
9ddd: 97 38           STA    <$38
9ddf: 86 03           LDA    #$03
9de1: 97 3c           STA    <$3C
9de3: fc 05 f9        LDD    $05F9
9de6: 10 93 2f        CMPD   <$2F
9de9: 24 04           BCC    $9DEF
9deb: 86 07           LDA    #$07
9ded: 97 3c           STA    <$3C
9def: 4f              CLRA
9df0: 39              RTS
9df1: 86 ff           LDA    #$FF
9df3: 39              RTS
9df4: 96 3c           LDA    <$3C
9df6: 81 01           CMPA   #$01
9df8: 27 1c           BEQ    $9E16
9dfa: 81 05           CMPA   #$05
9dfc: 27 18           BEQ    $9E16
9dfe: 86 01           LDA    #$01
9e00: 97 3b           STA    <$3B
9e02: 86 10           LDA    #$10
9e04: 97 38           STA    <$38
9e06: 86 01           LDA    #$01
9e08: 97 3c           STA    <$3C
9e0a: fc 05 f7        LDD    $05F7
9e0d: 10 93 2d        CMPD   <$2D
9e10: 24 04           BCC    $9E16
9e12: 86 05           LDA    #$05
9e14: 97 3c           STA    <$3C
9e16: 4f              CLRA
9e17: 39              RTS
9e18: dc 39           LDD    <$39
9e1a: 85 04           BITA   #$04
9e1c: 26 0d           BNE    $9E2B
9e1e: c5 18           BITB   #$18
9e20: 26 09           BNE    $9E2B
9e22: 96 3c           LDA    <$3C
9e24: 8e ab b8        LDX    #$ABB8
9e27: a6 86           LDA    A,X
9e29: 97 4b           STA    <$4B
9e2b: 39              RTS
9e2c: bd 9f d9        JSR    $9FD9
9e2f: be 05 e5        LDX    $05E5
9e32: a6 07           LDA    $7,X
9e34: 8a 01           ORA    #$01
9e36: a7 07           STA    $7,X
9e38: 96 39           LDA    <$39
9e3a: 8a 01           ORA    #$01
9e3c: 97 39           STA    <$39
9e3e: bd 9b a0        JSR    $9BA0
9e41: bd 95 e3        JSR    $95E3
9e44: bd 95 7d        JSR    $957D
9e47: bd 95 49        JSR    $9549
9e4a: bd 98 76        JSR    $9876
9e4d: bd 96 4d        JSR    $964D
9e50: bd 93 e6        JSR    $93E6
9e53: bd 95 ae        JSR    $95AE
9e56: bd 9b ab        JSR    $9BAB
9e59: bd a2 45        JSR    $A245
9e5c: bd 9f fd        JSR    $9FFD
9e5f: 39              RTS
9e60: bd 9f d9        JSR    $9FD9
9e63: bd 95 cb        JSR    $95CB
9e66: bd 95 e3        JSR    $95E3
9e69: bd 95 49        JSR    $9549
9e6c: bd 98 76        JSR    $9876
9e6f: bd 98 51        JSR    $9851
9e72: bd 94 a7        JSR    $94A7
9e75: bd 95 2c        JSR    $952C
9e78: bd 96 4d        JSR    $964D
9e7b: bd 93 e6        JSR    $93E6
9e7e: bd 95 ae        JSR    $95AE
9e81: bd a2 45        JSR    $A245
9e84: bd 9f fd        JSR    $9FFD
9e87: 39              RTS
9e88: bd 9f d9        JSR    $9FD9
9e8b: bd 95 cb        JSR    $95CB
9e8e: bd 95 e3        JSR    $95E3
9e91: bd 95 7d        JSR    $957D
9e94: bd 95 49        JSR    $9549
9e97: bd 98 76        JSR    $9876
9e9a: bd 98 51        JSR    $9851
9e9d: bd 94 a7        JSR    $94A7
9ea0: bd 9a f2        JSR    $9AF2
9ea3: bd 95 2c        JSR    $952C
9ea6: bd 96 4d        JSR    $964D
9ea9: bd 93 e6        JSR    $93E6
9eac: bd 95 ae        JSR    $95AE
9eaf: bd a2 45        JSR    $A245
9eb2: bd 9f fd        JSR    $9FFD
9eb5: 39              RTS
9eb6: bd 9f d9        JSR    $9FD9
9eb9: bd 95 cb        JSR    $95CB
9ebc: bd 95 e3        JSR    $95E3
9ebf: bd 95 49        JSR    $9549
9ec2: bd 98 76        JSR    $9876
9ec5: bd 98 51        JSR    $9851
9ec8: bd 94 a7        JSR    $94A7
9ecb: bd 95 2c        JSR    $952C
9ece: bd 96 4d        JSR    $964D
9ed1: bd 93 e6        JSR    $93E6
9ed4: bd 95 ae        JSR    $95AE
9ed7: bd a2 45        JSR    $A245
9eda: bd 9f fd        JSR    $9FFD
9edd: 39              RTS
9ede: bd 9f d9        JSR    $9FD9
9ee1: bd 95 cb        JSR    $95CB
9ee4: bd 95 e3        JSR    $95E3
9ee7: bd 95 49        JSR    $9549
9eea: bd 98 76        JSR    $9876
9eed: bd 98 51        JSR    $9851
9ef0: bd 94 a7        JSR    $94A7
9ef3: bd 95 2c        JSR    $952C
9ef6: bd 96 4d        JSR    $964D
9ef9: bd 93 e6        JSR    $93E6
9efc: bd 95 ae        JSR    $95AE
9eff: bd a2 45        JSR    $A245
9f02: bd 9f fd        JSR    $9FFD
9f05: 39              RTS
9f06: bd 9f d9        JSR    $9FD9
9f09: bd 95 cb        JSR    $95CB
9f0c: bd 95 e3        JSR    $95E3
9f0f: bd 95 49        JSR    $9549
9f12: bd 98 76        JSR    $9876
9f15: bd 98 51        JSR    $9851
9f18: bd 94 a7        JSR    $94A7
9f1b: bd 95 2c        JSR    $952C
9f1e: bd 96 4d        JSR    $964D
9f21: bd 93 e6        JSR    $93E6
9f24: bd 95 ae        JSR    $95AE
9f27: bd a2 45        JSR    $A245
9f2a: bd 9f fd        JSR    $9FFD
9f2d: 39              RTS
9f2e: bd 9f d9        JSR    $9FD9
9f31: bd 95 cb        JSR    $95CB
9f34: bd 95 e3        JSR    $95E3
9f37: bd 95 49        JSR    $9549
9f3a: bd 98 76        JSR    $9876
9f3d: bd 98 51        JSR    $9851
9f40: bd 94 a7        JSR    $94A7
9f43: bd 95 2c        JSR    $952C
9f46: bd 96 4d        JSR    $964D
9f49: bd 93 e6        JSR    $93E6
9f4c: bd 95 ae        JSR    $95AE
9f4f: bd a2 45        JSR    $A245
9f52: bd 9f fd        JSR    $9FFD
9f55: 39              RTS
9f56: bd 9f d9        JSR    $9FD9
9f59: bd 95 cb        JSR    $95CB
9f5c: bd 95 e3        JSR    $95E3
9f5f: bd 95 49        JSR    $9549
9f62: bd 98 76        JSR    $9876
9f65: bd 98 51        JSR    $9851
9f68: bd 94 a7        JSR    $94A7
9f6b: bd 95 2c        JSR    $952C
9f6e: bd 96 4d        JSR    $964D
9f71: bd 93 e6        JSR    $93E6
9f74: bd 95 ae        JSR    $95AE
9f77: bd a2 45        JSR    $A245
9f7a: bd 9f fd        JSR    $9FFD
9f7d: 39              RTS
9f7e: 0f 00           CLR    <$00
9f80: 96 00           LDA    <$00
9f82: 8e 05 b7        LDX    #$05B7
9f85: a6 86           LDA    A,X
9f87: 81 f0           CMPA   #$F0
9f89: 27 19           BEQ    $9FA4
9f8b: 85 80           BITA   #$80
9f8d: 26 11           BNE    $9FA0
9f8f: 96 00           LDA    <$00
9f91: 48              ASLA
9f92: 8e a2 e2        LDX    #$A2E2
9f95: ae 86           LDX    A,X
9f97: a6 01           LDA    $1,X
9f99: 81 ff           CMPA   #$FF
9f9b: 27 03           BEQ    $9FA0
9f9d: bd d0 00        JSR    $D000
9fa0: 0c 00           INC    <$00
9fa2: 20 dc           BRA    $9F80
9fa4: 39              RTS
9fa5: 34 76           PSHS   U,Y,X,D
9fa7: 8e a5 8d        LDX    #$A58D
9faa: 96 6d           LDA    <$6D
9fac: 48              ASLA
9fad: ae 86           LDX    A,X
9faf: 9f 11           STX    <$11
9fb1: 1f 20           TFR    Y,D
9fb3: 1f 89           TFR    A,B
9fb5: 54              LSRB
9fb6: 54              LSRB
9fb7: 54              LSRB
9fb8: 54              LSRB
9fb9: 58              ASLB
9fba: 9e 11           LDX    <$11
9fbc: ae 85           LDX    B,X
9fbe: 84 0f           ANDA   #$0F
9fc0: a1 84           CMPA   ,X
9fc2: 27 0a           BEQ    $9FCE
9fc4: 24 04           BCC    $9FCA
9fc6: 30 1d           LEAX   -$3,X
9fc8: 20 04           BRA    $9FCE
9fca: 30 03           LEAX   $3,X
9fcc: 20 f2           BRA    $9FC0
9fce: a6 01           LDA    $1,X
9fd0: a7 e4           STA    ,S
9fd2: a6 02           LDA    $2,X
9fd4: a7 61           STA    $1,S
9fd6: 35 76           PULS   D,X,Y,U
9fd8: 39              RTS
9fd9: 8e 05 b5        LDX    #$05B5
9fdc: f6 05 b4        LDB    $05B4
9fdf: a6 85           LDA    B,X
9fe1: 84 7f           ANDA   #$7F
9fe3: 4a              DECA
9fe4: 8e aa 41        LDX    #$AA41
9fe7: a6 86           LDA    A,X
9fe9: 97 00           STA    <$00
9feb: 5f              CLRB
9fec: be 05 e5        LDX    $05E5
9fef: 10 8e 00 2b     LDY    #$002B
9ff3: a6 85           LDA    B,X
9ff5: a7 a5           STA    B,Y
9ff7: 5c              INCB
9ff8: d1 00           CMPB   <$00
9ffa: 25 f7           BCS    $9FF3
9ffc: 39              RTS
9ffd: 8e 05 b5        LDX    #$05B5
a000: f6 05 b4        LDB    $05B4
a003: a6 85           LDA    B,X
a005: 84 7f           ANDA   #$7F
a007: 4a              DECA
a008: 8e aa 41        LDX    #$AA41
a00b: a6 86           LDA    A,X
a00d: 97 00           STA    <$00
a00f: 5f              CLRB
a010: be 05 e5        LDX    $05E5
a013: 10 8e 00 2b     LDY    #$002B
a017: a6 a5           LDA    B,Y
a019: c1 06           CMPB   #$06
a01b: 27 06           BEQ    $A023
a01d: c1 07           CMPB   #$07
a01f: 27 02           BEQ    $A023
a021: a7 85           STA    B,X
a023: 5c              INCB
a024: d1 00           CMPB   <$00
a026: 25 ef           BCS    $A017
a028: 39              RTS
a029: 96 39           LDA    <$39
a02b: 85 20           BITA   #$20
a02d: 27 17           BEQ    $A046
a02f: dc 6e           LDD    <$6E
a031: 10 93 2d        CMPD   <$2D
a034: 24 10           BCC    $A046
a036: c3 00 ff        ADDD   #$00FF
a039: 10 93 2d        CMPD   <$2D
a03c: 25 08           BCS    $A046
a03e: 0c 7a           INC    <$7A
a040: 96 39           LDA    <$39
a042: 84 df           ANDA   #$DF
a044: 97 39           STA    <$39
a046: 96 3a           LDA    <$3A
a048: 2a 14           BPL    $A05E
a04a: 84 7f           ANDA   #$7F
a04c: 97 3a           STA    <$3A
a04e: 9e 35           LDX    <$35
a050: ec 84           LDD    ,X
a052: 10 83 ff ff     CMPD   #$FFFF
a056: 27 06           BEQ    $A05E
a058: 9f 35           STX    <$35
a05a: dd 4c           STD    <$4C
a05c: 0f 44           CLR    <$44
a05e: 9e 4c           LDX    <$4C
a060: bd a0 74        JSR    $A074
a063: 81 ff           CMPA   #$FF
a065: 26 0c           BNE    $A073
a067: 96 3a           LDA    <$3A
a069: 8a 80           ORA    #$80
a06b: 97 3a           STA    <$3A
a06d: 9e 35           LDX    <$35
a06f: 30 02           LEAX   $2,X
a071: 9f 35           STX    <$35
a073: 39              RTS
a074: a6 84           LDA    ,X
a076: 48              ASLA
a077: 10 8e aa 53     LDY    #$AA53
a07b: 10 ae a6        LDY    A,Y
a07e: 30 01           LEAX   $1,X
a080: ad a4           JSR    ,Y
a082: 39              RTS
a083: 96 39           LDA    <$39
a085: 8a 20           ORA    #$20
a087: 97 39           STA    <$39
a089: a6 84           LDA    ,X
a08b: 97 3c           STA    <$3C
a08d: ec 01           LDD    $1,X
a08f: dd 33           STD    <$33
a091: dc 6e           LDD    <$6E
a093: d3 33           ADDD   <$33
a095: dd 2d           STD    <$2D
a097: ec 03           LDD    $3,X
a099: dd 2f           STD    <$2F
a09b: 86 ff           LDA    #$FF
a09d: 39              RTS
a09e: 86 01           LDA    #$01
a0a0: 97 3b           STA    <$3B
a0a2: a6 04           LDA    $4,X
a0a4: 97 3c           STA    <$3C
a0a6: 86 01           LDA    #$01
a0a8: 97 3b           STA    <$3B
a0aa: 10 9e 33        LDY    <$33
a0ad: a6 84           LDA    ,X
a0af: 27 03           BEQ    $A0B4
a0b1: 10 9e 2f        LDY    <$2F
a0b4: 1f 20           TFR    Y,D
a0b6: a3 02           SUBD   $2,X
a0b8: 24 07           BCC    $A0C1
a0ba: 53              COMB
a0bb: cb 01           ADDB   #$01
a0bd: 88 ff           EORA   #$FF
a0bf: 89 00           ADCA   #$00
a0c1: 4d              TSTA
a0c2: 26 04           BNE    $A0C8
a0c4: c1 10           CMPB   #$10
a0c6: 25 02           BCS    $A0CA
a0c8: 4f              CLRA
a0c9: 39              RTS
a0ca: 86 ff           LDA    #$FF
a0cc: 39              RTS
a0cd: d6 44           LDB    <$44
a0cf: 3a              ABX
a0d0: a6 84           LDA    ,X
a0d2: 81 ff           CMPA   #$FF
a0d4: 27 3a           BEQ    $A110
a0d6: 10 ae 03        LDY    $3,X
a0d9: 4d              TSTA
a0da: 26 0a           BNE    $A0E6
a0dc: 1f 20           TFR    Y,D
a0de: 97 3c           STA    <$3C
a0e0: 86 01           LDA    #$01
a0e2: 97 3b           STA    <$3B
a0e4: 20 02           BRA    $A0E8
a0e6: ad a4           JSR    ,Y
a0e8: cc 02 02        LDD    #$0202
a0eb: bd a1 ce        JSR    $A1CE
a0ee: 4f              CLRA
a0ef: 0c 3f           INC    <$3F
a0f1: 26 02           BNE    $A0F5
a0f3: 0c 3e           INC    <$3E
a0f5: 10 9e 3e        LDY    <$3E
a0f8: 10 ac 01        CMPY   $1,X
a0fb: 25 13           BCS    $A110
a0fd: 10 8e 00 00     LDY    #$0000
a101: 10 9f 41        STY    <$41
a104: d6 44           LDB    <$44
a106: cb 04           ADDB   #$04
a108: d7 44           STB    <$44
a10a: e6 84           LDB    ,X
a10c: 27 02           BEQ    $A110
a10e: 0c 44           INC    <$44
a110: 39              RTS
a111: d6 44           LDB    <$44
a113: 3a              ABX
a114: a6 84           LDA    ,X
a116: 81 ff           CMPA   #$FF
a118: 27 31           BEQ    $A14B
a11a: 81 01           CMPA   #$01
a11c: 27 0b           BEQ    $A129
a11e: 10 ae 01        LDY    $1,X
a121: ad a4           JSR    ,Y
a123: 81 ff           CMPA   #$FF
a125: 27 31           BEQ    $A158
a127: 4f              CLRA
a128: 39              RTS
a129: 96 3a           LDA    <$3A
a12b: 85 40           BITA   #$40
a12d: 26 06           BNE    $A135
a12f: 8a 40           ORA    #$40
a131: 97 3a           STA    <$3A
a133: 0f 45           CLR    <$45
a135: dc 44           LDD    <$44
a137: 1e 89           EXG    A,B
a139: dd 44           STD    <$44
a13b: ae 01           LDX    $1,X
a13d: bd a0 74        JSR    $A074
a140: 81 ff           CMPA   #$FF
a142: 27 08           BEQ    $A14C
a144: dc 44           LDD    <$44
a146: 1e 89           EXG    A,B
a148: dd 44           STD    <$44
a14a: 4f              CLRA
a14b: 39              RTS
a14c: 96 3a           LDA    <$3A
a14e: 84 bf           ANDA   #$BF
a150: 97 3a           STA    <$3A
a152: dc 44           LDD    <$44
a154: 1e 89           EXG    A,B
a156: dd 44           STD    <$44
a158: d6 44           LDB    <$44
a15a: cb 03           ADDB   #$03
a15c: d7 44           STB    <$44
a15e: 4f              CLRA
a15f: 39              RTS
a160: 96 3b           LDA    <$3B
a162: 84 0f           ANDA   #$0F
a164: 48              ASLA
a165: 8e aa 5b        LDX    #$AA5B
a168: ae 86           LDX    A,X
a16a: ad 84           JSR    ,X
a16c: bd a1 a1        JSR    $A1A1
a16f: 39              RTS
a170: 4f              CLRA
a171: 5f              CLRB
a172: 39              RTS
a173: 96 3c           LDA    <$3C
a175: 27 1f           BEQ    $A196
a177: 4a              DECA
a178: d6 38           LDB    <$38
a17a: bd fe 06        JSR    $FE06
a17d: dd 00           STD    <$00
a17f: 96 39           LDA    <$39
a181: 85 01           BITA   #$01
a183: 27 0e           BEQ    $A193
a185: 96 3a           LDA    <$3A
a187: 85 04           BITA   #$04
a189: 27 08           BEQ    $A193
a18b: 96 8a           LDA    <$8A
a18d: 85 01           BITA   #$01
a18f: 26 02           BNE    $A193
a191: 0f 00           CLR    <$00
a193: dc 00           LDD    <$00
a195: 39              RTS
a196: 4f              CLRA
a197: 5f              CLRB
a198: 39              RTS
a199: 96 3d           LDA    <$3D
a19b: d6 38           LDB    <$38
a19d: bd fe 09        JSR    $FE09
a1a0: 39              RTS
a1a1: dd 11           STD    <$11
a1a3: 96 3a           LDA    <$3A
a1a5: 85 18           BITA   #$18
a1a7: 26 24           BNE    $A1CD
a1a9: dc 11           LDD    <$11
a1ab: 34 06           PSHS   D
a1ad: 1e 89           EXG    A,B
a1af: 1d              SEX
a1b0: d3 2f           ADDD   <$2F
a1b2: dd 2f           STD    <$2F
a1b4: 35 06           PULS   D
a1b6: 1d              SEX
a1b7: 0d 3b           TST    <$3B
a1b9: 2b 0a           BMI    $A1C5
a1bb: d3 33           ADDD   <$33
a1bd: dd 33           STD    <$33
a1bf: d3 6e           ADDD   <$6E
a1c1: dd 2d           STD    <$2D
a1c3: 20 08           BRA    $A1CD
a1c5: d3 2d           ADDD   <$2D
a1c7: dd 2d           STD    <$2D
a1c9: 93 6e           SUBD   <$6E
a1cb: dd 33           STD    <$33
a1cd: 39              RTS
a1ce: 91 40           CMPA   <$40
a1d0: 27 04           BEQ    $A1D6
a1d2: 0f 3e           CLR    <$3E
a1d4: 97 40           STA    <$40
a1d6: d1 41           CMPB   <$41
a1d8: 27 04           BEQ    $A1DE
a1da: 0f 3f           CLR    <$3F
a1dc: d7 41           STB    <$41
a1de: 39              RTS
a1df: 48              ASLA
a1e0: 48              ASLA
a1e1: 48              ASLA
a1e2: 48              ASLA
a1e3: 48              ASLA
a1e4: 4c              INCA
a1e5: e6 84           LDB    ,X
a1e7: 27 06           BEQ    $A1EF
a1e9: 10 8e aa 61     LDY    #$AA61
a1ed: a6 a6           LDA    A,Y
a1ef: 34 76           PSHS   U,Y,X,D
a1f1: 32 79           LEAS   -$7,S
a1f3: e6 84           LDB    ,X
a1f5: 58              ASLB
a1f6: 8e aa 6a        LDX    #$AA6A
a1f9: ae 85           LDX    B,X
a1fb: 48              ASLA
a1fc: ae 86           LDX    A,X
a1fe: a6 80           LDA    ,X+
a200: a7 e4           STA    ,S
a202: af 65           STX    $5,S
a204: ae 65           LDX    $5,S
a206: e6 80           LDB    ,X+
a208: 1d              SEX
a209: 10 ae 69        LDY    $9,S
a20c: e3 24           ADDD   $4,Y
a20e: ed 63           STD    $3,S
a210: e6 80           LDB    ,X+
a212: 1d              SEX
a213: e3 22           ADDD   $2,Y
a215: ed 61           STD    $1,S
a217: af 65           STX    $5,S
a219: ae 63           LDX    $3,S
a21b: 10 ae 61        LDY    $1,S
a21e: bd fe 0c        JSR    $FE0C
a221: 85 80           BITA   #$80
a223: 26 0d           BNE    $A232
a225: 6a e4           DEC    ,S
a227: 26 db           BNE    $A204
a229: a7 67           STA    $7,S
a22b: 32 67           LEAS   $7,S
a22d: 35 76           PULS   D,X,Y,U
a22f: 1c fe           ANDCC  #$FE
a231: 39              RTS
a232: ae 63           LDX    $3,S
a234: af 69           STX    $9,S
a236: 10 ae 61        LDY    $1,S
a239: 10 af 6b        STY    $B,S
a23c: a7 67           STA    $7,S
a23e: 32 67           LEAS   $7,S
a240: 35 76           PULS   D,X,Y,U
a242: 1a 01           ORCC   #$01
a244: 39              RTS
a245: 96 4b           LDA    <$4B
a247: 81 ff           CMPA   #$FF
a249: 27 5c           BEQ    $A2A7
a24b: 91 49           CMPA   <$49
a24d: 27 08           BEQ    $A257
a24f: 97 49           STA    <$49
a251: 0f 4e           CLR    <$4E
a253: 0f 46           CLR    <$46
a255: 0f 47           CLR    <$47
a257: 96 2b           LDA    <$2B
a259: 4a              DECA
a25a: 48              ASLA
a25b: 8e ac 31        LDX    #$AC31
a25e: ae 86           LDX    A,X
a260: 96 4b           LDA    <$4B
a262: 48              ASLA
a263: ae 86           LDX    A,X
a265: d6 4e           LDB    <$4E
a267: a6 85           LDA    B,X
a269: 81 fe           CMPA   #$FE
a26b: 26 08           BNE    $A275
a26d: 5c              INCB
a26e: 10 ae 85        LDY    B,X
a271: ad a4           JSR    ,Y
a273: 20 32           BRA    $A2A7
a275: 81 ff           CMPA   #$FF
a277: 26 04           BNE    $A27D
a279: 0f 4e           CLR    <$4E
a27b: 20 1d           BRA    $A29A
a27d: 97 2c           STA    <$2C
a27f: 96 4e           LDA    <$4E
a281: 91 47           CMPA   <$47
a283: 27 04           BEQ    $A289
a285: 97 47           STA    <$47
a287: 0f 46           CLR    <$46
a289: 5c              INCB
a28a: a6 85           LDA    B,X
a28c: 97 00           STA    <$00
a28e: 0c 46           INC    <$46
a290: 96 46           LDA    <$46
a292: 91 00           CMPA   <$00
a294: 25 04           BCS    $A29A
a296: 0c 4e           INC    <$4E
a298: 0c 4e           INC    <$4E
a29a: 96 39           LDA    <$39
a29c: 85 01           BITA   #$01
a29e: 27 06           BEQ    $A2A6
a2a0: 96 2c           LDA    <$2C
a2a2: 8a 80           ORA    #$80
a2a4: 97 2c           STA    <$2C
a2a6: 39              RTS
a2a7: 86 ff           LDA    #$FF
a2a9: 97 2c           STA    <$2C
a2ab: 39              RTS
a2ac: 93 b5           SUBD   <$B5
a2ae: 9a c1           ORA    <$C1
a2b0: 9b 47           ADDA   <$47
a2b2: 9b 72           ADDA   <$72
a2b4: 9c 29           CMPX   <$29
a2b6: 9c 5a           CMPX   <$5A
a2b8: 9c 85           CMPX   <$85
a2ba: 9c b0           CMPX   <$B0
a2bc: 9d 21           JSR    <$21
a2be: 9d 52           JSR    <$52
a2c0: 9e 2c           LDX    <$2C
a2c2: 9e 60           LDX    <$60
a2c4: 9e 88           LDX    <$88
a2c6: 9e b6           LDX    <$B6
a2c8: 9e de           LDX    <$DE
a2ca: 9f 06           STX    <$06
a2cc: 9f 2e           STX    <$2E
a2ce: 9f 56           STX    <$56
a2d0: 06 07           ROR    <$07
a2d2: 00 01           NEG    <$01
a2d4: 00 02           NEG    <$02
a2d6: 04 02           LSR    <$02
a2d8: 08 05           ASL    <$05
a2da: 00 02           NEG    <$02
a2dc: 00 02           NEG    <$02
a2de: 01 00           NEG    <$00
a2e0: 02 02           XNC    <$02
a2e2: 02 32           XNC    <$32
a2e4: 02 62           XNC    <$62
a2e6: 02 92           XNC    <$92
a2e8: 02 c2           XNC    <$C2
a2ea: 02 f2           XNC    <$F2
a2ec: 05 06           LSR    <$06
a2ee: 05 05           LSR    <$05
a2f0: 06 06           ROR    <$06
a2f2: 06 06           ROR    <$06
a2f4: 07 05           ASR    <$05
a2f6: 06 05           ROR    <$05
a2f8: 06 06           ROR    <$06
a2fa: 04 04           LSR    <$04
a2fc: 07 05           ASR    <$05
a2fe: 07 05           ASR    <$05
a300: 03 06           COM    <$06
a302: 07 07           ASR    <$07
a304: 05 06           LSR    <$06
a306: 07 05           ASR    <$05
a308: 06 05           ROR    <$05
a30a: 03 07           COM    <$07
a30c: 05 06           LSR    <$06
a30e: 07 05           ASR    <$05
a310: 06 06           ROR    <$06
a312: 05 06           LSR    <$06
a314: 03 a3           COM    <$A3
a316: 67 a3           ASR    ,--Y
a318: 6b a3           XDEC   ,--Y
a31a: 70 a3 74        NEG    $A374
a31d: a3 78           SUBD   -$8,S
a31f: a3 7d           SUBD   -$3,S
a321: a3 82           SUBD   ,-X
a323: a3 87           SUBD   E,X
a325: a3 8c a3        SUBD   $A2CB,PCR
a328: 92 a3           SBCA   <$A3
a32a: 96 a3           LDA    <$A3
a32c: 9b a3           ADDA   <$A3
a32e: 9f a3           STX    <$A3
a330: a4 a3           ANDA   ,--Y
a332: a9 a3           ADCA   ,--Y
a334: ac a3           CMPX   ,--Y
a336: af a3           STX    ,--Y
a338: b5 a3 b9        BITA   $A3B9
a33b: a3 bf a3 c3     SUBD   [$A3C3]
a33f: a3 c5           SUBD   B,U
a341: a3 ca           SUBD   F,U
a343: a3 d0           SUBD   [,W++]
a345: a3 d6           SUBD   [A,U]
a347: a3 da           SUBD   [F,U]
a349: a3 df a3 e5     SUBD   [$A3E5]
a34d: a3 e9 a3 ee     SUBD   -$5C12,S
a351: a3 f2           SUBD   Illegal Postbyte
a353: a3 f4           SUBD   [,S]
a355: a3 fa           SUBD   [F,S]
a357: a3 fe           SUBD   [W,S]
a359: a4 03           ANDA   $3,X
a35b: a4 09           ANDA   $9,X
a35d: a4 0d           ANDA   $D,X
a35f: a4 12           ANDA   -$E,X
a361: a4 17           ANDA   -$9,X
a363: a4 1b           ANDA   -$5,X
a365: a4 20           ANDA   $0,Y
a367: 8a 8a           ORA    #$8A
a369: 8a f0           ORA    #$F0
a36b: 83 81 81        SUBD   #$8181
a36e: 8a f0           ORA    #$F0
a370: 82 82           SBCA   #$82
a372: 82 f0           SBCA   #$F0
a374: 81 8d           CMPA   #$8D
a376: 81 f0           CMPA   #$F0
a378: 81 81           CMPA   #$81
a37a: 81 81           CMPA   #$81
a37c: f0 83 8a        SUBB   $838A
a37f: 83 8a f0        SUBD   #$8AF0
a382: 82 81           SBCA   #$81
a384: 81 82           CMPA   #$82
a386: f0 8a 8d        SUBB   $8A8D
a389: 8a 8d           ORA    #$8D
a38b: f0 8a 8a        SUBB   $8A8A
a38e: 8d 8a           BSR    $A31A
a390: 8a f0           ORA    #$F0
a392: 81 91           CMPA   #$91
a394: 81 f0           CMPA   #$F0
a396: 83 83 81        SUBD   #$8381
a399: 83 f0 81        SUBD   #$F081
a39c: 82 81           SBCA   #$81
a39e: f0 8a 88        SUBB   $8A88
a3a1: 8a 8a           ORA    #$8A
a3a3: f0 82 82        SUBB   $8282
a3a6: 81 82           CMPA   #$82
a3a8: f0 88 88        SUBB   $8888
a3ab: f0 88 87        SUBB   $8887
a3ae: f0 82 8a        SUBB   $828A
a3b1: 82 8a           SBCA   #$8A
a3b3: 82 f0           SBCA   #$F0
a3b5: 8a 87           ORA    #$87
a3b7: 8a f0           ORA    #$F0
a3b9: 81 8a           CMPA   #$8A
a3bb: 81 82           CMPA   #$82
a3bd: 81 f0           CMPA   #$F0
a3bf: 88 82           EORA   #$82
a3c1: 88 f0           EORA   #$F0
a3c3: 86 f0           LDA    #$F0
a3c5: 8a 81           ORA    #$81
a3c7: 89 81           ADCA   #$81
a3c9: f0 81 8a        SUBB   $818A
a3cc: 81 8a           CMPA   #$8A
a3ce: 81 f0           CMPA   #$F0
a3d0: 8a 8a           ORA    #$8A
a3d2: 89 8a           ADCA   #$8A
a3d4: 8a f0           ORA    #$F0
a3d6: 81 85           CMPA   #$85
a3d8: 81 f0           CMPA   #$F0
a3da: 8a 8a           ORA    #$8A
a3dc: 8f 8f f0        XSTX   #$8FF0
a3df: 8a 8a           ORA    #$8A
a3e1: 8a 8a           ORA    #$8A
a3e3: 8a f0           ORA    #$F0
a3e5: 81 85           CMPA   #$85
a3e7: 89 f0           ADCA   #$F0
a3e9: 8f 81 8f        XSTX   #$818F
a3ec: 81 f0           CMPA   #$F0
a3ee: 85 8a           BITA   #$8A
a3f0: 85 f0           BITA   #$F0
a3f2: 8e f0 8f        LDX    #$F08F
a3f5: 8a 8a           ORA    #$8A
a3f7: 8f 8a f0        XSTX   #$8AF0
a3fa: 8b 8b           ADDA   #$8B
a3fc: 8b f0           ADDA   #$F0
a3fe: 8b 8b           ADDA   #$8B
a400: 8b 8b           ADDA   #$8B
a402: f0 84 84        SUBB   $8484
a405: 8a 84           ORA    #$84
a407: 8a f0           ORA    #$F0
a409: 8f 8b 8f        XSTX   #$8B8F
a40c: f0 8a 85        SUBB   $8A85
a40f: 8a 8a           ORA    #$8A
a411: f0 84 84        SUBB   $8484
a414: 84 84           ANDA   #$84
a416: f0 85 8b        SUBB   $858B
a419: 8b f0           ADDA   #$F0
a41b: 8a 8f           ORA    #$8F
a41d: 85 8a           BITA   #$8A
a41f: f0 8c f0        SUBB   $8CF0
a422: a4 32           ANDA   -$E,Y
a424: a4 5b           ANDA   -$5,U
a426: a4 84           ANDA   ,X
a428: a4 ad a4 d6     ANDA   $4902,PCR
a42c: a4 ff a5 28     ANDA   [$A528]
a430: a5 51           BITA   -$F,U
a432: 00 00           NEG    <$00
a434: 00 00           NEG    <$00
a436: 00 00           NEG    <$00
a438: 00 00           NEG    <$00
a43a: 00 00           NEG    <$00
a43c: 00 00           NEG    <$00
a43e: 00 00           NEG    <$00
a440: 00 00           NEG    <$00
a442: 00 00           NEG    <$00
a444: 00 00           NEG    <$00
a446: 00 00           NEG    <$00
a448: 00 00           NEG    <$00
a44a: 00 00           NEG    <$00
a44c: 00 00           NEG    <$00
a44e: 00 00           NEG    <$00
a450: 00 00           NEG    <$00
a452: 00 00           NEG    <$00
a454: 00 00           NEG    <$00
a456: 00 00           NEG    <$00
a458: 00 00           NEG    <$00
a45a: 00 00           NEG    <$00
a45c: 00 00           NEG    <$00
a45e: 00 00           NEG    <$00
a460: 00 00           NEG    <$00
a462: 00 00           NEG    <$00
a464: 00 00           NEG    <$00
a466: 00 00           NEG    <$00
a468: 00 00           NEG    <$00
a46a: 00 00           NEG    <$00
a46c: 00 00           NEG    <$00
a46e: 00 00           NEG    <$00
a470: 00 00           NEG    <$00
a472: 00 00           NEG    <$00
a474: 00 00           NEG    <$00
a476: 00 00           NEG    <$00
a478: 00 00           NEG    <$00
a47a: 00 00           NEG    <$00
a47c: 00 00           NEG    <$00
a47e: 00 00           NEG    <$00
a480: 00 00           NEG    <$00
a482: 00 00           NEG    <$00
a484: 00 00           NEG    <$00
a486: 00 00           NEG    <$00
a488: 00 03           NEG    <$03
a48a: 00 00           NEG    <$00
a48c: 00 02           NEG    <$02
a48e: 00 00           NEG    <$00
a490: 00 00           NEG    <$00
a492: 00 00           NEG    <$00
a494: 00 00           NEG    <$00
a496: 00 00           NEG    <$00
a498: 00 00           NEG    <$00
a49a: 00 00           NEG    <$00
a49c: 00 00           NEG    <$00
a49e: 00 00           NEG    <$00
a4a0: 00 00           NEG    <$00
a4a2: 00 00           NEG    <$00
a4a4: 00 00           NEG    <$00
a4a6: 00 00           NEG    <$00
a4a8: 00 00           NEG    <$00
a4aa: 00 00           NEG    <$00
a4ac: 00 00           NEG    <$00
a4ae: 00 00           NEG    <$00
a4b0: 00 00           NEG    <$00
a4b2: 03 00           COM    <$00
a4b4: 00 00           NEG    <$00
a4b6: 02 00           XNC    <$00
a4b8: 00 00           NEG    <$00
a4ba: 00 00           NEG    <$00
a4bc: 00 00           NEG    <$00
a4be: 00 00           NEG    <$00
a4c0: 00 00           NEG    <$00
a4c2: 00 00           NEG    <$00
a4c4: 00 00           NEG    <$00
a4c6: 00 00           NEG    <$00
a4c8: 00 00           NEG    <$00
a4ca: 00 00           NEG    <$00
a4cc: 00 00           NEG    <$00
a4ce: 00 00           NEG    <$00
a4d0: 00 00           NEG    <$00
a4d2: 00 00           NEG    <$00
a4d4: 00 00           NEG    <$00
a4d6: 00 00           NEG    <$00
a4d8: 00 00           NEG    <$00
a4da: 00 00           NEG    <$00
a4dc: 00 00           NEG    <$00
a4de: 00 00           NEG    <$00
a4e0: 00 00           NEG    <$00
a4e2: 00 00           NEG    <$00
a4e4: 00 01           NEG    <$01
a4e6: 04 00           LSR    <$00
a4e8: 00 00           NEG    <$00
a4ea: 00 00           NEG    <$00
a4ec: 00 00           NEG    <$00
a4ee: 00 00           NEG    <$00
a4f0: 00 00           NEG    <$00
a4f2: 00 00           NEG    <$00
a4f4: 00 00           NEG    <$00
a4f6: 00 00           NEG    <$00
a4f8: 04 00           LSR    <$00
a4fa: 03 00           COM    <$00
a4fc: 00 00           NEG    <$00
a4fe: 00 00           NEG    <$00
a500: 00 00           NEG    <$00
a502: 00 00           NEG    <$00
a504: 00 00           NEG    <$00
a506: 00 00           NEG    <$00
a508: 00 00           NEG    <$00
a50a: 00 00           NEG    <$00
a50c: 00 01           NEG    <$01
a50e: 00 00           NEG    <$00
a510: 00 00           NEG    <$00
a512: 02 00           XNC    <$00
a514: 00 00           NEG    <$00
a516: 00 00           NEG    <$00
a518: 00 00           NEG    <$00
a51a: 00 00           NEG    <$00
a51c: 00 00           NEG    <$00
a51e: 00 00           NEG    <$00
a520: 00 00           NEG    <$00
a522: 02 00           XNC    <$00
a524: 00 00           NEG    <$00
a526: 00 00           NEG    <$00
a528: 00 00           NEG    <$00
a52a: 00 00           NEG    <$00
a52c: 00 00           NEG    <$00
a52e: 00 00           NEG    <$00
a530: 00 00           NEG    <$00
a532: 00 00           NEG    <$00
a534: 00 00           NEG    <$00
a536: 00 00           NEG    <$00
a538: 00 00           NEG    <$00
a53a: 00 00           NEG    <$00
a53c: 00 00           NEG    <$00
a53e: 00 00           NEG    <$00
a540: 00 00           NEG    <$00
a542: 04 00           LSR    <$00
a544: 00 00           NEG    <$00
a546: 00 00           NEG    <$00
a548: 00 00           NEG    <$00
a54a: 00 00           NEG    <$00
a54c: 00 00           NEG    <$00
a54e: 00 00           NEG    <$00
a550: 00 00           NEG    <$00
a552: 00 00           NEG    <$00
a554: 00 00           NEG    <$00
a556: 00 00           NEG    <$00
a558: 00 00           NEG    <$00
a55a: 00 00           NEG    <$00
a55c: 00 00           NEG    <$00
a55e: 00 00           NEG    <$00
a560: 00 00           NEG    <$00
a562: 00 00           NEG    <$00
a564: 00 00           NEG    <$00
a566: 00 00           NEG    <$00
a568: 00 00           NEG    <$00
a56a: 00 00           NEG    <$00
a56c: 00 00           NEG    <$00
a56e: 00 00           NEG    <$00
a570: 00 00           NEG    <$00
a572: 00 01           NEG    <$01
a574: 02 03           XNC    <$03
a576: 00 00           NEG    <$00
a578: 00 00           NEG    <$00
a57a: ff 00 01        STU    >$0001
a57d: ff ff 02        STU    $FF02
a580: 0b 03           XDEC   <$03
a582: ff 04 05        STU    $0405
a585: 06 07           ROR    <$07
a587: 08 09           ASL    <$09
a589: ff ff 0a        STU    $FF0A
a58c: ff a5 99        STU    $A599
a58f: a5 b9 a5 d9     BITA   [-$5A27,Y]
a593: a5 f9 a6 19     BITA   [-$59E7,S]
a597: a6 39           LDA    -$7,Y
a599: a6 59           LDA    -$7,U
a59b: a6 66           LDA    $6,S
a59d: a6 6a           LDA    $A,S
a59f: a6 71           LDA    -$F,S
a5a1: a6 71           LDA    -$F,S
a5a3: a6 71           LDA    -$F,S
a5a5: a6 75           LDA    -$B,S
a5a7: a6 79           LDA    -$7,S
a5a9: a6 7d           LDA    -$3,S
a5ab: a6 81           LDA    ,X++
a5ad: a6 85           LDA    B,X
a5af: a6 89 a6 8d     LDA    -$5973,X
a5b3: a6 91           LDA    [,X++]
a5b5: a6 95           LDA    [B,X]
a5b7: a6 99 a6 9d     LDA    [-$5963,X]
a5bb: a6 b6           LDA    [A,Y]
a5bd: a6 cc a6        LDA    $A566,PCR
a5c0: d6 a6           LDB    <$A6
a5c2: d6 a6           LDB    <$A6
a5c4: d6 a6           LDB    <$A6
a5c6: e3 a6           ADDD   A,Y
a5c8: f0 a6 fd        SUBB   $A6FD
a5cb: a7 0d           STA    $D,X
a5cd: a7 14           STA    -$C,X
a5cf: a7 18           STA    -$8,X
a5d1: a7 28           STA    $8,Y
a5d3: a7 2c           STA    $C,Y
a5d5: a7 48           STA    $8,U
a5d7: a7 52           STA    -$E,U
a5d9: a7 5f           STA    -$1,U
a5db: a7 6f           STA    $F,S
a5dd: a7 7c           STA    -$4,S
a5df: a7 80           STA    ,X+
a5e1: a7 8d a7 9d     STA    $4D82,PCR
a5e5: a7 a4           STA    ,Y
a5e7: a7 b4           STA    [,Y]
a5e9: a7 b8 a7        STA    [-$59,Y]
a5ec: bf a7 cc        STX    $A7CC
a5ef: a7 d0           STA    [,W++]
a5f1: a7 d7           STA    [E,U]
a5f3: a7 e1           STA    ,S++
a5f5: a7 fd a8 10     STA    [$4E09,PCR]
a5f9: a8 17           EORA   -$9,X
a5fb: a8 1e           EORA   -$2,X
a5fd: a8 22           EORA   $2,Y
a5ff: a8 26           EORA   $6,Y
a601: a8 2a           EORA   $A,Y
a603: a8 3d           EORA   -$3,Y
a605: a8 44           EORA   $4,U
a607: a8 51           EORA   -$F,U
a609: a8 55           EORA   -$B,U
a60b: a8 5c           EORA   -$4,U
a60d: a8 60           EORA   $0,S
a60f: a8 64           EORA   $4,S
a611: a8 6b           EORA   $B,S
a613: a8 7b           EORA   -$5,S
a615: a8 8e           EORA   W,X
a617: a8 98 a8        EORA   [-$58,X]
a61a: 9f a8           STX    <$A8
a61c: a6 a8 aa        LDA    -$56,Y
a61f: a8 ae           EORA   W,Y
a621: a8 bb           EORA   [D,Y]
a623: a8 ce           EORA   W,U
a625: a8 d2           EORA   Illegal Postbyte
a627: a8 e2           EORA   ,-S
a629: a8 e6           EORA   A,S
a62b: a8 ed a8 f1     EORA   $4F20,PCR
a62f: a8 fe           EORA   [W,S]
a631: a9 05           ADCA   $5,X
a633: a9 12           ADCA   -$E,X
a635: a9 28           ADCA   $8,Y
a637: a9 3b           ADCA   -$5,Y
a639: a9 45           ADCA   $5,U
a63b: a9 49           ADCA   $9,U
a63d: a9 4d           ADCA   $D,U
a63f: a9 51           ADCA   -$F,U
a641: a9 55           ADCA   -$B,U
a643: a9 59           ADCA   -$7,U
a645: a9 5d           ADCA   -$3,U
a647: a9 61           ADCA   $1,S
a649: a9 65           ADCA   $5,S
a64b: a9 69           ADCA   $9,S
a64d: a9 6d           ADCA   $D,S
a64f: a9 71           ADCA   -$F,S
a651: a9 75           ADCA   -$B,S
a653: a9 79           ADCA   -$7,S
a655: a9 7d           ADCA   -$3,S
a657: a9 81           ADCA   ,X++
a659: 00 00           NEG    <$00
a65b: 80 01           SUBA   #$01
a65d: 00 00           NEG    <$00
a65f: 02 00           XNC    <$00
a661: 80 ff           SUBA   #$FF
a663: 00 80           NEG    <$80
a665: ff 00 00        STU    >$0000
a668: 80 ff           SUBA   #$FF
a66a: 00 00           NEG    <$00
a66c: 80 ff           SUBA   #$FF
a66e: 00 80           NEG    <$80
a670: ff 00 00        STU    >$0000
a673: 80 ff           SUBA   #$FF
a675: 00 00           NEG    <$00
a677: 80 ff           SUBA   #$FF
a679: 00 00           NEG    <$00
a67b: 80 ff           SUBA   #$FF
a67d: 00 00           NEG    <$00
a67f: 80 ff           SUBA   #$FF
a681: 00 00           NEG    <$00
a683: 80 ff           SUBA   #$FF
a685: 00 00           NEG    <$00
a687: 80 ff           SUBA   #$FF
a689: 00 00           NEG    <$00
a68b: 80 ff           SUBA   #$FF
a68d: 00 00           NEG    <$00
a68f: 80 ff           SUBA   #$FF
a691: 00 00           NEG    <$00
a693: 80 ff           SUBA   #$FF
a695: 00 00           NEG    <$00
a697: 80 ff           SUBA   #$FF
a699: 00 00           NEG    <$00
a69b: 80 ff           SUBA   #$FF
a69d: 00 00           NEG    <$00
a69f: 80 01           SUBA   #$01
a6a1: 00 00           NEG    <$00
a6a3: 04 00           LSR    <$00
a6a5: 42              XNCA
a6a6: 05 00           LSR    <$00
a6a8: 02 06           XNC    <$06
a6aa: 00 00           NEG    <$00
a6ac: 08 06           ASL    <$06
a6ae: 00 ff           NEG    <$FF
a6b0: 01 02           NEG    <$02
a6b2: 01 01           NEG    <$01
a6b4: 00 ff           NEG    <$FF
a6b6: 00 06           NEG    <$06
a6b8: 00 08           NEG    <$08
a6ba: 03 00           COM    <$00
a6bc: ff 03 00        STU    $0300
a6bf: 04 03           LSR    <$03
a6c1: 42              XNCA
a6c2: 05 03           LSR    <$03
a6c4: 02 06           XNC    <$06
a6c6: 03 00           COM    <$00
a6c8: 08 09           ASL    <$09
a6ca: 00 ff           NEG    <$FF
a6cc: 00 08           NEG    <$08
a6ce: 00 08           NEG    <$08
a6d0: 09 00           ROL    <$00
a6d2: 0f 09           CLR    <$09
a6d4: 42              XNCA
a6d5: ff 00 09        STU    >$0009
a6d8: 02 01           XNC    <$01
a6da: 09 04           ROL    <$04
a6dc: 02 09           XNC    <$09
a6de: 80 0a           SUBA   #$0A
a6e0: 09 80           ROL    <$80
a6e2: ff 00 06        STU    >$0006
a6e5: 00 06           NEG    <$06
a6e7: 06 42           ROR    <$42
a6e9: 07 06           ASR    <$06
a6eb: 02 08           XNC    <$08
a6ed: 06 00           ROR    <$00
a6ef: ff 00 07        STU    >$0007
a6f2: 00 06           NEG    <$06
a6f4: 07 42           ASR    <$42
a6f6: 07 07           ASR    <$07
a6f8: 02 08           XNC    <$08
a6fa: 07 00           ASR    <$00
a6fc: ff 00 03        STU    >$0003
a6ff: 00 04           NEG    <$04
a701: 03 42           COM    <$42
a703: 05 03           LSR    <$03
a705: 02 06           XNC    <$06
a707: 03 00           COM    <$00
a709: 0f 03           CLR    <$03
a70b: 42              XNCA
a70c: ff 00 08        STU    >$0008
a70f: 02 01           XNC    <$01
a711: 08 00           ASL    <$00
a713: ff 00 09        STU    >$0009
a716: 00 ff           NEG    <$FF
a718: 00 0a           NEG    <$0A
a71a: 00 04           NEG    <$04
a71c: 0a 42           DEC    <$42
a71e: 05 0a           LSR    <$0A
a720: 02 06           XNC    <$06
a722: 0a 00           DEC    <$00
a724: 0b 0a           XDEC   <$0A
a726: 80 ff           SUBA   #$FF
a728: 00 01           NEG    <$01
a72a: 00 ff           NEG    <$FF
a72c: 00 05           NEG    <$05
a72e: 02 01           XNC    <$01
a730: 05 04           LSR    <$04
a732: 02 05           XNC    <$05
a734: 03 03           COM    <$03
a736: 05 00           LSR    <$00
a738: 04 05           LSR    <$05
a73a: 03 05           COM    <$05
a73c: 05 00           LSR    <$00
a73e: 07 05           ASR    <$05
a740: 03 09           COM    <$09
a742: 05 04           LSR    <$04
a744: 0b 05           XDEC   <$05
a746: 00 ff           NEG    <$FF
a748: 00 00           NEG    <$00
a74a: 00 07           NEG    <$07
a74c: 00 02           NEG    <$02
a74e: 08 00           ASL    <$00
a750: 00 ff           NEG    <$FF
a752: 00 02           NEG    <$02
a754: 00 07           NEG    <$07
a756: 02 02           XNC    <$02
a758: 08 02           ASL    <$02
a75a: 00 0a           NEG    <$0A
a75c: 02 80           XNC    <$80
a75e: ff 00 0d        STU    >$000D
a761: 80 01           SUBA   #$01
a763: 0d 00           TST    <$00
a765: 07 0d           ASR    <$0D
a767: 46              RORA
a768: 08 0d           ASL    <$0D
a76a: 06 09           ROR    <$09
a76c: 0d 00           TST    <$00
a76e: ff 00 0c        STU    >$000C
a771: 00 0b           NEG    <$0B
a773: 0c 46           INC    <$46
a775: 0c 0c           INC    <$0C
a777: 06 0d           ROR    <$0D
a779: 0c 00           INC    <$00
a77b: ff 00 05        STU    >$0005
a77e: 00 ff           NEG    <$FF
a780: 00 0e           NEG    <$0E
a782: 00 07           NEG    <$07
a784: 0e 46           JMP    <$46
a786: 08 0e           ASL    <$0E
a788: 06 0b           ROR    <$0B
a78a: 0e 00           JMP    <$00
a78c: ff 00 12        STU    >$0012
a78f: 00 06           NEG    <$06
a791: 12              NOP
a792: 45              LSRA
a793: 07 12           ASR    <$12
a795: 05 08           LSR    <$08
a797: 12              NOP
a798: 00 0f           NEG    <$0F
a79a: 12              NOP
a79b: 45              LSRA
a79c: ff 00 0f        STU    >$000F
a79f: 05 01           LSR    <$01
a7a1: 0f 05           CLR    <$05
a7a3: ff 00 10        STU    >$0010
a7a6: 05 04           LSR    <$04
a7a8: 10 00 0b        NEG    <$0B
a7ab: 10 45           LSRA
a7ad: 0c 10           INC    <$10
a7af: 05 0d           LSR    <$0D
a7b1: 10 00 ff        NEG    <$FF
a7b4: 00 14           NEG    <$14
a7b6: 00 ff           NEG    <$FF
a7b8: 00 12           NEG    <$12
a7ba: 00 0a           NEG    <$0A
a7bc: 12              NOP
a7bd: 80 ff           SUBA   #$FF
a7bf: 00 13           NEG    <$13
a7c1: 06 0b           ROR    <$0B
a7c3: 13              SYNC
a7c4: 46              RORA
a7c5: 0c 13           INC    <$13
a7c7: 06 0d           ROR    <$0D
a7c9: 13              SYNC
a7ca: 00 ff           NEG    <$FF
a7cc: 00 14           NEG    <$14
a7ce: 00 ff           NEG    <$FF
a7d0: 00 0a           NEG    <$0A
a7d2: 00 0b           NEG    <$0B
a7d4: 0a 80           DEC    <$80
a7d6: ff 00 0e        STU    >$000E
a7d9: 00 07           NEG    <$07
a7db: 08 05           ASL    <$05
a7dd: 08 08           ASL    <$08
a7df: 00 ff           NEG    <$FF
a7e1: 00 00           NEG    <$00
a7e3: 05 01           LSR    <$01
a7e5: 00 00           NEG    <$00
a7e7: 02 00           XNC    <$00
a7e9: 05 03           LSR    <$03
a7eb: 00 00           NEG    <$00
a7ed: 04 00           LSR    <$00
a7ef: 05 05           LSR    <$05
a7f1: 00 00           NEG    <$00
a7f3: 09 05           ROL    <$05
a7f5: 05 0c           LSR    <$0C
a7f7: 05 00           LSR    <$00
a7f9: 0d 05           TST    <$05
a7fb: 05 ff           LSR    <$FF
a7fd: 00 08           NEG    <$08
a7ff: 05 02           LSR    <$02
a801: 08 00           ASL    <$00
a803: 03 08           COM    <$08
a805: 05 04           LSR    <$04
a807: 08 00           ASL    <$00
a809: 0c 08           INC    <$08
a80b: 05 0d           LSR    <$0D
a80d: 08 00           ASL    <$00
a80f: ff 00 0d        STU    >$000D
a812: 00 0a           NEG    <$0A
a814: 0d 80           TST    <$80
a816: ff 00 15        STU    >$0015
a819: 80 01           SUBA   #$01
a81b: 15              XHCF
a81c: 00 ff           NEG    <$FF
a81e: 00 18           NEG    <$18
a820: 00 ff           NEG    <$FF
a822: 00 1c           NEG    <$1C
a824: 00 ff           NEG    <$FF
a826: 00 1b           NEG    <$1B
a828: 00 ff           NEG    <$FF
a82a: 00 17           NEG    <$17
a82c: 00 04           NEG    <$04
a82e: 17 47 05        LBSR   $EF36
a831: 17 07 06        LBSR   $AF3A
a834: 17 00 0d        LBSR   $A844
a837: 17 47 0e        LBSR   $EF48
a83a: 17 07 ff        LBSR   $B03C
a83d: 00 1a           NEG    <$1A
a83f: 07 07           ASR    <$07
a841: 1a 00           ORCC   #$00
a843: ff 00 1d        STU    >$001D
a846: 00 02           NEG    <$02
a848: 1d              SEX
a849: 47              ASRA
a84a: 03 1d           COM    <$1D
a84c: 07 04           ASR    <$04
a84e: 1d              SEX
a84f: 00 ff           NEG    <$FF
a851: 00 1e           NEG    <$1E
a853: 00 ff           NEG    <$FF
a855: 00 18           NEG    <$18
a857: 00 0a           NEG    <$0A
a859: 18              X18
a85a: 80 ff           SUBA   #$FF
a85c: 00 1d           NEG    <$1D
a85e: 00 ff           NEG    <$FF
a860: 00 1e           NEG    <$1E
a862: 00 ff           NEG    <$FF
a864: 00 1f           NEG    <$1F
a866: 00 0b           NEG    <$0B
a868: 1f 80           TFR    A,D
a86a: ff 00 0b        STU    >$000B
a86d: 00 05           NEG    <$05
a86f: 0b 07           XDEC   <$07
a871: 06 0b           ROR    <$0B
a873: 00 0e           NEG    <$0E
a875: 0b 07           XDEC   <$07
a877: 0f 0b           CLR    <$0B
a879: 00 ff           NEG    <$FF
a87b: 00 0b           NEG    <$0B
a87d: 07 01           ASR    <$01
a87f: 0b 00           XDEC   <$00
a881: 04 0b           LSR    <$0B
a883: 07 05           ASR    <$05
a885: 0b 00           XDEC   <$00
a887: 06 0b           ROR    <$0B
a889: 07 07           ASR    <$07
a88b: 14              XHCF
a88c: 00 ff           NEG    <$FF
a88e: 00 11           NEG    <$11
a890: 00 03           NEG    <$03
a892: 11 07 04        ASR    <$04
a895: 15              XHCF
a896: 00 ff           NEG    <$FF
a898: 00 12           NEG    <$12
a89a: 00 0a           NEG    <$0A
a89c: 12              NOP
a89d: 80 ff           SUBA   #$FF
a89f: 00 1a           NEG    <$1A
a8a1: 80 01           SUBA   #$01
a8a3: 1a 00           ORCC   #$00
a8a5: ff 00 21        STU    >$0021
a8a8: 00 ff           NEG    <$FF
a8aa: 00 25           NEG    <$25
a8ac: 00 ff           NEG    <$FF
a8ae: 00 26           NEG    <$26
a8b0: 00 0c           NEG    <$0C
a8b2: 26 45           BNE    $A8F9
a8b4: 0d 26           TST    <$26
a8b6: 05 0e           LSR    <$0E
a8b8: 26 00           BNE    $A8BA
a8ba: ff 00 22        STU    >$0022
a8bd: 05 05           LSR    <$05
a8bf: 22 45           BHI    $A906
a8c1: 06 22           ROR    <$22
a8c3: 05 07           LSR    <$07
a8c5: 22 00           BHI    $A8C7
a8c7: 0b 22           XDEC   <$22
a8c9: 48              ASLA
a8ca: 0c 22           INC    <$22
a8cc: 08 ff           ASL    <$FF
a8ce: 00 23           NEG    <$23
a8d0: 08 ff           ASL    <$FF
a8d2: 00 24           NEG    <$24
a8d4: 08 07           ASL    <$07
a8d6: 24 45           BCC    $A91D
a8d8: 08 24           ASL    <$24
a8da: 05 09           LSR    <$09
a8dc: 24 08           BCC    $A8E6
a8de: 0a 24           DEC    <$24
a8e0: 00 ff           NEG    <$FF
a8e2: 00 28           NEG    <$28
a8e4: 00 ff           NEG    <$FF
a8e6: 00 1d           NEG    <$1D
a8e8: 00 0a           NEG    <$0A
a8ea: 1d              SEX
a8eb: 80 ff           SUBA   #$FF
a8ed: 00 27           NEG    <$27
a8ef: 00 ff           NEG    <$FF
a8f1: 00 28           NEG    <$28
a8f3: 05 0b           LSR    <$0B
a8f5: 28 48           BVC    $A93F
a8f7: 0c 28           INC    <$28
a8f9: 08 0d           ASL    <$0D
a8fb: 28 00           BVC    $A8FD
a8fd: ff 00 1f        STU    >$001F
a900: 00 0b           NEG    <$0B
a902: 1f 80           TFR    A,D
a904: ff 00 17        STU    >$0017
a907: 05 02           LSR    <$02
a909: 17 00 0c        LBSR   $A918
a90c: 17 08 0d        LBSR   $B11C
a90f: 17 00 ff        LBSR   $AA11
a912: 00 1c           NEG    <$1C
a914: 08 01           ASL    <$01
a916: 1c 00           ANDCC  #$00
a918: 04 1c           LSR    <$1C
a91a: 08 05           ASL    <$05
a91c: 1c 00           ANDCC  #$00
a91e: 07 1c           ASR    <$1C
a920: 08 08           ASL    <$08
a922: 02 00           XNC    <$00
a924: 0b 02           XDEC   <$02
a926: 08 ff           ASL    <$FF
a928: 00 1b           NEG    <$1B
a92a: 00 03           NEG    <$03
a92c: 1b              NOP
a92d: 08 05           ASL    <$05
a92f: 1b              NOP
a930: 00 08           NEG    <$08
a932: 1b              NOP
a933: 05 09           LSR    <$09
a935: 1b              NOP
a936: 08 0a           ASL    <$0A
a938: 20 00           BRA    $A93A
a93a: ff 00 20        STU    >$0020
a93d: 00 06           NEG    <$06
a93f: 21 00           BRN    $A941
a941: 0a 17           DEC    <$17
a943: 80 ff           SUBA   #$FF
a945: 00 00           NEG    <$00
a947: 00 ff           NEG    <$FF
a949: 00 00           NEG    <$00
a94b: 00 ff           NEG    <$FF
a94d: 00 00           NEG    <$00
a94f: 00 ff           NEG    <$FF
a951: 00 00           NEG    <$00
a953: 00 ff           NEG    <$FF
a955: 00 00           NEG    <$00
a957: 00 ff           NEG    <$FF
a959: 00 00           NEG    <$00
a95b: 00 ff           NEG    <$FF
a95d: 00 00           NEG    <$00
a95f: 00 ff           NEG    <$FF
a961: 00 00           NEG    <$00
a963: 80 ff           SUBA   #$FF
a965: 00 00           NEG    <$00
a967: 80 ff           SUBA   #$FF
a969: 00 00           NEG    <$00
a96b: 80 ff           SUBA   #$FF
a96d: 00 00           NEG    <$00
a96f: 80 ff           SUBA   #$FF
a971: 00 00           NEG    <$00
a973: 80 ff           SUBA   #$FF
a975: 00 00           NEG    <$00
a977: 80 ff           SUBA   #$FF
a979: 00 00           NEG    <$00
a97b: 80 ff           SUBA   #$FF
a97d: 00 00           NEG    <$00
a97f: 80 ff           SUBA   #$FF
a981: 00 00           NEG    <$00
a983: 80 ff           SUBA   #$FF
a985: 0f 08           CLR    <$08
a987: 0d 10           TST    <$10
a989: 17 10 17        LBSR   $B9A3
a98c: 10 17 10 1d     LBSR   $B9AD
a990: 17 36 17        LBSR   $DFAA
a993: 26 17           BNE    $A9AC
a995: 17 10 17        LBSR   $B9AF
a998: 10 0f 08        CLR    <$08
a99b: 0d 10           TST    <$10
a99d: 36 17           PSHU   X,D,CC
a99f: 1d              SEX
a9a0: 17 36 17        LBSR   $DFBA
a9a3: 20 17           BRA    $A9BC
a9a5: 20 17           BRA    $A9BE
a9a7: 36 17           PSHU   X,D,CC
a9a9: 36 17           PSHU   X,D,CC
a9ab: 0f 08           CLR    <$08
a9ad: 05 f5           LSR    <$F5
a9af: 02 32           XNC    <$32
a9b1: 02 62           XNC    <$62
a9b3: 02 92           XNC    <$92
a9b5: 02 c2           XNC    <$C2
a9b7: 02 f2           XNC    <$F2
a9b9: 00 01           NEG    <$01
a9bb: 02 02           XNC    <$02
a9bd: 02 03           XNC    <$03
a9bf: 03 03           COM    <$03
a9c1: 03 02           COM    <$02
a9c3: 00 01           NEG    <$01
a9c5: 03 03           COM    <$03
a9c7: 03 02           COM    <$02
a9c9: 02 03           XNC    <$03
a9cb: 03 0a           COM    <$0A
a9cd: 0a 0a           DEC    <$0A
a9cf: 0a 0a           DEC    <$0A
a9d1: 0a 0a           DEC    <$0A
a9d3: 0a 0a           DEC    <$0A
a9d5: 0a 0a           DEC    <$0A
a9d7: 0a 0a           DEC    <$0A
a9d9: 0a 0a           DEC    <$0A
a9db: 0a 0a           DEC    <$0A
a9dd: 0a 0a           DEC    <$0A
a9df: 0a 0a           DEC    <$0A
a9e1: 0a 0a           DEC    <$0A
a9e3: 0a 0a           DEC    <$0A
a9e5: 0a 0a           DEC    <$0A
a9e7: 0a 0a           DEC    <$0A
a9e9: 0a 0a           DEC    <$0A
a9eb: 0a 0a           DEC    <$0A
a9ed: 0a 0a           DEC    <$0A
a9ef: 0a 0a           DEC    <$0A
a9f1: 0a 0a           DEC    <$0A
a9f3: 0a 0a           DEC    <$0A
a9f5: 00 60           NEG    <$60
a9f7: 00 80           NEG    <$80
a9f9: 00 00           NEG    <$00
a9fb: 00 00           NEG    <$00
a9fd: 00 00           NEG    <$00
a9ff: 00 80           NEG    <$80
aa01: 00 a8           NEG    <$A8
aa03: 00 58           NEG    <$58
aa05: 00 80           NEG    <$80
aa07: 00 68           NEG    <$68
aa09: 00 80           NEG    <$80
aa0b: 00 98           NEG    <$98
aa0d: 00 78           NEG    <$78
aa0f: 00 80           NEG    <$80
aa11: 00 a8           NEG    <$A8
aa13: 00 58           NEG    <$58
aa15: 03 22           COM    <$22
aa17: 03 a5           COM    <$A5
aa19: 04 28           LSR    <$28
aa1b: 04 ab           LSR    <$AB
aa1d: 05 2e           LSR    <$2E
aa1f: 20 e0           BRA    $AA01
aa21: 20 b0           BRA    $A9D3
aa23: 40              NEGA
aa24: c0 40           SUBB   #$40
aa26: e8 18           EORB   -$8,X
aa28: c0 18           SUBB   #$18
aa2a: e8 38           EORB   -$8,Y
aa2c: c8 60           EORB   #$60
aa2e: e8 18           EORB   -$8,X
aa30: e8 a2           EORB   ,-Y
aa32: 31 a1           LEAY   ,Y++
aa34: e5 a1           BITB   ,Y++
aa36: df 03           STU    <$03
aa38: 22 03           BHI    $AA3D
aa3a: a5 04           BITA   $4,X
aa3c: 28 04           BVC    $AA42
aa3e: ab 05           ADDA   $5,X
aa40: 2e 2c           BGT    $AA6E
aa42: 2c 2c           BGE    $AA70
aa44: 2c 2c           BGE    $AA72
aa46: 2c 2c           BGE    $AA74
aa48: 2c 2c           BGE    $AA76
aa4a: 2c 2c           BGE    $AA78
aa4c: 2c 2c           BGE    $AA7A
aa4e: 2c 2c           BGE    $AA7C
aa50: 2c 2c           BGE    $AA7E
aa52: 2c a0           BGE    $A9F4
aa54: 83 a0 9e        SUBD   #$A09E
aa57: a0 cd a1 11     SUBA   $4B6C,PCR
aa5b: a1 70           CMPA   -$10,S
aa5d: a1 73           CMPA   -$D,S
aa5f: a1 99 00 01     CMPA   [$0001,X]
aa63: 02 02           XNC    <$02
aa65: 02 01           XNC    <$01
aa67: 03 03           COM    <$03
aa69: 03 aa           COM    <$AA
aa6b: 92 aa           SBCA   <$AA
aa6d: a4 aa           ANDA   F,Y
aa6f: ac aa           CMPX   F,Y
aa71: ac aa           CMPX   F,Y
aa73: d4 aa           ANDB   <$AA
aa75: b4 aa bc        ANDA   $AABC
aa78: aa c4           ORA    ,U
aa7a: aa ac aa        ORA    $AA27,PCR
aa7d: b4 aa cc        ANDA   $AACC
aa80: aa a4           ORA    ,Y
aa82: aa bc aa        ORA    [$AA2F,PCR]
aa85: b4 aa bc        ANDA   $AABC
aa88: aa ac aa        ORA    $AA35,PCR
aa8b: ac aa           CMPX   F,Y
aa8d: bc aa bc        CMPX   $AABC
aa90: aa cc ab        ORA    $AA3E,PCR
aa93: 04 aa           LSR    <$AA
aa95: dc aa           LDD    <$AA
aa97: df aa           STU    <$AA
aa99: e6 aa           LDB    F,Y
aa9b: e9 aa           ADCB   F,Y
aa9d: f0 aa f3        SUBB   $AAF3
aaa0: aa fa           ORA    [F,S]
aaa2: aa fd ab 04     ORA    [$55AA,PCR]
aaa6: ab 07           ADDA   $7,X
aaa8: ab 10           ADDA   -$10,X
aaaa: ab 1b           ADDA   -$5,X
aaac: ab 04           ADDA   $4,X
aaae: ab 24           ADDA   $4,Y
aab0: ab 2b           ADDA   $B,Y
aab2: ab 36           ADDA   -$A,Y
aab4: ab 04           ADDA   $4,X
aab6: ab 41           ADDA   $1,U
aab8: ab 4a           ADDA   $A,U
aaba: ab 59           ADDA   -$7,U
aabc: ab 04           ADDA   $4,X
aabe: ab 68           ADDA   $8,S
aac0: ab 71           ADDA   -$F,S
aac2: ab 78           ADDA   -$8,S
aac4: ab 04           ADDA   $4,X
aac6: ab 7f           ADDA   -$1,S
aac8: ab 68           ADDA   $8,S
aaca: ab 78           ADDA   -$8,S
aacc: ab 04           ADDA   $4,X
aace: ab 88 ab        ADDA   -$55,X
aad1: 8d ab           BSR    $AA7E
aad3: 94 ab           ANDA   <$AB
aad5: 04 ab           LSR    <$AB
aad7: 9b ab           ADDA   <$AB
aad9: a2 ab           SBCA   D,Y
aadb: ad 01           JSR    $1,X
aadd: 00 00           NEG    <$00
aadf: 03 00           COM    <$00
aae1: 00 0b           NEG    <$0B
aae3: 00 0b           NEG    <$0B
aae5: f8 01 0b        EORB   $010B
aae8: f8 03 0b        EORB   $030B
aaeb: f8 0b f1        EORB   $0BF1
aaee: 00 f1           NEG    <$F1
aaf0: 01 00           NEG    <$00
aaf2: f1 03 00        CMPB   $0300
aaf5: f1 f4 f1        CMPB   $F4F1
aaf8: f4 f8 01        ANDB   $F801
aafb: f4 f8 03        ANDB   $F803
aafe: f4 f8 f4        ANDB   $F8F4
ab01: 00 00           NEG    <$00
ab03: 00 01           NEG    <$01
ab05: 00 00           NEG    <$00
ab07: 04 f0           LSR    <$F0
ab09: 10 00 10        NEG    <$10
ab0c: 0a 10           DEC    <$10
ab0e: 14              XHCF
ab0f: 10 05 f9        LSR    <$F9
ab12: 10 05 10        LSR    <$10
ab15: 14              XHCF
ab16: 10 14           XHCF
ab18: 05 14           LSR    <$14
ab1a: f7 04 f5        STB    $04F5
ab1d: f2 f0 01        SBCB   $F001
ab20: f5 10 04        BITB   $1004
ab23: 10 03 ee        COM    <$EE
ab26: 17 00 18        LBSR   $AB41
ab29: 11 17 05 00     LBSR   $B02D
ab2d: 18              X18
ab2e: 11 17 11 09     LBSR   $BC3B
ab32: 11 fa 12 ed     ORB    $12ED
ab36: 05 ee           LSR    <$EE
ab38: 17 00 18        LBSR   $AB53
ab3b: ee 09           LDU    $9,X
ab3d: ee fa           LDU    [F,S]
ab3f: ee ed 04 eb     LDU    $B02E,PCR
ab43: 1f f7           TFR    inv,inv
ab45: 1f 08           TFR    D,A
ab47: 1f 14           TFR    X,S
ab49: 1f 07           TFR    D,inv
ab4b: f7 1f 08        STB    $1F08
ab4e: 1f 14           TFR    X,S
ab50: 1f 14           TFR    X,S
ab52: 11 14           XHCF
ab54: 01 16           NEG    <$16
ab56: f1 16 e1        CMPB   $16E1
ab59: 07 14           ASR    <$14
ab5b: 1f 08           TFR    D,A
ab5d: 1e f7           EXG    inv,inv
ab5f: 1e ec           EXG    inv,inv
ab61: 10 ec 01        LDD    $1,X
ab64: e8 f1           EORB   [,S++]
ab66: e8 e1           EORB   ,S++
ab68: 04 e0           LSR    <$E0
ab6a: 38 f8           XANDCC #$F8
ab6c: 38 08           XANDCC #$08
ab6e: 38 20           XANDCC #$20
ab70: 38 03           XANDCC #$03
ab72: 20 28           BRA    $AB9C
ab74: 20 00           BRA    $AB76
ab76: 20 e8           BRA    $AB60
ab78: 03 e0           COM    <$E0
ab7a: 28 e0           BVC    $AB5C
ab7c: 00 e0           NEG    <$E0
ab7e: e8 04           EORB   $4,X
ab80: e0 28           SUBB   $8,Y
ab82: f8 28 08        EORB   $2808
ab85: 28 20           BVC    $ABA7
ab87: 28 02           BVC    $AB8B
ab89: f8 10 08        EORB   $1008
ab8c: 10 03 f8        COM    <$F8
ab8f: 10 08 10        ASL    <$10
ab92: 08 10           ASL    <$10
ab94: 03 f8           COM    <$F8
ab96: 10 08 10        ASL    <$10
ab99: f8 f0 03        EORB   $F003
ab9c: f8 17 00        EORB   $1700
ab9f: 18              X18
aba0: 08 17           ASL    <$17
aba2: 05 00           LSR    <$00
aba4: 18              X18
aba5: 08 17           ASL    <$17
aba7: 08 09           ASL    <$09
aba9: 08 fa           ASL    <$FA
abab: 08 ed           ASL    <$ED
abad: 05 f8           LSR    <$F8
abaf: 17 00 18        LBSR   $ABCA
abb2: f8 09 f8        EORB   $09F8
abb5: fa f8 ed        ORB    $F8ED
abb8: 01 01           NEG    <$01
abba: 03 03           COM    <$03
abbc: 03 01           COM    <$01
abbe: 02 02           XNC    <$02
abc0: 02 10           XNC    <$10
abc2: 18              X18
abc3: 18              X18
abc4: 18              X18
abc5: 20 38           BRA    $ABFF
abc7: 38 18           XANDCC #$18
abc9: 20 10           BRA    $ABDB
abcb: 10 38 20        XANDCC #$20
abce: 38 20           XANDCC #$20
abd0: 20 38           BRA    $AC0A
abd2: 38 00           XANDCC #$00
abd4: 00 00           NEG    <$00
abd6: 00 30           NEG    <$30
abd8: 00 00           NEG    <$00
abda: 30 30           LEAX   -$10,Y
abdc: 00 00           NEG    <$00
abde: 30 00           LEAX   $0,X
abe0: 00 00           NEG    <$00
abe2: 00 00           NEG    <$00
abe4: 00 00           NEG    <$00
abe6: 00 00           NEG    <$00
abe8: 00 01           NEG    <$01
abea: 28 00           BVC    $ABEC
abec: 28 01           BVC    $ABEF
abee: 28 00           BVC    $ABF0
abf0: 28 01           BVC    $ABF3
abf2: 28 00           BVC    $ABF4
abf4: 28 01           BVC    $ABF7
abf6: 28 00           BVC    $ABF8
abf8: 28 01           BVC    $ABFB
abfa: 40              NEGA
abfb: 00 40           NEG    <$40
abfd: 01 60           NEG    <$60
abff: 00 60           NEG    <$60
ac01: 01 40           NEG    <$40
ac03: 00 40           NEG    <$40
ac05: 01 28           NEG    <$28
ac07: 00 28           NEG    <$28
ac09: 01 28           NEG    <$28
ac0b: 00 28           NEG    <$28
ac0d: 01 28           NEG    <$28
ac0f: 00 40           NEG    <$40
ac11: 01 28           NEG    <$28
ac13: 00 28           NEG    <$28
ac15: 01 60           NEG    <$60
ac17: 00 60           NEG    <$60
ac19: 01 28           NEG    <$28
ac1b: 00 28           NEG    <$28
ac1d: 01 60           NEG    <$60
ac1f: 00 60           NEG    <$60
ac21: 01 28           NEG    <$28
ac23: 00 28           NEG    <$28
ac25: 01 28           NEG    <$28
ac27: 00 28           NEG    <$28
ac29: 01 60           NEG    <$60
ac2b: 00 60           NEG    <$60
ac2d: 01 60           NEG    <$60
ac2f: 00 60           NEG    <$60
ac31: ac 55           CMPX   -$B,U
ac33: ac 59           CMPX   -$7,U
ac35: ac 59           CMPX   -$7,U
ac37: ac 61           CMPX   $1,S
ac39: ac 5d           CMPX   -$3,U
ac3b: ac 67           CMPX   $7,S
ac3d: ac 6b           CMPX   $B,S
ac3f: ac 71           CMPX   -$F,S
ac41: ac 5d           CMPX   -$3,U
ac43: ac 83           CMPX   ,--X
ac45: ac 8b           CMPX   D,X
ac47: ac 67           CMPX   $7,S
ac49: ac 5d           CMPX   -$3,U
ac4b: ac 67           CMPX   $7,S
ac4d: ac 5d           CMPX   -$3,U
ac4f: ac 5d           CMPX   -$3,U
ac51: ac 59           CMPX   -$7,U
ac53: ac 59           CMPX   -$7,U
ac55: ac aa           CMPX   F,Y
ac57: ac a5           CMPX   B,Y
ac59: ac ba           CMPX   [F,Y]
ac5b: ac b5           CMPX   [B,Y]
ac5d: ac ca           CMPX   F,U
ac5f: ac c5           CMPX   B,U
ac61: ac ba           CMPX   [F,Y]
ac63: ac d5           CMPX   [B,U]
ac65: ac da           CMPX   [F,U]
ac67: ac 95           CMPX   [B,X]
ac69: ac a0           CMPX   ,Y+
ac6b: ac e4           CMPX   ,S
ac6d: ac b5           CMPX   [B,Y]
ac6f: ac e1           CMPX   ,S++
ac71: ac ef           CMPX   ,--W
ac73: ac fa           CMPX   [F,S]
ac75: ac ff ad 04     CMPX   [$AD04]
ac79: ad 09           JSR    $9,X
ac7b: ad 0e           JSR    $E,X
ac7d: ad 13           JSR    -$D,X
ac7f: ad 18           JSR    -$8,X
ac81: ad 1d           JSR    -$3,X
ac83: ad 22           JSR    $2,Y
ac85: ad 2d           JSR    $D,Y
ac87: ad 32           JSR    -$E,Y
ac89: ad 37           JSR    -$9,Y
ac8b: ad 3c           JSR    -$4,Y
ac8d: ad 47           JSR    $7,U
ac8f: ad 4c           JSR    $C,U
ac91: ac aa           CMPX   F,Y
ac93: ad 53           JSR    -$D,U
ac95: 02 03           XNC    <$03
ac97: 03 03           COM    <$03
ac99: 04 03           LSR    <$03
ac9b: 05 03           LSR    <$03
ac9d: fe 9a bd        LDU    $9ABD
aca0: 00 03           NEG    <$03
aca2: 01 03           NEG    <$03
aca4: ff 00 03        STU    >$0003
aca7: 01 03           NEG    <$03
aca9: ff 02 03        STU    $0203
acac: 03 03           COM    <$03
acae: 04 03           LSR    <$03
acb0: 05 03           LSR    <$03
acb2: fe 9a bd        LDU    $9ABD
acb5: 00 03           NEG    <$03
acb7: 01 03           NEG    <$03
acb9: ff 02 03        STU    $0203
acbc: 03 03           COM    <$03
acbe: 04 03           LSR    <$03
acc0: 05 03           LSR    <$03
acc2: fe 9a bd        LDU    $9ABD
acc5: 00 03           NEG    <$03
acc7: 01 03           NEG    <$03
acc9: ff 02 03        STU    $0203
accc: 03 03           COM    <$03
acce: 04 03           LSR    <$03
acd0: 05 03           LSR    <$03
acd2: fe 9a bd        LDU    $9ABD
acd5: 80 03           SUBA   #$03
acd7: 81 03           CMPA   #$03
acd9: ff 86 04        STU    $8604
acdc: 87 04           XSTA   #$04
acde: 87 04           XSTA   #$04
ace0: ff 02 10        STU    $0210
ace3: ff 03 03        STU    $0303
ace6: 04 03           LSR    <$03
ace8: 05 03           LSR    <$03
acea: 06 03           ROR    <$03
acec: fe 9a bd        LDU    $9ABD
acef: 10 03 11        COM    <$11
acf2: 03 12           COM    <$12
acf4: 03 13           COM    <$13
acf6: 03 fe           COM    <$FE
acf8: 9a bd           ORA    <$BD
acfa: 00 03           NEG    <$03
acfc: 01 03           NEG    <$03
acfe: ff 02 03        STU    $0203
ad01: 03 03           COM    <$03
ad03: ff 04 03        STU    $0403
ad06: 05 03           LSR    <$03
ad08: ff 06 03        STU    $0603
ad0b: 07 03           ASR    <$03
ad0d: ff 08 03        STU    $0803
ad10: 09 03           ROL    <$03
ad12: ff 0a 03        STU    $0A03
ad15: 0b 03           XDEC   <$03
ad17: ff 0c 03        STU    $0C03
ad1a: 0d 03           TST    <$03
ad1c: ff 0e 03        STU    $0E03
ad1f: 0f 03           CLR    <$03
ad21: ff 04 03        STU    $0403
ad24: 05 03           LSR    <$03
ad26: 06 03           ROR    <$03
ad28: 07 03           ASR    <$03
ad2a: fe 9a bd        LDU    $9ABD
ad2d: 00 03           NEG    <$03
ad2f: 01 03           NEG    <$03
ad31: ff 02 03        STU    $0203
ad34: 03 03           COM    <$03
ad36: ff 42 03        STU    $4203
ad39: 43              COMA
ad3a: 03 ff           COM    <$FF
ad3c: 84 03           ANDA   #$03
ad3e: 85 03           BITA   #$03
ad40: 86 03           LDA    #$03
ad42: 87 03           XSTA   #$03
ad44: fe 9a bd        LDU    $9ABD
ad47: 80 03           SUBA   #$03
ad49: 80 03           SUBA   #$03
ad4b: ff 81 04        STU    $8104
ad4e: 82 04           SBCA   #$04
ad50: 83 04 ff        SUBD   #$04FF
ad53: 00 03           NEG    <$03
ad55: 01 03           NEG    <$03
ad57: ff 00 05        STU    >$0005
ad5a: 01 30           NEG    <$30
ad5c: 00 40           NEG    <$40
ad5e: 00 05           NEG    <$05
ad60: 01 60           NEG    <$60
ad62: 00 80           NEG    <$80
ad64: 00 05           NEG    <$05
ad66: 01 88           NEG    <$88
ad68: 00 c0           NEG    <$C0
ad6a: 00 05           NEG    <$05
ad6c: 01 30           NEG    <$30
ad6e: 00 38           NEG    <$38
ad70: 00 05           NEG    <$05
ad72: 01 80           NEG    <$80
ad74: 00 80           NEG    <$80
ad76: 00 05           NEG    <$05
ad78: 01 40           NEG    <$40
ad7a: 00 d0           NEG    <$D0
ad7c: 00 05           NEG    <$05
ad7e: 01 78           NEG    <$78
ad80: 00 48           NEG    <$48
ad82: 00 05           NEG    <$05
ad84: 01 d0           NEG    <$D0
ad86: 00 68           NEG    <$68
ad88: 00 05           NEG    <$05
ad8a: 01 30           NEG    <$30
ad8c: 00 b0           NEG    <$B0
ad8e: 00 05           NEG    <$05
ad90: 01 70           NEG    <$70
ad92: 00 d8           NEG    <$D8
ad94: 00 05           NEG    <$05
ad96: 01 38           NEG    <$38
ad98: 00 d0           NEG    <$D0
ad9a: 00 05           NEG    <$05
ad9c: 01 a0           NEG    <$A0
ad9e: 00 38           NEG    <$38
ada0: 00 05           NEG    <$05
ada2: 01 d0           NEG    <$D0
ada4: 00 88           NEG    <$88
ada6: 00 05           NEG    <$05
ada8: 01 80           NEG    <$80
adaa: 00 d0           NEG    <$D0
adac: 00 05           NEG    <$05
adae: 01 d0           NEG    <$D0
adb0: 00 38           NEG    <$38
adb2: 00 05           NEG    <$05
adb4: 01 38           NEG    <$38
adb6: 00 80           NEG    <$80
adb8: 00 05           NEG    <$05
adba: 01 a0           NEG    <$A0
adbc: 00 c8           NEG    <$C8
adbe: 00 05           NEG    <$05
adc0: 01 c0           NEG    <$C0
adc2: 00 40           NEG    <$40
adc4: 00 05           NEG    <$05
adc6: 01 38           NEG    <$38
adc8: 00 58           NEG    <$58
adca: 00 05           NEG    <$05
adcc: 01 58           NEG    <$58
adce: 00 b8           NEG    <$B8
add0: 00 05           NEG    <$05
add2: 01 30           NEG    <$30
add4: 00 50           NEG    <$50
add6: 00 05           NEG    <$05
add8: 01 80           NEG    <$80
adda: 00 78           NEG    <$78
addc: 00 05           NEG    <$05
adde: 01 68           NEG    <$68
ade0: 00 c8           NEG    <$C8
ade2: 00 05           NEG    <$05
ade4: 01 30           NEG    <$30
ade6: 00 80           NEG    <$80
ade8: 00 05           NEG    <$05
adea: 01 90           NEG    <$90
adec: 00 80           NEG    <$80
adee: 00 05           NEG    <$05
adf0: 01 e0           NEG    <$E0
adf2: 00 80           NEG    <$80
adf4: 00 05           NEG    <$05
adf6: 01 c0           NEG    <$C0
adf8: 00 38           NEG    <$38
adfa: 00 05           NEG    <$05
adfc: 01 30           NEG    <$30
adfe: 00 60           NEG    <$60
ae00: 00 05           NEG    <$05
ae02: 01 48           NEG    <$48
ae04: 00 b8           NEG    <$B8
ae06: 00 05           NEG    <$05
ae08: 01 b0           NEG    <$B0
ae0a: 00 c8           NEG    <$C8
ae0c: 00 05           NEG    <$05
ae0e: 01 60           NEG    <$60
ae10: 00 40           NEG    <$40
ae12: 00 05           NEG    <$05
ae14: 01 d8           NEG    <$D8
ae16: 00 50           NEG    <$50
ae18: 00 05           NEG    <$05
ae1a: 01 30           NEG    <$30
ae1c: 00 c0           NEG    <$C0
ae1e: 00 05           NEG    <$05
ae20: 01 a8           NEG    <$A8
ae22: 00 a8           NEG    <$A8
ae24: 00 05           NEG    <$05
ae26: 01 58           NEG    <$58
ae28: 00 48           NEG    <$48
ae2a: 00 05           NEG    <$05
ae2c: 01 b8           NEG    <$B8
ae2e: 00 50           NEG    <$50
ae30: 00 05           NEG    <$05
ae32: 01 38           NEG    <$38
ae34: 00 b8           NEG    <$B8
ae36: 00 05           NEG    <$05
ae38: 01 90           NEG    <$90
ae3a: 00 c0           NEG    <$C0
ae3c: 00 05           NEG    <$05
ae3e: 01 a8           NEG    <$A8
ae40: 00 40           NEG    <$40
ae42: 00 05           NEG    <$05
ae44: 01 78           NEG    <$78
ae46: 00 98           NEG    <$98
ae48: 00 05           NEG    <$05
ae4a: 01 38           NEG    <$38
ae4c: 00 80           NEG    <$80
ae4e: 00 05           NEG    <$05
ae50: 01 d0           NEG    <$D0
ae52: 00 c8           NEG    <$C8
ae54: 00 05           NEG    <$05
ae56: 01 58           NEG    <$58
ae58: 00 38           NEG    <$38
ae5a: 00 05           NEG    <$05
ae5c: 01 d0           NEG    <$D0
ae5e: 00 40           NEG    <$40
ae60: 00 05           NEG    <$05
ae62: 01 30           NEG    <$30
ae64: 00 b0           NEG    <$B0
ae66: 00 05           NEG    <$05
ae68: 01 b8           NEG    <$B8
ae6a: 00 c8           NEG    <$C8
ae6c: 00 05           NEG    <$05
ae6e: 01 a8           NEG    <$A8
ae70: 00 60           NEG    <$60
ae72: 00 05           NEG    <$05
ae74: 01 e0           NEG    <$E0
ae76: 00 38           NEG    <$38
ae78: 00 05           NEG    <$05
ae7a: 01 30           NEG    <$30
ae7c: 00 c8           NEG    <$C8
ae7e: 00 05           NEG    <$05
ae80: 01 68           NEG    <$68
ae82: 00 a0           NEG    <$A0
ae84: 00 05           NEG    <$05
ae86: 01 30           NEG    <$30
ae88: 00 48           NEG    <$48
ae8a: 00 05           NEG    <$05
ae8c: 01 80           NEG    <$80
ae8e: 00 50           NEG    <$50
ae90: 00 05           NEG    <$05
ae92: 01 58           NEG    <$58
ae94: 00 a8           NEG    <$A8
ae96: 00 05           NEG    <$05
ae98: 01 98           NEG    <$98
ae9a: 00 b0           NEG    <$B0
ae9c: 00 05           NEG    <$05
ae9e: 01 d0           NEG    <$D0
aea0: 00 30           NEG    <$30
aea2: 00 05           NEG    <$05
aea4: 01 40           NEG    <$40
aea6: 00 50           NEG    <$50
aea8: 00 05           NEG    <$05
aeaa: 01 68           NEG    <$68
aeac: 00 b8           NEG    <$B8
aeae: 00 05           NEG    <$05
aeb0: 01 b0           NEG    <$B0
aeb2: 00 a0           NEG    <$A0
aeb4: 00 05           NEG    <$05
aeb6: 01 a0           NEG    <$A0
aeb8: 00 30           NEG    <$30
aeba: 00 05           NEG    <$05
aebc: 01 30           NEG    <$30
aebe: 00 30           NEG    <$30
aec0: 00 05           NEG    <$05
aec2: 01 c0           NEG    <$C0
aec4: 00 80           NEG    <$80
aec6: 00 05           NEG    <$05
aec8: 01 40           NEG    <$40
aeca: 00 b8           NEG    <$B8
aecc: 00 05           NEG    <$05
aece: 01 b8           NEG    <$B8
aed0: 00 d0           NEG    <$D0
aed2: 00 05           NEG    <$05
aed4: 01 c8           NEG    <$C8
aed6: 00 30           NEG    <$30
aed8: 00 05           NEG    <$05
aeda: 01 30           NEG    <$30
aedc: 00 80           NEG    <$80
aede: 00 05           NEG    <$05
aee0: 01 b8           NEG    <$B8
aee2: 00 80           NEG    <$80
aee4: 00 05           NEG    <$05
aee6: 01 68           NEG    <$68
aee8: 00 80           NEG    <$80
aeea: 00 05           NEG    <$05
aeec: 01 98           NEG    <$98
aeee: 00 d0           NEG    <$D0
aef0: 00 05           NEG    <$05
aef2: 01 d0           NEG    <$D0
aef4: 00 40           NEG    <$40
aef6: 00 05           NEG    <$05
aef8: 01 58           NEG    <$58
aefa: 00 80           NEG    <$80
aefc: 00 05           NEG    <$05
aefe: 01 98           NEG    <$98
af00: 00 c8           NEG    <$C8
af02: 00 05           NEG    <$05
af04: 01 d0           NEG    <$D0
af06: 00 40           NEG    <$40
af08: 00 05           NEG    <$05
af0a: 01 38           NEG    <$38
af0c: 00 78           NEG    <$78
af0e: 00 05           NEG    <$05
af10: 01 b0           NEG    <$B0
af12: 00 80           NEG    <$80
af14: 00 05           NEG    <$05
af16: 01 78           NEG    <$78
af18: 00 b8           NEG    <$B8
af1a: 00 05           NEG    <$05
af1c: 01 90           NEG    <$90
af1e: 00 38           NEG    <$38
af20: 00 05           NEG    <$05
af22: 01 c8           NEG    <$C8
af24: 00 78           NEG    <$78
af26: 00 05           NEG    <$05
af28: 01 90           NEG    <$90
af2a: 00 c0           NEG    <$C0
af2c: 00 05           NEG    <$05
af2e: 01 38           NEG    <$38
af30: 00 c8           NEG    <$C8
af32: 00 05           NEG    <$05
af34: 01 a0           NEG    <$A0
af36: 00 38           NEG    <$38
af38: 00 05           NEG    <$05
af3a: 01 38           NEG    <$38
af3c: 00 80           NEG    <$80
af3e: 00 05           NEG    <$05
af40: 01 90           NEG    <$90
af42: 00 c8           NEG    <$C8
af44: 00 05           NEG    <$05
af46: 01 30           NEG    <$30
af48: 00 b8           NEG    <$B8
af4a: 00 05           NEG    <$05
af4c: 01 b8           NEG    <$B8
af4e: 00 40           NEG    <$40
af50: 00 05           NEG    <$05
af52: 01 a0           NEG    <$A0
af54: 00 c8           NEG    <$C8
af56: 00 05           NEG    <$05
af58: 01 c0           NEG    <$C0
af5a: 00 30           NEG    <$30
af5c: 00 05           NEG    <$05
af5e: 01 38           NEG    <$38
af60: 00 80           NEG    <$80
af62: 00 05           NEG    <$05
af64: 01 90           NEG    <$90
af66: 00 60           NEG    <$60
af68: 00 05           NEG    <$05
af6a: 01 d0           NEG    <$D0
af6c: 00 c0           NEG    <$C0
af6e: 00 05           NEG    <$05
af70: 01 90           NEG    <$90
af72: 00 90           NEG    <$90
af74: 00 05           NEG    <$05
af76: 01 c8           NEG    <$C8
af78: 00 98           NEG    <$98
af7a: 00 05           NEG    <$05
af7c: 01 30           NEG    <$30
af7e: 00 80           NEG    <$80
af80: 00 05           NEG    <$05
af82: 01 78           NEG    <$78
af84: 00 c8           NEG    <$C8
af86: 00 05           NEG    <$05
af88: 01 a8           NEG    <$A8
af8a: 00 38           NEG    <$38
af8c: 00 05           NEG    <$05
af8e: 01 38           NEG    <$38
af90: 00 80           NEG    <$80
af92: 00 05           NEG    <$05
af94: 01 80           NEG    <$80
af96: 00 90           NEG    <$90
af98: 00 05           NEG    <$05
af9a: 01 b8           NEG    <$B8
af9c: 00 c8           NEG    <$C8
af9e: 00 05           NEG    <$05
afa0: 01 d0           NEG    <$D0
afa2: 00 38           NEG    <$38
afa4: 00 05           NEG    <$05
afa6: 01 78           NEG    <$78
afa8: 00 48           NEG    <$48
afaa: 00 05           NEG    <$05
afac: 01 a8           NEG    <$A8
afae: 00 b8           NEG    <$B8
afb0: 00 05           NEG    <$05
afb2: 01 38           NEG    <$38
afb4: 00 98           NEG    <$98
afb6: 00 05           NEG    <$05
afb8: 01 30           NEG    <$30
afba: 00 38           NEG    <$38
afbc: 00 05           NEG    <$05
afbe: 01 30           NEG    <$30
afc0: 00 c8           NEG    <$C8
afc2: 00 05           NEG    <$05
afc4: 01 30           NEG    <$30
afc6: 00 38           NEG    <$38
afc8: 00 05           NEG    <$05
afca: 01 30           NEG    <$30
afcc: 00 c8           NEG    <$C8
afce: 00 05           NEG    <$05
afd0: 01 c8           NEG    <$C8
afd2: 00 40           NEG    <$40
afd4: 00 05           NEG    <$05
afd6: 01 58           NEG    <$58
afd8: 00 80           NEG    <$80
afda: 00 05           NEG    <$05
afdc: 01 90           NEG    <$90
afde: 00 38           NEG    <$38
afe0: 00 05           NEG    <$05
afe2: 01 58           NEG    <$58
afe4: 00 c0           NEG    <$C0
afe6: 00 05           NEG    <$05
afe8: 01 80           NEG    <$80
afea: 00 40           NEG    <$40
afec: 00 05           NEG    <$05
afee: 01 c8           NEG    <$C8
aff0: 00 50           NEG    <$50
aff2: 00 05           NEG    <$05
aff4: 01 38           NEG    <$38
aff6: 00 80           NEG    <$80
aff8: 00 05           NEG    <$05
affa: 01 80           NEG    <$80
affc: 00 b0           NEG    <$B0
affe: 00 05           NEG    <$05
b000: 01 b8           NEG    <$B8
b002: 00 c8           NEG    <$C8
b004: 00 05           NEG    <$05
b006: 01 d0           NEG    <$D0
b008: 00 50           NEG    <$50
b00a: 00 05           NEG    <$05
b00c: 01 30           NEG    <$30
b00e: 00 50           NEG    <$50
b010: 00 05           NEG    <$05
b012: 01 88           NEG    <$88
b014: 00 48           NEG    <$48
b016: 00 05           NEG    <$05
b018: 01 b0           NEG    <$B0
b01a: 00 b0           NEG    <$B0
b01c: 00 05           NEG    <$05
b01e: 01 48           NEG    <$48
b020: 00 b8           NEG    <$B8
b022: 00 05           NEG    <$05
b024: 01 a0           NEG    <$A0
b026: 00 30           NEG    <$30
b028: 00 05           NEG    <$05
b02a: 01 58           NEG    <$58
b02c: 00 80           NEG    <$80
b02e: 00 05           NEG    <$05
b030: 01 60           NEG    <$60
b032: 00 c0           NEG    <$C0
b034: 00 05           NEG    <$05
b036: 01 30           NEG    <$30
b038: 00 50           NEG    <$50
b03a: 00 05           NEG    <$05
b03c: 01 90           NEG    <$90
b03e: 00 80           NEG    <$80
b040: 00 05           NEG    <$05
b042: 01 58           NEG    <$58
b044: 00 c8           NEG    <$C8
b046: 00 05           NEG    <$05
b048: 01 30           NEG    <$30
b04a: 00 40           NEG    <$40
b04c: 00 05           NEG    <$05
b04e: 01 70           NEG    <$70
b050: 00 50           NEG    <$50
b052: 00 05           NEG    <$05
b054: 01 38           NEG    <$38
b056: 00 88           NEG    <$88
b058: 00 05           NEG    <$05
b05a: 01 c8           NEG    <$C8
b05c: 00 98           NEG    <$98
b05e: 00 05           NEG    <$05
b060: 01 60           NEG    <$60
b062: 00 c0           NEG    <$C0
b064: 00 05           NEG    <$05
b066: 01 50           NEG    <$50
b068: 00 40           NEG    <$40
b06a: 00 05           NEG    <$05
b06c: 01 d8           NEG    <$D8
b06e: 00 80           NEG    <$80
b070: 00 05           NEG    <$05
b072: 01 30           NEG    <$30
b074: 00 a8           NEG    <$A8
b076: 00 05           NEG    <$05
b078: 01 a0           NEG    <$A0
b07a: 00 48           NEG    <$48
b07c: 00 05           NEG    <$05
b07e: 01 90           NEG    <$90
b080: 00 c0           NEG    <$C0
b082: 00 05           NEG    <$05
b084: 01 d8           NEG    <$D8
b086: 00 48           NEG    <$48
b088: 00 05           NEG    <$05
b08a: 01 38           NEG    <$38
b08c: 00 78           NEG    <$78
b08e: 00 05           NEG    <$05
b090: 01 98           NEG    <$98
b092: 00 b8           NEG    <$B8
b094: 00 05           NEG    <$05
b096: 01 38           NEG    <$38
b098: 00 38           NEG    <$38
b09a: 00 05           NEG    <$05
b09c: 01 78           NEG    <$78
b09e: 00 80           NEG    <$80
b0a0: 00 05           NEG    <$05
b0a2: 01 d8           NEG    <$D8
b0a4: 00 b8           NEG    <$B8
b0a6: 00 05           NEG    <$05
b0a8: 01 58           NEG    <$58
b0aa: 00 80           NEG    <$80
b0ac: 00 05           NEG    <$05
b0ae: 01 78           NEG    <$78
b0b0: 00 30           NEG    <$30
b0b2: 00 05           NEG    <$05
b0b4: 01 30           NEG    <$30
b0b6: 00 80           NEG    <$80
b0b8: 00 05           NEG    <$05
b0ba: 01 90           NEG    <$90
b0bc: 00 80           NEG    <$80
b0be: 00 05           NEG    <$05
b0c0: 01 90           NEG    <$90
b0c2: 00 c8           NEG    <$C8
b0c4: 00 05           NEG    <$05
b0c6: 01 c8           NEG    <$C8
b0c8: 00 d0           NEG    <$D0
b0ca: 00 05           NEG    <$05
b0cc: 01 38           NEG    <$38
b0ce: 00 68           NEG    <$68
b0d0: 00 05           NEG    <$05
b0d2: 01 c0           NEG    <$C0
b0d4: 00 58           NEG    <$58
b0d6: 00 05           NEG    <$05
b0d8: 01 30           NEG    <$30
b0da: 00 a8           NEG    <$A8
b0dc: 00 05           NEG    <$05
b0de: 01 c8           NEG    <$C8
b0e0: 00 38           NEG    <$38
b0e2: 00 05           NEG    <$05
b0e4: 01 40           NEG    <$40
b0e6: 00 40           NEG    <$40
b0e8: 00 05           NEG    <$05
b0ea: 01 80           NEG    <$80
b0ec: 00 80           NEG    <$80
b0ee: 00 05           NEG    <$05
b0f0: 01 30           NEG    <$30
b0f2: 00 a0           NEG    <$A0
b0f4: 00 05           NEG    <$05
b0f6: 01 b0           NEG    <$B0
b0f8: 00 b8           NEG    <$B8
b0fa: 00 05           NEG    <$05
b0fc: 01 a0           NEG    <$A0
b0fe: 00 68           NEG    <$68
b100: 00 05           NEG    <$05
b102: 01 30           NEG    <$30
b104: 00 80           NEG    <$80
b106: 00 05           NEG    <$05
b108: 01 d8           NEG    <$D8
b10a: 00 80           NEG    <$80
b10c: 00 05           NEG    <$05
b10e: 01 60           NEG    <$60
b110: 00 68           NEG    <$68
b112: 00 05           NEG    <$05
b114: 01 90           NEG    <$90
b116: 00 b0           NEG    <$B0
b118: 00 01           NEG    <$01
b11a: ff 98 00        STU    $9800
b11d: 30 00           LEAX   $0,X
b11f: 01 ff           NEG    <$FF
b121: d0 00           SUBB   <$00
b123: 50              NEGB
b124: 00 05           NEG    <$05
b126: 01 40           NEG    <$40
b128: 00 80           NEG    <$80
b12a: 00 01           NEG    <$01
b12c: ff d0 00        STU    $D000
b12f: b0 00 01        SUBA   >$0001
b132: ff 98 00        STU    $9800
b135: d0 00           SUBB   <$00
b137: 05 01           LSR    <$01
b139: c0 00           SUBB   #$00
b13b: 38 00           XANDCC #$00
b13d: 05 01           LSR    <$01
b13f: 30 00           LEAX   $0,X
b141: 30 00           LEAX   $0,X
b143: 05 01           LSR    <$01
b145: a0 00           SUBA   $0,X
b147: 68 00           ASL    $0,X
b149: 05 01           LSR    <$01
b14b: 60 00           NEG    $0,X
b14d: d0 00           SUBB   <$00
b14f: 05 01           LSR    <$01
b151: d0 00           SUBB   <$00
b153: c8 00           EORB   #$00
b155: 05 01           LSR    <$01
b157: 30 00           LEAX   $0,X
b159: 40              NEGA
b15a: 00 05           NEG    <$05
b15c: 01 b8           NEG    <$B8
b15e: 00 80           NEG    <$80
b160: 00 05           NEG    <$05
b162: 01 58           NEG    <$58
b164: 00 b8           NEG    <$B8
b166: 00 05           NEG    <$05
b168: 01 30           NEG    <$30
b16a: 00 78           NEG    <$78
b16c: 00 05           NEG    <$05
b16e: 01 c0           NEG    <$C0
b170: 00 50           NEG    <$50
b172: 00 05           NEG    <$05
b174: 01 80           NEG    <$80
b176: 00 b8           NEG    <$B8
b178: 00 05           NEG    <$05
b17a: 01 40           NEG    <$40
b17c: 00 30           NEG    <$30
b17e: 00 05           NEG    <$05
b180: 01 78           NEG    <$78
b182: 00 80           NEG    <$80
b184: 00 05           NEG    <$05
b186: 01 58           NEG    <$58
b188: 00 d8           NEG    <$D8
b18a: 00 05           NEG    <$05
b18c: 01 a8           NEG    <$A8
b18e: 00 d8           NEG    <$D8
b190: 00 05           NEG    <$05
b192: 01 60           NEG    <$60
b194: 00 30           NEG    <$30
b196: 00 05           NEG    <$05
b198: 01 30           NEG    <$30
b19a: 00 d0           NEG    <$D0
b19c: 00 05           NEG    <$05
b19e: 01 a8           NEG    <$A8
b1a0: 00 50           NEG    <$50
b1a2: 00 05           NEG    <$05
b1a4: 01 88           NEG    <$88
b1a6: 00 a8           NEG    <$A8
b1a8: 00 01           NEG    <$01
b1aa: ff d0 00        STU    $D000
b1ad: 30 00           LEAX   $0,X
b1af: 05 01           LSR    <$01
b1b1: 30 00           LEAX   $0,X
b1b3: 60 00           NEG    $0,X
b1b5: 01 ff           NEG    <$FF
b1b7: d0 00           SUBB   <$00
b1b9: 80 00           SUBA   #$00
b1bb: 05 01           LSR    <$01
b1bd: 30 00           LEAX   $0,X
b1bf: a0 00           SUBA   $0,X
b1c1: 01 ff           NEG    <$FF
b1c3: d0 00           SUBB   <$00
b1c5: d0 00           SUBB   <$00
b1c7: 01 ff           NEG    <$FF
b1c9: d0 00           SUBB   <$00
b1cb: 30 00           LEAX   $0,X
b1cd: 01 ff           NEG    <$FF
b1cf: d0 00           SUBB   <$00
b1d1: 60 00           NEG    $0,X
b1d3: 05 01           LSR    <$01
b1d5: 30 00           LEAX   $0,X
b1d7: 80 00           SUBA   #$00
b1d9: 01 ff           NEG    <$FF
b1db: d0 00           SUBB   <$00
b1dd: b0 00 01        SUBA   >$0001
b1e0: ff d0 00        STU    $D000
b1e3: d0 00           SUBB   <$00
b1e5: 05 01           LSR    <$01
b1e7: 88 00           EORA   #$00
b1e9: 30 00           LEAX   $0,X
b1eb: 05 01           LSR    <$01
b1ed: 40              NEGA
b1ee: 00 80           NEG    <$80
b1f0: 00 05           NEG    <$05
b1f2: 01 c0           NEG    <$C0
b1f4: 00 80           NEG    <$80
b1f6: 00 05           NEG    <$05
b1f8: 01 68           NEG    <$68
b1fa: 00 98           NEG    <$98
b1fc: 00 05           NEG    <$05
b1fe: 01 c0           NEG    <$C0
b200: 00 68           NEG    <$68
b202: 00 05           NEG    <$05
b204: 01 40           NEG    <$40
b206: 00 58           NEG    <$58
b208: 00 05           NEG    <$05
b20a: 01 38           NEG    <$38
b20c: 00 78           NEG    <$78
b20e: 00 05           NEG    <$05
b210: 01 70           NEG    <$70
b212: 00 98           NEG    <$98
b214: 00 05           NEG    <$05
b216: 01 a8           NEG    <$A8
b218: 00 60           NEG    <$60
b21a: 00 05           NEG    <$05
b21c: 01 d0           NEG    <$D0
b21e: 00 a8           NEG    <$A8
b220: 00 05           NEG    <$05
b222: 01 38           NEG    <$38
b224: b8 00 05        EORA   >$0005
b227: 01 70           NEG    <$70
b229: 00 a8           NEG    <$A8
b22b: 00 05           NEG    <$05
b22d: 01 70           NEG    <$70
b22f: 00 38           NEG    <$38
b231: 00 05           NEG    <$05
b233: 01 c0           NEG    <$C0
b235: 00 58           NEG    <$58
b237: 00 05           NEG    <$05
b239: 01 40           NEG    <$40
b23b: 00 40           NEG    <$40
b23d: 00 05           NEG    <$05
b23f: 01 b0           NEG    <$B0
b241: 00 78           NEG    <$78
b243: 00 05           NEG    <$05
b245: 01 60           NEG    <$60
b247: 00 b0           NEG    <$B0
b249: 00 05           NEG    <$05
b24b: 01 a0           NEG    <$A0
b24d: 00 40           NEG    <$40
b24f: 00 05           NEG    <$05
b251: 01 48           NEG    <$48
b253: 00 60           NEG    <$60
b255: 00 05           NEG    <$05
b257: 01 40           NEG    <$40
b259: 00 c0           NEG    <$C0
b25b: 00 05           NEG    <$05
b25d: 01 58           NEG    <$58
b25f: 00 80           NEG    <$80
b261: 00 05           NEG    <$05
b263: 01 88           NEG    <$88
b265: 00 38           NEG    <$38
b267: 00 05           NEG    <$05
b269: 01 d0           NEG    <$D0
b26b: 00 50           NEG    <$50
b26d: 00 05           NEG    <$05
b26f: 01 30           NEG    <$30
b271: 00 80           NEG    <$80
b273: 00 05           NEG    <$05
b275: 01 78           NEG    <$78
b277: 00 b0           NEG    <$B0
b279: 00 05           NEG    <$05
b27b: 01 b8           NEG    <$B8
b27d: 00 d0           NEG    <$D0
b27f: 00 05           NEG    <$05
b281: 01 48           NEG    <$48
b283: 00 50           NEG    <$50
b285: 00 05           NEG    <$05
b287: 01 90           NEG    <$90
b289: 00 30           NEG    <$30
b28b: 00 05           NEG    <$05
b28d: 01 30           NEG    <$30
b28f: 00 90           NEG    <$90
b291: 00 05           NEG    <$05
b293: 01 d0           NEG    <$D0
b295: 00 a8           NEG    <$A8
b297: 00 05           NEG    <$05
b299: 01 98           NEG    <$98
b29b: 00 c0           NEG    <$C0
b29d: 00 05           NEG    <$05
b29f: 01 60           NEG    <$60
b2a1: 00 48           NEG    <$48
b2a3: 00 05           NEG    <$05
b2a5: 01 b0           NEG    <$B0
b2a7: 00 90           NEG    <$90
b2a9: 00 05           NEG    <$05
b2ab: 01 30           NEG    <$30
b2ad: 00 a8           NEG    <$A8
b2af: 00 05           NEG    <$05
b2b1: 01 a8           NEG    <$A8
b2b3: 00 40           NEG    <$40
b2b5: 00 05           NEG    <$05
b2b7: 01 30           NEG    <$30
b2b9: 00 80           NEG    <$80
b2bb: 00 05           NEG    <$05
b2bd: 01 90           NEG    <$90
b2bf: 00 c0           NEG    <$C0
b2c1: 00 05           NEG    <$05
b2c3: 01 d0           NEG    <$D0
b2c5: 00 30           NEG    <$30
b2c7: 00 05           NEG    <$05
b2c9: 01 a0           NEG    <$A0
b2cb: 00 68           NEG    <$68
b2cd: 00 05           NEG    <$05
b2cf: 01 30           NEG    <$30
b2d1: 00 98           NEG    <$98
b2d3: 00 05           NEG    <$05
b2d5: 01 70           NEG    <$70
b2d7: 00 d0           NEG    <$D0
b2d9: 00 05           NEG    <$05
b2db: 01 e0           NEG    <$E0
b2dd: 00 48           NEG    <$48
b2df: 00 05           NEG    <$05
b2e1: 01 30           NEG    <$30
b2e3: 00 58           NEG    <$58
b2e5: 00 05           NEG    <$05
b2e7: 01 80           NEG    <$80
b2e9: 00 98           NEG    <$98
b2eb: 00 05           NEG    <$05
b2ed: 01 c8           NEG    <$C8
b2ef: 00 d0           NEG    <$D0
b2f1: 00 05           NEG    <$05
b2f3: 01 a8           NEG    <$A8
b2f5: 00 2c           NEG    <$2C
b2f7: 00 05           NEG    <$05
b2f9: 01 d8           NEG    <$D8
b2fb: 00 70           NEG    <$70
b2fd: 00 05           NEG    <$05
b2ff: 01 70           NEG    <$70
b301: 00 d8           NEG    <$D8
b303: 00 05           NEG    <$05
b305: 01 38           NEG    <$38
b307: 00 80           NEG    <$80
b309: 00 05           NEG    <$05
b30b: 01 d0           NEG    <$D0
b30d: 00 d0           NEG    <$D0
b30f: 00 05           NEG    <$05
b311: 01 38           NEG    <$38
b313: 00 38           NEG    <$38
b315: 00 05           NEG    <$05
b317: 01 d8           NEG    <$D8
b319: 00 a8           NEG    <$A8
b31b: 00 05           NEG    <$05
b31d: 01 c8           NEG    <$C8
b31f: 00 58           NEG    <$58
b321: 00 05           NEG    <$05
b323: 01 68           NEG    <$68
b325: 00 30           NEG    <$30
b327: 00 05           NEG    <$05
b329: 01 78           NEG    <$78
b32b: 00 80           NEG    <$80
b32d: 00 05           NEG    <$05
b32f: 01 30           NEG    <$30
b331: 00 48           NEG    <$48
b333: 00 05           NEG    <$05
b335: 01 30           NEG    <$30
b337: 00 d0           NEG    <$D0
b339: 00 05           NEG    <$05
b33b: 01 c0           NEG    <$C0
b33d: 00 90           NEG    <$90
b33f: 00 05           NEG    <$05
b341: 01 c0           NEG    <$C0
b343: 00 80           NEG    <$80
b345: 00 05           NEG    <$05
b347: 01 70           NEG    <$70
b349: 00 90           NEG    <$90
b34b: 00 05           NEG    <$05
b34d: 01 50           NEG    <$50
b34f: 00 30           NEG    <$30
b351: 00 05           NEG    <$05
b353: 01 80           NEG    <$80
b355: 00 30           NEG    <$30
b357: 00 05           NEG    <$05
b359: 01 d8           NEG    <$D8
b35b: 00 80           NEG    <$80
b35d: 00 05           NEG    <$05
b35f: 01 38           NEG    <$38
b361: 00 90           NEG    <$90
b363: 00 05           NEG    <$05
b365: 01 90           NEG    <$90
b367: 00 d0           NEG    <$D0
b369: 00 05           NEG    <$05
b36b: 01 d8           NEG    <$D8
b36d: 00 30           NEG    <$30
b36f: 00 05           NEG    <$05
b371: 01 38           NEG    <$38
b373: 00 58           NEG    <$58
b375: 00 05           NEG    <$05
b377: 01 c8           NEG    <$C8
b379: 00 78           NEG    <$78
b37b: 00 05           NEG    <$05
b37d: 01 98           NEG    <$98
b37f: 00 d0           NEG    <$D0
b381: 00 05           NEG    <$05
b383: 01 a0           NEG    <$A0
b385: 00 80           NEG    <$80
b387: 00 05           NEG    <$05
b389: 01 30           NEG    <$30
b38b: 00 30           NEG    <$30
b38d: 00 05           NEG    <$05
b38f: 01 68           NEG    <$68
b391: 00 c0           NEG    <$C0
b393: 00 05           NEG    <$05
b395: 01 60           NEG    <$60
b397: 00 80           NEG    <$80
b399: 00 05           NEG    <$05
b39b: 01 b0           NEG    <$B0
b39d: 00 40           NEG    <$40
b39f: 00 05           NEG    <$05
b3a1: 01 30           NEG    <$30
b3a3: 00 d0           NEG    <$D0
b3a5: 00 05           NEG    <$05
b3a7: 01 30           NEG    <$30
b3a9: 00 50           NEG    <$50
b3ab: 00 05           NEG    <$05
b3ad: 01 80           NEG    <$80
b3af: 00 80           NEG    <$80
b3b1: 00 05           NEG    <$05
b3b3: 01 d0           NEG    <$D0
b3b5: 00 80           NEG    <$80
b3b7: 00 05           NEG    <$05
b3b9: 01 50           NEG    <$50
b3bb: 00 c0           NEG    <$C0
b3bd: 00 05           NEG    <$05
b3bf: 01 80           NEG    <$80
b3c1: 00 98           NEG    <$98
b3c3: 00 05           NEG    <$05
b3c5: 01 90           NEG    <$90
b3c7: 00 58           NEG    <$58
b3c9: 00 05           NEG    <$05
b3cb: 01 40           NEG    <$40
b3cd: 00 80           NEG    <$80
b3cf: 00 05           NEG    <$05
b3d1: 01 c8           NEG    <$C8
b3d3: 00 40           NEG    <$40
b3d5: 00 05           NEG    <$05
b3d7: 01 58           NEG    <$58
b3d9: 00 58           NEG    <$58
b3db: 00 05           NEG    <$05
b3dd: 01 58           NEG    <$58
b3df: 00 90           NEG    <$90
b3e1: 00 05           NEG    <$05
b3e3: 01 80           NEG    <$80
b3e5: 00 68           NEG    <$68
b3e7: 00 05           NEG    <$05
b3e9: 01 80           NEG    <$80
b3eb: 00 80           NEG    <$80
b3ed: 00 05           NEG    <$05
b3ef: 01 80           NEG    <$80
b3f1: 00 90           NEG    <$90
b3f3: 00 05           NEG    <$05
b3f5: 01 80           NEG    <$80
b3f7: 00 68           NEG    <$68
b3f9: 00 05           NEG    <$05
b3fb: 01 80           NEG    <$80
b3fd: 00 50           NEG    <$50
b3ff: 00 05           NEG    <$05
b401: 01 80           NEG    <$80
b403: 00 80           NEG    <$80
b405: 00 05           NEG    <$05
b407: 01 80           NEG    <$80
b409: 00 a0           NEG    <$A0
b40b: 00 05           NEG    <$05
b40d: 01 80           NEG    <$80
b40f: 00 58           NEG    <$58
b411: 00 05           NEG    <$05
b413: 01 d8           NEG    <$D8
b415: 00 68           NEG    <$68
b417: 00 05           NEG    <$05
b419: 01 70           NEG    <$70
b41b: 00 58           NEG    <$58
b41d: 00 05           NEG    <$05
b41f: 01 98           NEG    <$98
b421: 00 98           NEG    <$98
b423: 00 05           NEG    <$05
b425: 01 30           NEG    <$30
b427: 00 b0           NEG    <$B0
b429: 00 05           NEG    <$05
b42b: 01 30           NEG    <$30
b42d: 00 a0           NEG    <$A0
b42f: 00 05           NEG    <$05
b431: 01 98           NEG    <$98
b433: 00 68           NEG    <$68
b435: 00 05           NEG    <$05
b437: 01 e8           NEG    <$E8
b439: 00 88           NEG    <$88
b43b: 00 05           NEG    <$05
b43d: 01 38           NEG    <$38
b43f: 00 68           NEG    <$68
b441: 00 05           NEG    <$05
b443: 01 c8           NEG    <$C8
b445: 00 98           NEG    <$98
b447: 00 05           NEG    <$05
b449: 01 d8           NEG    <$D8
b44b: 00 50           NEG    <$50
b44d: 00 05           NEG    <$05
b44f: 01 38           NEG    <$38
b451: 00 78           NEG    <$78
b453: 00 05           NEG    <$05
b455: 01 98           NEG    <$98
b457: 00 98           NEG    <$98
b459: 00 05           NEG    <$05
b45b: 01 58           NEG    <$58
b45d: 00 40           NEG    <$40
b45f: 00 05           NEG    <$05
b461: 01 c8           NEG    <$C8
b463: 00 c8           NEG    <$C8
b465: 00 05           NEG    <$05
b467: 01 a8           NEG    <$A8
b469: 00 58           NEG    <$58
b46b: 00 05           NEG    <$05
b46d: 01 e0           NEG    <$E0
b46f: 00 30           NEG    <$30
b471: 00 05           NEG    <$05
b473: 01 48           NEG    <$48
b475: 00 d0           NEG    <$D0
b477: 00 05           NEG    <$05
b479: 01 30           NEG    <$30
b47b: 00 40           NEG    <$40
b47d: 00 05           NEG    <$05
b47f: 01 d0           NEG    <$D0
b481: 00 c0           NEG    <$C0
b483: 00 05           NEG    <$05
b485: 01 c0           NEG    <$C0
b487: 00 80           NEG    <$80
b489: 00 05           NEG    <$05
b48b: 01 30           NEG    <$30
b48d: 00 78           NEG    <$78
b48f: 00 05           NEG    <$05
b491: 01 90           NEG    <$90
b493: 00 a0           NEG    <$A0
b495: 00 05           NEG    <$05
b497: 01 40           NEG    <$40
b499: 00 d0           NEG    <$D0
b49b: 00 05           NEG    <$05
b49d: 01 e0           NEG    <$E0
b49f: 00 d0           NEG    <$D0
b4a1: 00 05           NEG    <$05
b4a3: 01 c8           NEG    <$C8
b4a5: 00 58           NEG    <$58
b4a7: 00 05           NEG    <$05
b4a9: 01 88           NEG    <$88
b4ab: 00 28           NEG    <$28
b4ad: 00 05           NEG    <$05
b4af: 01 d0           NEG    <$D0
b4b1: 00 c8           NEG    <$C8
b4b3: 00 05           NEG    <$05
b4b5: 01 38           NEG    <$38
b4b7: 00 60           NEG    <$60
b4b9: 00 05           NEG    <$05
b4bb: 01 30           NEG    <$30
b4bd: 00 c0           NEG    <$C0
b4bf: 00 05           NEG    <$05
b4c1: 01 98           NEG    <$98
b4c3: 00 30           NEG    <$30
b4c5: 00 05           NEG    <$05
b4c7: 00 e0           NEG    <$E0
b4c9: 00 c0           NEG    <$C0
b4cb: 00 05           NEG    <$05
b4cd: 01 38           NEG    <$38
b4cf: 00 60           NEG    <$60
b4d1: 00 05           NEG    <$05
b4d3: 01 e0           NEG    <$E0
b4d5: 00 30           NEG    <$30
b4d7: 00 05           NEG    <$05
b4d9: 01 a0           NEG    <$A0
b4db: 00 40           NEG    <$40
b4dd: 00 05           NEG    <$05
b4df: 01 50           NEG    <$50
b4e1: 00 68           NEG    <$68
b4e3: 00 05           NEG    <$05
b4e5: 01 30           NEG    <$30
b4e7: 00 d0           NEG    <$D0
b4e9: 00 05           NEG    <$05
b4eb: 01 88           NEG    <$88
b4ed: 00 38           NEG    <$38
b4ef: 00 05           NEG    <$05
b4f1: 01 38           NEG    <$38
b4f3: 00 78           NEG    <$78
b4f5: 00 05           NEG    <$05
b4f7: 01 c8           NEG    <$C8
b4f9: 00 28           NEG    <$28
b4fb: 00 05           NEG    <$05
b4fd: 01 30           NEG    <$30
b4ff: 00 80           NEG    <$80
b501: 00 05           NEG    <$05
b503: 01 60           NEG    <$60
b505: 00 48           NEG    <$48
b507: 00 05           NEG    <$05
b509: 01 a0           NEG    <$A0
b50b: 00 30           NEG    <$30
b50d: 00 05           NEG    <$05
b50f: 01 a0           NEG    <$A0
b511: 00 70           NEG    <$70
b513: 00 05           NEG    <$05
b515: 01 e0           NEG    <$E0
b517: 00 88           NEG    <$88
b519: 00 05           NEG    <$05
b51b: 01 30           NEG    <$30
b51d: 00 30           NEG    <$30
b51f: ad 58           JSR    -$8,U
b521: c5 dd           BITB   #$DD
b523: ff ff ad        STU    $FFAD
b526: 5e              XCLRB
b527: c5 dd           BITB   #$DD
b529: ff ff ad        STU    $FFAD
b52c: 64 c5           LSR    B,U
b52e: dd ff           STD    <$FF
b530: ff ad 6a        STU    $AD6A
b533: c5 dd           BITB   #$DD
b535: ff ff ad        STU    $FFAD
b538: 70 c5 dd        NEG    $C5DD
b53b: ff ff ad        STU    $FFAD
b53e: 76 c5 dd        ROR    $C5DD
b541: ff ff ad        STU    $FFAD
b544: 7c c5 dd        INC    $C5DD
b547: ff ff ad        STU    $FFAD
b54a: 82 c5           SBCA   #$C5
b54c: dd ff           STD    <$FF
b54e: ff ad 88        STU    $AD88
b551: c5 dd           BITB   #$DD
b553: ff ff ad        STU    $FFAD
b556: 8e c5 dd        LDX    #$C5DD
b559: ff ff ad        STU    $FFAD
b55c: 94 c5           ANDA   <$C5
b55e: dd ff           STD    <$FF
b560: ff ad 9a        STU    $AD9A
b563: c5 dd           BITB   #$DD
b565: ff ff ad        STU    $FFAD
b568: a0 c5           SUBA   B,U
b56a: dd ff           STD    <$FF
b56c: ff ad a6        STU    $ADA6
b56f: c5 dd           BITB   #$DD
b571: ff ff ad        STU    $FFAD
b574: ac c5           CMPX   B,U
b576: dd ff           STD    <$FF
b578: ff ad b2        STU    $ADB2
b57b: c5 dd           BITB   #$DD
b57d: ff ff ad        STU    $FFAD
b580: b8 c5 dd        EORA   $C5DD
b583: ff ff ad        STU    $FFAD
b586: be c5 dd        LDX    $C5DD
b589: ff ff ad        STU    $FFAD
b58c: c4 c5           ANDB   #$C5
b58e: dd ff           STD    <$FF
b590: ff ad ca        STU    $ADCA
b593: c5 dd           BITB   #$DD
b595: ff ff ad        STU    $FFAD
b598: d0 c5           SUBB   <$C5
b59a: dd ff           STD    <$FF
b59c: ff ad d6        STU    $ADD6
b59f: c5 cd           BITB   #$CD
b5a1: c5 f6           BITB   #$F6
b5a3: c5 dd           BITB   #$DD
b5a5: ff ff ad        STU    $FFAD
b5a8: dc c5           LDD    <$C5
b5aa: dd ff           STD    <$FF
b5ac: ff ad e2        STU    $ADE2
b5af: c5 dd           BITB   #$DD
b5b1: ff ff ad        STU    $FFAD
b5b4: e8 c5           EORB   B,U
b5b6: cd              XHCF
b5b7: c5 f6           BITB   #$F6
b5b9: c5 dd           BITB   #$DD
b5bb: ff ff ad        STU    $FFAD
b5be: ee c5           LDU    B,U
b5c0: dd ff           STD    <$FF
b5c2: ff ad f4        STU    $ADF4
b5c5: c5 dd           BITB   #$DD
b5c7: ff ff ad        STU    $FFAD
b5ca: fa c5 dd        ORB    $C5DD
b5cd: ff ff ae        STU    $FFAE
b5d0: 00 c5           NEG    <$C5
b5d2: dd ff           STD    <$FF
b5d4: ff ae 06        STU    $AE06
b5d7: c5 dd           BITB   #$DD
b5d9: ff ff ae        STU    $FFAE
b5dc: 0c c5           INC    <$C5
b5de: dd ff           STD    <$FF
b5e0: ff ae 12        STU    $AE12
b5e3: c5 dd           BITB   #$DD
b5e5: ff ff ae        STU    $FFAE
b5e8: 18              X18
b5e9: c5 dd           BITB   #$DD
b5eb: ff ff ae        STU    $FFAE
b5ee: 1e c5           EXG    inv,PC
b5f0: dd ff           STD    <$FF
b5f2: ff ae 24        STU    $AE24
b5f5: c5 dd           BITB   #$DD
b5f7: ff ff ae        STU    $FFAE
b5fa: 2a c5           BPL    $B5C1
b5fc: dd ff           STD    <$FF
b5fe: ff ae 30        STU    $AE30
b601: c5 dd           BITB   #$DD
b603: ff ff ae        STU    $FFAE
b606: 36 c5           PSHU   PC,S,B,CC
b608: dd ff           STD    <$FF
b60a: ff ae 3c        STU    $AE3C
b60d: c5 dd           BITB   #$DD
b60f: ff ff ae        STU    $FFAE
b612: 42              XNCA
b613: c5 dd           BITB   #$DD
b615: ff ff ae        STU    $FFAE
b618: 48              ASLA
b619: c5 dd           BITB   #$DD
b61b: ff ff ae        STU    $FFAE
b61e: 4e              XCLRA
b61f: c5 dd           BITB   #$DD
b621: ff ff ae        STU    $FFAE
b624: 54              LSRB
b625: c5 dd           BITB   #$DD
b627: ff ff ae        STU    $FFAE
b62a: 5a              DECB
b62b: c5 dd           BITB   #$DD
b62d: ff ff ae        STU    $FFAE
b630: 60 c5           NEG    B,U
b632: dd ff           STD    <$FF
b634: ff ae 66        STU    $AE66
b637: c5 dd           BITB   #$DD
b639: ff ff ae        STU    $FFAE
b63c: 6c c5           INC    B,U
b63e: dd ff           STD    <$FF
b640: ff ae 72        STU    $AE72
b643: c5 dd           BITB   #$DD
b645: ff ff ae        STU    $FFAE
b648: 78 c5 dd        ASL    $C5DD
b64b: ff ff ae        STU    $FFAE
b64e: 7e c5 dd        JMP    $C5DD
b651: ff ff ae        STU    $FFAE
b654: 84 c5           ANDA   #$C5
b656: dd ff           STD    <$FF
b658: ff ae 8a        STU    $AE8A
b65b: c5 dd           BITB   #$DD
b65d: ff ff ae        STU    $FFAE
b660: 90 c5           SUBA   <$C5
b662: dd ff           STD    <$FF
b664: ff ae 96        STU    $AE96
b667: c5 dd           BITB   #$DD
b669: ff ff ae        STU    $FFAE
b66c: 9c c5           CMPX   <$C5
b66e: dd ff           STD    <$FF
b670: ff ae a2        STU    $AEA2
b673: c5 dd           BITB   #$DD
b675: ff ff ae        STU    $FFAE
b678: a8 c5           EORA   B,U
b67a: dd ff           STD    <$FF
b67c: ff ae ae        STU    $AEAE
b67f: c5 dd           BITB   #$DD
b681: ff ff ae        STU    $FFAE
b684: b4 c5 dd        ANDA   $C5DD
b687: ff ff ae        STU    $FFAE
b68a: ba c5 dd        ORA    $C5DD
b68d: ff ff ae        STU    $FFAE
b690: c0 c5           SUBB   #$C5
b692: cd              XHCF
b693: c5 f6           BITB   #$F6
b695: c5 dd           BITB   #$DD
b697: ff ff ae        STU    $FFAE
b69a: c6 c5           LDB    #$C5
b69c: dd ff           STD    <$FF
b69e: ff ae cc        STU    $AECC
b6a1: c5 dd           BITB   #$DD
b6a3: ff ff ae        STU    $FFAE
b6a6: d2 c5           SBCB   <$C5
b6a8: dd ff           STD    <$FF
b6aa: ff ae d8        STU    $AED8
b6ad: c5 dd           BITB   #$DD
b6af: ff ff ae        STU    $FFAE
b6b2: de c5           LDU    <$C5
b6b4: cd              XHCF
b6b5: c5 f6           BITB   #$F6
b6b7: c5 dd           BITB   #$DD
b6b9: ff ff ae        STU    $FFAE
b6bc: e4 c5           ANDB   B,U
b6be: dd ff           STD    <$FF
b6c0: ff ae ea        STU    $AEEA
b6c3: c5 dd           BITB   #$DD
b6c5: ff ff ae        STU    $FFAE
b6c8: f0 c5 dd        SUBB   $C5DD
b6cb: ff ff ae        STU    $FFAE
b6ce: f6 c5 dd        LDB    $C5DD
b6d1: ff ff ae        STU    $FFAE
b6d4: fc c5 dd        LDD    $C5DD
b6d7: ff ff af        STU    $FFAF
b6da: 02 c5           XNC    <$C5
b6dc: dd ff           STD    <$FF
b6de: ff af 08        STU    $AF08
b6e1: c5 dd           BITB   #$DD
b6e3: ff ff af        STU    $FFAF
b6e6: 0e c5           JMP    <$C5
b6e8: dd ff           STD    <$FF
b6ea: ff af 14        STU    $AF14
b6ed: c5 dd           BITB   #$DD
b6ef: ff ff af        STU    $FFAF
b6f2: 1a c5           ORCC   #$C5
b6f4: dd ff           STD    <$FF
b6f6: ff af 20        STU    $AF20
b6f9: c5 dd           BITB   #$DD
b6fb: ff ff af        STU    $FFAF
b6fe: 26 c5           BNE    $B6C5
b700: dd ff           STD    <$FF
b702: ff af 2c        STU    $AF2C
b705: c5 dd           BITB   #$DD
b707: ff ff af        STU    $FFAF
b70a: 32 c5           LEAS   B,U
b70c: dd ff           STD    <$FF
b70e: ff af 38        STU    $AF38
b711: c5 dd           BITB   #$DD
b713: ff ff af        STU    $FFAF
b716: 3e              XRES
b717: c5 dd           BITB   #$DD
b719: ff ff af        STU    $FFAF
b71c: 44              LSRA
b71d: c5 dd           BITB   #$DD
b71f: ff ff af        STU    $FFAF
b722: 4a              DECA
b723: c5 dd           BITB   #$DD
b725: ff ff af        STU    $FFAF
b728: 50              NEGB
b729: c5 dd           BITB   #$DD
b72b: ff ff af        STU    $FFAF
b72e: 56              RORB
b72f: c5 dd           BITB   #$DD
b731: ff ff af        STU    $FFAF
b734: 5c              INCB
b735: c5 dd           BITB   #$DD
b737: ff ff af        STU    $FFAF
b73a: 62 c5           XNC    B,U
b73c: dd ff           STD    <$FF
b73e: ff af 68        STU    $AF68
b741: c5 dd           BITB   #$DD
b743: ff ff af        STU    $FFAF
b746: 6e c5           JMP    B,U
b748: dd ff           STD    <$FF
b74a: ff af 74        STU    $AF74
b74d: c5 dd           BITB   #$DD
b74f: ff ff af        STU    $FFAF
b752: 7a c5 dd        DEC    $C5DD
b755: ff ff af        STU    $FFAF
b758: 80 c5           SUBA   #$C5
b75a: dd ff           STD    <$FF
b75c: ff af 86        STU    $AF86
b75f: c5 dd           BITB   #$DD
b761: ff ff af        STU    $FFAF
b764: 8c c5 dd        CMPX   #$C5DD
b767: ff ff af        STU    $FFAF
b76a: 92 c5           SBCA   <$C5
b76c: dd ff           STD    <$FF
b76e: ff af 98        STU    $AF98
b771: c5 dd           BITB   #$DD
b773: ff ff af        STU    $FFAF
b776: 9e c5           LDX    <$C5
b778: dd ff           STD    <$FF
b77a: ff af a4        STU    $AFA4
b77d: c5 dd           BITB   #$DD
b77f: ff ff af        STU    $FFAF
b782: aa c5           ORA    B,U
b784: dd ff           STD    <$FF
b786: ff af b0        STU    $AFB0
b789: c5 dd           BITB   #$DD
b78b: ff ff af        STU    $FFAF
b78e: b6 c5 dd        LDA    $C5DD
b791: ff ff af        STU    $FFAF
b794: bc c5 dd        CMPX   $C5DD
b797: ff ff af        STU    $FFAF
b79a: c2 c5           SBCB   #$C5
b79c: dd ff           STD    <$FF
b79e: ff af c8        STU    $AFC8
b7a1: c5 dd           BITB   #$DD
b7a3: ff ff af        STU    $FFAF
b7a6: ce c5 dd        LDU    #$C5DD
b7a9: ff ff af        STU    $FFAF
b7ac: d4 c6           ANDB   <$C6
b7ae: 0f c5           CLR    <$C5
b7b0: dd ff           STD    <$FF
b7b2: ff af da        STU    $AFDA
b7b5: c5 dd           BITB   #$DD
b7b7: ff ff af        STU    $FFAF
b7ba: e0 c6           SUBB   A,U
b7bc: 0f c5           CLR    <$C5
b7be: dd ff           STD    <$FF
b7c0: ff af e6        STU    $AFE6
b7c3: c5 dd           BITB   #$DD
b7c5: ff ff af        STU    $FFAF
b7c8: ec c5           LDD    B,U
b7ca: dd ff           STD    <$FF
b7cc: ff af f2        STU    $AFF2
b7cf: c5 dd           BITB   #$DD
b7d1: ff ff af        STU    $FFAF
b7d4: f8 c5 dd        EORB   $C5DD
b7d7: ff ff af        STU    $FFAF
b7da: fe c5 dd        LDU    $C5DD
b7dd: ff ff b0        STU    $FFB0
b7e0: 04 c5           LSR    <$C5
b7e2: dd ff           STD    <$FF
b7e4: ff b0 0a        STU    $B00A
b7e7: c5 dd           BITB   #$DD
b7e9: ff ff b0        STU    $FFB0
b7ec: 10 c5 dd        BITB   #$DD
b7ef: ff ff b0        STU    $FFB0
b7f2: 16 c5 dd        LBRA   $7DD2
b7f5: ff ff b0        STU    $FFB0
b7f8: 1c c5           ANDCC  #$C5
b7fa: dd ff           STD    <$FF
b7fc: ff b0 22        STU    $B022
b7ff: c5 dd           BITB   #$DD
b801: ff ff b0        STU    $FFB0
b804: 28 c6           BVC    $B7CC
b806: 0f c5           CLR    <$C5
b808: dd ff           STD    <$FF
b80a: ff b0 2e        STU    $B02E
b80d: c5 dd           BITB   #$DD
b80f: ff ff b0        STU    $FFB0
b812: 34 c5           PSHS   PC,U,B,CC
b814: dd ff           STD    <$FF
b816: ff b0 3a        STU    $B03A
b819: c6 0f           LDB    #$0F
b81b: c5 dd           BITB   #$DD
b81d: ff ff b0        STU    $FFB0
b820: 40              NEGA
b821: c5 dd           BITB   #$DD
b823: ff ff b0        STU    $FFB0
b826: 46              RORA
b827: c5 dd           BITB   #$DD
b829: ff ff b0        STU    $FFB0
b82c: 4c              INCA
b82d: c5 dd           BITB   #$DD
b82f: ff ff b0        STU    $FFB0
b832: 52              XNCB
b833: c5 dd           BITB   #$DD
b835: ff ff b0        STU    $FFB0
b838: 58              ASLB
b839: c5 dd           BITB   #$DD
b83b: ff ff b0        STU    $FFB0
b83e: 5e              XCLRB
b83f: c5 dd           BITB   #$DD
b841: ff ff b0        STU    $FFB0
b844: 64 c5           LSR    B,U
b846: dd ff           STD    <$FF
b848: ff b0 6a        STU    $B06A
b84b: c5 dd           BITB   #$DD
b84d: ff ff b0        STU    $FFB0
b850: 70 c5 dd        NEG    $C5DD
b853: ff ff b0        STU    $FFB0
b856: 76 c5 dd        ROR    $C5DD
b859: ff ff b0        STU    $FFB0
b85c: 7c c5 dd        INC    $C5DD
b85f: ff ff b0        STU    $FFB0
b862: 82 c5           SBCA   #$C5
b864: dd ff           STD    <$FF
b866: ff b0 88        STU    $B088
b869: c5 dd           BITB   #$DD
b86b: ff ff b0        STU    $FFB0
b86e: 8e c5 dd        LDX    #$C5DD
b871: ff ff b0        STU    $FFB0
b874: 94 c5           ANDA   <$C5
b876: dd ff           STD    <$FF
b878: ff b0 9a        STU    $B09A
b87b: c5 dd           BITB   #$DD
b87d: ff ff b0        STU    $FFB0
b880: a0 c5           SUBA   B,U
b882: dd ff           STD    <$FF
b884: ff b0 a6        STU    $B0A6
b887: c5 dd           BITB   #$DD
b889: ff ff b0        STU    $FFB0
b88c: ac c5           CMPX   B,U
b88e: dd ff           STD    <$FF
b890: ff b0 b2        STU    $B0B2
b893: c5 dd           BITB   #$DD
b895: ff ff b0        STU    $FFB0
b898: b8 c5 dd        EORA   $C5DD
b89b: ff ff b0        STU    $FFB0
b89e: be c5 dd        LDX    $C5DD
b8a1: ff ff b0        STU    $FFB0
b8a4: c4 c5           ANDB   #$C5
b8a6: dd ff           STD    <$FF
b8a8: ff b0 ca        STU    $B0CA
b8ab: c5 dd           BITB   #$DD
b8ad: ff ff b0        STU    $FFB0
b8b0: d0 c5           SUBB   <$C5
b8b2: dd ff           STD    <$FF
b8b4: ff b0 d6        STU    $B0D6
b8b7: c5 dd           BITB   #$DD
b8b9: ff ff b0        STU    $FFB0
b8bc: dc c5           LDD    <$C5
b8be: dd ff           STD    <$FF
b8c0: ff b0 e2        STU    $B0E2
b8c3: c5 dd           BITB   #$DD
b8c5: ff ff b0        STU    $FFB0
b8c8: e8 c5           EORB   B,U
b8ca: dd ff           STD    <$FF
b8cc: ff b0 ee        STU    $B0EE
b8cf: c5 dd           BITB   #$DD
b8d1: ff ff b0        STU    $FFB0
b8d4: f4 c5 dd        ANDB   $C5DD
b8d7: ff ff b0        STU    $FFB0
b8da: fa c5 dd        ORB    $C5DD
b8dd: ff ff b1        STU    $FFB1
b8e0: 00 c5           NEG    <$C5
b8e2: dd ff           STD    <$FF
b8e4: ff b1 06        STU    $B106
b8e7: c5 dd           BITB   #$DD
b8e9: ff ff b1        STU    $FFB1
b8ec: 0c c5           INC    <$C5
b8ee: dd ff           STD    <$FF
b8f0: ff b1 12        STU    $B112
b8f3: c5 dd           BITB   #$DD
b8f5: ff ff b1        STU    $FFB1
b8f8: 18              X18
b8f9: c5 e2           BITB   #$E2
b8fb: ff ff b1        STU    $FFB1
b8fe: 1e c5           EXG    inv,PC
b900: e2 ff ff b1     SBCB   [$FFB1]
b904: 24 c5           BCC    $B8CB
b906: dd ff           STD    <$FF
b908: ff b1 2a        STU    $B12A
b90b: c5 e2           BITB   #$E2
b90d: ff ff b1        STU    $FFB1
b910: 30 c5           LEAX   B,U
b912: e2 ff ff b1     SBCB   [$FFB1]
b916: 36 c5           PSHU   PC,S,B,CC
b918: dd ff           STD    <$FF
b91a: ff b1 3c        STU    $B13C
b91d: c5 dd           BITB   #$DD
b91f: ff ff b1        STU    $FFB1
b922: 42              XNCA
b923: c5 dd           BITB   #$DD
b925: ff ff b1        STU    $FFB1
b928: 48              ASLA
b929: c5 dd           BITB   #$DD
b92b: ff ff b1        STU    $FFB1
b92e: 4e              XCLRA
b92f: c5 dd           BITB   #$DD
b931: ff ff b1        STU    $FFB1
b934: 54              LSRB
b935: c5 dd           BITB   #$DD
b937: ff ff b1        STU    $FFB1
b93a: 5a              DECB
b93b: c5 cd           BITB   #$CD
b93d: c5 f6           BITB   #$F6
b93f: c5 dd           BITB   #$DD
b941: ff ff b1        STU    $FFB1
b944: 60 c5           NEG    B,U
b946: dd ff           STD    <$FF
b948: ff b1 66        STU    $B166
b94b: c5 dd           BITB   #$DD
b94d: ff ff b1        STU    $FFB1
b950: 6c c5           INC    B,U
b952: cd              XHCF
b953: c5 f6           BITB   #$F6
b955: c5 dd           BITB   #$DD
b957: ff ff b1        STU    $FFB1
b95a: 72 c5 dd        XNC    $C5DD
b95d: ff ff b1        STU    $FFB1
b960: 78 c5 dd        ASL    $C5DD
b963: ff ff b1        STU    $FFB1
b966: 7e c5 dd        JMP    $C5DD
b969: ff ff b1        STU    $FFB1
b96c: 84 c5           ANDA   #$C5
b96e: d8 ff           EORB   <$FF
b970: ff b1 8a        STU    $B18A
b973: c5 d8           BITB   #$D8
b975: ff ff b1        STU    $FFB1
b978: 90 c5           SUBA   <$C5
b97a: dd ff           STD    <$FF
b97c: ff b1 96        STU    $B196
b97f: c5 dd           BITB   #$DD
b981: ff ff b1        STU    $FFB1
b984: 9c c5           CMPX   <$C5
b986: d8 ff           EORB   <$FF
b988: ff b1 a2        STU    $B1A2
b98b: c5 d8           BITB   #$D8
b98d: ff ff b1        STU    $FFB1
b990: a8 c5           EORA   B,U
b992: e2 ff ff b1     SBCB   [$FFB1]
b996: ae c5           LDX    B,U
b998: dd ff           STD    <$FF
b99a: ff b1 b4        STU    $B1B4
b99d: c5 e2           BITB   #$E2
b99f: ff ff b1        STU    $FFB1
b9a2: ba c5 dd        ORA    $C5DD
b9a5: ff ff b1        STU    $FFB1
b9a8: c0 c5           SUBB   #$C5
b9aa: e2 ff ff b1     SBCB   [$FFB1]
b9ae: c6 c5           LDB    #$C5
b9b0: e2 ff ff b1     SBCB   [$FFB1]
b9b4: cc c5 e2        LDD    #$C5E2
b9b7: ff ff b1        STU    $FFB1
b9ba: d2 c5           SBCB   <$C5
b9bc: dd ff           STD    <$FF
b9be: ff b1 d8        STU    $B1D8
b9c1: c5 e2           BITB   #$E2
b9c3: ff ff b1        STU    $FFB1
b9c6: de c5           LDU    <$C5
b9c8: e2 ff ff b1     SBCB   [$FFB1]
b9cc: e4 c5           ANDB   B,U
b9ce: dd ff           STD    <$FF
b9d0: ff b1 ea        STU    $B1EA
b9d3: c5 cd           BITB   #$CD
b9d5: c5 f6           BITB   #$F6
b9d7: c5 dd           BITB   #$DD
b9d9: ff ff b1        STU    $FFB1
b9dc: f0 c5 dd        SUBB   $C5DD
b9df: ff ff b1        STU    $FFB1
b9e2: f6 c5 dd        LDB    $C5DD
b9e5: ff ff b1        STU    $FFB1
b9e8: fc c5 cd        LDD    $C5CD
b9eb: c5 f6           BITB   #$F6
b9ed: c5 dd           BITB   #$DD
b9ef: ff ff b2        STU    $FFB2
b9f2: 02 c5           XNC    <$C5
b9f4: dd ff           STD    <$FF
b9f6: ff b2 08        STU    $B208
b9f9: c5 dd           BITB   #$DD
b9fb: ff ff b2        STU    $FFB2
b9fe: 0e c5           JMP    <$C5
ba00: dd ff           STD    <$FF
ba02: ff b2 14        STU    $B214
ba05: c5 dd           BITB   #$DD
ba07: ff ff b2        STU    $FFB2
ba0a: 1a c5           ORCC   #$C5
ba0c: dd ff           STD    <$FF
ba0e: ff b2 20        STU    $B220
ba11: c5 dd           BITB   #$DD
ba13: ff ff b2        STU    $FFB2
ba16: 25 c5           BCS    $B9DD
ba18: dd ff           STD    <$FF
ba1a: ff b2 2b        STU    $B22B
ba1d: c5 dd           BITB   #$DD
ba1f: ff ff b2        STU    $FFB2
ba22: 31 c5           LEAY   B,U
ba24: dd ff           STD    <$FF
ba26: ff b2 37        STU    $B237
ba29: c5 dd           BITB   #$DD
ba2b: ff ff b2        STU    $FFB2
ba2e: 3d              MUL
ba2f: c5 dd           BITB   #$DD
ba31: ff ff b2        STU    $FFB2
ba34: 43              COMA
ba35: c5 dd           BITB   #$DD
ba37: ff ff b2        STU    $FFB2
ba3a: 49              ROLA
ba3b: c5 dd           BITB   #$DD
ba3d: ff ff b2        STU    $FFB2
ba40: 4f              CLRA
ba41: c5 dd           BITB   #$DD
ba43: ff ff b2        STU    $FFB2
ba46: 55              LSRB
ba47: c5 dd           BITB   #$DD
ba49: ff ff b2        STU    $FFB2
ba4c: 5b              XDECB
ba4d: c5 dd           BITB   #$DD
ba4f: ff ff b2        STU    $FFB2
ba52: 61 c5           NEG    B,U
ba54: dd ff           STD    <$FF
ba56: ff b2 67        STU    $B267
ba59: c5 dd           BITB   #$DD
ba5b: ff ff b2        STU    $FFB2
ba5e: 6d c5           TST    B,U
ba60: dd ff           STD    <$FF
ba62: ff b2 73        STU    $B273
ba65: c5 dd           BITB   #$DD
ba67: ff ff b2        STU    $FFB2
ba6a: 79 c5 dd        ROL    $C5DD
ba6d: ff ff b2        STU    $FFB2
ba70: 7f c5 dd        CLR    $C5DD
ba73: ff ff b2        STU    $FFB2
ba76: 85 c5           BITA   #$C5
ba78: dd ff           STD    <$FF
ba7a: ff b2 8b        STU    $B28B
ba7d: c5 dd           BITB   #$DD
ba7f: ff ff b2        STU    $FFB2
ba82: 91 c5           CMPA   <$C5
ba84: dd ff           STD    <$FF
ba86: ff b2 97        STU    $B297
ba89: c5 dd           BITB   #$DD
ba8b: ff ff b2        STU    $FFB2
ba8e: 9d c5           JSR    <$C5
ba90: dd ff           STD    <$FF
ba92: ff b2 a3        STU    $B2A3
ba95: c5 dd           BITB   #$DD
ba97: ff ff b2        STU    $FFB2
ba9a: a9 c5           ADCA   B,U
ba9c: dd ff           STD    <$FF
ba9e: ff b2 af        STU    $B2AF
baa1: c5 dd           BITB   #$DD
baa3: ff ff b2        STU    $FFB2
baa6: b5 c5 dd        BITA   $C5DD
baa9: ff ff b2        STU    $FFB2
baac: bb c5 dd        ADDA   $C5DD
baaf: ff ff b2        STU    $FFB2
bab2: c1 c5           CMPB   #$C5
bab4: dd ff           STD    <$FF
bab6: ff b2 c7        STU    $B2C7
bab9: c5 dd           BITB   #$DD
babb: ff ff b2        STU    $FFB2
babe: cd              XHCF
babf: c5 dd           BITB   #$DD
bac1: ff ff b2        STU    $FFB2
bac4: d3 c5           ADDD   <$C5
bac6: dd ff           STD    <$FF
bac8: ff b2 d9        STU    $B2D9
bacb: c5 dd           BITB   #$DD
bacd: ff ff b2        STU    $FFB2
bad0: df c5           STU    <$C5
bad2: dd ff           STD    <$FF
bad4: ff b2 e5        STU    $B2E5
bad7: c5 dd           BITB   #$DD
bad9: ff ff b2        STU    $FFB2
badc: eb c5           ADDB   B,U
bade: dd ff           STD    <$FF
bae0: ff b2 f1        STU    $B2F1
bae3: c5 dd           BITB   #$DD
bae5: ff ff b2        STU    $FFB2
bae8: f7 c5 dd        STB    $C5DD
baeb: ff ff b2        STU    $FFB2
baee: fd c5 dd        STD    $C5DD
baf1: ff ff b3        STU    $FFB3
baf4: 03 c5           COM    <$C5
baf6: dd ff           STD    <$FF
baf8: ff b3 09        STU    $B309
bafb: c5 dd           BITB   #$DD
bafd: ff ff b3        STU    $FFB3
bb00: 0f c5           CLR    <$C5
bb02: dd ff           STD    <$FF
bb04: ff b3 15        STU    $B315
bb07: c5 dd           BITB   #$DD
bb09: ff ff b3        STU    $FFB3
bb0c: 1b              NOP
bb0d: c5 dd           BITB   #$DD
bb0f: ff ff b3        STU    $FFB3
bb12: 21 c5           BRN    $BAD9
bb14: dd ff           STD    <$FF
bb16: ff b3 27        STU    $B327
bb19: c5 dd           BITB   #$DD
bb1b: ff ff b3        STU    $FFB3
bb1e: 2d c5           BLT    $BAE5
bb20: dd ff           STD    <$FF
bb22: ff b3 33        STU    $B333
bb25: c5 dd           BITB   #$DD
bb27: ff ff b3        STU    $FFB3
bb2a: 39              RTS
bb2b: c5 dd           BITB   #$DD
bb2d: ff ff b3        STU    $FFB3
bb30: 3f              SWI
bb31: c5 dd           BITB   #$DD
bb33: ff ff b3        STU    $FFB3
bb36: 45              LSRA
bb37: c5 dd           BITB   #$DD
bb39: ff ff b3        STU    $FFB3
bb3c: 4b              XDECA
bb3d: c5 dd           BITB   #$DD
bb3f: ff ff b3        STU    $FFB3
bb42: 51              NEGB
bb43: c5 dd           BITB   #$DD
bb45: ff ff b3        STU    $FFB3
bb48: 57              ASRB
bb49: c5 dd           BITB   #$DD
bb4b: ff ff b3        STU    $FFB3
bb4e: 5d              TSTB
bb4f: c5 dd           BITB   #$DD
bb51: ff ff b3        STU    $FFB3
bb54: 63 c5           COM    B,U
bb56: dd ff           STD    <$FF
bb58: ff b3 69        STU    $B369
bb5b: c5 dd           BITB   #$DD
bb5d: ff ff b3        STU    $FFB3
bb60: 6f c5           CLR    B,U
bb62: dd ff           STD    <$FF
bb64: ff b3 75        STU    $B375
bb67: c5 dd           BITB   #$DD
bb69: ff ff b3        STU    $FFB3
bb6c: 7b c5 dd        XDEC   $C5DD
bb6f: ff ff b3        STU    $FFB3
bb72: 81 c5           CMPA   #$C5
bb74: dd ff           STD    <$FF
bb76: ff b3 87        STU    $B387
bb79: c5 dd           BITB   #$DD
bb7b: ff ff b3        STU    $FFB3
bb7e: 8d c5           BSR    $BB45
bb80: dd ff           STD    <$FF
bb82: ff b3 93        STU    $B393
bb85: c5 dd           BITB   #$DD
bb87: ff ff b3        STU    $FFB3
bb8a: 99 c5           ADCA   <$C5
bb8c: dd ff           STD    <$FF
bb8e: ff b3 9f        STU    $B39F
bb91: c5 dd           BITB   #$DD
bb93: ff ff b3        STU    $FFB3
bb96: a5 c5           BITA   B,U
bb98: dd ff           STD    <$FF
bb9a: ff b3 ab        STU    $B3AB
bb9d: c5 dd           BITB   #$DD
bb9f: ff ff b3        STU    $FFB3
bba2: b1 c5 cd        CMPA   $C5CD
bba5: c5 f6           BITB   #$F6
bba7: c5 dd           BITB   #$DD
bba9: ff ff b3        STU    $FFB3
bbac: b7 c5 dd        STA    $C5DD
bbaf: ff ff b3        STU    $FFB3
bbb2: bd c5 dd        JSR    $C5DD
bbb5: ff ff b3        STU    $FFB3
bbb8: c3 c5 dd        ADDD   #$C5DD
bbbb: ff ff b3        STU    $FFB3
bbbe: c9 c5           ADCB   #$C5
bbc0: cd              XHCF
bbc1: c5 f6           BITB   #$F6
bbc3: c5 dd           BITB   #$DD
bbc5: ff ff b3        STU    $FFB3
bbc8: cf c5 dd        XSTU   #$C5DD
bbcb: ff ff b3        STU    $FFB3
bbce: d5 c5           BITB   <$C5
bbd0: dd ff           STD    <$FF
bbd2: ff b3 db        STU    $B3DB
bbd5: c5 dd           BITB   #$DD
bbd7: ff ff bb        STU    $FFBB
bbda: e3 bb           ADDD   [D,Y]
bbdc: e3 bb           ADDD   [D,Y]
bbde: e3 bb           ADDD   [D,Y]
bbe0: e3 bb           ADDD   [D,Y]
bbe2: e3 c5           ADDD   B,U
bbe4: d3 ff           ADDD   <$FF
bbe6: ff c5 e2        STU    $C5E2
bbe9: ff ff c5        STU    $FFC5
bbec: d8 ff           EORB   <$FF
bbee: ff c6 05        STU    $C605
bbf1: c6 0a           LDB    #$0A
bbf3: ff ff bb        STU    $FFBB
bbf6: fb bc 01        ADDB   $BC01
bbf9: bc 07 c5        CMPX   $07C5
bbfc: e7 c5           STB    B,U
bbfe: dd ff           STD    <$FF
bc00: ff c5 e7        STU    $C5E7
bc03: c5 dd           BITB   #$DD
bc05: ff ff c5        STU    $FFC5
bc08: e7 c5           STB    B,U
bc0a: dd ff           STD    <$FF
bc0c: ff bc 11        STU    $BC11
bc0f: bc 15 c5        CMPX   $15C5
bc12: e2 ff ff c5     SBCB   [$FFC5]
bc16: dd ff           STD    <$FF
bc18: ff c5 dd        STU    $C5DD
bc1b: ff ff c5        STU    $FFC5
bc1e: ec ff ff c6     LDD    [$FFC6]
bc22: 14              XHCF
bc23: c5 dd           BITB   #$DD
bc25: ff ff c6        STU    $FFC6
bc28: 19              DAA
bc29: c5 dd           BITB   #$DD
bc2b: ff ff bc        STU    $FFBC
bc2e: 7f bc 8f        CLR    $BC8F
bc31: bc a3 bc        CMPX   $A3BC
bc34: b3 bc c3        SUBD   $BCC3
bc37: bc d7 bc        CMPX   $D7BC
bc3a: eb bc ff        ADDB   [$BC3C,PCR]
bc3d: bd 13 bd        JSR    $13BD
bc40: 2b bd           BMI    $BBFF
bc42: 35 bd           PULS   CC,B,DP,X,Y,PC
bc44: 49              ROLA
bc45: bd 59 bd        JSR    $59BD
bc48: 6d bd 81 bd     TST    [$3E09,PCR]
bc4c: 8d bd           BSR    $BC0B
bc4e: 99 bd           ADCA   <$BD
bc50: b1 bd c1        CMPA   $BDC1
bc53: bd d9 bd        JSR    $D9BD
bc56: e9 bd ef be     ADCB   [$AC18,PCR]
bc5a: 03 be           COM    <$BE
bc5c: 1b              NOP
bc5d: be 33 be        LDX    $33BE
bc60: 43              COMA
bc61: be 57 be        LDX    $57BE
bc64: 6f be           CLR    [W,Y]
bc66: 7f be 93        CLR    $BE93
bc69: be a3 be        LDX    $A3BE
bc6c: a9 be           ADCA   [W,Y]
bc6e: c1 be           CMPB   #$BE
bc70: d1 be           CMPB   <$BE
bc72: e5 be           BITB   [W,Y]
bc74: f3 be fd        ADDD   $BEFD
bc77: bf 11 bf        STX    $11BF
bc7a: 25 bf           BCS    $BC3B
bc7c: 35 bf           PULS   CC,D,DP,X,Y,PC
bc7e: 49              ROLA
bc7f: bc 83 bc        CMPX   $83BC
bc82: 89 b5           ADCA   #$B5
bc84: 1f b5           TFR    DP,PC
bc86: 25 b5           BCS    $BC3D
bc88: 2b b5           BMI    $BC3F
bc8a: 31 b5           LEAY   [B,Y]
bc8c: 37 b5           PULU   CC,B,X,Y,PC
bc8e: 3d              MUL
bc8f: bc 93 bc        CMPX   $93BC
bc92: 9b b5           ADDA   <$B5
bc94: 43              COMA
bc95: b5 49 b5        BITA   $49B5
bc98: 4f              CLRA
bc99: b5 55 b5        BITA   $55B5
bc9c: 5b              XDECB
bc9d: b5 61 b5        BITA   $61B5
bca0: 67 b5           ASR    [B,Y]
bca2: 6d bc a7        TST    [$BC4C,PCR]
bca5: bc ad b5        CMPX   $ADB5
bca8: 73 b5 79        COM    $B579
bcab: b5 7f b5        BITA   $7FB5
bcae: 85 b5           BITA   #$B5
bcb0: 8b b5           ADDA   #$B5
bcb2: 91 bc           CMPA   <$BC
bcb4: b7 bc bd        STA    $BCBD
bcb7: b5 97 b5        BITA   $97B5
bcba: 9d b5           JSR    <$B5
bcbc: a7 b5           STA    [B,Y]
bcbe: ad b5           JSR    [B,Y]
bcc0: b3 b5 bd        SUBD   $B5BD
bcc3: bc c7 bc        CMPX   $C7BC
bcc6: cf b5 c3        XSTU   #$B5C3
bcc9: b5 c9 b5        BITA   $C9B5
bccc: cf b5 d5        XSTU   #$B5D5
bccf: b5 db b5        BITA   $DBB5
bcd2: e1 b5           CMPB   [B,Y]
bcd4: e7 b5           STB    [B,Y]
bcd6: ed bc db        STD    [$BCB4,PCR]
bcd9: bc e3 b5        CMPX   $E3B5
bcdc: f3 b5 f9        ADDD   $B5F9
bcdf: b5 ff b6        BITA   $FFB6
bce2: 05 b6           LSR    <$B6
bce4: 0b b6           XDEC   <$B6
bce6: 11 b6 17 b6     LDA    $17B6
bcea: 1d              SEX
bceb: bc ef bc        CMPX   $EFBC
bcee: f7 b6 23        STB    $B623
bcf1: b6 29 b6        LDA    $29B6
bcf4: 2f b6           BLE    $BCAC
bcf6: 35 b6           PULS   D,X,Y,PC
bcf8: 3b              RTI
bcf9: b6 41 b6        LDA    $41B6
bcfc: 47              ASRA
bcfd: b6 4d bd        LDA    $4DBD
bd00: 03 bd           COM    <$BD
bd02: 0b b6           XDEC   <$B6
bd04: 53              COMB
bd05: b6 59 b6        LDA    $59B6
bd08: 5f              CLRB
bd09: b6 65 b6        LDA    $65B6
bd0c: 6b b6           XDEC   [A,Y]
bd0e: 71 b6 77        NEG    $B677
bd11: b6 7d bd        LDA    $7DBD
bd14: 17 bd 21        LBSR   $7A38
bd17: b6 83 b6        LDA    $83B6
bd1a: 89 b6           ADCA   #$B6
bd1c: 8f b6 99        XSTX   #$B699
bd1f: b6 9f b6        LDA    $9FB6
bd22: a5 b6           BITA   [A,Y]
bd24: ab b6           ADDA   [A,Y]
bd26: b1 b6 bb        CMPA   $B6BB
bd29: b6 c1 bd        LDA    $C1BD
bd2c: 2f bd           BLE    $BCEB
bd2e: 2f b6           BLE    $BCE6
bd30: c7 b6           XSTB   #$B6
bd32: cd              XHCF
bd33: b6 d3 bd        LDA    $D3BD
bd36: 39              RTS
bd37: bd 41 b6        JSR    $41B6
bd3a: d9 b6           ADCB   <$B6
bd3c: df b6           STU    <$B6
bd3e: e5 b6           BITB   [A,Y]
bd40: eb b6           ADDB   [A,Y]
bd42: f1 b6 f7        CMPB   $B6F7
bd45: b6 fd b7        LDA    $FDB7
bd48: 03 bd           COM    <$BD
bd4a: 4d              TSTA
bd4b: bd 53 b7        JSR    $53B7
bd4e: 09 b7           ROL    <$B7
bd50: 0f b7           CLR    <$B7
bd52: 15              XHCF
bd53: b7 1b b7        STA    $1BB7
bd56: 21 b7           BRN    $BD0F
bd58: 27 bd           BEQ    $BD17
bd5a: 5d              TSTB
bd5b: bd 65 b7        JSR    $65B7
bd5e: 2d b7           BLT    $BD17
bd60: 33 b7           LEAU   [E,Y]
bd62: 39              RTS
bd63: b7 3f b7        STA    $3FB7
bd66: 45              LSRA
bd67: b7 4b b7        STA    $4BB7
bd6a: 51              NEGB
bd6b: b7 57 bd        STA    $57BD
bd6e: 71 bd 79        NEG    $BD79
bd71: b7 5d b7        STA    $5DB7
bd74: 63 b7           COM    [E,Y]
bd76: 69 b7           ROL    [E,Y]
bd78: 6f b7           CLR    [E,Y]
bd7a: 75 b7 7b        LSR    $B77B
bd7d: b7 81 b7        STA    $81B7
bd80: 87 bd           XSTA   #$BD
bd82: 85 bd           BITA   #$BD
bd84: 89 b7           ADCA   #$B7
bd86: 8d b7           BSR    $BD3F
bd88: 93 b7           SUBD   <$B7
bd8a: 99 b7           ADCA   <$B7
bd8c: 9f bd           STX    <$BD
bd8e: 91 bd           CMPA   <$BD
bd90: 95 b7           BITA   <$B7
bd92: a5 b7           BITA   [E,Y]
bd94: ab b7           ADDA   [E,Y]
bd96: b3 b7 b9        SUBD   $B7B9
bd99: bd 9d bd        JSR    $9DBD
bd9c: a7 b7           STA    [E,Y]
bd9e: c1 b7           CMPB   #$B7
bda0: c7 b7           XSTB   #$B7
bda2: cd              XHCF
bda3: b7 d3 b7        STA    $D3B7
bda6: d9 b7           ADCB   <$B7
bda8: df b7           STU    <$B7
bdaa: e5 b7           BITB   [E,Y]
bdac: eb b7           ADDB   [E,Y]
bdae: f1 b7 f7        CMPB   $B7F7
bdb1: bd b5 bd        JSR    $B5BD
bdb4: bb b7 fd        ADDA   $B7FD
bdb7: b8 03 b8        EORA   $03B8
bdba: 0b b8           XDEC   <$B8
bdbc: 11 b8 17 b8     EORA   $17B8
bdc0: 1f bd           TFR    DP,inv
bdc2: c5 bd           BITB   #$BD
bdc4: cf b8 25        XSTU   #$B825
bdc7: b8 2b b8        EORA   $2BB8
bdca: 31 b8 37        LEAY   [$37,Y]
bdcd: b8 3d b8        EORA   $3DB8
bdd0: 43              COMA
bdd1: b8 49 b8        EORA   $49B8
bdd4: 4f              CLRA
bdd5: b8 55 b8        EORA   $55B8
bdd8: 5b              XDECB
bdd9: bd dd bd        JSR    $DDBD
bddc: e3 b8 61        ADDD   [$61,Y]
bddf: b8 67 b8        EORA   $67B8
bde2: 6d b8 73        TST    [$73,Y]
bde5: b8 79 b8        EORA   $79B8
bde8: 7f bd ed        CLR    $BDED
bdeb: bd ed b8        JSR    $EDB8
bdee: 85 bd           BITA   #$BD
bdf0: f3 bd fb        ADDD   $BDFB
bdf3: b8 8b b8        EORA   $8BB8
bdf6: 91 b8           CMPA   <$B8
bdf8: 97 b8           STA    <$B8
bdfa: 9d b8           JSR    <$B8
bdfc: a3 b8 a9        SUBD   [-$57,Y]
bdff: b8 af b8        EORA   $AFB8
be02: b5 be 07        BITA   $BE07
be05: be 11 b8        LDX    $11B8
be08: bb b8 c1        ADDA   $B8C1
be0b: b8 c7 b8        EORA   $C7B8
be0e: cd              XHCF
be0f: b8 d3 b8        EORA   $D3B8
be12: d9 b8           ADCB   <$B8
be14: df b8           STU    <$B8
be16: e5 b8 eb        BITB   [-$15,Y]
be19: b8 f1 be        EORA   $F1BE
be1c: 1f be           TFR    DP,inv
be1e: 29 b8           BVS    $BDD8
be20: f7 b8 fd        STB    $B8FD
be23: b9 03 b9        ADCA   $03B9
be26: 09 b9           ROL    <$B9
be28: 0f b9           CLR    <$B9
be2a: 15              XHCF
be2b: b9 1b b9        ADCA   $1BB9
be2e: 21 b9           BRN    $BDE9
be30: 27 b9           BEQ    $BDEB
be32: 2d be           BLT    $BDF2
be34: 37 be           PULU   D,DP,X,Y,PC
be36: 3d              MUL
be37: b9 33 b9        ADCA   $33B9
be3a: 39              RTS
be3b: b9 43 b9        ADCA   $43B9
be3e: 49              ROLA
be3f: b9 4f b9        ADCA   $4FB9
be42: 59              ROLB
be43: be 47 be        LDX    $47BE
be46: 4f              CLRA
be47: b9 5f b9        ADCA   $5FB9
be4a: 65 b9 6b b9     LSR    [$6BB9,Y]
be4e: 71 b9 77        NEG    $B977
be51: b9 7d b9        ADCA   $7DB9
be54: 83 b9 89        SUBD   #$B989
be57: be 5b be        LDX    $5BBE
be5a: 65 b9 8f b9     LSR    [-$7047,Y]
be5e: 95 b9           BITA   <$B9
be60: 9b b9           ADDA   <$B9
be62: a1 b9 a7 b9     CMPA   [-$5847,Y]
be66: ad b9 b3 b9     JSR    [-$4C47,Y]
be6a: b9 b9 bf        ADCA   $B9BF
be6d: b9 c5 be        ADCA   $C5BE
be70: 73 be 79        COM    $BE79
be73: b9 cb b9        ADCA   $CBB9
be76: d1 b9           CMPB   <$B9
be78: db b9           ADDB   <$B9
be7a: e1 b9 e7 b9     CMPB   [-$1847,Y]
be7e: f1 be 83        CMPB   $BE83
be81: be 8b b9        LDX    $8BB9
be84: f7 b9 fd        STB    $B9FD
be87: ba 03 ba        ORA    $03BA
be8a: 09 ba           ROL    <$BA
be8c: 0f ba           CLR    <$BA
be8e: 15              XHCF
be8f: ba 1b ba        ORA    $1BBA
be92: 21 be           BRN    $BE52
be94: 97 be           STA    <$BE
be96: 9d ba           JSR    <$BA
be98: 27 ba           BEQ    $BE54
be9a: 2d ba           BLT    $BE56
be9c: 33 ba           LEAU   [F,Y]
be9e: 39              RTS
be9f: ba 3f ba        ORA    $3FBA
bea2: 45              LSRA
bea3: be a7 be        LDX    $A7BE
bea6: a7 ba           STA    [F,Y]
bea8: 4b              XDECA
bea9: be ad be        LDX    $ADBE
beac: b7 ba 51        STA    $BA51
beaf: ba 57 ba        ORA    $57BA
beb2: 5d              TSTB
beb3: ba 63 ba        ORA    $63BA
beb6: 69 ba           ROL    [F,Y]
beb8: 6f ba           CLR    [F,Y]
beba: 75 ba 7b        LSR    $BA7B
bebd: ba 81 ba        ORA    $81BA
bec0: 87 be           XSTA   #$BE
bec2: c5 be           BITB   #$BE
bec4: cb ba           ADDB   #$BA
bec6: 8d ba           BSR    $BE82
bec8: 93 ba           SUBD   <$BA
beca: 99 ba           ADCA   <$BA
becc: 9f ba           STX    <$BA
bece: a5 ba           BITA   [F,Y]
bed0: ab be           ADDA   [W,Y]
bed2: d5 be           BITB   <$BE
bed4: dd ba           STD    <$BA
bed6: b1 ba b7        CMPA   $BAB7
bed9: ba bd ba        ORA    $BDBA
bedc: c3 ba c9        ADDD   #$BAC9
bedf: ba cf ba        ORA    $CFBA
bee2: d5 ba           BITB   <$BA
bee4: db be           ADDB   <$BE
bee6: e9 be           ADCB   [W,Y]
bee8: e9 ba           ADCB   [F,Y]
beea: e1 ba           CMPB   [F,Y]
beec: e7 ba           STB    [F,Y]
beee: ed ba           STD    [F,Y]
bef0: f3 ba f9        ADDD   $BAF9
bef3: be f7 be        LDX    $F7BE
bef6: f7 ba ff        STB    $BAFF
bef9: bb 05 bb        ADDA   $05BB
befc: 0b bf           XDEC   <$BF
befe: 01 bf           NEG    <$BF
bf00: 09 bb           ROL    <$BB
bf02: 11 bb 17 bb     ADDA   $17BB
bf06: 1d              SEX
bf07: bb 23 bb        ADDA   $23BB
bf0a: 29 bb           BVS    $BEC7
bf0c: 2f bb           BLE    $BEC9
bf0e: 35 bb           PULS   CC,A,DP,X,Y,PC
bf10: 3b              RTI
bf11: bf 15 bf        STX    $15BF
bf14: 1d              SEX
bf15: bb 41 bb        ADDA   $41BB
bf18: 47              ASRA
bf19: bb 4d bb        ADDA   $4DBB
bf1c: 53              COMB
bf1d: bb 59 bb        ADDA   $59BB
bf20: 5f              CLRB
bf21: bb 65 bb        ADDA   $65BB
bf24: 6b bf 29 bf     XDEC   [$29BF]
bf28: 2f bb           BLE    $BEE5
bf2a: 71 bb 77        NEG    $BB77
bf2d: bb 7d bb        ADDA   $7DBB
bf30: 83 bb 89        SUBD   #$BB89
bf33: bb 8f bf        ADDA   $8FBF
bf36: 39              RTS
bf37: bf 41 bb        STX    $41BB
bf3a: 95 bb           BITA   <$BB
bf3c: 9b bb           ADDA   <$BB
bf3e: a1 bb           CMPA   [D,Y]
bf40: ab bb           ADDA   [D,Y]
bf42: b1 bb b7        CMPA   $BBB7
bf45: bb bd bb        ADDA   $BDBB
bf48: c7 bf           XSTB   #$BF
bf4a: 4d              TSTA
bf4b: bf 4f bb        STX    $4FBB
bf4e: cd              XHCF
bf4f: bb d3 bf        ADDA   $D3BF
bf52: a3 bf f3 c0     SUBD   [$F3C0]
bf56: 13              SYNC
bf57: c0 33           SUBB   #$33
bf59: c0 53           SUBB   #$53
bf5b: c0 73           SUBB   #$73
bf5d: c0 b7           SUBB   #$B7
bf5f: c0 d7           SUBB   #$D7
bf61: c0 f7           SUBB   #$F7
bf63: c1 17           CMPB   #$17
bf65: c1 51           CMPB   #$51
bf67: c1 71           CMPB   #$71
bf69: c1 91           CMPB   #$91
bf6b: c1 b1           CMPB   #$B1
bf6d: c1 d1           CMPB   #$D1
bf6f: c1 ff           CMPB   #$FF
bf71: c2 2f           SBCB   #$2F
bf73: c2 75           SBCB   #$75
bf75: c2 95           SBCB   #$95
bf77: c2 b5           SBCB   #$B5
bf79: c2 eb           SBCB   #$EB
bf7b: c3 0b c3        ADDD   #$0BC3
bf7e: 2b c3           BMI    $BF43
bf80: 4b              XDECA
bf81: c3 6b c3        ADDD   #$6BC3
bf84: 8b c3           ADDA   #$C3
bf86: ab c3           ADDA   ,--U
bf88: f1 c4 11        CMPB   $C411
bf8b: c4 31           ANDB   #$31
bf8d: c4 51           ANDB   #$51
bf8f: c4 71           ANDB   #$71
bf91: c4 91           ANDB   #$91
bf93: c4 b1           ANDB   #$B1
bf95: c4 d1           ANDB   #$D1
bf97: c5 25           BITB   #$25
bf99: c5 71           BITB   #$71
bf9b: c4 b1           ANDB   #$B1
bf9d: c4 b1           ANDB   #$B1
bf9f: c4 b1           ANDB   #$B1
bfa1: c4 b1           ANDB   #$B1
bfa3: bf b3 bf        STX    $B3BF
bfa6: b5 bf b7        BITA   $BFB7
bfa9: bf b9 bf        STX    $B9BF
bfac: bb bf bd        ADDA   $BFBD
bfaf: bf bf bf        STX    $BFBF
bfb2: c1 bf           CMPB   #$BF
bfb4: c3 bf c9        ADDD   #$BFC9
bfb7: bf cf bf        STX    $CFBF
bfba: d5 bf           BITB   <$BF
bfbc: db bf           ADDB   <$BF
bfbe: e1 bf e7 bf     CMPB   [$E7BF]
bfc2: ed b3           STD    [,--Y]
bfc4: e1 c5           CMPB   B,U
bfc6: dd ff           STD    <$FF
bfc8: ff b3 e7        STU    $B3E7
bfcb: c5 dd           BITB   #$DD
bfcd: ff ff b3        STU    $FFB3
bfd0: ed c5           STD    B,U
bfd2: dd ff           STD    <$FF
bfd4: ff b3 f3        STU    $B3F3
bfd7: c5 dd           BITB   #$DD
bfd9: ff ff b3        STU    $FFB3
bfdc: f9 c5 dd        ADCB   $C5DD
bfdf: ff ff b3        STU    $FFB3
bfe2: ff c5 dd        STU    $C5DD
bfe5: ff ff b4        STU    $FFB4
bfe8: 05 c5           LSR    <$C5
bfea: dd ff           STD    <$FF
bfec: ff b4 0b        STU    $B40B
bfef: c5 dd           BITB   #$DD
bff1: ff ff c0        STU    $FFC0
bff4: 03 c0           COM    <$C0
bff6: 05 c0           LSR    <$C0
bff8: 07 c0           ASR    <$C0
bffa: 09 c0           ROL    <$C0
bffc: 0b c0           XDEC   <$C0
bffe: 0d c0           TST    <$C0
c000: 0f c0           CLR    <$C0
c002: 11 bf c3 bf     STX    $C3BF
c006: c9 bf           ADCB   #$BF
c008: cf bf d5        XSTU   #$BFD5
c00b: bf db bf        STX    $DBBF
c00e: e1 bf e7 bf     CMPB   [$E7BF]
c012: ed c0           STD    ,U+
c014: 23 c0           BLS    $BFD6
c016: 25 c0           BCS    $BFD8
c018: 27 c0           BEQ    $BFDA
c01a: 29 c0           BVS    $BFDC
c01c: 2b c0           BMI    $BFDE
c01e: 2d c0           BLT    $BFE0
c020: 2f c0           BLE    $BFE2
c022: 31 bf c3 bf     LEAY   [$C3BF]
c026: c9 bf           ADCB   #$BF
c028: cf bf d5        XSTU   #$BFD5
c02b: bf db bf        STX    $DBBF
c02e: e1 bf e7 bf     CMPB   [$E7BF]
c032: ed c0           STD    ,U+
c034: 43              COMA
c035: c0 45           SUBB   #$45
c037: c0 47           SUBB   #$47
c039: c0 49           SUBB   #$49
c03b: c0 4b           SUBB   #$4B
c03d: c0 4d           SUBB   #$4D
c03f: c0 4f           SUBB   #$4F
c041: c0 51           SUBB   #$51
c043: bf c3 bf        STX    $C3BF
c046: c9 bf           ADCB   #$BF
c048: cf bf d5        XSTU   #$BFD5
c04b: bf db bf        STX    $DBBF
c04e: e1 bf e7 bf     CMPB   [$E7BF]
c052: ed c0           STD    ,U+
c054: 63 c0           COM    ,U+
c056: 65 c0           LSR    ,U+
c058: 67 c0           ASR    ,U+
c05a: 69 c0           ROL    ,U+
c05c: 6b c0           XDEC   ,U+
c05e: 6d c0           TST    ,U+
c060: 6f c0           CLR    ,U+
c062: 71 bf c3        NEG    $BFC3
c065: bf c9 bf        STX    $C9BF
c068: cf bf d5        XSTU   #$BFD5
c06b: bf db bf        STX    $DBBF
c06e: e1 bf e7 bf     CMPB   [$E7BF]
c072: ed c0           STD    ,U+
c074: 83 c0 85        SUBD   #$C085
c077: c0 87           SUBB   #$87
c079: c0 8f           SUBB   #$8F
c07b: c0 97           SUBB   #$97
c07d: c0 99           SUBB   #$99
c07f: c0 9b           SUBB   #$9B
c081: c0 9d           SUBB   #$9D
c083: bf c3 bf        STX    $C3BF
c086: c9 c0           ADCB   #$C0
c088: 9f c0           STX    <$C0
c08a: a5 c0           BITA   ,U+
c08c: ab c0           ADDA   ,U+
c08e: b1 c0 9f        CMPA   $C09F
c091: c0 a5           SUBB   #$A5
c093: c0 ab           SUBB   #$AB
c095: c0 b1           SUBB   #$B1
c097: bf db bf        STX    $DBBF
c09a: e1 bf e7 bf     CMPB   [$E7BF]
c09e: ed b4           STD    [,Y]
c0a0: 11 c5 dd        BITB   #$DD
c0a3: ff ff b4        STU    $FFB4
c0a6: 17 c5 dd        LBSR   $8686
c0a9: ff ff b4        STU    $FFB4
c0ac: 1d              SEX
c0ad: c5 dd           BITB   #$DD
c0af: ff ff b4        STU    $FFB4
c0b2: 23 c5           BLS    $C079
c0b4: dd ff           STD    <$FF
c0b6: ff c0 c7        STU    $C0C7
c0b9: c0 c9           SUBB   #$C9
c0bb: c0 cb           SUBB   #$CB
c0bd: c0 cd           SUBB   #$CD
c0bf: c0 cf           SUBB   #$CF
c0c1: c0 d1           SUBB   #$D1
c0c3: c0 d3           SUBB   #$D3
c0c5: c0 d5           SUBB   #$D5
c0c7: bf c3 bf        STX    $C3BF
c0ca: c9 bf           ADCB   #$BF
c0cc: cf bf d5        XSTU   #$BFD5
c0cf: bf db bf        STX    $DBBF
c0d2: e1 bf e7 bf     CMPB   [$E7BF]
c0d6: ed c0           STD    ,U+
c0d8: e7 c0           STB    ,U+
c0da: e9 c0           ADCB   ,U+
c0dc: eb c0           ADDB   ,U+
c0de: ed c0           STD    ,U+
c0e0: ef c0           STU    ,U+
c0e2: f1 c0 f3        CMPB   $C0F3
c0e5: c0 f5           SUBB   #$F5
c0e7: bf c3 bf        STX    $C3BF
c0ea: c9 bf           ADCB   #$BF
c0ec: cf bf d5        XSTU   #$BFD5
c0ef: bf db bf        STX    $DBBF
c0f2: e1 bf e7 bf     CMPB   [$E7BF]
c0f6: ed c1           STD    ,U++
c0f8: 07 c1           ASR    <$C1
c0fa: 09 c1           ROL    <$C1
c0fc: 0b c1           XDEC   <$C1
c0fe: 0d c1           TST    <$C1
c100: 0f c1           CLR    <$C1
c102: 11 c1 13        CMPB   #$13
c105: c1 15           CMPB   #$15
c107: bf c3 bf        STX    $C3BF
c10a: c9 bf           ADCB   #$BF
c10c: cf bf d5        XSTU   #$BFD5
c10f: bf db bf        STX    $DBBF
c112: e1 bf e7 bf     CMPB   [$E7BF]
c116: ed c1           STD    ,U++
c118: 27 c1           BEQ    $C0DB
c11a: 29 c1           BVS    $C0DD
c11c: 2b c1           BMI    $C0DF
c11e: 31 c1           LEAY   ,U++
c120: 37 c1           PULU   CC,S,PC
c122: 39              RTS
c123: c1 3b           CMPB   #$3B
c125: c1 3d           CMPB   #$3D
c127: bf c3 bf        STX    $C3BF
c12a: c9 c1           ADCB   #$C1
c12c: 3f              SWI
c12d: c1 45           CMPB   #$45
c12f: c1 4b           CMPB   #$4B
c131: c1 3f           CMPB   #$3F
c133: c1 45           CMPB   #$45
c135: c1 4b           CMPB   #$4B
c137: bf db bf        STX    $DBBF
c13a: e1 bf e7 bf     CMPB   [$E7BF]
c13e: ed b4           STD    [,Y]
c140: 29 c5           BVS    $C107
c142: dd ff           STD    <$FF
c144: ff b4 2f        STU    $B42F
c147: c5 dd           BITB   #$DD
c149: ff ff b4        STU    $FFB4
c14c: 35 c5           PULS   CC,B,U,PC
c14e: dd ff           STD    <$FF
c150: ff c1 61        STU    $C161
c153: c1 63           CMPB   #$63
c155: c1 65           CMPB   #$65
c157: c1 67           CMPB   #$67
c159: c1 69           CMPB   #$69
c15b: c1 6b           CMPB   #$6B
c15d: c1 6d           CMPB   #$6D
c15f: c1 6f           CMPB   #$6F
c161: bf c3 bf        STX    $C3BF
c164: c9 bf           ADCB   #$BF
c166: cf bf d5        XSTU   #$BFD5
c169: bf db bf        STX    $DBBF
c16c: e1 bf e7 bf     CMPB   [$E7BF]
c170: ed c1           STD    ,U++
c172: 81 c1           CMPA   #$C1
c174: 83 c1 85        SUBD   #$C185
c177: c1 87           CMPB   #$87
c179: c1 89           CMPB   #$89
c17b: c1 8b           CMPB   #$8B
c17d: c1 8d           CMPB   #$8D
c17f: c1 8f           CMPB   #$8F
c181: bf c3 bf        STX    $C3BF
c184: c9 bf           ADCB   #$BF
c186: cf bf d5        XSTU   #$BFD5
c189: bf db bf        STX    $DBBF
c18c: e1 bf e7 bf     CMPB   [$E7BF]
c190: ed c1           STD    ,U++
c192: a1 c1           CMPA   ,U++
c194: a3 c1           SUBD   ,U++
c196: a5 c1           BITA   ,U++
c198: a7 c1           STA    ,U++
c19a: a9 c1           ADCA   ,U++
c19c: ab c1           ADDA   ,U++
c19e: ad c1           JSR    ,U++
c1a0: af bf c3 bf     STX    [$C3BF]
c1a4: c9 bf           ADCB   #$BF
c1a6: cf bf d5        XSTU   #$BFD5
c1a9: bf db bf        STX    $DBBF
c1ac: e1 bf e7 bf     CMPB   [$E7BF]
c1b0: ed c1           STD    ,U++
c1b2: c1 c1           CMPB   #$C1
c1b4: c3 c1 c5        ADDD   #$C1C5
c1b7: c1 c7           CMPB   #$C7
c1b9: c1 c9           CMPB   #$C9
c1bb: c1 cb           CMPB   #$CB
c1bd: c1 cd           CMPB   #$CD
c1bf: c1 cf           CMPB   #$CF
c1c1: bf c3 bf        STX    $C3BF
c1c4: c9 bf           ADCB   #$BF
c1c6: cf bf d5        XSTU   #$BFD5
c1c9: bf db bf        STX    $DBBF
c1cc: e1 bf e7 bf     CMPB   [$E7BF]
c1d0: ed c1           STD    ,U++
c1d2: e1 c1           CMPB   ,U++
c1d4: e3 c1           ADDD   ,U++
c1d6: e5 c1           BITB   ,U++
c1d8: e7 c1           STB    ,U++
c1da: e9 c1           ADCB   ,U++
c1dc: eb c1           ADDB   ,U++
c1de: ef c1           STU    ,U++
c1e0: f1 bf c3        CMPB   $BFC3
c1e3: bf c9 bf        STX    $C9BF
c1e6: cf bf d5        XSTU   #$BFD5
c1e9: bf db c1        STX    $DBC1
c1ec: f3 c1 f9        ADDD   $C1F9
c1ef: bf e7 bf        STX    $E7BF
c1f2: ed b4           STD    [,Y]
c1f4: 3b              RTI
c1f5: c5 dd           BITB   #$DD
c1f7: ff ff b4        STU    $FFB4
c1fa: 41              NEGA
c1fb: c5 dd           BITB   #$DD
c1fd: ff ff c2        STU    $FFC2
c200: 0f c2           CLR    <$C2
c202: 11 c2 13        SBCB   #$13
c205: c2 15           SBCB   #$15
c207: c2 17           SBCB   #$17
c209: c2 1b           SBCB   #$1B
c20b: c2 1d           SBCB   #$1D
c20d: c2 1f           SBCB   #$1F
c20f: bf c3 bf        STX    $C3BF
c212: c9 bf           ADCB   #$BF
c214: cf bf d5        XSTU   #$BFD5
c217: c2 21           SBCB   #$21
c219: c2 27           SBCB   #$27
c21b: bf e1 bf        STX    $E1BF
c21e: e7 bf ed b4     STB    [$EDB4]
c222: 5f              CLRB
c223: c5 dd           BITB   #$DD
c225: ff ff b4        STU    $FFB4
c228: 59              ROLB
c229: c6 0f           LDB    #$0F
c22b: c5 dd           BITB   #$DD
c22d: ff ff c2        STU    $FFC2
c230: 3f              SWI
c231: c2 41           SBCB   #$41
c233: c2 43           SBCB   #$43
c235: c2 45           SBCB   #$45
c237: c2 47           SBCB   #$47
c239: c2 51           SBCB   #$51
c23b: c2 53           SBCB   #$53
c23d: c2 55           SBCB   #$55
c23f: bf c3 bf        STX    $C3BF
c242: c9 bf           ADCB   #$BF
c244: cf bf d5        XSTU   #$BFD5
c247: c2 57           SBCB   #$57
c249: c2 5d           SBCB   #$5D
c24b: c2 63           SBCB   #$63
c24d: c2 69           SBCB   #$69
c24f: c2 6f           SBCB   #$6F
c251: bf e1 bf        STX    $E1BF
c254: e7 bf ed b4     STB    [$EDB4]
c258: 65 c5           LSR    B,U
c25a: dd ff           STD    <$FF
c25c: ff b4 6b        STU    $B46B
c25f: c5 dd           BITB   #$DD
c261: ff ff b4        STU    $FFB4
c264: 71 c5 dd        NEG    $C5DD
c267: ff ff b4        STU    $FFB4
c26a: 77 c5 dd        ASR    $C5DD
c26d: ff ff b4        STU    $FFB4
c270: 7d c5 dd        TST    $C5DD
c273: ff ff c2        STU    $FFC2
c276: 85 c2           BITA   #$C2
c278: 87 c2           XSTA   #$C2
c27a: 89 c2           ADCA   #$C2
c27c: 8b c2           ADDA   #$C2
c27e: 8d c2           BSR    $C242
c280: 8f c2 91        XSTX   #$C291
c283: c2 93           SBCB   #$93
c285: bf c3 bf        STX    $C3BF
c288: c9 bf           ADCB   #$BF
c28a: cf bf d5        XSTU   #$BFD5
c28d: bf db bf        STX    $DBBF
c290: e1 bf e7 bf     CMPB   [$E7BF]
c294: ed c2           STD    ,-U
c296: a5 c2           BITA   ,-U
c298: a7 c2           STA    ,-U
c29a: a9 c2           ADCA   ,-U
c29c: ab c2           ADDA   ,-U
c29e: ad c2           JSR    ,-U
c2a0: af c2           STX    ,-U
c2a2: b1 c2 b3        CMPA   $C2B3
c2a5: bf c3 bf        STX    $C3BF
c2a8: c9 bf           ADCB   #$BF
c2aa: cf bf d5        XSTU   #$BFD5
c2ad: bf db bf        STX    $DBBF
c2b0: e1 bf e7 bf     CMPB   [$E7BF]
c2b4: ed c2           STD    ,-U
c2b6: c5 c2           BITB   #$C2
c2b8: c7 c2           XSTB   #$C2
c2ba: c9 c2           ADCB   #$C2
c2bc: cb c2           ADDB   #$C2
c2be: cd              XHCF
c2bf: c2 cf           SBCB   #$CF
c2c1: c2 d5           SBCB   #$D5
c2c3: c2 d7           SBCB   #$D7
c2c5: bf c3 bf        STX    $C3BF
c2c8: c3 bf c3        ADDD   #$BFC3
c2cb: bf c3 bf        STX    $C3BF
c2ce: c3 c2 d9        ADDD   #$C2D9
c2d1: c2 df           SBCB   #$DF
c2d3: c2 e5           SBCB   #$E5
c2d5: bf c3 bf        STX    $C3BF
c2d8: c3 b4 47        ADDD   #$B447
c2db: c5 dd           BITB   #$DD
c2dd: ff ff b4        STU    $FFB4
c2e0: 4d              TSTA
c2e1: c5 dd           BITB   #$DD
c2e3: ff ff b4        STU    $FFB4
c2e6: 53              COMB
c2e7: c5 dd           BITB   #$DD
c2e9: ff ff c2        STU    $FFC2
c2ec: fb c2 fd        ADDB   $C2FD
c2ef: c2 ff           SBCB   #$FF
c2f1: c3 01 c3        ADDD   #$01C3
c2f4: 03 c3           COM    <$C3
c2f6: 05 c3           LSR    <$C3
c2f8: 07 c3           ASR    <$C3
c2fa: 09 bf           ROL    <$BF
c2fc: c3 bf c9        ADDD   #$BFC9
c2ff: bf cf bf        STX    $CFBF
c302: d5 bf           BITB   <$BF
c304: db bf           ADDB   <$BF
c306: e1 bf e7 bf     CMPB   [$E7BF]
c30a: ed c3           STD    ,--U
c30c: 1b              NOP
c30d: c3 1d c3        ADDD   #$1DC3
c310: 1f c3           TFR    inv,U
c312: 21 c3           BRN    $C2D7
c314: 23 c3           BLS    $C2D9
c316: 25 c3           BCS    $C2DB
c318: 27 c3           BEQ    $C2DD
c31a: 29 bf           BVS    $C2DB
c31c: c3 bf c9        ADDD   #$BFC9
c31f: bf cf bf        STX    $CFBF
c322: d5 bf           BITB   <$BF
c324: db bf           ADDB   <$BF
c326: e1 bf e7 bf     CMPB   [$E7BF]
c32a: ed c3           STD    ,--U
c32c: 3b              RTI
c32d: c3 3d c3        ADDD   #$3DC3
c330: 3f              SWI
c331: c3 41 c3        ADDD   #$41C3
c334: 43              COMA
c335: c3 45 c3        ADDD   #$45C3
c338: 47              ASRA
c339: c3 49 bf        ADDD   #$49BF
c33c: c3 bf c9        ADDD   #$BFC9
c33f: bf cf bf        STX    $CFBF
c342: d5 bf           BITB   <$BF
c344: db bf           ADDB   <$BF
c346: e1 bf e7 bf     CMPB   [$E7BF]
c34a: ed c3           STD    ,--U
c34c: 5b              XDECB
c34d: c3 5d c3        ADDD   #$5DC3
c350: 5f              CLRB
c351: c3 61 c3        ADDD   #$61C3
c354: 63 c3           COM    ,--U
c356: 65 c3           LSR    ,--U
c358: 67 c3           ASR    ,--U
c35a: 69 bf c3 bf     ROL    [$C3BF]
c35e: c9 bf           ADCB   #$BF
c360: cf bf d5        XSTU   #$BFD5
c363: bf db bf        STX    $DBBF
c366: e1 bf e7 bf     CMPB   [$E7BF]
c36a: ed c3           STD    ,--U
c36c: 7b c3 7d        XDEC   $C37D
c36f: c3 7f c3        ADDD   #$7FC3
c372: 81 c3           CMPA   #$C3
c374: 83 c3 85        SUBD   #$C385
c377: c3 87 c3        ADDD   #$87C3
c37a: 89 bf           ADCA   #$BF
c37c: c3 bf c9        ADDD   #$BFC9
c37f: bf cf bf        STX    $CFBF
c382: d5 bf           BITB   <$BF
c384: db bf           ADDB   <$BF
c386: e1 bf e7 bf     CMPB   [$E7BF]
c38a: ed c3           STD    ,--U
c38c: 9b c3           ADDA   <$C3
c38e: 9d c3           JSR    <$C3
c390: 9f c3           STX    <$C3
c392: a1 c3           CMPA   ,--U
c394: a3 c3           SUBD   ,--U
c396: a5 c3           BITA   ,--U
c398: a7 c3           STA    ,--U
c39a: a9 bf c3 bf     ADCA   [$C3BF]
c39e: c9 bf           ADCB   #$BF
c3a0: cf bf d5        XSTU   #$BFD5
c3a3: bf db bf        STX    $DBBF
c3a6: e1 bf e7 bf     CMPB   [$E7BF]
c3aa: ed c3           STD    ,--U
c3ac: bb c3 bd        ADDA   $C3BD
c3af: c3 bf c3        ADDD   #$BFC3
c3b2: c1 c3           CMPB   #$C3
c3b4: c3 c3 c5        ADDD   #$C3C5
c3b7: c3 c7 c3        ADDD   #$C7C3
c3ba: d1 bf           CMPB   <$BF
c3bc: c3 bf c9        ADDD   #$BFC9
c3bf: bf cf bf        STX    $CFBF
c3c2: d5 bf           BITB   <$BF
c3c4: db bf           ADDB   <$BF
c3c6: e1 c3           CMPB   ,--U
c3c8: d3 c3           ADDD   <$C3
c3ca: d9 c3           ADCB   <$C3
c3cc: df c3           STU    <$C3
c3ce: e5 c3           BITB   ,--U
c3d0: eb bf ed b4     ADDB   [$EDB4]
c3d4: 83 c5 dd        SUBD   #$C5DD
c3d7: ff ff b4        STU    $FFB4
c3da: 89 c5           ADCA   #$C5
c3dc: dd ff           STD    <$FF
c3de: ff b4 8f        STU    $B48F
c3e1: c5 dd           BITB   #$DD
c3e3: ff ff b4        STU    $FFB4
c3e6: 95 c5           BITA   <$C5
c3e8: dd ff           STD    <$FF
c3ea: ff b4 9b        STU    $B49B
c3ed: c5 dd           BITB   #$DD
c3ef: ff ff c4        STU    $FFC4
c3f2: 01 c4           NEG    <$C4
c3f4: 03 c4           COM    <$C4
c3f6: 05 c4           LSR    <$C4
c3f8: 07 c4           ASR    <$C4
c3fa: 09 c4           ROL    <$C4
c3fc: 0b c4           XDEC   <$C4
c3fe: 0d c4           TST    <$C4
c400: 0f bf           CLR    <$BF
c402: c3 bf c9        ADDD   #$BFC9
c405: bf cf bf        STX    $CFBF
c408: d5 bf           BITB   <$BF
c40a: db bf           ADDB   <$BF
c40c: e1 bf e7 bf     CMPB   [$E7BF]
c410: ed c4           STD    ,U
c412: 21 c4           BRN    $C3D8
c414: 23 c4           BLS    $C3DA
c416: 25 c4           BCS    $C3DC
c418: 27 c4           BEQ    $C3DE
c41a: 29 c4           BVS    $C3E0
c41c: 2b c4           BMI    $C3E2
c41e: 2d c4           BLT    $C3E4
c420: 2f bf           BLE    $C3E1
c422: c3 bf c9        ADDD   #$BFC9
c425: bf cf bf        STX    $CFBF
c428: d5 bf           BITB   <$BF
c42a: db bf           ADDB   <$BF
c42c: e1 bf e7 bf     CMPB   [$E7BF]
c430: ed c4           STD    ,U
c432: 41              NEGA
c433: c4 43           ANDB   #$43
c435: c4 45           ANDB   #$45
c437: c4 47           ANDB   #$47
c439: c4 49           ANDB   #$49
c43b: c4 4b           ANDB   #$4B
c43d: c4 4d           ANDB   #$4D
c43f: c4 4f           ANDB   #$4F
c441: bf c3 bf        STX    $C3BF
c444: c9 bf           ADCB   #$BF
c446: cf bf d5        XSTU   #$BFD5
c449: bf db bf        STX    $DBBF
c44c: e1 bf e7 bf     CMPB   [$E7BF]
c450: ed c4           STD    ,U
c452: 61 c4           NEG    ,U
c454: 63 c4           COM    ,U
c456: 65 c4           LSR    ,U
c458: 67 c4           ASR    ,U
c45a: 69 c4           ROL    ,U
c45c: 6b c4           XDEC   ,U
c45e: 6d c4           TST    ,U
c460: 6f bf c3 bf     CLR    [$C3BF]
c464: c9 bf           ADCB   #$BF
c466: cf bf d5        XSTU   #$BFD5
c469: bf db bf        STX    $DBBF
c46c: e1 bf e7 bf     CMPB   [$E7BF]
c470: ed c4           STD    ,U
c472: 81 c4           CMPA   #$C4
c474: 83 c4 85        SUBD   #$C485
c477: c4 87           ANDB   #$87
c479: c4 89           ANDB   #$89
c47b: c4 8b           ANDB   #$8B
c47d: c4 8d           ANDB   #$8D
c47f: c4 8f           ANDB   #$8F
c481: bf c3 bf        STX    $C3BF
c484: c9 bf           ADCB   #$BF
c486: cf bf d5        XSTU   #$BFD5
c489: bf db bf        STX    $DBBF
c48c: e1 bf e7 bf     CMPB   [$E7BF]
c490: ed c4           STD    ,U
c492: a1 c4           CMPA   ,U
c494: a3 c4           SUBD   ,U
c496: a5 c4           BITA   ,U
c498: a7 c4           STA    ,U
c49a: a9 c4           ADCA   ,U
c49c: ab c4           ADDA   ,U
c49e: ad c4           JSR    ,U
c4a0: af bf c3 bf     STX    [$C3BF]
c4a4: c9 bf           ADCB   #$BF
c4a6: cf bf d5        XSTU   #$BFD5
c4a9: bf db bf        STX    $DBBF
c4ac: e1 bf e7 bf     CMPB   [$E7BF]
c4b0: ed c4           STD    ,U
c4b2: c1 c4           CMPB   #$C4
c4b4: c3 c4 c5        ADDD   #$C4C5
c4b7: c4 c7           ANDB   #$C7
c4b9: c4 c9           ANDB   #$C9
c4bb: c4 cb           ANDB   #$CB
c4bd: c4 cd           ANDB   #$CD
c4bf: c4 cf           ANDB   #$CF
c4c1: bf c3 bf        STX    $C3BF
c4c4: c9 bf           ADCB   #$BF
c4c6: cf bf d5        XSTU   #$BFD5
c4c9: bf db bf        STX    $DBBF
c4cc: e1 bf e7 bf     CMPB   [$E7BF]
c4d0: ed c4           STD    ,U
c4d2: e1 c4           CMPB   ,U
c4d4: e3 c4           ADDD   ,U
c4d6: e5 c4           BITB   ,U
c4d8: e7 c4           STB    ,U
c4da: e9 c4           ADCB   ,U
c4dc: f3 c4 f5        ADDD   $C4F5
c4df: c4 f7           ANDB   #$F7
c4e1: bf c3 bf        STX    $C3BF
c4e4: c9 bf           ADCB   #$BF
c4e6: cf bf d5        XSTU   #$BFD5
c4e9: c4 fb           ANDB   #$FB
c4eb: c5 01           BITB   #$01
c4ed: c5 07           BITB   #$07
c4ef: c5 0d           BITB   #$0D
c4f1: c5 13           BITB   #$13
c4f3: bf e1 bf        STX    $E1BF
c4f6: e7 c5           STB    B,U
c4f8: 19              DAA
c4f9: c5 1f           BITB   #$1F
c4fb: b4 a1 c5        ANDA   $A1C5
c4fe: dd ff           STD    <$FF
c500: ff b4 a7        STU    $B4A7
c503: c5 dd           BITB   #$DD
c505: ff ff b4        STU    $FFB4
c508: ad c5           JSR    B,U
c50a: dd ff           STD    <$FF
c50c: ff b4 b3        STU    $B4B3
c50f: c5 dd           BITB   #$DD
c511: ff ff b4        STU    $FFB4
c514: b9 c5 dd        ADCA   $C5DD
c517: ff ff b4        STU    $FFB4
c51a: e9 c5           ADCB   B,U
c51c: dd ff           STD    <$FF
c51e: ff b4 ef        STU    $B4EF
c521: c5 dd           BITB   #$DD
c523: ff ff c5        STU    $FFC5
c526: 35 c5           PULS   CC,B,U,PC
c528: 37 c5           PULU   CC,B,S,PC
c52a: 39              RTS
c52b: c5 3b           BITB   #$3B
c52d: c5 3d           BITB   #$3D
c52f: c5 43           BITB   #$43
c531: c5 45           BITB   #$45
c533: c5 47           BITB   #$47
c535: bf c3 bf        STX    $C3BF
c538: c9 bf           ADCB   #$BF
c53a: cf bf d5        XSTU   #$BFD5
c53d: c5 4d           BITB   #$4D
c53f: c5 53           BITB   #$53
c541: c5 59           BITB   #$59
c543: bf e1 bf        STX    $E1BF
c546: e7 c5           STB    B,U
c548: 5f              CLRB
c549: c5 65           BITB   #$65
c54b: c5 6b           BITB   #$6B
c54d: b4 bf c5        ANDA   $BFC5
c550: dd ff           STD    <$FF
c552: ff b4 c5        STU    $B4C5
c555: c5 dd           BITB   #$DD
c557: ff ff b4        STU    $FFB4
c55a: cb c5           ADDB   #$C5
c55c: dd ff           STD    <$FF
c55e: ff b4 f5        STU    $B4F5
c561: c5 dd           BITB   #$DD
c563: ff ff b4        STU    $FFB4
c566: fb c5 dd        ADDB   $C5DD
c569: ff ff b5        STU    $FFB5
c56c: 01 c5           NEG    <$C5
c56e: dd ff           STD    <$FF
c570: ff c5 81        STU    $C581
c573: c5 83           BITB   #$83
c575: c5 85           BITB   #$85
c577: c5 87           BITB   #$87
c579: c5 89           BITB   #$89
c57b: c5 91           BITB   #$91
c57d: c5 93           BITB   #$93
c57f: c5 95           BITB   #$95
c581: bf c3 bf        STX    $C3BF
c584: c9 bf           ADCB   #$BF
c586: cf bf d5        XSTU   #$BFD5
c589: c5 9d           BITB   #$9D
c58b: c5 a3           BITB   #$A3
c58d: c5 a9           BITB   #$A9
c58f: c5 af           BITB   #$AF
c591: bf e1 bf        STX    $E1BF
c594: e7 c5           STB    B,U
c596: b5 c5 bb        BITA   $C5BB
c599: c5 c1           BITB   #$C1
c59b: c5 c7           BITB   #$C7
c59d: b4 d1 c5        ANDA   $D1C5
c5a0: dd ff           STD    <$FF
c5a2: ff b4 d7        STU    $B4D7
c5a5: c5 dd           BITB   #$DD
c5a7: ff ff b4        STU    $FFB4
c5aa: dd c5           STD    <$C5
c5ac: dd ff           STD    <$FF
c5ae: ff b4 e3        STU    $B4E3
c5b1: c5 dd           BITB   #$DD
c5b3: ff ff b5        STU    $FFB5
c5b6: 07 c5           ASR    <$C5
c5b8: dd ff           STD    <$FF
c5ba: ff b5 0d        STU    $B50D
c5bd: c5 dd           BITB   #$DD
c5bf: ff ff b5        STU    $FFB5
c5c2: 13              SYNC
c5c3: c5 dd           BITB   #$DD
c5c5: ff ff b5        STU    $FFB5
c5c8: 19              DAA
c5c9: c5 dd           BITB   #$DD
c5cb: ff ff 01        STU    $FF01
c5ce: 00 00           NEG    <$00
c5d0: 00 e0           NEG    <$E0
c5d2: 05 03           LSR    <$03
c5d4: 00 98           NEG    <$98
c5d6: cf ff 03        XSTU   #$FF03
c5d9: 00 9a           NEG    <$9A
c5db: 96 ff           LDA    <$FF
c5dd: 03 00           COM    <$00
c5df: 99 84           ADCA   <$84
c5e1: ff 03 00        STU    $0300
c5e4: 99 92           ADCA   <$92
c5e6: ff 03 00        STU    $0300
c5e9: 99 bf           ADCA   <$BF
c5eb: ff 03 00        STU    $0300
c5ee: 99 c5           ADCA   <$C5
c5f0: ff 03 00        STU    $0300
c5f3: 99 a0           ADCA   <$A0
c5f5: ff 03 00        STU    $0300
c5f8: 9a 2d           ORA    <$2D
c5fa: ff 03 00        STU    $0300
c5fd: 9a 8c           ORA    <$8C
c5ff: ff 03 00        STU    $0300
c602: 99 66           ADCA   <$66
c604: ff 03 00        STU    $0300
c607: 9d c4           JSR    <$C4
c609: ff 03 00        STU    $0300
c60c: 9d f4           JSR    <$F4
c60e: ff 03 00        STU    $0300
c611: 9a a7           ORA    <$A7
c613: ff 03 00        STU    $0300
c616: 99 06           ADCA   <$06
c618: ff 03 00        STU    $0300
c61b: 9b 1d           ADDA   <$1D
c61d: ff 00 00        STU    >$0000
c620: 3d              MUL
c621: 08 08           ASL    <$08
c623: 19              DAA
c624: 10 00 f8        NEG    <$F8
c627: 04 09           LSR    <$09
c629: 12              NOP
c62a: f8 08 09        EORB   $0809
c62d: 18              X18
c62e: 08 08           ASL    <$08
c630: 09 14           ROL    <$14
c632: f8 f8 09        EORB   $F809
c635: 0d 08           TST    <$08
c637: f8 82 19        EORB   $8219
c63a: 34 00           PSHS   
c63c: 08 32           ASL    <$32
c63e: 00 f8           NEG    <$F8
c640: 82 19           SBCA   #$19
c642: 94 00           ANDA   <$00
c644: 08 96           ASL    <$96
c646: 00 f8           NEG    <$F8
c648: 82 19           SBCA   #$19
c64a: 98 00           EORA   <$00
c64c: 08 9a           ASL    <$9A
c64e: 00 f8           NEG    <$F8
c650: 82 19           SBCA   #$19
c652: 9c 00           CMPX   <$00
c654: 08 9e           ASL    <$9E
c656: 00 f8           NEG    <$F8
c658: 82 39           SBCA   #$39
c65a: 40              NEGA
c65b: 00 08           NEG    <$08
c65d: 42              XNCA
c65e: 00 f8           NEG    <$F8
c660: 82 19           SBCA   #$19
c662: 0e 00           JMP    <$00
c664: 08 10           ASL    <$10
c666: 00 f8           NEG    <$F8
c668: 82 19           SBCA   #$19
c66a: 0e 00           JMP    <$00
c66c: 07 10           ASR    <$10
c66e: 00 f7           NEG    <$F7
c670: 82 19           SBCA   #$19
c672: 12              NOP
c673: 00 08           NEG    <$08
c675: 14              XHCF
c676: 00 f8           NEG    <$F8
c678: 82 19           SBCA   #$19
c67a: 16 00 08        LBRA   $C685
c67d: 32 00           LEAS   $0,X
c67f: f8 82 19        EORB   $8219
c682: 36 00           PSHU   
c684: 08 38           ASL    <$38
c686: 00 f8           NEG    <$F8
c688: 02 19           XNC    <$19
c68a: 3a              ABX
c68b: 00 08           NEG    <$08
c68d: 09 3c           ROL    <$3C
c68f: f8 f8 82        EORB   $F882
c692: 19              DAA
c693: 3e              XRES
c694: 00 08           NEG    <$08
c696: 40              NEGA
c697: 00 f8           NEG    <$F8
c699: 82 19           SBCA   #$19
c69b: 42              XNCA
c69c: 00 08           NEG    <$08
c69e: 68 00           ASL    $0,X
c6a0: f8 82 11        EORB   $8211
c6a3: 28 00           BVC    $C6A5
c6a5: 08 2a           ASL    <$2A
c6a7: 00 f8           NEG    <$F8
c6a9: 04 01           LSR    <$01
c6ab: 27 f8           BEQ    $C6A5
c6ad: 08 01           ASL    <$01
c6af: 29 08           BVS    $C6B9
c6b1: 08 81           ASL    <$81
c6b3: 00 f8           NEG    <$F8
c6b5: f8 01 2b        EORB   $012B
c6b8: 08 f8           ASL    <$F8
c6ba: 82 11           SBCA   #$11
c6bc: 2c 00           BGE    $C6BE
c6be: 08 2e           ASL    <$2E
c6c0: 00 f8           NEG    <$F8
c6c2: 84 01           ANDA   #$01
c6c4: 2c f8           BGE    $C6BE
c6c6: 08 30           ASL    <$30
c6c8: 08 08           ASL    <$08
c6ca: 2e f8           BGT    $C6C4
c6cc: f8 31 08        EORB   $3108
c6cf: f8 c4 81        EORB   $C481
c6d2: 01 f8           NEG    <$F8
c6d4: 08 08           ASL    <$08
c6d6: 08 f8           ASL    <$F8
c6d8: f8 08 f8        EORB   $08F8
c6db: 84 81           ANDA   #$81
c6dd: 05 f8           LSR    <$F8
c6df: 08 02           ASL    <$02
c6e1: 08 08           ASL    <$08
c6e3: 06 f8           ROR    <$F8
c6e5: f8 04 08        EORB   $0408
c6e8: f8 82 11        EORB   $8211
c6eb: a0 00           SUBA   $0,X
c6ed: 08 a2           ASL    <$A2
c6ef: 00 f8           NEG    <$F8
c6f1: 04 99           LSR    <$99
c6f3: 40              NEGA
c6f4: 00 08           NEG    <$08
c6f6: 99 42           ADCA   <$42
c6f8: 00 f8           NEG    <$F8
c6fa: 91 38           CMPA   <$38
c6fc: 00 08           NEG    <$08
c6fe: 91 3a           CMPA   <$3A
c700: 00 f8           NEG    <$F8
c702: 04 99           LSR    <$99
c704: 44              LSRA
c705: 00 08           NEG    <$08
c707: 99 46           ADCA   <$46
c709: 00 f8           NEG    <$F8
c70b: 91 3c           CMPA   <$3C
c70d: 00 08           NEG    <$08
c70f: 91 3e           CMPA   <$3E
c711: 00 f8           NEG    <$F8
c713: 04 19           LSR    <$19
c715: 0e 00           JMP    <$00
c717: 08 19           ASL    <$19
c719: 10 00 f8        NEG    <$F8
c71c: 11 28 00        BVC    $C71F
c71f: 08 11           ASL    <$11
c721: 2a 00           BPL    $C723
c723: f8 04 99        EORB   $0499
c726: 64 00           LSR    $0,X
c728: 08 99           ASL    <$99
c72a: 66 00           ROR    $0,X
c72c: f8 91 60        EORB   $9160
c72f: 00 08           NEG    <$08
c731: 91 62           CMPA   <$62
c733: 00 f8           NEG    <$F8
c735: 04 19           LSR    <$19
c737: 16 00 08        LBRA   $C742
c73a: 19              DAA
c73b: 32 00           LEAS   $0,X
c73d: f8 11 2c        EORB   $112C
c740: 00 08           NEG    <$08
c742: 11 2e 00        BGT    $C745
c745: f8 06 19        EORB   $0619
c748: 16 00 08        LBRA   $C753
c74b: 19              DAA
c74c: 32 00           LEAS   $0,X
c74e: f8 01 27        EORB   $0127
c751: f8 08 01        EORB   $0801
c754: 29 08           BVS    $C75E
c756: 08 81           ASL    <$81
c758: 00 f8           NEG    <$F8
c75a: f8 01 2b        EORB   $012B
c75d: 08 f8           ASL    <$F8
c75f: 16 b1 00        LBRA   $7862
c762: ef 0e           STU    $E,X
c764: b1 02 df        CMPA   $02DF
c767: fe b1 04        LDU    $B104
c76a: df ee           STU    <$EE
c76c: b1 06 df        CMPA   $06DF
c76f: de b1           LDU    <$B1
c771: 08 df           ASL    <$DF
c773: ce b1 0a        LDU    #$B10A
c776: ef be           STU    [W,Y]
c778: b1 0c ef        CMPA   $0CEF
c77b: ae a1           LDX    ,Y++
c77d: 24 f7           BCC    $C776
c77f: fe a1 25        LDU    $A125
c782: f7 ee a1        STB    $EEA1
c785: 26 f7           BNE    $C77E
c787: de a1           LDU    <$A1
c789: 27 f7           BEQ    $C782
c78b: ce b3 00        LDU    #$B300
c78e: 0f 0e           CLR    <$0E
c790: b3 02 1f        SUBD   $021F
c793: fe b3 04        LDU    $B304
c796: 1f ee           TFR    inv,inv
c798: b3 06 1f        SUBD   $061F
c79b: de b3           LDU    <$B3
c79d: 08 1f           ASL    <$1F
c79f: ce b3 0a        LDU    #$B30A
c7a2: 0f be           CLR    <$BE
c7a4: b3 0c 0f        SUBD   $0C0F
c7a7: ae a3           LDX    ,--Y
c7a9: 24 07           BCC    $C7B2
c7ab: fe a3 25        LDU    $A325
c7ae: 07 ee           ASR    <$EE
c7b0: a3 26           SUBD   $6,Y
c7b2: 07 de           ASR    <$DE
c7b4: a3 27           SUBD   $7,Y
c7b6: 07 ce           ASR    <$CE
c7b8: 16 b1 00        LBRA   $78BB
c7bb: ef 0e           STU    $E,X
c7bd: b1 02 df        CMPA   $02DF
c7c0: fe b1 04        LDU    $B104
c7c3: df ee           STU    <$EE
c7c5: b1 06 df        CMPA   $06DF
c7c8: de b1           LDU    <$B1
c7ca: 08 df           ASL    <$DF
c7cc: ce b1 0a        LDU    #$B10A
c7cf: ef be           STU    [W,Y]
c7d1: b1 0e ef        CMPA   $0EEF
c7d4: ae a1           LDX    ,Y++
c7d6: 24 f7           BCC    $C7CF
c7d8: fe a1 25        LDU    $A125
c7db: f7 ee a1        STB    $EEA1
c7de: 28 f7           BVC    $C7D7
c7e0: de a1           LDU    <$A1
c7e2: 29 f7           BVS    $C7DB
c7e4: ce b3 00        LDU    #$B300
c7e7: 0f 0e           CLR    <$0E
c7e9: b3 02 1f        SUBD   $021F
c7ec: fe b3 04        LDU    $B304
c7ef: 1f ee           TFR    inv,inv
c7f1: b3 06 1f        SUBD   $061F
c7f4: de b3           LDU    <$B3
c7f6: 08 1f           ASL    <$1F
c7f8: ce b3 0a        LDU    #$B30A
c7fb: 0f be           CLR    <$BE
c7fd: b3 0e 0f        SUBD   $0E0F
c800: ae a3           LDX    ,--Y
c802: 24 07           BCC    $C80B
c804: fe a3 25        LDU    $A325
c807: 07 ee           ASR    <$EE
c809: a3 28           SUBD   $8,Y
c80b: 07 de           ASR    <$DE
c80d: a3 29           SUBD   $9,Y
c80f: 07 ce           ASR    <$CE
c811: 16 b1 00        LBRA   $7914
c814: ef 0e           STU    $E,X
c816: b1 02 df        CMPA   $02DF
c819: fe b1 04        LDU    $B104
c81c: df ee           STU    <$EE
c81e: b1 06 df        CMPA   $06DF
c821: de b1           LDU    <$B1
c823: 08 df           ASL    <$DF
c825: ce b1 0a        LDU    #$B10A
c828: ef be           STU    [W,Y]
c82a: b1 10 ef        CMPA   $10EF
c82d: ae a1           LDX    ,Y++
c82f: 24 f7           BCC    $C828
c831: fe a1 25        LDU    $A125
c834: f7 ee a1        STB    $EEA1
c837: 2a f7           BPL    $C830
c839: de a1           LDU    <$A1
c83b: 2b f7           BMI    $C834
c83d: ce b3 00        LDU    #$B300
c840: 0f 0e           CLR    <$0E
c842: b3 02 1f        SUBD   $021F
c845: fe b3 04        LDU    $B304
c848: 1f ee           TFR    inv,inv
c84a: b3 06 1f        SUBD   $061F
c84d: de b3           LDU    <$B3
c84f: 08 1f           ASL    <$1F
c851: ce b3 0a        LDU    #$B30A
c854: 0f be           CLR    <$BE
c856: b3 10 0f        SUBD   $100F
c859: ae a3           LDX    ,--Y
c85b: 24 07           BCC    $C864
c85d: fe a3 25        LDU    $A325
c860: 07 ee           ASR    <$EE
c862: a3 2a           SUBD   $A,Y
c864: 07 de           ASR    <$DE
c866: a3 2b           SUBD   $B,Y
c868: 07 ce           ASR    <$CE
c86a: 16 b1 00        LBRA   $796D
c86d: ef 0e           STU    $E,X
c86f: b1 02 df        CMPA   $02DF
c872: fe b1 04        LDU    $B104
c875: df ee           STU    <$EE
c877: b1 06 df        CMPA   $06DF
c87a: de b1           LDU    <$B1
c87c: 08 df           ASL    <$DF
c87e: ce b1 0a        LDU    #$B10A
c881: ef be           STU    [W,Y]
c883: b1 0c ef        CMPA   $0CEF
c886: ae a1           LDX    ,Y++
c888: 24 f7           BCC    $C881
c88a: fe a1 25        LDU    $A125
c88d: f7 ee a1        STB    $EEA1
c890: 26 f7           BNE    $C889
c892: de a1           LDU    <$A1
c894: 2f f7           BLE    $C88D
c896: ce b3 00        LDU    #$B300
c899: 0f 0e           CLR    <$0E
c89b: b3 02 1f        SUBD   $021F
c89e: fe b3 04        LDU    $B304
c8a1: 1f ee           TFR    inv,inv
c8a3: b3 06 1f        SUBD   $061F
c8a6: de b3           LDU    <$B3
c8a8: 08 1f           ASL    <$1F
c8aa: ce b3 0a        LDU    #$B30A
c8ad: 0f be           CLR    <$BE
c8af: b3 0c 0f        SUBD   $0C0F
c8b2: ae a3           LDX    ,--Y
c8b4: 24 07           BCC    $C8BD
c8b6: fe a3 25        LDU    $A325
c8b9: 07 ee           ASR    <$EE
c8bb: a3 26           SUBD   $6,Y
c8bd: 07 de           ASR    <$DE
c8bf: a3 2f           SUBD   $F,Y
c8c1: 07 ce           ASR    <$CE
c8c3: 16 b1 00        LBRA   $79C6
c8c6: ef 0e           STU    $E,X
c8c8: b1 02 df        CMPA   $02DF
c8cb: fe b1 04        LDU    $B104
c8ce: df ee           STU    <$EE
c8d0: b1 06 df        CMPA   $06DF
c8d3: de b1           LDU    <$B1
c8d5: 08 df           ASL    <$DF
c8d7: ce b1 0a        LDU    #$B10A
c8da: ef be           STU    [W,Y]
c8dc: b1 0c ef        CMPA   $0CEF
c8df: ae a1           LDX    ,Y++
c8e1: 24 f7           BCC    $C8DA
c8e3: fe a1 25        LDU    $A125
c8e6: f7 ee a1        STB    $EEA1
c8e9: 26 f7           BNE    $C8E2
c8eb: de a1           LDU    <$A1
c8ed: 30 f7           LEAX   [E,S]
c8ef: ce b3 00        LDU    #$B300
c8f2: 0f 0e           CLR    <$0E
c8f4: b3 02 1f        SUBD   $021F
c8f7: fe b3 04        LDU    $B304
c8fa: 1f ee           TFR    inv,inv
c8fc: b3 06 1f        SUBD   $061F
c8ff: de b3           LDU    <$B3
c901: 08 1f           ASL    <$1F
c903: ce b3 0a        LDU    #$B30A
c906: 0f be           CLR    <$BE
c908: b3 0c 0f        SUBD   $0C0F
c90b: ae a3           LDX    ,--Y
c90d: 24 07           BCC    $C916
c90f: fe a3 25        LDU    $A325
c912: 07 ee           ASR    <$EE
c914: a3 26           SUBD   $6,Y
c916: 07 de           ASR    <$DE
c918: a3 30           SUBD   -$10,Y
c91a: 07 ce           ASR    <$CE
c91c: 16 b1 00        LBRA   $7A1F
c91f: ef 0e           STU    $E,X
c921: b1 02 df        CMPA   $02DF
c924: fe b1 04        LDU    $B104
c927: df ee           STU    <$EE
c929: b1 06 df        CMPA   $06DF
c92c: de b1           LDU    <$B1
c92e: 08 df           ASL    <$DF
c930: ce b1 0a        LDU    #$B10A
c933: ef be           STU    [W,Y]
c935: b1 0c ef        CMPA   $0CEF
c938: ae a1           LDX    ,Y++
c93a: 24 f7           BCC    $C933
c93c: fe a1 25        LDU    $A125
c93f: f7 ee a1        STB    $EEA1
c942: 26 f7           BNE    $C93B
c944: de a1           LDU    <$A1
c946: 2c f7           BGE    $C93F
c948: ce b3 00        LDU    #$B300
c94b: 0f 0e           CLR    <$0E
c94d: b3 02 1f        SUBD   $021F
c950: fe b3 04        LDU    $B304
c953: 1f ee           TFR    inv,inv
c955: b3 06 1f        SUBD   $061F
c958: de b3           LDU    <$B3
c95a: 08 1f           ASL    <$1F
c95c: ce b3 0a        LDU    #$B30A
c95f: 0f be           CLR    <$BE
c961: b3 0c 0f        SUBD   $0C0F
c964: ae a3           LDX    ,--Y
c966: 24 07           BCC    $C96F
c968: fe a3 25        LDU    $A325
c96b: 07 ee           ASR    <$EE
c96d: a3 26           SUBD   $6,Y
c96f: 07 de           ASR    <$DE
c971: a3 2c           SUBD   $C,Y
c973: 07 ce           ASR    <$CE
c975: 16 b1 00        LBRA   $7A78
c978: ef 0e           STU    $E,X
c97a: b1 02 df        CMPA   $02DF
c97d: fe b1 04        LDU    $B104
c980: df ee           STU    <$EE
c982: b1 06 df        CMPA   $06DF
c985: de b1           LDU    <$B1
c987: 08 df           ASL    <$DF
c989: ce b1 0a        LDU    #$B10A
c98c: ef be           STU    [W,Y]
c98e: b1 0e ef        CMPA   $0EEF
c991: ae a1           LDX    ,Y++
c993: 24 f7           BCC    $C98C
c995: fe a1 25        LDU    $A125
c998: f7 ee a1        STB    $EEA1
c99b: 28 f7           BVC    $C994
c99d: de a1           LDU    <$A1
c99f: 2c f7           BGE    $C998
c9a1: ce b3 00        LDU    #$B300
c9a4: 0f 0e           CLR    <$0E
c9a6: b3 02 1f        SUBD   $021F
c9a9: fe b3 04        LDU    $B304
c9ac: 1f ee           TFR    inv,inv
c9ae: b3 06 1f        SUBD   $061F
c9b1: de b3           LDU    <$B3
c9b3: 08 1f           ASL    <$1F
c9b5: ce b3 0a        LDU    #$B30A
c9b8: 0f be           CLR    <$BE
c9ba: b3 0e 0f        SUBD   $0E0F
c9bd: ae a3           LDX    ,--Y
c9bf: 24 07           BCC    $C9C8
c9c1: fe a3 25        LDU    $A325
c9c4: 07 ee           ASR    <$EE
c9c6: a3 28           SUBD   $8,Y
c9c8: 07 de           ASR    <$DE
c9ca: a3 2c           SUBD   $C,Y
c9cc: 07 ce           ASR    <$CE
c9ce: 16 b1 00        LBRA   $7AD1
c9d1: ef 0e           STU    $E,X
c9d3: b1 02 df        CMPA   $02DF
c9d6: fe b1 04        LDU    $B104
c9d9: df ee           STU    <$EE
c9db: b1 06 df        CMPA   $06DF
c9de: de b1           LDU    <$B1
c9e0: 08 df           ASL    <$DF
c9e2: ce b1 0a        LDU    #$B10A
c9e5: ef be           STU    [W,Y]
c9e7: b1 10 ef        CMPA   $10EF
c9ea: ae a1           LDX    ,Y++
c9ec: 24 f7           BCC    $C9E5
c9ee: fe a1 25        LDU    $A125
c9f1: f7 ee a1        STB    $EEA1
c9f4: 2a f7           BPL    $C9ED
c9f6: de a1           LDU    <$A1
c9f8: 2c f7           BGE    $C9F1
c9fa: ce b3 00        LDU    #$B300
c9fd: 0f 0e           CLR    <$0E
c9ff: b3 02 1f        SUBD   $021F
ca02: fe b3 04        LDU    $B304
ca05: 1f ee           TFR    inv,inv
ca07: b3 06 1f        SUBD   $061F
ca0a: de b3           LDU    <$B3
ca0c: 08 1f           ASL    <$1F
ca0e: ce b3 0a        LDU    #$B30A
ca11: 0f be           CLR    <$BE
ca13: b3 10 0f        SUBD   $100F
ca16: ae a3           LDX    ,--Y
ca18: 24 07           BCC    $CA21
ca1a: fe a3 25        LDU    $A325
ca1d: 07 ee           ASR    <$EE
ca1f: a3 2a           SUBD   $A,Y
ca21: 07 de           ASR    <$DE
ca23: a3 2c           SUBD   $C,Y
ca25: 07 ce           ASR    <$CE
ca27: 16 b1 00        LBRA   $7B2A
ca2a: ef 0e           STU    $E,X
ca2c: b1 02 df        CMPA   $02DF
ca2f: fe b1 04        LDU    $B104
ca32: df ee           STU    <$EE
ca34: b1 06 df        CMPA   $06DF
ca37: de b1           LDU    <$B1
ca39: 08 df           ASL    <$DF
ca3b: ce b1 0a        LDU    #$B10A
ca3e: ef be           STU    [W,Y]
ca40: b1 0c ef        CMPA   $0CEF
ca43: ae a1           LDX    ,Y++
ca45: 24 f7           BCC    $CA3E
ca47: fe a1 25        LDU    $A125
ca4a: f7 ee a1        STB    $EEA1
ca4d: 26 f7           BNE    $CA46
ca4f: de a1           LDU    <$A1
ca51: 2d f7           BLT    $CA4A
ca53: ce b3 00        LDU    #$B300
ca56: 0f 0e           CLR    <$0E
ca58: b3 02 1f        SUBD   $021F
ca5b: fe b3 04        LDU    $B304
ca5e: 1f ee           TFR    inv,inv
ca60: b3 06 1f        SUBD   $061F
ca63: de b3           LDU    <$B3
ca65: 08 1f           ASL    <$1F
ca67: ce b3 0a        LDU    #$B30A
ca6a: 0f be           CLR    <$BE
ca6c: b3 0c 0f        SUBD   $0C0F
ca6f: ae a3           LDX    ,--Y
ca71: 24 07           BCC    $CA7A
ca73: fe a3 25        LDU    $A325
ca76: 07 ee           ASR    <$EE
ca78: a3 26           SUBD   $6,Y
ca7a: 07 de           ASR    <$DE
ca7c: a3 2d           SUBD   $D,Y
ca7e: 07 ce           ASR    <$CE
ca80: 16 b1 00        LBRA   $7B83
ca83: ef 0e           STU    $E,X
ca85: b1 02 df        CMPA   $02DF
ca88: fe b1 04        LDU    $B104
ca8b: df ee           STU    <$EE
ca8d: b1 06 df        CMPA   $06DF
ca90: de b1           LDU    <$B1
ca92: 08 df           ASL    <$DF
ca94: ce b1 0a        LDU    #$B10A
ca97: ef be           STU    [W,Y]
ca99: b1 0c ef        CMPA   $0CEF
ca9c: ae a1           LDX    ,Y++
ca9e: 24 f7           BCC    $CA97
caa0: fe a1 25        LDU    $A125
caa3: f7 ee a1        STB    $EEA1
caa6: 26 f7           BNE    $CA9F
caa8: de a1           LDU    <$A1
caaa: 2e f7           BGT    $CAA3
caac: ce b3 00        LDU    #$B300
caaf: 0f 0e           CLR    <$0E
cab1: b3 02 1f        SUBD   $021F
cab4: fe b3 04        LDU    $B304
cab7: 1f ee           TFR    inv,inv
cab9: b3 06 1f        SUBD   $061F
cabc: de b3           LDU    <$B3
cabe: 08 1f           ASL    <$1F
cac0: ce b3 0a        LDU    #$B30A
cac3: 0f be           CLR    <$BE
cac5: b3 0c 0f        SUBD   $0C0F
cac8: ae a3           LDX    ,--Y
caca: 24 07           BCC    $CAD3
cacc: fe a3 25        LDU    $A325
cacf: 07 ee           ASR    <$EE
cad1: a3 26           SUBD   $6,Y
cad3: 07 de           ASR    <$DE
cad5: a3 2e           SUBD   $E,Y
cad7: 07 ce           ASR    <$CE
cad9: 01 a1           NEG    <$A1
cadb: 33 00           LEAU   $0,X
cadd: 00 02           NEG    <$02
cadf: b1 1a 00        CMPA   $1A00
cae2: 08 b1           ASL    <$B1
cae4: 1c 00           ANDCC  #$00
cae6: f8 06 b1        EORB   $06B1
cae9: 1e f0           EXG    inv,D
caeb: 10 b1 20 f0     CMPA   $20F0
caef: 00 b1           NEG    <$B1
caf1: 22 f0           BHI    $CAE3
caf3: f0 a1 34        SUBB   $A134
caf6: 07 10           ASR    <$10
caf8: a1 35           CMPA   -$B,Y
cafa: 07 00           ASR    <$00
cafc: a1 36           CMPA   -$A,Y
cafe: 07 f0           ASR    <$F0
cb00: 0c a9           INC    <$A9
cb02: 19              DAA
cb03: f0 18 a9        SUBB   $18A9
cb06: 18              X18
cb07: e0 18           SUBB   -$8,X
cb09: a9 32           ADCA   -$E,Y
cb0b: e0 08           SUBB   $8,X
cb0d: ad 32           JSR    -$E,Y
cb0f: e0 f8 ad        SUBB   [-$53,S]
cb12: 18              X18
cb13: e0 e8 ad        SUBB   -$53,S
cb16: 19              DAA
cb17: f0 e8 ab        SUBB   $E8AB
cb1a: 19              DAA
cb1b: 10 18           X18
cb1d: ab 18           ADDA   -$8,X
cb1f: 20 18           BRA    $CB39
cb21: ab 32           ADDA   -$E,Y
cb23: 20 08           BRA    $CB2D
cb25: af 32           STX    -$E,Y
cb27: 20 f8           BRA    $CB21
cb29: af 18           STX    -$8,X
cb2b: 20 e8           BRA    $CB15
cb2d: af 19           STX    -$7,X
cb2f: 10 e8 1c        EORB   -$4,X
cb32: a9 12           ADCA   -$E,X
cb34: e0 30           SUBB   -$10,Y
cb36: a9 31           ADCA   -$F,Y
cb38: e0 20           SUBB   $0,Y
cb3a: a9 19           ADCA   -$7,X
cb3c: d0 20           SUBB   <$20
cb3e: a9 18           ADCA   -$8,X
cb40: c0 20           SUBB   #$20
cb42: a9 32           ADCA   -$E,Y
cb44: c0 10           SUBB   #$10
cb46: a9 32           ADCA   -$E,Y
cb48: b8 00 ad        EORA   >$00AD
cb4b: 32 b8 f0        LEAS   [-$10,Y]
cb4e: ad 32           JSR    -$E,Y
cb50: c0 e0           SUBB   #$E0
cb52: ad 18           JSR    -$8,X
cb54: c0 d0           SUBB   #$D0
cb56: ad 19           JSR    -$7,X
cb58: d0 d0           SUBB   <$D0
cb5a: ad 31           JSR    -$F,Y
cb5c: e0 d0           SUBB   [,W++]
cb5e: ad 12           JSR    -$E,X
cb60: e0 c0           SUBB   ,U+
cb62: ad 13           JSR    -$D,X
cb64: f0 c0 ad        SUBB   $C0AD
cb67: 14              XHCF
cb68: 00 c0           NEG    <$C0
cb6a: ab 12           ADDA   -$E,X
cb6c: 20 30           BRA    $CB9E
cb6e: ab 31           ADDA   -$F,Y
cb70: 20 20           BRA    $CB92
cb72: ab 19           ADDA   -$7,X
cb74: 30 20           LEAX   $0,Y
cb76: ab 18           ADDA   -$8,X
cb78: 40              NEGA
cb79: 20 ab           BRA    $CB26
cb7b: 32 40           LEAS   $0,U
cb7d: 10 ab 32        ADDA   -$E,Y
cb80: 48              ASLA
cb81: 00 af           NEG    <$AF
cb83: 32 48           LEAS   $8,U
cb85: f0 af 32        SUBB   $AF32
cb88: 40              NEGA
cb89: e0 af 18 40     SUBB   $1840,W
cb8d: d0 af           SUBB   <$AF
cb8f: 19              DAA
cb90: 30 d0           LEAX   [,W++]
cb92: af 31           STX    -$F,Y
cb94: 20 d0           BRA    $CB66
cb96: af 12           STX    -$E,X
cb98: 20 c0           BRA    $CB5A
cb9a: af 13           STX    -$D,X
cb9c: 10 c0 af        SUBB   #$AF
cb9f: 14              XHCF
cba0: 00 c0           NEG    <$C0
cba2: 14              XHCF
cba3: ad 32           JSR    -$E,Y
cba5: 90 e0           SUBA   <$E0
cba7: ad 18           JSR    -$8,X
cba9: 90 d0           SUBA   <$D0
cbab: ad 19           JSR    -$7,X
cbad: a0 d0           SUBA   [,W++]
cbaf: ad 31           JSR    -$F,Y
cbb1: b0 d0 ad        SUBA   $D0AD
cbb4: 12              NOP
cbb5: b0 c0 ad        SUBA   $C0AD
cbb8: 13              SYNC
cbb9: c0 c0           SUBB   #$C0
cbbb: ad 14           JSR    -$C,X
cbbd: d0 c0           SUBB   <$C0
cbbf: ad 15           JSR    -$B,X
cbc1: d0 c0           SUBB   <$C0
cbc3: ad 16           JSR    -$A,X
cbc5: e0 c0           SUBB   ,U+
cbc7: ad 17           JSR    -$9,X
cbc9: f0 c0 af        SUBB   $C0AF
cbcc: 32 70           LEAS   -$10,S
cbce: e0 af 18 70     SUBB   $1870,W
cbd2: d0 af           SUBB   <$AF
cbd4: 19              DAA
cbd5: 60 d0           NEG    [,W++]
cbd7: af 31           STX    -$F,Y
cbd9: 50              NEGB
cbda: d0 af           SUBB   <$AF
cbdc: 12              NOP
cbdd: 50              NEGB
cbde: c0 af           SUBB   #$AF
cbe0: 13              SYNC
cbe1: 40              NEGA
cbe2: c0 af           SUBB   #$AF
cbe4: 14              XHCF
cbe5: 30 c0           LEAX   ,U+
cbe7: af 15           STX    -$B,X
cbe9: 20 c0           BRA    $CBAB
cbeb: af 16           STX    -$A,X
cbed: 10 c0 af        SUBB   #$AF
cbf0: 17 00 c0        LBSR   $CCB3
cbf3: 01 bd           NEG    <$BD
cbf5: 18              X18
cbf6: 90 60           SUBA   <$60
cbf8: 16 b9 00        LBRA   $84FB
cbfb: ef 0e           STU    $E,X
cbfd: b9 02 df        ADCA   $02DF
cc00: fe b9 04        LDU    $B904
cc03: df ee           STU    <$EE
cc05: b9 06 df        ADCA   $06DF
cc08: de b9           LDU    <$B9
cc0a: 08 df           ASL    <$DF
cc0c: ce b9 0a        LDU    #$B90A
cc0f: ef be           STU    [W,Y]
cc11: b9 0c ef        ADCA   $0CEF
cc14: ae a9 24 f7     LDX    $24F7,Y
cc18: fe a9 25        LDU    $A925
cc1b: f7 ee a9        STB    $EEA9
cc1e: 26 f7           BNE    $CC17
cc20: de a9           LDU    <$A9
cc22: 27 f7           BEQ    $CC1B
cc24: ce bb 00        LDU    #$BB00
cc27: 0f 0e           CLR    <$0E
cc29: bb 02 1f        ADDA   $021F
cc2c: fe bb 04        LDU    $BB04
cc2f: 1f ee           TFR    inv,inv
cc31: bb 06 1f        ADDA   $061F
cc34: de bb           LDU    <$BB
cc36: 08 1f           ASL    <$1F
cc38: ce bb 0a        LDU    #$BB0A
cc3b: 0f be           CLR    <$BE
cc3d: bb 0c 0f        ADDA   $0C0F
cc40: ae ab           LDX    D,Y
cc42: 24 07           BCC    $CC4B
cc44: fe ab 25        LDU    $AB25
cc47: 07 ee           ASR    <$EE
cc49: ab 26           ADDA   $6,Y
cc4b: 07 de           ASR    <$DE
cc4d: ab 27           ADDA   $7,Y
cc4f: 07 ce           ASR    <$CE
cc51: 04 b9           LSR    <$B9
cc53: 0a ef           DEC    <$EF
cc55: be b9 0c        LDX    $B90C
cc58: ef ae           STU    W,Y
cc5a: bb 0a 0f        ADDA   $0A0F
cc5d: be bb 0c        LDX    $BB0C
cc60: 0f ae           CLR    <$AE
cc62: 02 91           XNC    <$91
cc64: 32 00           LEAS   $0,X
cc66: 08 91           ASL    <$91
cc68: 34 00           PSHS   
cc6a: f8 01 91        EORB   $0191
cc6d: be 00 00        LDX    >$0000
cc70: 01 81           NEG    <$81
cc72: 36 00           PSHU   
cc74: 00 01           NEG    <$01
cc76: 81 37           CMPA   #$37
cc78: 00 00           NEG    <$00
cc7a: 82 99           SBCA   #$99
cc7c: 0e 00           JMP    <$00
cc7e: 08 10           ASL    <$10
cc80: 00 f8           NEG    <$F8
cc82: 82 99           SBCA   #$99
cc84: 0e 00           JMP    <$00
cc86: 08 10           ASL    <$10
cc88: 00 f8           NEG    <$F8
cc8a: 82 89           SBCA   #$89
cc8c: 0f f8           CLR    <$F8
cc8e: 08 12           ASL    <$12
cc90: f8 f8 10        EORB   $F810
cc93: 08 08           ASL    <$08
cc95: 13              SYNC
cc96: 08 f8           ASL    <$F8
cc98: 82 99           SBCA   #$99
cc9a: 14              XHCF
cc9b: 00 08           NEG    <$08
cc9d: 16 00 f8        LBRA   $CD98
cca0: 82 99           SBCA   #$99
cca2: 18              X18
cca3: 00 08           NEG    <$08
cca5: 1a 00           ORCC   #$00
cca7: f8 82 99        EORB   $8299
ccaa: 1c 00           ANDCC  #$00
ccac: 08 1e           ASL    <$1E
ccae: 00 f8           NEG    <$F8
ccb0: 82 99           SBCA   #$99
ccb2: 20 00           BRA    $CCB4
ccb4: 08 22           ASL    <$22
ccb6: 00 f8           NEG    <$F8
ccb8: 82 99           SBCA   #$99
ccba: 24 00           BCC    $CCBC
ccbc: 08 26           ASL    <$26
ccbe: 00 f8           NEG    <$F8
ccc0: 82 99           SBCA   #$99
ccc2: 28 00           BVC    $CCC4
ccc4: 08 2a           ASL    <$2A
ccc6: 00 f8           NEG    <$F8
ccc8: 82 99           SBCA   #$99
ccca: 2c 00           BGE    $CCCC
cccc: 08 2e           ASL    <$2E
ccce: 00 f8           NEG    <$F8
ccd0: 82 99           SBCA   #$99
ccd2: 12              NOP
ccd3: 00 08           NEG    <$08
ccd5: 14              XHCF
ccd6: 00 f8           NEG    <$F8
ccd8: 82 99           SBCA   #$99
ccda: 16 00 08        LBRA   $CCE5
ccdd: 18              X18
ccde: 00 f8           NEG    <$F8
cce0: 82 99           SBCA   #$99
cce2: 1a 00           ORCC   #$00
cce4: 08 1c           ASL    <$1C
cce6: 00 f8           NEG    <$F8
cce8: 82 99           SBCA   #$99
ccea: 1e 00           EXG    D,D
ccec: 08 20           ASL    <$20
ccee: 00 f8           NEG    <$F8
ccf0: 82 99           SBCA   #$99
ccf2: 22 00           BHI    $CCF4
ccf4: 08 24           ASL    <$24
ccf6: 00 f8           NEG    <$F8
ccf8: 82 99           SBCA   #$99
ccfa: 26 00           BNE    $CCFC
ccfc: 08 28           ASL    <$28
ccfe: 00 f8           NEG    <$F8
cd00: 82 99           SBCA   #$99
cd02: 2a 00           BPL    $CD04
cd04: 08 2c           ASL    <$2C
cd06: 00 f8           NEG    <$F8
cd08: 82 99           SBCA   #$99
cd0a: 2e 00           BGT    $CD0C
cd0c: 08 30           ASL    <$30
cd0e: 00 f8           NEG    <$F8
cd10: 82 b9           SBCA   #$B9
cd12: 90 00           SUBA   <$00
cd14: 08 92           ASL    <$92
cd16: 00 f8           NEG    <$F8
cd18: 82 b9           SBCA   #$B9
cd1a: 94 00           ANDA   <$00
cd1c: 08 96           ASL    <$96
cd1e: 00 f8           NEG    <$F8
cd20: 01 89           NEG    <$89
cd22: 52              XNCB
cd23: 00 00           NEG    <$00
cd25: 01 89           NEG    <$89
cd27: 53              COMB
cd28: 00 00           NEG    <$00
cd2a: 01 89           NEG    <$89
cd2c: 5e              XCLRB
cd2d: 00 00           NEG    <$00
cd2f: 01 89           NEG    <$89
cd31: 5f              CLRB
cd32: 00 00           NEG    <$00
cd34: 82 b9           SBCA   #$B9
cd36: 88 00           EORA   #$00
cd38: 08 8a           ASL    <$8A
cd3a: 00 f8           NEG    <$F8
cd3c: 01 89           NEG    <$89
cd3e: 48              ASLA
cd3f: 00 00           NEG    <$00
cd41: 01 89           NEG    <$89
cd43: 49              ROLA
cd44: 00 00           NEG    <$00
cd46: 01 89           NEG    <$89
cd48: 4a              DECA
cd49: 00 00           NEG    <$00
cd4b: 01 89           NEG    <$89
cd4d: 4b              XDECA
cd4e: 00 00           NEG    <$00
cd50: 01 89           NEG    <$89
cd52: 4c              INCA
cd53: 00 00           NEG    <$00
cd55: 01 89           NEG    <$89
cd57: 4d              TSTA
cd58: 00 00           NEG    <$00
cd5a: 01 89           NEG    <$89
cd5c: 4e              XCLRA
cd5d: 00 00           NEG    <$00
cd5f: 01 89           NEG    <$89
cd61: 4f              CLRA
cd62: 00 00           NEG    <$00
cd64: 01 89           NEG    <$89
cd66: 50              NEGB
cd67: 00 00           NEG    <$00
cd69: 01 89           NEG    <$89
cd6b: 51              NEGB
cd6c: 00 00           NEG    <$00
cd6e: 01 89           NEG    <$89
cd70: 54              LSRB
cd71: 00 00           NEG    <$00
cd73: 01 89           NEG    <$89
cd75: 55              LSRB
cd76: 00 00           NEG    <$00
cd78: 01 89           NEG    <$89
cd7a: 56              RORB
cd7b: 00 00           NEG    <$00
cd7d: 01 89           NEG    <$89
cd7f: 57              ASRB
cd80: 00 00           NEG    <$00
cd82: 01 89           NEG    <$89
cd84: 58              ASLB
cd85: 00 00           NEG    <$00
cd87: 01 89           NEG    <$89
cd89: 59              ROLB
cd8a: 00 00           NEG    <$00
cd8c: 01 89           NEG    <$89
cd8e: 5a              DECB
cd8f: 00 00           NEG    <$00
cd91: 01 89           NEG    <$89
cd93: 5b              XDECB
cd94: 00 00           NEG    <$00
cd96: 01 89           NEG    <$89
cd98: 5c              INCB
cd99: 00 00           NEG    <$00
cd9b: 01 89           NEG    <$89
cd9d: 5d              TSTB
cd9e: 00 00           NEG    <$00
cda0: 82 b9           SBCA   #$B9
cda2: 80 00           SUBA   #$00
cda4: 08 82           ASL    <$82
cda6: 00 f8           NEG    <$F8
cda8: 82 b9           SBCA   #$B9
cdaa: 84 00           ANDA   #$00
cdac: 08 86           ASL    <$86
cdae: 00 f8           NEG    <$F8
cdb0: 82 b9           SBCA   #$B9
cdb2: 78 00 08        ASL    >$0008
cdb5: 7a 00 f8        DEC    >$00F8
cdb8: 82 b9           SBCA   #$B9
cdba: 7c 00 08        INC    >$0008
cdbd: 7e 00 f8        JMP    >$00F8
cdc0: 82 b9           SBCA   #$B9
cdc2: 70 00 08        NEG    >$0008
cdc5: 72 00 f8        XNC    >$00F8
cdc8: 82 b9           SBCA   #$B9
cdca: 74 00 08        LSR    >$0008
cdcd: 76 00 f8        ROR    >$00F8
cdd0: 01 09           NEG    <$09
cdd2: c6 00           LDB    #$00
cdd4: 00 01           NEG    <$01
cdd6: 09 c7           ROL    <$C7
cdd8: 00 00           NEG    <$00
cdda: 01 29           NEG    <$29
cddc: fe 00 00        LDU    >$0000
cddf: 01 29           NEG    <$29
cde1: ff 00 00        STU    >$0000
cde4: 01 89           NEG    <$89
cde6: 71 00 00        NEG    >$0000
cde9: 01 89           NEG    <$89
cdeb: 69 00           ROL    $0,X
cded: 00 01           NEG    <$01
cdef: 89 69           ADCA   #$69
cdf1: 00 00           NEG    <$00
cdf3: 01 89           NEG    <$89
cdf5: 6a 00           DEC    $0,X
cdf7: 00 01           NEG    <$01
cdf9: 89 6b           ADCA   #$6B
cdfb: 00 00           NEG    <$00
cdfd: 01 89           NEG    <$89
cdff: 6c 00           INC    $0,X
ce01: 00 01           NEG    <$01
ce03: 89 6d           ADCA   #$6D
ce05: 00 00           NEG    <$00
ce07: 01 89           NEG    <$89
ce09: 6e 00           JMP    $0,X
ce0b: 00 01           NEG    <$01
ce0d: 89 6f           ADCA   #$6F
ce0f: 00 00           NEG    <$00
ce11: 82 19           SBCA   #$19
ce13: b0 00 08        SUBA   >$0008
ce16: b2 00 f8        SBCA   >$00F8
ce19: 82 19           SBCA   #$19
ce1b: b8 00 08        EORA   >$0008
ce1e: ba 00 f8        ORA    >$00F8
ce21: 82 19           SBCA   #$19
ce23: b4 00 08        ANDA   >$0008
ce26: b6 00 f8        LDA    >$00F8
ce29: 82 19           SBCA   #$19
ce2b: bc 00 08        CMPX   >$0008
ce2e: be 00 f8        LDX    >$00F8
ce31: 82 99           SBCA   #$99
ce33: d8 00           EORB   <$00
ce35: 08 da           ASL    <$DA
ce37: 00 f8           NEG    <$F8
ce39: 82 99           SBCA   #$99
ce3b: dc 00           LDD    <$00
ce3d: 08 de           ASL    <$DE
ce3f: 00 f8           NEG    <$F8
ce41: 82 99           SBCA   #$99
ce43: e0 00           SUBB   $0,X
ce45: 08 e2           ASL    <$E2
ce47: 00 f8           NEG    <$F8
ce49: 82 99           SBCA   #$99
ce4b: e4 00           ANDB   $0,X
ce4d: 08 e6           ASL    <$E6
ce4f: 00 f8           NEG    <$F8
ce51: 82 9b           SBCA   #$9B
ce53: d8 00           EORB   <$00
ce55: 08 da           ASL    <$DA
ce57: 00 f8           NEG    <$F8
ce59: 82 9b           SBCA   #$9B
ce5b: dc 00           LDD    <$00
ce5d: 08 de           ASL    <$DE
ce5f: 00 f8           NEG    <$F8
ce61: 82 99           SBCA   #$99
ce63: e8 00           EORB   $0,X
ce65: 08 ea           ASL    <$EA
ce67: 00 f8           NEG    <$F8
ce69: 82 39           SBCA   #$39
ce6b: 88 00           EORA   #$00
ce6d: 08 8c           ASL    <$8C
ce6f: 00 f8           NEG    <$F8
ce71: 82 39           SBCA   #$39
ce73: 7c 00 08        INC    >$0008
ce76: 80 00           SUBA   #$00
ce78: f8 82 39        EORB   $8239
ce7b: 70 00 08        NEG    >$0008
ce7e: 74 00 f8        LSR    >$00F8
ce81: 82 39           SBCA   #$39
ce83: 64 00           LSR    $0,X
ce85: 08 68           ASL    <$68
ce87: 00 f8           NEG    <$F8
ce89: 82 39           SBCA   #$39
ce8b: 58              ASLB
ce8c: 00 08           NEG    <$08
ce8e: 5c              INCB
ce8f: 00 f8           NEG    <$F8
ce91: 82 3d           SBCA   #$3D
ce93: 64 00           LSR    $0,X
ce95: 08 68           ASL    <$68
ce97: 00 f8           NEG    <$F8
ce99: 82 3d           SBCA   #$3D
ce9b: 70 00 08        NEG    >$0008
ce9e: 74 00 f8        LSR    >$00F8
cea1: 82 3d           SBCA   #$3D
cea3: 7c 00 08        INC    >$0008
cea6: 80 00           SUBA   #$00
cea8: f8 82 39        EORB   $8239
ceab: 94 00           ANDA   <$00
cead: 08 96           ASL    <$96
ceaf: 00 f8           NEG    <$F8
ceb1: 82 b9           SBCA   #$B9
ceb3: ac 00           CMPX   $0,X
ceb5: 08 ae           ASL    <$AE
ceb7: 00 f8           NEG    <$F8
ceb9: 82 b9           SBCA   #$B9
cebb: b0 00 08        SUBA   >$0008
cebe: b2 00 f8        SBCA   >$00F8
cec1: 82 b9           SBCA   #$B9
cec3: 6c 00           INC    $0,X
cec5: 08 6e           ASL    <$6E
cec7: 00 f8           NEG    <$F8
cec9: 01 99           NEG    <$99
cecb: 0c 00           INC    <$00
cecd: 00 01           NEG    <$01
cecf: 99 a2           ADCA   <$A2
ced1: 00 00           NEG    <$00
ced3: 01 99           NEG    <$99
ced5: a4 00           ANDA   $0,X
ced7: 00 01           NEG    <$01
ced9: 99 a6           ADCA   <$A6
cedb: 00 00           NEG    <$00
cedd: 01 b9           NEG    <$B9
cedf: be 00 00        LDX    >$0000
cee2: 01 99           NEG    <$99
cee4: 60 07           NEG    $7,X
cee6: 00 01           NEG    <$01
cee8: 99 62           ADCA   <$62
ceea: 07 00           ASR    <$00
ceec: 01 99           NEG    <$99
ceee: 64 07           LSR    $7,X
cef0: 00 01           NEG    <$01
cef2: 99 66           ADCA   <$66
cef4: 07 00           ASR    <$00
cef6: 01 99           NEG    <$99
cef8: d0 07           SUBB   <$07
cefa: 00 01           NEG    <$01
cefc: 99 d2           ADCA   <$D2
cefe: 07 00           ASR    <$00
cf00: 01 09           NEG    <$09
cf02: 94 07           ANDA   <$07
cf04: 00 01           NEG    <$01
cf06: b9 b6 00        ADCA   $B600
cf09: 00 01           NEG    <$01
cf0b: b9 b8 00        ADCA   $B800
cf0e: 00 01           NEG    <$01
cf10: b9 ba 00        ADCA   $BA00
cf13: 00 01           NEG    <$01
cf15: b9 bc 00        ADCA   $BC00
cf18: 00 02           NEG    <$02
cf1a: 39              RTS
cf1b: 94 02           ANDA   <$02
cf1d: 00 b9           NEG    <$B9
cf1f: b6 00 00        LDA    >$0000
cf22: 02 99           XNC    <$99
cf24: 08 00           ASL    <$00
cf26: 08 39           ASL    <$39
cf28: 74 00 f8        LSR    >$00F8
cf2b: 02 99           XNC    <$99
cf2d: 0a 00           DEC    <$00
cf2f: 08 39           ASL    <$39
cf31: 74 00 f8        LSR    >$00F8
cf34: 82 99           SBCA   #$99
cf36: a8 00           EORA   $0,X
cf38: 08 aa           ASL    <$AA
cf3a: 00 f8           NEG    <$F8
cf3c: 01 01           NEG    <$01
cf3e: 80 00           SUBA   #$00
cf40: 00 01           NEG    <$01
cf42: 09 80           ROL    <$80
cf44: 00 00           NEG    <$00
cf46: 82 99           SBCA   #$99
cf48: ac 00           CMPX   $0,X
cf4a: 08 ae           ASL    <$AE
cf4c: 00 f8           NEG    <$F8
cf4e: 00 1c           NEG    <$1C
cf50: 00 0c           NEG    <$0C
cf52: 10 1c c6        ANDCC  #$C6
cf55: 01 d3           NEG    <$D3
cf57: 00 2c           NEG    <$2C
cf59: 10 2c 00 1c     LBGE   $CF79
cf5d: 10 1c 00        ANDCC  #$00
cf60: 0c 00           INC    <$00
cf62: fc c9 01        LDD    $C901
cf65: d9 f0           ADCB   <$F0
cf67: 2c 00           BGE    $CF69
cf69: 2c 10           BGE    $CF7B
cf6b: 2c 20           BGE    $CF8D
cf6d: 2c f0           BGE    $CF5F
cf6f: 1c 00           ANDCC  #$00
cf71: 1c 10           ANDCC  #$10
cf73: 1c 00           ANDCC  #$00
cf75: 0c 00           INC    <$00
cf77: fc c6 11        LDD    $C611
cf7a: 00 f8           NEG    <$F8
cf7c: 28 08           BVC    $CF86
cf7e: 28 f8           BVC    $CF78
cf80: 18              X18
cf81: 08 18           ASL    <$18
cf83: f8 08 08        EORB   $0808
cf86: 08 c6           ASL    <$C6
cf88: 11 06 f8        ROR    <$F8
cf8b: 28 08           BVC    $CF95
cf8d: 28 f8           BVC    $CF87
cf8f: 18              X18
cf90: 08 18           ASL    <$18
cf92: f8 08 08        EORB   $0808
cf95: 08 c7           ASL    <$C7
cf97: 13              SYNC
cf98: 0c 08           INC    <$08
cf9a: 28 f8           BVC    $CF94
cf9c: 28 08           BVC    $CFA6
cf9e: 18              X18
cf9f: f8 18 08        EORB   $1808
cfa2: 08 f8           ASL    <$F8
cfa4: 08 f8           ASL    <$F8
cfa6: f8 c7 13        EORB   $C713
cfa9: 15              XHCF
cfaa: 08 18           ASL    <$18
cfac: f8 18 08        EORB   $1808
cfaf: 08 f8           ASL    <$F8
cfb1: 08 e8           ASL    <$E8
cfb3: 08 08           ASL    <$08
cfb5: 28 f8           BVC    $CFAF
cfb7: 28 c6           BVC    $CF7F
cfb9: 13              SYNC
cfba: 1a 08           ORCC   #$08
cfbc: 28 f8           BVC    $CFB6
cfbe: 28 08           BVC    $CFC8
cfc0: 18              X18
cfc1: f8 18 08        EORB   $1808
cfc4: 08 f8           ASL    <$F8
cfc6: 08 c8           ASL    <$C8
cfc8: 13              SYNC
cfc9: 20 08           BRA    $CFD3
cfcb: 28 21           BVC    $CFEE
cfcd: f8 28 22        EORB   $2822
cfd0: 08 18           ASL    <$18
cfd2: 23 f8           BLS    $CFCC
cfd4: 18              X18
cfd5: fb e8 18        ADDB   $E818
cfd8: 24 08           BCC    $CFE2
cfda: 08 25           ASL    <$25
cfdc: f8 08 26        EORB   $0826
cfdf: e8 08           EORB   $8,X
cfe1: 89 13           ADCA   #$13
cfe3: 27 08           BEQ    $CFED
cfe5: 28 28           BVC    $D00F
cfe7: f8 28 29        EORB   $2829
cfea: 08 18           ASL    <$18
cfec: 2a f8           BPL    $CFE6
cfee: 18              X18
cfef: 2b 08           BMI    $CFF9
cff1: 08 2c           ASL    <$2C
cff3: f8 08 2d        EORB   $082D
cff6: 18              X18
cff7: 08 2e           ASL    <$2E
cff9: e8 08           EORB   $8,X
cffb: fc 18 28        LDD    $1828
cffe: c6 13           LDB    #$13
d000: 7e d0 09        JMP    $D009
d003: 7e d0 62        JMP    $D062
d006: 7e d0 84        JMP    $D084
d009: 34 26           PSHS   Y,D
d00b: b6 02 31        LDA    $0231
d00e: 81 40           CMPA   #$40
d010: 24 10           BCC    $D022
d012: 30 02           LEAX   $2,X
d014: 10 8e 01 f1     LDY    #$01F1
d018: af a6           STX    A,Y
d01a: b6 02 31        LDA    $0231
d01d: 8b 02           ADDA   #$02
d01f: b7 02 31        STA    $0231
d022: 35 a6           PULS   D,Y,PC
d024: 34 40           PSHS   U
d026: 32 71           LEAS   -$F,S
d028: 6f e4           CLR    ,S
d02a: 6f 61           CLR    $1,S
d02c: a6 61           LDA    $1,S
d02e: 8b 02           ADDA   #$02
d030: b1 02 31        CMPA   $0231
d033: 24 25           BCC    $D05A
d035: 8e 01 f1        LDX    #$01F1
d038: e6 61           LDB    $1,S
d03a: 1f 98           TFR    B,A
d03c: 8b 02           ADDA   #$02
d03e: 10 ae 95        LDY    [B,X]
d041: 10 ac 96        CMPY   [A,X]
d044: 23 0c           BLS    $D052
d046: 10 ae 85        LDY    B,X
d049: ee 86           LDU    A,X
d04b: 10 af 86        STY    A,X
d04e: ef 85           STU    B,X
d050: 6c e4           INC    ,S
d052: a6 61           LDA    $1,S
d054: 8b 02           ADDA   #$02
d056: a7 61           STA    $1,S
d058: 20 d2           BRA    $D02C
d05a: a6 e4           LDA    ,S
d05c: 26 ca           BNE    $D028
d05e: 32 6f           LEAS   $F,S
d060: 35 c0           PULS   U,PC
d062: 96 76           LDA    <$76
d064: 84 01           ANDA   #$01
d066: 27 03           BEQ    $D06B
d068: bd d0 24        JSR    $D024
d06b: 5f              CLRB
d06c: f1 02 31        CMPB   $0231
d06f: 24 0f           BCC    $D080
d071: 10 8e 01 f1     LDY    #$01F1
d075: ae a5           LDX    B,Y
d077: 30 1e           LEAX   -$2,X
d079: bd d0 84        JSR    $D084
d07c: cb 02           ADDB   #$02
d07e: 20 ec           BRA    $D06C
d080: 7f 02 31        CLR    $0231
d083: 39              RTS
d084: 34 7e           PSHS   U,Y,X,DP,D
d086: 4f              CLRA
d087: 1f 8b           TFR    A,DP
d089: b6 01 f0        LDA    $01F0
d08c: 10 27 00 b6     LBEQ   $D146
d090: a6 84           LDA    ,X
d092: 81 ff           CMPA   #$FF
d094: 10 27 00 ae     LBEQ   $D146
d098: ec 02           LDD    $2,X
d09a: b3 08 05        SUBD   $0805
d09d: dd 21           STD    <$21
d09f: ec 04           LDD    $4,X
d0a1: b3 08 07        SUBD   $0807
d0a4: dd 23           STD    <$23
d0a6: a6 01           LDA    $1,X
d0a8: 49              ROLA
d0a9: 49              ROLA
d0aa: 49              ROLA
d0ab: 84 03           ANDA   #$03
d0ad: 97 1f           STA    <$1F
d0af: a6 01           LDA    $1,X
d0b1: 84 3f           ANDA   #$3F
d0b3: e6 84           LDB    ,X
d0b5: 58              ASLB
d0b6: 8e d1 48        LDX    #$D148
d0b9: 48              ASLA
d0ba: ae 85           LDX    B,X
d0bc: ee 86           LDU    A,X
d0be: 0f 1b           CLR    <$1B
d0c0: 0f 1d           CLR    <$1D
d0c2: e6 c0           LDB    ,U+
d0c4: 1f 98           TFR    B,A
d0c6: 84 1f           ANDA   #$1F
d0c8: 97 1e           STA    <$1E
d0ca: 5d              TSTB
d0cb: 2a 04           BPL    $D0D1
d0cd: a6 c0           LDA    ,U+
d0cf: 97 1b           STA    <$1B
d0d1: c5 40           BITB   #$40
d0d3: 27 06           BEQ    $D0DB
d0d5: e6 c0           LDB    ,U+
d0d7: d7 1c           STB    <$1C
d0d9: 03 1d           COM    <$1D
d0db: f6 01 f0        LDB    $01F0
d0de: c0 04           SUBB   #$04
d0e0: 25 64           BCS    $D146
d0e2: f7 01 f0        STB    $01F0
d0e5: 8e 01 00        LDX    #$0100
d0e8: 3a              ABX
d0e9: 96 1b           LDA    <$1B
d0eb: 26 02           BNE    $D0EF
d0ed: a6 c0           LDA    ,U+
d0ef: 88 06           EORA   #$06
d0f1: a7 01           STA    $1,X
d0f3: 96 1f           LDA    <$1F
d0f5: 48              ASLA
d0f6: a8 01           EORA   $1,X
d0f8: a7 01           STA    $1,X
d0fa: 96 1c           LDA    <$1C
d0fc: 0c 1c           INC    <$1C
d0fe: 0d 1d           TST    <$1D
d100: 26 02           BNE    $D104
d102: a6 c0           LDA    ,U+
d104: a7 03           STA    $3,X
d106: 96 1f           LDA    <$1F
d108: 97 20           STA    <$20
d10a: e6 c4           LDB    ,U
d10c: 04 20           LSR    <$20
d10e: 24 01           BCC    $D111
d110: 50              NEGB
d111: 1d              SEX
d112: d3 23           ADDD   <$23
d114: 4d              TSTA
d115: 26 1f           BNE    $D136
d117: c0 08           SUBB   #$08
d119: a6 01           LDA    $1,X
d11b: 85 10           BITA   #$10
d11d: 27 02           BEQ    $D121
d11f: c0 08           SUBB   #$08
d121: e7 84           STB    ,X
d123: e6 41           LDB    $1,U
d125: 04 20           LSR    <$20
d127: 24 01           BCC    $D12A
d129: 50              NEGB
d12a: 1d              SEX
d12b: d3 21           ADDD   <$21
d12d: 4d              TSTA
d12e: 26 06           BNE    $D136
d130: c0 07           SUBB   #$07
d132: e7 02           STB    $2,X
d134: 20 0a           BRA    $D140
d136: 6f 01           CLR    $1,X
d138: f6 01 f0        LDB    $01F0
d13b: cb 04           ADDB   #$04
d13d: f7 01 f0        STB    $01F0
d140: 33 42           LEAU   $2,U
d142: 0a 1e           DEC    <$1E
d144: 26 95           BNE    $D0DB
d146: 35 fe           PULS   D,DP,X,Y,U,PC
d148: d1 90           CMPB   <$90
d14a: d1 e6           CMPB   <$E6
d14c: d1 f2           CMPB   <$F2
d14e: d1 fe           CMPB   <$FE
d150: d2 0a           SBCB   <$0A
d152: d2 1c           SBCB   <$1C
d154: d2 28           SBCB   <$28
d156: d2 34           SBCB   <$34
d158: d2 42           SBCB   <$42
d15a: d2 6a           SBCB   <$6A
d15c: d2 76           SBCB   <$76
d15e: d2 86           SBCB   <$86
d160: d2 28           SBCB   <$28
d162: d2 a2           SBCB   <$A2
d164: d2 28           SBCB   <$28
d166: d2 b2           SBCB   <$B2
d168: d2 be           SBCB   <$BE
d16a: d2 ca           SBCB   <$CA
d16c: d2 d6           SBCB   <$D6
d16e: d2 e2           SBCB   <$E2
d170: d2 fc           SBCB   <$FC
d172: d3 6a           ADDD   <$6A
d174: d3 e4           ADDD   <$E4
d176: d3 e4           ADDD   <$E4
d178: d4 10           ANDB   <$10
d17a: d4 3c           ANDB   <$3C
d17c: d4 68           ANDB   <$68
d17e: d4 94           ANDB   <$94
d180: d4 c0           ANDB   <$C0
d182: d5 02           BITB   <$02
d184: d5 8c           BITB   <$8C
d186: d5 22           BITB   <$22
d188: d5 a0           BITB   <$A0
d18a: d5 a6           BITB   <$A6
d18c: d5 b2           BITB   <$B2
d18e: d5 ba           BITB   <$BA
d190: e0 0c           SUBB   $C,X
d192: e0 14           SUBB   -$C,X
d194: e0 1c           SUBB   -$4,X
d196: e0 24           SUBB   $4,Y
d198: e0 2c           SUBB   $C,Y
d19a: e0 34           SUBB   -$C,Y
d19c: e0 3c           SUBB   -$4,Y
d19e: e0 44           SUBB   $4,U
d1a0: e0 4c           SUBB   $C,U
d1a2: e0 54           SUBB   -$C,U
d1a4: e0 5c           SUBB   -$4,U
d1a6: e0 64           SUBB   $4,S
d1a8: e0 6c           SUBB   $C,S
d1aa: e0 74           SUBB   -$C,S
d1ac: e0 7c           SUBB   -$4,S
d1ae: e0 84           SUBB   ,X
d1b0: e0 8c e0        SUBB   $D193,PCR
d1b3: 94 e0           ANDA   <$E0
d1b5: 9c e0           CMPX   <$E0
d1b7: a4 e0           ANDA   ,S+
d1b9: ac e0           CMPX   ,S+
d1bb: b4 e0 bc        ANDA   $E0BC
d1be: e0 c4           SUBB   ,U
d1c0: e0 d1           SUBB   [,U++]
d1c2: e0 de           SUBB   [W,U]
d1c4: e0 eb           SUBB   D,S
d1c6: e0 f8 e1        SUBB   [-$1F,S]
d1c9: 01 e1           NEG    <$E1
d1cb: 0a e1           DEC    <$E1
d1cd: 13              SYNC
d1ce: e1 1c           CMPB   -$4,X
d1d0: e1 25           CMPB   $5,Y
d1d2: e1 2e           CMPB   $E,Y
d1d4: e1 37           CMPB   -$9,Y
d1d6: e1 40           CMPB   $0,U
d1d8: e1 49           CMPB   $9,U
d1da: e1 52           CMPB   -$E,U
d1dc: e1 5b           CMPB   -$5,U
d1de: e1 64           CMPB   $4,S
d1e0: e1 71           CMPB   -$F,S
d1e2: e1 7e           CMPB   -$2,S
d1e4: e1 8b           CMPB   D,X
d1e6: d6 32           LDB    <$32
d1e8: d6 43           LDB    <$43
d1ea: d6 54           LDB    <$54
d1ec: d6 62           LDB    <$62
d1ee: d6 70           LDB    <$70
d1f0: d6 7e           LDB    <$7E
d1f2: d6 8c           LDB    <$8C
d1f4: d6 a5           LDB    <$A5
d1f6: d6 c2           LDB    <$C2
d1f8: d6 dc           LDB    <$DC
d1fa: d6 fd           LDB    <$FD
d1fc: d7 17           STB    <$17
d1fe: d7 1f           STB    <$1F
d200: d7 38           STB    <$38
d202: d6 c2           LDB    <$C2
d204: d6 dc           LDB    <$DC
d206: d6 fd           LDB    <$FD
d208: d7 17           STB    <$17
d20a: d7 5d           STB    <$5D
d20c: d7 7a           STB    <$7A
d20e: d6 c2           LDB    <$C2
d210: d6 dc           LDB    <$DC
d212: d6 fd           LDB    <$FD
d214: d7 17           STB    <$17
d216: d7 97           STB    <$97
d218: d7 b4           STB    <$B4
d21a: d7 d1           STB    <$D1
d21c: d7 ee           STB    <$EE
d21e: d8 08           EORB   <$08
d220: d6 c2           LDB    <$C2
d222: d6 dc           LDB    <$DC
d224: d6 fd           LDB    <$FD
d226: d7 17           STB    <$17
d228: d8 41           EORB   <$41
d22a: d8 8a           EORB   <$8A
d22c: d8 ef           EORB   <$EF
d22e: d9 21           ADCB   <$21
d230: d9 62           ADCB   <$62
d232: d9 94           ADCB   <$94
d234: d9 9c           ADCB   <$9C
d236: d9 c2           ADCB   <$C2
d238: d9 fb           ADCB   <$FB
d23a: d8 ef           EORB   <$EF
d23c: d9 21           ADCB   <$21
d23e: d9 62           ADCB   <$62
d240: d9 94           ADCB   <$94
d242: da 21           ORB    <$21
d244: da 3e           ORB    <$3E
d246: da 63           ORB    <$63
d248: da 80           ORB    <$80
d24a: da a5           ORB    <$A5
d24c: da c2           ORB    <$C2
d24e: da e7           ORB    <$E7
d250: db 04           ADDB   <$04
d252: db 29           ADDB   <$29
d254: db 46           ADDB   <$46
d256: db 6b           ADDB   <$6B
d258: db 88           ADDB   <$88
d25a: db ad           ADDB   <$AD
d25c: db ca           ADDB   <$CA
d25e: db ef           ADDB   <$EF
d260: dc 0c           LDD    <$0C
d262: d6 c2           LDB    <$C2
d264: d6 dc           LDB    <$DC
d266: d6 fd           LDB    <$FD
d268: d7 17           STB    <$17
d26a: dc 31           LDD    <$31
d26c: dc 52           LDD    <$52
d26e: d6 c2           LDB    <$C2
d270: d6 dc           LDB    <$DC
d272: d6 fd           LDB    <$FD
d274: d7 17           STB    <$17
d276: dc 78           LDD    <$78
d278: dc 80           LDD    <$80
d27a: dc 8e           LDD    <$8E
d27c: dc 9c           LDD    <$9C
d27e: dc aa           LDD    <$AA
d280: dc b2           LDD    <$B2
d282: dc ba           LDD    <$BA
d284: dc c2           LDD    <$C2
d286: dc ca           LDD    <$CA
d288: dc db           LDD    <$DB
d28a: dc f0           LDD    <$F0
d28c: dd 05           STD    <$05
d28e: d6 54           LDB    <$54
d290: d6 62           LDB    <$62
d292: d6 70           LDB    <$70
d294: d6 7e           LDB    <$7E
d296: dd 16           STD    <$16
d298: dd 6f           STD    <$6F
d29a: d8 ef           EORB   <$EF
d29c: d9 21           ADCB   <$21
d29e: d9 62           ADCB   <$62
d2a0: d9 94           ADCB   <$94
d2a2: d7 ee           STB    <$EE
d2a4: d8 08           EORB   <$08
d2a6: d6 c2           LDB    <$C2
d2a8: d6 dc           LDB    <$DC
d2aa: d6 fd           LDB    <$FD
d2ac: d7 17           STB    <$17
d2ae: dd d8           STD    <$D8
d2b0: dd e6           STD    <$E6
d2b2: dd f4           STD    <$F4
d2b4: de 15           LDU    <$15
d2b6: d6 c2           LDB    <$C2
d2b8: d6 dc           LDB    <$DC
d2ba: d6 fd           LDB    <$FD
d2bc: d7 17           STB    <$17
d2be: de 42           LDU    <$42
d2c0: de 63           LDU    <$63
d2c2: d6 c2           LDB    <$C2
d2c4: d6 dc           LDB    <$DC
d2c6: d6 fd           LDB    <$FD
d2c8: d7 17           STB    <$17
d2ca: de 90           LDU    <$90
d2cc: de e5           LDU    <$E5
d2ce: d8 ef           EORB   <$EF
d2d0: d9 21           ADCB   <$21
d2d2: d9 62           ADCB   <$62
d2d4: d9 94           ADCB   <$94
d2d6: df 4a           STU    <$4A
d2d8: df a3           STU    <$A3
d2da: d8 ef           EORB   <$EF
d2dc: d9 21           ADCB   <$21
d2de: d9 62           ADCB   <$62
d2e0: d9 94           ADCB   <$94
d2e2: e6 a1           LDB    ,Y++
d2e4: e6 a9 e6 ba     LDB    -$1946,Y
d2e8: e6 c2           LDB    ,-U
d2ea: e6 d0           LDB    [,W++]
d2ec: e6 db           LDB    [D,U]
d2ee: e6 e9 e6 f1     LDB    -$190F,S
d2f2: e7 02           STB    $2,X
d2f4: e7 13           STB    -$D,X
d2f6: e7 24           STB    $4,Y
d2f8: e7 35           STB    -$B,Y
d2fa: e7 46           STB    $6,U
d2fc: ec 7a           LDD    -$6,S
d2fe: ec 82           LDD    ,-X
d300: ec 8a           LDD    F,X
d302: ec 98 ec        LDD    [-$14,X]
d305: a0 ec a8        SUBA   $D2B0,PCR
d308: ec b0 ec b8     LDD    [-$1348,W]
d30c: ec c0           LDD    ,U+
d30e: ec c8 ec        LDD    -$14,U
d311: d0 ec           SUBB   <$EC
d313: d8 ec           EORB   <$EC
d315: e0 ec e8        SUBB   $D300,PCR
d318: ec f0           LDD    [,--W]
d31a: ec f8 ed        LDD    [-$13,S]
d31d: 00 ed           NEG    <$ED
d31f: 08 ed           ASL    <$ED
d321: 10 ed 18        STD    -$8,X
d324: ed 20           STD    $0,Y
d326: ed 25           STD    $5,Y
d328: ed 2a           STD    $A,Y
d32a: ed 2f           STD    $F,Y
d32c: ed 34           STD    -$C,Y
d32e: ed 3c           STD    -$4,Y
d330: ed 41           STD    $1,U
d332: ed 46           STD    $6,U
d334: ed 4b           STD    $B,U
d336: ed 50           STD    -$10,U
d338: ed 55           STD    -$B,U
d33a: ed 5a           STD    -$6,U
d33c: ed 5f           STD    -$1,U
d33e: ed 64           STD    $4,S
d340: ed 69           STD    $9,S
d342: ed 6e           STD    $E,S
d344: ed 73           STD    -$D,S
d346: ed 78           STD    -$8,S
d348: ed 7d           STD    -$3,S
d34a: ed 82           STD    ,-X
d34c: ed 87           STD    E,X
d34e: ed 8c ed        STD    $D33E,PCR
d351: 91 ed           CMPA   <$ED
d353: 96 ed           LDA    <$ED
d355: 9b ed           ADDA   <$ED
d357: c0 ed           SUBB   #$ED
d359: c8 ed           EORB   #$ED
d35b: b0 ed b8        SUBA   $EDB8
d35e: ed a0           STD    ,Y+
d360: ed a8 ed        STD    -$13,Y
d363: d0 ed           SUBB   <$ED
d365: d5 ed           BITB   <$ED
d367: da ed           ORB    <$ED
d369: df ed           STU    <$ED
d36b: e4 ed e4 ed     ANDB   $B85C,PCR
d36f: e4 ed e4 ed     ANDB   $B860,PCR
d373: e4 ed e4 ed     ANDB   $B864,PCR
d377: e4 ed e4 ed     ANDB   $B868,PCR
d37b: e9 ed ee ed     ADCB   $C26C,PCR
d37f: f3 ed f8        ADDD   $EDF8
d382: ed fd ee 02     STD    [$C188,PCR]
d386: ee 07           LDU    $7,X
d388: ee 0c           LDU    $C,X
d38a: ee 11           LDU    -$F,X
d38c: ee 19           LDU    -$7,X
d38e: ee 21           LDU    $1,Y
d390: ee 29           LDU    $9,Y
d392: ee 31           LDU    -$F,Y
d394: ee 39           LDU    -$7,Y
d396: ee 41           LDU    $1,U
d398: ee 49           LDU    $9,U
d39a: ee 51           LDU    -$F,U
d39c: ee 59           LDU    -$7,U
d39e: ee 69           LDU    $9,S
d3a0: ee 71           LDU    -$F,S
d3a2: ee 79           LDU    -$7,S
d3a4: ee 81           LDU    ,X++
d3a6: ee 89 ee 91     LDU    -$116F,X
d3aa: ee 99 ee a1     LDU    [-$115F,X]
d3ae: ee a9 ee 61     LDU    -$119F,Y
d3b2: ed e4           STD    ,S
d3b4: ed e4           STD    ,S
d3b6: e3 08           ADDD   $8,X
d3b8: e3 28           ADDD   $8,Y
d3ba: e3 4c           ADDD   $C,U
d3bc: e3 70           ADDD   -$10,S
d3be: e3 94           ADDD   [,X]
d3c0: ee b1           LDU    [,Y++]
d3c2: e3 b8 00        ADDD   [$00,Y]
d3c5: 00 00           NEG    <$00
d3c7: 00 ee           NEG    <$EE
d3c9: b1 ee b9        CMPA   $EEB9
d3cc: ee c1           LDU    ,U++
d3ce: e1 98 e1        CMPB   [-$1F,X]
d3d1: b8 e1 d8        EORA   $E1D8
d3d4: e1 f8 e2        CMPB   [-$1E,S]
d3d7: 18              X18
d3d8: e2 38           SBCB   -$8,Y
d3da: ee c9 ee ce     LDU    -$1132,U
d3de: ee d3           LDU    [,--U]
d3e0: ee d8 ee        LDU    [-$12,U]
d3e3: dd e1           STD    <$E1
d3e5: 98 e1           EORA   <$E1
d3e7: a0 e1           SUBA   ,S++
d3e9: a8 e1           EORA   ,S++
d3eb: b0 e1 b8        SUBA   $E1B8
d3ee: e1 c0           CMPB   ,U+
d3f0: e1 c8 e1        CMPB   -$1F,U
d3f3: d0 e1           SUBB   <$E1
d3f5: d8 e1           EORB   <$E1
d3f7: e0 e1           SUBB   ,S++
d3f9: e8 e1           EORB   ,S++
d3fb: f0 e1 f8        SUBB   $E1F8
d3fe: e2 00           SBCB   $0,X
d400: e2 08           SBCB   $8,X
d402: e2 10           SBCB   -$10,X
d404: e2 18           SBCB   -$8,X
d406: e2 20           SBCB   $0,Y
d408: e2 28           SBCB   $8,Y
d40a: e2 30           SBCB   -$10,Y
d40c: e2 38           SBCB   -$8,Y
d40e: e2 40           SBCB   $0,U
d410: e2 48           SBCB   $8,U
d412: e2 50           SBCB   -$10,U
d414: e2 58           SBCB   -$8,U
d416: e2 60           SBCB   $0,S
d418: e2 68           SBCB   $8,S
d41a: e2 71           SBCB   -$F,S
d41c: e2 7a           SBCB   -$6,S
d41e: e2 83           SBCB   ,--X
d420: e2 8c e2        SBCB   $D405,PCR
d423: 95 e2           BITA   <$E2
d425: 9e e2           LDX    <$E2
d427: a7 e2           STA    ,-S
d429: b0 e2 b9        SUBA   $E2B9
d42c: e2 c2           SBCB   ,-U
d42e: e2 cb           SBCB   D,U
d430: e2 d4           SBCB   [,U]
d432: e2 dd e2 e6     SBCB   [$B71C,PCR]
d436: e2 ef           SBCB   ,--W
d438: e2 f8 e3        SBCB   [-$1D,S]
d43b: 00 e3           NEG    <$E3
d43d: 08 e3           ASL    <$E3
d43f: 10 e3 18        XADDD  -$8,X
d442: e3 20           ADDD   $0,Y
d444: e3 28           ADDD   $8,Y
d446: e3 31           ADDD   -$F,Y
d448: e3 3a           ADDD   -$6,Y
d44a: e3 43           ADDD   $3,U
d44c: e3 4c           ADDD   $C,U
d44e: e3 55           ADDD   -$B,U
d450: e3 5e           ADDD   -$2,U
d452: e3 67           ADDD   $7,S
d454: e3 70           ADDD   -$10,S
d456: e3 79           ADDD   -$7,S
d458: e3 82           ADDD   ,-X
d45a: e3 8b           ADDD   D,X
d45c: e3 94           ADDD   [,X]
d45e: e3 9d e3 a6     ADDD   [$B808,PCR]
d462: e3 af e3 b8     ADDD   -$1C48,W
d466: e3 c5           ADDD   B,U
d468: e3 d2           ADDD   Illegal Postbyte
d46a: e3 db           ADDD   [D,U]
d46c: e3 e4           ADDD   ,S
d46e: e3 ed e3 f6     ADDD   $B868,PCR
d472: e3 ff e4 08     ADDD   [$E408]
d476: e4 11           ANDB   -$F,X
d478: e4 1a           ANDB   -$6,X
d47a: e4 23           ANDB   $3,Y
d47c: e4 2c           ANDB   $C,Y
d47e: e4 35           ANDB   -$B,Y
d480: e4 3e           ANDB   -$2,Y
d482: e4 47           ANDB   $7,U
d484: e4 50           ANDB   -$10,U
d486: e4 59           ANDB   -$7,U
d488: e4 62           ANDB   $2,S
d48a: e4 6b           ANDB   $B,S
d48c: e4 74           ANDB   -$C,S
d48e: e4 7d           ANDB   -$3,S
d490: e4 86           ANDB   A,X
d492: e4 8e           ANDB   W,X
d494: e4 96           ANDB   [A,X]
d496: e4 9f e4 a8     ANDB   [$E4A8]
d49a: e4 b1           ANDB   [,Y++]
d49c: e4 ba           ANDB   [F,Y]
d49e: e4 c3           ANDB   ,--U
d4a0: e4 cc e4        ANDB   $D487,PCR
d4a3: d5 e4           BITB   <$E4
d4a5: de e4           LDU    <$E4
d4a7: e7 e4           STB    ,S
d4a9: f0 e4 f9        SUBB   $E4F9
d4ac: e5 02           BITB   $2,X
d4ae: e5 0b           BITB   $B,X
d4b0: e5 14           BITB   -$C,X
d4b2: e5 1d           BITB   -$3,X
d4b4: e5 26           BITB   $6,Y
d4b6: e5 2f           BITB   $F,Y
d4b8: e5 38           BITB   -$8,Y
d4ba: e5 41           BITB   $1,U
d4bc: e5 4a           BITB   $A,U
d4be: e5 53           BITB   -$D,U
d4c0: e5 5c           BITB   -$4,U
d4c2: e5 61           BITB   $1,S
d4c4: e5 66           BITB   $6,S
d4c6: e5 6b           BITB   $B,S
d4c8: e5 70           BITB   -$10,S
d4ca: e5 75           BITB   -$B,S
d4cc: e5 7a           BITB   -$6,S
d4ce: e5 7f           BITB   -$1,S
d4d0: e5 87           BITB   E,X
d4d2: e5 8f           BITB   ,W
d4d4: e5 97           BITB   [E,X]
d4d6: e5 9f e5 a4     BITB   [$E5A4]
d4da: e5 a9 e5 ae     BITB   -$1A52,Y
d4de: e5 b3           BITB   [,--Y]
d4e0: e5 b8 e5        BITB   [-$1B,Y]
d4e3: bd e5 c2        JSR    $E5C2
d4e6: e5 c7           BITB   E,U
d4e8: e5 cc e5        BITB   $D4D0,PCR
d4eb: d1 e5           CMPB   <$E5
d4ed: d6 e5           LDB    <$E5
d4ef: db e5           ADDB   <$E5
d4f1: e0 e5           SUBB   B,S
d4f3: e5 e5           BITB   B,S
d4f5: ea e5           ORB    B,S
d4f7: ef e5           STU    B,S
d4f9: f4 e5 f9        ANDB   $E5F9
d4fc: e5 fe           BITB   [W,S]
d4fe: e6 03           LDB    $3,X
d500: e6 08           LDB    $8,X
d502: e6 0d           LDB    $D,X
d504: e6 1a           LDB    -$6,X
d506: e6 27           LDB    $7,Y
d508: e6 38           LDB    -$8,Y
d50a: e6 40           LDB    $0,U
d50c: e6 48           LDB    $8,U
d50e: e6 50           LDB    -$10,U
d510: e6 58           LDB    -$8,U
d512: e6 60           LDB    $0,S
d514: e6 68           LDB    $8,S
d516: e6 70           LDB    -$10,S
d518: e6 78           LDB    -$8,S
d51a: e6 80           LDB    ,X+
d51c: e6 88 e6        LDB    -$1A,X
d51f: 91 e6           CMPA   <$E6
d521: 99 ee           ADCA   <$EE
d523: e2 ee           SBCB   W,S
d525: e7 ee           STB    W,S
d527: ec ee           LDD    W,S
d529: f1 ee f6        CMPB   $EEF6
d52c: ee fb           LDU    [D,S]
d52e: ef 00           STU    $0,X
d530: ef 05           STU    $5,X
d532: ef 0a           STU    $A,X
d534: ef 0f           STU    $F,X
d536: ef 14           STU    -$C,X
d538: ef 19           STU    -$7,X
d53a: e3 08           ADDD   $8,X
d53c: e3 28           ADDD   $8,Y
d53e: e3 4c           ADDD   $C,U
d540: e3 70           ADDD   -$10,S
d542: e3 94           ADDD   [,X]
d544: e3 9d e3 a6     ADDD   [$B8EE,PCR]
d548: e3 af e3 b8     ADDD   -$1C48,W
d54c: e3 c5           ADDD   B,U
d54e: ef 22           STU    $2,Y
d550: ef 2b           STU    $B,Y
d552: e2 48           SBCB   $8,U
d554: e2 68           SBCB   $8,S
d556: e2 8c e2        SBCB   $D53B,PCR
d559: b0 e2 d4        SUBA   $E2D4
d55c: e2 95           SBCB   [B,X]
d55e: e2 9e           SBCB   [W,X]
d560: e2 a7           SBCB   E,Y
d562: e2 b0 ef 34     SBCB   [-$10CC,W]
d566: e2 f8 e3        SBCB   [-$1D,S]
d569: 00 e3           NEG    <$E3
d56b: 08 e3           ASL    <$E3
d56d: 10 e3 18        XADDD  -$8,X
d570: e3 20           ADDD   $0,Y
d572: ef 3c           STU    -$4,Y
d574: ef 41           STU    $1,U
d576: ef 46           STU    $6,U
d578: ed c0           STD    ,U+
d57a: ed c8 ed        STD    -$13,U
d57d: b0 ed b8        SUBA   $EDB8
d580: ed a0           STD    ,Y+
d582: ed a8 ed        STD    -$13,Y
d585: 34 ee           PSHS   PC,U,Y,DP,D
d587: b1 ee b9        CMPA   $EEB9
d58a: ee c1           LDU    ,U++
d58c: e7 5f           STB    -$1,U
d58e: e7 b8 e8        STB    [-$18,Y]
d591: 11 e8 6a        EORB   $A,S
d594: e8 c3           EORB   ,--U
d596: e9 1c           ADCB   -$4,X
d598: e9 75           ADCB   -$B,S
d59a: e9 ce           ADCB   W,U
d59c: ea 27           ORB    $7,Y
d59e: ea 80           ORB    ,X+
d5a0: ea d9 ea de     ORB    [-$1522,U]
d5a4: ea e7           ORB    E,S
d5a6: eb 00           ADDB   $0,X
d5a8: eb 31           ADDB   -$F,Y
d5aa: eb a2           ADDB   ,-Y
d5ac: eb f3           ADDB   [,--S]
d5ae: eb f8 ec        ADDB   [-$14,S]
d5b1: 51              NEGB
d5b2: ec 62           LDD    $2,S
d5b4: ec 6b           LDD    $B,S
d5b6: ec 70           LDD    -$10,S
d5b8: ec 75           LDD    -$B,S
d5ba: d5 cc           BITB   <$CC
d5bc: d5 d1           BITB   <$D1
d5be: d5 da           BITB   <$DA
d5c0: d5 e3           BITB   <$E3
d5c2: d5 ec           BITB   <$EC
d5c4: d5 f5           BITB   <$F5
d5c6: d5 fa           BITB   <$FA
d5c8: d6 03           LDB    <$03
d5ca: d6 0c           LDB    <$0C
d5cc: 01 b1           NEG    <$B1
d5ce: c0 00           SUBB   #$00
d5d0: 00 02           NEG    <$02
d5d2: 01 00           NEG    <$00
d5d4: f8 00 a1        EORB   >$00A1
d5d7: c1 08           CMPB   #$08
d5d9: 00 02           NEG    <$02
d5db: a1 37           CMPA   -$9,Y
d5dd: f8 00 a1        EORB   >$00A1
d5e0: c1 08           CMPB   #$08
d5e2: 00 02           NEG    <$02
d5e4: a1 c3           CMPA   ,--U
d5e6: f8 00 a1        EORB   >$00A1
d5e9: c1 08           CMPB   #$08
d5eb: 00 02           NEG    <$02
d5ed: a1 c2           CMPA   ,-U
d5ef: f8 00 a1        EORB   >$00A1
d5f2: c1 08           CMPB   #$08
d5f4: 00 01           NEG    <$01
d5f6: a1 c2           CMPA   ,-U
d5f8: 00 00           NEG    <$00
d5fa: 02 01           XNC    <$01
d5fc: 00 fc           NEG    <$FC
d5fe: 00 a1           NEG    <$A1
d600: c1 04           CMPB   #$04
d602: 00 02           NEG    <$02
d604: a1 37           CMPA   -$9,Y
d606: fc 00 a1        LDD    >$00A1
d609: c1 04           CMPB   #$04
d60b: 00 02           NEG    <$02
d60d: a1 c3           CMPA   ,--U
d60f: fc 00 a1        LDD    >$00A1
d612: c1 04           CMPB   #$04
d614: 00 89           NEG    <$89
d616: 01 19           NEG    <$19
d618: f0 10 1a        SUBB   $101A
d61b: 00 10           NEG    <$10
d61d: 1b              NOP
d61e: 10              FCB    $10
d61f: 10 1c f0        ANDCC  #$F0
d622: 00 1d           NEG    <$1D
d624: 00 00           NEG    <$00
d626: 1e 10           EXG    X,D
d628: 00 1f           NEG    <$1F
d62a: f0 f0 20        SUBB   $F020
d62d: 00 f0           NEG    <$F0
d62f: 21 10           BRN    $D641
d631: f0 04 01        SUBB   $0401
d634: 01 f0           NEG    <$F0
d636: 08 11           ASL    <$11
d638: 02 08           XNC    <$08
d63a: 08 11           ASL    <$11
d63c: 04 f8           LSR    <$F8
d63e: f8 01 06        EORB   $0106
d641: 10 f8 04 01     EORB   $0401
d645: 07 f0           ASR    <$F0
d647: 08 11           ASL    <$11
d649: 08 08           ASL    <$08
d64b: 08 11           ASL    <$11
d64d: 0a f8           DEC    <$F8
d64f: f8 01 0c        EORB   $010C
d652: 10 f8 84 91     EORB   $8491
d656: c0 f8           SUBB   #$F8
d658: 08 c0           ASL    <$C0
d65a: 08 08           ASL    <$08
d65c: c2 f8           SBCB   #$F8
d65e: f8 c2 08        EORB   $C208
d661: f8 84 91        EORB   $8491
d664: c4 f8           ANDB   #$F8
d666: 08 c4           ASL    <$C4
d668: 08 08           ASL    <$08
d66a: c6 f8           LDB    #$F8
d66c: f8 c6 08        EORB   $C608
d66f: f8 84 91        EORB   $8491
d672: c8 f8           EORB   #$F8
d674: 08 c8           ASL    <$C8
d676: 08 08           ASL    <$08
d678: ca f8           ORB    #$F8
d67a: f8 ca 08        EORB   $CA08
d67d: f8 84 91        EORB   $8491
d680: cc f8 08        LDD    #$F808
d683: cc 08 08        LDD    #$0808
d686: ce f8 f8        LDU    #$F8F8
d689: ce 08 f8        LDU    #$08F8
d68c: 06 01           ROR    <$01
d68e: 19              DAA
d68f: f0 10 11        SUBB   $1011
d692: 1a 08           ORCC   #$08
d694: 10              FCB    $10
d695: 11 1c f8        ANDCC  #$F8
d698: 00 01           NEG    <$01
d69a: 1e 10           EXG    X,D
d69c: 00 01           NEG    <$01
d69e: 1f f0           TFR    inv,D
d6a0: f0 11 20        SUBB   $1120
d6a3: 08 f0           ASL    <$F0
d6a5: 89 01           ADCA   #$01
d6a7: 22 f0           BHI    $D699
d6a9: 10 1a 00        ORCC   #$00
d6ac: 10 1b           NOP
d6ae: 10              FCB    $10
d6af: 10 23 f0 00     LBLS   $C6B3
d6b3: 1d              SEX
d6b4: 00 00           NEG    <$00
d6b6: 24 10           BCC    $D6C8
d6b8: 00 25           NEG    <$25
d6ba: f0 f0 20        SUBB   $F020
d6bd: 00 f0           NEG    <$F0
d6bf: 26 10           BNE    $D6D1
d6c1: f0 88 11        SUBB   $8811
d6c4: ea f0           ORB    [,--W]
d6c6: 18              X18
d6c7: ec 10           LDD    -$10,X
d6c9: 18              X18
d6ca: ee f0           LDU    [,--W]
d6cc: 08 f0           ASL    <$F0
d6ce: 10 08 f2        ASL    <$F2
d6d1: f0 f8 f4        SUBB   $F8F4
d6d4: 10 f8 f6 f0     EORB   $F6F0
d6d8: e8 f8 10        EORB   [$10,S]
d6db: e8 08           EORB   $8,X
d6dd: 11 fa f0 18     ORB    $F018
d6e1: 11 fc 10 18     LDD    $1018
d6e5: 11 fe f0 08     LDU    $F008
d6e9: 31 44           LEAY   $4,U
d6eb: 10 08 31        ASL    <$31
d6ee: 46              RORA
d6ef: f0 f8 31        SUBB   $F831
d6f2: 48              ASLA
d6f3: 10 f8 31 4a     EORB   $314A
d6f7: f0 e8 31        SUBB   $E831
d6fa: 4c              INCA
d6fb: 10 e8 88 31     EORB   $31,X
d6ff: 4e              XCLRA
d700: f0 18 50        SUBB   $1850
d703: 10 18           X18
d705: 52              XNCB
d706: f0 08 54        SUBB   $0854
d709: 10 08 56        ASL    <$56
d70c: f0 f8 ee        SUBB   $F8EE
d70f: 10 f8 f0 f0     EORB   $F0F0
d713: e8 f2           EORB   Illegal Postbyte
d715: 10 e8 82        EORB   ,-X
d718: 31 f4           LEAY   [,S]
d71a: 00 08           NEG    <$08
d71c: fc 00 f8        LDD    >$00F8
d71f: 06 01           ROR    <$01
d721: 81 f0           CMPA   #$F0
d723: 10              FCB    $10
d724: 11 82 08        SBCA   #$08
d727: 10              FCB    $10
d728: 11 84 f8        ANDA   #$F8
d72b: 00 01           NEG    <$01
d72d: 86 10           LDA    #$10
d72f: 00 01           NEG    <$01
d731: 87 f0           XSTA   #$F0
d733: f0 11 88        SUBB   $1188
d736: 08 f0           ASL    <$F0
d738: 09 01           ROL    <$01
d73a: 8a f0           ORA    #$F0
d73c: 10 01 82        NEG    <$82
d73f: 00 10           NEG    <$10
d741: 01 83           NEG    <$83
d743: 10              FCB    $10
d744: 10 01 8b        NEG    <$8B
d747: f0 00 01        SUBB   >$0001
d74a: 85 00           BITA   #$00
d74c: 00 01           NEG    <$01
d74e: 8c 10 00        CMPX   #$1000
d751: 01 8d           NEG    <$8D
d753: f0 f0 01        SUBB   $F001
d756: 88 00           EORA   #$00
d758: f0 01 8e        SUBB   $018E
d75b: 10 f0 89 a1     SUBB   $89A1
d75f: a0 f0           SUBA   [,--W]
d761: 10 a1 00        CMPA   $0,X
d764: 10 a7 10        STA    -$10,X
d767: 10 a2 f0        SBCA   [,--W]
d76a: 00 a3           NEG    <$A3
d76c: 00 00           NEG    <$00
d76e: a9 10           ADCA   -$10,X
d770: 00 a4           NEG    <$A4
d772: f0 f0 a5        SUBB   $F0A5
d775: 00 f0           NEG    <$F0
d777: c6 10           LDB    #$10
d779: f0 89 a1        SUBB   $89A1
d77c: a6 f0           LDA    [,--W]
d77e: 10 a1 00        CMPA   $0,X
d781: 10 a7 10        STA    -$10,X
d784: 10 a2 f0        SBCA   [,--W]
d787: 00 a3           NEG    <$A3
d789: 00 00           NEG    <$00
d78b: aa 10           ORA    -$10,X
d78d: 00 a4           NEG    <$A4
d78f: f0 f0 c5        SUBB   $F0C5
d792: 00 f0           NEG    <$F0
d794: c7 10           XSTB   #$10
d796: f0 89 a1        SUBB   $89A1
d799: a0 f0           SUBA   [,--W]
d79b: 10 c8 00        EORB   #$00
d79e: 10 a7 10        STA    -$10,X
d7a1: 10 a2 f0        SBCA   [,--W]
d7a4: 00 a3           NEG    <$A3
d7a6: 00 00           NEG    <$00
d7a8: a9 10           ADCA   -$10,X
d7aa: 00 a4           NEG    <$A4
d7ac: f0 f0 a5        SUBB   $F0A5
d7af: 00 f0           NEG    <$F0
d7b1: c6 10           LDB    #$10
d7b3: f0 89 a1        SUBB   $89A1
d7b6: a0 f0           SUBA   [,--W]
d7b8: 10 c9 00        ADCB   #$00
d7bb: 10 a7 10        STA    -$10,X
d7be: 10 a2 f0        SBCA   [,--W]
d7c1: 00 a3           NEG    <$A3
d7c3: 00 00           NEG    <$00
d7c5: a9 10           ADCA   -$10,X
d7c7: 00 a4           NEG    <$A4
d7c9: f0 f0 a5        SUBB   $F0A5
d7cc: 00 f0           NEG    <$F0
d7ce: c6 10           LDB    #$10
d7d0: f0 89 a1        SUBB   $89A1
d7d3: a0 f0           SUBA   [,--W]
d7d5: 10 ca 00        ORB    #$00
d7d8: 10 a7 10        STA    -$10,X
d7db: 10 a2 f0        SBCA   [,--W]
d7de: 00 a3           NEG    <$A3
d7e0: 00 00           NEG    <$00
d7e2: a9 10           ADCA   -$10,X
d7e4: 00 a4           NEG    <$A4
d7e6: f0 f0 a5        SUBB   $F0A5
d7e9: 00 f0           NEG    <$F0
d7eb: c6 10           LDB    #$10
d7ed: f0 88 11        SUBB   $8811
d7f0: 44              LSRA
d7f1: f0 18 46        SUBB   $1846
d7f4: 10 18           X18
d7f6: 48              ASLA
d7f7: f0 08 4a        SUBB   $084A
d7fa: 10 08 4c        ASL    <$4C
d7fd: f0 f8 4e        SUBB   $F84E
d800: 10 f8 50 f0     EORB   $50F0
d804: e8 52           EORB   -$E,U
d806: 10 e8 0e        EORB   $E,X
d809: 01 54           NEG    <$54
d80b: e8 18           EORB   -$8,X
d80d: 01 45           NEG    <$45
d80f: f8 18 11        EORB   $1811
d812: 46              RORA
d813: 10 18           X18
d815: 01 55           NEG    <$55
d817: e8 08           EORB   $8,X
d819: 01 49           NEG    <$49
d81b: f8 08 01        EORB   $0801
d81e: 4a              DECA
d81f: 08 08           ASL    <$08
d821: 01 56           NEG    <$56
d823: 18              X18
d824: 08 01           ASL    <$01
d826: 57              ASRB
d827: e8 f8 01        EORB   [$01,S]
d82a: 4d              TSTA
d82b: f8 f8 11        EORB   $F811
d82e: 4e              XCLRA
d82f: 10 f8 01 58     EORB   $0158
d833: e8 e8 01        EORB   $01,S
d836: 51              NEGB
d837: f8 e8 01        EORB   $E801
d83a: 52              XNCB
d83b: 08 e8           ASL    <$E8
d83d: 01 59           NEG    <$59
d83f: 18              X18
d840: e8 12           EORB   -$E,X
d842: 91 72           CMPA   <$72
d844: f0 30 91        SUBB   $3091
d847: 74 10 30        LSR    $1030
d84a: 91 76           CMPA   <$76
d84c: f0 20 91        SUBB   $2091
d84f: 78 10 20        ASL    $1020
d852: 91 7a           CMPA   <$7A
d854: f0 10 91        SUBB   $1091
d857: 7c 10 10        INC    $1010
d85a: 91 7e           CMPA   <$7E
d85c: f0 00 81        SUBB   >$0081
d85f: 7f 08 00        CLR    $0800
d862: 81 81           CMPA   #$81
d864: 18              X18
d865: 00 81           NEG    <$81
d867: 82 e8           SBCA   #$E8
d869: f0 81 7f        SUBB   $817F
d86c: f8 f0 81        EORB   $F081
d86f: 7f 08 f0        CLR    $08F0
d872: 81 85           CMPA   #$85
d874: 18              X18
d875: f0 91 86        SUBB   $9186
d878: f0 e0 81        SUBB   $E081
d87b: 87 08           XSTA   #$08
d87d: e0 81           SUBB   ,X++
d87f: 89 18           ADCA   #$18
d881: e0 91           SUBB   [,X++]
d883: 8a f0           ORA    #$F0
d885: d0 91           SUBB   <$91
d887: 8c 10 d0        CMPX   #$10D0
d88a: 19              DAA
d88b: 81 8e           CMPA   #$8E
d88d: e8 30           EORB   -$10,Y
d88f: 81 73           CMPA   #$73
d891: f8 30 91        EORB   $3091
d894: 74 10 30        LSR    $1030
d897: 81 8f           CMPA   #$8F
d899: e8 20           EORB   $0,Y
d89b: 81 77           CMPA   #$77
d89d: f8 20 91        EORB   $2091
d8a0: 78 10 20        ASL    $1020
d8a3: 81 90           CMPA   #$90
d8a5: e8 10           EORB   -$10,X
d8a7: 81 7b           CMPA   #$7B
d8a9: f8 10 91        EORB   $1091
d8ac: 7c 10 10        INC    $1010
d8af: 81 91           CMPA   #$91
d8b1: e8 00           EORB   $0,X
d8b3: 81 7f           CMPA   #$7F
d8b5: f8 00 81        EORB   >$0081
d8b8: 7f 08 00        CLR    $0800
d8bb: 81 81           CMPA   #$81
d8bd: 18              X18
d8be: 00 81           NEG    <$81
d8c0: 92 e8           SBCA   <$E8
d8c2: f0 81 7f        SUBB   $817F
d8c5: f8 f0 81        EORB   $F081
d8c8: 7f 08 f0        CLR    $08F0
d8cb: 81 85           CMPA   #$85
d8cd: 18              X18
d8ce: f0 81 93        SUBB   $8193
d8d1: e8 e0           EORB   ,S+
d8d3: 81 87           CMPA   #$87
d8d5: f8 e0 81        EORB   $E081
d8d8: 87 08           XSTA   #$08
d8da: e0 81           SUBB   ,X++
d8dc: 89 18           ADCA   #$18
d8de: e0 81           SUBB   ,X++
d8e0: 8a e8           ORA    #$E8
d8e2: d0 81           SUBB   <$81
d8e4: 8b f8           ADDA   #$F8
d8e6: d0 81           SUBB   <$81
d8e8: 8c 08 d0        CMPX   #$08D0
d8eb: 81 95           CMPA   #$95
d8ed: 18              X18
d8ee: d0 90           SUBB   <$90
d8f0: 11 ea f0        ORB    [,--W]
d8f3: 30 ec 10        LEAX   $D906,PCR
d8f6: 30 ee           LEAX   W,S
d8f8: f0 20 f0        SUBB   $20F0
d8fb: 10 20 f2 f0     XLBRA  $CBEF
d8ff: 10 f4 10 10     ANDB   $1010
d903: f6 f0 00        LDB    $F000
d906: f8 10 00        EORB   $1000
d909: ea f0           ORB    [,--W]
d90b: 00 ec           NEG    <$EC
d90d: 10 00 ee        NEG    <$EE
d910: f0 f0 f0        SUBB   $F0F0
d913: 10 f0 f2 f0     SUBB   $F2F0
d917: e0 f4           SUBB   [,S]
d919: 10 e0 f6        SUBB   [A,S]
d91c: f0 d0 f8        SUBB   $D0F8
d91f: 10 d0 11        SUBB   <$11
d922: 11 fa f0 30     ORB    $F030
d926: 11 fc 10 30     LDD    $1030
d92a: 11 fe f0 20     LDU    $F020
d92e: 31 44           LEAY   $4,U
d930: 10 20 31 46     XLBRA  $0A7A
d934: f0 10 31        SUBB   $1031
d937: 48              ASLA
d938: 10              FCB    $10
d939: 10 31 4a        LEAY   $A,U
d93c: f0 00 31        SUBB   >$0031
d93f: 4c              INCA
d940: 10 00 11        NEG    <$11
d943: fa f0 00        ORB    $F000
d946: 11 fc 10 00     LDD    $1000
d94a: 11 fe f0 f0     LDU    $F0F0
d94e: 31 44           LEAY   $4,U
d950: 10 f0 31 46     SUBB   $3146
d954: f0 e0 31        SUBB   $E031
d957: 48              ASLA
d958: 10 e0 31        SUBB   -$F,Y
d95b: 4a              DECA
d95c: f0 d0 31        SUBB   $D031
d95f: 4c              INCA
d960: 10 d0 90        SUBB   <$90
d963: 31 4e           LEAY   $E,U
d965: f0 30 50        SUBB   $3050
d968: 10 30 52        LEAX   -$E,U
d96b: f0 20 54        SUBB   $2054
d96e: 10 20 56 f0     XLBRA  $3062
d972: 10 ee 10        LDS    -$10,X
d975: 10 f0 f0 00     SUBB   $F000
d979: f2 10 00        SBCB   $1000
d97c: 4e              XCLRA
d97d: f0 00 50        SUBB   >$0050
d980: 10 00 52        NEG    <$52
d983: f0 f0 54        SUBB   $F054
d986: 10 f0 56 f0     SUBB   $56F0
d98a: e0 ee           SUBB   W,S
d98c: 10 e0 f0        SUBB   [,--W]
d98f: f0 d0 f2        SUBB   $D0F2
d992: 10 d0 82        SUBB   <$82
d995: 31 f4           LEAY   [,S]
d997: 00 08           NEG    <$08
d999: fc 00 f8        LDD    >$00F8
d99c: 8c b1 f6        CMPX   #$B1F6
d99f: 00 40           NEG    <$40
d9a1: f4 00 30        ANDB   >$0030
d9a4: de f0           LDU    <$F0
d9a6: 20 e0           BRA    $D988
d9a8: 10 20 e2 f0     XLBRA  $BC9C
d9ac: 10 e4 10        ANDB   -$10,X
d9af: 10 e6 f0        LDB    [,--W]
d9b2: 00 e8           NEG    <$E8
d9b4: 10 00 ea        NEG    <$EA
d9b7: f0 f0 ec        SUBB   $F0EC
d9ba: 10 f0 ee f0     SUBB   $EEF0
d9be: e0 f0           SUBB   [,--W]
d9c0: 10 e0 0e        SUBB   $E,X
d9c3: b1 f6 00        CMPA   $F600
d9c6: 40              NEGA
d9c7: b1 f4 00        CMPA   $F400
d9ca: 30 b1           LEAX   [,Y++]
d9cc: de f0           LDU    <$F0
d9ce: 20 b1           BRA    $D981
d9d0: e0 10           SUBB   -$10,X
d9d2: 20 b1           BRA    $D985
d9d4: e2 f0           SBCB   [,--W]
d9d6: 10 b1 e4 10     CMPA   $E410
d9da: 10 b1 e6 f0     CMPA   $E6F0
d9de: 00 b1           NEG    <$B1
d9e0: e8 10           EORB   -$10,X
d9e2: 00 b1           NEG    <$B1
d9e4: ea f0           ORB    [,--W]
d9e6: f0 b1 ec        SUBB   $B1EC
d9e9: 10 f0 a1 f2     SUBB   $A1F2
d9ed: e8 e0           EORB   ,S+
d9ef: a1 ef           CMPA   ,--W
d9f1: f8 e0 a1        EORB   $E0A1
d9f4: f0 08 e0        SUBB   $08E0
d9f7: a1 f3           CMPA   [,--S]
d9f9: 18              X18
d9fa: e0 8c b1        SUBB   $D9AE,PCR
d9fd: f8 00 40        EORB   >$0040
da00: f4 00 30        ANDB   >$0030
da03: de f0           LDU    <$F0
da05: 20 e0           BRA    $D9E7
da07: 10 20 e2 f0     XLBRA  $BCFB
da0b: 10 e4 10        ANDB   -$10,X
da0e: 10 e6 f0        LDB    [,--W]
da11: 00 e8           NEG    <$E8
da13: 10 00 ea        NEG    <$EA
da16: f0 f0 ec        SUBB   $F0EC
da19: 10 f0 ee f0     SUBB   $EEF0
da1d: e0 f0           SUBB   [,--W]
da1f: 10 e0 07        SUBB   $7,X
da22: b1 fa f8        CMPA   $FAF8
da25: 10 a1 ff 10 10  CMPA   [$1010]
da2a: 81 f5           CMPA   #$F5
da2c: f0 00 81        SUBB   >$0081
da2f: f7 00 00        STB    >$0000
da32: 81 f8           CMPA   #$F8
da34: 10 00 81        NEG    <$81
da37: fa f0 f0        ORB    $F0F0
da3a: 91 fc           CMPA   <$FC
da3c: 08 f0           ASL    <$F0
da3e: 09 a1           ROL    <$A1
da40: fe f0 10        LDU    $F010
da43: a1 fb           CMPA   [D,S]
da45: 00 10           NEG    <$10
da47: a1 ff 10 10     CMPA   [$1010]
da4b: 81 f6           CMPA   #$F6
da4d: f0 00 81        SUBB   >$0081
da50: f7 00 00        STB    >$0000
da53: 81 f9           CMPA   #$F9
da55: 10 00 81        NEG    <$81
da58: fb f0 f0        ADDB   $F0F0
da5b: 81 fc           CMPA   #$FC
da5d: 00 f0           NEG    <$F0
da5f: 81 fe           CMPA   #$FE
da61: 10 f0 07 b1     SUBB   $07B1
da65: fa f8 10        ORB    $F810
da68: a1 ff 10 10     CMPA   [$1010]
da6c: 81 f5           CMPA   #$F5
da6e: f0 00 83        SUBB   >$0083
da71: ff 00 00        STU    >$0000
da74: 81 f8           CMPA   #$F8
da76: 10 00 81        NEG    <$81
da79: fa f0 f0        ORB    $F0F0
da7c: 91 fc           CMPA   <$FC
da7e: 08 f0           ASL    <$F0
da80: 09 a1           ROL    <$A1
da82: fe f0 10        LDU    $F010
da85: a1 fb           CMPA   [D,S]
da87: 00 10           NEG    <$10
da89: a1 ff 10 10     CMPA   [$1010]
da8d: 81 f6           CMPA   #$F6
da8f: f0 00 83        SUBB   >$0083
da92: ff 00 00        STU    >$0000
da95: 81 f9           CMPA   #$F9
da97: 10 00 81        NEG    <$81
da9a: fb f0 f0        ADDB   $F0F0
da9d: 81 fc           CMPA   #$FC
da9f: 00 f0           NEG    <$F0
daa1: 81 fe           CMPA   #$FE
daa3: 10 f0 07 b1     SUBB   $07B1
daa7: fa f8 10        ORB    $F810
daaa: a1 ff 10 10     CMPA   [$1010]
daae: 81 f5           CMPA   #$F5
dab0: f0 00 23        SUBB   >$0023
dab3: f6 00 00        LDB    >$0000
dab6: 81 f8           CMPA   #$F8
dab8: 10 00 81        NEG    <$81
dabb: fa f0 f0        ORB    $F0F0
dabe: 91 fc           CMPA   <$FC
dac0: 08 f0           ASL    <$F0
dac2: 09 a1           ROL    <$A1
dac4: fe f0 10        LDU    $F010
dac7: a1 fb           CMPA   [D,S]
dac9: 00 10           NEG    <$10
dacb: a1 ff 10 10     CMPA   [$1010]
dacf: 81 f6           CMPA   #$F6
dad1: f0 00 23        SUBB   >$0023
dad4: f6 00 00        LDB    >$0000
dad7: 81 f9           CMPA   #$F9
dad9: 10 00 81        NEG    <$81
dadc: fb f0 f0        ADDB   $F0F0
dadf: 81 fc           CMPA   #$FC
dae1: 00 f0           NEG    <$F0
dae3: 81 fe           CMPA   #$FE
dae5: 10 f0 07 b1     SUBB   $07B1
dae9: fa f8 10        ORB    $F810
daec: a1 ff 10 10     CMPA   [$1010]
daf0: 81 f5           CMPA   #$F5
daf2: f0 00 23        SUBB   >$0023
daf5: f7 00 00        STB    >$0000
daf8: 81 f8           CMPA   #$F8
dafa: 10 00 a1        NEG    <$A1
dafd: fc f0 f0        LDD    $F0F0
db00: 91 fc           CMPA   <$FC
db02: 08 f0           ASL    <$F0
db04: 09 a1           ROL    <$A1
db06: fe f0 10        LDU    $F010
db09: a1 fb           CMPA   [D,S]
db0b: 00 10           NEG    <$10
db0d: a1 ff 10 10     CMPA   [$1010]
db11: 81 f6           CMPA   #$F6
db13: f0 00 23        SUBB   >$0023
db16: f7 00 00        STB    >$0000
db19: 81 f9           CMPA   #$F9
db1b: 10 00 81        NEG    <$81
db1e: fb f0 f0        ADDB   $F0F0
db21: 81 fc           CMPA   #$FC
db23: 00 f0           NEG    <$F0
db25: 81 fe           CMPA   #$FE
db27: 10 f0 07 b1     SUBB   $07B1
db2b: fa f8 10        ORB    $F810
db2e: a1 ff 10 10     CMPA   [$1010]
db32: 81 f5           CMPA   #$F5
db34: f0 00 85        SUBB   >$0085
db37: f7 00 00        STB    >$0000
db3a: 81 f8           CMPA   #$F8
db3c: 10 00 a1        NEG    <$A1
db3f: fc f0 f0        LDD    $F0F0
db42: 91 fc           CMPA   <$FC
db44: 08 f0           ASL    <$F0
db46: 09 a1           ROL    <$A1
db48: fe f0 10        LDU    $F010
db4b: a1 fb           CMPA   [D,S]
db4d: 00 10           NEG    <$10
db4f: a1 ff 10 10     CMPA   [$1010]
db53: 81 f6           CMPA   #$F6
db55: f0 00 85        SUBB   >$0085
db58: f7 00 00        STB    >$0000
db5b: 81 f9           CMPA   #$F9
db5d: 10 00 81        NEG    <$81
db60: fb f0 f0        ADDB   $F0F0
db63: 81 fc           CMPA   #$FC
db65: 00 f0           NEG    <$F0
db67: 81 fe           CMPA   #$FE
db69: 10 f0 07 b1     SUBB   $07B1
db6d: fa f8 10        ORB    $F810
db70: a1 ff 10 10     CMPA   [$1010]
db74: 81 f5           CMPA   #$F5
db76: f0 00 21        SUBB   >$0021
db79: f7 00 00        STB    >$0000
db7c: 81 f8           CMPA   #$F8
db7e: 10 00 a1        NEG    <$A1
db81: fc f0 f0        LDD    $F0F0
db84: 91 fc           CMPA   <$FC
db86: 08 f0           ASL    <$F0
db88: 09 a1           ROL    <$A1
db8a: fe f0 10        LDU    $F010
db8d: a1 fb           CMPA   [D,S]
db8f: 00 10           NEG    <$10
db91: a1 ff 10 10     CMPA   [$1010]
db95: 81 f6           CMPA   #$F6
db97: f0 00 21        SUBB   >$0021
db9a: f7 00 00        STB    >$0000
db9d: 81 f9           CMPA   #$F9
db9f: 10 00 81        NEG    <$81
dba2: fb f0 f0        ADDB   $F0F0
dba5: 81 fc           CMPA   #$FC
dba7: 00 f0           NEG    <$F0
dba9: 81 fe           CMPA   #$FE
dbab: 10 f0 07 b1     SUBB   $07B1
dbaf: fa f8 10        ORB    $F810
dbb2: a1 ff 10 10     CMPA   [$1010]
dbb6: 81 f5           CMPA   #$F5
dbb8: f0 00 21        SUBB   >$0021
dbbb: f7 00 00        STB    >$0000
dbbe: 81 f8           CMPA   #$F8
dbc0: 10 00 a1        NEG    <$A1
dbc3: fc f0 f0        LDD    $F0F0
dbc6: 91 fc           CMPA   <$FC
dbc8: 08 f0           ASL    <$F0
dbca: 09 a1           ROL    <$A1
dbcc: fe f0 10        LDU    $F010
dbcf: a1 fb           CMPA   [D,S]
dbd1: 00 10           NEG    <$10
dbd3: a1 ff 10 10     CMPA   [$1010]
dbd7: 81 f6           CMPA   #$F6
dbd9: f0 00 21        SUBB   >$0021
dbdc: f7 00 00        STB    >$0000
dbdf: 81 f9           CMPA   #$F9
dbe1: 10 00 81        NEG    <$81
dbe4: fb f0 f0        ADDB   $F0F0
dbe7: 81 fc           CMPA   #$FC
dbe9: 00 f0           NEG    <$F0
dbeb: 81 fe           CMPA   #$FE
dbed: 10 f0 07 b1     SUBB   $07B1
dbf1: fa f8 10        ORB    $F810
dbf4: a1 ff 10 10     CMPA   [$1010]
dbf8: 81 f5           CMPA   #$F5
dbfa: f0 00 81        SUBB   >$0081
dbfd: ff 00 00        STU    >$0000
dc00: 81 f8           CMPA   #$F8
dc02: 10 00 a1        NEG    <$A1
dc05: fc f0 f0        LDD    $F0F0
dc08: 91 fc           CMPA   <$FC
dc0a: 08 f0           ASL    <$F0
dc0c: 09 a1           ROL    <$A1
dc0e: fe f0 10        LDU    $F010
dc11: a1 fb           CMPA   [D,S]
dc13: 00 10           NEG    <$10
dc15: a1 ff 10 10     CMPA   [$1010]
dc19: 81 f6           CMPA   #$F6
dc1b: f0 00 81        SUBB   >$0081
dc1e: ff 00 00        STU    >$0000
dc21: 81 f9           CMPA   #$F9
dc23: 10 00 81        NEG    <$81
dc26: fb f0 f0        ADDB   $F0F0
dc29: 81 fc           CMPA   #$FC
dc2b: 00 f0           NEG    <$F0
dc2d: 81 fe           CMPA   #$FE
dc2f: 10 f0 08 b1     SUBB   $08B1
dc33: ce f8 18        LDU    #$F818
dc36: a1 d6           CMPA   [A,U]
dc38: 10 18           X18
dc3a: b1 d0 f8        CMPA   $D0F8
dc3d: 08 a1           ASL    <$A1
dc3f: d8 10           EORB   <$10
dc41: 08 b1           ASL    <$B1
dc43: d2 f8           SBCB   <$F8
dc45: f8 a1 da        EORB   $A1DA
dc48: 10 f8 b1 d4     EORB   $B1D4
dc4c: f8 e8 a1        EORB   $E8A1
dc4f: dc 10           LDD    <$10
dc51: e8 8c a1        EORB   $DBF5,PCR
dc54: cd              XHCF
dc55: f0 18 cf        SUBB   $18CF
dc58: 00 18           NEG    <$18
dc5a: d6 10           LDB    <$10
dc5c: 18              X18
dc5d: d7 f0           STB    <$F0
dc5f: 08 d1           ASL    <$D1
dc61: 00 08           NEG    <$08
dc63: d8 10           EORB   <$10
dc65: 08 d9           ASL    <$D9
dc67: f0 f8 d3        SUBB   $F8D3
dc6a: 00 f8           NEG    <$F8
dc6c: da 10           ORB    <$10
dc6e: f8 db f0        EORB   $DBF0
dc71: e8 d5           EORB   [B,U]
dc73: 00 e8           NEG    <$E8
dc75: dd 10           STD    <$10
dc77: e8 82           EORB   ,-X
dc79: 11 a4 00        ANDA   $0,X
dc7c: 08 a6           ASL    <$A6
dc7e: 00 f8           NEG    <$F8
dc80: 84 01           ANDA   #$01
dc82: a8 f8 08        EORA   [$08,S]
dc85: a5 08           BITA   $8,X
dc87: 08 a9           ASL    <$A9
dc89: f8 f8 a7        EORB   $F8A7
dc8c: 08 f8           ASL    <$F8
dc8e: 84 01           ANDA   #$01
dc90: aa f8 08        ORA    [$08,S]
dc93: ae 08           LDX    $8,X
dc95: 08 ac           ASL    <$AC
dc97: f8 f8 af        EORB   $F8AF
dc9a: 08 f8           ASL    <$F8
dc9c: 84 01           ANDA   #$01
dc9e: aa f8 08        ORA    [$08,S]
dca1: ab 08           ADDA   $8,X
dca3: 08 ac           ASL    <$AC
dca5: f8 f8 ad        EORB   $F8AD
dca8: 08 f8           ASL    <$F8
dcaa: 82 91           SBCA   #$91
dcac: c0 00           SUBB   #$00
dcae: 08 c2           ASL    <$C2
dcb0: 00 f8           NEG    <$F8
dcb2: 82 91           SBCA   #$91
dcb4: c4 00           ANDB   #$00
dcb6: 08 c6           ASL    <$C6
dcb8: 00 f8           NEG    <$F8
dcba: 82 91           SBCA   #$91
dcbc: c8 00           EORB   #$00
dcbe: 08 ca           ASL    <$CA
dcc0: 00 f8           NEG    <$F8
dcc2: 82 91           SBCA   #$91
dcc4: cc 00 08        LDD    #$0008
dcc7: ce 00 f8        LDU    #$00F8
dcca: 04 01           LSR    <$01
dccc: 01 f0           NEG    <$F0
dcce: 08 11           ASL    <$11
dcd0: 5c              INCB
dcd1: 08 08           ASL    <$08
dcd3: 01 04           NEG    <$04
dcd5: f0 f8 11        SUBB   $F811
dcd8: 5e              XCLRB
dcd9: 08 f8           ASL    <$F8
dcdb: 05 01           LSR    <$01
dcdd: 01 f0           NEG    <$F0
dcdf: 08 01           ASL    <$01
dce1: 60 00           NEG    $0,X
dce3: 08 01           ASL    <$01
dce5: 63 08           COM    $8,X
dce7: 08 01           ASL    <$01
dce9: 04 f0           LSR    <$F0
dceb: f8 11 5e        EORB   $115E
dcee: 08 f8           ASL    <$F8
dcf0: 05 01           LSR    <$01
dcf2: 61 00           NEG    $0,X
dcf4: 08 01           ASL    <$01
dcf6: 64 08           LSR    $8,X
dcf8: 08 01           ASL    <$01
dcfa: 01 f8           NEG    <$F8
dcfc: 08 01           ASL    <$01
dcfe: 04 f0           LSR    <$F0
dd00: f8 11 5e        EORB   $115E
dd03: 08 f8           ASL    <$F8
dd05: 05 01           LSR    <$01
dd07: 62 00           XNC    $0,X
dd09: 08 01           ASL    <$01
dd0b: 65 08           LSR    $8,X
dd0d: 08 01           ASL    <$01
dd0f: 01 f8           NEG    <$F8
dd11: 08 11           ASL    <$11
dd13: 5e              XCLRB
dd14: 08 f8           ASL    <$F8
dd16: 16 91 72        LBRA   $6E8B
dd19: f0 30 91        SUBB   $3091
dd1c: 74 10 30        LSR    $1030
dd1f: 91 76           CMPA   <$76
dd21: f0 20 91        SUBB   $2091
dd24: 78 10 20        ASL    $1020
dd27: 81 7a           CMPA   #$7A
dd29: e8 10           EORB   -$10,X
dd2b: 81 ae           CMPA   #$AE
dd2d: f8 10 81        EORB   $1081
dd30: ae 08           LDX    $8,X
dd32: 10 81 7d        CMPA   #$7D
dd35: 18              X18
dd36: 10 81 7e        CMPA   #$7E
dd39: e8 00           EORB   $0,X
dd3b: 81 af           CMPA   #$AF
dd3d: f8 00 81        EORB   >$0081
dd40: af 08           STX    $8,X
dd42: 00 81           NEG    <$81
dd44: 81 18           CMPA   #$18
dd46: 00 81           NEG    <$81
dd48: 82 e8           SBCA   #$E8
dd4a: f0 81 af        SUBB   $81AF
dd4d: f8 f0 81        EORB   $F081
dd50: af 08           STX    $8,X
dd52: f0 81 85        SUBB   $8185
dd55: 18              X18
dd56: f0 81 86        SUBB   $8186
dd59: e8 e0           EORB   ,S+
dd5b: 81 b0           CMPA   #$B0
dd5d: f8 e0 81        EORB   $E081
dd60: b0 08 e0        SUBA   $08E0
dd63: 81 89           CMPA   #$89
dd65: 18              X18
dd66: e0 91           SUBB   [,X++]
dd68: 8a f0           ORA    #$F0
dd6a: d0 91           SUBB   <$91
dd6c: 8c 10 d0        CMPX   #$10D0
dd6f: 1a 81           ORCC   #$81
dd71: 8e e8 30        LDX    #$E830
dd74: 81 73           CMPA   #$73
dd76: f8 30 91        EORB   $3091
dd79: 74 10 30        LSR    $1030
dd7c: 81 8f           CMPA   #$8F
dd7e: e8 20           EORB   $0,Y
dd80: 81 77           CMPA   #$77
dd82: f8 20 91        EORB   $2091
dd85: 78 10 20        ASL    $1020
dd88: 81 90           CMPA   #$90
dd8a: e8 10           EORB   -$10,X
dd8c: 81 ae           CMPA   #$AE
dd8e: f8 10 81        EORB   $1081
dd91: ae 08           LDX    $8,X
dd93: 10 81 7d        CMPA   #$7D
dd96: 18              X18
dd97: 10 81 91        CMPA   #$91
dd9a: e8 00           EORB   $0,X
dd9c: 81 af           CMPA   #$AF
dd9e: f8 00 81        EORB   >$0081
dda1: af 08           STX    $8,X
dda3: 00 81           NEG    <$81
dda5: 81 18           CMPA   #$18
dda7: 00 81           NEG    <$81
dda9: 92 e8           SBCA   <$E8
ddab: f0 81 af        SUBB   $81AF
ddae: f8 f0 81        EORB   $F081
ddb1: af 08           STX    $8,X
ddb3: f0 81 85        SUBB   $8185
ddb6: 18              X18
ddb7: f0 81 93        SUBB   $8193
ddba: e8 e0           EORB   ,S+
ddbc: 81 b0           CMPA   #$B0
ddbe: f8 e0 81        EORB   $E081
ddc1: b0 08 e0        SUBA   $08E0
ddc4: 81 89           CMPA   #$89
ddc6: 18              X18
ddc7: e0 81           SUBB   ,X++
ddc9: 94 e8           ANDA   <$E8
ddcb: d0 81           SUBB   <$81
ddcd: 8b f8           ADDA   #$F8
ddcf: d0 81           SUBB   <$81
ddd1: 8c 08 d0        CMPX   #$08D0
ddd4: 81 95           CMPA   #$95
ddd6: 18              X18
ddd7: d0 84           SUBB   <$84
ddd9: 11 66 00        ROR    $0,X
dddc: 18              X18
dddd: f8 00 08        EORB   >$0008
dde0: fa 00 f8        ORB    >$00F8
dde3: fc 00 e8        LDD    >$00E8
dde6: 84 11           ANDA   #$11
dde8: 66 00           ROR    $0,X
ddea: 18              X18
ddeb: f8 00 08        EORB   >$0008
ddee: fa 00 f8        ORB    >$00F8
ddf1: fe 00 e8        LDU    >$00E8
ddf4: 08 91           ASL    <$91
ddf6: 96 f8           LDA    <$F8
ddf8: 18              X18
ddf9: 81 98           CMPA   #$98
ddfb: 10 18           X18
ddfd: 81 99           CMPA   #$99
ddff: f0 08 91        SUBB   $0891
de02: 9a 08           ORA    <$08
de04: 08 91           ASL    <$91
de06: 9c f8           CMPX   <$F8
de08: f8 81 9e        EORB   $819E
de0b: 10 f8 81 8a     EORB   $818A
de0f: f0 e8 91        SUBB   $E891
de12: 8c 08 e8        CMPX   #$08E8
de15: 0b 81           XDEC   <$81
de17: 9f f0           STX    <$F0
de19: 18              X18
de1a: 81 97           CMPA   #$97
de1c: 00 18           NEG    <$18
de1e: 81 98           CMPA   #$98
de20: 10 18           X18
de22: 81 a0           CMPA   #$A0
de24: f0 08 91        SUBB   $0891
de27: 9a 08           ORA    <$08
de29: 08 81           ASL    <$81
de2b: a1 f0           CMPA   [,--W]
de2d: f8 81 9d        EORB   $819D
de30: 00 f8           NEG    <$F8
de32: 81 9e           CMPA   #$9E
de34: 10 f8 81 94     EORB   $8194
de38: f0 e8 81        SUBB   $E881
de3b: 8c 00 e8        CMPX   #$00E8
de3e: 81 95           CMPA   #$95
de40: 10 e8 08        EORB   $8,X
de43: 91 a2           CMPA   <$A2
de45: f8 18 81        EORB   $1881
de48: a4 10           ANDA   -$10,X
de4a: 18              X18
de4b: 81 a5           CMPA   #$A5
de4d: f0 08 91        SUBB   $0891
de50: a6 08           LDA    $8,X
de52: 08 91           ASL    <$91
de54: a8 f8 f8        EORA   [-$08,S]
de57: 81 aa           CMPA   #$AA
de59: 10 f8 81 8a     EORB   $818A
de5d: f0 e8 91        SUBB   $E891
de60: 8c 08 e8        CMPX   #$08E8
de63: 0b 81           XDEC   <$81
de65: ab f0           ADDA   [,--W]
de67: 18              X18
de68: 81 a3           CMPA   #$A3
de6a: 00 18           NEG    <$18
de6c: 81 a4           CMPA   #$A4
de6e: 10 18           X18
de70: 81 ac           CMPA   #$AC
de72: f0 08 91        SUBB   $0891
de75: a6 08           LDA    $8,X
de77: 08 81           ASL    <$81
de79: ad f0           JSR    [,--W]
de7b: f8 81 a9        EORB   $81A9
de7e: 00 f8           NEG    <$F8
de80: 81 aa           CMPA   #$AA
de82: 10 f8 81 94     EORB   $8194
de86: f0 e8 81        SUBB   $E881
de89: 8c 00 e8        CMPX   #$00E8
de8c: 81 95           CMPA   #$95
de8e: 10 e8 15        EORB   -$B,X
de91: 91 72           CMPA   <$72
de93: f0 30 91        SUBB   $3091
de96: 74 10 30        LSR    $1030
de99: 91 76           CMPA   <$76
de9b: f0 20 91        SUBB   $2091
de9e: 78 10 20        ASL    $1020
dea1: 81 b1           CMPA   #$B1
dea3: e8 10           EORB   -$10,X
dea5: 81 bb           CMPA   #$BB
dea7: f8 10 81        EORB   $1081
deaa: bb 08 10        ADDA   $0810
dead: 81 b4           CMPA   #$B4
deaf: 18              X18
deb0: 10 81 b2        CMPA   #$B2
deb3: e8 00           EORB   $0,X
deb5: 81 bb           CMPA   #$BB
deb7: f8 00 81        EORB   >$0081
deba: bb 08 00        ADDA   $0800
debd: 81 b5           CMPA   #$B5
debf: 18              X18
dec0: 00 81           NEG    <$81
dec2: b3 e8 f0        SUBD   $E8F0
dec5: 81 bb           CMPA   #$BB
dec7: f8 f0 81        EORB   $F081
deca: bb 08 f0        ADDA   $08F0
decd: 81 b6           CMPA   #$B6
decf: 18              X18
ded0: f0 81 b7        SUBB   $81B7
ded3: e8 e0           EORB   ,S+
ded5: 91 b8           CMPA   <$B8
ded7: 00 e0           NEG    <$E0
ded9: 81 ba           CMPA   #$BA
dedb: 18              X18
dedc: e0 91           SUBB   [,X++]
dede: 8a f0           ORA    #$F0
dee0: d0 91           SUBB   <$91
dee2: 8c 10 d0        CMPX   #$10D0
dee5: 19              DAA
dee6: 81 8e           CMPA   #$8E
dee8: e8 30           EORB   -$10,Y
deea: 81 73           CMPA   #$73
deec: f8 30 91        EORB   $3091
deef: 74 10 30        LSR    $1030
def2: 81 8f           CMPA   #$8F
def4: e8 20           EORB   $0,Y
def6: 81 77           CMPA   #$77
def8: f8 20 91        EORB   $2091
defb: 78 10 20        ASL    $1020
defe: 81 b1           CMPA   #$B1
df00: e8 10           EORB   -$10,X
df02: 81 bb           CMPA   #$BB
df04: f8 10 81        EORB   $1081
df07: bb 08 10        ADDA   $0810
df0a: 81 b4           CMPA   #$B4
df0c: 18              X18
df0d: 10 81 b2        CMPA   #$B2
df10: e8 00           EORB   $0,X
df12: 81 bb           CMPA   #$BB
df14: f8 00 81        EORB   >$0081
df17: bb 08 00        ADDA   $0800
df1a: 81 b5           CMPA   #$B5
df1c: 18              X18
df1d: 00 81           NEG    <$81
df1f: b3 e8 f0        SUBD   $E8F0
df22: 81 bb           CMPA   #$BB
df24: f8 f0 81        EORB   $F081
df27: bb 08 f0        ADDA   $08F0
df2a: 81 b6           CMPA   #$B6
df2c: 18              X18
df2d: f0 81 b7        SUBB   $81B7
df30: e8 e0           EORB   ,S+
df32: 91 b8           CMPA   <$B8
df34: 00 e0           NEG    <$E0
df36: 81 ba           CMPA   #$BA
df38: 18              X18
df39: e0 81           SUBB   ,X++
df3b: 94 e8           ANDA   <$E8
df3d: d0 81           SUBB   <$81
df3f: 8b f8           ADDA   #$F8
df41: d0 81           SUBB   <$81
df43: 8c 08 d0        CMPX   #$08D0
df46: 81 95           CMPA   #$95
df48: 18              X18
df49: d0 16           SUBB   <$16
df4b: 91 72           CMPA   <$72
df4d: f0 30 91        SUBB   $3091
df50: 74 10 30        LSR    $1030
df53: 91 76           CMPA   <$76
df55: f0 20 91        SUBB   $2091
df58: 78 10 20        ASL    $1020
df5b: 81 7a           CMPA   #$7A
df5d: e8 10           EORB   -$10,X
df5f: 81 83           CMPA   #$83
df61: f8 10 83        EORB   $1083
df64: 83 08 10        SUBD   #$0810
df67: 81 7d           CMPA   #$7D
df69: 18              X18
df6a: 10 81 7e        CMPA   #$7E
df6d: e8 00           EORB   $0,X
df6f: 81 84           CMPA   #$84
df71: f8 00 83        EORB   >$0083
df74: 84 08           ANDA   #$08
df76: 00 81           NEG    <$81
df78: 81 18           CMPA   #$18
df7a: 00 81           NEG    <$81
df7c: 82 e8           SBCA   #$E8
df7e: f0 85 84        SUBB   $8584
df81: f8 f0 87        EORB   $F087
df84: 84 08           ANDA   #$08
df86: f0 81 85        SUBB   $8185
df89: 18              X18
df8a: f0 81 86        SUBB   $8186
df8d: e8 e0           EORB   ,S+
df8f: 81 88           CMPA   #$88
df91: f8 e0 83        EORB   $E083
df94: 88 08           EORA   #$08
df96: e0 81           SUBB   ,X++
df98: 89 18           ADCA   #$18
df9a: e0 91           SUBB   [,X++]
df9c: 8a f0           ORA    #$F0
df9e: d0 91           SUBB   <$91
dfa0: 8c 10 d0        CMPX   #$10D0
dfa3: 1a 81           ORCC   #$81
dfa5: 8e e8 30        LDX    #$E830
dfa8: 81 73           CMPA   #$73
dfaa: f8 30 91        EORB   $3091
dfad: 74 10 30        LSR    $1030
dfb0: 81 8f           CMPA   #$8F
dfb2: e8 20           EORB   $0,Y
dfb4: 81 77           CMPA   #$77
dfb6: f8 20 91        EORB   $2091
dfb9: 78 10 20        ASL    $1020
dfbc: 81 90           CMPA   #$90
dfbe: e8 10           EORB   -$10,X
dfc0: 81 83           CMPA   #$83
dfc2: f8 10 83        EORB   $1083
dfc5: 83 08 10        SUBD   #$0810
dfc8: 81 7d           CMPA   #$7D
dfca: 18              X18
dfcb: 10 81 91        CMPA   #$91
dfce: e8 00           EORB   $0,X
dfd0: 81 84           CMPA   #$84
dfd2: f8 00 83        EORB   >$0083
dfd5: 84 08           ANDA   #$08
dfd7: 00 81           NEG    <$81
dfd9: 81 18           CMPA   #$18
dfdb: 00 81           NEG    <$81
dfdd: 92 e8           SBCA   <$E8
dfdf: f0 85 84        SUBB   $8584
dfe2: f8 f0 87        EORB   $F087
dfe5: 84 08           ANDA   #$08
dfe7: f0 81 85        SUBB   $8185
dfea: 18              X18
dfeb: f0 81 93        SUBB   $8193
dfee: e8 e0           EORB   ,S+
dff0: 81 88           CMPA   #$88
dff2: f8 e0 83        EORB   $E083
dff5: 88 08           EORA   #$08
dff7: e0 81           SUBB   ,X++
dff9: 89 18           ADCA   #$18
dffb: e0 81           SUBB   ,X++
dffd: 94 e8           ANDA   <$E8
dfff: d0 81           SUBB   <$81
e001: 8b f8           ADDA   #$F8
e003: d0 81           SUBB   <$81
e005: 8c 08 d0        CMPX   #$08D0
e008: 81 95           CMPA   #$95
e00a: 18              X18
e00b: d0 82           SUBB   <$82
e00d: 39              RTS
e00e: 30 00           LEAX   $0,X
e010: 08 34           ASL    <$34
e012: 00 f8           NEG    <$F8
e014: 82 39           SBCA   #$39
e016: 30 00           LEAX   $0,X
e018: 08 36           ASL    <$36
e01a: 00 f8           NEG    <$F8
e01c: 82 39           SBCA   #$39
e01e: 32 00           LEAS   $0,X
e020: 08 38           ASL    <$38
e022: 00 f8           NEG    <$F8
e024: 82 39           SBCA   #$39
e026: 32 00           LEAS   $0,X
e028: 08 3a           ASL    <$3A
e02a: 00 f8           NEG    <$F8
e02c: 82 39           SBCA   #$39
e02e: 24 00           BCC    $E030
e030: 08 28           ASL    <$28
e032: 00 f8           NEG    <$F8
e034: 82 39           SBCA   #$39
e036: 24 00           BCC    $E038
e038: 08 2a           ASL    <$2A
e03a: 00 f8           NEG    <$F8
e03c: 82 39           SBCA   #$39
e03e: 26 00           BNE    $E040
e040: 08 2c           ASL    <$2C
e042: 00 f8           NEG    <$F8
e044: 82 39           SBCA   #$39
e046: 26 00           BNE    $E048
e048: 08 2e           ASL    <$2E
e04a: 00 f8           NEG    <$F8
e04c: 82 39           SBCA   #$39
e04e: 18              X18
e04f: 00 08           NEG    <$08
e051: 1c 00           ANDCC  #$00
e053: f8 82 39        EORB   $8239
e056: 18              X18
e057: 00 08           NEG    <$08
e059: 1e 00           EXG    D,D
e05b: f8 82 39        EORB   $8239
e05e: 1a 00           ORCC   #$00
e060: 08 20           ASL    <$20
e062: 00 f8           NEG    <$F8
e064: 82 39           SBCA   #$39
e066: 1a 00           ORCC   #$00
e068: 08 22           ASL    <$22
e06a: 00 f8           NEG    <$F8
e06c: 82 39           SBCA   #$39
e06e: 0c 00           INC    <$00
e070: 08 10           ASL    <$10
e072: 00 f8           NEG    <$F8
e074: 82 39           SBCA   #$39
e076: 0c 00           INC    <$00
e078: 08 12           ASL    <$12
e07a: 00 f8           NEG    <$F8
e07c: 82 39           SBCA   #$39
e07e: 0e 00           JMP    <$00
e080: 08 14           ASL    <$14
e082: 00 f8           NEG    <$F8
e084: 82 39           SBCA   #$39
e086: 0e 00           JMP    <$00
e088: 08 16           ASL    <$16
e08a: 00 f8           NEG    <$F8
e08c: 82 39           SBCA   #$39
e08e: 00 00           NEG    <$00
e090: 08 04           ASL    <$04
e092: 00 f8           NEG    <$F8
e094: 82 39           SBCA   #$39
e096: 00 00           NEG    <$00
e098: 08 06           ASL    <$06
e09a: 00 f8           NEG    <$F8
e09c: 82 39           SBCA   #$39
e09e: 02 00           XNC    <$00
e0a0: 08 08           ASL    <$08
e0a2: 00 f8           NEG    <$F8
e0a4: 82 39           SBCA   #$39
e0a6: 02 00           XNC    <$00
e0a8: 08 0a           ASL    <$0A
e0aa: 00 f8           NEG    <$F8
e0ac: 82 19           SBCA   #$19
e0ae: 7a 00 08        DEC    >$0008
e0b1: 7c 00 f8        INC    >$00F8
e0b4: 82 39           SBCA   #$39
e0b6: 3c 00           CWAI   #$00
e0b8: 08 3e           ASL    <$3E
e0ba: 00 f8           NEG    <$F8
e0bc: 82 39           SBCA   #$39
e0be: 40              NEGA
e0bf: 00 08           NEG    <$08
e0c1: 42              XNCA
e0c2: 00 f8           NEG    <$F8
e0c4: 03 29           COM    <$29
e0c6: 30 f8 08        LEAX   [$08,S]
e0c9: 09 78           ROL    <$78
e0cb: 08 08           ASL    <$08
e0cd: 39              RTS
e0ce: 34 00           PSHS   
e0d0: f8 03 29        EORB   $0329
e0d3: 30 f8 08        LEAX   [$08,S]
e0d6: 09 79           ROL    <$79
e0d8: 08 08           ASL    <$08
e0da: 39              RTS
e0db: 36 00           PSHU   
e0dd: f8 03 29        EORB   $0329
e0e0: 32 f8 08        LEAS   [$08,S]
e0e3: 09 78           ROL    <$78
e0e5: 08 08           ASL    <$08
e0e7: 39              RTS
e0e8: 38 00           XANDCC #$00
e0ea: f8 03 09        EORB   $0309
e0ed: 79 08 08        ROL    $0808
e0f0: 29 32           BVS    $E124
e0f2: f8 08 39        EORB   $0839
e0f5: 3a              ABX
e0f6: 00 f8           NEG    <$F8
e0f8: 02 19           XNC    <$19
e0fa: 74 00 08        LSR    >$0008
e0fd: 39              RTS
e0fe: 28 00           BVC    $E100
e100: f8 02 19        EORB   $0219
e103: 76 00 08        ROR    >$0008
e106: 39              RTS
e107: 2a 00           BPL    $E109
e109: f8 02 19        EORB   $0219
e10c: 74 00 08        LSR    >$0008
e10f: 39              RTS
e110: 2c 00           BGE    $E112
e112: f8 02 19        EORB   $0219
e115: 76 00 08        ROR    >$0008
e118: 39              RTS
e119: 2e 00           BGT    $E11B
e11b: f8 02 19        EORB   $0219
e11e: 70 00 08        NEG    >$0008
e121: 39              RTS
e122: 1c 00           ANDCC  #$00
e124: f8 02 19        EORB   $0219
e127: 72 00 08        XNC    >$0008
e12a: 39              RTS
e12b: 1e 00           EXG    D,D
e12d: f8 02 19        EORB   $0219
e130: 70 00 08        NEG    >$0008
e133: 39              RTS
e134: 20 00           BRA    $E136
e136: f8 02 19        EORB   $0219
e139: 72 00 08        XNC    >$0008
e13c: 39              RTS
e13d: 22 00           BHI    $E13F
e13f: f8 02 19        EORB   $0219
e142: 6c 00           INC    $0,X
e144: 08 39           ASL    <$39
e146: 10 00 f8        NEG    <$F8
e149: 02 19           XNC    <$19
e14b: 6e 00           JMP    $0,X
e14d: 08 39           ASL    <$39
e14f: 12              NOP
e150: 00 f8           NEG    <$F8
e152: 02 19           XNC    <$19
e154: 6c 00           INC    $0,X
e156: 08 39           ASL    <$39
e158: 14              XHCF
e159: 00 f8           NEG    <$F8
e15b: 02 19           XNC    <$19
e15d: 6e 00           JMP    $0,X
e15f: 08 39           ASL    <$39
e161: 16 00 f8        LBRA   $E25C
e164: 03 29           COM    <$29
e166: 00 f8           NEG    <$F8
e168: 08 09           ASL    <$09
e16a: 6a 08           DEC    $8,X
e16c: 08 39           ASL    <$39
e16e: 04 00           LSR    <$00
e170: f8 03 29        EORB   $0329
e173: 00 f8           NEG    <$F8
e175: 08 09           ASL    <$09
e177: 6b 08           XDEC   $8,X
e179: 08 39           ASL    <$39
e17b: 06 00           ROR    <$00
e17d: f8 03 29        EORB   $0329
e180: 02 f8           XNC    <$F8
e182: 08 09           ASL    <$09
e184: 6a 08           DEC    $8,X
e186: 08 39           ASL    <$39
e188: 08 00           ASL    <$00
e18a: f8 03 29        EORB   $0329
e18d: 02 f8           XNC    <$F8
e18f: 08 09           ASL    <$09
e191: 6b 08           XDEC   $8,X
e193: 08 39           ASL    <$39
e195: 0a 00           DEC    <$00
e197: f8 82 39        EORB   $8239
e19a: 88 00           EORA   #$00
e19c: 08 8c           ASL    <$8C
e19e: 00 f8           NEG    <$F8
e1a0: 82 39           SBCA   #$39
e1a2: 88 00           EORA   #$00
e1a4: 08 8e           ASL    <$8E
e1a6: 00 f8           NEG    <$F8
e1a8: 82 39           SBCA   #$39
e1aa: 8a 00           ORA    #$00
e1ac: 08 90           ASL    <$90
e1ae: 00 f8           NEG    <$F8
e1b0: 82 39           SBCA   #$39
e1b2: 8a 00           ORA    #$00
e1b4: 08 92           ASL    <$92
e1b6: 00 f8           NEG    <$F8
e1b8: 82 39           SBCA   #$39
e1ba: 7c 00 08        INC    >$0008
e1bd: 80 00           SUBA   #$00
e1bf: f8 82 39        EORB   $8239
e1c2: 7c 00 08        INC    >$0008
e1c5: 82 00           SBCA   #$00
e1c7: f8 82 39        EORB   $8239
e1ca: 7e 00 08        JMP    >$0008
e1cd: 84 00           ANDA   #$00
e1cf: f8 82 39        EORB   $8239
e1d2: 7e 00 08        JMP    >$0008
e1d5: 86 00           LDA    #$00
e1d7: f8 82 39        EORB   $8239
e1da: 70 00 08        NEG    >$0008
e1dd: 74 00 f8        LSR    >$00F8
e1e0: 82 39           SBCA   #$39
e1e2: 70 00 08        NEG    >$0008
e1e5: 76 00 f8        ROR    >$00F8
e1e8: 82 39           SBCA   #$39
e1ea: 72 00 08        XNC    >$0008
e1ed: 78 00 f8        ASL    >$00F8
e1f0: 82 39           SBCA   #$39
e1f2: 72 00 08        XNC    >$0008
e1f5: 7a 00 f8        DEC    >$00F8
e1f8: 82 39           SBCA   #$39
e1fa: 64 00           LSR    $0,X
e1fc: 08 68           ASL    <$68
e1fe: 00 f8           NEG    <$F8
e200: 82 39           SBCA   #$39
e202: 64 00           LSR    $0,X
e204: 08 6a           ASL    <$6A
e206: 00 f8           NEG    <$F8
e208: 82 39           SBCA   #$39
e20a: 66 00           ROR    $0,X
e20c: 08 6c           ASL    <$6C
e20e: 00 f8           NEG    <$F8
e210: 82 39           SBCA   #$39
e212: 66 00           ROR    $0,X
e214: 08 6e           ASL    <$6E
e216: 00 f8           NEG    <$F8
e218: 82 39           SBCA   #$39
e21a: 58              ASLB
e21b: 00 08           NEG    <$08
e21d: 5c              INCB
e21e: 00 f8           NEG    <$F8
e220: 82 39           SBCA   #$39
e222: 58              ASLB
e223: 00 08           NEG    <$08
e225: 5e              XCLRB
e226: 00 f8           NEG    <$F8
e228: 82 39           SBCA   #$39
e22a: 5a              DECB
e22b: 00 08           NEG    <$08
e22d: 60 00           NEG    $0,X
e22f: f8 82 39        EORB   $8239
e232: 5a              DECB
e233: 00 08           NEG    <$08
e235: 62 00           XNC    $0,X
e237: f8 82 39        EORB   $8239
e23a: 94 00           ANDA   <$00
e23c: 08 96           ASL    <$96
e23e: 00 f8           NEG    <$F8
e240: 82 39           SBCA   #$39
e242: 98 00           EORA   <$00
e244: 08 9a           ASL    <$9A
e246: 00 f8           NEG    <$F8
e248: 82 39           SBCA   #$39
e24a: e6 00           LDB    $0,X
e24c: 08 8c           ASL    <$8C
e24e: 00 f8           NEG    <$F8
e250: 82 39           SBCA   #$39
e252: e6 00           LDB    $0,X
e254: 08 8e           ASL    <$8E
e256: 00 f8           NEG    <$F8
e258: 82 39           SBCA   #$39
e25a: e8 00           EORB   $0,X
e25c: 08 90           ASL    <$90
e25e: 00 f8           NEG    <$F8
e260: 82 39           SBCA   #$39
e262: e8 00           EORB   $0,X
e264: 08 92           ASL    <$92
e266: 00 f8           NEG    <$F8
e268: 02 19           XNC    <$19
e26a: e4 00           ANDB   $0,X
e26c: 08 39           ASL    <$39
e26e: 80 00           SUBA   #$00
e270: f8 02 19        EORB   $0219
e273: e4 00           ANDB   $0,X
e275: 08 39           ASL    <$39
e277: 82 00           SBCA   #$00
e279: f8 02 19        EORB   $0219
e27c: e6 00           LDB    $0,X
e27e: 08 39           ASL    <$39
e280: 84 00           ANDA   #$00
e282: f8 02 19        EORB   $0219
e285: e6 00           LDB    $0,X
e287: 08 39           ASL    <$39
e289: 86 00           LDA    #$00
e28b: f8 02 19        EORB   $0219
e28e: e0 00           SUBB   $0,X
e290: 08 39           ASL    <$39
e292: 74 00 f8        LSR    >$00F8
e295: 02 19           XNC    <$19
e297: e0 00           SUBB   $0,X
e299: 08 39           ASL    <$39
e29b: 76 00 f8        ROR    >$00F8
e29e: 02 19           XNC    <$19
e2a0: e2 00           SBCB   $0,X
e2a2: 08 39           ASL    <$39
e2a4: 78 00 f8        ASL    >$00F8
e2a7: 02 19           XNC    <$19
e2a9: e2 00           SBCB   $0,X
e2ab: 08 39           ASL    <$39
e2ad: 7a 00 f8        DEC    >$00F8
e2b0: 02 19           XNC    <$19
e2b2: dc 00           LDD    <$00
e2b4: 08 39           ASL    <$39
e2b6: 68 00           ASL    $0,X
e2b8: f8 02 19        EORB   $0219
e2bb: dc 00           LDD    <$00
e2bd: 08 39           ASL    <$39
e2bf: 6a 00           DEC    $0,X
e2c1: f8 02 19        EORB   $0219
e2c4: de 00           LDU    <$00
e2c6: 08 39           ASL    <$39
e2c8: 6c 00           INC    $0,X
e2ca: f8 02 19        EORB   $0219
e2cd: de 00           LDU    <$00
e2cf: 08 39           ASL    <$39
e2d1: 6e 00           JMP    $0,X
e2d3: f8 02 19        EORB   $0219
e2d6: d8 00           EORB   <$00
e2d8: 08 39           ASL    <$39
e2da: 5c              INCB
e2db: 00 f8           NEG    <$F8
e2dd: 02 19           XNC    <$19
e2df: d8 00           EORB   <$00
e2e1: 08 39           ASL    <$39
e2e3: 5e              XCLRB
e2e4: 00 f8           NEG    <$F8
e2e6: 02 19           XNC    <$19
e2e8: da 00           ORB    <$00
e2ea: 08 39           ASL    <$39
e2ec: 60 00           NEG    $0,X
e2ee: f8 02 19        EORB   $0219
e2f1: da 00           ORB    <$00
e2f3: 08 39           ASL    <$39
e2f5: 62 00           XNC    $0,X
e2f7: f8 82 39        EORB   $8239
e2fa: ea 00           ORB    $0,X
e2fc: 08 96           ASL    <$96
e2fe: 00 f8           NEG    <$F8
e300: 82 39           SBCA   #$39
e302: 98 00           EORA   <$00
e304: 08 ec           ASL    <$EC
e306: 00 f8           NEG    <$F8
e308: 82 39           SBCA   #$39
e30a: e0 00           SUBB   $0,X
e30c: 08 8c           ASL    <$8C
e30e: 00 f8           NEG    <$F8
e310: 82 39           SBCA   #$39
e312: e0 00           SUBB   $0,X
e314: 08 8e           ASL    <$8E
e316: 00 f8           NEG    <$F8
e318: 82 39           SBCA   #$39
e31a: e2 00           SBCB   $0,X
e31c: 08 90           ASL    <$90
e31e: 00 f8           NEG    <$F8
e320: 82 39           SBCA   #$39
e322: e2 00           SBCB   $0,X
e324: 08 92           ASL    <$92
e326: 00 f8           NEG    <$F8
e328: 02 19           XNC    <$19
e32a: d4 00           ANDB   <$00
e32c: 08 39           ASL    <$39
e32e: 80 00           SUBA   #$00
e330: f8 02 19        EORB   $0219
e333: d4 00           ANDB   <$00
e335: 08 39           ASL    <$39
e337: 82 00           SBCA   #$00
e339: f8 02 19        EORB   $0219
e33c: d6 00           LDB    <$00
e33e: 08 39           ASL    <$39
e340: 84 00           ANDA   #$00
e342: f8 02 19        EORB   $0219
e345: d6 00           LDB    <$00
e347: 08 39           ASL    <$39
e349: 86 00           LDA    #$00
e34b: f8 02 19        EORB   $0219
e34e: d0 00           SUBB   <$00
e350: 08 39           ASL    <$39
e352: 74 00 f8        LSR    >$00F8
e355: 02 19           XNC    <$19
e357: d0 00           SUBB   <$00
e359: 08 39           ASL    <$39
e35b: 76 00 f8        ROR    >$00F8
e35e: 02 19           XNC    <$19
e360: d2 00           SBCB   <$00
e362: 08 39           ASL    <$39
e364: 78 00 f8        ASL    >$00F8
e367: 02 19           XNC    <$19
e369: d2 00           SBCB   <$00
e36b: 08 39           ASL    <$39
e36d: 7a 00 f8        DEC    >$00F8
e370: 02 19           XNC    <$19
e372: cc 00 08        LDD    #$0008
e375: 39              RTS
e376: 68 00           ASL    $0,X
e378: f8 02 19        EORB   $0219
e37b: cc 00 08        LDD    #$0008
e37e: 39              RTS
e37f: 6a 00           DEC    $0,X
e381: f8 02 19        EORB   $0219
e384: ce 00 08        LDU    #$0008
e387: 39              RTS
e388: 6c 00           INC    $0,X
e38a: f8 02 19        EORB   $0219
e38d: ce 00 08        LDU    #$0008
e390: 39              RTS
e391: 6e 00           JMP    $0,X
e393: f8 02 19        EORB   $0219
e396: c8 00           EORB   #$00
e398: 08 39           ASL    <$39
e39a: 5c              INCB
e39b: 00 f8           NEG    <$F8
e39d: 02 19           XNC    <$19
e39f: c8 00           EORB   #$00
e3a1: 08 39           ASL    <$39
e3a3: 5e              XCLRB
e3a4: 00 f8           NEG    <$F8
e3a6: 02 19           XNC    <$19
e3a8: ca 00           ORB    #$00
e3aa: 08 39           ASL    <$39
e3ac: 60 00           NEG    $0,X
e3ae: f8 02 19        EORB   $0219
e3b1: ca 00           ORB    #$00
e3b3: 08 39           ASL    <$39
e3b5: 62 00           XNC    $0,X
e3b7: f8 03 29        EORB   $0329
e3ba: e4 f8 08        ANDB   [$08,S]
e3bd: 29 95           BVS    $E354
e3bf: 08 08           ASL    <$08
e3c1: 39              RTS
e3c2: 96 00           LDA    <$00
e3c4: f8 03 29        EORB   $0329
e3c7: e5 f8 08        BITB   [$08,S]
e3ca: 29 99           BVS    $E365
e3cc: 08 08           ASL    <$08
e3ce: 39              RTS
e3cf: 9a 00           ORA    <$00
e3d1: f8 02 b9        EORB   $02B9
e3d4: 48              ASLA
e3d5: 00 08           NEG    <$08
e3d7: 39              RTS
e3d8: 34 00           PSHS   
e3da: f8 02 b9        EORB   $02B9
e3dd: 4a              DECA
e3de: 00 08           NEG    <$08
e3e0: 39              RTS
e3e1: 36 00           PSHU   
e3e3: f8 02 b9        EORB   $02B9
e3e6: 48              ASLA
e3e7: 00 08           NEG    <$08
e3e9: 39              RTS
e3ea: 38 00           XANDCC #$00
e3ec: f8 02 b9        EORB   $02B9
e3ef: 4a              DECA
e3f0: 00 08           NEG    <$08
e3f2: 39              RTS
e3f3: 3a              ABX
e3f4: 00 f8           NEG    <$F8
e3f6: 02 b9           XNC    <$B9
e3f8: 44              LSRA
e3f9: 00 08           NEG    <$08
e3fb: 39              RTS
e3fc: 28 00           BVC    $E3FE
e3fe: f8 02 b9        EORB   $02B9
e401: 46              RORA
e402: 00 08           NEG    <$08
e404: 39              RTS
e405: 2a 00           BPL    $E407
e407: f8 02 b9        EORB   $02B9
e40a: 44              LSRA
e40b: 00 08           NEG    <$08
e40d: 39              RTS
e40e: 2c 00           BGE    $E410
e410: f8 02 b9        EORB   $02B9
e413: 46              RORA
e414: 00 08           NEG    <$08
e416: 39              RTS
e417: 2e 00           BGT    $E419
e419: f8 02 b9        EORB   $02B9
e41c: 40              NEGA
e41d: 00 08           NEG    <$08
e41f: 39              RTS
e420: 1c 00           ANDCC  #$00
e422: f8 02 b9        EORB   $02B9
e425: 42              XNCA
e426: 00 08           NEG    <$08
e428: 39              RTS
e429: 1e 00           EXG    D,D
e42b: f8 02 b9        EORB   $02B9
e42e: 40              NEGA
e42f: 00 08           NEG    <$08
e431: 39              RTS
e432: 20 00           BRA    $E434
e434: f8 02 b9        EORB   $02B9
e437: 42              XNCA
e438: 00 08           NEG    <$08
e43a: 39              RTS
e43b: 22 00           BHI    $E43D
e43d: f8 02 b9        EORB   $02B9
e440: 3c 00           CWAI   #$00
e442: 08 39           ASL    <$39
e444: 10 00 f8        NEG    <$F8
e447: 02 b9           XNC    <$B9
e449: 3e              XRES
e44a: 00 08           NEG    <$08
e44c: 39              RTS
e44d: 12              NOP
e44e: 00 f8           NEG    <$F8
e450: 02 b9           XNC    <$B9
e452: 3c 00           CWAI   #$00
e454: 08 39           ASL    <$39
e456: 14              XHCF
e457: 00 f8           NEG    <$F8
e459: 02 b9           XNC    <$B9
e45b: 3e              XRES
e45c: 00 08           NEG    <$08
e45e: 39              RTS
e45f: 16 00 f8        LBRA   $E55A
e462: 02 b9           XNC    <$B9
e464: 38 00           XANDCC #$00
e466: 08 39           ASL    <$39
e468: 04 00           LSR    <$00
e46a: f8 02 b9        EORB   $02B9
e46d: 3a              ABX
e46e: 00 08           NEG    <$08
e470: 39              RTS
e471: 06 00           ROR    <$00
e473: f8 02 b9        EORB   $02B9
e476: 38 00           XANDCC #$00
e478: 08 39           ASL    <$39
e47a: 08 00           ASL    <$00
e47c: f8 02 b9        EORB   $02B9
e47f: 3a              ABX
e480: 00 08           NEG    <$08
e482: 39              RTS
e483: 0a 00           DEC    <$00
e485: f8 82 b9        EORB   $82B9
e488: 4c              INCA
e489: 00 08           NEG    <$08
e48b: 4e              XCLRA
e48c: 00 f8           NEG    <$F8
e48e: 82 b9           SBCA   #$B9
e490: 50              NEGB
e491: 00 08           NEG    <$08
e493: 52              XNCB
e494: 00 f8           NEG    <$F8
e496: 02 b9           XNC    <$B9
e498: 64 00           LSR    $0,X
e49a: 08 39           ASL    <$39
e49c: 8c 00 f8        CMPX   #$00F8
e49f: 02 b9           XNC    <$B9
e4a1: 66 00           ROR    $0,X
e4a3: 08 39           ASL    <$39
e4a5: 8e 00 f8        LDX    #$00F8
e4a8: 02 b9           XNC    <$B9
e4aa: 64 00           LSR    $0,X
e4ac: 08 39           ASL    <$39
e4ae: 90 00           SUBA   <$00
e4b0: f8 02 b9        EORB   $02B9
e4b3: 66 00           ROR    $0,X
e4b5: 08 39           ASL    <$39
e4b7: 92 00           SBCA   <$00
e4b9: f8 02 b9        EORB   $02B9
e4bc: 60 00           NEG    $0,X
e4be: 08 39           ASL    <$39
e4c0: 80 00           SUBA   #$00
e4c2: f8 02 b9        EORB   $02B9
e4c5: 62 00           XNC    $0,X
e4c7: 08 39           ASL    <$39
e4c9: 82 00           SBCA   #$00
e4cb: f8 02 b9        EORB   $02B9
e4ce: 60 00           NEG    $0,X
e4d0: 08 39           ASL    <$39
e4d2: 84 00           ANDA   #$00
e4d4: f8 02 b9        EORB   $02B9
e4d7: 62 00           XNC    $0,X
e4d9: 08 39           ASL    <$39
e4db: 86 00           LDA    #$00
e4dd: f8 02 b9        EORB   $02B9
e4e0: 5c              INCB
e4e1: 00 08           NEG    <$08
e4e3: 39              RTS
e4e4: 74 00 f8        LSR    >$00F8
e4e7: 02 b9           XNC    <$B9
e4e9: 5e              XCLRB
e4ea: 00 08           NEG    <$08
e4ec: 39              RTS
e4ed: 76 00 f8        ROR    >$00F8
e4f0: 02 b9           XNC    <$B9
e4f2: 5c              INCB
e4f3: 00 08           NEG    <$08
e4f5: 39              RTS
e4f6: 78 00 f8        ASL    >$00F8
e4f9: 02 b9           XNC    <$B9
e4fb: 5e              XCLRB
e4fc: 00 08           NEG    <$08
e4fe: 39              RTS
e4ff: 7a 00 f8        DEC    >$00F8
e502: 02 b9           XNC    <$B9
e504: 58              ASLB
e505: 00 08           NEG    <$08
e507: 39              RTS
e508: 68 00           ASL    $0,X
e50a: f8 02 b9        EORB   $02B9
e50d: 5a              DECB
e50e: 00 08           NEG    <$08
e510: 39              RTS
e511: 6a 00           DEC    $0,X
e513: f8 02 b9        EORB   $02B9
e516: 58              ASLB
e517: 00 08           NEG    <$08
e519: 39              RTS
e51a: 6c 00           INC    $0,X
e51c: f8 02 b9        EORB   $02B9
e51f: 5a              DECB
e520: 00 08           NEG    <$08
e522: 39              RTS
e523: 6e 00           JMP    $0,X
e525: f8 02 b9        EORB   $02B9
e528: 54              LSRB
e529: 00 08           NEG    <$08
e52b: 39              RTS
e52c: 5c              INCB
e52d: 00 f8           NEG    <$F8
e52f: 02 b9           XNC    <$B9
e531: 56              RORB
e532: 00 08           NEG    <$08
e534: 39              RTS
e535: 5e              XCLRB
e536: 00 f8           NEG    <$F8
e538: 02 b9           XNC    <$B9
e53a: 54              LSRB
e53b: 00 08           NEG    <$08
e53d: 39              RTS
e53e: 60 00           NEG    $0,X
e540: f8 02 b9        EORB   $02B9
e543: 56              RORB
e544: 00 08           NEG    <$08
e546: 39              RTS
e547: 62 00           XNC    $0,X
e549: f8 02 b9        EORB   $02B9
e54c: 68 00           ASL    $0,X
e54e: 08 39           ASL    <$39
e550: 96 00           LDA    <$00
e552: f8 02 b9        EORB   $02B9
e555: 6a 00           DEC    $0,X
e557: 08 39           ASL    <$39
e559: 9a 00           ORA    <$00
e55b: f8 01 81        EORB   $0181
e55e: eb 00           ADDB   $0,X
e560: 00 01           NEG    <$01
e562: 81 ec           CMPA   #$EC
e564: 00 00           NEG    <$00
e566: 01 81           NEG    <$81
e568: ed 00           STD    $0,X
e56a: 00 01           NEG    <$01
e56c: 81 ee           CMPA   #$EE
e56e: 00 00           NEG    <$00
e570: 01 81           NEG    <$81
e572: ef 00           STU    $0,X
e574: 00 01           NEG    <$01
e576: 81 f0           CMPA   #$F0
e578: 00 00           NEG    <$00
e57a: 01 81           NEG    <$81
e57c: f1 00 00        CMPB   >$0000
e57f: 82 91           SBCA   #$91
e581: c0 00           SUBB   #$00
e583: 08 c2           ASL    <$C2
e585: 00 f8           NEG    <$F8
e587: 82 91           SBCA   #$91
e589: c4 00           ANDB   #$00
e58b: 08 c6           ASL    <$C6
e58d: 00 f8           NEG    <$F8
e58f: 82 91           SBCA   #$91
e591: c8 00           EORB   #$00
e593: 08 ca           ASL    <$CA
e595: 00 f8           NEG    <$F8
e597: 82 91           SBCA   #$91
e599: cc 00 08        LDD    #$0008
e59c: ce 00 f8        LDU    #$00F8
e59f: 01 21           NEG    <$21
e5a1: f9 00 00        ADCB   >$0000
e5a4: 01 81           NEG    <$81
e5a6: d2 00           SBCB   <$00
e5a8: 00 01           NEG    <$01
e5aa: a1 cb           CMPA   D,U
e5ac: 00 00           NEG    <$00
e5ae: 01 a1           NEG    <$A1
e5b0: cc 00 00        LDD    #$0000
e5b3: 01 21           NEG    <$21
e5b5: fb 00 00        ADDB   >$0000
e5b8: 01 21           NEG    <$21
e5ba: fb 00 00        ADDB   >$0000
e5bd: 01 21           NEG    <$21
e5bf: fb 00 00        ADDB   >$0000
e5c2: 01 81           NEG    <$81
e5c4: d5 00           BITB   <$00
e5c6: 00 01           NEG    <$01
e5c8: 81 d6           CMPA   #$D6
e5ca: 00 00           NEG    <$00
e5cc: 01 81           NEG    <$81
e5ce: d7 00           STB    <$00
e5d0: 00 01           NEG    <$01
e5d2: 81 bc           CMPA   #$BC
e5d4: 00 00           NEG    <$00
e5d6: 01 81           NEG    <$81
e5d8: bd 00 00        JSR    >$0000
e5db: 01 81           NEG    <$81
e5dd: be 00 00        LDX    >$0000
e5e0: 01 01           NEG    <$01
e5e2: c5 00           BITB   #$00
e5e4: 00 01           NEG    <$01
e5e6: 81 d0           CMPA   #$D0
e5e8: 00 00           NEG    <$00
e5ea: 01 a5           NEG    <$A5
e5ec: cb 00           ADDB   #$00
e5ee: 00 01           NEG    <$01
e5f0: a5 cc 00        BITA   $E5F3,PCR
e5f3: 00 01           NEG    <$01
e5f5: a1 ab           CMPA   D,Y
e5f7: 00 00           NEG    <$00
e5f9: 01 a5           NEG    <$A5
e5fb: ab 00           ADDA   $0,X
e5fd: 00 01           NEG    <$01
e5ff: 81 d3           CMPA   #$D3
e601: 00 00           NEG    <$00
e603: 01 81           NEG    <$81
e605: d1 00           CMPB   <$00
e607: 00 01           NEG    <$01
e609: 81 b0           CMPA   #$B0
e60b: 00 00           NEG    <$00
e60d: 03 09           COM    <$09
e60f: 0e f8           JMP    <$F8
e611: 08 09           ASL    <$09
e613: 3d              MUL
e614: 08 08           ASL    <$08
e616: 19              DAA
e617: 10 00 f8        NEG    <$F8
e61a: 03 09           COM    <$09
e61c: 0e f8           JMP    <$F8
e61e: 08 09           ASL    <$09
e620: 3d              MUL
e621: 08 08           ASL    <$08
e623: 19              DAA
e624: 10 00 f8        NEG    <$F8
e627: 04 09           LSR    <$09
e629: 12              NOP
e62a: f8 08 09        EORB   $0809
e62d: 18              X18
e62e: 08 08           ASL    <$08
e630: 09 14           ROL    <$14
e632: f8 f8 09        EORB   $F809
e635: 0d 08           TST    <$08
e637: f8 82 19        EORB   $8219
e63a: 34 00           PSHS   
e63c: 08 32           ASL    <$32
e63e: 00 f8           NEG    <$F8
e640: 82 19           SBCA   #$19
e642: 94 00           ANDA   <$00
e644: 08 96           ASL    <$96
e646: 00 f8           NEG    <$F8
e648: 82 19           SBCA   #$19
e64a: 98 00           EORA   <$00
e64c: 08 9a           ASL    <$9A
e64e: 00 f8           NEG    <$F8
e650: 82 19           SBCA   #$19
e652: 9c 00           CMPX   <$00
e654: 08 9e           ASL    <$9E
e656: 00 f8           NEG    <$F8
e658: 82 39           SBCA   #$39
e65a: 40              NEGA
e65b: 00 08           NEG    <$08
e65d: 42              XNCA
e65e: 00 f8           NEG    <$F8
e660: 82 19           SBCA   #$19
e662: 0e 00           JMP    <$00
e664: 08 10           ASL    <$10
e666: 00 f8           NEG    <$F8
e668: 82 19           SBCA   #$19
e66a: 0e 00           JMP    <$00
e66c: 07 10           ASR    <$10
e66e: 00 f7           NEG    <$F7
e670: 82 19           SBCA   #$19
e672: 12              NOP
e673: 00 08           NEG    <$08
e675: 14              XHCF
e676: 00 f8           NEG    <$F8
e678: 82 19           SBCA   #$19
e67a: 16 00 08        LBRA   $E685
e67d: 32 00           LEAS   $0,X
e67f: f8 82 19        EORB   $8219
e682: 36 00           PSHU   
e684: 08 38           ASL    <$38
e686: 00 f8           NEG    <$F8
e688: 02 19           XNC    <$19
e68a: 3a              ABX
e68b: 00 08           NEG    <$08
e68d: 09 3c           ROL    <$3C
e68f: f8 f8 82        EORB   $F882
e692: 19              DAA
e693: 3e              XRES
e694: 00 08           NEG    <$08
e696: 40              NEGA
e697: 00 f8           NEG    <$F8
e699: 82 19           SBCA   #$19
e69b: 42              XNCA
e69c: 00 08           NEG    <$08
e69e: 68 00           ASL    $0,X
e6a0: f8 82 11        EORB   $8211
e6a3: 28 00           BVC    $E6A5
e6a5: 08 2a           ASL    <$2A
e6a7: 00 f8           NEG    <$F8
e6a9: 04 01           LSR    <$01
e6ab: 27 f8           BEQ    $E6A5
e6ad: 08 01           ASL    <$01
e6af: 29 08           BVS    $E6B9
e6b1: 08 81           ASL    <$81
e6b3: 00 f8           NEG    <$F8
e6b5: f8 01 2b        EORB   $012B
e6b8: 08 f8           ASL    <$F8
e6ba: 82 11           SBCA   #$11
e6bc: 2c 00           BGE    $E6BE
e6be: 08 2e           ASL    <$2E
e6c0: 00 f8           NEG    <$F8
e6c2: 84 01           ANDA   #$01
e6c4: 2c f8           BGE    $E6BE
e6c6: 08 30           ASL    <$30
e6c8: 08 08           ASL    <$08
e6ca: 2e f8           BGT    $E6C4
e6cc: f8 31 08        EORB   $3108
e6cf: f8 c4 81        EORB   $C481
e6d2: 01 f8           NEG    <$F8
e6d4: 08 08           ASL    <$08
e6d6: 08 f8           ASL    <$F8
e6d8: f8 08 f8        EORB   $08F8
e6db: 84 81           ANDA   #$81
e6dd: 05 f8           LSR    <$F8
e6df: 08 02           ASL    <$02
e6e1: 08 08           ASL    <$08
e6e3: 06 f8           ROR    <$F8
e6e5: f8 04 08        EORB   $0408
e6e8: f8 82 11        EORB   $8211
e6eb: a0 00           SUBA   $0,X
e6ed: 08 a2           ASL    <$A2
e6ef: 00 f8           NEG    <$F8
e6f1: 04 99           LSR    <$99
e6f3: 40              NEGA
e6f4: 00 08           NEG    <$08
e6f6: 99 42           ADCA   <$42
e6f8: 00 f8           NEG    <$F8
e6fa: 91 38           CMPA   <$38
e6fc: 00 08           NEG    <$08
e6fe: 91 3a           CMPA   <$3A
e700: 00 f8           NEG    <$F8
e702: 04 99           LSR    <$99
e704: 44              LSRA
e705: 00 08           NEG    <$08
e707: 99 46           ADCA   <$46
e709: 00 f8           NEG    <$F8
e70b: 91 3c           CMPA   <$3C
e70d: 00 08           NEG    <$08
e70f: 91 3e           CMPA   <$3E
e711: 00 f8           NEG    <$F8
e713: 04 19           LSR    <$19
e715: 0e 00           JMP    <$00
e717: 08 19           ASL    <$19
e719: 10 00 f8        NEG    <$F8
e71c: 11 28 00        BVC    $E71F
e71f: 08 11           ASL    <$11
e721: 2a 00           BPL    $E723
e723: f8 04 99        EORB   $0499
e726: 64 00           LSR    $0,X
e728: 08 99           ASL    <$99
e72a: 66 00           ROR    $0,X
e72c: f8 91 60        EORB   $9160
e72f: 00 08           NEG    <$08
e731: 91 62           CMPA   <$62
e733: 00 f8           NEG    <$F8
e735: 04 19           LSR    <$19
e737: 16 00 08        LBRA   $E742
e73a: 19              DAA
e73b: 32 00           LEAS   $0,X
e73d: f8 11 2c        EORB   $112C
e740: 00 08           NEG    <$08
e742: 11 2e 00        BGT    $E745
e745: f8 06 19        EORB   $0619
e748: 16 00 08        LBRA   $E753
e74b: 19              DAA
e74c: 32 00           LEAS   $0,X
e74e: f8 01 27        EORB   $0127
e751: f8 08 01        EORB   $0801
e754: 29 08           BVS    $E75E
e756: 08 81           ASL    <$81
e758: 00 f8           NEG    <$F8
e75a: f8 01 2b        EORB   $012B
e75d: 08 f8           ASL    <$F8
e75f: 16 b1 00        LBRA   $9862
e762: ef 0e           STU    $E,X
e764: b1 02 df        CMPA   $02DF
e767: fe b1 04        LDU    $B104
e76a: df ee           STU    <$EE
e76c: b1 06 df        CMPA   $06DF
e76f: de b1           LDU    <$B1
e771: 08 df           ASL    <$DF
e773: ce b1 0a        LDU    #$B10A
e776: ef be           STU    [W,Y]
e778: b1 0c ef        CMPA   $0CEF
e77b: ae a1           LDX    ,Y++
e77d: 24 f7           BCC    $E776
e77f: fe a1 25        LDU    $A125
e782: f7 ee a1        STB    $EEA1
e785: 26 f7           BNE    $E77E
e787: de a1           LDU    <$A1
e789: 27 f7           BEQ    $E782
e78b: ce b3 00        LDU    #$B300
e78e: 0f 0e           CLR    <$0E
e790: b3 02 1f        SUBD   $021F
e793: fe b3 04        LDU    $B304
e796: 1f ee           TFR    inv,inv
e798: b3 06 1f        SUBD   $061F
e79b: de b3           LDU    <$B3
e79d: 08 1f           ASL    <$1F
e79f: ce b3 0a        LDU    #$B30A
e7a2: 0f be           CLR    <$BE
e7a4: b3 0c 0f        SUBD   $0C0F
e7a7: ae a3           LDX    ,--Y
e7a9: 24 07           BCC    $E7B2
e7ab: fe a3 25        LDU    $A325
e7ae: 07 ee           ASR    <$EE
e7b0: a3 26           SUBD   $6,Y
e7b2: 07 de           ASR    <$DE
e7b4: a3 27           SUBD   $7,Y
e7b6: 07 ce           ASR    <$CE
e7b8: 16 b1 00        LBRA   $98BB
e7bb: ef 0e           STU    $E,X
e7bd: b1 02 df        CMPA   $02DF
e7c0: fe b1 04        LDU    $B104
e7c3: df ee           STU    <$EE
e7c5: b1 06 df        CMPA   $06DF
e7c8: de b1           LDU    <$B1
e7ca: 08 df           ASL    <$DF
e7cc: ce b1 0a        LDU    #$B10A
e7cf: ef be           STU    [W,Y]
e7d1: b1 0e ef        CMPA   $0EEF
e7d4: ae a1           LDX    ,Y++
e7d6: 24 f7           BCC    $E7CF
e7d8: fe a1 25        LDU    $A125
e7db: f7 ee a1        STB    $EEA1
e7de: 28 f7           BVC    $E7D7
e7e0: de a1           LDU    <$A1
e7e2: 29 f7           BVS    $E7DB
e7e4: ce b3 00        LDU    #$B300
e7e7: 0f 0e           CLR    <$0E
e7e9: b3 02 1f        SUBD   $021F
e7ec: fe b3 04        LDU    $B304
e7ef: 1f ee           TFR    inv,inv
e7f1: b3 06 1f        SUBD   $061F
e7f4: de b3           LDU    <$B3
e7f6: 08 1f           ASL    <$1F
e7f8: ce b3 0a        LDU    #$B30A
e7fb: 0f be           CLR    <$BE
e7fd: b3 0e 0f        SUBD   $0E0F
e800: ae a3           LDX    ,--Y
e802: 24 07           BCC    $E80B
e804: fe a3 25        LDU    $A325
e807: 07 ee           ASR    <$EE
e809: a3 28           SUBD   $8,Y
e80b: 07 de           ASR    <$DE
e80d: a3 29           SUBD   $9,Y
e80f: 07 ce           ASR    <$CE
e811: 16 b1 00        LBRA   $9914
e814: ef 0e           STU    $E,X
e816: b1 02 df        CMPA   $02DF
e819: fe b1 04        LDU    $B104
e81c: df ee           STU    <$EE
e81e: b1 06 df        CMPA   $06DF
e821: de b1           LDU    <$B1
e823: 08 df           ASL    <$DF
e825: ce b1 0a        LDU    #$B10A
e828: ef be           STU    [W,Y]
e82a: b1 10 ef        CMPA   $10EF
e82d: ae a1           LDX    ,Y++
e82f: 24 f7           BCC    $E828
e831: fe a1 25        LDU    $A125
e834: f7 ee a1        STB    $EEA1
e837: 2a f7           BPL    $E830
e839: de a1           LDU    <$A1
e83b: 2b f7           BMI    $E834
e83d: ce b3 00        LDU    #$B300
e840: 0f 0e           CLR    <$0E
e842: b3 02 1f        SUBD   $021F
e845: fe b3 04        LDU    $B304
e848: 1f ee           TFR    inv,inv
e84a: b3 06 1f        SUBD   $061F
e84d: de b3           LDU    <$B3
e84f: 08 1f           ASL    <$1F
e851: ce b3 0a        LDU    #$B30A
e854: 0f be           CLR    <$BE
e856: b3 10 0f        SUBD   $100F
e859: ae a3           LDX    ,--Y
e85b: 24 07           BCC    $E864
e85d: fe a3 25        LDU    $A325
e860: 07 ee           ASR    <$EE
e862: a3 2a           SUBD   $A,Y
e864: 07 de           ASR    <$DE
e866: a3 2b           SUBD   $B,Y
e868: 07 ce           ASR    <$CE
e86a: 16 b1 00        LBRA   $996D
e86d: ef 0e           STU    $E,X
e86f: b1 02 df        CMPA   $02DF
e872: fe b1 04        LDU    $B104
e875: df ee           STU    <$EE
e877: b1 06 df        CMPA   $06DF
e87a: de b1           LDU    <$B1
e87c: 08 df           ASL    <$DF
e87e: ce b1 0a        LDU    #$B10A
e881: ef be           STU    [W,Y]
e883: b1 0c ef        CMPA   $0CEF
e886: ae a1           LDX    ,Y++
e888: 24 f7           BCC    $E881
e88a: fe a1 25        LDU    $A125
e88d: f7 ee a1        STB    $EEA1
e890: 26 f7           BNE    $E889
e892: de a1           LDU    <$A1
e894: 2f f7           BLE    $E88D
e896: ce b3 00        LDU    #$B300
e899: 0f 0e           CLR    <$0E
e89b: b3 02 1f        SUBD   $021F
e89e: fe b3 04        LDU    $B304
e8a1: 1f ee           TFR    inv,inv
e8a3: b3 06 1f        SUBD   $061F
e8a6: de b3           LDU    <$B3
e8a8: 08 1f           ASL    <$1F
e8aa: ce b3 0a        LDU    #$B30A
e8ad: 0f be           CLR    <$BE
e8af: b3 0c 0f        SUBD   $0C0F
e8b2: ae a3           LDX    ,--Y
e8b4: 24 07           BCC    $E8BD
e8b6: fe a3 25        LDU    $A325
e8b9: 07 ee           ASR    <$EE
e8bb: a3 26           SUBD   $6,Y
e8bd: 07 de           ASR    <$DE
e8bf: a3 2f           SUBD   $F,Y
e8c1: 07 ce           ASR    <$CE
e8c3: 16 b1 00        LBRA   $99C6
e8c6: ef 0e           STU    $E,X
e8c8: b1 02 df        CMPA   $02DF
e8cb: fe b1 04        LDU    $B104
e8ce: df ee           STU    <$EE
e8d0: b1 06 df        CMPA   $06DF
e8d3: de b1           LDU    <$B1
e8d5: 08 df           ASL    <$DF
e8d7: ce b1 0a        LDU    #$B10A
e8da: ef be           STU    [W,Y]
e8dc: b1 0c ef        CMPA   $0CEF
e8df: ae a1           LDX    ,Y++
e8e1: 24 f7           BCC    $E8DA
e8e3: fe a1 25        LDU    $A125
e8e6: f7 ee a1        STB    $EEA1
e8e9: 26 f7           BNE    $E8E2
e8eb: de a1           LDU    <$A1
e8ed: 30 f7           LEAX   [E,S]
e8ef: ce b3 00        LDU    #$B300
e8f2: 0f 0e           CLR    <$0E
e8f4: b3 02 1f        SUBD   $021F
e8f7: fe b3 04        LDU    $B304
e8fa: 1f ee           TFR    inv,inv
e8fc: b3 06 1f        SUBD   $061F
e8ff: de b3           LDU    <$B3
e901: 08 1f           ASL    <$1F
e903: ce b3 0a        LDU    #$B30A
e906: 0f be           CLR    <$BE
e908: b3 0c 0f        SUBD   $0C0F
e90b: ae a3           LDX    ,--Y
e90d: 24 07           BCC    $E916
e90f: fe a3 25        LDU    $A325
e912: 07 ee           ASR    <$EE
e914: a3 26           SUBD   $6,Y
e916: 07 de           ASR    <$DE
e918: a3 30           SUBD   -$10,Y
e91a: 07 ce           ASR    <$CE
e91c: 16 b1 00        LBRA   $9A1F
e91f: ef 0e           STU    $E,X
e921: b1 02 df        CMPA   $02DF
e924: fe b1 04        LDU    $B104
e927: df ee           STU    <$EE
e929: b1 06 df        CMPA   $06DF
e92c: de b1           LDU    <$B1
e92e: 08 df           ASL    <$DF
e930: ce b1 0a        LDU    #$B10A
e933: ef be           STU    [W,Y]
e935: b1 0c ef        CMPA   $0CEF
e938: ae a1           LDX    ,Y++
e93a: 24 f7           BCC    $E933
e93c: fe a1 25        LDU    $A125
e93f: f7 ee a1        STB    $EEA1
e942: 26 f7           BNE    $E93B
e944: de a1           LDU    <$A1
e946: 2c f7           BGE    $E93F
e948: ce b3 00        LDU    #$B300
e94b: 0f 0e           CLR    <$0E
e94d: b3 02 1f        SUBD   $021F
e950: fe b3 04        LDU    $B304
e953: 1f ee           TFR    inv,inv
e955: b3 06 1f        SUBD   $061F
e958: de b3           LDU    <$B3
e95a: 08 1f           ASL    <$1F
e95c: ce b3 0a        LDU    #$B30A
e95f: 0f be           CLR    <$BE
e961: b3 0c 0f        SUBD   $0C0F
e964: ae a3           LDX    ,--Y
e966: 24 07           BCC    $E96F
e968: fe a3 25        LDU    $A325
e96b: 07 ee           ASR    <$EE
e96d: a3 26           SUBD   $6,Y
e96f: 07 de           ASR    <$DE
e971: a3 2c           SUBD   $C,Y
e973: 07 ce           ASR    <$CE
e975: 16 b1 00        LBRA   $9A78
e978: ef 0e           STU    $E,X
e97a: b1 02 df        CMPA   $02DF
e97d: fe b1 04        LDU    $B104
e980: df ee           STU    <$EE
e982: b1 06 df        CMPA   $06DF
e985: de b1           LDU    <$B1
e987: 08 df           ASL    <$DF
e989: ce b1 0a        LDU    #$B10A
e98c: ef be           STU    [W,Y]
e98e: b1 0e ef        CMPA   $0EEF
e991: ae a1           LDX    ,Y++
e993: 24 f7           BCC    $E98C
e995: fe a1 25        LDU    $A125
e998: f7 ee a1        STB    $EEA1
e99b: 28 f7           BVC    $E994
e99d: de a1           LDU    <$A1
e99f: 2c f7           BGE    $E998
e9a1: ce b3 00        LDU    #$B300
e9a4: 0f 0e           CLR    <$0E
e9a6: b3 02 1f        SUBD   $021F
e9a9: fe b3 04        LDU    $B304
e9ac: 1f ee           TFR    inv,inv
e9ae: b3 06 1f        SUBD   $061F
e9b1: de b3           LDU    <$B3
e9b3: 08 1f           ASL    <$1F
e9b5: ce b3 0a        LDU    #$B30A
e9b8: 0f be           CLR    <$BE
e9ba: b3 0e 0f        SUBD   $0E0F
e9bd: ae a3           LDX    ,--Y
e9bf: 24 07           BCC    $E9C8
e9c1: fe a3 25        LDU    $A325
e9c4: 07 ee           ASR    <$EE
e9c6: a3 28           SUBD   $8,Y
e9c8: 07 de           ASR    <$DE
e9ca: a3 2c           SUBD   $C,Y
e9cc: 07 ce           ASR    <$CE
e9ce: 16 b1 00        LBRA   $9AD1
e9d1: ef 0e           STU    $E,X
e9d3: b1 02 df        CMPA   $02DF
e9d6: fe b1 04        LDU    $B104
e9d9: df ee           STU    <$EE
e9db: b1 06 df        CMPA   $06DF
e9de: de b1           LDU    <$B1
e9e0: 08 df           ASL    <$DF
e9e2: ce b1 0a        LDU    #$B10A
e9e5: ef be           STU    [W,Y]
e9e7: b1 10 ef        CMPA   $10EF
e9ea: ae a1           LDX    ,Y++
e9ec: 24 f7           BCC    $E9E5
e9ee: fe a1 25        LDU    $A125
e9f1: f7 ee a1        STB    $EEA1
e9f4: 2a f7           BPL    $E9ED
e9f6: de a1           LDU    <$A1
e9f8: 2c f7           BGE    $E9F1
e9fa: ce b3 00        LDU    #$B300
e9fd: 0f 0e           CLR    <$0E
e9ff: b3 02 1f        SUBD   $021F
ea02: fe b3 04        LDU    $B304
ea05: 1f ee           TFR    inv,inv
ea07: b3 06 1f        SUBD   $061F
ea0a: de b3           LDU    <$B3
ea0c: 08 1f           ASL    <$1F
ea0e: ce b3 0a        LDU    #$B30A
ea11: 0f be           CLR    <$BE
ea13: b3 10 0f        SUBD   $100F
ea16: ae a3           LDX    ,--Y
ea18: 24 07           BCC    $EA21
ea1a: fe a3 25        LDU    $A325
ea1d: 07 ee           ASR    <$EE
ea1f: a3 2a           SUBD   $A,Y
ea21: 07 de           ASR    <$DE
ea23: a3 2c           SUBD   $C,Y
ea25: 07 ce           ASR    <$CE
ea27: 16 b1 00        LBRA   $9B2A
ea2a: ef 0e           STU    $E,X
ea2c: b1 02 df        CMPA   $02DF
ea2f: fe b1 04        LDU    $B104
ea32: df ee           STU    <$EE
ea34: b1 06 df        CMPA   $06DF
ea37: de b1           LDU    <$B1
ea39: 08 df           ASL    <$DF
ea3b: ce b1 0a        LDU    #$B10A
ea3e: ef be           STU    [W,Y]
ea40: b1 0c ef        CMPA   $0CEF
ea43: ae a1           LDX    ,Y++
ea45: 24 f7           BCC    $EA3E
ea47: fe a1 25        LDU    $A125
ea4a: f7 ee a1        STB    $EEA1
ea4d: 26 f7           BNE    $EA46
ea4f: de a1           LDU    <$A1
ea51: 2d f7           BLT    $EA4A
ea53: ce b3 00        LDU    #$B300
ea56: 0f 0e           CLR    <$0E
ea58: b3 02 1f        SUBD   $021F
ea5b: fe b3 04        LDU    $B304
ea5e: 1f ee           TFR    inv,inv
ea60: b3 06 1f        SUBD   $061F
ea63: de b3           LDU    <$B3
ea65: 08 1f           ASL    <$1F
ea67: ce b3 0a        LDU    #$B30A
ea6a: 0f be           CLR    <$BE
ea6c: b3 0c 0f        SUBD   $0C0F
ea6f: ae a3           LDX    ,--Y
ea71: 24 07           BCC    $EA7A
ea73: fe a3 25        LDU    $A325
ea76: 07 ee           ASR    <$EE
ea78: a3 26           SUBD   $6,Y
ea7a: 07 de           ASR    <$DE
ea7c: a3 2d           SUBD   $D,Y
ea7e: 07 ce           ASR    <$CE
ea80: 16 b1 00        LBRA   $9B83
ea83: ef 0e           STU    $E,X
ea85: b1 02 df        CMPA   $02DF
ea88: fe b1 04        LDU    $B104
ea8b: df ee           STU    <$EE
ea8d: b1 06 df        CMPA   $06DF
ea90: de b1           LDU    <$B1
ea92: 08 df           ASL    <$DF
ea94: ce b1 0a        LDU    #$B10A
ea97: ef be           STU    [W,Y]
ea99: b1 0c ef        CMPA   $0CEF
ea9c: ae a1           LDX    ,Y++
ea9e: 24 f7           BCC    $EA97
eaa0: fe a1 25        LDU    $A125
eaa3: f7 ee a1        STB    $EEA1
eaa6: 26 f7           BNE    $EA9F
eaa8: de a1           LDU    <$A1
eaaa: 2e f7           BGT    $EAA3
eaac: ce b3 00        LDU    #$B300
eaaf: 0f 0e           CLR    <$0E
eab1: b3 02 1f        SUBD   $021F
eab4: fe b3 04        LDU    $B304
eab7: 1f ee           TFR    inv,inv
eab9: b3 06 1f        SUBD   $061F
eabc: de b3           LDU    <$B3
eabe: 08 1f           ASL    <$1F
eac0: ce b3 0a        LDU    #$B30A
eac3: 0f be           CLR    <$BE
eac5: b3 0c 0f        SUBD   $0C0F
eac8: ae a3           LDX    ,--Y
eaca: 24 07           BCC    $EAD3
eacc: fe a3 25        LDU    $A325
eacf: 07 ee           ASR    <$EE
ead1: a3 26           SUBD   $6,Y
ead3: 07 de           ASR    <$DE
ead5: a3 2e           SUBD   $E,Y
ead7: 07 ce           ASR    <$CE
ead9: 01 a1           NEG    <$A1
eadb: 33 00           LEAU   $0,X
eadd: 00 02           NEG    <$02
eadf: b1 1a 00        CMPA   $1A00
eae2: 08 b1           ASL    <$B1
eae4: 1c 00           ANDCC  #$00
eae6: f8 06 b1        EORB   $06B1
eae9: 1e f0           EXG    inv,D
eaeb: 10 b1 20 f0     CMPA   $20F0
eaef: 00 b1           NEG    <$B1
eaf1: 22 f0           BHI    $EAE3
eaf3: f0 a1 34        SUBB   $A134
eaf6: 07 10           ASR    <$10
eaf8: a1 35           CMPA   -$B,Y
eafa: 07 00           ASR    <$00
eafc: a1 36           CMPA   -$A,Y
eafe: 07 f0           ASR    <$F0
eb00: 0c a9           INC    <$A9
eb02: 19              DAA
eb03: f0 18 a9        SUBB   $18A9
eb06: 18              X18
eb07: e0 18           SUBB   -$8,X
eb09: a9 32           ADCA   -$E,Y
eb0b: e0 08           SUBB   $8,X
eb0d: ad 32           JSR    -$E,Y
eb0f: e0 f8 ad        SUBB   [-$53,S]
eb12: 18              X18
eb13: e0 e8 ad        SUBB   -$53,S
eb16: 19              DAA
eb17: f0 e8 ab        SUBB   $E8AB
eb1a: 19              DAA
eb1b: 10 18           X18
eb1d: ab 18           ADDA   -$8,X
eb1f: 20 18           BRA    $EB39
eb21: ab 32           ADDA   -$E,Y
eb23: 20 08           BRA    $EB2D
eb25: af 32           STX    -$E,Y
eb27: 20 f8           BRA    $EB21
eb29: af 18           STX    -$8,X
eb2b: 20 e8           BRA    $EB15
eb2d: af 19           STX    -$7,X
eb2f: 10 e8 1c        EORB   -$4,X
eb32: a9 12           ADCA   -$E,X
eb34: e0 30           SUBB   -$10,Y
eb36: a9 31           ADCA   -$F,Y
eb38: e0 20           SUBB   $0,Y
eb3a: a9 19           ADCA   -$7,X
eb3c: d0 20           SUBB   <$20
eb3e: a9 18           ADCA   -$8,X
eb40: c0 20           SUBB   #$20
eb42: a9 32           ADCA   -$E,Y
eb44: c0 10           SUBB   #$10
eb46: a9 32           ADCA   -$E,Y
eb48: b8 00 ad        EORA   >$00AD
eb4b: 32 b8 f0        LEAS   [-$10,Y]
eb4e: ad 32           JSR    -$E,Y
eb50: c0 e0           SUBB   #$E0
eb52: ad 18           JSR    -$8,X
eb54: c0 d0           SUBB   #$D0
eb56: ad 19           JSR    -$7,X
eb58: d0 d0           SUBB   <$D0
eb5a: ad 31           JSR    -$F,Y
eb5c: e0 d0           SUBB   [,W++]
eb5e: ad 12           JSR    -$E,X
eb60: e0 c0           SUBB   ,U+
eb62: ad 13           JSR    -$D,X
eb64: f0 c0 ad        SUBB   $C0AD
eb67: 14              XHCF
eb68: 00 c0           NEG    <$C0
eb6a: ab 12           ADDA   -$E,X
eb6c: 20 30           BRA    $EB9E
eb6e: ab 31           ADDA   -$F,Y
eb70: 20 20           BRA    $EB92
eb72: ab 19           ADDA   -$7,X
eb74: 30 20           LEAX   $0,Y
eb76: ab 18           ADDA   -$8,X
eb78: 40              NEGA
eb79: 20 ab           BRA    $EB26
eb7b: 32 40           LEAS   $0,U
eb7d: 10 ab 32        ADDA   -$E,Y
eb80: 48              ASLA
eb81: 00 af           NEG    <$AF
eb83: 32 48           LEAS   $8,U
eb85: f0 af 32        SUBB   $AF32
eb88: 40              NEGA
eb89: e0 af 18 40     SUBB   $1840,W
eb8d: d0 af           SUBB   <$AF
eb8f: 19              DAA
eb90: 30 d0           LEAX   [,W++]
eb92: af 31           STX    -$F,Y
eb94: 20 d0           BRA    $EB66
eb96: af 12           STX    -$E,X
eb98: 20 c0           BRA    $EB5A
eb9a: af 13           STX    -$D,X
eb9c: 10 c0 af        SUBB   #$AF
eb9f: 14              XHCF
eba0: 00 c0           NEG    <$C0
eba2: 14              XHCF
eba3: ad 32           JSR    -$E,Y
eba5: 90 e0           SUBA   <$E0
eba7: ad 18           JSR    -$8,X
eba9: 90 d0           SUBA   <$D0
ebab: ad 19           JSR    -$7,X
ebad: a0 d0           SUBA   [,W++]
ebaf: ad 31           JSR    -$F,Y
ebb1: b0 d0 ad        SUBA   $D0AD
ebb4: 12              NOP
ebb5: b0 c0 ad        SUBA   $C0AD
ebb8: 13              SYNC
ebb9: c0 c0           SUBB   #$C0
ebbb: ad 14           JSR    -$C,X
ebbd: d0 c0           SUBB   <$C0
ebbf: ad 15           JSR    -$B,X
ebc1: d0 c0           SUBB   <$C0
ebc3: ad 16           JSR    -$A,X
ebc5: e0 c0           SUBB   ,U+
ebc7: ad 17           JSR    -$9,X
ebc9: f0 c0 af        SUBB   $C0AF
ebcc: 32 70           LEAS   -$10,S
ebce: e0 af 18 70     SUBB   $1870,W
ebd2: d0 af           SUBB   <$AF
ebd4: 19              DAA
ebd5: 60 d0           NEG    [,W++]
ebd7: af 31           STX    -$F,Y
ebd9: 50              NEGB
ebda: d0 af           SUBB   <$AF
ebdc: 12              NOP
ebdd: 50              NEGB
ebde: c0 af           SUBB   #$AF
ebe0: 13              SYNC
ebe1: 40              NEGA
ebe2: c0 af           SUBB   #$AF
ebe4: 14              XHCF
ebe5: 30 c0           LEAX   ,U+
ebe7: af 15           STX    -$B,X
ebe9: 20 c0           BRA    $EBAB
ebeb: af 16           STX    -$A,X
ebed: 10 c0 af        SUBB   #$AF
ebf0: 17 00 c0        LBSR   $ECB3
ebf3: 01 bd           NEG    <$BD
ebf5: 18              X18
ebf6: 90 60           SUBA   <$60
ebf8: 16 b9 00        LBRA   $A4FB
ebfb: ef 0e           STU    $E,X
ebfd: b9 02 df        ADCA   $02DF
ec00: fe b9 04        LDU    $B904
ec03: df ee           STU    <$EE
ec05: b9 06 df        ADCA   $06DF
ec08: de b9           LDU    <$B9
ec0a: 08 df           ASL    <$DF
ec0c: ce b9 0a        LDU    #$B90A
ec0f: ef be           STU    [W,Y]
ec11: b9 0c ef        ADCA   $0CEF
ec14: ae a9 24 f7     LDX    $24F7,Y
ec18: fe a9 25        LDU    $A925
ec1b: f7 ee a9        STB    $EEA9
ec1e: 26 f7           BNE    $EC17
ec20: de a9           LDU    <$A9
ec22: 27 f7           BEQ    $EC1B
ec24: ce bb 00        LDU    #$BB00
ec27: 0f 0e           CLR    <$0E
ec29: bb 02 1f        ADDA   $021F
ec2c: fe bb 04        LDU    $BB04
ec2f: 1f ee           TFR    inv,inv
ec31: bb 06 1f        ADDA   $061F
ec34: de bb           LDU    <$BB
ec36: 08 1f           ASL    <$1F
ec38: ce bb 0a        LDU    #$BB0A
ec3b: 0f be           CLR    <$BE
ec3d: bb 0c 0f        ADDA   $0C0F
ec40: ae ab           LDX    D,Y
ec42: 24 07           BCC    $EC4B
ec44: fe ab 25        LDU    $AB25
ec47: 07 ee           ASR    <$EE
ec49: ab 26           ADDA   $6,Y
ec4b: 07 de           ASR    <$DE
ec4d: ab 27           ADDA   $7,Y
ec4f: 07 ce           ASR    <$CE
ec51: 04 b9           LSR    <$B9
ec53: 0a ef           DEC    <$EF
ec55: be b9 0c        LDX    $B90C
ec58: ef ae           STU    W,Y
ec5a: bb 0a 0f        ADDA   $0A0F
ec5d: be bb 0c        LDX    $BB0C
ec60: 0f ae           CLR    <$AE
ec62: 02 91           XNC    <$91
ec64: 32 00           LEAS   $0,X
ec66: 08 91           ASL    <$91
ec68: 34 00           PSHS   
ec6a: f8 01 91        EORB   $0191
ec6d: be 00 00        LDX    >$0000
ec70: 01 81           NEG    <$81
ec72: 36 00           PSHU   
ec74: 00 01           NEG    <$01
ec76: 81 37           CMPA   #$37
ec78: 00 00           NEG    <$00
ec7a: 82 99           SBCA   #$99
ec7c: 0e 00           JMP    <$00
ec7e: 08 10           ASL    <$10
ec80: 00 f8           NEG    <$F8
ec82: 82 99           SBCA   #$99
ec84: 0e 00           JMP    <$00
ec86: 08 10           ASL    <$10
ec88: 00 f8           NEG    <$F8
ec8a: 82 89           SBCA   #$89
ec8c: 0f f8           CLR    <$F8
ec8e: 08 12           ASL    <$12
ec90: f8 f8 10        EORB   $F810
ec93: 08 08           ASL    <$08
ec95: 13              SYNC
ec96: 08 f8           ASL    <$F8
ec98: 82 99           SBCA   #$99
ec9a: 14              XHCF
ec9b: 00 08           NEG    <$08
ec9d: 16 00 f8        LBRA   $ED98
eca0: 82 99           SBCA   #$99
eca2: 18              X18
eca3: 00 08           NEG    <$08
eca5: 1a 00           ORCC   #$00
eca7: f8 82 99        EORB   $8299
ecaa: 1c 00           ANDCC  #$00
ecac: 08 1e           ASL    <$1E
ecae: 00 f8           NEG    <$F8
ecb0: 82 99           SBCA   #$99
ecb2: 20 00           BRA    $ECB4
ecb4: 08 22           ASL    <$22
ecb6: 00 f8           NEG    <$F8
ecb8: 82 99           SBCA   #$99
ecba: 24 00           BCC    $ECBC
ecbc: 08 26           ASL    <$26
ecbe: 00 f8           NEG    <$F8
ecc0: 82 99           SBCA   #$99
ecc2: 28 00           BVC    $ECC4
ecc4: 08 2a           ASL    <$2A
ecc6: 00 f8           NEG    <$F8
ecc8: 82 99           SBCA   #$99
ecca: 2c 00           BGE    $ECCC
eccc: 08 2e           ASL    <$2E
ecce: 00 f8           NEG    <$F8
ecd0: 82 99           SBCA   #$99
ecd2: 12              NOP
ecd3: 00 08           NEG    <$08
ecd5: 14              XHCF
ecd6: 00 f8           NEG    <$F8
ecd8: 82 99           SBCA   #$99
ecda: 16 00 08        LBRA   $ECE5
ecdd: 18              X18
ecde: 00 f8           NEG    <$F8
ece0: 82 99           SBCA   #$99
ece2: 1a 00           ORCC   #$00
ece4: 08 1c           ASL    <$1C
ece6: 00 f8           NEG    <$F8
ece8: 82 99           SBCA   #$99
ecea: 1e 00           EXG    D,D
ecec: 08 20           ASL    <$20
ecee: 00 f8           NEG    <$F8
ecf0: 82 99           SBCA   #$99
ecf2: 22 00           BHI    $ECF4
ecf4: 08 24           ASL    <$24
ecf6: 00 f8           NEG    <$F8
ecf8: 82 99           SBCA   #$99
ecfa: 26 00           BNE    $ECFC
ecfc: 08 28           ASL    <$28
ecfe: 00 f8           NEG    <$F8
ed00: 82 99           SBCA   #$99
ed02: 2a 00           BPL    $ED04
ed04: 08 2c           ASL    <$2C
ed06: 00 f8           NEG    <$F8
ed08: 82 99           SBCA   #$99
ed0a: 2e 00           BGT    $ED0C
ed0c: 08 30           ASL    <$30
ed0e: 00 f8           NEG    <$F8
ed10: 82 b9           SBCA   #$B9
ed12: 90 00           SUBA   <$00
ed14: 08 92           ASL    <$92
ed16: 00 f8           NEG    <$F8
ed18: 82 b9           SBCA   #$B9
ed1a: 94 00           ANDA   <$00
ed1c: 08 96           ASL    <$96
ed1e: 00 f8           NEG    <$F8
ed20: 01 89           NEG    <$89
ed22: 52              XNCB
ed23: 00 00           NEG    <$00
ed25: 01 89           NEG    <$89
ed27: 53              COMB
ed28: 00 00           NEG    <$00
ed2a: 01 89           NEG    <$89
ed2c: 5e              XCLRB
ed2d: 00 00           NEG    <$00
ed2f: 01 89           NEG    <$89
ed31: 5f              CLRB
ed32: 00 00           NEG    <$00
ed34: 82 b9           SBCA   #$B9
ed36: 88 00           EORA   #$00
ed38: 08 8a           ASL    <$8A
ed3a: 00 f8           NEG    <$F8
ed3c: 01 89           NEG    <$89
ed3e: 48              ASLA
ed3f: 00 00           NEG    <$00
ed41: 01 89           NEG    <$89
ed43: 49              ROLA
ed44: 00 00           NEG    <$00
ed46: 01 89           NEG    <$89
ed48: 4a              DECA
ed49: 00 00           NEG    <$00
ed4b: 01 89           NEG    <$89
ed4d: 4b              XDECA
ed4e: 00 00           NEG    <$00
ed50: 01 89           NEG    <$89
ed52: 4c              INCA
ed53: 00 00           NEG    <$00
ed55: 01 89           NEG    <$89
ed57: 4d              TSTA
ed58: 00 00           NEG    <$00
ed5a: 01 89           NEG    <$89
ed5c: 4e              XCLRA
ed5d: 00 00           NEG    <$00
ed5f: 01 89           NEG    <$89
ed61: 4f              CLRA
ed62: 00 00           NEG    <$00
ed64: 01 89           NEG    <$89
ed66: 50              NEGB
ed67: 00 00           NEG    <$00
ed69: 01 89           NEG    <$89
ed6b: 51              NEGB
ed6c: 00 00           NEG    <$00
ed6e: 01 89           NEG    <$89
ed70: 54              LSRB
ed71: 00 00           NEG    <$00
ed73: 01 89           NEG    <$89
ed75: 55              LSRB
ed76: 00 00           NEG    <$00
ed78: 01 89           NEG    <$89
ed7a: 56              RORB
ed7b: 00 00           NEG    <$00
ed7d: 01 89           NEG    <$89
ed7f: 57              ASRB
ed80: 00 00           NEG    <$00
ed82: 01 89           NEG    <$89
ed84: 58              ASLB
ed85: 00 00           NEG    <$00
ed87: 01 89           NEG    <$89
ed89: 59              ROLB
ed8a: 00 00           NEG    <$00
ed8c: 01 89           NEG    <$89
ed8e: 5a              DECB
ed8f: 00 00           NEG    <$00
ed91: 01 89           NEG    <$89
ed93: 5b              XDECB
ed94: 00 00           NEG    <$00
ed96: 01 89           NEG    <$89
ed98: 5c              INCB
ed99: 00 00           NEG    <$00
ed9b: 01 89           NEG    <$89
ed9d: 5d              TSTB
ed9e: 00 00           NEG    <$00
eda0: 82 b9           SBCA   #$B9
eda2: 80 00           SUBA   #$00
eda4: 08 82           ASL    <$82
eda6: 00 f8           NEG    <$F8
eda8: 82 b9           SBCA   #$B9
edaa: 84 00           ANDA   #$00
edac: 08 86           ASL    <$86
edae: 00 f8           NEG    <$F8
edb0: 82 b9           SBCA   #$B9
edb2: 78 00 08        ASL    >$0008
edb5: 7a 00 f8        DEC    >$00F8
edb8: 82 b9           SBCA   #$B9
edba: 7c 00 08        INC    >$0008
edbd: 7e 00 f8        JMP    >$00F8
edc0: 82 b9           SBCA   #$B9
edc2: 70 00 08        NEG    >$0008
edc5: 72 00 f8        XNC    >$00F8
edc8: 82 b9           SBCA   #$B9
edca: 74 00 08        LSR    >$0008
edcd: 76 00 f8        ROR    >$00F8
edd0: 01 09           NEG    <$09
edd2: c6 00           LDB    #$00
edd4: 00 01           NEG    <$01
edd6: 09 c7           ROL    <$C7
edd8: 00 00           NEG    <$00
edda: 01 29           NEG    <$29
eddc: fe 00 00        LDU    >$0000
eddf: 01 29           NEG    <$29
ede1: ff 00 00        STU    >$0000
ede4: 01 89           NEG    <$89
ede6: 71 00 00        NEG    >$0000
ede9: 01 89           NEG    <$89
edeb: 69 00           ROL    $0,X
eded: 00 01           NEG    <$01
edef: 89 69           ADCA   #$69
edf1: 00 00           NEG    <$00
edf3: 01 89           NEG    <$89
edf5: 6a 00           DEC    $0,X
edf7: 00 01           NEG    <$01
edf9: 89 6b           ADCA   #$6B
edfb: 00 00           NEG    <$00
edfd: 01 89           NEG    <$89
edff: 6c 00           INC    $0,X
ee01: 00 01           NEG    <$01
ee03: 89 6d           ADCA   #$6D
ee05: 00 00           NEG    <$00
ee07: 01 89           NEG    <$89
ee09: 6e 00           JMP    $0,X
ee0b: 00 01           NEG    <$01
ee0d: 89 6f           ADCA   #$6F
ee0f: 00 00           NEG    <$00
ee11: 82 19           SBCA   #$19
ee13: b0 00 08        SUBA   >$0008
ee16: b2 00 f8        SBCA   >$00F8
ee19: 82 19           SBCA   #$19
ee1b: b8 00 08        EORA   >$0008
ee1e: ba 00 f8        ORA    >$00F8
ee21: 82 19           SBCA   #$19
ee23: b4 00 08        ANDA   >$0008
ee26: b6 00 f8        LDA    >$00F8
ee29: 82 19           SBCA   #$19
ee2b: bc 00 08        CMPX   >$0008
ee2e: be 00 f8        LDX    >$00F8
ee31: 82 99           SBCA   #$99
ee33: d8 00           EORB   <$00
ee35: 08 da           ASL    <$DA
ee37: 00 f8           NEG    <$F8
ee39: 82 99           SBCA   #$99
ee3b: dc 00           LDD    <$00
ee3d: 08 de           ASL    <$DE
ee3f: 00 f8           NEG    <$F8
ee41: 82 99           SBCA   #$99
ee43: e0 00           SUBB   $0,X
ee45: 08 e2           ASL    <$E2
ee47: 00 f8           NEG    <$F8
ee49: 82 99           SBCA   #$99
ee4b: e4 00           ANDB   $0,X
ee4d: 08 e6           ASL    <$E6
ee4f: 00 f8           NEG    <$F8
ee51: 82 9b           SBCA   #$9B
ee53: d8 00           EORB   <$00
ee55: 08 da           ASL    <$DA
ee57: 00 f8           NEG    <$F8
ee59: 82 9b           SBCA   #$9B
ee5b: dc 00           LDD    <$00
ee5d: 08 de           ASL    <$DE
ee5f: 00 f8           NEG    <$F8
ee61: 82 99           SBCA   #$99
ee63: e8 00           EORB   $0,X
ee65: 08 ea           ASL    <$EA
ee67: 00 f8           NEG    <$F8
ee69: 82 39           SBCA   #$39
ee6b: 88 00           EORA   #$00
ee6d: 08 8c           ASL    <$8C
ee6f: 00 f8           NEG    <$F8
ee71: 82 39           SBCA   #$39
ee73: 7c 00 08        INC    >$0008
ee76: 80 00           SUBA   #$00
ee78: f8 82 39        EORB   $8239
ee7b: 70 00 08        NEG    >$0008
ee7e: 74 00 f8        LSR    >$00F8
ee81: 82 39           SBCA   #$39
ee83: 64 00           LSR    $0,X
ee85: 08 68           ASL    <$68
ee87: 00 f8           NEG    <$F8
ee89: 82 39           SBCA   #$39
ee8b: 58              ASLB
ee8c: 00 08           NEG    <$08
ee8e: 5c              INCB
ee8f: 00 f8           NEG    <$F8
ee91: 82 3d           SBCA   #$3D
ee93: 64 00           LSR    $0,X
ee95: 08 68           ASL    <$68
ee97: 00 f8           NEG    <$F8
ee99: 82 3d           SBCA   #$3D
ee9b: 70 00 08        NEG    >$0008
ee9e: 74 00 f8        LSR    >$00F8
eea1: 82 3d           SBCA   #$3D
eea3: 7c 00 08        INC    >$0008
eea6: 80 00           SUBA   #$00
eea8: f8 82 39        EORB   $8239
eeab: 94 00           ANDA   <$00
eead: 08 96           ASL    <$96
eeaf: 00 f8           NEG    <$F8
eeb1: 82 b9           SBCA   #$B9
eeb3: ac 00           CMPX   $0,X
eeb5: 08 ae           ASL    <$AE
eeb7: 00 f8           NEG    <$F8
eeb9: 82 b9           SBCA   #$B9
eebb: b0 00 08        SUBA   >$0008
eebe: b2 00 f8        SBCA   >$00F8
eec1: 82 b9           SBCA   #$B9
eec3: 6c 00           INC    $0,X
eec5: 08 6e           ASL    <$6E
eec7: 00 f8           NEG    <$F8
eec9: 01 99           NEG    <$99
eecb: 0c 00           INC    <$00
eecd: 00 01           NEG    <$01
eecf: 99 a2           ADCA   <$A2
eed1: 00 00           NEG    <$00
eed3: 01 99           NEG    <$99
eed5: a4 00           ANDA   $0,X
eed7: 00 01           NEG    <$01
eed9: 99 a6           ADCA   <$A6
eedb: 00 00           NEG    <$00
eedd: 01 b9           NEG    <$B9
eedf: be 00 00        LDX    >$0000
eee2: 01 99           NEG    <$99
eee4: 60 07           NEG    $7,X
eee6: 00 01           NEG    <$01
eee8: 99 62           ADCA   <$62
eeea: 07 00           ASR    <$00
eeec: 01 99           NEG    <$99
eeee: 64 07           LSR    $7,X
eef0: 00 01           NEG    <$01
eef2: 99 66           ADCA   <$66
eef4: 07 00           ASR    <$00
eef6: 01 99           NEG    <$99
eef8: d0 07           SUBB   <$07
eefa: 00 01           NEG    <$01
eefc: 99 d2           ADCA   <$D2
eefe: 07 00           ASR    <$00
ef00: 01 09           NEG    <$09
ef02: 94 07           ANDA   <$07
ef04: 00 01           NEG    <$01
ef06: b9 b6 00        ADCA   $B600
ef09: 00 01           NEG    <$01
ef0b: b9 b8 00        ADCA   $B800
ef0e: 00 01           NEG    <$01
ef10: b9 ba 00        ADCA   $BA00
ef13: 00 01           NEG    <$01
ef15: b9 bc 00        ADCA   $BC00
ef18: 00 02           NEG    <$02
ef1a: 39              RTS
ef1b: 94 02           ANDA   <$02
ef1d: 00 b9           NEG    <$B9
ef1f: b6 00 00        LDA    >$0000
ef22: 02 99           XNC    <$99
ef24: 08 00           ASL    <$00
ef26: 08 39           ASL    <$39
ef28: 74 00 f8        LSR    >$00F8
ef2b: 02 99           XNC    <$99
ef2d: 0a 00           DEC    <$00
ef2f: 08 39           ASL    <$39
ef31: 74 00 f8        LSR    >$00F8
ef34: 82 99           SBCA   #$99
ef36: a8 00           EORA   $0,X
ef38: 08 aa           ASL    <$AA
ef3a: 00 f8           NEG    <$F8
ef3c: 01 01           NEG    <$01
ef3e: 80 00           SUBA   #$00
ef40: 00 01           NEG    <$01
ef42: 09 80           ROL    <$80
ef44: 00 00           NEG    <$00
ef46: 82 99           SBCA   #$99
ef48: ac 00           CMPX   $0,X
ef4a: 08 ae           ASL    <$AE
ef4c: 00 f8           NEG    <$F8
ef4e: 42              XNCA
ef4f: 06 44           ROR    <$44
ef51: 06 46           ROR    <$46
ef53: 12              NOP
ef54: 49              ROLA
ef55: 0c 00           INC    <$00
ef57: 06 4b           ROR    <$4B
ef59: 3c ff           CWAI   #$FF
ef5b: 02 80           XNC    <$80
ef5d: 16 10 ef        LBRA   $004F
ef60: 61 3f           NEG    -$1,Y
ef62: 06 3a           ROR    <$3A
ef64: 06 3d           ROR    <$3D
ef66: 06 3f           ROR    <$3F
ef68: 06 42           ROR    <$42
ef6a: 06 41           ROR    <$41
ef6c: 06 3d           ROR    <$3D
ef6e: 06 3f           ROR    <$3F
ef70: 06 00           ROR    <$00
ef72: 0c 44           INC    <$44
ef74: 06 42           ROR    <$42
ef76: 06 3d           ROR    <$3D
ef78: 06 3f           ROR    <$3F
ef7a: 06 00           ROR    <$00
ef7c: 0c 3f           INC    <$3F
ef7e: 06 41           ROR    <$41
ef80: 06 42           ROR    <$42
ef82: 06 41           ROR    <$41
ef84: 06 42           ROR    <$42
ef86: 12              NOP
ef87: 44              LSRA
ef88: 0c 00           INC    <$00
ef8a: 06 46           ROR    <$46
ef8c: 3c ff           CWAI   #$FF
ef8e: 04 80           LSR    <$80
ef90: 14              XHCF
ef91: 10 ef 94        STS    [,X]
ef94: 3a              ABX
ef95: 06 36           ROR    <$36
ef97: 06 38           ROR    <$38
ef99: 06 3a           ROR    <$3A
ef9b: 06 3f           ROR    <$3F
ef9d: 06 3d           ROR    <$3D
ef9f: 06 38           ROR    <$38
efa1: 06 3a           ROR    <$3A
efa3: 06 00           ROR    <$00
efa5: 0c 41           INC    <$41
efa7: 06 3f           ROR    <$3F
efa9: 06 38           ROR    <$38
efab: 06 3a           ROR    <$3A
efad: 06 00           ROR    <$00
efaf: 0c 3a           INC    <$3A
efb1: 06 3d           ROR    <$3D
efb3: 06 3f           ROR    <$3F
efb5: 06 3d           ROR    <$3D
efb7: 06 3f           ROR    <$3F
efb9: 12              NOP
efba: 41              NEGA
efbb: 0c 00           INC    <$00
efbd: 06 42           ROR    <$42
efbf: 3c ff           CWAI   #$FF
efc1: 05 80           LSR    <$80
efc3: 14              XHCF
efc4: 10 ef c7        STS    E,U
efc7: 3a              ABX
efc8: 06 36           ROR    <$36
efca: 06 38           ROR    <$38
efcc: 06 3a           ROR    <$3A
efce: 06 3f           ROR    <$3F
efd0: 06 3d           ROR    <$3D
efd2: 06 38           ROR    <$38
efd4: 06 3a           ROR    <$3A
efd6: 06 00           ROR    <$00
efd8: 0c 41           INC    <$41
efda: 06 3f           ROR    <$3F
efdc: 06 38           ROR    <$38
efde: 06 3a           ROR    <$3A
efe0: 06 00           ROR    <$00
efe2: 0c 3a           INC    <$3A
efe4: 06 3d           ROR    <$3D
efe6: 06 3f           ROR    <$3F
efe8: 06 3d           ROR    <$3D
efea: 06 3f           ROR    <$3F
efec: 12              NOP
efed: 41              NEGA
efee: 0c 00           INC    <$00
eff0: 06 42           ROR    <$42
eff2: 3c ff           CWAI   #$FF
eff4: 06 80           ROR    <$80
eff6: 16 10 ef        LBRA   $00E8
eff9: fa 33 06        ORB    $3306
effc: 2e 06           BGT    $F004
effe: 31 06           LEAY   $6,X
f000: 8e 80 00        LDX    #$8000
f003: 0f 00           CLR    <$00
f005: 0f 01           CLR    <$01
f007: a6 80           LDA    ,X+
f009: 9b 00           ADDA   <$00
f00b: 97 00           STA    <$00
f00d: 96 01           LDA    <$01
f00f: 89 00           ADCA   #$00
f011: 97 01           STA    <$01
f013: 8c 00 00        CMPX   #$0000
f016: 26 ef           BNE    $F007
f018: 96 68           LDA    <$68
f01a: 8a 01           ORA    #$01
f01c: 97 68           STA    <$68
f01e: 39              RTS
f01f: 8e 40 00        LDX    #$4000
f022: 0f 02           CLR    <$02
f024: 0f 03           CLR    <$03
f026: a6 80           LDA    ,X+
f028: 9b 02           ADDA   <$02
f02a: 97 02           STA    <$02
f02c: 96 03           LDA    <$03
f02e: 89 00           ADCA   #$00
f030: 97 03           STA    <$03
f032: 8c 80 00        CMPX   #$8000
f035: 26 ef           BNE    $F026
f037: 96 68           LDA    <$68
f039: 8a 01           ORA    #$01
f03b: 97 68           STA    <$68
f03d: 39              RTS
f03e: 00 09           NEG    <$09
f040: 19              DAA
f041: 1f 00           TFR    D,D
f043: 00 1f           NEG    <$1F
f045: 00 00           NEG    <$00
f047: 1f ff           TFR    inv,inv
f049: 07 f0           ASR    <$F0
f04b: 58              ASLB
f04c: f0 92 f0        SUBB   $92F0
f04f: b2 f0 d2        SBCA   $F0D2
f052: f0 e2 f0        SUBB   $E2F0
f055: f2 f1 1a        SBCB   $F11A
f058: 01 80           NEG    <$80
f05a: 14              XHCF
f05b: 14              XHCF
f05c: f0 5e 61        SUBB   $5E61
f05f: 03 60           COM    <$60
f061: 03 5f           COM    <$5F
f063: 03 5e           COM    <$5E
f065: 03 5d           COM    <$5D
f067: 03 5c           COM    <$5C
f069: 03 5b           COM    <$5B
f06b: 03 5a           COM    <$5A
f06d: 03 00           COM    <$00
f06f: 18              X18
f070: 61 03           NEG    $3,X
f072: 60 03           NEG    $3,X
f074: 5f              CLRB
f075: 03 5e           COM    <$5E
f077: 03 5d           COM    <$5D
f079: 03 5c           COM    <$5C
f07b: 03 5b           COM    <$5B
f07d: 03 5a           COM    <$5A
f07f: 03 61           COM    <$61
f081: 03 60           COM    <$60
f083: 03 5f           COM    <$5F
f085: 03 5e           COM    <$5E
f087: 03 5d           COM    <$5D
f089: 03 5c           COM    <$5C
f08b: 03 5b           COM    <$5B
f08d: 03 5a           COM    <$5A
f08f: 03 80           COM    <$80
f091: 00 02           NEG    <$02
f093: 80 14           SUBA   #$14
f095: 14              XHCF
f096: f0 98 3d        SUBB   $983D
f099: 04 3f           LSR    <$3F
f09b: 04 41           LSR    <$41
f09d: 04 43           LSR    <$43
f09f: 04 45           LSR    <$45
f0a1: 04 47           LSR    <$47
f0a3: 04 49           LSR    <$49
f0a5: 04 4b           LSR    <$4B
f0a7: 04 4d           LSR    <$4D
f0a9: 04 4f           LSR    <$4F
f0ab: 04 51           LSR    <$51
f0ad: 04 53           LSR    <$53
f0af: 04 80           LSR    <$80
f0b1: 00 03           NEG    <$03
f0b3: 80 14           SUBA   #$14
f0b5: 14              XHCF
f0b6: f0 b8 55        SUBB   $B855
f0b9: 04 53           LSR    <$53
f0bb: 04 51           LSR    <$51
f0bd: 04 4f           LSR    <$4F
f0bf: 04 4d           LSR    <$4D
f0c1: 04 4b           LSR    <$4B
f0c3: 04 49           LSR    <$49
f0c5: 04 47           LSR    <$47
f0c7: 04 45           LSR    <$45
f0c9: 04 43           LSR    <$43
f0cb: 04 41           LSR    <$41
f0cd: 04 3f           LSR    <$3F
f0cf: 04 80           LSR    <$80
f0d1: 00 04           NEG    <$04
f0d3: 80 16           SUBA   #$16
f0d5: 14              XHCF
f0d6: f0 d8 55        SUBB   $D855
f0d9: 0c 51           INC    <$51
f0db: 0c 55           INC    <$55
f0dd: 0c 51           INC    <$51
f0df: 0c 80           INC    <$80
f0e1: 00 05           NEG    <$05
f0e3: 80 16           SUBA   #$16
f0e5: 14              XHCF
f0e6: f0 e8 54        SUBB   $E854
f0e9: 0c 50           INC    <$50
f0eb: 0c 54           INC    <$54
f0ed: 0c 54           INC    <$54
f0ef: 0c 80           INC    <$80
f0f1: 00 06           NEG    <$06
f0f3: 80 16           SUBA   #$16
f0f5: 14              XHCF
f0f6: f0 f8 45        SUBB   $F845
f0f9: 03 45           COM    <$45
f0fb: 03 45           COM    <$45
f0fd: 03 45           COM    <$45
f0ff: 03 45           COM    <$45
f101: 03 45           COM    <$45
f103: 03 45           COM    <$45
f105: 03 45           COM    <$45
f107: 03 44           COM    <$44
f109: 03 44           COM    <$44
f10b: 03 44           COM    <$44
f10d: 03 44           COM    <$44
f10f: 03 44           COM    <$44
f111: 03 44           COM    <$44
f113: 03 44           COM    <$44
f115: 03 44           COM    <$44
f117: 03 80           COM    <$80
f119: 00 07           NEG    <$07
f11b: 80 16           SUBA   #$16
f11d: 14              XHCF
f11e: f1 20 31        CMPB   $2031
f121: 03 31           COM    <$31
f123: 03 31           COM    <$31
f125: 03 31           COM    <$31
f127: 03 31           COM    <$31
f129: 03 31           COM    <$31
f12b: 03 31           COM    <$31
f12d: 03 31           COM    <$31
f12f: 03 32           COM    <$32
f131: 03 32           COM    <$32
f133: 03 32           COM    <$32
f135: 03 32           COM    <$32
f137: 03 32           COM    <$32
f139: 03 32           COM    <$32
f13b: 03 32           COM    <$32
f13d: 03 32           COM    <$32
f13f: 03 80           COM    <$80
f141: 00 01           NEG    <$01
f143: f1 45 03        CMPB   $4503
f146: 80 14           SUBA   #$14
f148: 0c f1           INC    <$F1
f14a: 4b              XDECA
f14b: 31 06           LEAY   $6,X
f14d: 34 06           PSHS   D
f14f: 37 06           PULU   D
f151: 3a              ABX
f152: 06 ff           ROR    <$FF
f154: 01 f1           NEG    <$F1
f156: 57              ASRB
f157: 03 80           COM    <$80
f159: 14              XHCF
f15a: 0c f1           INC    <$F1
f15c: 5d              TSTB
f15d: 49              ROLA
f15e: 06 48           ROR    <$48
f160: 06 47           ROR    <$47
f162: 06 46           ROR    <$46
f164: 06 45           ROR    <$45
f166: 06 44           ROR    <$44
f168: 06 43           ROR    <$43
f16a: 06 42           ROR    <$42
f16c: 06 ff           ROR    <$FF
f16e: 86 02           LDA    #$02
f170: b7 1c 04        STA    $1C04
f173: 12              NOP
f174: 12              NOP
f175: 86 d4           LDA    #$D4
f177: b7 1c 05        STA    $1C05
f17a: 17 e0 13        LBSR   $D190
f17d: 86 04           LDA    #$04
f17f: b7 1c 04        STA    $1C04
f182: 12              NOP
f183: 12              NOP
f184: 86 21           LDA    #$21
f186: b7 1c 05        STA    $1C05
f189: 8e 0d 00        LDX    #$0D00
f18c: c6 ff           LDB    #$FF
f18e: 4f              CLRA
f18f: a7 80           STA    ,X+
f191: 5a              DECB
f192: 26 fb           BNE    $F18F
f194: c6 bd           LDB    #$BD
f196: f7 1c 04        STB    $1C04
f199: 12              NOP
f19a: b6 d9 e3        LDA    $D9E3
f19d: b7 0d 40        STA    $0D40
f1a0: b7 1c 05        STA    $1C05
f1a3: 17 df ea        LBSR   $D190
f1a6: c6 b0           LDB    #$B0
f1a8: f7 1c 04        STB    $1C04
f1ab: 12              NOP
f1ac: 12              NOP
f1ad: 4f              CLRA
f1ae: b7 1c 05        STA    $1C05
f1b1: 17 df dc        LBSR   $D190
f1b4: 5c              INCB
f1b5: c1 b9           CMPB   #$B9
f1b7: 26 ef           BNE    $F1A8
f1b9: 1c ef           ANDCC  #$EF
f1bb: 39              RTS
f1bc: 01 f1           NEG    <$F1
f1be: bf 01 81        STX    $0181
f1c1: 18              X18
f1c2: 04 f4           LSR    <$F4
f1c4: b6 f6 39        LDA    $F639
f1c7: f6 39 f7        LDB    $39F7
f1ca: 8a f7           ORA    #$F7
f1cc: 8a f6           ORA    #$F6
f1ce: 73 01 f1        COM    $01F1
f1d1: d2 02           SBCB   <$02
f1d3: 81 1a           CMPA   #$1A
f1d5: 0a f5           DEC    <$F5
f1d7: 1a f6           ORCC   #$F6
f1d9: 24 f6           BCC    $F1D1
f1db: 89 f6           ADCA   #$F6
f1dd: 24 f8           BCC    $F1D7
f1df: 08 f6           ASL    <$F6
f1e1: 24 01           BCC    $F1E4
f1e3: f1 e5 01        CMPB   $E501
f1e6: 81 18           CMPA   #$18
f1e8: 0a f3           DEC    <$F3
f1ea: be f6 73        LDX    $F673
f1ed: f6 73 f8        LDB    $73F8
f1f0: 08 f6           ASL    <$F6
f1f2: c8 f6           EORB   #$F6
f1f4: 24 01           BCC    $F1F7
f1f6: f1 f8 02        CMPB   $F802
f1f9: 81 0a           CMPA   #$0A
f1fb: 0a f4           DEC    <$F4
f1fd: 1e f6           EXG    inv,inv
f1ff: 24 f6           BCC    $F1F7
f201: 24 f6           BCC    $F1F9
f203: 24 f7           BCC    $F1FC
f205: cd              XHCF
f206: f6 24 01        LDB    $2401
f209: f2 0b 02        SBCB   $0B02
f20c: 81 1e           CMPA   #$1E
f20e: 0a f5           DEC    <$F5
f210: 4c              INCA
f211: f6 24 f6        LDB    $24F6
f214: 24 f6           BCC    $F20C
f216: 24 f7           BCC    $F20F
f218: a7 f6           STA    [A,S]
f21a: 24 01           BCC    $F21D
f21c: f2 1e 02        SBCB   $1E02
f21f: 81 04           CMPA   #$04
f221: 0a f3           DEC    <$F3
f223: be f6 73        LDX    $F673
f226: f6 73 f6        LDB    $73F6
f229: 24 f6           BCC    $F221
f22b: c8 f6           EORB   #$F6
f22d: 24 01           BCC    $F230
f22f: f2 31 02        SBCB   $3102
f232: 81 21           CMPA   #$21
f234: 0a f4           DEC    <$F4
f236: a6 f6           LDA    [A,S]
f238: 73 f6 73        COM    $F673
f23b: f6 24 f6        LDB    $24F6
f23e: 96 f6           LDA    <$F6
f240: 24 01           BCC    $F243
f242: f2 44 01        SBCB   $4401
f245: 81 18           CMPA   #$18
f247: 0a f3           DEC    <$F3
f249: be f6 73        LDX    $F673
f24c: f6 73 f6        LDB    $73F6
f24f: 24 f6           BCC    $F247
f251: c8 f6           EORB   #$F6
f253: 24 01           BCC    $F256
f255: f2 57 02        SBCB   $5702
f258: 81 24           CMPA   #$24
f25a: 0f f4           CLR    <$F4
f25c: 1e f6           EXG    inv,inv
f25e: 39              RTS
f25f: f6 39 f6        LDB    $39F6
f262: fa f7 2b        ORB    $F72B
f265: f6 24 01        LDB    $2401
f268: f2 6a 03        SBCB   $6A03
f26b: 81 00           CMPA   #$00
f26d: 10 f4 a6 f6     ANDB   $A6F6
f271: 42              XNCA
f272: f6 60 f7        LDB    $60F7
f275: 59              ROLB
f276: f7 e0 f6        STB    $E0F6
f279: 24 01           BCC    $F27C
f27b: f2 7d 03        SBCB   $7D03
f27e: 81 00           CMPA   #$00
f280: 10 f4 a6 f6     ANDB   $A6F6
f284: 42              XNCA
f285: f6 60 f7        LDB    $60F7
f288: 59              ROLB
f289: f7 e0 f6        STB    $E0F6
f28c: 24 01           BCC    $F28F
f28e: f2 90 01        SBCB   $9001
f291: 81 1a           CMPA   #$1A
f293: 0a f5           DEC    <$F5
f295: 4c              INCA
f296: f6 24 f6        LDB    $24F6
f299: 24 f6           BCC    $F291
f29b: 24 f7           BCC    $F294
f29d: 59              ROLB
f29e: f6 24 01        LDB    $2401
f2a1: f2 a3 03        SBCB   $A303
f2a4: 81 0a           CMPA   #$0A
f2a6: 0a f5           DEC    <$F5
f2a8: 7e f6 24        JMP    $F624
f2ab: f6 24 f6        LDB    $24F6
f2ae: 24 f8           BCC    $F2A8
f2b0: 08 f6           ASL    <$F6
f2b2: 24 01           BCC    $F2B5
f2b4: f2 b6 03        SBCB   $B603
f2b7: 81 21           CMPA   #$21
f2b9: 0a f4           DEC    <$F4
f2bb: a6 f6           LDA    [A,S]
f2bd: 73 f6 73        COM    $F673
f2c0: f6 24 f7        LDB    $24F7
f2c3: 8a f6           ORA    #$F6
f2c5: 24 01           BCC    $F2C8
f2c7: f2 c9 01        SBCB   $C901
f2ca: 81 04           CMPA   #$04
f2cc: 0a f4           DEC    <$F4
f2ce: 84 f6           ANDA   #$F6
f2d0: 24 f6           BCC    $F2C8
f2d2: 24 f6           BCC    $F2CA
f2d4: 24 f7           BCC    $F2CD
f2d6: ba f6 24        ORA    $F624
f2d9: 01 f2           NEG    <$F2
f2db: dc 03           LDD    <$03
f2dd: 81 05           CMPA   #$05
f2df: 04 f5           LSR    <$F5
f2e1: 4c              INCA
f2e2: f6 4d f6        LDB    $4DF6
f2e5: 60 f7           NEG    [E,S]
f2e7: 59              ROLB
f2e8: f7 e0 f6        STB    $E0F6
f2eb: 24 01           BCC    $F2EE
f2ed: f2 ef 01        SBCB   $EF01
f2f0: 81 28           CMPA   #$28
f2f2: 0a f4           DEC    <$F4
f2f4: e8 f6           EORB   [A,S]
f2f6: 24 f6           BCC    $F2EE
f2f8: 89 f8           ADCA   #$F8
f2fa: 08 f7           ASL    <$F7
f2fc: e0 f6           SUBB   [A,S]
f2fe: 24 05           BCC    $F305
f300: f3 0a f3        ADDD   $0AF3
f303: 1a f3           ORCC   #$F3
f305: 2a f3           BPL    $F2FA
f307: 3a              ABX
f308: f3 4a 01        ADDD   $4A01
f30b: 81 1a           CMPA   #$1A
f30d: 0c f5           INC    <$F5
f30f: 4c              INCA
f310: f6 24 f6        LDB    $24F6
f313: 24 f6           BCC    $F30B
f315: 24 f7           BCC    $F30E
f317: 59              ROLB
f318: f6 24 02        LDB    $2402
f31b: 81 24           CMPA   #$24
f31d: 10 f4 1e f6     ANDB   $1EF6
f321: 39              RTS
f322: f6 39 f6        LDB    $39F6
f325: fa f7 2b        ORB    $F72B
f328: f6 24 03        LDB    $2403
f32b: 81 00           CMPA   #$00
f32d: 10 f4 a6 f6     ANDB   $A6F6
f331: 42              XNCA
f332: f6 60 f7        LDB    $60F7
f335: 59              ROLB
f336: f7 e0 f6        STB    $E0F6
f339: 24 04           BCC    $F33F
f33b: 81 00           CMPA   #$00
f33d: 14              XHCF
f33e: f4 a6 f6        ANDB   $A6F6
f341: 42              XNCA
f342: f6 60 f7        LDB    $60F7
f345: 59              ROLB
f346: f7 e0 f6        STB    $E0F6
f349: 24 05           BCC    $F350
f34b: 81 18           CMPA   #$18
f34d: 0c f3           INC    <$F3
f34f: be f6 73        LDX    $F673
f352: f6 73 f6        LDB    $73F6
f355: 24 f6           BCC    $F34D
f357: c8 f6           EORB   #$F6
f359: 24 01           BCC    $F35C
f35b: f3 5d 01        ADDD   $5D01
f35e: 81 28           CMPA   #$28
f360: 10 f4 e8 f6     ANDB   $E8F6
f364: 4d              TSTA
f365: f6 89 f8        LDB    $89F8
f368: 8e f7 8a        LDX    #$F78A
f36b: f6 24 01        LDB    $2401
f36e: f3 70 01        ADDD   $7001
f371: 81 00           CMPA   #$00
f373: 10 f5 e2 f6     BITB   $E2F6
f377: 42              XNCA
f378: f6 60 f7        LDB    $60F7
f37b: 59              ROLB
f37c: f8 7d f6        EORB   $7DF6
f37f: 24 01           BCC    $F382
f381: f3 83 01        ADDD   $8301
f384: 81 18           CMPA   #$18
f386: 04 f4           LSR    <$F4
f388: b6 f6 39        LDA    $F639
f38b: f6 39 f8        LDB    $39F8
f38e: 72 f8 72        XNC    $F872
f391: f6 73 01        LDB    $7301
f394: f3 96 01        ADDD   $9601
f397: 81 1a           CMPA   #$1A
f399: 08 f4           ASL    <$F4
f39b: 1e f6           EXG    inv,inv
f39d: 24 f6           BCC    $F395
f39f: 24 f6           BCC    $F397
f3a1: 24 f8           BCC    $F39B
f3a3: 08 f6           ASL    <$F6
f3a5: 24 05           BCC    $F3AC
f3a7: 21 00           BRN    $F3A9
f3a9: 24 00           BCC    $F3AB
f3ab: 27 00           BEQ    $F3AD
f3ad: 2a 00           BPL    $F3AF
f3af: 2d 00           BLT    $F3B1
f3b1: 30 00           LEAX   $0,X
f3b3: 33 00           LEAU   $0,X
f3b5: 36 00           PSHU   
f3b7: 39              RTS
f3b8: 00 83           NEG    <$83
f3ba: 00 00           NEG    <$00
f3bc: 00 ff           NEG    <$FF
f3be: 03 20           COM    <$20
f3c0: 10 20 20 20     XLBRA  $13E4
f3c4: 40              NEGA
f3c5: 20 44           BRA    $F40B
f3c7: 20 54           BRA    $F41D
f3c9: 20 33           BRA    $F3FE
f3cb: 20 2f           BRA    $F3FC
f3cd: 20 03           BRA    $F3D2
f3cf: 20 38           BRA    $F409
f3d1: 83 00 00        SUBD   #$0000
f3d4: 00 ff           NEG    <$FF
f3d6: 04 2f           LSR    <$2F
f3d8: 00 2e           NEG    <$2E
f3da: 00 2d           NEG    <$2D
f3dc: 00 2c           NEG    <$2C
f3de: 00 2b           NEG    <$2B
f3e0: 00 2a           NEG    <$2A
f3e2: 00 29           NEG    <$29
f3e4: 00 28           NEG    <$28
f3e6: 00 27           NEG    <$27
f3e8: 00 82           NEG    <$82
f3ea: 00 00           NEG    <$00
f3ec: 00 ff           NEG    <$FF
f3ee: 04 20           LSR    <$20
f3f0: 50              NEGB
f3f1: 20 50           BRA    $F443
f3f3: 20 50           BRA    $F445
f3f5: 20 50           BRA    $F447
f3f7: 20 50           BRA    $F449
f3f9: 20 50           BRA    $F44B
f3fb: 20 50           BRA    $F44D
f3fd: 20 50           BRA    $F44F
f3ff: 20 50           BRA    $F451
f401: 83 00 00        SUBD   #$0000
f404: 00 ff           NEG    <$FF
f406: 05 2c           LSR    <$2C
f408: 00 2d           NEG    <$2D
f40a: 00 2c           NEG    <$2C
f40c: 00 2d           NEG    <$2D
f40e: 00 2c           NEG    <$2C
f410: 00 2d           NEG    <$2D
f412: 00 2c           NEG    <$2C
f414: 00 2c           NEG    <$2C
f416: 00 2d           NEG    <$2D
f418: 00 83           NEG    <$83
f41a: 00 00           NEG    <$00
f41c: 00 ff           NEG    <$FF
f41e: 05 21           LSR    <$21
f420: 00 21           NEG    <$21
f422: 20 21           BRA    $F445
f424: 40              NEGA
f425: 21 60           BRN    $F487
f427: 21 80           BRN    $F3A9
f429: 21 a0           BRN    $F3CB
f42b: 21 c0           BRN    $F3ED
f42d: 21 e0           BRN    $F40F
f42f: 22 00           BHI    $F431
f431: 22 20           BHI    $F453
f433: 22 40           BHI    $F475
f435: 22 60           BHI    $F497
f437: 22 80           BHI    $F3B9
f439: 22 a0           BHI    $F3DB
f43b: 22 c0           BHI    $F3FD
f43d: 00 00           NEG    <$00
f43f: ff 05 31        STU    $0531
f442: 00 31           NEG    <$31
f444: 20 31           BRA    $F477
f446: 40              NEGA
f447: 31 60           LEAY   $0,S
f449: 31 80           LEAY   ,X+
f44b: 31 a0           LEAY   ,Y+
f44d: 31 c0           LEAY   ,U+
f44f: 31 e0           LEAY   ,S+
f451: 32 00           LEAS   $0,X
f453: 32 20           LEAS   $0,Y
f455: 32 40           LEAS   $0,U
f457: 32 60           LEAS   $0,S
f459: 32 80           LEAS   ,X+
f45b: 32 a0           LEAS   ,Y+
f45d: 32 c0           LEAS   ,U+
f45f: 00 00           NEG    <$00
f461: ff 05 21        STU    $0521
f464: 00 21           NEG    <$21
f466: 20 21           BRA    $F489
f468: 40              NEGA
f469: 21 60           BRN    $F4CB
f46b: 21 80           BRN    $F3ED
f46d: 21 a0           BRN    $F40F
f46f: 21 c0           BRN    $F431
f471: 21 e0           BRN    $F453
f473: 22 00           BHI    $F475
f475: 22 20           BHI    $F497
f477: 22 40           BHI    $F4B9
f479: 22 60           BHI    $F4DB
f47b: 22 80           BHI    $F3FD
f47d: 22 a0           BHI    $F41F
f47f: 22 c0           BHI    $F441
f481: 00 00           NEG    <$00
f483: ff 05 31        STU    $0531
f486: 00 21           NEG    <$21
f488: 20 31           BRA    $F4BB
f48a: 40              NEGA
f48b: 21 60           BRN    $F4ED
f48d: 31 80           LEAY   ,X+
f48f: 21 a0           BRN    $F431
f491: 31 c0           LEAY   ,U+
f493: 21 e0           BRN    $F475
f495: 32 00           LEAS   $0,X
f497: 22 20           BHI    $F4B9
f499: 32 40           LEAS   $0,U
f49b: 22 60           BHI    $F4FD
f49d: 32 80           LEAS   ,X+
f49f: 22 a0           BHI    $F441
f4a1: 32 c0           LEAS   ,U+
f4a3: 00 00           NEG    <$00
f4a5: ff 05 21        STU    $0521
f4a8: 00 21           NEG    <$21
f4aa: 00 21           NEG    <$21
f4ac: 00 21           NEG    <$21
f4ae: 00 21           NEG    <$21
f4b0: 00 86           NEG    <$86
f4b2: 00 00           NEG    <$00
f4b4: 00 ff           NEG    <$FF
f4b6: 02 2e           XNC    <$2E
f4b8: e0 2e           SUBB   $E,Y
f4ba: c0 2e           SUBB   #$2E
f4bc: a0 2e           SUBA   $E,Y
f4be: 80 2e           SUBA   #$2E
f4c0: 60 2e           NEG    $E,Y
f4c2: 40              NEGA
f4c3: 2e 20           BGT    $F4E5
f4c5: 2e 00           BGT    $F4C7
f4c7: 2d e0           BLT    $F4A9
f4c9: 2d c0           BLT    $F48B
f4cb: 2d a0           BLT    $F46D
f4cd: 2d 80           BLT    $F44F
f4cf: 2d 60           BLT    $F531
f4d1: 2d 40           BLT    $F513
f4d3: 2d 20           BLT    $F4F5
f4d5: 2d 00           BLT    $F4D7
f4d7: 2c e0           BGE    $F4B9
f4d9: 2c c0           BGE    $F49B
f4db: 2c a0           BGE    $F47D
f4dd: 2c 80           BGE    $F45F
f4df: 2c 60           BGE    $F541
f4e1: 2c 40           BGE    $F523
f4e3: 2c 20           BGE    $F505
f4e5: 00 00           NEG    <$00
f4e7: ff 05 24        STU    $0524
f4ea: 60 25           NEG    $5,Y
f4ec: 60 27           NEG    $7,Y
f4ee: 80 25           SUBA   #$25
f4f0: 70 23 80        NEG    $2380
f4f3: 24 80           BCC    $F475
f4f5: 25 80           BCS    $F477
f4f7: 25 70           BCS    $F569
f4f9: 24 70           BCC    $F56B
f4fb: 25 70           BCS    $F56D
f4fd: 26 a0           BNE    $F49F
f4ff: 26 c0           BNE    $F4C1
f501: 23 f0           BLS    $F4F3
f503: 24 d0           BCC    $F4D5
f505: 26 e0           BNE    $F4E7
f507: 25 e0           BCS    $F4E9
f509: 24 e0           BCC    $F4EB
f50b: 25 e0           BCS    $F4ED
f50d: 26 e0           BNE    $F4EF
f50f: 23 e0           BLS    $F4F1
f511: 24 f0           BCC    $F503
f513: 24 f0           BCC    $F505
f515: 23 f0           BLS    $F507
f517: 00 00           NEG    <$00
f519: ff 05 2f        STU    $052F
f51c: e0 2f           SUBB   $F,Y
f51e: d0 2f           SUBB   <$2F
f520: a0 2f           SUBA   $F,Y
f522: b0 2f d0        SUBA   $2FD0
f525: 2f e0           BLE    $F507
f527: 2f b0           BLE    $F4D9
f529: 2f f0           BLE    $F51B
f52b: 2f 90           BLE    $F4BD
f52d: 2f 80           BLE    $F4AF
f52f: 2f a0           BLE    $F4D1
f531: 2f c0           BLE    $F4F3
f533: 2f b0           BLE    $F4E5
f535: 2f e0           BLE    $F517
f537: 2f d0           BLE    $F509
f539: 2f f0           BLE    $F52B
f53b: 2f a0           BLE    $F4DD
f53d: 2f d0           BLE    $F50F
f53f: 2f a0           BLE    $F4E1
f541: 2f f0           BLE    $F533
f543: 2f e0           BLE    $F525
f545: 2f f0           BLE    $F537
f547: 2f d0           BLE    $F519
f549: 00 00           NEG    <$00
f54b: ff 05 2f        STU    $052F
f54e: e0 2f           SUBB   $F,Y
f550: c0 2f           SUBB   #$2F
f552: a0 2f           SUBA   $F,Y
f554: 80 2f           SUBA   #$2F
f556: 60 2f           NEG    $F,Y
f558: 40              NEGA
f559: 2f 20           BLE    $F57B
f55b: 2f 00           BLE    $F55D
f55d: 2e e0           BGT    $F53F
f55f: 2e c0           BGT    $F521
f561: 2e a0           BGT    $F503
f563: 2e 80           BGT    $F4E5
f565: 2e 60           BGT    $F5C7
f567: 2e 40           BGT    $F5A9
f569: 2e 20           BGT    $F58B
f56b: 2e 00           BGT    $F56D
f56d: 2d e0           BLT    $F54F
f56f: 2d c0           BLT    $F531
f571: 2d a0           BLT    $F513
f573: 2d 80           BLT    $F4F5
f575: 2d 60           BLT    $F5D7
f577: 2d 40           BLT    $F5B9
f579: 00 00           NEG    <$00
f57b: 00 00           NEG    <$00
f57d: ff 05 21        STU    $0521
f580: 00 23           NEG    <$23
f582: ff 31 00        STU    $3100
f585: 2a 00           BPL    $F587
f587: 2c 00           BGE    $F589
f589: 38 00           XANDCC #$00
f58b: 24 00           BCC    $F58D
f58d: 28 60           BVC    $F5EF
f58f: 32 68           LEAS   $8,S
f591: 36 78           PSHU   S,Y,X,DP
f593: 23 64           BLS    $F5F9
f595: 2a 87           BPL    $F51E
f597: 31 34           LEAY   -$C,Y
f599: 32 34           LEAS   -$C,Y
f59b: 29 87           BVS    $F524
f59d: 20 10           BRA    $F5AF
f59f: 3f              SWI
f5a0: 32 23           LEAS   $3,Y
f5a2: 24 21           BCC    $F5C5
f5a4: 3a              ABX
f5a5: 2f 34           BLE    $F5DB
f5a7: 31 3a           LEAY   -$6,Y
f5a9: 35 23           PULS   CC,A,Y
f5ab: 00 00           NEG    <$00
f5ad: 00 00           NEG    <$00
f5af: ff 05 32        STU    $0532
f5b2: 34 21           PSHS   Y,CC
f5b4: fd 35 6d        STD    $356D
f5b7: 21 da           BRN    $F593
f5b9: 2b 3c           BMI    $F5F7
f5bb: 28 df           BVC    $F59C
f5bd: 30 10           LEAX   -$10,X
f5bf: 3f              SWI
f5c0: 01 25           NEG    <$25
f5c2: 23 27           BLS    $F5EB
f5c4: da 32           ORB    <$32
f5c6: 7c 2b 5d        INC    $2B5D
f5c9: 3c df           CWAI   #$DF
f5cb: 27 fd           BEQ    $F5CA
f5cd: 23 ac           BLS    $F57B
f5cf: 26 df           BNE    $F5B0
f5d1: 22 22           BHI    $F5F5
f5d3: 34 df           PSHS   PC,U,X,DP,D,CC
f5d5: 2f dc           BLE    $F5B3
f5d7: 3b              RTI
f5d8: ca 25           ORB    #$25
f5da: 6d 32           TST    -$E,Y
f5dc: 65 00           LSR    $0,X
f5de: 00 00           NEG    <$00
f5e0: 00 ff           NEG    <$FF
f5e2: 05 21           LSR    <$21
f5e4: 00 21           NEG    <$21
f5e6: 00 21           NEG    <$21
f5e8: 00 00           NEG    <$00
f5ea: 00 00           NEG    <$00
f5ec: 00 ff           NEG    <$FF
f5ee: 05 2b           LSR    <$2B
f5f0: 00 2b           NEG    <$2B
f5f2: 00 2b           NEG    <$2B
f5f4: 00 2b           NEG    <$2B
f5f6: 00 2b           NEG    <$2B
f5f8: 00 84           NEG    <$84
f5fa: 00 00           NEG    <$00
f5fc: 00 00           NEG    <$00
f5fe: 00 ff           NEG    <$FF
f600: 05 2d           LSR    <$2D
f602: 00 2d           NEG    <$2D
f604: 00 2d           NEG    <$2D
f606: 00 2d           NEG    <$2D
f608: 00 2d           NEG    <$2D
f60a: 00 84           NEG    <$84
f60c: 00 00           NEG    <$00
f60e: 00 00           NEG    <$00
f610: 00 ff           NEG    <$FF
f612: 05 2f           LSR    <$2F
f614: 00 2f           NEG    <$2F
f616: 00 2f           NEG    <$2F
f618: 00 2f           NEG    <$2F
f61a: 00 2f           NEG    <$2F
f61c: 00 84           NEG    <$84
f61e: 00 00           NEG    <$00
f620: 00 00           NEG    <$00
f622: 00 ff           NEG    <$FF
f624: 05 ff           LSR    <$FF
f626: 02 0f           XNC    <$0F
f628: 0e 0d           JMP    <$0D
f62a: 0c 0b           INC    <$0B
f62c: 80 00           SUBA   #$00
f62e: 02 00           XNC    <$00
f630: 0f 00           CLR    <$00
f632: 0f 00           CLR    <$00
f634: 0f 00           CLR    <$00
f636: 0f 80           CLR    <$80
f638: 00 01           NEG    <$01
f63a: 00 08           NEG    <$08
f63c: 00 08           NEG    <$08
f63e: 00 08           NEG    <$08
f640: 80 00           SUBA   #$00
f642: 01 00           NEG    <$00
f644: 01 02           NEG    <$02
f646: 01 00           NEG    <$00
f648: 01 02           NEG    <$02
f64a: 01 80           NEG    <$80
f64c: 00 05           NEG    <$05
f64e: 00 01           NEG    <$01
f650: 02 03           XNC    <$03
f652: 04 05           LSR    <$05
f654: 06 07           ROR    <$07
f656: 08 09           ASL    <$09
f658: 0a 0b           DEC    <$0B
f65a: 0c 0d           INC    <$0D
f65c: 0e 0f           JMP    <$0F
f65e: 80 00           SUBA   #$00
f660: 05 0f           LSR    <$0F
f662: 0e 0d           JMP    <$0D
f664: 0c 0b           INC    <$0B
f666: 0a 09           DEC    <$09
f668: 08 07           ASL    <$07
f66a: 06 05           ROR    <$05
f66c: 04 03           LSR    <$03
f66e: 02 01           XNC    <$01
f670: 00 80           NEG    <$80
f672: 00 05           NEG    <$05
f674: 0f 0d           CLR    <$0D
f676: 0e 0d           JMP    <$0D
f678: 0e 0c           JMP    <$0C
f67a: 0f 80           CLR    <$80
f67c: 00 05           NEG    <$05
f67e: 00 02           NEG    <$02
f680: 01 02           NEG    <$02
f682: 00 03           NEG    <$03
f684: 01 02           NEG    <$02
f686: 00 80           NEG    <$80
f688: 00 05           NEG    <$05
f68a: 00 0f           NEG    <$0F
f68c: 06 0d           ROR    <$0D
f68e: 02 0e           XNC    <$0E
f690: 06 0a           ROR    <$0A
f692: 80 00           SUBA   #$00
f694: 05 ff           LSR    <$FF
f696: 03 04           COM    <$04
f698: 03 02           COM    <$02
f69a: 01 00           NEG    <$00
f69c: 02 03           XNC    <$03
f69e: 01 04           NEG    <$04
f6a0: 05 03           LSR    <$03
f6a2: 06 07           ROR    <$07
f6a4: 08 06           ASL    <$06
f6a6: 06 05           ROR    <$05
f6a8: 07 08           ASR    <$08
f6aa: 09 0a           ROL    <$0A
f6ac: 09 0a           ROL    <$0A
f6ae: 0b 0c           XDEC   <$0C
f6b0: 0d 0e           TST    <$0E
f6b2: 0f 10           CLR    <$10
f6b4: 11 12           NOP
f6b6: 13              SYNC
f6b7: 14              XHCF
f6b8: 15              XHCF
f6b9: 16 17 18        LBRA   $0DD4
f6bc: 19              DAA
f6bd: 1a 1b           ORCC   #$1B
f6bf: 1c 1d           ANDCC  #$1D
f6c1: 1f 20           TFR    Y,D
f6c3: 22 24           BHI    $F6E9
f6c5: 27 3f           BEQ    $F706
f6c7: ff 02 04        STU    $0204
f6ca: 05 02           LSR    <$02
f6cc: 01 00           NEG    <$00
f6ce: 02 00           XNC    <$00
f6d0: 01 04           NEG    <$04
f6d2: 05 03           LSR    <$03
f6d4: 06 07           ROR    <$07
f6d6: 08 06           ASL    <$06
f6d8: 06 05           ROR    <$05
f6da: 07 08           ASR    <$08
f6dc: 09 0a           ROL    <$0A
f6de: 09 0a           ROL    <$0A
f6e0: 0b 0c           XDEC   <$0C
f6e2: 0d 0e           TST    <$0E
f6e4: 0f 10           CLR    <$10
f6e6: 11 12           NOP
f6e8: 13              SYNC
f6e9: 14              XHCF
f6ea: 15              XHCF
f6eb: 16 17 18        LBRA   $0E06
f6ee: 19              DAA
f6ef: 1a 1b           ORCC   #$1B
f6f1: 1c 1d           ANDCC  #$1D
f6f3: 1f 20           TFR    Y,D
f6f5: 22 24           BHI    $F71B
f6f7: 27 3f           BEQ    $F738
f6f9: ff 03 00        STU    $0300
f6fc: 01 02           NEG    <$02
f6fe: 03 04           COM    <$04
f700: 05 00           LSR    <$00
f702: 01 02           NEG    <$02
f704: 03 04           COM    <$04
f706: 05 00           LSR    <$00
f708: 02 04           XNC    <$04
f70a: 06 08           ROR    <$08
f70c: 09 0b           ROL    <$0B
f70e: 0a 0c           DEC    <$0C
f710: 0d 0b           TST    <$0B
f712: 0d 0e           TST    <$0E
f714: 0f 0e           CLR    <$0E
f716: 10              FCB    $10
f717: 11 12           NOP
f719: 13              SYNC
f71a: 14              XHCF
f71b: 15              XHCF
f71c: 16 17 18        LBRA   $0E37
f71f: 19              DAA
f720: 1a 1b           ORCC   #$1B
f722: 1c 1d           ANDCC  #$1D
f724: 1f 20           TFR    Y,D
f726: 22 24           BHI    $F74C
f728: 27 3f           BEQ    $F769
f72a: ff 03 00        STU    $0300
f72d: 05 00           LSR    <$00
f72f: 05 00           LSR    <$00
f731: 05 06           LSR    <$06
f733: 07 08           ASR    <$08
f735: 09 0a           ROL    <$0A
f737: 0b 0c           XDEC   <$0C
f739: 0d 0e           TST    <$0E
f73b: 0f 10           CLR    <$10
f73d: 11 12           NOP
f73f: 13              SYNC
f740: 14              XHCF
f741: 15              XHCF
f742: 16 17 18        LBRA   $0E5D
f745: 19              DAA
f746: 1a 1b           ORCC   #$1B
f748: 1c 1d           ANDCC  #$1D
f74a: 1e 1f           EXG    X,inv
f74c: 20 22           BRA    $F770
f74e: 24 26           BCC    $F776
f750: 28 2a           BVC    $F77C
f752: 2c 2e           BGE    $F782
f754: 30 32           LEAX   -$E,Y
f756: 3a              ABX
f757: 3f              SWI
f758: ff 03 02        STU    $0302
f75b: 03 02           COM    <$02
f75d: 00 02           NEG    <$02
f75f: 01 03           NEG    <$03
f761: 02 04           XNC    <$04
f763: 05 04           LSR    <$04
f765: 06 07           ROR    <$07
f767: 06 08           ROR    <$08
f769: 09 0a           ROL    <$0A
f76b: 09 0b           ROL    <$0B
f76d: 0a 0c           DEC    <$0C
f76f: 0d 0b           TST    <$0B
f771: 0d 0e           TST    <$0E
f773: 0f 0e           CLR    <$0E
f775: 10              FCB    $10
f776: 11 12           NOP
f778: 13              SYNC
f779: 14              XHCF
f77a: 15              XHCF
f77b: 16 17 18        LBRA   $0E96
f77e: 19              DAA
f77f: 1a 1b           ORCC   #$1B
f781: 1c 1d           ANDCC  #$1D
f783: 1f 20           TFR    Y,D
f785: 22 24           BHI    $F7AB
f787: 27 3f           BEQ    $F7C8
f789: ff 02 00        STU    $0200
f78c: 01 02           NEG    <$02
f78e: 03 04           COM    <$04
f790: 05 06           LSR    <$06
f792: 07 08           ASR    <$08
f794: 09 0a           ROL    <$0A
f796: 0b 0d           XDEC   <$0D
f798: 0e 0f           JMP    <$0F
f79a: 10              FCB    $10
f79b: 11 13           SYNC
f79d: 16 18 1a        LBRA   $0FBA
f7a0: 1c 1d           ANDCC  #$1D
f7a2: 1e 20           EXG    Y,D
f7a4: 23 3f           BLS    $F7E5
f7a6: ff 03 00        STU    $0300
f7a9: 02 04           XNC    <$04
f7ab: 06 08           ROR    <$08
f7ad: 0a 0c           DEC    <$0C
f7af: 0e 10           JMP    <$10
f7b1: 12              NOP
f7b2: 14              XHCF
f7b3: 17 1a 1d        LBSR   $11D3
f7b6: 1f 22           TFR    Y,Y
f7b8: 23 ff           BLS    $F7B9
f7ba: 03 00           COM    <$00
f7bc: 02 04           XNC    <$04
f7be: 06 08           ROR    <$08
f7c0: 0a 0c           DEC    <$0C
f7c2: 0e 10           JMP    <$10
f7c4: 12              NOP
f7c5: 14              XHCF
f7c6: 17 1a 1d        LBSR   $11E6
f7c9: 1f 22           TFR    Y,Y
f7cb: 3f              SWI
f7cc: ff 03 00        STU    $0300
f7cf: 02 04           XNC    <$04
f7d1: 06 08           ROR    <$08
f7d3: 0a 0c           DEC    <$0C
f7d5: 0e 10           JMP    <$10
f7d7: 12              NOP
f7d8: 14              XHCF
f7d9: 17 1a 1d        LBSR   $11F9
f7dc: 1f 22           TFR    Y,Y
f7de: 23 ff           BLS    $F7DF
f7e0: 02 00           XNC    <$00
f7e2: 01 00           NEG    <$00
f7e4: 02 04           XNC    <$04
f7e6: 05 06           LSR    <$06
f7e8: 07 08           ASR    <$08
f7ea: 09 0a           ROL    <$0A
f7ec: 0b 0c           XDEC   <$0C
f7ee: 0d 0e           TST    <$0E
f7f0: 0f 10           CLR    <$10
f7f2: 11 12           NOP
f7f4: 13              SYNC
f7f5: 14              XHCF
f7f6: 15              XHCF
f7f7: 16 17 18        LBRA   $0F12
f7fa: 19              DAA
f7fb: 1a 1b           ORCC   #$1B
f7fd: 1c 1d           ANDCC  #$1D
f7ff: 1e 1f           EXG    X,inv
f801: 20 21           BRA    $F824
f803: 22 23           BHI    $F828
f805: 24 3f           BCC    $F846
f807: ff 02 00        STU    $0200
f80a: 02 04           XNC    <$04
f80c: 06 08           ROR    <$08
f80e: 0a 0c           DEC    <$0C
f810: 0e 10           JMP    <$10
f812: 12              NOP
f813: 14              XHCF
f814: 16 18 1a        LBRA   $1031
f817: 1c 1f           ANDCC  #$1F
f819: 25 3f           BCS    $F85A
f81b: ff 03 20        STU    $0320
f81e: 1f 1e           TFR    X,inv
f820: 1d              SEX
f821: 1c 1b           ANDCC  #$1B
f823: 1a 19           ORCC   #$19
f825: 18              X18
f826: 17 16 15        LBSR   $0E3E
f829: 14              XHCF
f82a: 13              SYNC
f82b: 12              NOP
f82c: 11              FCB    $11
f82d: 10 0f 0e        CLR    <$0E
f830: 0d 0c           TST    <$0C
f832: 0b 0a           XDEC   <$0A
f834: 09 08           ROL    <$08
f836: 07 06           ASR    <$06
f838: 05 04           LSR    <$04
f83a: 03 02           COM    <$02
f83c: 01 00           NEG    <$00
f83e: 3f              SWI
f83f: ff 03 00        STU    $0300
f842: 02 00           XNC    <$00
f844: 02 00           XNC    <$00
f846: 02 01           XNC    <$01
f848: 03 01           COM    <$01
f84a: 03 01           COM    <$01
f84c: 03 04           COM    <$04
f84e: 02 04           XNC    <$04
f850: 02 04           XNC    <$04
f852: 07 08           ASR    <$08
f854: 09 0a           ROL    <$0A
f856: 09 0a           ROL    <$0A
f858: 0b 0c           XDEC   <$0C
f85a: 0d 0e           TST    <$0E
f85c: 0f 10           CLR    <$10
f85e: 11 12           NOP
f860: 13              SYNC
f861: 14              XHCF
f862: 15              XHCF
f863: 16 17 18        LBRA   $0F7E
f866: 19              DAA
f867: 1a 1b           ORCC   #$1B
f869: 1c 1d           ANDCC  #$1D
f86b: 1f 20           TFR    Y,D
f86d: 22 24           BHI    $F893
f86f: 27 3f           BEQ    $F8B0
f871: ff 02 00        STU    $0200
f874: 01 02           NEG    <$02
f876: 03 04           COM    <$04
f878: 05 06           LSR    <$06
f87a: 07 3f           ASR    <$3F
f87c: ff 02 00        STU    $0200
f87f: 01 3f           NEG    <$3F
f881: ff 04 09        STU    $0409
f884: 02 10           XNC    <$10
f886: 03 02           COM    <$02
f888: 00 0f           NEG    <$0F
f88a: 0a 07           DEC    <$07
f88c: 80 00           SUBA   #$00
f88e: 05 02           LSR    <$02
f890: 06 1a           ROR    <$1A
f892: 2b 05           BMI    $F899
f894: 18              X18
f895: 05 23           LSR    <$23
f897: 04 19           LSR    <$19
f899: 1f 06           TFR    D,inv
f89b: 1a 20           ORCC   #$20
f89d: 10 1b           NOP
f89f: 04 05           LSR    <$05
f8a1: 08 2a           ASL    <$2A
f8a3: 3f              SWI
f8a4: 13              SYNC
f8a5: 04 0a           LSR    <$0A
f8a7: 23 08           BLS    $F8B1
f8a9: 02 1c           XNC    <$1C
f8ab: 38 1a           XANDCC #$1A
f8ad: 07 1c           ASR    <$1C
f8af: 0c 09           INC    <$09
f8b1: 3c 12           CWAI   #$12
f8b3: 16 1b 1b        LBRA   $13D1
f8b6: 06 03           ROR    <$03
f8b8: 0c 25           INC    <$25
f8ba: 1c 04           ANDCC  #$04
f8bc: 3f              SWI
f8bd: 15              XHCF
f8be: 16 04 07        LBRA   $FCC8
f8c1: 2f 1e           BLE    $F8E1
f8c3: 15              XHCF
f8c4: 06 23           ROR    <$23
f8c6: 02 03           XNC    <$03
f8c8: 2c 04           BGE    $F8CE
f8ca: 1b              NOP
f8cb: 04 2c           LSR    <$2C
f8cd: 23 15           BLS    $F8E4
f8cf: 2c 3f           BGE    $F910
f8d1: ff 05 ff        STU    $05FF
f8d4: 70 60 c0        NEG    $60C0
f8d7: 80 94           SUBA   #$94
f8d9: c4 1f           ANDB   #$1F
f8db: 0e 0e           JMP    <$0E
f8dd: 70 60 80        NEG    $6080
f8e0: 80 a4           SUBA   #$A4
f8e2: e4 1f           ANDB   -$1,X
f8e4: 0e 0e           JMP    <$0E
f8e6: 72 60 80        XNC    $6080
f8e9: c0 a4           SUBB   #$A4
f8eb: e4 1f           ANDB   -$1,X
f8ed: 0e 0e           JMP    <$0E
f8ef: 70 60 80        NEG    $6080
f8f2: 80 a4           SUBA   #$A4
f8f4: e4 1f           ANDB   -$1,X
f8f6: 0e 0e           JMP    <$0E
f8f8: 70 60 80        NEG    $6080
f8fb: 80 a4           SUBA   #$A4
f8fd: e4 1f           ANDB   -$1,X
f8ff: 0e 0e           JMP    <$0E
f901: 70 60 c0        NEG    $60C0
f904: c0 a4           SUBB   #$A4
f906: e4 1f           ANDB   -$1,X
f908: 0e 00           JMP    <$00
f90a: 72 63 c0        XNC    $63C0
f90d: c0 a4           SUBB   #$A4
f90f: e4 1f           ANDB   -$1,X
f911: 1d              SEX
f912: 0f 70           CLR    <$70
f914: 60 80           NEG    ,X+
f916: 80 a4           SUBA   #$A4
f918: e4 1f           ANDB   -$1,X
f91a: 0e 0e           JMP    <$0E
f91c: 60 70           NEG    -$10,S
f91e: c0 80           SUBB   #$80
f920: a4 e4           ANDA   ,S
f922: 1f 0e           TFR    D,inv
f924: 0e 72           JMP    <$72
f926: 62 00           XNC    $0,X
f928: 00 a4           NEG    <$A4
f92a: e4 1f           ANDB   -$1,X
f92c: 0f 0e           CLR    <$0E
f92e: 75 6f d0        LSR    $6FD0
f931: d0 a4           SUBB   <$A4
f933: e4 1f           ANDB   -$1,X
f935: 0f 0e           CLR    <$0E
f937: 74 6b d0        LSR    $6BD0
f93a: d0 a4           SUBB   <$A4
f93c: e4 1f           ANDB   -$1,X
f93e: 0f 0e           CLR    <$0E
f940: 7f 6f c0        CLR    $6FC0
f943: c0 a4           SUBB   #$A4
f945: e4 1f           ANDB   -$1,X
f947: 0f 0e           CLR    <$0E
f949: 7c 6c c0        INC    $6CC0
f94c: c0 a4           SUBB   #$A4
f94e: e4 1f           ANDB   -$1,X
f950: 0f 0e           CLR    <$0E
f952: 62 61           XNC    $1,S
f954: d5 8f           BITB   <$8F
f956: d4 97           ANDB   <$97
f958: 0f 0f           CLR    <$0F
f95a: 04 62           LSR    <$62
f95c: 61 d5           NEG    [B,U]
f95e: 8f d4 97        XSTX   #$D497
f961: 0f 0f           CLR    <$0F
f963: 04 f1           LSR    <$F1
f965: 64 d8 8f        LSR    [-$71,U]
f968: c4 a3           ANDB   #$A3
f96a: 1f 0f           TFR    D,inv
f96c: 0e f3           JMP    <$F3
f96e: 71 cd c0        NEG    $CDC0
f971: f1 f1 9f        CMPB   $F19F
f974: 9f 80           STX    <$80
f976: 00 4a           NEG    <$4A
f978: aa bd 90 f9     ORA    [$8A75,PCR]
f97c: 85 10           BITA   #$10
f97e: 85 12           BITA   #$12
f980: bd 91 f9        JSR    $91F9
f983: 85 11           BITA   #$11
f985: 18              X18
f986: 69 04           ROL    $4,X
f988: 85 13           BITA   #$13
f98a: a5 0a           BITA   $A,X
f98c: aa 60           ORA    $0,S
f98e: 81 82           CMPA   #$82
f990: ad 11           JSR    -$F,X
f992: ed 11           STD    -$F,X
f994: 6e 12           JMP    -$E,X
f996: ae 12           LDX    -$E,X
f998: a6 f9 aa f9     LDA    [-$5507,S]
f99c: b9 f9 bb        ADCA   $F9BB
f99f: f9 bd f9        ADCB   $BDF9
f9a2: c1 f9           CMPB   #$F9
f9a4: c5 f9           BITB   #$F9
f9a6: 9d 92           JSR    <$92
f9a8: 99 9e           ADCA   <$9E
f9aa: 8d 99           BSR    $F945
f9ac: 93 98           SUBD   <$98
f9ae: 80 80           SUBA   #$80
f9b0: 83 82 80        SUBD   #$8280
f9b3: 80 80           SUBA   #$80
f9b5: 8e 9f 96        LDX    #$9F96
f9b8: 9c 9a           CMPX   <$9A
f9ba: 82 9a           SBCA   #$9A
f9bc: 83 8e 93        SUBD   #$8E93
f9bf: 9a 82           ORA    <$82
f9c1: 8e 93 9a        LDX    #$939A
f9c4: 83 9d 8f        SUBD   #$9D8F
f9c7: 96 8f           LDA    <$8F
f9c9: 8d 9e           BSR    $F969
f9cb: 71 11 8c        NEG    $118C
f9ce: 11 a8 11        EORA   -$F,X
f9d1: e8 11           EORB   -$F,X
f9d3: 68 12           ASL    -$E,X
f9d5: a8 12           EORA   -$E,X
f9d7: ca 11           ORB    #$11
f9d9: 04 0f           LSR    <$0F
f9db: 02 02           XNC    <$02
f9dd: 04 04           LSR    <$04
f9df: 06 ff           ROR    <$FF
f9e1: 04 04           LSR    <$04
f9e3: 04 04           LSR    <$04
f9e5: 02 0e           XNC    <$0E
f9e7: 08 f8           ASL    <$F8
f9e9: fc fc f8        LDD    $FCF8
f9ec: f8 f8 f8        EORB   $F8F8
f9ef: f8 00 00        EORB   >$0000
f9f2: 00 00           NEG    <$00
f9f4: 00 00           NEG    <$00
f9f6: 00 00           NEG    <$00
f9f8: ff ff ff        STU    $FFFF
f9fb: ff ff ff        STU    $FFFF
f9fe: ff ff 8e        STU    $FF8E
fa01: 00 00           NEG    <$00
fa03: 10 8e fa f0     LDY    #$FAF0
fa07: a6 a4           LDA    ,Y
fa09: 81 ff           CMPA   #$FF
fa0b: 27 18           BEQ    $FA25
fa0d: a7 84           STA    ,X
fa0f: a6 84           LDA    ,X
fa11: a1 a4           CMPA   ,Y
fa13: 10 26 00 96     LBNE   $FAAD
fa17: 30 01           LEAX   $1,X
fa19: 8c 10 00        CMPX   #$1000
fa1c: 25 e9           BCS    $FA07
fa1e: 31 21           LEAY   $1,Y
fa20: 8e 00 00        LDX    #$0000
fa23: 20 e2           BRA    $FA07
fa25: 7e fa c8        JMP    $FAC8
fa28: 8e 80 00        LDX    #$8000
fa2b: 0f 00           CLR    <$00
fa2d: a6 80           LDA    ,X+
fa2f: 9b 00           ADDA   <$00
fa31: 97 00           STA    <$00
fa33: 8c 00 00        CMPX   #$0000
fa36: 26 f5           BNE    $FA2D
fa38: 96 00           LDA    <$00
fa3a: b1 fa f6        CMPA   $FAF6
fa3d: 10 26 00 6f     LBNE   $FAB0
fa41: 7e fa d0        JMP    $FAD0
fa44: 86 02           LDA    #$02
fa46: 97 6b           STA    <$6B
fa48: 86 0e           LDA    #$0E
fa4a: 84 fd           ANDA   #$FD
fa4c: 97 66           STA    <$66
fa4e: b7 1c 03        STA    $1C03
fa51: c6 40           LDB    #$40
fa53: d5 68           BITB   <$68
fa55: 27 fa           BEQ    $FA51
fa57: 96 68           LDA    <$68
fa59: 84 01           ANDA   #$01
fa5b: 27 fa           BEQ    $FA57
fa5d: 96 68           LDA    <$68
fa5f: 84 fe           ANDA   #$FE
fa61: 97 68           STA    <$68
fa63: 96 00           LDA    <$00
fa65: b1 fa f7        CMPA   $FAF7
fa68: 10 26 00 4c     LBNE   $FAB8
fa6c: 7e fa d8        JMP    $FAD8
fa6f: 8e 40 00        LDX    #$4000
fa72: 0f 00           CLR    <$00
fa74: a6 80           LDA    ,X+
fa76: 9b 00           ADDA   <$00
fa78: 97 00           STA    <$00
fa7a: 8c 80 00        CMPX   #$8000
fa7d: 26 f5           BNE    $FA74
fa7f: 86 03           LDA    #$03
fa81: 97 6b           STA    <$6B
fa83: 86 0e           LDA    #$0E
fa85: 84 fd           ANDA   #$FD
fa87: 97 66           STA    <$66
fa89: b7 1c 03        STA    $1C03
fa8c: c6 40           LDB    #$40
fa8e: d5 68           BITB   <$68
fa90: 27 fa           BEQ    $FA8C
fa92: 96 68           LDA    <$68
fa94: 84 01           ANDA   #$01
fa96: 27 fa           BEQ    $FA92
fa98: 96 00           LDA    <$00
fa9a: b1 fa f8        CMPA   $FAF8
fa9d: 26 07           BNE    $FAA6
fa9f: 96 02           LDA    <$02
faa1: b1 fa f9        CMPA   $FAF9
faa4: 27 04           BEQ    $FAAA
faa6: 10 26 00 16     LBNE   $FAC0
faaa: 7e fa e0        JMP    $FAE0
faad: 7e fa ad        JMP    $FAAD
fab0: 86 13           LDA    #$13
fab2: bd 50 e1        JSR    $50E1
fab5: 7e fa 44        JMP    $FA44
fab8: 86 14           LDA    #$14
faba: bd 50 e1        JSR    $50E1
fabd: 7e fa 6f        JMP    $FA6F
fac0: 86 15           LDA    #$15
fac2: bd 50 e1        JSR    $50E1
fac5: 7e fa c5        JMP    $FAC5
fac8: 86 16           LDA    #$16
faca: bd 50 e1        JSR    $50E1
facd: 7e fa 28        JMP    $FA28
fad0: 86 17           LDA    #$17
fad2: bd 50 e1        JSR    $50E1
fad5: 7e fa 44        JMP    $FA44
fad8: 86 18           LDA    #$18
fada: bd 50 e1        JSR    $50E1
fadd: 7e fa 6f        JMP    $FA6F
fae0: 86 19           LDA    #$19
fae2: bd 50 e1        JSR    $50E1
fae5: 86 80           LDA    #$80
fae7: bd 5b be        JSR    $5BBE
faea: bd 4e c7        JSR    $4EC7
faed: 7e 40 27        JMP    $4027
faf0: bb 44 88        ADDA   $4488
faf3: 99 00           ADCA   <$00
faf5: ff 00 b3        STU    >$00B3
faf8: 0e 38           JMP    <$38
fafa: 00 50           NEG    <$50
fafc: e1 86           CMPB   A,X
fafe: 80 bd           SUBA   #$BD
fb00: 5b              XDECB
fb01: b6 bd 4e        LDA    $BD4E
fb04: c7 7e           XSTB   #$7E
fb06: fa 6f 86        ORB    $6F86
fb09: 19              DAA
fb0a: bd 50 e1        JSR    $50E1
fb0d: 86 80           LDA    #$80
fb0f: bd 5b b6        JSR    $5BB6
fb12: bd 4e c7        JSR    $4EC7
fb15: 7e 40 2c        JMP    $402C
fb18: bb 44 88        ADDA   $4488
fb1b: 99 00           ADCA   <$00
fb1d: ff 00 52        STU    >$0052
fb20: 3c 4d           CWAI   #$4D
fb22: 00 bd           NEG    <$BD
fb24: 5b              XDECB
fb25: b6 bd 4e        LDA    $BD4E
fb28: c7 7e           XSTB   #$7E
fb2a: 40              NEGA
fb2b: 2c bb           BGE    $FAE8
fb2d: 44              LSRA
fb2e: 88 99           EORA   #$99
fb30: 00 ff           NEG    <$FF
fb32: 00 00           NEG    <$00
fb34: 87 e8           XSTA   #$E8
fb36: 38 e8           XANDCC #$E8
fb38: 72 9d 00        XNC    $9D00
fb3b: 63 7f           COM    -$1,S
fb3d: 63 7f           COM    -$1,S
fb3f: 63 1f           COM    -$1,X
fb41: 1f 1f           TFR    X,inv
fb43: 1f 1f           TFR    X,inv
fb45: 1f ff           TFR    inv,inv
fb47: ff ff 00        STU    $FF00
fb4a: ff 00 00        STU    >$0000
fb4d: 00 00           NEG    <$00
fb4f: 00 7f           NEG    <$7F
fb51: 63 7f           COM    -$1,S
fb53: 63 7f           COM    -$1,S
fb55: 3f              SWI
fb56: 0f ff           CLR    <$FF
fb58: ff fc ff        STU    $FCFF
fb5b: e0 00           SUBB   $0,X
fb5d: 00 00           NEG    <$00
fb5f: 00 00           NEG    <$00
fb61: ff ff ff        STU    $FFFF
fb64: ff ff ff        STU    $FFFF
fb67: ff ff f2        STU    $FFF2
fb6a: 02 f2           XNC    <$F2
fb6c: fa 1a 1a        ORB    $1A1A
fb6f: 1a 00           ORCC   #$00
fb71: 03 03           COM    <$03
fb73: 07 0f           ASR    <$0F
fb75: 1f 3f           TFR    U,inv
fb77: 7f 6f 67        CLR    $6F67
fb7a: 67 77           ASR    -$9,S
fb7c: 37 37           PULU   CC,D,X,Y
fb7e: 37 37           PULU   CC,D,X,Y
fb80: 1a 1a           ORCC   #$1A
fb82: 1a fa           ORCC   #$FA
fb84: 02 02           XNC    <$02
fb86: f2 ff ff        SBCB   $FFFF
fb89: 3f              SWI
fb8a: c3 ff f8        ADDD   #$FFF8
fb8d: 00 00           NEG    <$00
fb8f: 00 37           NEG    <$37
fb91: 37 37           PULU   CC,D,X,Y
fb93: 37 37           PULU   CC,D,X,Y
fb95: 77 77 7d        ASR    $777D
fb98: 7d 7e 07        TST    $7E07
fb9b: 03 00           COM    <$00
fb9d: 00 00           NEG    <$00
fb9f: 00 1a           NEG    <$1A
fba1: 1a 1a           ORCC   #$1A
fba3: fa 02 02        ORB    $0202
fba6: f2 ff ff        SBCB   $FFFF
fba9: 3f              SWI
fbaa: c3 ff f8        ADDD   #$FFF8
fbad: 00 00           NEG    <$00
fbaf: 00 37           NEG    <$37
fbb1: 37 37           PULU   CC,D,X,Y
fbb3: 37 37           PULU   CC,D,X,Y
fbb5: 77 77 7d        ASR    $777D
fbb8: 7d 7e 07        TST    $7E07
fbbb: 03 00           COM    <$00
fbbd: 00 00           NEG    <$00
fbbf: 00 80           NEG    <$80
fbc1: c0 e0           SUBB   #$E0
fbc3: e0 fc 06        SUBB   [$FBCC,PCR]
fbc6: 07 0f           ASR    <$0F
fbc8: 07 0f           ASR    <$0F
fbca: 07 87           ASR    <$87
fbcc: cf e7 ff        XSTU   #$E7FF
fbcf: ff ff ff        STU    $FFFF
fbd2: ff ff ff        STU    $FFFF
fbd5: fc fc fc        LDD    $FCFC
fbd8: fc fe ff        LDD    $FEFF
fbdb: ff ff ff        STU    $FFFF
fbde: ef e7           STU    E,S
fbe0: fe fe fe        LDU    $FEFE
fbe3: fe 7f 4f        LDU    $7F4F
fbe6: 4f              CLRA
fbe7: cf 6f 4f        XSTU   #$6F4F
fbea: 40              NEGA
fbeb: 7f 2f 2f        CLR    $2F2F
fbee: 2c 2f           BGE    $FC1F
fbf0: f3 f1 f1        ADDD   $F1F1
fbf3: 91 d1           CMPA   <$D1
fbf5: d1 d1           CMPB   <$D1
fbf7: 91 f1           CMPA   <$F1
fbf9: f1 f1 f1        CMPB   $F1F1
fbfc: f1 f1 d1        CMPB   $F1D1
fbff: d1 2c           CMPB   <$2C
fc01: 2f 2c           BLE    $FC2F
fc03: 2f 2e           BLE    $FC33
fc05: 2e 2e           BGT    $FC35
fc07: 2e 2e           BGT    $FC37
fc09: 2e 3e           BGT    $FC49
fc0b: 3e              XRES
fc0c: fe fe fe        LDU    $FEFE
fc0f: fe f1 f1        LDU    $F1F1
fc12: f1 f1 f1        CMPB   $F1F1
fc15: f1 b1 b1        CMPB   $B1B1
fc18: b1 b1 31        CMPA   $B131
fc1b: f1 f1 f1        CMPB   $F1F1
fc1e: f1 f3 ef        CMPB   $F3EF
fc21: c7 97           XSTB   #$97
fc23: 37 77           PULU   CC,D,X,Y,S
fc25: f7 f7 f7        STB    $F7F7
fc28: f7 f5 0a        STB    $F50A
fc2b: fc 00 00        LDD    >$0000
fc2e: 00 00           NEG    <$00
fc30: e6 cd 1b 37     LDB    $176B,PCR
fc34: 6e dc 39        JMP    [$FC70,PCR]
fc37: f3 07 07        ADDD   $0707
fc3a: 00 ff           NEG    <$FF
fc3c: 00 00           NEG    <$00
fc3e: 00 00           NEG    <$00
fc40: ff ff ff        STU    $FFFF
fc43: ff ff ff        STU    $FFFF
fc46: ff ff ff        STU    $FFFF
fc49: ff bb 55        STU    $BB55
fc4c: bb ff ff        ADDA   $FFFF
fc4f: ff ff ff        STU    $FFFF
fc52: ff ff ff        STU    $FFFF
fc55: ff ff ff        STU    $FFFF
fc58: ff ff fb        STU    $FFFB
fc5b: f5 fb ff        BITB   $FBFF
fc5e: ff ff ff        STU    $FFFF
fc61: 3c 0e           CWAI   #$0E
fc63: cf 67 66        XSTU   #$6766
fc66: 27 67           BEQ    $FCCF
fc68: 66 ce           ROR    W,U
fc6a: 0f 3b           CLR    <$3B
fc6c: f7 c5 e7        STB    $C5E7
fc6f: ed ff fc f0     STD    [$FCF0]
fc73: f3 ff d7        ADDD   $FFD7
fc76: fe d7 e7        LDU    $D7E7
fc79: f3 70 7c        ADDD   $707C
fc7c: 5f              CLRB
fc7d: b4 a1 fb        ANDA   $A1FB
fc80: ff 3f df        STU    $3FDF
fc83: ef ef           STU    ,--W
fc85: ef ef           STU    ,--W
fc87: ec ef           LDD    ,--W
fc89: ec ef           LDD    ,--W
fc8b: ef ef           STU    ,--W
fc8d: ef df 3f ff     STU    [$3FFF]
fc91: c0 bf           SUBB   #$BF
fc93: bf bf bf        STX    $BFBF
fc96: bf bf bf        STX    $BFBF
fc99: bf bf bf        STX    $BFBF
fc9c: bf bf df        STX    $BFDF
fc9f: e0 ff ff 00     SUBB   [$FF00]
fca3: 00 00           NEG    <$00
fca5: ff 00 ff        STU    >$00FF
fca8: 00 00           NEG    <$00
fcaa: 00 ff           NEG    <$FF
fcac: 00 00           NEG    <$00
fcae: 00 00           NEG    <$00
fcb0: ff ff 00        STU    $FF00
fcb3: 00 00           NEG    <$00
fcb5: ff 00 ff        STU    >$00FF
fcb8: 00 00           NEG    <$00
fcba: 00 ff           NEG    <$FF
fcbc: 00 00           NEG    <$00
fcbe: 00 00           NEG    <$00
fcc0: ff ff ff        STU    $FFFF
fcc3: ff ff ff        STU    $FFFF
fcc6: ff ff ff        STU    $FFFF
fcc9: ff ff ef        STU    $FFEF
fccc: ff ff 7f        STU    $FF7F
fccf: 7f ff ff        CLR    $FFFF
fcd2: ff ff ff        STU    $FFFF
fcd5: ff ff ff        STU    $FFFF
fcd8: ff ff ff        STU    $FFFF
fcdb: bb 87 80        ADDA   $8780
fcde: 80 80           SUBA   #$80
fce0: 7f 7f 7f        CLR    $7F7F
fce3: 7f 7f 7f        CLR    $7F7F
fce6: 7f 7f 7f        CLR    $7F7F
fce9: 7f 7f 7f        CLR    $7F7F
fcec: 6f 6f           CLR    $F,S
fcee: 7f 7f 80        CLR    $7F80
fcf1: f0 ef ef        SUBB   $EFEF
fcf4: 80 85           SUBA   #$85
fcf6: 80 85           SUBA   #$85
fcf8: e0 ef           SUBB   ,--W
fcfa: ef 80           STU    ,X+
fcfc: 80 80           SUBA   #$80
fcfe: 80 80           SUBA   #$80
fd00: 7f 7f 7f        CLR    $7F7F
fd03: 7f 7f 7f        CLR    $7F7F
fd06: 7f 7f 7f        CLR    $7F7F
fd09: 7f 7f 7f        CLR    $7F7F
fd0c: 7f 7f 7f        CLR    $7F7F
fd0f: 7f 80 80        CLR    $8080
fd12: 80 80           SUBA   #$80
fd14: 80 80           SUBA   #$80
fd16: 80 80           SUBA   #$80
fd18: 80 80           SUBA   #$80
fd1a: fe fe 00        LDU    $FE00
fd1d: 80 80           SUBA   #$80
fd1f: 80 7f           SUBA   #$7F
fd21: 7f 00 00        CLR    >$0000
fd24: 00 ff           NEG    <$FF
fd26: 00 ff           NEG    <$FF
fd28: 00 00           NEG    <$00
fd2a: 00 ff           NEG    <$FF
fd2c: 00 00           NEG    <$00
fd2e: 00 00           NEG    <$00
fd30: 80 80           SUBA   #$80
fd32: 80 80           SUBA   #$80
fd34: 80 ff           SUBA   #$FF
fd36: 00 ff           NEG    <$FF
fd38: 00 00           NEG    <$00
fd3a: 00 ff           NEG    <$FF
fd3c: 00 00           NEG    <$00
fd3e: 00 00           NEG    <$00
fd40: ff ff ff        STU    $FFFF
fd43: ff ff ff        STU    $FFFF
fd46: ff ff ff        STU    $FFFF
fd49: ff ff ff        STU    $FFFF
fd4c: ff 0f ff        STU    $0FFF
fd4f: ff ff ff        STU    $FFFF
fd52: ff ff ff        STU    $FFFF
fd55: ff ff ff        STU    $FFFF
fd58: ff ff ff        STU    $FFFF
fd5b: ff ff 00        STU    $FF00
fd5e: 7f 7f ff        CLR    $7FFF
fd61: ff ff 7f        STU    $FF7F
fd64: 7f ff ff        CLR    $FFFF
fd67: ff ff bf        STU    $FFBF
fd6a: 5f              CLRB
fd6b: bf 5f bf        STX    $5FBF
fd6e: 5f              CLRB
fd6f: bf 7f 7f        STX    $7F7F
fd72: 7f 78 78        CLR    $7878
fd75: 5f              CLRB
fd76: 5f              CLRB
fd77: 7f 7f 6a        CLR    $7F6A
fd7a: 75 6a 75        LSR    $6A75
fd7d: 6a 75           DEC    -$B,S
fd7f: 6a 5f           DEC    -$1,U
fd81: bf 5f bf        STX    $5FBF
fd84: 5f              CLRB
fd85: bf ff ff        STX    $FFFF
fd88: ff ff ff        STU    $FFFF
fd8b: ff ff ff        STU    $FFFF
fd8e: ff ff 75        STU    $FF75
fd91: 6a 75           DEC    -$B,S
fd93: 6a 75           DEC    -$B,S
fd95: 6a 7f           DEC    -$1,S
fd97: 7f 7f 7f        CLR    $7F7F
fd9a: 7f 7f 7f        CLR    $7F7F
fd9d: 7f 7f 7f        CLR    $7F7F
fda0: ff 0f ff        STU    $0FFF
fda3: 07 ff           ASR    <$FF
fda5: ff e0 df        STU    $E0DF
fda8: 80 00           SUBA   #$00
fdaa: 00 ff           NEG    <$FF
fdac: 00 00           NEG    <$00
fdae: 00 00           NEG    <$00
fdb0: 7f 00 ff        CLR    >$00FF
fdb3: 00 ff           NEG    <$FF
fdb5: ff ff ff        STU    $FFFF
fdb8: ff ff 00        STU    $FF00
fdbb: ff 00 00        STU    >$0000
fdbe: 00 00           NEG    <$00
fdc0: ff ff ff        STU    $FFFF
fdc3: ff ff ff        STU    $FFFF
fdc6: ff ff ff        STU    $FFFF
fdc9: ff ff f7        STU    $FFF7
fdcc: f7 77 e7        STB    $77E7
fdcf: 37 ff           PULU   CC,D,DP,X,Y,S,PC
fdd1: ff ff ff        STU    $FFFF
fdd4: ff f8 f8        STU    $F8F8
fdd7: f8 f8 fb        EORB   $F8FB
fdda: ff ff f8        STU    $FFF8
fddd: f8 f8 fb        EORB   $F8FB
fde0: 77 57 37        ASR    $5737
fde3: 37 37           PULU   CC,D,X,Y
fde5: 37 77           PULU   CC,D,X,Y,S
fde7: 57              ASRB
fde8: 37 37           PULU   CC,D,X,Y
fdea: 07 07           ASR    <$07
fdec: 07 07           ASR    <$07
fdee: 07 07           ASR    <$07
fdf0: fe fe fe        LDU    $FEFE
fdf3: fe fe fe        LDU    $FEFE
fdf6: fe fe fe        LDU    $FEFE
fdf9: fe fe fe        LDU    $FEFE
fdfc: fe fe fe        LDU    $FEFE
fdff: fe 7e 69        LDU    $7E69
fe02: 4f              CLRA
fe03: 7e 6c 57        JMP    $6C57
fe06: 7e 6b 5b        JMP    $6B5B
fe09: 7e 6b e9        JMP    $6BE9
fe0c: 7e 6f 09        JMP    $6F09
fe0f: 7e 57 32        JMP    $5732
fe12: 7e 51 ab        JMP    $51AB
fe15: 7e 59 56        JMP    $5956
fe18: 7e 59 1c        JMP    $591C
fe1b: 7e 59 1c        JMP    $591C
fe1e: 7e 68 0c        JMP    $680C
fe21: 7e 79 e8        JMP    $79E8
fe24: ff ff e4        STU    $FFE4
fe27: cf 9f a0        XSTU   #$9FA0
fe2a: 80 ff           SUBA   #$FF
fe2c: 00 00           NEG    <$00
fe2e: 00 00           NEG    <$00
fe30: fe fe fe        LDU    $FEFE
fe33: fe ff ff        LDU    $FFFF
fe36: ff f8 f8        STU    $F8F8
fe39: f8 f8 ff        EORB   $F8FF
fe3c: 00 00           NEG    <$00
fe3e: 00 00           NEG    <$00
fe40: ff ff ff        STU    $FFFF
fe43: ff ff ff        STU    $FFFF
fe46: ff ff ff        STU    $FFFF
fe49: ff ff f7        STU    $FFF7
fe4c: f7 77 e7        STB    $77E7
fe4f: 37 ff           PULU   CC,D,DP,X,Y,S,PC
fe51: ff ff ff        STU    $FFFF
fe54: ff f5 f5        STU    $F5F5
fe57: f5 f5 f7        BITB   $F5F7
fe5a: ff ff f8        STU    $FFF8
fe5d: f8 f8 fb        EORB   $F8FB
fe60: e7 e7           STB    E,S
fe62: e7 04           STB    $4,X
fe64: ff ff e4        STU    $FFE4
fe67: cf 9f a0        XSTU   #$9FA0
fe6a: 80 ff           SUBA   #$FF
fe6c: 00 00           NEG    <$00
fe6e: 00 00           NEG    <$00
fe70: fe fe fe        LDU    $FEFE
fe73: fe ff ff        LDU    $FFFF
fe76: f7 f5 f5        STB    $F5F5
fe79: f5 f5 ff        BITB   $F5FF
fe7c: 00 00           NEG    <$00
fe7e: 00 00           NEG    <$00
fe80: 00 00           NEG    <$00
fe82: 00 00           NEG    <$00
fe84: 00 00           NEG    <$00
fe86: 00 00           NEG    <$00
fe88: 00 00           NEG    <$00
fe8a: 00 00           NEG    <$00
fe8c: f0 f8 07        SUBB   $F807
fe8f: fe 00 00        LDU    >$0000
fe92: 00 00           NEG    <$00
fe94: c0 40           SUBB   #$40
fe96: 40              NEGA
fe97: 40              NEGA
fe98: 40              NEGA
fe99: 40              NEGA
fe9a: 40              NEGA
fe9b: c0 ff           SUBB   #$FF
fe9d: ff 00 ff        STU    >$00FF
fea0: 06 f7           ROR    <$F7
fea2: 0f f0           CLR    <$F0
fea4: 00 00           NEG    <$00
fea6: 00 00           NEG    <$00
fea8: 00 00           NEG    <$00
feaa: 00 00           NEG    <$00
feac: 00 00           NEG    <$00
feae: 00 00           NEG    <$00
feb0: 00 ff           NEG    <$FF
feb2: 00 ff           NEG    <$FF
feb4: 00 00           NEG    <$00
feb6: 00 00           NEG    <$00
feb8: 00 00           NEG    <$00
feba: 00 00           NEG    <$00
febc: 00 00           NEG    <$00
febe: 00 00           NEG    <$00
fec0: 00 00           NEG    <$00
fec2: 00 00           NEG    <$00
fec4: 00 00           NEG    <$00
fec6: 00 00           NEG    <$00
fec8: 00 00           NEG    <$00
feca: 00 00           NEG    <$00
fecc: 00 00           NEG    <$00
fece: ff 00 00        STU    >$0000
fed1: 00 00           NEG    <$00
fed3: 00 00           NEG    <$00
fed5: 00 00           NEG    <$00
fed7: 00 00           NEG    <$00
fed9: 00 00           NEG    <$00
fedb: 00 00           NEG    <$00
fedd: 00 ff           NEG    <$FF
fedf: 00 00           NEG    <$00
fee1: fe ff 00        LDU    $FF00
fee4: 00 00           NEG    <$00
fee6: 00 00           NEG    <$00
fee8: 00 00           NEG    <$00
feea: 00 00           NEG    <$00
feec: 00 00           NEG    <$00
feee: 00 00           NEG    <$00
fef0: 00 ff           NEG    <$FF
fef2: ff 00 00        STU    >$0000
fef5: 00 00           NEG    <$00
fef7: 00 00           NEG    <$00
fef9: 00 00           NEG    <$00
fefb: 00 00           NEG    <$00
fefd: 00 00           NEG    <$00
feff: 00 7e           NEG    <$7E
ff01: d0 00           SUBB   <$00
ff03: 7e d0 03        JMP    $D003
ff06: 7e d0 06        JMP    $D006
ff09: 7e 90 00        JMP    $9000
ff0c: 7e 90 03        JMP    $9003
ff0f: 7e d0 06        JMP    $D006
ff12: 7e d0 09        JMP    $D009
ff15: 00 00           NEG    <$00
ff17: 00 02           NEG    <$02
ff19: 00 00           NEG    <$00
ff1b: 07 1a           ASR    <$1A
ff1d: 16 f7 1f        LBRA   $F63F
ff20: c0 04           SUBB   #$04
ff22: 28 60           BVC    $FF84
ff24: 80 40           SUBA   #$40
ff26: 00 40           NEG    <$40
ff28: 00 00           NEG    <$00
ff2a: 00 00           NEG    <$00
ff2c: 00 00           NEG    <$00
ff2e: 00 00           NEG    <$00
ff30: 1f 17           TFR    X,inv
ff32: f6 1a 07        LDB    $1A07
ff35: 01 00           NEG    <$00
ff37: 02 00           XNC    <$00
ff39: 00 00           NEG    <$00
ff3b: 00 00           NEG    <$00
ff3d: 00 00           NEG    <$00
ff3f: 00 00           NEG    <$00
ff41: 00 00           NEG    <$00
ff43: 00 00           NEG    <$00
ff45: f0 f8 fc        SUBB   $F8FC
ff48: fe ff ff        LDU    $FFFF
ff4b: e3 07           ADDD   $7,X
ff4d: 0f 06           CLR    <$06
ff4f: 06 fe           ROR    <$FE
ff51: fe ff ff        LDU    $FFFF
ff54: c3 ff ff        ADDD   #$FFFF
ff57: ff ff ff        STU    $FFFF
ff5a: ff ff ff        STU    $FFFF
ff5d: f8 c0 c0        EORB   $C0C0
ff60: 06 06           ROR    <$06
ff62: 03 07           COM    <$07
ff64: 03 07           COM    <$07
ff66: 03 07           COM    <$07
ff68: 03 07           COM    <$07
ff6a: 03 07           COM    <$07
ff6c: 03 07           COM    <$07
ff6e: 06 0e           ROR    <$0E
ff70: e2 e7           SBCB   E,S
ff72: e7 e7           STB    E,S
ff74: e7 e7           STB    E,S
ff76: e2 e0           SBCB   ,S+
ff78: e0 e2           SUBB   ,-S
ff7a: e7 e7           STB    E,S
ff7c: e7 e7           STB    E,S
ff7e: e7 e2           STB    ,-S
ff80: ff ff ff        STU    $FFFF
ff83: ff 9f ff        STU    $9FFF
ff86: ff ff bf        STU    $FFBF
ff89: 2f 8b           BLE    $FF16
ff8b: 81 81           CMPA   #$81
ff8d: 80 00           SUBA   #$00
ff8f: fc 07 1f        LDD    $071F
ff92: 7f ff 8e        CLR    $FF8E
ff95: 9f bb           STX    <$BB
ff97: b8 b8 b8        EORA   $B8B8
ff9a: fb fa fa        ADDB   $FAFA
ff9d: fb f8 fb        ADDB   $F8FB
ffa0: dc dc           LDD    <$DC
ffa2: dc dc           LDD    <$DC
ffa4: dc dc           LDD    <$DC
ffa6: dc dc           LDD    <$DC
ffa8: dc dc           LDD    <$DC
ffaa: dc dc           LDD    <$DC
ffac: dc dc           LDD    <$DC
ffae: fc fc fb        LDD    $FCFB
ffb1: fb fb fb        ADDB   $FBFB
ffb4: fb fb fb        ADDB   $FBFB
ffb7: fb fb fb        ADDB   $FBFB
ffba: fb fb fb        ADDB   $FBFB
ffbd: fb fb fb        ADDB   $FBFB
ffc0: 00 00           NEG    <$00
ffc2: 00 00           NEG    <$00
ffc4: 00 f0           NEG    <$F0
ffc6: f8 fc fe        EORB   $FCFE
ffc9: ff ff e3        STU    $FFE3
ffcc: 07 0f           ASR    <$0F
ffce: 06 06           ROR    <$06
ffd0: 00 fe           NEG    <$FE
ffd2: fe ff 83        LDU    $FF83
ffd5: ff ff ff        STU    $FFFF
ffd8: ff ff ff        STU    $FFFF
ffdb: ff ff f8        STU    $FFF8
ffde: c0 c0           SUBB   #$C0
ffe0: 06 06           ROR    <$06
ffe2: 03 03           COM    <$03
ffe4: e3 ff ff fe     ADDD   [$FFFE]
ffe8: 3c 48           CWAI   #$48
ffea: f0 00 00        SUBB   >$0000
ffed: 00 00           NEG    <$00
ffef: 00 e0           NEG    <$E0
fff1: c0 40           SUBB   #$40
fff3: 40              NEGA
fff4: 40              NEGA
fff5: 40              NEGA
fff6: 40              NEGA
fff7: 3f              SWI
fff8: 40              NEGA
fff9: 50              NEGB
fffa: 40              NEGA
fffb: 40              NEGA
fffc: 40              NEGA
fffd: 16 40 00        LBRA   $4000
