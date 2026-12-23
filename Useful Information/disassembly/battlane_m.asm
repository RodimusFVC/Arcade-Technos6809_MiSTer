4000: 1a 50           ORCC   #$50
4002: 86 0e           LDA    #$0E
4004: b7 1c 03        STA    $1C03
4007: 4f              CLRA
4008: 1f 8b           TFR    A,DP
400a: ce 0e 7f        LDU    #$0E7F
400d: 10 ce 0e ff     LDS    #$0EFF
4011: bd 4e ad        JSR    $4EAD
4014: bd 4e c7        JSR    $4EC7
4017: bd 4e ba        JSR    $4EBA
401a: bd 4f 2a        JSR    $4F2A
401d: 86 0e           LDA    #$0E
401f: 97 66           STA    <$66
4021: bd 4f 5f        JSR    $4F5F
4024: 7e fa 00        JMP    $FA00
4027: 86 01           LDA    #$01
4029: bd 4f 05        JSR    $4F05
402c: bd ff 0c        JSR    $FF0C
402f: bd 93 b9        JSR    $93B9
4032: 86 0e           LDA    #$0E
4034: 97 66           STA    <$66
4036: 1c af           ANDCC  #$AF
4038: 7e 40 ca        JMP    $40CA
403b: 4f              CLRA
403c: 1f 8b           TFR    A,DP
403e: 96 67           LDA    <$67
4040: 2b 44           BMI    $4086
4042: 8a 80           ORA    #$80
4044: 97 67           STA    <$67
4046: d6 68           LDB    <$68
4048: 2a fc           BPL    $4046
404a: 96 67           LDA    <$67
404c: 8a 04           ORA    #$04
404e: 97 67           STA    <$67
4050: 0c 69           INC    <$69
4052: fc 06 17        LDD    $0617
4055: 44              LSRA
4056: 56              RORB
4057: fb 06 06        ADDB   $0606
405a: f7 06 06        STB    $0606
405d: 99 6f           ADCA   <$6F
405f: 97 6f           STA    <$6F
4061: 24 02           BCC    $4065
4063: 0c 6e           INC    <$6E
4065: bd 61 31        JSR    $6131
4068: bd 6c d1        JSR    $6CD1
406b: 96 67           LDA    <$67
406d: 94 68           ANDA   <$68
406f: 84 01           ANDA   #$01
4071: 27 0d           BEQ    $4080
4073: b6 1c 01        LDA    $1C01
4076: 2b fb           BMI    $4073
4078: 96 67           LDA    <$67
407a: 8a 02           ORA    #$02
407c: 97 67           STA    <$67
407e: 0f 69           CLR    <$69
4080: 96 67           LDA    <$67
4082: 84 7b           ANDA   #$7B
4084: 97 67           STA    <$67
4086: 3b              RTI
4087: 34 7f           PSHS   U,Y,X,DP,D,CC
4089: 4f              CLRA
408a: 1f 8b           TFR    A,DP
408c: 86 04           LDA    #$04
408e: b7 1c 04        STA    $1C04
4091: 12              NOP
4092: 12              NOP
4093: 12              NOP
4094: 86 a1           LDA    #$A1
4096: b7 1c 05        STA    $1C05
4099: bd ff 12        JSR    $FF12
409c: 96 67           LDA    <$67
409e: 85 20           BITA   #$20
40a0: 26 13           BNE    $40B5
40a2: 8a 20           ORA    #$20
40a4: 97 67           STA    <$67
40a6: bd 44 00        JSR    $4400
40a9: bd 4f 3a        JSR    $4F3A
40ac: bd ff 09        JSR    $FF09
40af: 96 67           LDA    <$67
40b1: 84 df           ANDA   #$DF
40b3: 97 67           STA    <$67
40b5: 35 7f           PULS   CC,D,DP,X,Y,U
40b7: 3b              RTI
40b8: 96 66           LDA    <$66
40ba: 8a 04           ORA    #$04
40bc: b7 1c 03        STA    $1C03
40bf: 97 66           STA    <$66
40c1: 96 6c           LDA    <$6C
40c3: bd 4f ad        JSR    $4FAD
40c6: 0f 6c           CLR    <$6C
40c8: 3b              RTI
40c9: 3b              RTI
40ca: 86 1f           LDA    #$1F
40cc: bd 57 00        JSR    $5700
40cf: 0f 64           CLR    <$64
40d1: 0f 76           CLR    <$76
40d3: bd 4f 5f        JSR    $4F5F
40d6: bd 4e ba        JSR    $4EBA
40d9: bd 4f 2a        JSR    $4F2A
40dc: bd 4e dd        JSR    $4EDD
40df: 0f 6d           CLR    <$6D
40e1: 7f 08 05        CLR    $0805
40e4: 7f 08 06        CLR    $0806
40e7: bd 61 23        JSR    $6123
40ea: bd 6b eb        JSR    $6BEB
40ed: bd 61 31        JSR    $6131
40f0: bd 6c d1        JSR    $6CD1
40f3: bd 90 d7        JSR    $90D7
40f6: 86 06           LDA    #$06
40f8: bd 50 e1        JSR    $50E1
40fb: 86 ff           LDA    #$FF
40fd: bd 5b be        JSR    $5BBE
4100: 16 00 61        LBRA   $4164
4103: 86 21           LDA    #$21
4105: bd 57 00        JSR    $5700
4108: 0f 64           CLR    <$64
410a: 0f 76           CLR    <$76
410c: bd 4f 5f        JSR    $4F5F
410f: bd 4e ba        JSR    $4EBA
4112: bd 4f 2a        JSR    $4F2A
4115: 0f 6d           CLR    <$6D
4117: 7f 08 05        CLR    $0805
411a: 7f 08 06        CLR    $0806
411d: bd 61 23        JSR    $6123
4120: bd 6b eb        JSR    $6BEB
4123: bd 61 31        JSR    $6131
4126: bd 6c d1        JSR    $6CD1
4129: bd 4e dd        JSR    $4EDD
412c: bd 90 d7        JSR    $90D7
412f: 86 07           LDA    #$07
4131: bd 50 e1        JSR    $50E1
4134: bd 56 d1        JSR    $56D1
4137: 86 04           LDA    #$04
4139: bd 59 90        JSR    $5990
413c: f6 1c 00        LDB    $1C00
413f: 53              COMB
4140: c4 c0           ANDB   #$C0
4142: 27 f3           BEQ    $4137
4144: c1 40           CMPB   #$40
4146: 27 13           BEQ    $415B
4148: c1 80           CMPB   #$80
414a: 26 eb           BNE    $4137
414c: d6 5d           LDB    <$5D
414e: c1 02           CMPB   #$02
4150: 25 e5           BCS    $4137
4152: 96 5d           LDA    <$5D
4154: 8b 99           ADDA   #$99
4156: 19              DAA
4157: 97 5d           STA    <$5D
4159: 0c 63           INC    <$63
415b: 96 5d           LDA    <$5D
415d: 8b 99           ADDA   #$99
415f: 19              DAA
4160: 97 5d           STA    <$5D
4162: 0c 63           INC    <$63
4164: 8e 0c d5        LDX    #$0CD5
4167: 10 8e 0c e4     LDY    #$0CE4
416b: 86 00           LDA    #$00
416d: a7 84           STA    ,X
416f: a7 a4           STA    ,Y
4171: f6 1c 03        LDB    $1C03
4174: 53              COMB
4175: c4 03           ANDB   #$03
4177: 34 10           PSHS   X
4179: 8e 41 af        LDX    #$41AF
417c: a6 85           LDA    B,X
417e: 35 10           PULS   X
4180: a7 05           STA    $5,X
4182: a7 25           STA    $5,Y
4184: 6f 0a           CLR    $A,X
4186: 6f 2a           CLR    $A,Y
4188: 6f 09           CLR    $9,X
418a: 6f 29           CLR    $9,Y
418c: 0d 62           TST    <$62
418e: 27 0b           BEQ    $419B
4190: cc 00 00        LDD    #$0000
4193: ed 06           STD    $6,X
4195: ed 26           STD    $6,Y
4197: a7 08           STA    $8,X
4199: a7 28           STA    $8,Y
419b: a7 0b           STA    $B,X
419d: a7 2b           STA    $B,Y
419f: a7 0c           STA    $C,X
41a1: a7 2c           STA    $C,Y
41a3: 96 62           LDA    <$62
41a5: 26 0c           BNE    $41B3
41a7: 6c 84           INC    ,X
41a9: 86 50           LDA    #$50
41ab: a7 0b           STA    $B,X
41ad: 20 04           BRA    $41B3
41af: 02 03           XNC    <$03
41b1: 04 99           LSR    <$99
41b3: bd 4f 5f        JSR    $4F5F
41b6: 8e 02 32        LDX    #$0232
41b9: 10 8e 0a 73     LDY    #$0A73
41bd: bd 4e a3        JSR    $4EA3
41c0: bd 4f 9c        JSR    $4F9C
41c3: 96 62           LDA    <$62
41c5: 27 0a           BEQ    $41D1
41c7: 96 6d           LDA    <$6D
41c9: 81 01           CMPA   #$01
41cb: 26 04           BNE    $41D1
41cd: 96 76           LDA    <$76
41cf: 2a 03           BPL    $41D4
41d1: bd 4f 2a        JSR    $4F2A
41d4: bd 4e dd        JSR    $4EDD
41d7: 96 62           LDA    <$62
41d9: 26 17           BNE    $41F2
41db: 96 6a           LDA    <$6A
41dd: 48              ASLA
41de: 9b 6a           ADDA   <$6A
41e0: 10 8e 42 9b     LDY    #$429B
41e4: 31 a6           LEAY   A,Y
41e6: a6 a0           LDA    ,Y+
41e8: 97 6d           STA    <$6D
41ea: ec a4           LDD    ,Y
41ec: dd 6e           STD    <$6E
41ee: 86 80           LDA    #$80
41f0: 97 76           STA    <$76
41f2: bd 61 23        JSR    $6123
41f5: bd 6b eb        JSR    $6BEB
41f8: bd 90 62        JSR    $9062
41fb: 86 00           LDA    #$00
41fd: b7 05 b5        STA    $05B5
4200: 86 02           LDA    #$02
4202: b7 05 b6        STA    $05B6
4205: 8e 06 19        LDX    #$0619
4208: bf 05 c5        STX    $05C5
420b: 8e 05 f5        LDX    #$05F5
420e: bf 05 c7        STX    $05C7
4211: 7f 05 b1        CLR    $05B1
4214: 86 f0           LDA    #$F0
4216: b7 05 b7        STA    $05B7
4219: 86 09           LDA    #$09
421b: b7 06 0e        STA    $060E
421e: 96 76           LDA    <$76
4220: 84 83           ANDA   #$83
4222: 2b 08           BMI    $422C
4224: d6 6d           LDB    <$6D
4226: 8e 42 83        LDX    #$4283
4229: 4f              CLRA
422a: aa 85           ORA    B,X
422c: 97 76           STA    <$76
422e: d6 6d           LDB    <$6D
4230: 8e 42 94        LDX    #$4294
4233: a6 85           LDA    B,X
4235: 97 84           STA    <$84
4237: bd 61 31        JSR    $6131
423a: bd 6c d1        JSR    $6CD1
423d: bd 56 7d        JSR    $567D
4240: d6 62           LDB    <$62
4242: 27 0b           BEQ    $424F
4244: 96 6d           LDA    <$6D
4246: 26 07           BNE    $424F
4248: 86 40           LDA    #$40
424a: bd 5b be        JSR    $5BBE
424d: 20 14           BRA    $4263
424f: 86 00           LDA    #$00
4251: bd 56 ad        JSR    $56AD
4254: 86 26           LDA    #$26
4256: bd 57 00        JSR    $5700
4259: 86 ff           LDA    #$FF
425b: bd 5b be        JSR    $5BBE
425e: 86 80           LDA    #$80
4260: bd 56 ad        JSR    $56AD
4263: 86 08           LDA    #$08
4265: d6 76           LDB    <$76
4267: c4 01           ANDB   #$01
4269: 27 06           BEQ    $4271
426b: d6 6d           LDB    <$6D
426d: c1 05           CMPB   #$05
426f: 25 07           BCS    $4278
4271: d6 6d           LDB    <$6D
4273: 8e 42 8c        LDX    #$428C
4276: a6 85           LDA    B,X
4278: bd 57 00        JSR    $5700
427b: 96 76           LDA    <$76
427d: 84 7f           ANDA   #$7F
427f: 97 76           STA    <$76
4281: 20 24           BRA    $42A7
4283: 00 00           NEG    <$00
4285: 00 00           NEG    <$00
4287: 00 03           NEG    <$03
4289: 03 03           COM    <$03
428b: 03 06           COM    <$06
428d: 07 0a           ASR    <$0A
428f: 07 0e           ASR    <$0E
4291: 0a 07           DEC    <$07
4293: 07 00           ASR    <$00
4295: 00 01           NEG    <$01
4297: 02 03           XNC    <$03
4299: 03 05           COM    <$05
429b: 01 32           NEG    <$32
429d: 00 02           NEG    <$02
429f: 58              ASLB
42a0: 00 03           NEG    <$03
42a2: 62 00           XNC    $0,X
42a4: 03 8d           COM    <$8D
42a6: 80 96           SUBA   #$96
42a8: 66 84           ROR    ,X
42aa: f7 97 66        STB    $9766
42ad: b7 1c 03        STA    $1C03
42b0: 0f 67           CLR    <$67
42b2: 0f 68           CLR    <$68
42b4: b6 1c 02        LDA    $1C02
42b7: 43              COMA
42b8: 84 c0           ANDA   #$C0
42ba: 48              ASLA
42bb: 49              ROLA
42bc: 49              ROLA
42bd: 9b 6d           ADDA   <$6D
42bf: b7 06 40        STA    $0640
42c2: 86 f0           LDA    #$F0
42c4: b7 01 f0        STA    $01F0
42c7: 96 6d           LDA    <$6D
42c9: 27 02           BEQ    $42CD
42cb: 86 01           LDA    #$01
42cd: 97 6b           STA    <$6B
42cf: 96 66           LDA    <$66
42d1: 84 fd           ANDA   #$FD
42d3: 97 66           STA    <$66
42d5: b7 1c 03        STA    $1C03
42d8: c6 40           LDB    #$40
42da: d5 68           BITB   <$68
42dc: 27 fa           BEQ    $42D8
42de: 0c 8a           INC    <$8A
42e0: bd 6c 39        JSR    $6C39
42e3: bd 93 f7        JSR    $93F7
42e6: bd 46 b0        JSR    $46B0
42e9: bd 49 b4        JSR    $49B4
42ec: 96 67           LDA    <$67
42ee: 8a 40           ORA    #$40
42f0: 97 67           STA    <$67
42f2: bd 65 26        JSR    $6526
42f5: bd 65 ee        JSR    $65EE
42f8: bd 94 48        JSR    $9448
42fb: 96 68           LDA    <$68
42fd: 84 01           ANDA   #$01
42ff: 27 fa           BEQ    $42FB
4301: bd 44 99        JSR    $4499
4304: bd 4e f1        JSR    $4EF1
4307: 96 69           LDA    <$69
4309: 26 04           BNE    $430F
430b: 0d 6d           TST    <$6D
430d: 26 f8           BNE    $4307
430f: 81 02           CMPA   #$02
4311: 26 03           BNE    $4316
4313: bd 46 b0        JSR    $46B0
4316: 96 67           LDA    <$67
4318: 8a 01           ORA    #$01
431a: 97 67           STA    <$67
431c: 96 67           LDA    <$67
431e: 94 68           ANDA   <$68
4320: 84 02           ANDA   #$02
4322: 27 f8           BEQ    $431C
4324: b6 08 10        LDA    $0810
4327: 26 87           BNE    $42B0
4329: 96 76           LDA    <$76
432b: 84 c0           ANDA   #$C0
432d: 27 81           BEQ    $42B0
432f: d6 66           LDB    <$66
4331: ca 08           ORB    #$08
4333: d7 66           STB    <$66
4335: f7 1c 03        STB    $1C03
4338: 96 76           LDA    <$76
433a: 2b 02           BMI    $433E
433c: 20 75           BRA    $43B3
433e: 86 21           LDA    #$21
4340: bd 57 00        JSR    $5700
4343: 96 72           LDA    <$72
4345: 27 48           BEQ    $438F
4347: 86 20           LDA    #$20
4349: bd 5b be        JSR    $5BBE
434c: 96 62           LDA    <$62
434e: 26 10           BNE    $4360
4350: 0c 6a           INC    <$6A
4352: 96 6a           LDA    <$6A
4354: 84 03           ANDA   #$03
4356: 97 6a           STA    <$6A
4358: 10 27 fd 6e     LBEQ   $40CA
435c: 10 26 fe 53     LBNE   $41B3
4360: 86 24           LDA    #$24
4362: bd 57 00        JSR    $5700
4365: 86 e0           LDA    #$E0
4367: bd 5b be        JSR    $5BBE
436a: b6 1c 03        LDA    $1C03
436d: 43              COMA
436e: 84 03           ANDA   #$03
4370: 81 03           CMPA   #$03
4372: 27 07           BEQ    $437B
4374: 96 72           LDA    <$72
4376: 8b 99           ADDA   #$99
4378: 19              DAA
4379: 97 72           STA    <$72
437b: bd 4f 83        JSR    $4F83
437e: 96 63           LDA    <$63
4380: 81 02           CMPA   #$02
4382: 10 25 fe 2d     LBCS   $41B3
4386: 96 64           LDA    <$64
4388: 88 01           EORA   #$01
438a: 97 64           STA    <$64
438c: 16 fe 24        LBRA   $41B3
438f: 86 03           LDA    #$03
4391: bd 57 00        JSR    $5700
4394: bd 56 c1        JSR    $56C1
4397: 86 ff           LDA    #$FF
4399: bd 5b be        JSR    $5BBE
439c: bd 91 a6        JSR    $91A6
439f: 86 01           LDA    #$01
43a1: bd 4f 05        JSR    $4F05
43a4: 0a 63           DEC    <$63
43a6: 26 de           BNE    $4386
43a8: 0d 5d           TST    <$5D
43aa: 10 26 fd 55     LBNE   $4103
43ae: 0f 62           CLR    <$62
43b0: 16 fd 17        LBRA   $40CA
43b3: 0f 79           CLR    <$79
43b5: d6 6d           LDB    <$6D
43b7: c1 06           CMPB   #$06
43b9: 27 21           BEQ    $43DC
43bb: 8e 43 f8        LDX    #$43F8
43be: a6 85           LDA    B,X
43c0: 2b 03           BMI    $43C5
43c2: bd 57 00        JSR    $5700
43c5: 8e 43 f0        LDX    #$43F0
43c8: a6 85           LDA    B,X
43ca: 27 08           BEQ    $43D4
43cc: bd 5b be        JSR    $5BBE
43cf: 86 40           LDA    #$40
43d1: bd 5b be        JSR    $5BBE
43d4: 0c 6d           INC    <$6D
43d6: bd 4f 83        JSR    $4F83
43d9: 16 fd d7        LBRA   $41B3
43dc: 86 40           LDA    #$40
43de: bd 5b be        JSR    $5BBE
43e1: 86 0a           LDA    #$0A
43e3: 97 88           STA    <$88
43e5: bd 61 31        JSR    $6131
43e8: 86 04           LDA    #$04
43ea: bd 57 00        JSR    $5700
43ed: 16 02 5a        LBRA   $464A
43f0: 00 ff           NEG    <$FF
43f2: ff ff 40        STU    $FF40
43f5: 40              NEGA
43f6: 40              NEGA
43f7: 40              NEGA
43f8: ff 0c 0c        STU    $0C0C
43fb: 0c ff           INC    <$FF
43fd: ff ff ff        STU    $FFFF
4400: b6 1c 03        LDA    $1C03
4403: 43              COMA
4404: 84 e0           ANDA   #$E0
4406: 27 76           BEQ    $447E
4408: 97 5c           STA    <$5C
440a: d6 66           LDB    <$66
440c: ca 08           ORB    #$08
440e: f7 1c 03        STB    $1C03
4411: 8d 71           BSR    $4484
4413: 27 69           BEQ    $447E
4415: 8d 6d           BSR    $4484
4417: 27 65           BEQ    $447E
4419: 8d 69           BSR    $4484
441b: 27 61           BEQ    $447E
441d: 8d 65           BSR    $4484
441f: 27 5d           BEQ    $447E
4421: b6 1c 03        LDA    $1C03
4424: 43              COMA
4425: 84 e0           ANDA   #$E0
4427: 26 f8           BNE    $4421
4429: 86 1e           LDA    #$1E
442b: b7 0d 00        STA    $0D00
442e: 5f              CLRB
442f: 96 5c           LDA    <$5C
4431: 48              ASLA
4432: 25 0b           BCS    $443F
4434: f6 1c 02        LDB    $1C02
4437: 53              COMB
4438: c4 0f           ANDB   #$0F
443a: 48              ASLA
443b: 25 02           BCS    $443F
443d: 54              LSRB
443e: 54              LSRB
443f: c4 03           ANDB   #$03
4441: c1 03           CMPB   #$03
4443: 26 0c           BNE    $4451
4445: 96 5e           LDA    <$5E
4447: 8b 01           ADDA   #$01
4449: 97 5e           STA    <$5E
444b: 81 02           CMPA   #$02
444d: 25 2f           BCS    $447E
444f: 0f 5e           CLR    <$5E
4451: 8e 44 95        LDX    #$4495
4454: 96 5d           LDA    <$5D
4456: ab 85           ADDA   B,X
4458: 19              DAA
4459: 24 02           BCC    $445D
445b: 86 99           LDA    #$99
445d: 97 5d           STA    <$5D
445f: 96 62           LDA    <$62
4461: 26 1b           BNE    $447E
4463: 10 ce 0e ff     LDS    #$0EFF
4467: ce 0e 7f        LDU    #$0E7F
446a: d6 66           LDB    <$66
446c: ca 0c           ORB    #$0C
446e: d7 66           STB    <$66
4470: f7 1c 03        STB    $1C03
4473: 86 44           LDA    #$44
4475: 97 67           STA    <$67
4477: 0c 62           INC    <$62
4479: 1c af           ANDCC  #$AF
447b: 7e 41 03        JMP    $4103
447e: d6 66           LDB    <$66
4480: f7 1c 03        STB    $1C03
4483: 39              RTS
4484: 8e 01 f9        LDX    #$01F9
4487: 30 1f           LEAX   -$1,X
4489: 8c 00 00        CMPX   #$0000
448c: 26 f9           BNE    $4487
448e: b6 1c 03        LDA    $1C03
4491: 43              COMA
4492: 94 5c           ANDA   <$5C
4494: 39              RTS
4495: 01 02           NEG    <$02
4497: 03 01           COM    <$01
4499: bd 44 d1        JSR    $44D1
449c: bd 45 db        JSR    $45DB
449f: bd 44 a6        JSR    $44A6
44a2: bd 45 f3        JSR    $45F3
44a5: 39              RTS
44a6: 8e 0c 69        LDX    #$0C69
44a9: c6 02           LDB    #$02
44ab: 34 04           PSHS   B
44ad: a6 07           LDA    $7,X
44af: 2a 18           BPL    $44C9
44b1: 86 1f           LDA    #$1F
44b3: a7 84           STA    ,X
44b5: 96 8a           LDA    <$8A
44b7: 84 02           ANDA   #$02
44b9: 44              LSRA
44ba: 8b 28           ADDA   #$28
44bc: a7 01           STA    $1,X
44be: bd ff 06        JSR    $FF06
44c1: ec 02           LDD    $2,X
44c3: 93 6e           SUBD   <$6E
44c5: 24 02           BCC    $44C9
44c7: 6f 07           CLR    $7,X
44c9: 30 08           LEAX   $8,X
44cb: 35 04           PULS   B
44cd: 5a              DECB
44ce: 26 db           BNE    $44AB
44d0: 39              RTS
44d1: 96 76           LDA    <$76
44d3: 84 01           ANDA   #$01
44d5: 26 39           BNE    $4510
44d7: 96 6d           LDA    <$6D
44d9: 48              ASLA
44da: 8e 45 11        LDX    #$4511
44dd: ae 86           LDX    A,X
44df: d6 79           LDB    <$79
44e1: 58              ASLB
44e2: 58              ASLB
44e3: 3a              ABX
44e4: fc 08 05        LDD    $0805
44e7: c3 01 00        ADDD   #$0100
44ea: c4 f8           ANDB   #$F8
44ec: 10 a3 84        CMPD   ,X
44ef: 26 1f           BNE    $4510
44f1: 0c 79           INC    <$79
44f3: c6 02           LDB    #$02
44f5: 10 8e 0c 69     LDY    #$0C69
44f9: a6 27           LDA    $7,Y
44fb: 2a 07           BPL    $4504
44fd: 31 28           LEAY   $8,Y
44ff: 5a              DECB
4500: 27 0e           BEQ    $4510
4502: 20 f5           BRA    $44F9
4504: ec 81           LDD    ,X++
4506: ed 22           STD    $2,Y
4508: ec 84           LDD    ,X
450a: ed 24           STD    $4,Y
450c: 86 80           LDA    #$80
450e: a7 27           STA    $7,Y
4510: 39              RTS
4511: 45              LSRA
4512: 1f 45           TFR    S,PC
4514: 1f 45           TFR    S,PC
4516: 4f              CLRA
4517: 45              LSRA
4518: 83 45 ab        SUBD   #$45AB
451b: 45              LSRA
451c: d3 45           ADDD   <$45
451e: d7 09           STB    <$09
4520: 80 00           SUBA   #$00
4522: 80 18           SUBA   #$18
4524: 40              NEGA
4525: 00 40           NEG    <$40
4527: 18              X18
4528: 80 00           SUBA   #$00
452a: 80 38           SUBA   #$38
452c: 80 00           SUBA   #$00
452e: 40              NEGA
452f: 58              ASLB
4530: 80 00           SUBA   #$00
4532: c0 68           SUBB   #$68
4534: 80 00           SUBA   #$00
4536: 40              NEGA
4537: 88 80           EORA   #$80
4539: 00 40           NEG    <$40
453b: 88 80           EORA   #$80
453d: 00 c0           NEG    <$C0
453f: a0 40           SUBA   $0,U
4541: 00 80           NEG    <$80
4543: a0 c0           SUBA   ,U+
4545: 00 80           NEG    <$80
4547: b0 80 00        SUBA   $8000
454a: 40              NEGA
454b: ff ff ff        STU    $FFFF
454e: ff 08 40        STU    $0840
4551: 00 c0           NEG    <$C0
4553: 08 80           ASL    <$80
4555: 00 80           NEG    <$80
4557: 14              XHCF
4558: 40              NEGA
4559: 00 30           NEG    <$30
455b: 14              XHCF
455c: a0 00           SUBA   $0,X
455e: d0 28           SUBB   <$28
4560: 80 00           SUBA   #$00
4562: 60 28           NEG    $8,Y
4564: 40              NEGA
4565: 00 d0           NEG    <$D0
4567: 40              NEGA
4568: 00 00           NEG    <$00
456a: 40              NEGA
456b: 40              NEGA
456c: 00 00           NEG    <$00
456e: 80 58           SUBA   #$58
4570: 00 00           NEG    <$00
4572: 80 92           SUBA   #$92
4574: 20 00           BRA    $4576
4576: 40              NEGA
4577: 92 40           SBCA   <$40
4579: 00 30           NEG    <$30
457b: b0 80 00        SUBA   $8000
457e: 80 ff           SUBA   #$FF
4580: ff ff ff        STU    $FFFF
4583: 28 80           BVC    $4505
4585: 00 30           NEG    <$30
4587: 34 40           PSHS   U
4589: 00 40           NEG    <$40
458b: 34 80           PSHS   PC
458d: 00 c0           NEG    <$C0
458f: 44              LSRA
4590: 80 00           SUBA   #$00
4592: 80 64           SUBA   #$64
4594: 80 00           SUBA   #$00
4596: 40              NEGA
4597: 78 80 00        ASL    $8000
459a: d0 a4           SUBB   <$A4
459c: 80 00           SUBA   #$00
459e: 80 b2           SUBA   #$B2
45a0: 40              NEGA
45a1: 00 30           NEG    <$30
45a3: b2 80 00        SBCA   $8000
45a6: 80 ff           SUBA   #$FF
45a8: ff ff ff        STU    $FFFF
45ab: 04 40           LSR    <$40
45ad: 00 60           NEG    <$60
45af: 04 80           LSR    <$80
45b1: 00 80           NEG    <$80
45b3: 18              X18
45b4: 80 00           SUBA   #$00
45b6: d0 28           SUBB   <$28
45b8: 80 00           SUBA   #$00
45ba: 30 38           LEAX   -$8,Y
45bc: 80 00           SUBA   #$00
45be: d0 74           SUBB   <$74
45c0: 80 00           SUBA   #$00
45c2: 80 94           SUBA   #$94
45c4: 80 00           SUBA   #$00
45c6: 80 a4           SUBA   #$A4
45c8: 80 00           SUBA   #$00
45ca: 80 b0           SUBA   #$B0
45cc: 80 00           SUBA   #$00
45ce: 80 ff           SUBA   #$FF
45d0: ff ff ff        STU    $FFFF
45d3: ff ff ff        STU    $FFFF
45d6: ff ff ff        STU    $FFFF
45d9: ff ff 96        STU    $FF96
45dc: 76 84 01        ROR    $8401
45df: 27 11           BEQ    $45F2
45e1: fc 0c 79        LDD    $0C79
45e4: 27 0c           BEQ    $45F2
45e6: 8e 0c 79        LDX    #$0C79
45e9: 17 ff 07        LBSR   $44F3
45ec: cc 00 00        LDD    #$0000
45ef: fd 0c 79        STD    $0C79
45f2: 39              RTS
45f3: 32 7d           LEAS   -$3,S
45f5: 8e 0c 69        LDX    #$0C69
45f8: 86 02           LDA    #$02
45fa: a7 62           STA    $2,S
45fc: a6 07           LDA    $7,X
45fe: 2a 41           BPL    $4641
4600: fc 06 1b        LDD    $061B
4603: a3 02           SUBD   $2,X
4605: 24 07           BCC    $460E
4607: ed e4           STD    ,S
4609: cc 00 00        LDD    #$0000
460c: a3 e4           SUBD   ,S
460e: 10 83 00 10     CMPD   #$0010
4612: 24 2d           BCC    $4641
4614: fc 06 1d        LDD    $061D
4617: a3 04           SUBD   $4,X
4619: 24 07           BCC    $4622
461b: ed e4           STD    ,S
461d: cc 00 00        LDD    #$0000
4620: a3 e4           SUBD   ,S
4622: 10 83 00 10     CMPD   #$0010
4626: 24 19           BCC    $4641
4628: 96 78           LDA    <$78
462a: 8b 05           ADDA   #$05
462c: 19              DAA
462d: 24 02           BCC    $4631
462f: 86 99           LDA    #$99
4631: 97 78           STA    <$78
4633: 6f 07           CLR    $7,X
4635: 86 03           LDA    #$03
4637: bd 59 90        JSR    $5990
463a: 86 1c           LDA    #$1C
463c: bd 57 00        JSR    $5700
463f: 20 06           BRA    $4647
4641: 30 08           LEAX   $8,X
4643: 6a 62           DEC    $2,S
4645: 26 b5           BNE    $45FC
4647: 32 63           LEAS   $3,S
4649: 39              RTS
464a: bd 4e c7        JSR    $4EC7
464d: bd 90 d7        JSR    $90D7
4650: c6 02           LDB    #$02
4652: 86 d0           LDA    #$D0
4654: bd 5b be        JSR    $5BBE
4657: 5a              DECB
4658: 2a f8           BPL    $4652
465a: 86 0f           LDA    #$0F
465c: bd 50 e1        JSR    $50E1
465f: c6 0c           LDB    #$0C
4661: 86 80           LDA    #$80
4663: bd 5b be        JSR    $5BBE
4666: 5a              DECB
4667: 2a f8           BPL    $4661
4669: bd 4e c7        JSR    $4EC7
466c: 86 10           LDA    #$10
466e: bd 50 e1        JSR    $50E1
4671: c6 10           LDB    #$10
4673: 86 20           LDA    #$20
4675: bd 5b be        JSR    $5BBE
4678: 5a              DECB
4679: 2a f8           BPL    $4673
467b: 86 90           LDA    #$90
467d: bd 50 e1        JSR    $50E1
4680: 86 11           LDA    #$11
4682: bd 50 e1        JSR    $50E1
4685: c6 08           LDB    #$08
4687: 86 40           LDA    #$40
4689: bd 5b be        JSR    $5BBE
468c: 5a              DECB
468d: 2a f8           BPL    $4687
468f: 86 91           LDA    #$91
4691: bd 50 e1        JSR    $50E1
4694: 86 12           LDA    #$12
4696: bd 50 e1        JSR    $50E1
4699: c6 06           LDB    #$06
469b: 86 40           LDA    #$40
469d: bd 5b be        JSR    $5BBE
46a0: 5a              DECB
46a1: 2a f8           BPL    $469B
46a3: 86 92           LDA    #$92
46a5: bd 50 e1        JSR    $50E1
46a8: 86 3c           LDA    #$3C
46aa: bd 5b be        JSR    $5BBE
46ad: 16 fc ec        LBRA   $439C
46b0: 34 40           PSHS   U
46b2: ce 08 5e        LDU    #$085E
46b5: c6 1c           LDB    #$1C
46b7: a6 c4           LDA    ,U
46b9: 2a 0f           BPL    $46CA
46bb: bd 46 d1        JSR    $46D1
46be: bd 47 21        JSR    $4721
46c1: bd 47 5c        JSR    $475C
46c4: bd 47 80        JSR    $4780
46c7: bd 49 95        JSR    $4995
46ca: 33 4f           LEAU   $F,U
46cc: 5a              DECB
46cd: 26 e8           BNE    $46B7
46cf: 35 c0           PULS   U,PC
46d1: 34 36           PSHS   Y,X,D
46d3: a6 c4           LDA    ,U
46d5: 84 60           ANDA   #$60
46d7: 26 46           BNE    $471F
46d9: ec 43           LDD    $3,U
46db: e3 4b           ADDD   $B,U
46dd: ed 43           STD    $3,U
46df: a6 42           LDA    $2,U
46e1: 89 00           ADCA   #$00
46e3: 6d 4b           TST    $B,U
46e5: 2a 02           BPL    $46E9
46e7: 8b ff           ADDA   #$FF
46e9: a7 42           STA    $2,U
46eb: ec 46           LDD    $6,U
46ed: e3 4d           ADDD   $D,U
46ef: ed 46           STD    $6,U
46f1: a6 45           LDA    $5,U
46f3: 89 00           ADCA   #$00
46f5: 6d 4d           TST    $D,U
46f7: 2a 02           BPL    $46FB
46f9: 8b ff           ADDA   #$FF
46fb: a7 45           STA    $5,U
46fd: a6 c4           LDA    ,U
46ff: 84 0f           ANDA   #$0F
4701: 81 06           CMPA   #$06
4703: 26 09           BNE    $470E
4705: ec 4b           LDD    $B,U
4707: 83 00 30        SUBD   #$0030
470a: ed 4b           STD    $B,U
470c: 20 11           BRA    $471F
470e: 81 0b           CMPA   #$0B
4710: 26 0d           BNE    $471F
4712: 96 76           LDA    <$76
4714: 84 01           ANDA   #$01
4716: 26 ed           BNE    $4705
4718: ec 4b           LDD    $B,U
471a: 83 00 60        SUBD   #$0060
471d: ed 4b           STD    $B,U
471f: 35 b6           PULS   D,X,Y,PC
4721: 34 36           PSHS   Y,X,D
4723: 96 76           LDA    <$76
4725: 84 01           ANDA   #$01
4727: 27 24           BEQ    $474D
4729: e6 c4           LDB    ,U
472b: c5 60           BITB   #$60
472d: 26 1e           BNE    $474D
472f: c4 0f           ANDB   #$0F
4731: 8e 47 4f        LDX    #$474F
4734: a6 85           LDA    B,X
4736: 26 15           BNE    $474D
4738: ae 45           LDX    $5,U
473a: 10 ae 42        LDY    $2,U
473d: bd 5d fd        JSR    $5DFD
4740: bd 65 44        JSR    $6544
4743: 84 40           ANDA   #$40
4745: 27 06           BEQ    $474D
4747: a6 c4           LDA    ,U
4749: 8a 40           ORA    #$40
474b: a7 c4           STA    ,U
474d: 35 b6           PULS   D,X,Y,PC
474f: 00 00           NEG    <$00
4751: 00 00           NEG    <$00
4753: 00 00           NEG    <$00
4755: 01 01           NEG    <$01
4757: 01 01           NEG    <$01
4759: 00 01           NEG    <$01
475b: 00 34           NEG    <$34
475d: 36 a6           PSHU   PC,Y,D
475f: c4 85           ANDB   #$85
4761: 60 26           NEG    $6,Y
4763: 1a 84           ORCC   #$84
4765: 0f 81           CLR    <$81
4767: 0b 26           XDEC   <$26
4769: 04 e6           LSR    <$E6
476b: 4b              XDECA
476c: 2a 10           BPL    $477E
476e: ae 45           LDX    $5,U
4770: 10 ae 42        LDY    $2,U
4773: bd 49 d8        JSR    $49D8
4776: 24 06           BCC    $477E
4778: a6 c4           LDA    ,U
477a: 8a 40           ORA    #$40
477c: a7 c4           STA    ,U
477e: 35 b6           PULS   D,X,Y,PC
4780: 34 36           PSHS   Y,X,D
4782: 96 69           LDA    <$69
4784: 81 02           CMPA   #$02
4786: 24 1f           BCC    $47A7
4788: 86 1c           LDA    #$1C
478a: b7 08 20        STA    $0820
478d: ec 42           LDD    $2,U
478f: fd 08 22        STD    $0822
4792: ec 45           LDD    $5,U
4794: fd 08 24        STD    $0824
4797: a6 c4           LDA    ,U
4799: 84 0f           ANDA   #$0F
479b: 48              ASLA
479c: 8e 47 a9        LDX    #$47A9
479f: ad 96           JSR    [A,X]
47a1: 8e 08 20        LDX    #$0820
47a4: bd ff 06        JSR    $FF06
47a7: 35 b6           PULS   D,X,Y,PC
47a9: 47              ASRA
47aa: c3 47 e3        ADDD   #$47E3
47ad: 47              ASRA
47ae: f3 48 3e        ADDD   $483E
47b1: 48              ASLA
47b2: 64 48           LSR    $8,U
47b4: 98 48           EORA   <$48
47b6: b0 47 c3        SUBA   $47C3
47b9: 48              ASLA
47ba: c0 48           SUBB   #$48
47bc: e0 49           SUBB   $9,U
47be: 05 49           LSR    <$49
47c0: 27 47           BEQ    $4809
47c2: f3 5f a6        ADDD   $5FA6
47c5: c4 85           ANDB   #$85
47c7: 40              NEGA
47c8: 27 01           BEQ    $47CB
47ca: 5c              INCB
47cb: f7 08 21        STB    $0821
47ce: c1 01           CMPB   #$01
47d0: 26 10           BNE    $47E2
47d2: 6c 49           INC    $9,U
47d4: a6 49           LDA    $9,U
47d6: 81 03           CMPA   #$03
47d8: 25 08           BCS    $47E2
47da: 6f 49           CLR    $9,U
47dc: a6 c4           LDA    ,U
47de: 8a 20           ORA    #$20
47e0: a7 c4           STA    ,U
47e2: 39              RTS
47e3: a6 c4           LDA    ,U
47e5: 84 40           ANDA   #$40
47e7: 26 06           BNE    $47EF
47e9: c6 20           LDB    #$20
47eb: f7 08 21        STB    $0821
47ee: 39              RTS
47ef: bd 49 5e        JSR    $495E
47f2: 39              RTS
47f3: 8e 48 36        LDX    #$4836
47f6: 4f              CLRA
47f7: d6 6d           LDB    <$6D
47f9: c1 04           CMPB   #$04
47fb: 26 02           BNE    $47FF
47fd: 86 02           LDA    #$02
47ff: d6 76           LDB    <$76
4801: c4 01           ANDB   #$01
4803: 27 02           BEQ    $4807
4805: 86 04           LDA    #$04
4807: e6 c4           LDB    ,U
4809: c5 40           BITB   #$40
480b: 27 02           BEQ    $480F
480d: 86 06           LDA    #$06
480f: e6 4a           LDB    $A,U
4811: 27 01           BEQ    $4814
4813: 4c              INCA
4814: e6 86           LDB    A,X
4816: f7 08 21        STB    $0821
4819: 6c 49           INC    $9,U
481b: c6 02           LDB    #$02
481d: a6 49           LDA    $9,U
481f: 81 02           CMPA   #$02
4821: 25 12           BCS    $4835
4823: 6f 49           CLR    $9,U
4825: a6 4a           LDA    $A,U
4827: 88 01           EORA   #$01
4829: a7 4a           STA    $A,U
482b: a6 c4           LDA    ,U
482d: 85 40           BITA   #$40
482f: 27 04           BEQ    $4835
4831: 8a 20           ORA    #$20
4833: a7 c4           STA    ,U
4835: 39              RTS
4836: 19              DAA
4837: 1e 1e           EXG    X,inv
4839: 1f 00           TFR    D,D
483b: 00 01           NEG    <$01
483d: 01 a6           NEG    <$A6
483f: c4 84           ANDB   #$84
4841: 40              NEGA
4842: 26 1c           BNE    $4860
4844: c6 0c           LDB    #$0C
4846: a6 4a           LDA    $A,U
4848: 27 02           BEQ    $484C
484a: c6 1e           LDB    #$1E
484c: f7 08 21        STB    $0821
484f: 6c 49           INC    $9,U
4851: a6 49           LDA    $9,U
4853: 81 02           CMPA   #$02
4855: 25 08           BCS    $485F
4857: 6f 49           CLR    $9,U
4859: a6 4a           LDA    $A,U
485b: 88 01           EORA   #$01
485d: a7 4a           STA    $A,U
485f: 39              RTS
4860: bd 49 5e        JSR    $495E
4863: 39              RTS
4864: a6 c4           LDA    ,U
4866: 84 40           ANDA   #$40
4868: 26 2a           BNE    $4894
486a: a6 41           LDA    $1,U
486c: 81 80           CMPA   #$80
486e: 26 09           BNE    $4879
4870: c6 1a           LDB    #$1A
4872: a6 4a           LDA    $A,U
4874: 27 01           BEQ    $4877
4876: 5c              INCB
4877: 20 07           BRA    $4880
4879: c6 0d           LDB    #$0D
487b: a6 4a           LDA    $A,U
487d: 27 01           BEQ    $4880
487f: 5c              INCB
4880: f7 08 21        STB    $0821
4883: 6c 49           INC    $9,U
4885: a6 49           LDA    $9,U
4887: 81 02           CMPA   #$02
4889: 25 08           BCS    $4893
488b: 6f 49           CLR    $9,U
488d: a6 4a           LDA    $A,U
488f: 88 01           EORA   #$01
4891: a7 4a           STA    $A,U
4893: 39              RTS
4894: bd 49 5e        JSR    $495E
4897: 39              RTS
4898: a6 c4           LDA    ,U
489a: 84 40           ANDA   #$40
489c: 26 0e           BNE    $48AC
489e: c6 0f           LDB    #$0F
48a0: a6 41           LDA    $1,U
48a2: 81 80           CMPA   #$80
48a4: 26 02           BNE    $48A8
48a6: ca 80           ORB    #$80
48a8: f7 08 21        STB    $0821
48ab: 39              RTS
48ac: bd 49 5e        JSR    $495E
48af: 39              RTS
48b0: a6 c4           LDA    ,U
48b2: 84 40           ANDA   #$40
48b4: 26 06           BNE    $48BC
48b6: 86 12           LDA    #$12
48b8: b7 08 21        STA    $0821
48bb: 39              RTS
48bc: bd 49 5e        JSR    $495E
48bf: 39              RTS
48c0: a6 c4           LDA    ,U
48c2: 85 40           BITA   #$40
48c4: 27 04           BEQ    $48CA
48c6: 8a 20           ORA    #$20
48c8: a7 c4           STA    ,U
48ca: 86 19           LDA    #$19
48cc: b7 08 21        STA    $0821
48cf: 6c 49           INC    $9,U
48d1: a6 49           LDA    $9,U
48d3: 81 02           CMPA   #$02
48d5: 25 08           BCS    $48DF
48d7: 6f 49           CLR    $9,U
48d9: a6 4a           LDA    $A,U
48db: 88 01           EORA   #$01
48dd: a7 4a           STA    $A,U
48df: 39              RTS
48e0: a6 c4           LDA    ,U
48e2: 85 40           BITA   #$40
48e4: 27 04           BEQ    $48EA
48e6: 8a 20           ORA    #$20
48e8: a7 c4           STA    ,U
48ea: 86 15           LDA    #$15
48ec: e6 4a           LDB    $A,U
48ee: 27 01           BEQ    $48F1
48f0: 4c              INCA
48f1: b7 08 21        STA    $0821
48f4: 6c 49           INC    $9,U
48f6: a6 49           LDA    $9,U
48f8: 81 02           CMPA   #$02
48fa: 25 08           BCS    $4904
48fc: 6f 49           CLR    $9,U
48fe: a6 4a           LDA    $A,U
4900: 88 01           EORA   #$01
4902: a7 4a           STA    $A,U
4904: 39              RTS
4905: a6 c4           LDA    ,U
4907: 85 40           BITA   #$40
4909: 26 10           BNE    $491B
490b: a6 41           LDA    $1,U
490d: 44              LSRA
490e: 44              LSRA
490f: 44              LSRA
4910: 44              LSRA
4911: 44              LSRA
4912: 8e 49 1f        LDX    #$491F
4915: e6 86           LDB    A,X
4917: f7 08 21        STB    $0821
491a: 39              RTS
491b: bd 49 5e        JSR    $495E
491e: 39              RTS
491f: 02 43           XNC    <$43
4921: 44              LSRA
4922: 45              LSRA
4923: 06 05           ROR    <$05
4925: 04 03           LSR    <$03
4927: a6 c4           LDA    ,U
4929: 84 40           ANDA   #$40
492b: 26 2d           BNE    $495A
492d: c6 1c           LDB    #$1C
492f: ae 4b           LDX    $B,U
4931: 2a 01           BPL    $4934
4933: 5c              INCB
4934: f7 08 21        STB    $0821
4937: 96 76           LDA    <$76
4939: 84 01           ANDA   #$01
493b: 26 1c           BNE    $4959
493d: c6 1c           LDB    #$1C
493f: a6 4a           LDA    $A,U
4941: 27 01           BEQ    $4944
4943: 5c              INCB
4944: f7 08 21        STB    $0821
4947: c1 1d           CMPB   #$1D
4949: 27 0e           BEQ    $4959
494b: 6c 49           INC    $9,U
494d: a6 49           LDA    $9,U
494f: 81 08           CMPA   #$08
4951: 25 06           BCS    $4959
4953: 6f 49           CLR    $9,U
4955: 86 01           LDA    #$01
4957: a7 4a           STA    $A,U
4959: 39              RTS
495a: bd 49 5e        JSR    $495E
495d: 39              RTS
495e: e6 c4           LDB    ,U
4960: c5 10           BITB   #$10
4962: 26 0f           BNE    $4973
4964: ca 10           ORB    #$10
4966: e7 c4           STB    ,U
4968: 86 16           LDA    #$16
496a: c4 0f           ANDB   #$0F
496c: 27 02           BEQ    $4970
496e: 86 17           LDA    #$17
4970: bd 57 00        JSR    $5700
4973: 86 07           LDA    #$07
4975: ab 4a           ADDA   $A,U
4977: b7 08 21        STA    $0821
497a: 6c 49           INC    $9,U
497c: a6 49           LDA    $9,U
497e: 81 02           CMPA   #$02
4980: 25 12           BCS    $4994
4982: 6f 49           CLR    $9,U
4984: 6c 4a           INC    $A,U
4986: a6 4a           LDA    $A,U
4988: 81 04           CMPA   #$04
498a: 25 08           BCS    $4994
498c: 6f 4a           CLR    $A,U
498e: a6 c4           LDA    ,U
4990: 8a 20           ORA    #$20
4992: a7 c4           STA    ,U
4994: 39              RTS
4995: 34 36           PSHS   Y,X,D
4997: a6 c4           LDA    ,U
4999: 85 20           BITA   #$20
499b: 26 0a           BNE    $49A7
499d: 6a 48           DEC    $8,U
499f: 26 11           BNE    $49B2
49a1: 8a 40           ORA    #$40
49a3: a7 c4           STA    ,U
49a5: 20 0b           BRA    $49B2
49a7: a6 c4           LDA    ,U
49a9: 84 0f           ANDA   #$0F
49ab: a7 c4           STA    ,U
49ad: 8e 08 11        LDX    #$0811
49b0: 6a 86           DEC    A,X
49b2: 35 b6           PULS   D,X,Y,PC
49b4: 32 7f           LEAS   -$1,S
49b6: 86 07           LDA    #$07
49b8: a7 e4           STA    ,S
49ba: a6 e4           LDA    ,S
49bc: c6 07           LDB    #$07
49be: 3d              MUL
49bf: c3 08 26        ADDD   #$0826
49c2: 1f 01           TFR    D,X
49c4: a6 06           LDA    $6,X
49c6: 27 09           BEQ    $49D1
49c8: 34 10           PSHS   X
49ca: bd ff 06        JSR    $FF06
49cd: 35 10           PULS   X
49cf: 6a 06           DEC    $6,X
49d1: 6a e4           DEC    ,S
49d3: 2a e5           BPL    $49BA
49d5: 32 61           LEAS   $1,S
49d7: 39              RTS
49d8: 34 76           PSHS   U,Y,X,D
49da: ce 0e 7f        LDU    #$0E7F
49dd: 48              ASLA
49de: 8e 49 e3        LDX    #$49E3
49e1: 6e 96           JMP    [A,X]
49e3: 49              ROLA
49e4: fb 4a 1f        ADDB   $4A1F
49e7: 4a              DECA
49e8: 3a              ABX
49e9: 4a              DECA
49ea: 3a              ABX
49eb: 4a              DECA
49ec: 3a              ABX
49ed: 4a              DECA
49ee: 3a              ABX
49ef: 4a              DECA
49f0: 3a              ABX
49f1: 4a              DECA
49f2: 3a              ABX
49f3: 4a              DECA
49f4: 3a              ABX
49f5: 4a              DECA
49f6: 3a              ABX
49f7: 4a              DECA
49f8: 3a              ABX
49f9: 4a              DECA
49fa: 3a              ABX
49fb: ae 62           LDX    $2,S
49fd: b6 05 f4        LDA    $05F4
4a00: 27 0c           BEQ    $4A0E
4a02: 86 01           LDA    #$01
4a04: 17 01 40        LBSR   $4B47
4a07: 25 14           BCS    $4A1D
4a09: 17 00 45        LBSR   $4A51
4a0c: 20 0f           BRA    $4A1D
4a0e: 17 02 6e        LBSR   $4C7F
4a11: 25 0a           BCS    $4A1D
4a13: 17 02 f9        LBSR   $4D0F
4a16: 25 05           BCS    $4A1D
4a18: a6 e4           LDA    ,S
4a1a: 17 03 f6        LBSR   $4E13
4a1d: 35 f6           PULS   D,X,Y,U,PC
4a1f: ae 62           LDX    $2,S
4a21: b6 05 f4        LDA    $05F4
4a24: 27 07           BEQ    $4A2D
4a26: 86 00           LDA    #$00
4a28: 17 01 1c        LBSR   $4B47
4a2b: 20 f0           BRA    $4A1D
4a2d: 17 02 76        LBSR   $4CA6
4a30: 17 02 dc        LBSR   $4D0F
4a33: a6 e4           LDA    ,S
4a35: 17 03 db        LBSR   $4E13
4a38: 20 e3           BRA    $4A1D
4a3a: ae 62           LDX    $2,S
4a3c: 86 01           LDA    #$01
4a3e: 17 03 2a        LBSR   $4D6B
4a41: 25 da           BCS    $4A1D
4a43: a6 e4           LDA    ,S
4a45: 17 03 cb        LBSR   $4E13
4a48: 20 d3           BRA    $4A1D
4a4a: ae 62           LDX    $2,S
4a4c: 17 03 81        LBSR   $4DD0
4a4f: 20 cc           BRA    $4A1D
4a51: 34 06           PSHS   D
4a53: 36 30           PSHU   Y,X
4a55: 32 7f           LEAS   -$1,S
4a57: c6 05           LDB    #$05
4a59: 10 8e 03 22     LDY    #$0322
4a5d: e7 e4           STB    ,S
4a5f: 96 8a           LDA    <$8A
4a61: a8 e4           EORA   ,S
4a63: 84 01           ANDA   #$01
4a65: 26 1b           BNE    $4A82
4a67: 30 23           LEAX   $3,Y
4a69: 86 08           LDA    #$08
4a6b: a7 e4           STA    ,S
4a6d: a6 a4           LDA    ,Y
4a6f: 27 11           BEQ    $4A82
4a71: a6 06           LDA    $6,X
4a73: 84 01           ANDA   #$01
4a75: 27 04           BEQ    $4A7B
4a77: 8d 18           BSR    $4A91
4a79: 25 10           BCS    $4A8B
4a7b: 30 88 10        LEAX   $10,X
4a7e: 6a e4           DEC    ,S
4a80: 26 ef           BNE    $4A71
4a82: 31 a9 00 83     LEAY   $0083,Y
4a86: 5a              DECB
4a87: 26 d4           BNE    $4A5D
4a89: 1c fe           ANDCC  #$FE
4a8b: 32 61           LEAS   $1,S
4a8d: 37 30           PULU   X,Y
4a8f: 35 86           PULS   D,PC
4a91: 34 36           PSHS   Y,X,D
4a93: e6 22           LDB    $2,Y
4a95: 58              ASLB
4a96: 58              ASLB
4a97: 58              ASLB
4a98: aa 01           ORA    $1,X
4a9a: 10 8e 4a d7     LDY    #$4AD7
4a9e: a6 a5           LDA    B,Y
4aa0: 48              ASLA
4aa1: 48              ASLA
4aa2: 10 8e 4b 37     LDY    #$4B37
4aa6: 31 a6           LEAY   A,Y
4aa8: 8d 16           BSR    $4AC0
4aaa: 24 12           BCC    $4ABE
4aac: e6 06           LDB    $6,X
4aae: 2b 0e           BMI    $4ABE
4ab0: ca 80           ORB    #$80
4ab2: e7 06           STB    $6,X
4ab4: 86 1b           LDA    #$1B
4ab6: bd 57 00        JSR    $5700
4ab9: 86 0a           LDA    #$0A
4abb: bd 4f ad        JSR    $4FAD
4abe: 35 b6           PULS   D,X,Y,PC
4ac0: 34 36           PSHS   Y,X,D
4ac2: 17 03 92        LBSR   $4E57
4ac5: 24 0e           BCC    $4AD5
4ac7: 37 06           PULU   D
4ac9: a1 a5           CMPA   B,Y
4acb: 37 06           PULU   D
4acd: 24 06           BCC    $4AD5
4acf: 31 22           LEAY   $2,Y
4ad1: a1 a5           CMPA   B,Y
4ad3: 24 00           BCC    $4AD5
4ad5: 35 b6           PULS   D,X,Y,PC
4ad7: 01 01           NEG    <$01
4ad9: ff ff ff        STU    $FFFF
4adc: ff ff ff        STU    $FFFF
4adf: 00 00           NEG    <$00
4ae1: ff ff ff        STU    $FFFF
4ae4: ff ff ff        STU    $FFFF
4ae7: 00 00           NEG    <$00
4ae9: 02 ff           XNC    <$FF
4aeb: ff ff ff        STU    $FFFF
4aee: ff 00 ff        STU    >$00FF
4af1: ff ff ff        STU    $FFFF
4af4: ff ff ff        STU    $FFFF
4af7: 00 00           NEG    <$00
4af9: 00 ff           NEG    <$FF
4afb: ff ff ff        STU    $FFFF
4afe: ff 01 ff        STU    $01FF
4b01: ff ff ff        STU    $FFFF
4b04: ff ff ff        STU    $FFFF
4b07: 01 ff           NEG    <$FF
4b09: ff ff ff        STU    $FFFF
4b0c: ff ff ff        STU    $FFFF
4b0f: 03 03           COM    <$03
4b11: 03 03           COM    <$03
4b13: 03 03           COM    <$03
4b15: 03 03           COM    <$03
4b17: 00 00           NEG    <$00
4b19: 02 ff           XNC    <$FF
4b1b: ff ff ff        STU    $FFFF
4b1e: ff 03 03        STU    $0303
4b21: 03 03           COM    <$03
4b23: 03 03           COM    <$03
4b25: ff ff 03        STU    $FF03
4b28: 03 ff           COM    <$FF
4b2a: ff ff ff        STU    $FFFF
4b2d: ff ff 03        STU    $FF03
4b30: 03 03           COM    <$03
4b32: 03 03           COM    <$03
4b34: 03 ff           COM    <$FF
4b36: ff 0e 0e        STU    $0E0E
4b39: 0a 0a           DEC    <$0A
4b3b: 0e 0e           JMP    <$0E
4b3d: 0c 0c           INC    <$0C
4b3f: 18              X18
4b40: 00 0a           NEG    <$0A
4b42: 0a 10           DEC    <$10
4b44: 10 0c 0c        INC    <$0C
4b47: 34 06           PSHS   D
4b49: 36 30           PSHU   Y,X
4b4b: 32 7f           LEAS   -$1,S
4b4d: c6 05           LDB    #$05
4b4f: 8e 02 32        LDX    #$0232
4b52: e7 e4           STB    ,S
4b54: 96 8a           LDA    <$8A
4b56: a8 e4           EORA   ,S
4b58: 84 01           ANDA   #$01
4b5a: 27 0e           BEQ    $4B6A
4b5c: a6 06           LDA    $6,X
4b5e: 2b 0a           BMI    $4B6A
4b60: 84 01           ANDA   #$01
4b62: 27 06           BEQ    $4B6A
4b64: a6 61           LDA    $1,S
4b66: 8d 10           BSR    $4B78
4b68: 25 08           BCS    $4B72
4b6a: 30 88 30        LEAX   $30,X
4b6d: 5a              DECB
4b6e: 26 e2           BNE    $4B52
4b70: 1c fe           ANDCC  #$FE
4b72: 32 61           LEAS   $1,S
4b74: 37 30           PULU   X,Y
4b76: 35 86           PULS   D,PC
4b78: 34 36           PSHS   Y,X,D
4b7a: a6 84           LDA    ,X
4b7c: 4a              DECA
4b7d: 48              ASLA
4b7e: 48              ASLA
4b7f: 10 8e 4b cb     LDY    #$4BCB
4b83: e6 e4           LDB    ,S
4b85: 27 04           BEQ    $4B8B
4b87: 10 8e 4c 13     LDY    #$4C13
4b8b: 31 a6           LEAY   A,Y
4b8d: 17 02 c7        LBSR   $4E57
4b90: 24 37           BCC    $4BC9
4b92: 37 06           PULU   D
4b94: a1 a5           CMPA   B,Y
4b96: 37 06           PULU   D
4b98: 24 2f           BCC    $4BC9
4b9a: 31 22           LEAY   $2,Y
4b9c: a1 a5           CMPA   B,Y
4b9e: 24 29           BCC    $4BC9
4ba0: e6 e4           LDB    ,S
4ba2: 26 23           BNE    $4BC7
4ba4: a6 06           LDA    $6,X
4ba6: 8b 02           ADDA   #$02
4ba8: a7 06           STA    $6,X
4baa: e6 84           LDB    ,X
4bac: 5a              DECB
4bad: 84 0e           ANDA   #$0E
4baf: 44              LSRA
4bb0: 10 8e 4c 6d     LDY    #$4C6D
4bb4: a1 a5           CMPA   B,Y
4bb6: 25 0f           BCS    $4BC7
4bb8: a6 06           LDA    $6,X
4bba: 8a 80           ORA    #$80
4bbc: a7 06           STA    $6,X
4bbe: 10 8e 4c 5b     LDY    #$4C5B
4bc2: a6 a5           LDA    B,Y
4bc4: bd 4f ad        JSR    $4FAD
4bc7: 1a 01           ORCC   #$01
4bc9: 35 b6           PULS   D,X,Y,PC
4bcb: 10 08 18        ASL    <$18
4bce: 18              X18
4bcf: 10              FCB    $10
4bd0: 10 14           XHCF
4bd2: 14              XHCF
4bd3: 10              FCB    $10
4bd4: 10 14           XHCF
4bd6: 14              XHCF
4bd7: 10              FCB    $10
4bd8: 10 14           XHCF
4bda: 14              XHCF
4bdb: 18              X18
4bdc: 18              X18
4bdd: 1c 1c           ANDCC  #$1C
4bdf: 28 28           BVC    $4C09
4be1: 1c 1c           ANDCC  #$1C
4be3: 18              X18
4be4: 18              X18
4be5: 1c 1c           ANDCC  #$1C
4be7: 10              FCB    $10
4be8: 10 14           XHCF
4bea: 14              XHCF
4beb: 18              X18
4bec: 18              X18
4bed: 14              XHCF
4bee: 14              XHCF
4bef: 10 08 10        ASL    <$10
4bf2: 10              FCB    $10
4bf3: 10 08 18        ASL    <$18
4bf6: 18              X18
4bf7: 28 28           BVC    $4C21
4bf9: 1c 1c           ANDCC  #$1C
4bfb: 18              X18
4bfc: 18              X18
4bfd: 1c 1c           ANDCC  #$1C
4bff: 28 28           BVC    $4C29
4c01: 1c 1c           ANDCC  #$1C
4c03: 18              X18
4c04: 18              X18
4c05: 18              X18
4c06: 18              X18
4c07: 18              X18
4c08: 18              X18
4c09: 18              X18
4c0a: 18              X18
4c0b: 28 28           BVC    $4C35
4c0d: 1c 1c           ANDCC  #$1C
4c0f: 28 28           BVC    $4C39
4c11: 1c 1c           ANDCC  #$1C
4c13: 00 00           NEG    <$00
4c15: 00 00           NEG    <$00
4c17: 00 00           NEG    <$00
4c19: 00 00           NEG    <$00
4c1b: 08 10           ASL    <$10
4c1d: 10              FCB    $10
4c1e: 10 08 10        ASL    <$10
4c21: 10              FCB    $10
4c22: 10 00 00        NEG    <$00
4c25: 00 00           NEG    <$00
4c27: 30 00           LEAX   $0,X
4c29: 18              X18
4c2a: 18              X18
4c2b: 00 00           NEG    <$00
4c2d: 00 00           NEG    <$00
4c2f: 08 08           ASL    <$08
4c31: 08 08           ASL    <$08
4c33: 00 00           NEG    <$00
4c35: 00 00           NEG    <$00
4c37: 00 00           NEG    <$00
4c39: 00 00           NEG    <$00
4c3b: 00 00           NEG    <$00
4c3d: 00 00           NEG    <$00
4c3f: 00 00           NEG    <$00
4c41: 00 00           NEG    <$00
4c43: 00 00           NEG    <$00
4c45: 00 00           NEG    <$00
4c47: 00 00           NEG    <$00
4c49: 00 00           NEG    <$00
4c4b: 18              X18
4c4c: 18              X18
4c4d: 10              FCB    $10
4c4e: 10 18           X18
4c50: 18              X18
4c51: 10              FCB    $10
4c52: 10 00 00        NEG    <$00
4c55: 00 00           NEG    <$00
4c57: 30 30           LEAX   -$10,Y
4c59: 18              X18
4c5a: 18              X18
4c5b: 09 0a           ROL    <$0A
4c5d: 0d 12           TST    <$12
4c5f: 0d 13           TST    <$13
4c61: 16 13 0b        LBRA   $5F6F
4c64: 04 0d           LSR    <$0D
4c66: 13              SYNC
4c67: 0d 13           TST    <$13
4c69: 12              NOP
4c6a: 13              SYNC
4c6b: 13              SYNC
4c6c: 12              NOP
4c6d: 01 01           NEG    <$01
4c6f: 01 01           NEG    <$01
4c71: 01 02           NEG    <$02
4c73: 02 01           XNC    <$01
4c75: 01 01           NEG    <$01
4c77: 01 02           NEG    <$02
4c79: 01 02           NEG    <$02
4c7b: 01 02           NEG    <$02
4c7d: 02 02           XNC    <$02
4c7f: 34 06           PSHS   D
4c81: 36 30           PSHU   Y,X
4c83: 32 7f           LEAS   -$1,S
4c85: c6 08           LDB    #$08
4c87: 8e 06 45        LDX    #$0645
4c8a: e7 e4           STB    ,S
4c8c: 96 8a           LDA    <$8A
4c8e: a8 e4           EORA   ,S
4c90: 84 01           ANDA   #$01
4c92: 26 04           BNE    $4C98
4c94: 8d 27           BSR    $4CBD
4c96: 25 08           BCS    $4CA0
4c98: 30 88 20        LEAX   $20,X
4c9b: 5a              DECB
4c9c: 26 ec           BNE    $4C8A
4c9e: 1c fe           ANDCC  #$FE
4ca0: 32 61           LEAS   $1,S
4ca2: 37 30           PULU   X,Y
4ca4: 35 86           PULS   D,PC
4ca6: 34 06           PSHS   D
4ca8: 36 30           PSHU   Y,X
4caa: c6 08           LDB    #$08
4cac: 8e 06 45        LDX    #$0645
4caf: 8d 0c           BSR    $4CBD
4cb1: 30 88 20        LEAX   $20,X
4cb4: 5a              DECB
4cb5: 26 f8           BNE    $4CAF
4cb7: 1c fe           ANDCC  #$FE
4cb9: 37 30           PULU   X,Y
4cbb: 35 86           PULS   D,PC
4cbd: 34 36           PSHS   Y,X,D
4cbf: a6 06           LDA    $6,X
4cc1: 84 01           ANDA   #$01
4cc3: 27 26           BEQ    $4CEB
4cc5: a6 07           LDA    $7,X
4cc7: 8b 10           ADDA   #$10
4cc9: 84 e0           ANDA   #$E0
4ccb: 44              LSRA
4ccc: 44              LSRA
4ccd: 44              LSRA
4cce: 10 8e 4c ef     LDY    #$4CEF
4cd2: 31 a6           LEAY   A,Y
4cd4: 17 fd e9        LBSR   $4AC0
4cd7: 24 14           BCC    $4CED
4cd9: e6 06           LDB    $6,X
4cdb: 2b 10           BMI    $4CED
4cdd: ca 80           ORB    #$80
4cdf: e7 06           STB    $6,X
4ce1: 86 1b           LDA    #$1B
4ce3: bd 57 00        JSR    $5700
4ce6: 86 09           LDA    #$09
4ce8: bd 4f ad        JSR    $4FAD
4ceb: 1c fe           ANDCC  #$FE
4ced: 35 b6           PULS   D,X,Y,PC
4cef: 0c 0c           INC    <$0C
4cf1: 08 08           ASL    <$08
4cf3: 0c 0c           INC    <$0C
4cf5: 0c 0c           INC    <$0C
4cf7: 0c 0c           INC    <$0C
4cf9: 0c 0c           INC    <$0C
4cfb: 0c 0c           INC    <$0C
4cfd: 0c 0c           INC    <$0C
4cff: 0c 0c           INC    <$0C
4d01: 08 08           ASL    <$08
4d03: 0c 0c           INC    <$0C
4d05: 0c 0c           INC    <$0C
4d07: 0c 0c           INC    <$0C
4d09: 0c 0c           INC    <$0C
4d0b: 0c 0c           INC    <$0C
4d0d: 0c 0c           INC    <$0C
4d0f: 34 06           PSHS   D
4d11: 36 30           PSHU   Y,X
4d13: 32 7f           LEAS   -$1,S
4d15: c6 08           LDB    #$08
4d17: 8e 07 45        LDX    #$0745
4d1a: e7 e4           STB    ,S
4d1c: 96 8a           LDA    <$8A
4d1e: a8 e4           EORA   ,S
4d20: 84 01           ANDA   #$01
4d22: 26 04           BNE    $4D28
4d24: 8d 10           BSR    $4D36
4d26: 25 08           BCS    $4D30
4d28: 30 88 18        LEAX   $18,X
4d2b: 5a              DECB
4d2c: 26 ec           BNE    $4D1A
4d2e: 1c fe           ANDCC  #$FE
4d30: 32 61           LEAS   $1,S
4d32: 37 30           PULU   X,Y
4d34: 35 86           PULS   D,PC
4d36: 34 36           PSHS   Y,X,D
4d38: a6 06           LDA    $6,X
4d3a: 84 01           ANDA   #$01
4d3c: 27 25           BEQ    $4D63
4d3e: 10 8e 4d 67     LDY    #$4D67
4d42: 86 0c           LDA    #$0C
4d44: e6 08           LDB    $8,X
4d46: c1 02           CMPB   #$02
4d48: 10 24 ff 7b     LBCC   $4CC7
4d4c: 17 fd 71        LBSR   $4AC0
4d4f: 24 14           BCC    $4D65
4d51: e6 06           LDB    $6,X
4d53: 2b 10           BMI    $4D65
4d55: ca 80           ORB    #$80
4d57: e7 06           STB    $6,X
4d59: 86 1b           LDA    #$1B
4d5b: bd 57 00        JSR    $5700
4d5e: 86 12           LDA    #$12
4d60: bd 4f ad        JSR    $4FAD
4d63: 1c fe           ANDCC  #$FE
4d65: 35 b6           PULS   D,X,Y,PC
4d67: 08 08           ASL    <$08
4d69: 10              FCB    $10
4d6a: 10 34 06        PSHS   D
4d6d: 36 30           PSHU   Y,X
4d6f: 8e 06 19        LDX    #$0619
4d72: a6 06           LDA    $6,X
4d74: 84 01           ANDA   #$01
4d76: 27 26           BEQ    $4D9E
4d78: 10 8e 4d a4     LDY    #$4DA4
4d7c: b6 06 2e        LDA    $062E
4d7f: 48              ASLA
4d80: 48              ASLA
4d81: f6 05 f4        LDB    $05F4
4d84: 26 04           BNE    $4D8A
4d86: 8b 08           ADDA   #$08
4d88: 31 a6           LEAY   A,Y
4d8a: 17 fd 33        LBSR   $4AC0
4d8d: 24 0f           BCC    $4D9E
4d8f: e6 06           LDB    $6,X
4d91: 2b 0d           BMI    $4DA0
4d93: ca 80           ORB    #$80
4d95: e7 06           STB    $6,X
4d97: 86 22           LDA    #$22
4d99: bd 57 00        JSR    $5700
4d9c: 20 02           BRA    $4DA0
4d9e: 1c fe           ANDCC  #$FE
4da0: 37 30           PULU   X,Y
4da2: 35 86           PULS   D,PC
4da4: 0a 04           DEC    <$04
4da6: 0a 0a           DEC    <$0A
4da8: 0a 04           DEC    <$04
4daa: 0c 08           INC    <$08
4dac: 0a 0a           DEC    <$0A
4dae: 08 0c           ASL    <$0C
4db0: 0c 0c           INC    <$0C
4db2: 0c 08           INC    <$08
4db4: 0c 0c           INC    <$0C
4db6: 0c 0c           INC    <$0C
4db8: 0c 0c           INC    <$0C
4dba: 0c 0c           INC    <$0C
4dbc: 0c 0c           INC    <$0C
4dbe: 0c 0c           INC    <$0C
4dc0: 0c 0c           INC    <$0C
4dc2: 0c 08           INC    <$08
4dc4: 0c 0c           INC    <$0C
4dc6: 0c 0c           INC    <$0C
4dc8: 0c 0c           INC    <$0C
4dca: 0c 0c           INC    <$0C
4dcc: 0c 0c           INC    <$0C
4dce: 0c 0c           INC    <$0C
4dd0: 34 06           PSHS   D
4dd2: 36 30           PSHU   Y,X
4dd4: 8e 05 f5        LDX    #$05F5
4dd7: a6 06           LDA    $6,X
4dd9: 84 01           ANDA   #$01
4ddb: 27 24           BEQ    $4E01
4ddd: b6 05 f4        LDA    $05F4
4de0: 27 1f           BEQ    $4E01
4de2: 10 8e 4e 07     LDY    #$4E07
4de6: b6 06 2e        LDA    $062E
4de9: 48              ASLA
4dea: 48              ASLA
4deb: 31 a6           LEAY   A,Y
4ded: 17 fc d0        LBSR   $4AC0
4df0: 24 0f           BCC    $4E01
4df2: a6 06           LDA    $6,X
4df4: 2b 0d           BMI    $4E03
4df6: 9a 80           ORA    <$80
4df8: a7 06           STA    $6,X
4dfa: 86 1a           LDA    #$1A
4dfc: bd 57 00        JSR    $5700
4dff: 20 02           BRA    $4E03
4e01: 1c fe           ANDCC  #$FE
4e03: 37 30           PULU   X,Y
4e05: 35 86           PULS   D,PC
4e07: 10              FCB    $10
4e08: 10 0a 0a        DEC    <$0A
4e0b: 10              FCB    $10
4e0c: 10 08 10        ASL    <$10
4e0f: 10              FCB    $10
4e10: 10              FCB    $10
4e11: 10 08 34        ASL    <$34
4e14: 06 36           ROR    <$36
4e16: 30 8e           LEAX   W,X
4e18: 0a 29           DEC    <$29
4e1a: a6 06           LDA    $6,X
4e1c: 84 01           ANDA   #$01
4e1e: 27 29           BEQ    $4E49
4e20: 10 8e 4e 4f     LDY    #$4E4F
4e24: 17 fc 99        LBSR   $4AC0
4e27: 24 da           BCC    $4E03
4e29: a6 e4           LDA    ,S
4e2b: 81 01           CMPA   #$01
4e2d: 26 1c           BNE    $4E4B
4e2f: 10 8e 4e 53     LDY    #$4E53
4e33: 17 fc 8a        LBSR   $4AC0
4e36: 25 04           BCS    $4E3C
4e38: 1a 01           ORCC   #$01
4e3a: 20 0f           BRA    $4E4B
4e3c: a6 06           LDA    $6,X
4e3e: 8a 80           ORA    #$80
4e40: a7 06           STA    $6,X
4e42: 86 1b           LDA    #$1B
4e44: bd 4f ad        JSR    $4FAD
4e47: 20 02           BRA    $4E4B
4e49: 1c fe           ANDCC  #$FE
4e4b: 37 30           PULU   X,Y
4e4d: 35 86           PULS   D,PC
4e4f: 10 38 18        XANDCC #$18
4e52: 18              X18
4e53: 00 38           NEG    <$38
4e55: 08 08           ASL    <$08
4e57: 34 36           PSHS   Y,X,D
4e59: 32 7a           LEAS   -$6,S
4e5b: 6f e4           CLR    ,S
4e5d: ec 42           LDD    $2,U
4e5f: a3 02           SUBD   $2,X
4e61: ed 62           STD    $2,S
4e63: 2a 09           BPL    $4E6E
4e65: 6c e4           INC    ,S
4e67: cc 00 00        LDD    #$0000
4e6a: a3 62           SUBD   $2,S
4e6c: ed 62           STD    $2,S
4e6e: 4d              TSTA
4e6f: 26 1c           BNE    $4E8D
4e71: 5d              TSTB
4e72: 2b 19           BMI    $4E8D
4e74: 6f 61           CLR    $1,S
4e76: ec c4           LDD    ,U
4e78: a3 04           SUBD   $4,X
4e7a: ed 64           STD    $4,S
4e7c: 2a 09           BPL    $4E87
4e7e: 6c 61           INC    $1,S
4e80: cc 00 00        LDD    #$0000
4e83: a3 64           SUBD   $4,S
4e85: ed 64           STD    $4,S
4e87: 4d              TSTA
4e88: 26 03           BNE    $4E8D
4e8a: 5d              TSTB
4e8b: 2a 04           BPL    $4E91
4e8d: 1c fe           ANDCC  #$FE
4e8f: 20 0e           BRA    $4E9F
4e91: e6 61           LDB    $1,S
4e93: a6 65           LDA    $5,S
4e95: 36 06           PSHU   D
4e97: e6 e4           LDB    ,S
4e99: a6 63           LDA    $3,S
4e9b: 36 06           PSHU   D
4e9d: 1a 01           ORCC   #$01
4e9f: 32 66           LEAS   $6,S
4ea1: 35 b6           PULS   D,X,Y,PC
4ea3: 34 31           PSHS   Y,X,CC
4ea5: 6f 80           CLR    ,X+
4ea7: 31 3f           LEAY   -$1,Y
4ea9: 26 fa           BNE    $4EA5
4eab: 35 b1           PULS   CC,X,Y,PC
4ead: 34 31           PSHS   Y,X,CC
4eaf: 8e 00 5c        LDX    #$005C
4eb2: 10 8e 0c 97     LDY    #$0C97
4eb6: 8d eb           BSR    $4EA3
4eb8: 35 b1           PULS   CC,X,Y,PC
4eba: 34 31           PSHS   Y,X,CC
4ebc: 8e 10 00        LDX    #$1000
4ebf: 10 8e 08 00     LDY    #$0800
4ec3: 8d de           BSR    $4EA3
4ec5: 35 b1           PULS   CC,X,Y,PC
4ec7: 34 33           PSHS   Y,X,A,CC
4ec9: 96 65           LDA    <$65
4ecb: 84 f1           ANDA   #$F1
4ecd: b7 1c 00        STA    $1C00
4ed0: 97 65           STA    <$65
4ed2: 8e 20 00        LDX    #$2000
4ed5: 10 8e 20 00     LDY    #$2000
4ed9: 8d c8           BSR    $4EA3
4edb: 35 b3           PULS   CC,A,X,Y,PC
4edd: 96 65           LDA    <$65
4edf: 84 f1           ANDA   #$F1
4ee1: b7 1c 00        STA    $1C00
4ee4: 97 65           STA    <$65
4ee6: 8e 21 00        LDX    #$2100
4ee9: 10 8e 1e 00     LDY    #$1E00
4eed: 17 ff b3        LBSR   $4EA3
4ef0: 39              RTS
4ef1: 34 17           PSHS   X,D,CC
4ef3: 8e 01 01        LDX    #$0101
4ef6: f6 01 f0        LDB    $01F0
4ef9: 4f              CLRA
4efa: 83 00 04        SUBD   #$0004
4efd: 25 04           BCS    $4F03
4eff: 6f 8b           CLR    D,X
4f01: 20 f7           BRA    $4EFA
4f03: 35 97           PULS   CC,D,X,PC
4f05: d6 65           LDB    <$65
4f07: c4 f1           ANDB   #$F1
4f09: d7 65           STB    <$65
4f0b: 48              ASLA
4f0c: 88 ff           EORA   #$FF
4f0e: 84 0e           ANDA   #$0E
4f10: 9a 65           ORA    <$65
4f12: 97 65           STA    <$65
4f14: b7 1c 00        STA    $1C00
4f17: c6 00           LDB    #$00
4f19: 8e 20 00        LDX    #$2000
4f1c: 10 8e 3f 00     LDY    #$3F00
4f20: 86 ff           LDA    #$FF
4f22: a7 80           STA    ,X+
4f24: a7 a0           STA    ,Y+
4f26: 5a              DECB
4f27: 26 f7           BNE    $4F20
4f29: 39              RTS
4f2a: 34 31           PSHS   Y,X,CC
4f2c: 8d c3           BSR    $4EF1
4f2e: 8e 18 00        LDX    #$1800
4f31: 10 8e 01 00     LDY    #$0100
4f35: 17 ff 6b        LBSR   $4EA3
4f38: 35 b1           PULS   CC,X,Y,PC
4f3a: 34 37           PSHS   Y,X,D,CC
4f3c: 96 8e           LDA    <$8E
4f3e: 27 1d           BEQ    $4F5D
4f40: b6 0d 00        LDA    $0D00
4f43: 26 18           BNE    $4F5D
4f45: 96 90           LDA    <$90
4f47: b7 0d 00        STA    $0D00
4f4a: 5f              CLRB
4f4b: 8e 00 91        LDX    #$0091
4f4e: 10 8e 00 90     LDY    #$0090
4f52: a6 85           LDA    B,X
4f54: a7 a5           STA    B,Y
4f56: 5c              INCB
4f57: c1 03           CMPB   #$03
4f59: 25 f7           BCS    $4F52
4f5b: 0a 8e           DEC    <$8E
4f5d: 35 b7           PULS   CC,D,X,Y,PC
4f5f: 34 07           PSHS   D,CC
4f61: 32 7f           LEAS   -$1,S
4f63: d6 64           LDB    <$64
4f65: b6 1c 02        LDA    $1C02
4f68: 43              COMA
4f69: 84 20           ANDA   #$20
4f6b: 27 01           BEQ    $4F6E
4f6d: 5f              CLRB
4f6e: c4 01           ANDB   #$01
4f70: 54              LSRB
4f71: 56              RORB
4f72: e7 e4           STB    ,S
4f74: 96 66           LDA    <$66
4f76: 84 7f           ANDA   #$7F
4f78: aa e4           ORA    ,S
4f7a: 97 66           STA    <$66
4f7c: b7 1c 03        STA    $1C03
4f7f: 32 61           LEAS   $1,S
4f81: 35 87           PULS   CC,D,PC
4f83: 8e 0c d5        LDX    #$0CD5
4f86: d6 64           LDB    <$64
4f88: 27 03           BEQ    $4F8D
4f8a: 8e 0c e4        LDX    #$0CE4
4f8d: 10 8e 00 6d     LDY    #$006D
4f91: 5f              CLRB
4f92: a6 a5           LDA    B,Y
4f94: a7 85           STA    B,X
4f96: 5c              INCB
4f97: c1 0f           CMPB   #$0F
4f99: 25 f7           BCS    $4F92
4f9b: 39              RTS
4f9c: 10 8e 0c d5     LDY    #$0CD5
4fa0: d6 64           LDB    <$64
4fa2: 27 04           BEQ    $4FA8
4fa4: 10 8e 0c e4     LDY    #$0CE4
4fa8: 8e 00 6d        LDX    #$006D
4fab: 20 e4           BRA    $4F91
4fad: 34 77           PSHS   U,Y,X,D,CC
4faf: d6 62           LDB    <$62
4fb1: 10 27 00 ca     LBEQ   $507F
4fb5: 48              ASLA
4fb6: 1f 89           TFR    A,B
4fb8: 24 08           BCC    $4FC2
4fba: 44              LSRA
4fbb: 9b 75           ADDA   <$75
4fbd: 19              DAA
4fbe: 97 75           STA    <$75
4fc0: 20 1a           BRA    $4FDC
4fc2: 10 8e 50 85     LDY    #$5085
4fc6: a6 a5           LDA    B,Y
4fc8: 9b 73           ADDA   <$73
4fca: 19              DAA
4fcb: 97 73           STA    <$73
4fcd: 5c              INCB
4fce: a6 a5           LDA    B,Y
4fd0: 99 74           ADCA   <$74
4fd2: 19              DAA
4fd3: 97 74           STA    <$74
4fd5: 96 75           LDA    <$75
4fd7: 89 00           ADCA   #$00
4fd9: 19              DAA
4fda: 97 75           STA    <$75
4fdc: 24 08           BCC    $4FE6
4fde: 86 99           LDA    #$99
4fe0: 97 73           STA    <$73
4fe2: 97 74           STA    <$74
4fe4: 97 75           STA    <$75
4fe6: 96 62           LDA    <$62
4fe8: 10 27 00 93     LBEQ   $507F
4fec: 4f              CLRA
4fed: bd 59 90        JSR    $5990
4ff0: b6 1c 03        LDA    $1C03
4ff3: 43              COMA
4ff4: 84 0c           ANDA   #$0C
4ff6: 44              LSRA
4ff7: 44              LSRA
4ff8: 81 03           CMPA   #$03
4ffa: 27 60           BEQ    $505C
4ffc: 0d 77           TST    <$77
4ffe: 26 05           BNE    $5005
5000: cc 00 20        LDD    #$0020
5003: 20 27           BRA    $502C
5005: 10 8e 50 81     LDY    #$5081
5009: 31 a6           LEAY   A,Y
500b: 32 7d           LEAS   -$3,S
500d: 96 77           LDA    <$77
500f: a7 e4           STA    ,S
5011: cc 00 00        LDD    #$0000
5014: ed 61           STD    $1,S
5016: a6 62           LDA    $2,S
5018: ab a4           ADDA   ,Y
501a: 19              DAA
501b: a7 62           STA    $2,S
501d: a6 61           LDA    $1,S
501f: 89 00           ADCA   #$00
5021: 19              DAA
5022: a7 61           STA    $1,S
5024: 6a e4           DEC    ,S
5026: 26 ee           BNE    $5016
5028: ec 61           LDD    $1,S
502a: 32 63           LEAS   $3,S
502c: 32 7e           LEAS   -$2,S
502e: ed e4           STD    ,S
5030: dc 74           LDD    <$74
5032: 1e 89           EXG    A,B
5034: 10 a3 e4        CMPD   ,S
5037: 32 62           LEAS   $2,S
5039: 25 21           BCS    $505C
503b: 96 72           LDA    <$72
503d: 8b 01           ADDA   #$01
503f: 19              DAA
5040: 24 02           BCC    $5044
5042: 86 99           LDA    #$99
5044: 97 72           STA    <$72
5046: 0c 77           INC    <$77
5048: 86 1d           LDA    #$1D
504a: bd 57 00        JSR    $5700
504d: b6 1c 03        LDA    $1C03
5050: 43              COMA
5051: 84 03           ANDA   #$03
5053: 81 03           CMPA   #$03
5055: 27 05           BEQ    $505C
5057: 86 02           LDA    #$02
5059: bd 59 90        JSR    $5990
505c: 96 5f           LDA    <$5F
505e: 90 73           SUBA   <$73
5060: 96 60           LDA    <$60
5062: 92 74           SBCA   <$74
5064: 96 61           LDA    <$61
5066: 92 75           SBCA   <$75
5068: 24 15           BCC    $507F
506a: 10 8e 00 73     LDY    #$0073
506e: 8e 00 5f        LDX    #$005F
5071: c6 02           LDB    #$02
5073: a6 a5           LDA    B,Y
5075: a7 85           STA    B,X
5077: 5a              DECB
5078: 2a f9           BPL    $5073
507a: 86 01           LDA    #$01
507c: bd 59 90        JSR    $5990
507f: 35 f7           PULS   CC,D,X,Y,U,PC
5081: 50              NEGB
5082: 70 90 00        NEG    $9000
5085: 01 00           NEG    <$00
5087: 02 00           XNC    <$00
5089: 03 00           COM    <$00
508b: 04 00           LSR    <$00
508d: 05 00           LSR    <$00
508f: 06 00           ROR    <$00
5091: 07 00           ASR    <$00
5093: 08 00           ASL    <$00
5095: 09 00           ROL    <$00
5097: 10 00 20        NEG    <$20
509a: 00 30           NEG    <$30
509c: 00 40           NEG    <$40
509e: 00 50           NEG    <$50
50a0: 00 60           NEG    <$60
50a2: 00 70           NEG    <$70
50a4: 00 80           NEG    <$80
50a6: 00 90           NEG    <$90
50a8: 00 00           NEG    <$00
50aa: 01 00           NEG    <$00
50ac: 02 00           XNC    <$00
50ae: 03 00           COM    <$00
50b0: 04 00           LSR    <$00
50b2: 05 00           LSR    <$00
50b4: 06 00           ROR    <$00
50b6: 07 00           ASR    <$00
50b8: 08 00           ASL    <$00
50ba: 09 00           ROL    <$00
50bc: 10 00 20        NEG    <$20
50bf: 00 30           NEG    <$30
50c1: 00 40           NEG    <$40
50c3: 00 50           NEG    <$50
50c5: 00 60           NEG    <$60
50c7: 00 70           NEG    <$70
50c9: 00 80           NEG    <$80
50cb: 00 90           NEG    <$90
50cd: 32 71           LEAS   -$F,S
50cf: 1f 10           TFR    X,D
50d1: 53              COMB
50d2: e7 e4           STB    ,S
50d4: 1f 20           TFR    Y,D
50d6: 53              COMB
50d7: 54              LSRB
50d8: 54              LSRB
50d9: 54              LSRB
50da: cb 20           ADDB   #$20
50dc: a6 e4           LDA    ,S
50de: 32 6f           LEAS   $F,S
50e0: 39              RTS
50e1: 34 7f           PSHS   U,Y,X,DP,D,CC
50e3: 32 71           LEAS   -$F,S
50e5: 1f 43           TFR    S,U
50e7: 5f              CLRB
50e8: 1f 9b           TFR    B,DP
50ea: a7 47           STA    $7,U
50ec: 84 3f           ANDA   #$3F
50ee: 48              ASLA
50ef: 8e 51 7f        LDX    #$517F
50f2: 10 ae 86        LDY    A,X
50f5: 6f 42           CLR    $2,U
50f7: 8d 77           BSR    $5170
50f9: a7 4e           STA    $E,U
50fb: 96 65           LDA    <$65
50fd: 84 f1           ANDA   #$F1
50ff: aa 4e           ORA    $E,U
5101: b7 1c 00        STA    $1C00
5104: 97 65           STA    <$65
5106: e7 41           STB    $1,U
5108: a6 47           LDA    $7,U
510a: 84 40           ANDA   #$40
510c: 27 12           BEQ    $5120
510e: 36 20           PSHU   Y
5110: 8e 00 15        LDX    #$0015
5113: 10 8e 00 13     LDY    #$0013
5117: bd 50 cd        JSR    $50CD
511a: 37 20           PULU   Y
511c: 1f 01           TFR    D,X
511e: 20 02           BRA    $5122
5120: ae a1           LDX    ,Y++
5122: e6 a0           LDB    ,Y+
5124: c1 00           CMPB   #$00
5126: 27 44           BEQ    $516C
5128: c1 01           CMPB   #$01
512a: 27 f4           BEQ    $5120
512c: c1 03           CMPB   #$03
512e: 26 13           BNE    $5143
5130: 8d 3e           BSR    $5170
5132: a7 4e           STA    $E,U
5134: 96 65           LDA    <$65
5136: 84 f1           ANDA   #$F1
5138: aa 4e           ORA    $E,U
513a: b7 1c 00        STA    $1C00
513d: 97 65           STA    <$65
513f: e7 41           STB    $1,U
5141: 20 df           BRA    $5122
5143: c1 02           CMPB   #$02
5145: 26 0c           BNE    $5153
5147: e6 a0           LDB    ,Y+
5149: a7 4c           STA    $C,U
514b: 1f 10           TFR    X,D
514d: a3 4c           SUBD   $C,U
514f: 1f 01           TFR    D,X
5151: 20 cf           BRA    $5122
5153: c1 05           CMPB   #$05
5155: 26 04           BNE    $515B
5157: 6f 42           CLR    $2,U
5159: 20 c7           BRA    $5122
515b: c1 04           CMPB   #$04
515d: 26 08           BNE    $5167
515f: 63 42           COM    $2,U
5161: e6 a0           LDB    ,Y+
5163: e7 43           STB    $3,U
5165: 20 bb           BRA    $5122
5167: bd 5b d1        JSR    $5BD1
516a: 20 b6           BRA    $5122
516c: 32 6f           LEAS   $F,S
516e: 35 ff           PULS   CC,D,DP,X,Y,U,PC
5170: a6 a0           LDA    ,Y+
5172: 1f 89           TFR    A,B
5174: 84 0f           ANDA   #$0F
5176: 48              ASLA
5177: 43              COMA
5178: 84 0e           ANDA   #$0E
517a: 54              LSRB
517b: 54              LSRB
517c: 54              LSRB
517d: 54              LSRB
517e: 39              RTS
517f: 51              NEGB
5180: cd              XHCF
5181: 51              NEGB
5182: f7 51 fe        STB    $51FE
5185: 52              XNCB
5186: 0a 52           DEC    <$52
5188: 16 52 21        LBRA   $A3AC
518b: 52              XNCB
518c: 2e 52           BGT    $51E0
518e: 61 52           NEG    -$E,U
5190: 89 52           ADCA   #$52
5192: a9 52           ADCA   -$E,U
5194: c4 52           ANDB   #$52
5196: df 52           STU    <$52
5198: fa 53 07        ORB    $5307
519b: 53              COMB
519c: 0e 53           JMP    <$53
519e: 73 53 cd        COM    $53CD
51a1: 54              LSRB
51a2: 6a 55           DEC    -$B,U
51a4: 11 55           LSRB
51a6: 3c 55           CWAI   #$55
51a8: 51              NEGB
51a9: 55              LSRB
51aa: 66 55           ROR    -$B,U
51ac: 80 55           SUBA   #$55
51ae: 91 55           CMPA   <$55
51b0: a6 55           LDA    -$B,U
51b2: bb 55 d5        ADDA   $55D5
51b5: 55              LSRB
51b6: df 55           STU    <$55
51b8: e9 55           ADCB   -$B,U
51ba: f3 55 fd        ADDD   $55FD
51bd: 56              RORB
51be: 07 56           ASR    <$56
51c0: 11 56           RORB
51c2: 1b              NOP
51c3: 56              RORB
51c4: 25 56           BCS    $521C
51c6: 2f 56           BLE    $521E
51c8: 39              RTS
51c9: 56              RORB
51ca: 43              COMA
51cb: 56              RORB
51cc: 6a 02           DEC    $2,X
51ce: 21 ef           BRN    $51BF
51d0: 31 55           LEAY   -$B,U
51d2: 50              NEGB
51d3: 01 21           NEG    <$21
51d5: 9f 30           STX    <$30
51d7: 01 21           NEG    <$21
51d9: 67 54           ASR    -$C,U
51db: 4f              CLRA
51dc: 50              NEGB
51dd: 01 21           NEG    <$21
51df: 17 30 01        LBSR   $81E3
51e2: 3e              XRES
51e3: df 4d           STU    <$4D
51e5: 41              NEGA
51e6: 4e              XCLRA
51e7: 3d              MUL
51e8: 01 3e           NEG    <$3E
51ea: 7f 4d 49        CLR    $4D49
51ed: 53              COMB
51ee: 53              COMB
51ef: 49              ROLA
51f0: 4c              INCA
51f1: 45              LSRA
51f2: 28 53           BVC    $5247
51f4: 29 3d           BVS    $5233
51f6: 00 02           NEG    <$02
51f8: 21 ef           BRN    $51E9
51fa: 32 55           LEAS   -$B,U
51fc: 50              NEGB
51fd: 00 02           NEG    <$02
51ff: 2c 9f           BGE    $51A0
5201: 50              NEGB
5202: 4c              INCA
5203: 41              NEGA
5204: 59              ROLB
5205: 45              LSRA
5206: 52              XNCB
5207: 2d 31           BLT    $523A
5209: 00 02           NEG    <$02
520b: 2c 9f           BGE    $51AC
520d: 50              NEGB
520e: 4c              INCA
520f: 41              NEGA
5210: 59              ROLB
5211: 45              LSRA
5212: 52              XNCB
5213: 2d 32           BLT    $5247
5215: 00 02           NEG    <$02
5217: 2f 97           BLE    $51B0
5219: 52              XNCB
521a: 45              LSRA
521b: 41              NEGA
521c: 44              LSRA
521d: 59              ROLB
521e: 20 21           BRA    $5241
5220: 00 02           NEG    <$02
5222: 2f 9f           BLE    $51C3
5224: 47              ASRA
5225: 41              NEGA
5226: 4d              TSTA
5227: 45              LSRA
5228: 20 4f           BRA    $5279
522a: 56              RORB
522b: 45              LSRA
522c: 52              XNCB
522d: 00 02           NEG    <$02
522f: 36 cf           PSHU   PC,S,DP,D,CC
5231: 20 23           BRA    $5256
5233: 20 31           BRA    $5266
5235: 39              RTS
5236: 38 36           XANDCC #$36
5238: 20 54           BRA    $528E
523a: 41              NEGA
523b: 49              ROLA
523c: 54              LSRB
523d: 4f              CLRA
523e: 20 43           BRA    $5283
5240: 4f              CLRA
5241: 52              XNCB
5242: 50              NEGB
5243: 2e 01           BGT    $5246
5245: 38 df           XANDCC #$DF
5247: 4c              INCA
5248: 49              ROLA
5249: 43              COMA
524a: 45              LSRA
524b: 4e              XCLRA
524c: 53              COMB
524d: 45              LSRA
524e: 44              LSRA
524f: 20 42           BRA    $5293
5251: 59              ROLB
5252: 20 54           BRA    $52A8
5254: 45              LSRA
5255: 43              COMA
5256: 48              ASLA
5257: 4e              XCLRA
5258: 4f              CLRA
5259: 53              COMB
525a: 20 4a           BRA    $52A6
525c: 41              NEGA
525d: 50              NEGB
525e: 41              NEGA
525f: 4e              XCLRA
5260: 00 02           NEG    <$02
5262: 31 8f           LEAY   ,W
5264: 50              NEGB
5265: 55              LSRB
5266: 53              COMB
5267: 48              ASLA
5268: 01 33           NEG    <$33
526a: cf 50 4c        XSTU   #$504C
526d: 41              NEGA
526e: 59              ROLB
526f: 45              LSRA
5270: 52              XNCB
5271: 20 53           BRA    $52C6
5273: 45              LSRA
5274: 4c              INCA
5275: 45              LSRA
5276: 43              COMA
5277: 54              LSRB
5278: 20 42           BRA    $52BC
527a: 55              LSRB
527b: 54              LSRB
527c: 54              LSRB
527d: 4f              CLRA
527e: 4e              XCLRA
527f: 01 35           NEG    <$35
5281: a3 43           SUBD   $3,U
5283: 52              XNCB
5284: 45              LSRA
5285: 44              LSRA
5286: 49              ROLA
5287: 54              LSRB
5288: 00 02           NEG    <$02
528a: 38 df           XANDCC #$DF
528c: 46              RORA
528d: 49              ROLA
528e: 52              XNCB
528f: 53              COMB
5290: 54              LSRB
5291: 20 42           BRA    $52D5
5293: 4f              CLRA
5294: 4e              XCLRA
5295: 55              LSRB
5296: 53              COMB
5297: 20 41           BRA    $52DA
5299: 54              LSRB
529a: 20 03           BRA    $529F
529c: 03 32           COM    <$32
529e: 30 30           LEAX   -$10,Y
52a0: 30 30           LEAX   -$10,Y
52a2: 03 02           COM    <$02
52a4: 50              NEGB
52a5: 54              LSRB
52a6: 53              COMB
52a7: 2e 00           BGT    $52A9
52a9: 02 3a           XNC    <$3A
52ab: b7 41 4e        STA    $414E
52ae: 44              LSRA
52af: 20 45           BRA    $52F6
52b1: 56              RORB
52b2: 45              LSRA
52b3: 52              XNCB
52b4: 59              ROLB
52b5: 20 03           BRA    $52BA
52b7: 03 35           COM    <$35
52b9: 30 30           LEAX   -$10,Y
52bb: 30 30           LEAX   -$10,Y
52bd: 03 02           COM    <$02
52bf: 50              NEGB
52c0: 54              LSRB
52c1: 53              COMB
52c2: 2e 00           BGT    $52C4
52c4: 02 3a           XNC    <$3A
52c6: b7 41 4e        STA    $414E
52c9: 44              LSRA
52ca: 20 45           BRA    $5311
52cc: 56              RORB
52cd: 45              LSRA
52ce: 52              XNCB
52cf: 59              ROLB
52d0: 20 03           BRA    $52D5
52d2: 03 37           COM    <$37
52d4: 30 30           LEAX   -$10,Y
52d6: 30 30           LEAX   -$10,Y
52d8: 03 02           COM    <$02
52da: 50              NEGB
52db: 54              LSRB
52dc: 53              COMB
52dd: 2e 00           BGT    $52DF
52df: 02 3a           XNC    <$3A
52e1: b7 41 4e        STA    $414E
52e4: 44              LSRA
52e5: 20 45           BRA    $532C
52e7: 56              RORB
52e8: 45              LSRA
52e9: 52              XNCB
52ea: 59              ROLB
52eb: 20 03           BRA    $52F0
52ed: 03 39           COM    <$39
52ef: 30 30           LEAX   -$10,Y
52f1: 30 30           LEAX   -$10,Y
52f3: 03 02           COM    <$02
52f5: 50              NEGB
52f6: 54              LSRB
52f7: 53              COMB
52f8: 2e 00           BGT    $52FA
52fa: 02 3e           XNC    <$3E
52fc: df 46           STU    <$46
52fe: 52              XNCB
52ff: 45              LSRA
5300: 45              LSRA
5301: 20 50           BRA    $5353
5303: 4c              INCA
5304: 41              NEGA
5305: 59              ROLB
5306: 00 02           NEG    <$02
5308: 3e              XRES
5309: df 4d           STU    <$4D
530b: 45              LSRA
530c: 4e              XCLRA
530d: 00 04           NEG    <$04
530f: 32 d7           LEAS   [E,U]
5311: 52              XNCB
5312: 41              NEGA
5313: 4e              XCLRA
5314: 4b              XDECA
5315: 20 20           BRA    $5337
5317: 20 53           BRA    $536C
5319: 43              COMA
531a: 4f              CLRA
531b: 52              XNCB
531c: 45              LSRA
531d: 20 20           BRA    $533F
531f: 20 20           BRA    $5341
5321: 4e              XCLRA
5322: 41              NEGA
5323: 4d              TSTA
5324: 45              LSRA
5325: 01 34           NEG    <$34
5327: cf 03 02        XSTU   #$0302
532a: 31 53           LEAY   -$D,U
532c: 54              LSRB
532d: 20 20           BRA    $534F
532f: 20 20           BRA    $5351
5331: 20 20           BRA    $5353
5333: 20 20           BRA    $5355
5335: 30 01           LEAX   $1,X
5337: 36 cf           PSHU   PC,S,DP,D,CC
5339: 32 4e           LEAS   $E,U
533b: 44              LSRA
533c: 20 20           BRA    $535E
533e: 20 20           BRA    $5360
5340: 20 20           BRA    $5362
5342: 20 20           BRA    $5364
5344: 30 01           LEAX   $1,X
5346: 38 cf           XANDCC #$CF
5348: 33 52           LEAU   -$E,U
534a: 44              LSRA
534b: 20 20           BRA    $536D
534d: 20 20           BRA    $536F
534f: 20 20           BRA    $5371
5351: 20 20           BRA    $5373
5353: 30 01           LEAX   $1,X
5355: 3a              ABX
5356: cf 34 54        XSTU   #$3454
5359: 48              ASLA
535a: 20 20           BRA    $537C
535c: 20 20           BRA    $537E
535e: 20 20           BRA    $5380
5360: 20 20           BRA    $5382
5362: 30 01           LEAX   $1,X
5364: 3c cf           CWAI   #$CF
5366: 35 54           PULS   B,X,U
5368: 48              ASLA
5369: 20 20           BRA    $538B
536b: 20 20           BRA    $538D
536d: 20 20           BRA    $538F
536f: 20 20           BRA    $5391
5371: 30 00           LEAX   $0,X
5373: 02 30           XNC    <$30
5375: bf 59 4f        STX    $594F
5378: 55              LSRB
5379: 52              XNCB
537a: 20 44           BRA    $53C0
537c: 55              LSRB
537d: 54              LSRB
537e: 59              ROLB
537f: 20 49           BRA    $53CA
5381: 53              COMB
5382: 20 4f           BRA    $53D3
5384: 56              RORB
5385: 45              LSRA
5386: 52              XNCB
5387: 01 32           NEG    <$32
5389: 87 49           XSTA   #$49
538b: 4e              XCLRA
538c: 01 34           NEG    <$34
538e: af 03           STX    $3,X
5390: 04 42           LSR    <$42
5392: 41              NEGA
5393: 54              LSRB
5394: 54              LSRB
5395: 4c              INCA
5396: 45              LSRA
5397: 20 4c           BRA    $53E5
5399: 41              NEGA
539a: 4e              XCLRA
539b: 45              LSRA
539c: 20 21           BRA    $53BF
539e: 01 37           NEG    <$37
53a0: 9f 03           STX    <$03
53a2: 06 59           ROR    <$59
53a4: 4f              CLRA
53a5: 55              LSRB
53a6: 20 41           BRA    $53E9
53a8: 52              XNCB
53a9: 45              LSRA
53aa: 01 39           NEG    <$39
53ac: b7 50 45        STA    $5045
53af: 52              XNCB
53b0: 46              RORA
53b1: 45              LSRA
53b2: 43              COMA
53b3: 54              LSRB
53b4: 20 50           BRA    $5406
53b6: 4c              INCA
53b7: 41              NEGA
53b8: 59              ROLB
53b9: 45              LSRA
53ba: 52              XNCB
53bb: 01 3c           NEG    <$3C
53bd: af 03           STX    $3,X
53bf: 04 54           LSR    <$54
53c1: 48              ASLA
53c2: 41              NEGA
53c3: 4e              XCLRA
53c4: 4b              XDECA
53c5: 20 59           BRA    $5420
53c7: 4f              CLRA
53c8: 55              LSRB
53c9: 20 21           BRA    $53EC
53cb: 21 00           BRN    $53CD
53cd: 04 25           LSR    <$25
53cf: c7 42           XSTB   #$42
53d1: 41              NEGA
53d2: 54              LSRB
53d3: 54              LSRB
53d4: 4c              INCA
53d5: 45              LSRA
53d6: 20 4c           BRA    $5424
53d8: 41              NEGA
53d9: 4e              XCLRA
53da: 45              LSRA
53db: 20 56           BRA    $5433
53dd: 4f              CLRA
53de: 4c              INCA
53df: 2e 35           BGT    $5416
53e1: 01 27           NEG    <$27
53e3: a7 03           STA    $3,X
53e5: 05 47           LSR    <$47
53e7: 41              NEGA
53e8: 4d              TSTA
53e9: 45              LSRA
53ea: 20 53           BRA    $543F
53ec: 54              LSRB
53ed: 41              NEGA
53ee: 46              RORA
53ef: 46              RORA
53f0: 01 2c           NEG    <$2C
53f2: df 50           STU    <$50
53f4: 52              XNCB
53f5: 4f              CLRA
53f6: 47              ASRA
53f7: 52              XNCB
53f8: 41              NEGA
53f9: 4d              TSTA
53fa: 4d              TSTA
53fb: 45              LSRA
53fc: 52              XNCB
53fd: 01 2e           NEG    <$2E
53ff: af 03           STX    $3,X
5401: 07 48           ASR    <$48
5403: 49              ROLA
5404: 54              LSRB
5405: 4f              CLRA
5406: 53              COMB
5407: 48              ASLA
5408: 49              ROLA
5409: 20 53           BRA    $545E
540b: 41              NEGA
540c: 54              LSRB
540d: 4f              CLRA
540e: 48              ASLA
540f: 01 30           NEG    <$30
5411: af 4e           STX    $E,U
5413: 41              NEGA
5414: 52              XNCB
5415: 49              ROLA
5416: 54              LSRB
5417: 41              NEGA
5418: 4b              XDECA
5419: 41              NEGA
541a: 20 4e           BRA    $546A
541c: 49              ROLA
541d: 53              COMB
541e: 48              ASLA
541f: 49              ROLA
5420: 4d              TSTA
5421: 55              LSRB
5422: 52              XNCB
5423: 41              NEGA
5424: 01 34           NEG    <$34
5426: df 03           STU    <$03
5428: 05 47           LSR    <$47
542a: 52              XNCB
542b: 41              NEGA
542c: 50              NEGB
542d: 48              ASLA
542e: 49              ROLA
542f: 43              COMA
5430: 20 44           BRA    $5476
5432: 45              LSRA
5433: 53              COMB
5434: 49              ROLA
5435: 47              ASRA
5436: 4e              XCLRA
5437: 45              LSRA
5438: 52              XNCB
5439: 01 36           NEG    <$36
543b: af 03           STX    $3,X
543d: 07 54           ASR    <$54
543f: 41              NEGA
5440: 4b              XDECA
5441: 41              NEGA
5442: 53              COMB
5443: 48              ASLA
5444: 49              ROLA
5445: 20 59           BRA    $54A0
5447: 4f              CLRA
5448: 4e              XCLRA
5449: 45              LSRA
544a: 44              LSRA
544b: 41              NEGA
544c: 01 38           NEG    <$38
544e: af 4b           STX    $B,U
5450: 55              LSRB
5451: 4d              TSTA
5452: 49              ROLA
5453: 4b              XDECA
5454: 4f              CLRA
5455: 20 4d           BRA    $54A4
5457: 55              LSRB
5458: 4b              XDECA
5459: 41              NEGA
545a: 49              ROLA
545b: 01 3a           NEG    <$3A
545d: af 4b           STX    $B,U
545f: 4f              CLRA
5460: 48              ASLA
5461: 4a              DECA
5462: 49              ROLA
5463: 20 4f           BRA    $54B4
5465: 47              ASRA
5466: 41              NEGA
5467: 54              LSRB
5468: 41              NEGA
5469: 00 05           NEG    <$05
546b: 25 df           BCS    $544C
546d: 53              COMB
546e: 4f              CLRA
546f: 55              LSRB
5470: 4e              XCLRA
5471: 44              LSRA
5472: 20 41           BRA    $54B5
5474: 4e              XCLRA
5475: 44              LSRA
5476: 20 43           BRA    $54BB
5478: 4f              CLRA
5479: 4d              TSTA
547a: 50              NEGB
547b: 4f              CLRA
547c: 53              COMB
547d: 45              LSRA
547e: 01 27           NEG    <$27
5480: bf 03 07        STX    $0307
5483: 43              COMA
5484: 4f              CLRA
5485: 4d              TSTA
5486: 50              NEGB
5487: 55              LSRB
5488: 54              LSRB
5489: 45              LSRA
548a: 52              XNCB
548b: 20 47           BRA    $54D4
548d: 41              NEGA
548e: 4e              XCLRA
548f: 47              ASRA
5490: 01 29           NEG    <$29
5492: 8f 53 54        XSTX   #$5354
5495: 41              NEGA
5496: 52              XNCB
5497: 53              COMB
5498: 20 43           BRA    $54DD
549a: 4f              CLRA
549b: 52              XNCB
549c: 50              NEGB
549d: 2e 01           BGT    $54A0
549f: 2b bf           BMI    $5460
54a1: 48              ASLA
54a2: 4f              CLRA
54a3: 50              NEGB
54a4: 50              NEGB
54a5: 59              ROLB
54a6: 20 53           BRA    $54FB
54a8: 41              NEGA
54a9: 57              ASRB
54aa: 41              NEGA
54ab: 01 2d           NEG    <$2D
54ad: bf 42 4f        STX    $424F
54b0: 4b              XDECA
54b1: 55              LSRB
54b2: 20 4f           BRA    $5503
54b4: 48              ASLA
54b5: 4b              XDECA
54b6: 55              LSRB
54b7: 42              XNCA
54b8: 4f              CLRA
54b9: 01 2f           NEG    <$2F
54bb: bf 48 49        STX    $4849
54be: 47              ASRA
54bf: 45              LSRA
54c0: 20 59           BRA    $551B
54c2: 41              NEGA
54c3: 4d              TSTA
54c4: 41              NEGA
54c5: 5a              DECB
54c6: 41              NEGA
54c7: 4b              XDECA
54c8: 49              ROLA
54c9: 01 32           NEG    <$32
54cb: df 03           STU    <$03
54cd: 05 41           LSR    <$41
54cf: 53              COMB
54d0: 53              COMB
54d1: 49              ROLA
54d2: 53              COMB
54d3: 54              LSRB
54d4: 41              NEGA
54d5: 4e              XCLRA
54d6: 54              LSRB
54d7: 01 34           NEG    <$34
54d9: bf 03 07        STX    $0307
54dc: 48              ASLA
54dd: 49              ROLA
54de: 52              XNCB
54df: 4f              CLRA
54e0: 53              COMB
54e1: 48              ASLA
54e2: 49              ROLA
54e3: 20 53           BRA    $5538
54e5: 41              NEGA
54e6: 54              LSRB
54e7: 4f              CLRA
54e8: 48              ASLA
54e9: 01 36           NEG    <$36
54eb: bf 48 49        STX    $4849
54ee: 52              XNCB
54ef: 4f              CLRA
54f0: 59              ROLB
54f1: 55              LSRB
54f2: 4b              XDECA
54f3: 49              ROLA
54f4: 20 53           BRA    $5549
54f6: 45              LSRA
54f7: 4b              XDECA
54f8: 49              ROLA
54f9: 4d              TSTA
54fa: 4f              CLRA
54fb: 54              LSRB
54fc: 4f              CLRA
54fd: 01 38           NEG    <$38
54ff: bf 41 54        STX    $4154
5502: 53              COMB
5503: 55              LSRB
5504: 53              COMB
5505: 48              ASLA
5506: 49              ROLA
5507: 20 54           BRA    $555D
5509: 41              NEGA
550a: 4e              XCLRA
550b: 49              ROLA
550c: 4d              TSTA
550d: 4f              CLRA
550e: 54              LSRB
550f: 4f              CLRA
5510: 00 07           NEG    <$07
5512: 2c 9f           BGE    $54B3
5514: 04 01           LSR    <$01
5516: 50              NEGB
5517: 52              XNCB
5518: 4f              CLRA
5519: 44              LSRA
551a: 55              LSRB
551b: 43              COMA
551c: 45              LSRA
551d: 44              LSRA
551e: 01 2e           NEG    <$2E
5520: 87 42           XSTA   #$42
5522: 59              ROLB
5523: 01 30           NEG    <$30
5525: c7 03           XSTB   #$03
5527: 04 54           LSR    <$54
5529: 45              LSRA
552a: 43              COMA
552b: 48              ASLA
552c: 4e              XCLRA
552d: 4f              CLRA
552e: 53              COMB
552f: 20 4a           BRA    $557B
5531: 41              NEGA
5532: 50              NEGB
5533: 41              NEGA
5534: 4e              XCLRA
5535: 20 43           BRA    $557A
5537: 4f              CLRA
5538: 52              XNCB
5539: 50              NEGB
553a: 2e 00           BGT    $553C
553c: 02 25           XNC    <$25
553e: d0 43           SUBB   <$43
5540: 50              NEGB
5541: 55              LSRB
5542: 31 20           LEAY   $0,Y
5544: 38 30           XANDCC #$30
5546: 30 30           LEAX   -$10,Y
5548: 2d 46           BLT    $5590
554a: 46              RORA
554b: 46              RORA
554c: 46              RORA
554d: 20 4e           BRA    $559D
554f: 47              ASRA
5550: 00 02           NEG    <$02
5552: 27 d0           BEQ    $5524
5554: 43              COMA
5555: 50              NEGB
5556: 55              LSRB
5557: 32 20           LEAS   $0,Y
5559: 38 30           XANDCC #$30
555b: 30 30           LEAX   -$10,Y
555d: 2d 46           BLT    $55A5
555f: 46              RORA
5560: 46              RORA
5561: 46              RORA
5562: 20 4e           BRA    $55B2
5564: 47              ASRA
5565: 00 02           NEG    <$02
5567: 29 d0           BVS    $5539
5569: 43              COMA
556a: 50              NEGB
556b: 55              LSRB
556c: 31 20           LEAY   $0,Y
556e: 43              COMA
556f: 50              NEGB
5570: 55              LSRB
5571: 32 20           LEAS   $0,Y
5573: 34 30           PSHS   Y,X
5575: 30 30           LEAX   -$10,Y
5577: 2d 37           BLT    $55B0
5579: 46              RORA
557a: 46              RORA
557b: 46              RORA
557c: 20 4e           BRA    $55CC
557e: 47              ASRA
557f: 00 02           NEG    <$02
5581: 23 d0           BLS    $5553
5583: 52              XNCB
5584: 41              NEGA
5585: 4d              TSTA
5586: 20 30           BRA    $55B8
5588: 30 2d           LEAX   $D,Y
558a: 46              RORA
558b: 46              RORA
558c: 46              RORA
558d: 20 4f           BRA    $55DE
558f: 4b              XDECA
5590: 00 02           NEG    <$02
5592: 25 d0           BCS    $5564
5594: 43              COMA
5595: 50              NEGB
5596: 55              LSRB
5597: 31 20           LEAY   $0,Y
5599: 38 30           XANDCC #$30
559b: 30 30           LEAX   -$10,Y
559d: 2d 46           BLT    $55E5
559f: 46              RORA
55a0: 46              RORA
55a1: 46              RORA
55a2: 20 4f           BRA    $55F3
55a4: 4b              XDECA
55a5: 00 02           NEG    <$02
55a7: 27 d0           BEQ    $5579
55a9: 43              COMA
55aa: 50              NEGB
55ab: 55              LSRB
55ac: 32 20           LEAS   $0,Y
55ae: 38 30           XANDCC #$30
55b0: 30 30           LEAX   -$10,Y
55b2: 2d 46           BLT    $55FA
55b4: 46              RORA
55b5: 46              RORA
55b6: 46              RORA
55b7: 20 4f           BRA    $5608
55b9: 4b              XDECA
55ba: 00 02           NEG    <$02
55bc: 29 d0           BVS    $558E
55be: 43              COMA
55bf: 50              NEGB
55c0: 55              LSRB
55c1: 31 20           LEAY   $0,Y
55c3: 43              COMA
55c4: 50              NEGB
55c5: 55              LSRB
55c6: 32 20           LEAS   $0,Y
55c8: 34 30           PSHS   Y,X
55ca: 30 30           LEAX   -$10,Y
55cc: 2d 37           BLT    $5605
55ce: 46              RORA
55cf: 46              RORA
55d0: 46              RORA
55d1: 20 4f           BRA    $5622
55d3: 4b              XDECA
55d4: 00 02           NEG    <$02
55d6: 31 8f           LEAY   ,W
55d8: 20 20           BRA    $55FA
55da: 20 20           BRA    $55FC
55dc: 20 30           BRA    $560E
55de: 00 02           NEG    <$02
55e0: 31 8f           LEAY   ,W
55e2: 20 20           BRA    $5604
55e4: 20 31           BRA    $5617
55e6: 30 30           LEAX   -$10,Y
55e8: 00 02           NEG    <$02
55ea: 31 8f           LEAY   ,W
55ec: 20 20           BRA    $560E
55ee: 20 35           BRA    $5625
55f0: 30 30           LEAX   -$10,Y
55f2: 00 02           NEG    <$02
55f4: 31 8f           LEAY   ,W
55f6: 20 20           BRA    $5618
55f8: 31 30           LEAY   -$10,Y
55fa: 30 30           LEAX   -$10,Y
55fc: 00 02           NEG    <$02
55fe: 31 8f           LEAY   ,W
5600: 20 20           BRA    $5622
5602: 33 30           LEAU   -$10,Y
5604: 30 30           LEAX   -$10,Y
5606: 00 02           NEG    <$02
5608: 31 8f           LEAY   ,W
560a: 20 20           BRA    $562C
560c: 35 30           PULS   X,Y
560e: 30 30           LEAX   -$10,Y
5610: 00 02           NEG    <$02
5612: 31 8f           LEAY   ,W
5614: 20 20           BRA    $5636
5616: 38 30           XANDCC #$30
5618: 30 30           LEAX   -$10,Y
561a: 00 02           NEG    <$02
561c: 31 8f           LEAY   ,W
561e: 20 31           BRA    $5651
5620: 30 30           LEAX   -$10,Y
5622: 30 30           LEAX   -$10,Y
5624: 00 02           NEG    <$02
5626: 31 8f           LEAY   ,W
5628: 20 32           BRA    $565C
562a: 30 30           LEAX   -$10,Y
562c: 30 30           LEAX   -$10,Y
562e: 00 02           NEG    <$02
5630: 31 8f           LEAY   ,W
5632: 20 33           BRA    $5667
5634: 30 30           LEAX   -$10,Y
5636: 30 30           LEAX   -$10,Y
5638: 00 02           NEG    <$02
563a: 31 8f           LEAY   ,W
563c: 20 35           BRA    $5673
563e: 30 30           LEAX   -$10,Y
5640: 30 30           LEAX   -$10,Y
5642: 00 04           NEG    <$04
5644: 2f b7           BLE    $55FD
5646: 42              XNCA
5647: 52              XNCB
5648: 45              LSRA
5649: 41              NEGA
564a: 4b              XDECA
564b: 20 44           BRA    $5691
564d: 4f              CLRA
564e: 57              ASRB
564f: 4e              XCLRA
5650: 20 20           BRA    $5672
5652: 20 20           BRA    $5674
5654: 20 25           BRA    $567B
5656: 01 31           NEG    <$31
5658: b7 42 4f        STA    $424F
565b: 4e              XCLRA
565c: 55              LSRB
565d: 53              COMB
565e: 20 20           BRA    $5680
5660: 20 20           BRA    $5682
5662: 20 20           BRA    $5684
5664: 20 50           BRA    $56B6
5666: 54              LSRB
5667: 53              COMB
5668: 2e 00           BGT    $566A
566a: 07 2f           ASR    <$2F
566c: 68 20           ASL    $0,Y
566e: 20 20           BRA    $5690
5670: 20 20           BRA    $5692
5672: 20 01           BRA    $5675
5674: 31 8f           LEAY   ,W
5676: 20 20           BRA    $5698
5678: 20 20           BRA    $569A
567a: 20 20           BRA    $569C
567c: 00 86           NEG    <$86
567e: 00 17           NEG    <$17
5680: fa 5f 96        ORB    $5F96
5683: 64 27           LSR    $7,Y
5685: 03 17           COM    <$17
5687: fa 58 4f        ORB    $584F
568a: bd 59 90        JSR    $5990
568d: 4c              INCA
568e: 81 04           CMPA   #$04
5690: 25 f8           BCS    $568A
5692: 96 72           LDA    <$72
5694: 81 02           CMPA   #$02
5696: 25 05           BCS    $569D
5698: 86 0d           LDA    #$0D
569a: bd 50 e1        JSR    $50E1
569d: b6 1c 03        LDA    $1C03
56a0: 43              COMA
56a1: 84 03           ANDA   #$03
56a3: 81 03           CMPA   #$03
56a5: 26 05           BNE    $56AC
56a7: 86 0c           LDA    #$0C
56a9: bd 50 e1        JSR    $50E1
56ac: 39              RTS
56ad: 34 02           PSHS   A
56af: 96 64           LDA    <$64
56b1: 8b 02           ADDA   #$02
56b3: aa e4           ORA    ,S
56b5: 17 fa 29        LBSR   $50E1
56b8: 86 04           LDA    #$04
56ba: aa e4           ORA    ,S
56bc: 17 fa 22        LBSR   $50E1
56bf: 35 82           PULS   A,PC
56c1: 34 02           PSHS   A
56c3: 96 64           LDA    <$64
56c5: 8b 02           ADDA   #$02
56c7: 17 fa 17        LBSR   $50E1
56ca: 86 05           LDA    #$05
56cc: 17 fa 12        LBSR   $50E1
56cf: 35 82           PULS   A,PC
56d1: f6 1c 03        LDB    $1C03
56d4: 53              COMB
56d5: 54              LSRB
56d6: 54              LSRB
56d7: c4 03           ANDB   #$03
56d9: c1 03           CMPB   #$03
56db: 27 0c           BEQ    $56E9
56dd: 86 08           LDA    #$08
56df: bd 50 e1        JSR    $50E1
56e2: cb 09           ADDB   #$09
56e4: 1f 98           TFR    B,A
56e6: bd 50 e1        JSR    $50E1
56e9: 39              RTS
56ea: 34 40           PSHS   U
56ec: ce 19 00        LDU    #$1900
56ef: 8e 01 f0        LDX    #$01F0
56f2: 10 ae 83        LDY    ,--X
56f5: ec 83           LDD    ,--X
56f7: 36 26           PSHU   Y,D
56f9: 8c 01 00        CMPX   #$0100
56fc: 26 f4           BNE    $56F2
56fe: 35 c0           PULS   U,PC
5700: 34 1f           PSHS   X,DP,D,CC
5702: 5f              CLRB
5703: 1f 9b           TFR    B,DP
5705: d6 8f           LDB    <$8F
5707: 2b fc           BMI    $5705
5709: ca 80           ORB    #$80
570b: d7 8f           STB    <$8F
570d: d6 62           LDB    <$62
570f: 26 07           BNE    $5718
5711: f6 1c 02        LDB    $1C02
5714: c4 10           ANDB   #$10
5716: 27 0d           BEQ    $5725
5718: d6 8e           LDB    <$8E
571a: c1 04           CMPB   #$04
571c: 24 07           BCC    $5725
571e: 8e 00 90        LDX    #$0090
5721: a7 85           STA    B,X
5723: 0c 8e           INC    <$8E
5725: d6 8f           LDB    <$8F
5727: c4 7f           ANDB   #$7F
5729: d7 8f           STB    <$8F
572b: 35 9f           PULS   CC,D,DP,X,PC
572d: 34 37           PSHS   Y,X,D,CC
572f: 8e 00 98        LDX    #$0098
5732: e6 84           LDB    ,X
5734: 26 14           BNE    $574A
5736: a7 84           STA    ,X
5738: e6 62           LDB    $2,S
573a: e7 01           STB    $1,X
573c: 84 40           ANDA   #$40
573e: 27 12           BEQ    $5752
5740: a6 64           LDA    $4,S
5742: a7 02           STA    $2,X
5744: a6 66           LDA    $6,S
5746: a7 03           STA    $3,X
5748: 35 b7           PULS   CC,D,X,Y,PC
574a: c6 04           LDB    #$04
574c: 3a              ABX
574d: 8c 00 b8        CMPX   #$00B8
5750: 25 e0           BCS    $5732
5752: 35 b7           PULS   CC,D,X,Y,PC
5754: 10 83 00 00     CMPD   #$0000
5758: 27 2d           BEQ    $5787
575a: 10 8c 00 00     CMPY   #$0000
575e: 27 27           BEQ    $5787
5760: 32 7b           LEAS   -$5,S
5762: ed e4           STD    ,S
5764: 10 af 62        STY    $2,S
5767: 86 10           LDA    #$10
5769: a7 64           STA    $4,S
576b: 4f              CLRA
576c: 5f              CLRB
576d: 68 61           ASL    $1,S
576f: 69 e4           ROL    ,S
5771: 59              ROLB
5772: 49              ROLA
5773: 10 a3 62        CMPD   $2,S
5776: 25 04           BCS    $577C
5778: a3 62           SUBD   $2,S
577a: 6c 61           INC    $1,S
577c: 6a 64           DEC    $4,S
577e: 26 ed           BNE    $576D
5780: 1f 02           TFR    D,Y
5782: ec e4           LDD    ,S
5784: 32 65           LEAS   $5,S
5786: 39              RTS
5787: 8e 00 00        LDX    #$0000
578a: cc 00 00        LDD    #$0000
578d: 39              RTS
578e: 8c 00 00        CMPX   #$0000
5791: 27 29           BEQ    $57BC
5793: c1 00           CMPB   #$00
5795: 27 25           BEQ    $57BC
5797: 32 71           LEAS   -$F,S
5799: af e4           STX    ,S
579b: e7 62           STB    $2,S
579d: 86 10           LDA    #$10
579f: a7 63           STA    $3,S
57a1: 4f              CLRA
57a2: 5f              CLRB
57a3: 68 61           ASL    $1,S
57a5: 69 e4           ROL    ,S
57a7: 59              ROLB
57a8: 49              ROLA
57a9: e1 62           CMPB   $2,S
57ab: 25 04           BCS    $57B1
57ad: e0 62           SUBB   $2,S
57af: 6c 61           INC    $1,S
57b1: 6a 63           DEC    $3,S
57b3: 26 ee           BNE    $57A3
57b5: 1f 02           TFR    D,Y
57b7: ae e4           LDX    ,S
57b9: 32 6f           LEAS   $F,S
57bb: 39              RTS
57bc: 8e 00 00        LDX    #$0000
57bf: 10 8e 00 00     LDY    #$0000
57c3: 39              RTS
57c4: 81 00           CMPA   #$00
57c6: 27 28           BEQ    $57F0
57c8: c1 00           CMPB   #$00
57ca: 27 24           BEQ    $57F0
57cc: 32 71           LEAS   -$F,S
57ce: a7 e4           STA    ,S
57d0: e7 61           STB    $1,S
57d2: 86 08           LDA    #$08
57d4: a7 62           STA    $2,S
57d6: 6f 63           CLR    $3,S
57d8: 4f              CLRA
57d9: 68 63           ASL    $3,S
57db: 58              ASLB
57dc: 49              ROLA
57dd: a1 e4           CMPA   ,S
57df: 25 04           BCS    $57E5
57e1: a0 e4           SUBA   ,S
57e3: 6c 63           INC    $3,S
57e5: 6a 62           DEC    $2,S
57e7: 26 f0           BNE    $57D9
57e9: 1f 89           TFR    A,B
57eb: a6 63           LDA    $3,S
57ed: 32 6f           LEAS   $F,S
57ef: 39              RTS
57f0: 4f              CLRA
57f1: 5f              CLRB
57f2: 39              RTS
57f3: 8c 00 00        CMPX   #$0000
57f6: 27 43           BEQ    $583B
57f8: 10 8c 00 00     CMPY   #$0000
57fc: 27 3d           BEQ    $583B
57fe: 32 71           LEAS   -$F,S
5800: 6f 64           CLR    $4,S
5802: 6f 65           CLR    $5,S
5804: 6f 66           CLR    $6,S
5806: 6f 67           CLR    $7,S
5808: af e4           STX    ,S
580a: 10 af 62        STY    $2,S
580d: a6 61           LDA    $1,S
580f: e6 63           LDB    $3,S
5811: 3d              MUL
5812: ed 66           STD    $6,S
5814: a6 e4           LDA    ,S
5816: e6 63           LDB    $3,S
5818: 3d              MUL
5819: e3 65           ADDD   $5,S
581b: ed 65           STD    $5,S
581d: a6 61           LDA    $1,S
581f: e6 62           LDB    $2,S
5821: 3d              MUL
5822: e3 65           ADDD   $5,S
5824: ed 65           STD    $5,S
5826: 24 02           BCC    $582A
5828: 6c 64           INC    $4,S
582a: a6 e4           LDA    ,S
582c: e6 62           LDB    $2,S
582e: 3d              MUL
582f: e3 64           ADDD   $4,S
5831: ed 64           STD    $4,S
5833: 10 ae 64        LDY    $4,S
5836: ae 66           LDX    $6,S
5838: 32 6f           LEAS   $F,S
583a: 39              RTS
583b: 8e 00 00        LDX    #$0000
583e: 10 8e 00 00     LDY    #$0000
5842: 39              RTS
5843: 34 08           PSHS   DP
5845: 4f              CLRA
5846: 1f 8b           TFR    A,DP
5848: c6 04           LDB    #$04
584a: 0c 7c           INC    <$7C
584c: 0c 7e           INC    <$7E
584e: 06 7d           ROR    <$7D
5850: 06 7e           ROR    <$7E
5852: 06 7f           ROR    <$7F
5854: 25 06           BCS    $585C
5856: 96 7e           LDA    <$7E
5858: 99 7c           ADCA   <$7C
585a: 97 7e           STA    <$7E
585c: 5a              DECB
585d: 26 ef           BNE    $584E
585f: 96 7d           LDA    <$7D
5861: 99 7f           ADCA   <$7F
5863: 97 7f           STA    <$7F
5865: 99 7e           ADCA   <$7E
5867: 35 88           PULS   DP,PC
5869: 96 62           LDA    <$62
586b: 26 1d           BNE    $588A
586d: b6 0c 80        LDA    $0C80
5870: 27 05           BEQ    $5877
5872: 7a 0c 80        DEC    $0C80
5875: 20 0f           BRA    $5886
5877: 8e 58 af        LDX    #$58AF
587a: b6 0c 81        LDA    $0C81
587d: 48              ASLA
587e: ec 86           LDD    A,X
5880: fd 0c 7f        STD    $0C7F
5883: 7c 0c 81        INC    $0C81
5886: b6 0c 7f        LDA    $0C7F
5889: 39              RTS
588a: 10 8e 1c 00     LDY    #$1C00
588e: d6 64           LDB    <$64
5890: b6 1c 02        LDA    $1C02
5893: 43              COMA
5894: 84 20           ANDA   #$20
5896: 27 01           BEQ    $5899
5898: 5f              CLRB
5899: a6 a5           LDA    B,Y
589b: 43              COMA
589c: 84 3f           ANDA   #$3F
589e: 1f 89           TFR    A,B
58a0: c4 03           ANDB   #$03
58a2: 58              ASLB
58a3: 58              ASLB
58a4: 58              ASLB
58a5: 58              ASLB
58a6: 34 04           PSHS   B
58a8: 44              LSRA
58a9: 44              LSRA
58aa: aa e4           ORA    ,S
58ac: 32 61           LEAS   $1,S
58ae: 39              RTS
58af: 00 00           NEG    <$00
58b1: 00 80           NEG    <$80
58b3: 08 08           ASL    <$08
58b5: 08 09           ASL    <$09
58b7: 01 10           NEG    <$10
58b9: 01 11           NEG    <$11
58bb: 08 0a           ASL    <$0A
58bd: 00 0b           NEG    <$0B
58bf: 01 0b           NEG    <$0B
58c1: 06 0c           ROR    <$0C
58c3: 09 06           ROL    <$06
58c5: 00 21           NEG    <$21
58c7: 06 0c           ROR    <$0C
58c9: 01 18           NEG    <$18
58cb: 08 12           ASL    <$12
58cd: 0a 16           DEC    <$16
58cf: 01 18           NEG    <$18
58d1: 05 0f           LSR    <$0F
58d3: 00 09           NEG    <$09
58d5: 02 18           XNC    <$18
58d7: 01 10           NEG    <$10
58d9: 06 0c           ROR    <$0C
58db: 08 0f           ASL    <$0F
58dd: 00 2e           NEG    <$2E
58df: 01 11           NEG    <$11
58e1: 06 11           ROR    <$11
58e3: 08 20           ASL    <$20
58e5: 00 0f           NEG    <$0F
58e7: 01 28           NEG    <$28
58e9: 06 0e           ROR    <$0E
58eb: 01 19           NEG    <$19
58ed: 06 06           ROR    <$06
58ef: 09 05           ROL    <$05
58f1: 00 0f           NEG    <$0F
58f3: 06 20           ROR    <$20
58f5: 01 10           NEG    <$10
58f7: 08 0d           ASL    <$0D
58f9: 0a 0c           DEC    <$0C
58fb: 08 16           ASL    <$16
58fd: 01 08           NEG    <$08
58ff: 08 26           ASL    <$26
5901: 0a 0c           DEC    <$0C
5903: 01 0c           NEG    <$0C
5905: 05 10           LSR    <$10
5907: 00 0f           NEG    <$0F
5909: 02 12           XNC    <$12
590b: 01 0e           NEG    <$0E
590d: 06 18           ROR    <$18
590f: 08 07           ASL    <$07
5911: 00 20           NEG    <$20
5913: 04 10           LSR    <$10
5915: 05 22           LSR    <$22
5917: 01 17           NEG    <$17
5919: 06 1f           ROR    <$1F
591b: 08 19           ASL    <$19
591d: 00 08           NEG    <$08
591f: 01 0a           NEG    <$0A
5921: 06 0f           ROR    <$0F
5923: 09 10           ROL    <$10
5925: 00 10           NEG    <$10
5927: 06 1f           ROR    <$1F
5929: 01 11           NEG    <$11
592b: 00 07           NEG    <$07
592d: 00 15           NEG    <$15
592f: 00 10           NEG    <$10
5931: 00 18           NEG    <$18
5933: 04 08           LSR    <$08
5935: 0a 1a           DEC    <$1A
5937: 01 1a           NEG    <$1A
5939: 06 1c           ROR    <$1C
593b: 08 05           ASL    <$05
593d: 00 26           NEG    <$26
593f: 01 0c           NEG    <$0C
5941: 06 0f           ROR    <$0F
5943: 01 0d           NEG    <$0D
5945: 06 17           ROR    <$17
5947: 08 0e           ASL    <$0E
5949: 00 19           NEG    <$19
594b: 01 0f           NEG    <$0F
594d: 06 10           ROR    <$10
594f: 09 18           ROL    <$18
5951: 00 11           NEG    <$11
5953: 06 19           ROR    <$19
5955: 01 18           NEG    <$18
5957: 00 28           NEG    <$28
5959: 00 0f           NEG    <$0F
595b: 09 24           ROL    <$24
595d: 00 10           NEG    <$10
595f: 06 19           ROR    <$19
5961: 01 11           NEG    <$11
5963: 00 1f           NEG    <$1F
5965: 00 16           NEG    <$16
5967: 00 29           NEG    <$29
5969: 00 18           NEG    <$18
596b: 00 0f           NEG    <$0F
596d: 00 19           NEG    <$19
596f: 04 19           LSR    <$19
5971: 0a 1a           DEC    <$1A
5973: 01 12           NEG    <$12
5975: 06 29           ROR    <$29
5977: 01 18           NEG    <$18
5979: 06 26           ROR    <$26
597b: 08 19           ASL    <$19
597d: 00 18           NEG    <$18
597f: 01 0f           NEG    <$0F
5981: 06 15           ROR    <$15
5983: 09 19           ROL    <$19
5985: 00 0f           NEG    <$0F
5987: 06 08           ROR    <$08
5989: 01 18           NEG    <$18
598b: 00 0f           NEG    <$0F
598d: 00 1a           NEG    <$1A
598f: ff 34 7f        STU    $347F
5992: 5f              CLRB
5993: 1f 9b           TFR    B,DP
5995: 32 71           LEAS   -$F,S
5997: 1f 43           TFR    S,U
5999: a7 47           STA    $7,U
599b: 6f 42           CLR    $2,U
599d: c6 06           LDB    #$06
599f: 3d              MUL
59a0: 8e 5a 13        LDX    #$5A13
59a3: af 4c           STX    $C,U
59a5: e3 4c           ADDD   $C,U
59a7: 1f 02           TFR    D,Y
59a9: ae a1           LDX    ,Y++
59ab: a6 a0           LDA    ,Y+
59ad: a7 4a           STA    $A,U
59af: 6a 4a           DEC    $A,U
59b1: 44              LSRA
59b2: 34 01           PSHS   CC
59b4: 89 00           ADCA   #$00
59b6: a7 4b           STA    $B,U
59b8: 34 10           PSHS   X
59ba: ae a1           LDX    ,Y++
59bc: a6 a4           LDA    ,Y
59be: 48              ASLA
59bf: 43              COMA
59c0: 84 0e           ANDA   #$0E
59c2: a7 4e           STA    $E,U
59c4: 96 65           LDA    <$65
59c6: 84 f1           ANDA   #$F1
59c8: aa 4e           ORA    $E,U
59ca: b7 1c 00        STA    $1C00
59cd: 97 65           STA    <$65
59cf: 1f 12           TFR    X,Y
59d1: 35 10           PULS   X
59d3: 4f              CLRA
59d4: 35 01           PULS   CC
59d6: 24 01           BCC    $59D9
59d8: 43              COMA
59d9: a7 49           STA    $9,U
59db: a6 4b           LDA    $B,U
59dd: 4a              DECA
59de: e6 a6           LDB    A,Y
59e0: 6d 49           TST    $9,U
59e2: 2b 0a           BMI    $59EE
59e4: 1f 98           TFR    B,A
59e6: 54              LSRB
59e7: 54              LSRB
59e8: 54              LSRB
59e9: 54              LSRB
59ea: 8d 0e           BSR    $59FA
59ec: 1f 89           TFR    A,B
59ee: 8d 0a           BSR    $59FA
59f0: 6f 49           CLR    $9,U
59f2: 6a 4b           DEC    $B,U
59f4: 26 e5           BNE    $59DB
59f6: 32 6f           LEAS   $F,S
59f8: 35 ff           PULS   CC,D,DP,X,Y,U,PC
59fa: 34 02           PSHS   A
59fc: c4 0f           ANDB   #$0F
59fe: cb 30           ADDB   #$30
5a00: c1 30           CMPB   #$30
5a02: 27 02           BEQ    $5A06
5a04: 6f 4a           CLR    $A,U
5a06: a6 4a           LDA    $A,U
5a08: 27 04           BEQ    $5A0E
5a0a: 6a 4a           DEC    $A,U
5a0c: c6 20           LDB    #$20
5a0e: bd 5b d1        JSR    $5BD1
5a11: 35 82           PULS   A,PC
5a13: 21 cf           BRN    $59E4
5a15: 06 00           ROR    <$00
5a17: 73 02 21        COM    $0221
5a1a: 47              ASRA
5a1b: 06 00           ROR    <$00
5a1d: 5f              CLRB
5a1e: 02 3e           XNC    <$3E
5a20: bf 01 00        STX    $0100
5a23: 72 02 3e        XNC    $023E
5a26: 27 02           BEQ    $5A2A
5a28: 00 78           NEG    <$78
5a2a: 02 35           XNC    <$35
5a2c: 6c 02           INC    $2,X
5a2e: 00 5d           NEG    <$5D
5a30: 03 34           COM    <$34
5a32: a7 06           STA    $6,X
5a34: 0c a5           INC    <$A5
5a36: 02 36           XNC    <$36
5a38: a7 06           STA    $6,X
5a3a: 0c ad           INC    <$AD
5a3c: 02 38           XNC    <$38
5a3e: a7 06           STA    $6,X
5a40: 0c b5           INC    <$B5
5a42: 02 3a           XNC    <$3A
5a44: a7 06           STA    $6,X
5a46: 0c bd           INC    <$BD
5a48: 02 3c           XNC    <$3C
5a4a: a7 06           STA    $6,X
5a4c: 0c c5           INC    <$C5
5a4e: 02 34           XNC    <$34
5a50: 3e              XRES
5a51: 4f              CLRA
5a52: 1f 8b           TFR    A,DP
5a54: 32 7a           LEAS   -$6,S
5a56: 1f 98           TFR    B,A
5a58: 84 f0           ANDA   #$F0
5a5a: 44              LSRA
5a5b: 44              LSRA
5a5c: 44              LSRA
5a5d: 44              LSRA
5a5e: a7 61           STA    $1,S
5a60: c4 0f           ANDB   #$0F
5a62: 58              ASLB
5a63: 8e 5a ad        LDX    #$5AAD
5a66: ec 85           LDD    B,X
5a68: a7 e4           STA    ,S
5a6a: e7 65           STB    $5,S
5a6c: d6 8a           LDB    <$8A
5a6e: c4 0f           ANDB   #$0F
5a70: a6 e4           LDA    ,S
5a72: 44              LSRA
5a73: 66 65           ROR    $5,S
5a75: 5a              DECB
5a76: 2a fa           BPL    $5A72
5a78: a6 61           LDA    $1,S
5a7a: 89 00           ADCA   #$00
5a7c: a7 61           STA    $1,S
5a7e: a6 66           LDA    $6,S
5a80: 84 07           ANDA   #$07
5a82: 48              ASLA
5a83: 8e 5a cd        LDX    #$5ACD
5a86: ec 86           LDD    A,X
5a88: a7 62           STA    $2,S
5a8a: e7 63           STB    $3,S
5a8c: a6 61           LDA    $1,S
5a8e: e6 62           LDB    $2,S
5a90: 2b 01           BMI    $5A93
5a92: 4f              CLRA
5a93: c5 40           BITB   #$40
5a95: 27 01           BEQ    $5A98
5a97: 40              NEGA
5a98: a7 66           STA    $6,S
5a9a: a6 61           LDA    $1,S
5a9c: e6 63           LDB    $3,S
5a9e: 2b 01           BMI    $5AA1
5aa0: 4f              CLRA
5aa1: c5 40           BITB   #$40
5aa3: 27 01           BEQ    $5AA6
5aa5: 40              NEGA
5aa6: a7 67           STA    $7,S
5aa8: 32 66           LEAS   $6,S
5aaa: 35 3e           PULS   D,DP,X,Y
5aac: 39              RTS
5aad: 00 00           NEG    <$00
5aaf: 00 01           NEG    <$01
5ab1: 01 01           NEG    <$01
5ab3: 04 21           LSR    <$21
5ab5: 11              FCB    $11
5ab6: 11 24 91        BCC    $5A4A
5ab9: 49              ROLA
5aba: 49              ROLA
5abb: 4a              DECA
5abc: 95 55           BITA   <$55
5abe: 55              LSRB
5abf: 55              LSRB
5ac0: 57              ASRB
5ac1: 57              ASRB
5ac2: 57              ASRB
5ac3: 5b              XDECB
5ac4: b7 77 77        STA    $7777
5ac7: 77 7f 7f        ASR    $7F7F
5aca: 7f 7f ff        CLR    $7FFF
5acd: 00 80           NEG    <$80
5acf: 80 80           SUBA   #$80
5ad1: 80 00           SUBA   #$00
5ad3: 80 c0           SUBA   #$C0
5ad5: 00 c0           NEG    <$C0
5ad7: c0 c0           SUBB   #$C0
5ad9: c0 00           SUBB   #$00
5adb: c0 80           SUBB   #$80
5add: 34 36           PSHS   Y,X,D
5adf: 32 78           LEAS   -$8,S
5ae1: 44              LSRA
5ae2: 44              LSRA
5ae3: 44              LSRA
5ae4: 44              LSRA
5ae5: 44              LSRA
5ae6: a7 e4           STA    ,S
5ae8: 1f 89           TFR    A,B
5aea: a6 68           LDA    $8,S
5aec: 84 1f           ANDA   #$1F
5aee: a7 61           STA    $1,S
5af0: 8e 5b 3b        LDX    #$5B3B
5af3: e6 85           LDB    B,X
5af5: e7 62           STB    $2,S
5af7: c4 01           ANDB   #$01
5af9: cb 03           ADDB   #$03
5afb: a6 61           LDA    $1,S
5afd: 6d 62           TST    $2,S
5aff: 2a 04           BPL    $5B05
5b01: 43              COMA
5b02: 84 1f           ANDA   #$1F
5b04: 4c              INCA
5b05: a7 e5           STA    B,S
5b07: c8 07           EORB   #$07
5b09: 86 20           LDA    #$20
5b0b: a7 e5           STA    B,S
5b0d: a6 64           LDA    $4,S
5b0f: e6 69           LDB    $9,S
5b11: 3d              MUL
5b12: 36 06           PSHU   D
5b14: a6 63           LDA    $3,S
5b16: e6 69           LDB    $9,S
5b18: 3d              MUL
5b19: 36 06           PSHU   D
5b1b: a6 68           LDA    $8,S
5b1d: 2a 07           BPL    $5B26
5b1f: cc 00 00        LDD    #$0000
5b22: a3 c4           SUBD   ,U
5b24: ed c4           STD    ,U
5b26: a6 68           LDA    $8,S
5b28: 81 40           CMPA   #$40
5b2a: 25 0b           BCS    $5B37
5b2c: 81 c0           CMPA   #$C0
5b2e: 24 07           BCC    $5B37
5b30: cc 00 00        LDD    #$0000
5b33: a3 42           SUBD   $2,U
5b35: ed 42           STD    $2,U
5b37: 32 68           LEAS   $8,S
5b39: 35 b6           PULS   D,X,Y,PC
5b3b: 00 81           NEG    <$81
5b3d: 01 80           NEG    <$80
5b3f: 00 81           NEG    <$81
5b41: 01 80           NEG    <$80
5b43: 34 3d           PSHS   Y,X,DP,B,CC
5b45: 30 02           LEAX   $2,X
5b47: 1e 12           EXG    X,Y
5b49: 20 02           BRA    $5B4D
5b4b: 34 3d           PSHS   Y,X,DP,B,CC
5b4d: 32 7c           LEAS   -$4,S
5b4f: 86 01           LDA    #$01
5b51: a7 e4           STA    ,S
5b53: 6f 61           CLR    $1,S
5b55: ec 81           LDD    ,X++
5b57: a3 a1           SUBD   ,Y++
5b59: 2a 0e           BPL    $5B69
5b5b: ed 62           STD    $2,S
5b5d: a6 e4           LDA    ,S
5b5f: 4c              INCA
5b60: aa 61           ORA    $1,S
5b62: a7 61           STA    $1,S
5b64: cc 00 00        LDD    #$0000
5b67: a3 62           SUBD   $2,S
5b69: 36 06           PSHU   D
5b6b: 6a e4           DEC    ,S
5b6d: 2a e6           BPL    $5B55
5b6f: ec c4           LDD    ,U
5b71: a3 42           SUBD   $2,U
5b73: c6 00           LDB    #$00
5b75: 25 08           BCS    $5B7F
5b77: a6 61           LDA    $1,S
5b79: 8a 04           ORA    #$04
5b7b: a7 61           STA    $1,S
5b7d: c6 02           LDB    #$02
5b7f: ae c5           LDX    B,U
5b81: c8 02           EORB   #$02
5b83: 10 ae c5        LDY    B,U
5b86: 1f 10           TFR    X,D
5b88: 58              ASLB
5b89: 49              ROLA
5b8a: 58              ASLB
5b8b: 49              ROLA
5b8c: 58              ASLB
5b8d: 49              ROLA
5b8e: 58              ASLB
5b8f: 49              ROLA
5b90: 58              ASLB
5b91: 49              ROLA
5b92: bd 57 54        JSR    $5754
5b95: 8e 5b ae        LDX    #$5BAE
5b98: a6 61           LDA    $1,S
5b9a: a6 86           LDA    A,X
5b9c: 27 01           BEQ    $5B9F
5b9e: 50              NEGB
5b9f: 8e 5b b6        LDX    #$5BB6
5ba2: a6 61           LDA    $1,S
5ba4: eb 86           ADDB   A,X
5ba6: 1f 98           TFR    B,A
5ba8: 32 64           LEAS   $4,S
5baa: 33 42           LEAU   $2,U
5bac: 35 bd           PULS   CC,B,DP,X,Y,PC
5bae: 00 01           NEG    <$01
5bb0: 01 00           NEG    <$00
5bb2: 01 00           NEG    <$00
5bb4: 00 01           NEG    <$01
5bb6: 00 00           NEG    <$00
5bb8: 80 80           SUBA   #$80
5bba: 40              NEGA
5bbb: c0 40           SUBB   #$40
5bbd: c0 7d           SUBB   #$7D
5bbf: 1c 01           ANDCC  #$01
5bc1: 2a fb           BPL    $5BBE
5bc3: 7d 1c 01        TST    $1C01
5bc6: 2b fb           BMI    $5BC3
5bc8: 4a              DECA
5bc9: 26 f3           BNE    $5BBE
5bcb: 39              RTS
5bcc: 0d 8c           TST    <$8C
5bce: 26 fc           BNE    $5BCC
5bd0: 39              RTS
5bd1: 34 20           PSHS   Y
5bd3: c0 20           SUBB   #$20
5bd5: 86 08           LDA    #$08
5bd7: 3d              MUL
5bd8: c3 5c 0d        ADDD   #$5C0D
5bdb: 1f 02           TFR    D,Y
5bdd: 86 09           LDA    #$09
5bdf: a7 45           STA    $5,U
5be1: 30 01           LEAX   $1,X
5be3: 6d 47           TST    $7,U
5be5: 2a 04           BPL    $5BEB
5be7: 6f 82           CLR    ,-X
5be9: 20 04           BRA    $5BEF
5beb: e6 a0           LDB    ,Y+
5bed: e7 82           STB    ,-X
5bef: a6 42           LDA    $2,U
5bf1: 27 14           BEQ    $5C07
5bf3: 6f 44           CLR    $4,U
5bf5: b6 1c 01        LDA    $1C01
5bf8: 2a fb           BPL    $5BF5
5bfa: b6 1c 01        LDA    $1C01
5bfd: 2b fb           BMI    $5BFA
5bff: 6c 44           INC    $4,U
5c01: a6 44           LDA    $4,U
5c03: a1 43           CMPA   $3,U
5c05: 25 ee           BCS    $5BF5
5c07: 6a 45           DEC    $5,U
5c09: 26 d8           BNE    $5BE3
5c0b: 35 a0           PULS   Y,PC
5c0d: 00 00           NEG    <$00
5c0f: 00 00           NEG    <$00
5c11: 00 00           NEG    <$00
5c13: 00 00           NEG    <$00
5c15: 00 00           NEG    <$00
5c17: 00 5f           NEG    <$5F
5c19: 5f              CLRB
5c1a: 07 00           ASR    <$00
5c1c: 00 00           NEG    <$00
5c1e: 00 07           NEG    <$07
5c20: 03 00           COM    <$00
5c22: 07 03           ASR    <$03
5c24: 00 7e           NEG    <$7E
5c26: 81 bd           CMPA   #$BD
5c28: a5 a5           BITA   B,Y
5c2a: a5 81           BITA   ,X++
5c2c: 7e 00 00        JMP    >$0000
5c2f: 00 00           NEG    <$00
5c31: 00 00           NEG    <$00
5c33: 00 00           NEG    <$00
5c35: 00 47           NEG    <$47
5c37: 25 17           BCS    $5C50
5c39: 08 74           ASL    <$74
5c3b: 52              XNCB
5c3c: 71 00 30        NEG    >$0030
5c3f: 4e              XCLRA
5c40: 4d              TSTA
5c41: 59              ROLB
5c42: 76 20 50        ROR    $2050
5c45: 00 00           NEG    <$00
5c47: 0b 07           XDEC   <$07
5c49: 00 00           NEG    <$00
5c4b: 00 00           NEG    <$00
5c4d: 00 00           NEG    <$00
5c4f: 00 00           NEG    <$00
5c51: 00 1c           NEG    <$1C
5c53: 22 41           BHI    $5C96
5c55: 00 41           NEG    <$41
5c57: 22 1c           BHI    $5C75
5c59: 00 00           NEG    <$00
5c5b: 00 00           NEG    <$00
5c5d: 00 00           NEG    <$00
5c5f: 00 00           NEG    <$00
5c61: 00 00           NEG    <$00
5c63: 00 00           NEG    <$00
5c65: 00 00           NEG    <$00
5c67: 08 08           ASL    <$08
5c69: 3e              XRES
5c6a: 08 08           ASL    <$08
5c6c: 00 00           NEG    <$00
5c6e: 00 40           NEG    <$40
5c70: 70 30 00        NEG    $3000
5c73: 00 00           NEG    <$00
5c75: 00 00           NEG    <$00
5c77: 10              FCB    $10
5c78: 10              FCB    $10
5c79: 10              FCB    $10
5c7a: 10              FCB    $10
5c7b: 10 00 00        NEG    <$00
5c7e: 00 60           NEG    <$60
5c80: 60 00           NEG    $0,X
5c82: 00 00           NEG    <$00
5c84: 00 00           NEG    <$00
5c86: 00 20           NEG    <$20
5c88: 10 08 04        ASL    <$04
5c8b: 02 00           XNC    <$00
5c8d: 00 1c           NEG    <$1C
5c8f: 3e              XRES
5c90: 61 41           NEG    $1,U
5c92: 43              COMA
5c93: 3e              XRES
5c94: 1c 00           ANDCC  #$00
5c96: 00 40           NEG    <$40
5c98: 42              XNCA
5c99: 7f 7f 40        CLR    $7F40
5c9c: 40              NEGA
5c9d: 00 62           NEG    <$62
5c9f: 73 79 59        COM    $7959
5ca2: 5d              TSTB
5ca3: 47              ASRA
5ca4: 46              RORA
5ca5: 00 20           NEG    <$20
5ca7: 61 49           NEG    $9,U
5ca9: 4d              TSTA
5caa: 4f              CLRA
5cab: 7b 31 00        XDEC   $3100
5cae: 18              X18
5caf: 1c 16           ANDCC  #$16
5cb1: 13              SYNC
5cb2: 7f 7f 10        CLR    $7F10
5cb5: 00 27           NEG    <$27
5cb7: 67 45           ASR    $5,U
5cb9: 45              LSRA
5cba: 45              LSRA
5cbb: 7d 38 00        TST    $3800
5cbe: 3c 7e           CWAI   #$7E
5cc0: 4b              XDECA
5cc1: 49              ROLA
5cc2: 49              ROLA
5cc3: 79 30 00        ROL    $3000
5cc6: 03 03           COM    <$03
5cc8: 71 79 0d        NEG    $790D
5ccb: 07 03           ASR    <$03
5ccd: 00 36           NEG    <$36
5ccf: 4f              CLRA
5cd0: 4d              TSTA
5cd1: 59              ROLB
5cd2: 59              ROLB
5cd3: 76 30 00        ROR    $3000
5cd6: 06 4f           ROR    <$4F
5cd8: 49              ROLA
5cd9: 49              ROLA
5cda: 69 3f           ROL    -$1,Y
5cdc: 1e 00           EXG    D,D
5cde: 00 00           NEG    <$00
5ce0: 36 36           PSHU   Y,X,D
5ce2: 00 00           NEG    <$00
5ce4: 00 00           NEG    <$00
5ce6: 00 40           NEG    <$40
5ce8: 76 36 00        ROR    $3600
5ceb: 00 00           NEG    <$00
5ced: 00 00           NEG    <$00
5cef: 00 00           NEG    <$00
5cf1: 00 00           NEG    <$00
5cf3: 00 00           NEG    <$00
5cf5: 00 00           NEG    <$00
5cf7: 14              XHCF
5cf8: 14              XHCF
5cf9: 14              XHCF
5cfa: 14              XHCF
5cfb: 14              XHCF
5cfc: 00 00           NEG    <$00
5cfe: 00 00           NEG    <$00
5d00: 00 00           NEG    <$00
5d02: 00 00           NEG    <$00
5d04: 00 00           NEG    <$00
5d06: 00 60           NEG    <$60
5d08: 60 00           NEG    $0,X
5d0a: 00 00           NEG    <$00
5d0c: 00 00           NEG    <$00
5d0e: 00 40           NEG    <$40
5d10: 70 30 00        NEG    $3000
5d13: 00 00           NEG    <$00
5d15: 00 7c           NEG    <$7C
5d17: 7e 13 11        JMP    $1311
5d1a: 13              SYNC
5d1b: 7e 7c 00        JMP    $7C00
5d1e: 7f 7f 49        CLR    $7F49
5d21: 49              ROLA
5d22: 49              ROLA
5d23: 7f 36 00        CLR    $3600
5d26: 1c 3e           ANDCC  #$3E
5d28: 63 41           COM    $1,U
5d2a: 41              NEGA
5d2b: 63 22           COM    $2,Y
5d2d: 00 7f           NEG    <$7F
5d2f: 7f 41 41        CLR    $4141
5d32: 63 3e           COM    -$2,Y
5d34: 1c 00           ANDCC  #$00
5d36: 7f 7f 49        CLR    $7F49
5d39: 49              ROLA
5d3a: 49              ROLA
5d3b: 49              ROLA
5d3c: 41              NEGA
5d3d: 00 7f           NEG    <$7F
5d3f: 7f 09 09        CLR    $0909
5d42: 09 09           ROL    <$09
5d44: 01 00           NEG    <$00
5d46: 1c 3e           ANDCC  #$3E
5d48: 43              COMA
5d49: 41              NEGA
5d4a: 49              ROLA
5d4b: 79 79 00        ROL    $7900
5d4e: 7f 7f 08        CLR    $7F08
5d51: 08 08           ASL    <$08
5d53: 7f 7f 00        CLR    $7F00
5d56: 00 41           NEG    <$41
5d58: 41              NEGA
5d59: 7f 7f 41        CLR    $7F41
5d5c: 41              NEGA
5d5d: 00 20           NEG    <$20
5d5f: 60 40           NEG    $0,U
5d61: 40              NEGA
5d62: 40              NEGA
5d63: 7f 3f 00        CLR    $3F00
5d66: 7f 7f 18        CLR    $7F18
5d69: 3c 36           CWAI   #$36
5d6b: 63 41           COM    $1,U
5d6d: 00 00           NEG    <$00
5d6f: 7f 7f 40        CLR    $7F40
5d72: 40              NEGA
5d73: 40              NEGA
5d74: 40              NEGA
5d75: 00 7f           NEG    <$7F
5d77: 7f 0e 1c        CLR    $0E1C
5d7a: 0e 7f           JMP    <$7F
5d7c: 7f 00 7f        CLR    >$007F
5d7f: 7f 0e 1c        CLR    $0E1C
5d82: 38 7f           XANDCC #$7F
5d84: 7f 00 3e        CLR    >$003E
5d87: 7f 41 41        CLR    $4141
5d8a: 41              NEGA
5d8b: 7f 3e 00        CLR    $3E00
5d8e: 7f 7f 11        CLR    $7F11
5d91: 11              FCB    $11
5d92: 11 1f 0e        TFR    D,inv
5d95: 00 3e           NEG    <$3E
5d97: 7f 41 51        CLR    $4151
5d9a: 71 3f 5e        NEG    $3F5E
5d9d: 00 7f           NEG    <$7F
5d9f: 7f 11 31        CLR    $1131
5da2: 79 6f 4e        ROL    $6F4E
5da5: 00 26           NEG    <$26
5da7: 6f 49           CLR    $9,U
5da9: 49              ROLA
5daa: 4b              XDECA
5dab: 76 30 00        ROR    $3000
5dae: 00 01           NEG    <$01
5db0: 01 7f           NEG    <$7F
5db2: 7f 01 01        CLR    $0101
5db5: 00 3f           NEG    <$3F
5db7: 7f 40 40        CLR    $4040
5dba: 40              NEGA
5dbb: 7f 3f 00        CLR    $3F00
5dbe: 0f 1f           CLR    <$1F
5dc0: 38 70           XANDCC #$70
5dc2: 38 1f           XANDCC #$1F
5dc4: 0f 00           CLR    <$00
5dc6: 7f 7f 38        CLR    $7F38
5dc9: 1c 38           ANDCC  #$38
5dcb: 7f 7f 00        CLR    $7F00
5dce: 63 77           COM    -$9,S
5dd0: 3e              XRES
5dd1: 1c 3e           ANDCC  #$3E
5dd3: 77 63 00        ASR    $6300
5dd6: 00 07           NEG    <$07
5dd8: 0f 78           CLR    <$78
5dda: 78 0f 07        ASL    $0F07
5ddd: 00 61           NEG    <$61
5ddf: 71 79 5d        NEG    $795D
5de2: 4f              CLRA
5de3: 47              ASRA
5de4: 43              COMA
5de5: 00 47           NEG    <$47
5de7: 25 17           BCS    $5E00
5de9: 08 74           ASL    <$74
5deb: 52              XNCB
5dec: 71 00 00        NEG    >$0000
5def: 00 00           NEG    <$00
5df1: 00 00           NEG    <$00
5df3: 00 00           NEG    <$00
5df5: 7e 81 bd        JMP    $81BD
5df8: a5 a5           BITA   B,Y
5dfa: a5 81           BITA   ,X++
5dfc: 7e 34 34        JMP    $3434
5dff: 34 30           PSHS   Y,X
5e01: 32 7e           LEAS   -$2,S
5e03: ec 64           LDD    $4,S
5e05: b3 00 6e        SUBD   >$006E
5e08: 5f              CLRB
5e09: 4d              TSTA
5e0a: 10 26 00 86     LBNE   $5E94
5e0e: ec 62           LDD    $2,S
5e10: b3 00 70        SUBD   >$0070
5e13: 5f              CLRB
5e14: 4d              TSTA
5e15: 10 26 00 7b     LBNE   $5E94
5e19: a6 62           LDA    $2,S
5e1b: 84 01           ANDA   #$01
5e1d: 48              ASLA
5e1e: a7 e4           STA    ,S
5e20: a6 64           LDA    $4,S
5e22: 84 01           ANDA   #$01
5e24: aa e4           ORA    ,S
5e26: 88 03           EORA   #$03
5e28: e6 63           LDB    $3,S
5e2a: 53              COMB
5e2b: c4 f0           ANDB   #$F0
5e2d: e7 61           STB    $1,S
5e2f: e6 65           LDB    $5,S
5e31: 53              COMB
5e32: 54              LSRB
5e33: 54              LSRB
5e34: 54              LSRB
5e35: 54              LSRB
5e36: ea 61           ORB    $1,S
5e38: c3 10 00        ADDD   #$1000
5e3b: 1f 01           TFR    D,X
5e3d: e6 84           LDB    ,X
5e3f: a6 89 04 00     LDA    $0400,X
5e43: 84 01           ANDA   #$01
5e45: 8e 5f 23        LDX    #$5F23
5e48: e6 8b           LDB    D,X
5e4a: e7 e4           STB    ,S
5e4c: 27 46           BEQ    $5E94
5e4e: c4 0f           ANDB   #$0F
5e50: 5a              DECB
5e51: 58              ASLB
5e52: 8e 5e 9a        LDX    #$5E9A
5e55: ae 85           LDX    B,X
5e57: c1 0e           CMPB   #$0E
5e59: 25 0a           BCS    $5E65
5e5b: a6 63           LDA    $3,S
5e5d: e6 65           LDB    $5,S
5e5f: 1e 89           EXG    A,B
5e61: a7 63           STA    $3,S
5e63: e7 65           STB    $5,S
5e65: e6 65           LDB    $5,S
5e67: 53              COMB
5e68: c4 0f           ANDB   #$0F
5e6a: 5c              INCB
5e6b: a6 63           LDA    $3,S
5e6d: 84 0f           ANDA   #$0F
5e6f: a1 85           CMPA   B,X
5e71: 1f a8           TFR    CC,A
5e73: a8 85           EORA   B,X
5e75: 5f              CLRB
5e76: 84 01           ANDA   #$01
5e78: 27 1a           BEQ    $5E94
5e7a: c6 80           LDB    #$80
5e7c: a6 e4           LDA    ,S
5e7e: 85 40           BITA   #$40
5e80: 27 02           BEQ    $5E84
5e82: ca 20           ORB    #$20
5e84: a6 e4           LDA    ,S
5e86: 2b 0c           BMI    $5E94
5e88: ca 40           ORB    #$40
5e8a: 84 30           ANDA   #$30
5e8c: 44              LSRA
5e8d: 44              LSRA
5e8e: 44              LSRA
5e8f: 44              LSRA
5e90: a7 61           STA    $1,S
5e92: ea 61           ORB    $1,S
5e94: 1f 98           TFR    B,A
5e96: 32 66           LEAS   $6,S
5e98: 35 b4           PULS   B,X,Y,PC
5e9a: 5e              XCLRB
5e9b: ac 5e           CMPX   -$2,U
5e9d: bd 5e ce        JSR    $5ECE
5ea0: 5e              XCLRB
5ea1: f0 5e df        SUBB   $5EDF
5ea4: 5f              CLRB
5ea5: 01 5f           NEG    <$5F
5ea7: 12              NOP
5ea8: 5e              XCLRB
5ea9: bd 5e ce        JSR    $5ECE
5eac: 00 10           NEG    <$10
5eae: 10              FCB    $10
5eaf: 10              FCB    $10
5eb0: 10              FCB    $10
5eb1: 10              FCB    $10
5eb2: 10              FCB    $10
5eb3: 10              FCB    $10
5eb4: 10              FCB    $10
5eb5: 10              FCB    $10
5eb6: 10              FCB    $10
5eb7: 10              FCB    $10
5eb8: 10              FCB    $10
5eb9: 10              FCB    $10
5eba: 10              FCB    $10
5ebb: 10              FCB    $10
5ebc: 10 00 07        NEG    <$07
5ebf: 07 07           ASR    <$07
5ec1: 07 07           ASR    <$07
5ec3: 07 07           ASR    <$07
5ec5: 07 07           ASR    <$07
5ec7: 07 07           ASR    <$07
5ec9: 07 07           ASR    <$07
5ecb: 07 07           ASR    <$07
5ecd: 07 01           ASR    <$01
5ecf: 07 07           ASR    <$07
5ed1: 07 07           ASR    <$07
5ed3: 07 07           ASR    <$07
5ed5: 07 07           ASR    <$07
5ed7: 07 07           ASR    <$07
5ed9: 07 07           ASR    <$07
5edb: 07 07           ASR    <$07
5edd: 07 07           ASR    <$07
5edf: 00 0f           NEG    <$0F
5ee1: 0e 0d           JMP    <$0D
5ee3: 0c 0b           INC    <$0B
5ee5: 0a 09           DEC    <$09
5ee7: 08 07           ASL    <$07
5ee9: 06 05           ROR    <$05
5eeb: 04 03           LSR    <$03
5eed: 02 01           XNC    <$01
5eef: 00 00           NEG    <$00
5ef1: 00 01           NEG    <$01
5ef3: 02 03           XNC    <$03
5ef5: 04 05           LSR    <$05
5ef7: 06 07           ROR    <$07
5ef9: 08 09           ASL    <$09
5efb: 0a 0b           DEC    <$0B
5efd: 0c 0d           INC    <$0D
5eff: 0e 0f           JMP    <$0F
5f01: 01 00           NEG    <$00
5f03: 01 02           NEG    <$02
5f05: 03 04           COM    <$04
5f07: 05 06           LSR    <$06
5f09: 07 08           ASR    <$08
5f0b: 09 0a           ROL    <$0A
5f0d: 0b 0c           XDEC   <$0C
5f0f: 0d 0e           TST    <$0E
5f11: 0f 00           CLR    <$00
5f13: 0f 0e           CLR    <$0E
5f15: 0d 0c           TST    <$0C
5f17: 0b 0a           XDEC   <$0A
5f19: 09 08           ROL    <$08
5f1b: 07 06           ASR    <$06
5f1d: 05 04           LSR    <$04
5f1f: 03 02           COM    <$02
5f21: 01 00           NEG    <$00
5f23: 00 00           NEG    <$00
5f25: 00 00           NEG    <$00
5f27: 00 00           NEG    <$00
5f29: 00 00           NEG    <$00
5f2b: 00 01           NEG    <$01
5f2d: 01 01           NEG    <$01
5f2f: 01 01           NEG    <$01
5f31: 01 01           NEG    <$01
5f33: 01 81           NEG    <$81
5f35: 81 81           CMPA   #$81
5f37: 81 c0           CMPA   #$C0
5f39: c0 84           SUBB   #$84
5f3b: 81 c0           CMPA   #$C0
5f3d: 81 81           CMPA   #$81
5f3f: c0 c0           SUBB   #$C0
5f41: 81 c0           CMPA   #$C0
5f43: c0 01           SUBB   #$01
5f45: 01 01           NEG    <$01
5f47: 01 01           NEG    <$01
5f49: 01 01           NEG    <$01
5f4b: 01 01           NEG    <$01
5f4d: 01 01           NEG    <$01
5f4f: 01 01           NEG    <$01
5f51: 01 01           NEG    <$01
5f53: 01 01           NEG    <$01
5f55: 01 01           NEG    <$01
5f57: 01 81           NEG    <$81
5f59: 01 81           NEG    <$81
5f5b: 01 81           NEG    <$81
5f5d: 01 81           NEG    <$81
5f5f: 01 01           NEG    <$01
5f61: 01 81           NEG    <$81
5f63: 81 81           CMPA   #$81
5f65: 81 81           CMPA   #$81
5f67: 81 01           CMPA   #$01
5f69: 81 00           CMPA   #$00
5f6b: 00 01           NEG    <$01
5f6d: 41              NEGA
5f6e: 41              NEGA
5f6f: 41              NEGA
5f70: 41              NEGA
5f71: 06 07           ROR    <$07
5f73: 01 04           NEG    <$04
5f75: 05 01           LSR    <$01
5f77: 01 81           NEG    <$81
5f79: 01 01           NEG    <$01
5f7b: 01 81           NEG    <$81
5f7d: 01 81           NEG    <$81
5f7f: 01 01           NEG    <$01
5f81: 85 87           BITA   #$87
5f83: 11 81 11        CMPA   #$11
5f86: 81 00           CMPA   #$00
5f88: 00 00           NEG    <$00
5f8a: 00 00           NEG    <$00
5f8c: 00 00           NEG    <$00
5f8e: 00 00           NEG    <$00
5f90: 21 21           BRN    $5FB3
5f92: 21 21           BRN    $5FB5
5f94: 21 21           BRN    $5FB7
5f96: 81 81           CMPA   #$81
5f98: 01 01           NEG    <$01
5f9a: 01 01           NEG    <$01
5f9c: 01 01           NEG    <$01
5f9e: 81 81           CMPA   #$81
5fa0: 00 00           NEG    <$00
5fa2: 01 01           NEG    <$01
5fa4: 01 01           NEG    <$01
5fa6: 00 00           NEG    <$00
5fa8: 00 00           NEG    <$00
5faa: 00 00           NEG    <$00
5fac: c2 c2           SBCB   #$C2
5fae: 41              NEGA
5faf: 41              NEGA
5fb0: c3 c3 41        ADDD   #$C341
5fb3: 41              NEGA
5fb4: 00 00           NEG    <$00
5fb6: 00 00           NEG    <$00
5fb8: 00 00           NEG    <$00
5fba: 00 00           NEG    <$00
5fbc: 00 00           NEG    <$00
5fbe: 00 00           NEG    <$00
5fc0: 00 00           NEG    <$00
5fc2: 00 00           NEG    <$00
5fc4: 00 c2           NEG    <$C2
5fc6: c2 41           SBCB   #$41
5fc8: 41              NEGA
5fc9: c3 c3 41        ADDD   #$C341
5fcc: 41              NEGA
5fcd: c3 41 41        ADDD   #$4141
5fd0: 41              NEGA
5fd1: 00 00           NEG    <$00
5fd3: 00 00           NEG    <$00
5fd5: 00 00           NEG    <$00
5fd7: 00 01           NEG    <$01
5fd9: 01 01           NEG    <$01
5fdb: 01 81           NEG    <$81
5fdd: 01 81           NEG    <$81
5fdf: 00 01           NEG    <$01
5fe1: 81 01           CMPA   #$01
5fe3: 81 01           CMPA   #$01
5fe5: 81 11           CMPA   #$11
5fe7: 81 11           CMPA   #$11
5fe9: 81 01           CMPA   #$01
5feb: 01 01           NEG    <$01
5fed: 01 01           NEG    <$01
5fef: 01 01           NEG    <$01
5ff1: 01 00           NEG    <$00
5ff3: 01 01           NEG    <$01
5ff5: 01 01           NEG    <$01
5ff7: 00 01           NEG    <$01
5ff9: 01 01           NEG    <$01
5ffb: 01 01           NEG    <$01
5ffd: 01 01           NEG    <$01
5fff: 01 01           NEG    <$01
6001: 01 01           NEG    <$01
6003: 01 01           NEG    <$01
6005: 01 00           NEG    <$00
6007: 01 01           NEG    <$01
6009: 01 01           NEG    <$01
600b: 01 01           NEG    <$01
600d: 01 01           NEG    <$01
600f: 01 00           NEG    <$00
6011: 00 00           NEG    <$00
6013: 00 00           NEG    <$00
6015: 81 00           CMPA   #$00
6017: 00 00           NEG    <$00
6019: 81 00           CMPA   #$00
601b: 00 81           NEG    <$81
601d: 81 81           CMPA   #$81
601f: 81 81           CMPA   #$81
6021: 81 81           CMPA   #$81
6023: 81 81           CMPA   #$81
6025: 81 81           CMPA   #$81
6027: 81 81           CMPA   #$81
6029: 81 81           CMPA   #$81
602b: 81 81           CMPA   #$81
602d: 01 01           NEG    <$01
602f: 01 01           NEG    <$01
6031: 01 01           NEG    <$01
6033: 01 01           NEG    <$01
6035: 01 01           NEG    <$01
6037: 01 01           NEG    <$01
6039: 01 81           NEG    <$81
603b: 01 01           NEG    <$01
603d: 01 01           NEG    <$01
603f: 01 81           NEG    <$81
6041: 01 01           NEG    <$01
6043: 01 01           NEG    <$01
6045: 01 81           NEG    <$81
6047: 01 01           NEG    <$01
6049: 01 01           NEG    <$01
604b: 01 81           NEG    <$81
604d: 01 01           NEG    <$01
604f: 81 01           CMPA   #$01
6051: 01 81           NEG    <$81
6053: 01 81           NEG    <$81
6055: 01 81           NEG    <$81
6057: 01 81           NEG    <$81
6059: 01 81           NEG    <$81
605b: 01 81           NEG    <$81
605d: 11 81 11        CMPA   #$11
6060: 81 00           CMPA   #$00
6062: 00 00           NEG    <$00
6064: 00 00           NEG    <$00
6066: 01 01           NEG    <$01
6068: 01 01           NEG    <$01
606a: 00 00           NEG    <$00
606c: 00 00           NEG    <$00
606e: 21 21           BRN    $6091
6070: 81 81           CMPA   #$81
6072: 00 c2           NEG    <$C2
6074: c1 c3           CMPB   #$C3
6076: c1 81           CMPB   #$81
6078: 81 81           CMPA   #$81
607a: 81 81           CMPA   #$81
607c: 81 81           CMPA   #$81
607e: 81 01           CMPA   #$01
6080: 01 01           NEG    <$01
6082: 00 00           NEG    <$00
6084: 00 c2           NEG    <$C2
6086: 81 c3           CMPA   #$C3
6088: 81 81           CMPA   #$81
608a: 81 82           CMPA   #$82
608c: 81 83           CMPA   #$83
608e: 81 82           CMPA   #$82
6090: 81 83           CMPA   #$83
6092: 81 00           CMPA   #$00
6094: 01 81           NEG    <$81
6096: 01 81           NEG    <$81
6098: c0 81           SUBB   #$81
609a: c0 c7           SUBB   #$C7
609c: 81 c6           CMPA   #$C6
609e: 01 01           NEG    <$01
60a0: c0 01           SUBB   #$01
60a2: 81 81           CMPA   #$81
60a4: 81 81           CMPA   #$81
60a6: 01 01           NEG    <$01
60a8: c0 81           SUBB   #$81
60aa: c0 81           SUBB   #$81
60ac: 85 c0           BITA   #$C0
60ae: 81 81           CMPA   #$81
60b0: 00 c2           NEG    <$C2
60b2: c1 c3           CMPB   #$C3
60b4: c1 c2           CMPB   #$C2
60b6: 00 00           NEG    <$00
60b8: 00 00           NEG    <$00
60ba: c3 00 00        ADDD   #$0000
60bd: 00 00           NEG    <$00
60bf: 00 81           NEG    <$81
60c1: 81 81           CMPA   #$81
60c3: 81 81           CMPA   #$81
60c5: 01 01           NEG    <$01
60c7: 01 c2           NEG    <$C2
60c9: c1 c3           CMPB   #$C3
60cb: c1 c2           CMPB   #$C2
60cd: c3 21 21        ADDD   #$2121
60d0: 21 21           BRN    $60F3
60d2: 00 c1           NEG    <$C1
60d4: c1 c1           CMPB   #$C1
60d6: c1 00           CMPB   #$00
60d8: 01 81           NEG    <$81
60da: 01 81           NEG    <$81
60dc: 01 81           NEG    <$81
60de: 01 81           NEG    <$81
60e0: 01 81           NEG    <$81
60e2: 11 81 11        CMPA   #$11
60e5: 81 01           CMPA   #$01
60e7: 01 01           NEG    <$01
60e9: 01 00           NEG    <$00
60eb: 00 81           NEG    <$81
60ed: 81 81           CMPA   #$81
60ef: c0 81           SUBB   #$81
60f1: 81 01           CMPA   #$01
60f3: 86 00           LDA    #$00
60f5: 01 01           NEG    <$01
60f7: 01 01           NEG    <$01
60f9: 00 00           NEG    <$00
60fb: 00 01           NEG    <$01
60fd: 01 01           NEG    <$01
60ff: 01 01           NEG    <$01
6101: 01 21           NEG    <$21
6103: 21 21           BRN    $6126
6105: 21 21           BRN    $6128
6107: 21 21           BRN    $612A
6109: 21 81           BRN    $608C
610b: 81 01           CMPA   #$01
610d: 81 01           CMPA   #$01
610f: 81 01           CMPA   #$01
6111: 81 01           CMPA   #$01
6113: 81 01           CMPA   #$01
6115: 81 11           CMPA   #$11
6117: 81 11           CMPA   #$11
6119: 81 01           CMPA   #$01
611b: 01 01           NEG    <$01
611d: 01 00           NEG    <$00
611f: 01 01           NEG    <$01
6121: 00 00           NEG    <$00
6123: 0f 84           CLR    <$84
6125: 0f 86           CLR    <$86
6127: 0f 88           CLR    <$88
6129: 86 ff           LDA    #$FF
612b: 97 85           STA    <$85
612d: 97 87           STA    <$87
612f: 97 89           STA    <$89
6131: 34 40           PSHS   U
6133: 96 84           LDA    <$84
6135: 91 85           CMPA   <$85
6137: 27 10           BEQ    $6149
6139: 97 85           STA    <$85
613b: c6 18           LDB    #$18
613d: 3d              MUL
613e: ce 61 b6        LDU    #$61B6
6141: 33 cb           LEAU   D,U
6143: 10 8e 1e 00     LDY    #$1E00
6147: 8d 36           BSR    $617F
6149: 96 86           LDA    <$86
614b: 91 87           CMPA   <$87
614d: 27 10           BEQ    $615F
614f: 97 87           STA    <$87
6151: c6 18           LDB    #$18
6153: 3d              MUL
6154: ce 62 76        LDU    #$6276
6157: 10 8e 1e 08     LDY    #$1E08
615b: 33 cb           LEAU   D,U
615d: 8d 20           BSR    $617F
615f: 96 88           LDA    <$88
6161: 91 89           CMPA   <$89
6163: 27 18           BEQ    $617D
6165: 97 89           STA    <$89
6167: c6 08           LDB    #$08
6169: 3d              MUL
616a: 10 8e 1e 20     LDY    #$1E20
616e: 8e 63 36        LDX    #$6336
6171: ee 85           LDU    B,X
6173: 8d 0a           BSR    $617F
6175: 5c              INCB
6176: 5c              INCB
6177: 1f 98           TFR    B,A
6179: 84 07           ANDA   #$07
617b: 26 f4           BNE    $6171
617d: 35 c0           PULS   U,PC
617f: 34 14           PSHS   X,B
6181: 32 7d           LEAS   -$3,S
6183: 86 08           LDA    #$08
6185: a7 62           STA    $2,S
6187: a6 41           LDA    $1,U
6189: 48              ASLA
618a: 48              ASLA
618b: 48              ASLA
618c: aa 42           ORA    $2,U
618e: a7 e4           STA    ,S
6190: a6 c4           LDA    ,U
6192: 5f              CLRB
6193: 44              LSRA
6194: 56              RORB
6195: 44              LSRA
6196: 46              RORA
6197: 46              RORA
6198: aa e4           ORA    ,S
619a: 43              COMA
619b: c8 80           EORB   #$80
619d: e7 61           STB    $1,S
619f: d6 65           LDB    <$65
61a1: c4 7f           ANDB   #$7F
61a3: ea 61           ORB    $1,S
61a5: d7 65           STB    <$65
61a7: f7 1c 00        STB    $1C00
61aa: a7 a0           STA    ,Y+
61ac: 33 43           LEAU   $3,U
61ae: 6a 62           DEC    $2,S
61b0: 26 d5           BNE    $6187
61b2: 32 63           LEAS   $3,S
61b4: 35 94           PULS   B,X,PC
61b6: 01 05           NEG    <$05
61b8: 07 00           ASR    <$00
61ba: 00 00           NEG    <$00
61bc: 07 07           ASR    <$07
61be: 07 00           ASR    <$00
61c0: 04 07           LSR    <$07
61c2: 00 00           NEG    <$00
61c4: 06 05           ROR    <$05
61c6: 06 05           ROR    <$05
61c8: 04 05           LSR    <$05
61ca: 04 03           LSR    <$03
61cc: 04 03           LSR    <$03
61ce: 01 05           NEG    <$05
61d0: 07 00           ASR    <$00
61d2: 00 00           NEG    <$00
61d4: 07 07           ASR    <$07
61d6: 07 00           ASR    <$00
61d8: 04 07           LSR    <$07
61da: 00 00           NEG    <$00
61dc: 06 04           ROR    <$04
61de: 06 06           ROR    <$06
61e0: 03 05           COM    <$05
61e2: 05 02           LSR    <$02
61e4: 04 04           LSR    <$04
61e6: 01 05           NEG    <$05
61e8: 07 00           ASR    <$00
61ea: 00 00           NEG    <$00
61ec: 07 07           ASR    <$07
61ee: 07 00           ASR    <$00
61f0: 04 07           LSR    <$07
61f2: 00 00           NEG    <$00
61f4: 06 03           ROR    <$03
61f6: 06 06           ROR    <$06
61f8: 02 05           XNC    <$05
61fa: 05 01           LSR    <$01
61fc: 04 04           LSR    <$04
61fe: 01 05           NEG    <$05
6200: 07 00           ASR    <$00
6202: 00 00           NEG    <$00
6204: 06 06           ROR    <$06
6206: 06 00           ROR    <$00
6208: 03 06           COM    <$06
620a: 00 00           NEG    <$00
620c: 05 04           LSR    <$04
620e: 05 05           LSR    <$05
6210: 03 04           COM    <$04
6212: 04 02           LSR    <$02
6214: 03 03           COM    <$03
6216: 00 04           NEG    <$04
6218: 01 00           NEG    <$00
621a: 00 00           NEG    <$00
621c: 07 07           ASR    <$07
621e: 07 00           ASR    <$00
6220: 00 07           NEG    <$07
6222: 05 06           LSR    <$06
6224: 06 06           ROR    <$06
6226: 03 01           COM    <$01
6228: 04 05           LSR    <$05
622a: 05 02           LSR    <$02
622c: 04 03           LSR    <$03
622e: 00 04           NEG    <$04
6230: 01 00           NEG    <$00
6232: 00 00           NEG    <$00
6234: 07 07           ASR    <$07
6236: 07 00           ASR    <$00
6238: 00 07           NEG    <$07
623a: 05 06           LSR    <$06
623c: 06 06           ROR    <$06
623e: 03 01           COM    <$01
6240: 04 05           LSR    <$05
6242: 05 02           LSR    <$02
6244: 04 03           LSR    <$03
6246: 00 00           NEG    <$00
6248: 00 00           NEG    <$00
624a: 00 00           NEG    <$00
624c: 00 00           NEG    <$00
624e: 00 00           NEG    <$00
6250: 00 00           NEG    <$00
6252: 00 00           NEG    <$00
6254: 00 00           NEG    <$00
6256: 00 00           NEG    <$00
6258: 00 00           NEG    <$00
625a: 00 00           NEG    <$00
625c: 00 00           NEG    <$00
625e: 01 05           NEG    <$05
6260: 07 00           ASR    <$00
6262: 00 00           NEG    <$00
6264: 07 07           ASR    <$07
6266: 07 00           ASR    <$00
6268: 00 07           NEG    <$07
626a: 00 00           NEG    <$00
626c: 06 06           ROR    <$06
626e: 06 06           ROR    <$06
6270: 06 05           ROR    <$05
6272: 05 02           LSR    <$02
6274: 05 02           LSR    <$02
6276: 01 05           NEG    <$05
6278: 07 03           ASR    <$03
627a: 05 07           LSR    <$07
627c: 00 00           NEG    <$00
627e: 03 04           COM    <$04
6280: 06 07           ROR    <$07
6282: 03 03           COM    <$03
6284: 03 03           COM    <$03
6286: 02 00           XNC    <$00
6288: 05 06           LSR    <$06
628a: 05 03           LSR    <$03
628c: 04 03           LSR    <$03
628e: 01 05           NEG    <$05
6290: 07 03           ASR    <$03
6292: 05 07           LSR    <$07
6294: 00 00           NEG    <$00
6296: 03 04           COM    <$04
6298: 06 07           ROR    <$07
629a: 01 05           NEG    <$05
629c: 02 00           XNC    <$00
629e: 04 00           LSR    <$00
62a0: 04 05           LSR    <$05
62a2: 04 03           LSR    <$03
62a4: 04 03           LSR    <$03
62a6: 00 04           NEG    <$04
62a8: 01 00           NEG    <$00
62aa: 00 00           NEG    <$00
62ac: 07 07           ASR    <$07
62ae: 07 00           ASR    <$00
62b0: 00 07           NEG    <$07
62b2: 05 06           LSR    <$06
62b4: 06 06           ROR    <$06
62b6: 03 01           COM    <$01
62b8: 04 05           LSR    <$05
62ba: 05 02           LSR    <$02
62bc: 04 03           LSR    <$03
62be: 01 05           NEG    <$05
62c0: 07 03           ASR    <$03
62c2: 05 07           LSR    <$07
62c4: 00 00           NEG    <$00
62c6: 03 04           COM    <$04
62c8: 06 07           ROR    <$07
62ca: 01 05           NEG    <$05
62cc: 02 00           XNC    <$00
62ce: 04 00           LSR    <$00
62d0: 04 05           LSR    <$05
62d2: 04 03           LSR    <$03
62d4: 04 03           LSR    <$03
62d6: 01 05           NEG    <$05
62d8: 07 03           ASR    <$03
62da: 05 07           LSR    <$07
62dc: 00 00           NEG    <$00
62de: 03 04           COM    <$04
62e0: 06 07           ROR    <$07
62e2: 01 05           NEG    <$05
62e4: 02 00           XNC    <$00
62e6: 04 00           LSR    <$00
62e8: 04 05           LSR    <$05
62ea: 04 03           LSR    <$03
62ec: 04 03           LSR    <$03
62ee: 01 05           NEG    <$05
62f0: 07 03           ASR    <$03
62f2: 05 07           LSR    <$07
62f4: 00 00           NEG    <$00
62f6: 03 04           COM    <$04
62f8: 06 07           ROR    <$07
62fa: 01 05           NEG    <$05
62fc: 02 00           XNC    <$00
62fe: 04 00           LSR    <$00
6300: 04 05           LSR    <$05
6302: 04 03           LSR    <$03
6304: 04 03           LSR    <$03
6306: 01 05           NEG    <$05
6308: 07 03           ASR    <$03
630a: 05 07           LSR    <$07
630c: 00 00           NEG    <$00
630e: 03 04           COM    <$04
6310: 06 07           ROR    <$07
6312: 01 05           NEG    <$05
6314: 02 00           XNC    <$00
6316: 04 00           LSR    <$00
6318: 04 05           LSR    <$05
631a: 04 03           LSR    <$03
631c: 04 03           LSR    <$03
631e: 01 05           NEG    <$05
6320: 07 03           ASR    <$03
6322: 05 07           LSR    <$07
6324: 00 00           NEG    <$00
6326: 03 04           COM    <$04
6328: 06 07           ROR    <$07
632a: 01 05           NEG    <$05
632c: 02 00           XNC    <$00
632e: 04 00           LSR    <$00
6330: 04 05           LSR    <$05
6332: 04 03           LSR    <$03
6334: 04 03           LSR    <$03
6336: 63 a6           COM    A,Y
6338: 64 1e           LSR    -$2,X
633a: 63 8e           COM    W,X
633c: 64 de           LSR    [W,U]
633e: 63 a6           COM    A,Y
6340: 64 36           LSR    -$A,Y
6342: 64 96           LSR    [A,X]
6344: 64 f6           LSR    [A,S]
6346: 63 be           COM    [W,Y]
6348: 64 36           LSR    -$A,Y
634a: 64 96           LSR    [A,X]
634c: 64 f6           LSR    [A,S]
634e: 63 be           COM    [W,Y]
6350: 64 4e           LSR    $E,U
6352: 64 ae           LSR    W,Y
6354: 64 f6           LSR    [A,S]
6356: 63 d6           COM    [A,U]
6358: 64 4e           LSR    $E,U
635a: 64 ae           LSR    W,Y
635c: 64 f6           LSR    [A,S]
635e: 63 8e           COM    W,X
6360: 64 1e           LSR    -$2,X
6362: 64 7e           LSR    -$2,S
6364: 65 0e           LSR    $E,X
6366: 63 a6           COM    A,Y
6368: 64 36           LSR    -$A,Y
636a: 64 7e           LSR    -$2,S
636c: 64 de           LSR    [W,U]
636e: 63 a6           COM    A,Y
6370: 64 36           LSR    -$A,Y
6372: 64 96           LSR    [A,X]
6374: 63 be           COM    [W,Y]
6376: 63 ee           COM    W,S
6378: 64 1e           LSR    -$2,X
637a: 64 7e           LSR    -$2,S
637c: 64 de           LSR    [W,U]
637e: 64 06           LSR    $6,X
6380: 64 66           LSR    $6,S
6382: 64 c6           LSR    A,U
6384: 64 de           LSR    [W,U]
6386: 64 c6           LSR    A,U
6388: 64 c6           LSR    A,U
638a: 64 c6           LSR    A,U
638c: 64 c6           LSR    A,U
638e: 05 01           LSR    <$01
6390: 01 03           NEG    <$03
6392: 06 07           ROR    <$07
6394: 03 04           COM    <$04
6396: 04 04           LSR    <$04
6398: 05 05           LSR    <$05
639a: 00 00           NEG    <$00
639c: 05 03           LSR    <$03
639e: 06 07           ROR    <$07
63a0: 02 05           XNC    <$05
63a2: 06 00           ROR    <$00
63a4: 00 03           NEG    <$03
63a6: 05 01           LSR    <$01
63a8: 01 00           NEG    <$00
63aa: 05 04           LSR    <$04
63ac: 03 06           COM    <$06
63ae: 07 02           ASR    <$02
63b0: 05 06           LSR    <$06
63b2: 02 04           XNC    <$04
63b4: 05 02           LSR    <$02
63b6: 04 04           LSR    <$04
63b8: 00 04           NEG    <$04
63ba: 04 00           LSR    <$00
63bc: 03 02           COM    <$02
63be: 05 01           LSR    <$01
63c0: 01 00           NEG    <$00
63c2: 06 04           ROR    <$04
63c4: 00 04           NEG    <$04
63c6: 03 03           COM    <$03
63c8: 05 06           LSR    <$06
63ca: 04 05           LSR    <$05
63cc: 05 03           LSR    <$03
63ce: 04 04           LSR    <$04
63d0: 00 05           NEG    <$05
63d2: 04 05           LSR    <$05
63d4: 06 06           ROR    <$06
63d6: 05 01           LSR    <$01
63d8: 01 03           NEG    <$03
63da: 04 04           LSR    <$04
63dc: 00 00           NEG    <$00
63de: 00 05           NEG    <$05
63e0: 06 06           ROR    <$06
63e2: 05 05           LSR    <$05
63e4: 05 05           LSR    <$05
63e6: 05 00           LSR    <$00
63e8: 00 00           NEG    <$00
63ea: 06 07           ROR    <$07
63ec: 07 07           ASR    <$07
63ee: 03 00           COM    <$00
63f0: 00 04           NEG    <$04
63f2: 02 00           XNC    <$00
63f4: 05 04           LSR    <$04
63f6: 01 06           NEG    <$06
63f8: 05 00           LSR    <$00
63fa: 00 00           NEG    <$00
63fc: 06 03           ROR    <$03
63fe: 06 07           ROR    <$07
6400: 07 07           ASR    <$07
6402: 07 00           ASR    <$00
6404: 00 00           NEG    <$00
6406: 00 04           NEG    <$04
6408: 01 00           NEG    <$00
640a: 00 00           NEG    <$00
640c: 02 04           XNC    <$04
640e: 03 00           COM    <$00
6410: 00 07           NEG    <$07
6412: 05 06           LSR    <$06
6414: 06 07           ROR    <$07
6416: 03 01           COM    <$01
6418: 05 05           LSR    <$05
641a: 04 07           LSR    <$07
641c: 07 07           ASR    <$07
641e: 05 01           LSR    <$01
6420: 01 04           NEG    <$04
6422: 05 05           LSR    <$05
6424: 03 03           COM    <$03
6426: 03 00           COM    <$00
6428: 04 07           LSR    <$07
642a: 00 00           NEG    <$00
642c: 04 00           LSR    <$00
642e: 00 05           NEG    <$05
6430: 00 00           NEG    <$00
6432: 06 00           ROR    <$00
6434: 00 07           NEG    <$07
6436: 05 01           LSR    <$01
6438: 01 00           NEG    <$00
643a: 05 04           LSR    <$04
643c: 02 05           XNC    <$05
643e: 06 00           ROR    <$00
6440: 04 04           LSR    <$04
6442: 06 06           ROR    <$06
6444: 06 01           ROR    <$01
6446: 02 04           XNC    <$04
6448: 00 04           NEG    <$04
644a: 04 07           LSR    <$07
644c: 07 07           ASR    <$07
644e: 05 01           LSR    <$01
6450: 01 00           NEG    <$00
6452: 06 04           ROR    <$04
6454: 00 04           NEG    <$04
6456: 03 02           COM    <$02
6458: 05 06           LSR    <$06
645a: 03 06           COM    <$06
645c: 07 02           ASR    <$02
645e: 04 05           LSR    <$05
6460: 00 05           NEG    <$05
6462: 04 00           LSR    <$00
6464: 00 00           NEG    <$00
6466: 07 07           ASR    <$07
6468: 07 07           ASR    <$07
646a: 07 07           ASR    <$07
646c: 07 07           ASR    <$07
646e: 07 07           ASR    <$07
6470: 07 07           ASR    <$07
6472: 07 07           ASR    <$07
6474: 07 07           ASR    <$07
6476: 07 07           ASR    <$07
6478: 07 07           ASR    <$07
647a: 07 07           ASR    <$07
647c: 07 07           ASR    <$07
647e: 05 01           LSR    <$01
6480: 01 03           NEG    <$03
6482: 04 04           LSR    <$04
6484: 00 00           NEG    <$00
6486: 00 06           NEG    <$06
6488: 06 06           ROR    <$06
648a: 05 05           LSR    <$05
648c: 05 00           LSR    <$00
648e: 05 04           LSR    <$04
6490: 00 06           NEG    <$06
6492: 04 00           LSR    <$00
6494: 04 03           LSR    <$03
6496: 05 01           LSR    <$01
6498: 01 02           NEG    <$02
649a: 02 02           XNC    <$02
649c: 03 06           COM    <$06
649e: 07 03           ASR    <$03
64a0: 05 06           LSR    <$06
64a2: 00 00           NEG    <$00
64a4: 07 07           ASR    <$07
64a6: 07 07           ASR    <$07
64a8: 06 06           ROR    <$06
64aa: 06 05           ROR    <$05
64ac: 05 05           LSR    <$05
64ae: 05 01           LSR    <$01
64b0: 01 07           NEG    <$07
64b2: 07 07           ASR    <$07
64b4: 00 06           NEG    <$06
64b6: 04 00           LSR    <$00
64b8: 05 04           LSR    <$04
64ba: 02 02           XNC    <$02
64bc: 02 05           XNC    <$05
64be: 06 06           ROR    <$06
64c0: 04 05           LSR    <$05
64c2: 05 03           LSR    <$03
64c4: 04 04           LSR    <$04
64c6: 00 00           NEG    <$00
64c8: 00 00           NEG    <$00
64ca: 00 00           NEG    <$00
64cc: 00 00           NEG    <$00
64ce: 00 00           NEG    <$00
64d0: 00 00           NEG    <$00
64d2: 00 00           NEG    <$00
64d4: 00 00           NEG    <$00
64d6: 00 00           NEG    <$00
64d8: 00 00           NEG    <$00
64da: 00 00           NEG    <$00
64dc: 00 00           NEG    <$00
64de: 05 01           LSR    <$01
64e0: 01 05           NEG    <$05
64e2: 01 01           NEG    <$01
64e4: 03 04           COM    <$04
64e6: 04 07           LSR    <$07
64e8: 02 00           XNC    <$00
64ea: 05 05           LSR    <$05
64ec: 05 05           LSR    <$05
64ee: 06 06           ROR    <$06
64f0: 07 05           ASR    <$05
64f2: 00 07           NEG    <$07
64f4: 06 00           ROR    <$00
64f6: 05 01           LSR    <$01
64f8: 01 00           NEG    <$00
64fa: 05 04           LSR    <$04
64fc: 00 04           NEG    <$04
64fe: 04 03           LSR    <$03
6500: 06 07           ROR    <$07
6502: 02 05           XNC    <$05
6504: 06 02           ROR    <$02
6506: 04 05           LSR    <$05
6508: 07 03           ASR    <$03
650a: 00 00           NEG    <$00
650c: 00 00           NEG    <$00
650e: 05 01           LSR    <$01
6510: 01 07           NEG    <$07
6512: 05 00           LSR    <$00
6514: 02 03           XNC    <$03
6516: 03 05           COM    <$05
6518: 06 06           ROR    <$06
651a: 04 05           LSR    <$05
651c: 05 03           LSR    <$03
651e: 04 04           LSR    <$04
6520: 00 00           NEG    <$00
6522: 07 07           ASR    <$07
6524: 06 00           ROR    <$00
6526: d6 6d           LDB    <$6D
6528: c1 05           CMPB   #$05
652a: 26 17           BNE    $6543
652c: 96 76           LDA    <$76
652e: 85 20           BITA   #$20
6530: 27 11           BEQ    $6543
6532: 84 df           ANDA   #$DF
6534: 97 76           STA    <$76
6536: d6 6d           LDB    <$6D
6538: 58              ASLB
6539: 5c              INCB
653a: 34 36           PSHS   Y,X,D
653c: 10 8e 65 e2     LDY    #$65E2
6540: 7e 65 8b        JMP    $658B
6543: 39              RTS
6544: 34 36           PSHS   Y,X,D
6546: c1 01           CMPB   #$01
6548: 26 0a           BNE    $6554
654a: 84 0f           ANDA   #$0F
654c: 27 06           BEQ    $6554
654e: 4a              DECA
654f: 27 05           BEQ    $6556
6551: 17 01 48        LBSR   $669C
6554: 35 b6           PULS   D,X,Y,PC
6556: 96 6d           LDA    <$6D
6558: 81 06           CMPA   #$06
655a: 24 f8           BCC    $6554
655c: 8e 65 cc        LDX    #$65CC
655f: b6 08 0c        LDA    $080C
6562: ab 85           ADDA   B,X
6564: b7 08 0c        STA    $080C
6567: f6 08 10        LDB    $0810
656a: 26 05           BNE    $6571
656c: c6 ff           LDB    #$FF
656e: f7 08 10        STB    $0810
6571: d6 6d           LDB    <$6D
6573: 58              ASLB
6574: 10 8e 65 e2     LDY    #$65E2
6578: 7d 08 0d        TST    $080D
657b: 26 09           BNE    $6586
657d: 81 14           CMPA   #$14
657f: 25 d3           BCS    $6554
6581: 7c 08 0d        INC    $080D
6584: 20 05           BRA    $658B
6586: 81 64           CMPA   #$64
6588: 25 ca           BCS    $6554
658a: 5c              INCB
658b: a6 a5           LDA    B,Y
658d: 17 01 3f        LBSR   $66CF
6590: c4 01           ANDB   #$01
6592: 27 c0           BEQ    $6554
6594: 17 00 81        LBSR   $6618
6597: 96 6d           LDA    <$6D
6599: 10 8e 65 c4     LDY    #$65C4
659d: e6 a6           LDB    A,Y
659f: d7 88           STB    <$88
65a1: 10 8e 65 ce     LDY    #$65CE
65a5: f6 06 2a        LDB    $062A
65a8: ea a6           ORB    A,Y
65aa: f7 06 2a        STB    $062A
65ad: 10 8e 65 da     LDY    #$65DA
65b1: e6 a6           LDB    A,Y
65b3: 1f 98           TFR    B,A
65b5: bd 57 00        JSR    $5700
65b8: 86 18           LDA    #$18
65ba: bd 57 00        JSR    $5700
65bd: 86 1c           LDA    #$1C
65bf: bd 4f ad        JSR    $4FAD
65c2: 20 90           BRA    $6554
65c4: 00 07           NEG    <$07
65c6: 03 04           COM    <$04
65c8: 08 08           ASL    <$08
65ca: 00 00           NEG    <$00
65cc: 01 14           NEG    <$14
65ce: 01 01           NEG    <$01
65d0: 01 01           NEG    <$01
65d2: 02 02           XNC    <$02
65d4: 02 02           XNC    <$02
65d6: 02 02           XNC    <$02
65d8: 02 02           XNC    <$02
65da: 23 23           BLS    $65FF
65dc: 23 23           BLS    $6601
65de: 0b 0b           XDEC   <$0B
65e0: 0b 0b           XDEC   <$0B
65e2: 00 01           NEG    <$01
65e4: 02 03           XNC    <$03
65e6: 07 08           ASR    <$08
65e8: 09 0a           ROL    <$0A
65ea: 0e 0f           JMP    <$0F
65ec: 12              NOP
65ed: 13              SYNC
65ee: b6 08 10        LDA    $0810
65f1: 27 24           BEQ    $6617
65f3: 81 ff           CMPA   #$FF
65f5: 26 0a           BNE    $6601
65f7: dc 6e           LDD    <$6E
65f9: fd 08 0e        STD    $080E
65fc: 86 10           LDA    #$10
65fe: b7 08 10        STA    $0810
6601: b6 08 10        LDA    $0810
6604: 84 01           ANDA   #$01
6606: 48              ASLA
6607: 40              NEGA
6608: bb 08 0f        ADDA   $080F
660b: 97 6f           STA    <$6F
660d: 7a 08 10        DEC    $0810
6610: 26 05           BNE    $6617
6612: fc 08 0e        LDD    $080E
6615: dd 6e           STD    <$6E
6617: 39              RTS
6618: 34 36           PSHS   Y,X,D
661a: 96 6d           LDA    <$6D
661c: 48              ASLA
661d: 10 8e 66 6d     LDY    #$666D
6621: ae a6           LDX    A,Y
6623: 8c ff ff        CMPX   #$FFFF
6626: 27 43           BEQ    $666B
6628: 32 7a           LEAS   -$6,S
662a: a6 80           LDA    ,X+
662c: a7 e4           STA    ,S
662e: ec 81           LDD    ,X++
6630: ed 61           STD    $1,S
6632: ec 81           LDD    ,X++
6634: ed 63           STD    $3,S
6636: e6 80           LDB    ,X+
6638: 4f              CLRA
6639: c3 12 00        ADDD   #$1200
663c: 1f 02           TFR    D,Y
663e: 96 6e           LDA    <$6E
6640: 84 01           ANDA   #$01
6642: 26 04           BNE    $6648
6644: 31 a9 01 00     LEAY   $0100,Y
6648: e6 80           LDB    ,X+
664a: e7 65           STB    $5,S
664c: e6 a4           LDB    ,Y
664e: a6 a9 04 00     LDA    $0400,Y
6652: 10 a3 61        CMPD   $1,S
6655: 26 08           BNE    $665F
6657: ec 63           LDD    $3,S
6659: e7 a4           STB    ,Y
665b: a7 a9 04 00     STA    $0400,Y
665f: 31 30           LEAY   -$10,Y
6661: 6a 65           DEC    $5,S
6663: 26 e7           BNE    $664C
6665: 6a e4           DEC    ,S
6667: 26 cd           BNE    $6636
6669: 32 66           LEAS   $6,S
666b: 35 b6           PULS   D,X,Y,PC
666d: ff ff ff        STU    $FFFF
6670: ff ff ff        STU    $FFFF
6673: ff ff ff        STU    $FFFF
6676: ff 66 7b        STU    $667B
6679: ff ff 0e        STU    $FF0E
667c: 01 b4           NEG    <$B4
667e: 01 8d           NEG    <$8D
6680: 92 04           SBCA   <$04
6682: a3 06           SUBD   $6,X
6684: b4 08 c5        ANDA   $08C5
6687: 0a d6           DEC    <$D6
6689: 0c e7           INC    <$E7
668b: 0e f8           JMP    <$F8
668d: 10 f9 10 fa     ADCB   $10FA
6691: 10 fb 10 fc     ADDB   $10FC
6695: 10 fd 10 fe     STD    $10FE
6699: 10 ff 10 34     STS    $1034
669d: 36 96           PSHU   PC,X,D
669f: 76 84 01        ROR    $8401
66a2: 27 29           BEQ    $66CD
66a4: 32 7f           LEAS   -$1,S
66a6: 1f 20           TFR    Y,D
66a8: 53              COMB
66a9: c4 f0           ANDB   #$F0
66ab: e7 e4           STB    ,S
66ad: e6 64           LDB    $4,S
66af: 54              LSRB
66b0: 54              LSRB
66b1: 54              LSRB
66b2: 54              LSRB
66b3: ea e4           ORB    ,S
66b5: 96 6d           LDA    <$6D
66b7: 48              ASLA
66b8: 10 8e 67 05     LDY    #$6705
66bc: 10 ae a6        LDY    A,Y
66bf: 10 8c ff ff     CMPY   #$FFFF
66c3: 27 06           BEQ    $66CB
66c5: 4f              CLRA
66c6: a6 ab           LDA    D,Y
66c8: 17 00 04        LBSR   $66CF
66cb: 32 61           LEAS   $1,S
66cd: 35 b6           PULS   D,X,Y,PC
66cf: 34 36           PSHS   Y,X,D
66d1: 48              ASLA
66d2: 10 8e 6a 13     LDY    #$6A13
66d6: 10 ae a6        LDY    A,Y
66d9: e6 a0           LDB    ,Y+
66db: 4f              CLRA
66dc: c3 12 00        ADDD   #$1200
66df: 1f 01           TFR    D,X
66e1: 96 6e           LDA    <$6E
66e3: 84 01           ANDA   #$01
66e5: 26 04           BNE    $66EB
66e7: 30 89 01 00     LEAX   $0100,X
66eb: ec a1           LDD    ,Y++
66ed: 10 83 ff ff     CMPD   #$FFFF
66f1: 27 10           BEQ    $6703
66f3: 10 83 ff fe     CMPD   #$FFFE
66f7: 27 e0           BEQ    $66D9
66f9: e7 84           STB    ,X
66fb: a7 89 04 00     STA    $0400,X
66ff: 30 10           LEAX   -$10,X
6701: 20 e8           BRA    $66EB
6703: 35 b6           PULS   D,X,Y,PC
6705: ff ff 67        STU    $FF67
6708: 13              SYNC
6709: ff ff 68        STU    $FF68
670c: 13              SYNC
670d: ff ff 69        STU    $FF69
6710: 13              SYNC
6711: ff ff 00        STU    $FF00
6714: 00 00           NEG    <$00
6716: 00 00           NEG    <$00
6718: 00 00           NEG    <$00
671a: 00 00           NEG    <$00
671c: 00 00           NEG    <$00
671e: 00 00           NEG    <$00
6720: 00 00           NEG    <$00
6722: 00 00           NEG    <$00
6724: 00 00           NEG    <$00
6726: 00 00           NEG    <$00
6728: 00 00           NEG    <$00
672a: 00 00           NEG    <$00
672c: 00 00           NEG    <$00
672e: 00 00           NEG    <$00
6730: 00 00           NEG    <$00
6732: 00 00           NEG    <$00
6734: 00 00           NEG    <$00
6736: 00 00           NEG    <$00
6738: 00 00           NEG    <$00
673a: 00 00           NEG    <$00
673c: 00 00           NEG    <$00
673e: 00 00           NEG    <$00
6740: 00 00           NEG    <$00
6742: 00 00           NEG    <$00
6744: 00 00           NEG    <$00
6746: 00 00           NEG    <$00
6748: 00 00           NEG    <$00
674a: 00 00           NEG    <$00
674c: 00 00           NEG    <$00
674e: 00 00           NEG    <$00
6750: 00 00           NEG    <$00
6752: 00 00           NEG    <$00
6754: 00 00           NEG    <$00
6756: 00 00           NEG    <$00
6758: 00 00           NEG    <$00
675a: 00 00           NEG    <$00
675c: 00 00           NEG    <$00
675e: 06 06           ROR    <$06
6760: 00 00           NEG    <$00
6762: 00 00           NEG    <$00
6764: 00 00           NEG    <$00
6766: 00 00           NEG    <$00
6768: 00 00           NEG    <$00
676a: 00 00           NEG    <$00
676c: 00 00           NEG    <$00
676e: 06 06           ROR    <$06
6770: 00 00           NEG    <$00
6772: 00 00           NEG    <$00
6774: 00 00           NEG    <$00
6776: 00 00           NEG    <$00
6778: 00 00           NEG    <$00
677a: 00 00           NEG    <$00
677c: 00 00           NEG    <$00
677e: 00 00           NEG    <$00
6780: 00 00           NEG    <$00
6782: 00 00           NEG    <$00
6784: 00 00           NEG    <$00
6786: 00 00           NEG    <$00
6788: 00 00           NEG    <$00
678a: 00 00           NEG    <$00
678c: 00 00           NEG    <$00
678e: 00 00           NEG    <$00
6790: 00 00           NEG    <$00
6792: 00 00           NEG    <$00
6794: 00 04           NEG    <$04
6796: 04 00           LSR    <$00
6798: 00 00           NEG    <$00
679a: 00 00           NEG    <$00
679c: 00 00           NEG    <$00
679e: 00 05           NEG    <$05
67a0: 05 00           LSR    <$00
67a2: 00 00           NEG    <$00
67a4: 00 04           NEG    <$04
67a6: 04 00           LSR    <$00
67a8: 00 00           NEG    <$00
67aa: 00 00           NEG    <$00
67ac: 00 00           NEG    <$00
67ae: 00 05           NEG    <$05
67b0: 05 00           LSR    <$00
67b2: 00 00           NEG    <$00
67b4: 00 04           NEG    <$04
67b6: 04 00           LSR    <$00
67b8: 00 00           NEG    <$00
67ba: 00 00           NEG    <$00
67bc: 00 00           NEG    <$00
67be: 00 05           NEG    <$05
67c0: 05 00           LSR    <$00
67c2: 00 00           NEG    <$00
67c4: 00 04           NEG    <$04
67c6: 04 00           LSR    <$00
67c8: 00 00           NEG    <$00
67ca: 00 00           NEG    <$00
67cc: 00 00           NEG    <$00
67ce: 00 05           NEG    <$05
67d0: 05 00           LSR    <$00
67d2: 00 00           NEG    <$00
67d4: 00 00           NEG    <$00
67d6: 00 00           NEG    <$00
67d8: 00 00           NEG    <$00
67da: 00 00           NEG    <$00
67dc: 00 00           NEG    <$00
67de: 00 00           NEG    <$00
67e0: 00 00           NEG    <$00
67e2: 00 00           NEG    <$00
67e4: 00 00           NEG    <$00
67e6: 00 00           NEG    <$00
67e8: 00 00           NEG    <$00
67ea: 00 00           NEG    <$00
67ec: 00 00           NEG    <$00
67ee: 00 00           NEG    <$00
67f0: 00 00           NEG    <$00
67f2: 00 00           NEG    <$00
67f4: 00 00           NEG    <$00
67f6: 00 00           NEG    <$00
67f8: 00 00           NEG    <$00
67fa: 00 00           NEG    <$00
67fc: 00 00           NEG    <$00
67fe: 00 00           NEG    <$00
6800: 00 00           NEG    <$00
6802: 00 00           NEG    <$00
6804: 00 00           NEG    <$00
6806: 00 00           NEG    <$00
6808: 00 00           NEG    <$00
680a: 00 00           NEG    <$00
680c: 00 00           NEG    <$00
680e: 00 00           NEG    <$00
6810: 00 00           NEG    <$00
6812: 00 00           NEG    <$00
6814: 00 00           NEG    <$00
6816: 00 00           NEG    <$00
6818: 00 00           NEG    <$00
681a: 00 00           NEG    <$00
681c: 00 00           NEG    <$00
681e: 00 00           NEG    <$00
6820: 00 00           NEG    <$00
6822: 00 00           NEG    <$00
6824: 00 00           NEG    <$00
6826: 00 00           NEG    <$00
6828: 00 00           NEG    <$00
682a: 00 00           NEG    <$00
682c: 00 00           NEG    <$00
682e: 00 00           NEG    <$00
6830: 00 00           NEG    <$00
6832: 00 00           NEG    <$00
6834: 00 00           NEG    <$00
6836: 00 00           NEG    <$00
6838: 00 00           NEG    <$00
683a: 00 00           NEG    <$00
683c: 00 00           NEG    <$00
683e: 00 00           NEG    <$00
6840: 00 00           NEG    <$00
6842: 00 00           NEG    <$00
6844: 00 00           NEG    <$00
6846: 00 00           NEG    <$00
6848: 00 00           NEG    <$00
684a: 00 00           NEG    <$00
684c: 00 00           NEG    <$00
684e: 00 00           NEG    <$00
6850: 00 00           NEG    <$00
6852: 00 00           NEG    <$00
6854: 00 00           NEG    <$00
6856: 00 00           NEG    <$00
6858: 00 00           NEG    <$00
685a: 00 00           NEG    <$00
685c: 00 00           NEG    <$00
685e: 00 00           NEG    <$00
6860: 00 00           NEG    <$00
6862: 00 00           NEG    <$00
6864: 00 00           NEG    <$00
6866: 00 00           NEG    <$00
6868: 00 00           NEG    <$00
686a: 00 00           NEG    <$00
686c: 00 00           NEG    <$00
686e: 00 00           NEG    <$00
6870: 00 00           NEG    <$00
6872: 00 00           NEG    <$00
6874: 00 00           NEG    <$00
6876: 00 00           NEG    <$00
6878: 00 00           NEG    <$00
687a: 00 00           NEG    <$00
687c: 00 00           NEG    <$00
687e: 00 00           NEG    <$00
6880: 00 00           NEG    <$00
6882: 00 00           NEG    <$00
6884: 00 00           NEG    <$00
6886: 00 00           NEG    <$00
6888: 00 00           NEG    <$00
688a: 00 00           NEG    <$00
688c: 00 00           NEG    <$00
688e: 00 00           NEG    <$00
6890: 00 00           NEG    <$00
6892: 00 00           NEG    <$00
6894: 00 00           NEG    <$00
6896: 00 00           NEG    <$00
6898: 00 00           NEG    <$00
689a: 00 00           NEG    <$00
689c: 00 00           NEG    <$00
689e: 00 00           NEG    <$00
68a0: 00 00           NEG    <$00
68a2: 00 00           NEG    <$00
68a4: 00 00           NEG    <$00
68a6: 00 00           NEG    <$00
68a8: 0b 0b           XDEC   <$0B
68aa: 0c 0c           INC    <$0C
68ac: 0d 0d           TST    <$0D
68ae: 00 00           NEG    <$00
68b0: 00 00           NEG    <$00
68b2: 00 00           NEG    <$00
68b4: 00 00           NEG    <$00
68b6: 00 00           NEG    <$00
68b8: 0b 0b           XDEC   <$0B
68ba: 0c 0c           INC    <$0C
68bc: 0d 0d           TST    <$0D
68be: 00 00           NEG    <$00
68c0: 00 00           NEG    <$00
68c2: 00 00           NEG    <$00
68c4: 00 00           NEG    <$00
68c6: 00 00           NEG    <$00
68c8: 00 00           NEG    <$00
68ca: 00 00           NEG    <$00
68cc: 00 00           NEG    <$00
68ce: 00 00           NEG    <$00
68d0: 00 00           NEG    <$00
68d2: 00 00           NEG    <$00
68d4: 00 00           NEG    <$00
68d6: 00 00           NEG    <$00
68d8: 00 00           NEG    <$00
68da: 00 00           NEG    <$00
68dc: 00 00           NEG    <$00
68de: 00 00           NEG    <$00
68e0: 00 00           NEG    <$00
68e2: 00 00           NEG    <$00
68e4: 00 00           NEG    <$00
68e6: 00 00           NEG    <$00
68e8: 00 00           NEG    <$00
68ea: 00 00           NEG    <$00
68ec: 00 00           NEG    <$00
68ee: 00 00           NEG    <$00
68f0: 00 00           NEG    <$00
68f2: 00 00           NEG    <$00
68f4: 00 00           NEG    <$00
68f6: 00 00           NEG    <$00
68f8: 00 00           NEG    <$00
68fa: 00 00           NEG    <$00
68fc: 00 00           NEG    <$00
68fe: 00 00           NEG    <$00
6900: 00 00           NEG    <$00
6902: 00 00           NEG    <$00
6904: 00 00           NEG    <$00
6906: 00 00           NEG    <$00
6908: 00 00           NEG    <$00
690a: 00 00           NEG    <$00
690c: 00 00           NEG    <$00
690e: 00 00           NEG    <$00
6910: 00 00           NEG    <$00
6912: 00 00           NEG    <$00
6914: 00 00           NEG    <$00
6916: 00 00           NEG    <$00
6918: 00 00           NEG    <$00
691a: 00 00           NEG    <$00
691c: 00 00           NEG    <$00
691e: 00 00           NEG    <$00
6920: 00 00           NEG    <$00
6922: 00 00           NEG    <$00
6924: 00 00           NEG    <$00
6926: 00 00           NEG    <$00
6928: 00 00           NEG    <$00
692a: 00 00           NEG    <$00
692c: 00 00           NEG    <$00
692e: 00 00           NEG    <$00
6930: 00 00           NEG    <$00
6932: 00 00           NEG    <$00
6934: 00 00           NEG    <$00
6936: 00 00           NEG    <$00
6938: 00 00           NEG    <$00
693a: 00 00           NEG    <$00
693c: 00 00           NEG    <$00
693e: 00 00           NEG    <$00
6940: 00 00           NEG    <$00
6942: 00 00           NEG    <$00
6944: 00 00           NEG    <$00
6946: 00 00           NEG    <$00
6948: 00 00           NEG    <$00
694a: 00 00           NEG    <$00
694c: 00 00           NEG    <$00
694e: 00 00           NEG    <$00
6950: 00 00           NEG    <$00
6952: 00 00           NEG    <$00
6954: 00 00           NEG    <$00
6956: 00 00           NEG    <$00
6958: 00 00           NEG    <$00
695a: 00 00           NEG    <$00
695c: 00 00           NEG    <$00
695e: 00 00           NEG    <$00
6960: 00 00           NEG    <$00
6962: 00 00           NEG    <$00
6964: 00 00           NEG    <$00
6966: 00 00           NEG    <$00
6968: 00 00           NEG    <$00
696a: 00 00           NEG    <$00
696c: 00 00           NEG    <$00
696e: 00 00           NEG    <$00
6970: 00 00           NEG    <$00
6972: 00 00           NEG    <$00
6974: 00 00           NEG    <$00
6976: 00 14           NEG    <$14
6978: 14              XHCF
6979: 15              XHCF
697a: 15              XHCF
697b: 16 16 17        LBRA   $7F95
697e: 17 00 00        LBSR   $6981
6981: 00 00           NEG    <$00
6983: 00 00           NEG    <$00
6985: 00 00           NEG    <$00
6987: 14              XHCF
6988: 14              XHCF
6989: 15              XHCF
698a: 15              XHCF
698b: 16 16 17        LBRA   $7FA5
698e: 17 00 00        LBSR   $6991
6991: 00 00           NEG    <$00
6993: 00 00           NEG    <$00
6995: 00 00           NEG    <$00
6997: 00 00           NEG    <$00
6999: 00 00           NEG    <$00
699b: 00 00           NEG    <$00
699d: 00 00           NEG    <$00
699f: 00 00           NEG    <$00
69a1: 00 00           NEG    <$00
69a3: 00 00           NEG    <$00
69a5: 00 00           NEG    <$00
69a7: 00 00           NEG    <$00
69a9: 00 00           NEG    <$00
69ab: 00 00           NEG    <$00
69ad: 00 00           NEG    <$00
69af: 00 00           NEG    <$00
69b1: 00 00           NEG    <$00
69b3: 00 00           NEG    <$00
69b5: 00 00           NEG    <$00
69b7: 00 00           NEG    <$00
69b9: 00 00           NEG    <$00
69bb: 00 00           NEG    <$00
69bd: 00 00           NEG    <$00
69bf: 00 00           NEG    <$00
69c1: 00 00           NEG    <$00
69c3: 00 00           NEG    <$00
69c5: 00 00           NEG    <$00
69c7: 00 00           NEG    <$00
69c9: 00 00           NEG    <$00
69cb: 00 00           NEG    <$00
69cd: 00 00           NEG    <$00
69cf: 00 00           NEG    <$00
69d1: 00 00           NEG    <$00
69d3: 18              X18
69d4: 18              X18
69d5: 19              DAA
69d6: 19              DAA
69d7: 00 00           NEG    <$00
69d9: 00 00           NEG    <$00
69db: 00 00           NEG    <$00
69dd: 00 00           NEG    <$00
69df: 1c 1c           ANDCC  #$1C
69e1: 1d              SEX
69e2: 1d              SEX
69e3: 18              X18
69e4: 18              X18
69e5: 19              DAA
69e6: 19              DAA
69e7: 00 00           NEG    <$00
69e9: 00 00           NEG    <$00
69eb: 00 00           NEG    <$00
69ed: 00 00           NEG    <$00
69ef: 1c 1c           ANDCC  #$1C
69f1: 1d              SEX
69f2: 1d              SEX
69f3: 1a 1a           ORCC   #$1A
69f5: 1b              NOP
69f6: 1b              NOP
69f7: 00 00           NEG    <$00
69f9: 00 00           NEG    <$00
69fb: 00 00           NEG    <$00
69fd: 00 00           NEG    <$00
69ff: 1e 1e           EXG    X,inv
6a01: 1f 1f           TFR    X,inv
6a03: 1a 1a           ORCC   #$1A
6a05: 1b              NOP
6a06: 1b              NOP
6a07: 00 00           NEG    <$00
6a09: 00 00           NEG    <$00
6a0b: 00 00           NEG    <$00
6a0d: 00 00           NEG    <$00
6a0f: 1e 1e           EXG    X,inv
6a11: 1f 1f           TFR    X,inv
6a13: 6a 43           DEC    $3,U
6a15: 6a 43           DEC    $3,U
6a17: 6a 43           DEC    $3,U
6a19: 6a 4d           DEC    $D,U
6a1b: 6a 73           DEC    -$D,S
6a1d: 6a 88 6a        DEC    $6A,X
6a20: 9d 6a           JSR    <$6A
6a22: 9d 6a           JSR    <$6A
6a24: a7 6a           STA    $A,S
6a26: cd              XHCF
6a27: 6a d7           DEC    [E,U]
6a29: 6a f5           DEC    [B,S]
6a2b: 6b 03           XDEC   $3,X
6a2d: 6b 11           XDEC   -$F,X
6a2f: 6b 1f           XDEC   -$1,X
6a31: 6b 29           XDEC   $9,Y
6a33: 6b 4f           XDEC   $F,U
6a35: 6b 4f           XDEC   $F,U
6a37: 6b 4f           XDEC   $F,U
6a39: 6b 59           XDEC   -$7,U
6a3b: 6b b3           XDEC   [,--Y]
6a3d: 6b c1           XDEC   ,U++
6a3f: 6b cf           XDEC   ,W++
6a41: 6b dd 80 02     XDEC   [$EA47,PCR]
6a45: 62 ff fe 81     XNC    [$FE81]
6a49: 02 63           XNC    <$63
6a4b: ff ff b0        STU    $FFB0
6a4e: 00 7f           NEG    <$7F
6a50: 00 83           NEG    <$83
6a52: 00 85           NEG    <$85
6a54: 00 83           NEG    <$83
6a56: 00 83           NEG    <$83
6a58: 00 85           NEG    <$85
6a5a: 00 83           NEG    <$83
6a5c: 00 81           NEG    <$81
6a5e: ff fe b1        STU    $FEB1
6a61: 00 80           NEG    <$80
6a63: 00 84           NEG    <$84
6a65: 00 86           NEG    <$86
6a67: 00 84           NEG    <$84
6a69: 00 84           NEG    <$84
6a6b: 00 86           NEG    <$86
6a6d: 00 84           NEG    <$84
6a6f: 00 82           NEG    <$82
6a71: ff ff d8        STU    $FFD8
6a74: 04 75           LSR    <$75
6a76: 04 76           LSR    <$76
6a78: ff fe d9        STU    $FED9
6a7b: 04 77           LSR    <$77
6a7d: 04 78           LSR    <$78
6a7f: ff fe da        STU    $FEDA
6a82: 04 79           LSR    <$79
6a84: 04 7a           LSR    <$7A
6a86: ff ff 38        STU    $FF38
6a89: 04 75           LSR    <$75
6a8b: 04 76           LSR    <$76
6a8d: ff fe 39        STU    $FE39
6a90: 04 77           LSR    <$77
6a92: 04 78           LSR    <$78
6a94: ff fe 3a        STU    $FE3A
6a97: 04 79           LSR    <$79
6a99: 04 7a           LSR    <$7A
6a9b: ff ff 80        STU    $FF80
6a9e: 02 c5           XNC    <$C5
6aa0: ff fe 81        STU    $FE81
6aa3: 02 c6           XNC    <$C6
6aa5: ff ff b0        STU    $FFB0
6aa8: 02 c7           XNC    <$C7
6aaa: 02 83           XNC    <$83
6aac: 02 85           XNC    <$85
6aae: 02 83           XNC    <$83
6ab0: 02 83           XNC    <$83
6ab2: 02 85           XNC    <$85
6ab4: 02 83           XNC    <$83
6ab6: 02 c9           XNC    <$C9
6ab8: ff fe b1        STU    $FEB1
6abb: 02 c8           XNC    <$C8
6abd: 02 83           XNC    <$83
6abf: 02 85           XNC    <$85
6ac1: 02 83           XNC    <$83
6ac3: 02 83           XNC    <$83
6ac5: 02 85           XNC    <$85
6ac7: 02 83           XNC    <$83
6ac9: 02 ca           XNC    <$CA
6acb: ff ff 80        STU    $FF80
6ace: 01 3c           NEG    <$3C
6ad0: ff fe 81        STU    $FE81
6ad3: 01 3d           NEG    <$3D
6ad5: ff ff a0        STU    $FFA0
6ad8: 01 43           NEG    <$43
6ada: 01 47           NEG    <$47
6adc: 01 47           NEG    <$47
6ade: 01 47           NEG    <$47
6ae0: 01 47           NEG    <$47
6ae2: 01 45           NEG    <$45
6ae4: ff fe a1        STU    $FEA1
6ae7: 01 44           NEG    <$44
6ae9: 01 3f           NEG    <$3F
6aeb: 01 3f           NEG    <$3F
6aed: 01 3f           NEG    <$3F
6aef: 01 3f           NEG    <$3F
6af1: 01 46           NEG    <$46
6af3: ff ff aa        STU    $FFAA
6af6: 01 3f           NEG    <$3F
6af8: 01 3f           NEG    <$3F
6afa: ff fe ab        STU    $FEAB
6afd: 01 3f           NEG    <$3F
6aff: 01 3f           NEG    <$3F
6b01: ff ff 8a        STU    $FF8A
6b04: 01 3f           NEG    <$3F
6b06: 01 3f           NEG    <$3F
6b08: ff fe 8b        STU    $FE8B
6b0b: 01 3f           NEG    <$3F
6b0d: 01 3f           NEG    <$3F
6b0f: ff ff 6a        STU    $FF6A
6b12: 01 3f           NEG    <$3F
6b14: 01 3f           NEG    <$3F
6b16: ff fe 6b        STU    $FE6B
6b19: 01 3f           NEG    <$3F
6b1b: 01 3f           NEG    <$3F
6b1d: ff ff 80        STU    $FF80
6b20: 01 c1           NEG    <$C1
6b22: ff fe 81        STU    $FE81
6b25: 01 c2           NEG    <$C2
6b27: ff ff b0        STU    $FFB0
6b2a: 01 c3           NEG    <$C3
6b2c: 01 c7           NEG    <$C7
6b2e: 01 c7           NEG    <$C7
6b30: 01 c7           NEG    <$C7
6b32: 01 c7           NEG    <$C7
6b34: 01 c7           NEG    <$C7
6b36: 01 c7           NEG    <$C7
6b38: 01 c5           NEG    <$C5
6b3a: ff fe b1        STU    $FEB1
6b3d: 01 c4           NEG    <$C4
6b3f: 01 8d           NEG    <$8D
6b41: 01 8d           NEG    <$8D
6b43: 01 8d           NEG    <$8D
6b45: 01 8d           NEG    <$8D
6b47: 01 8d           NEG    <$8D
6b49: 01 8d           NEG    <$8D
6b4b: 01 c6           NEG    <$C6
6b4d: ff ff 80        STU    $FF80
6b50: 01 f5           NEG    <$F5
6b52: ff fe 81        STU    $FE81
6b55: 01 f6           NEG    <$F6
6b57: ff ff a0        STU    $FFA0
6b5a: 01 f7           NEG    <$F7
6b5c: 01 fb           NEG    <$FB
6b5e: 01 fb           NEG    <$FB
6b60: 01 fb           NEG    <$FB
6b62: 01 fb           NEG    <$FB
6b64: 01 f9           NEG    <$F9
6b66: ff fe a1        STU    $FEA1
6b69: 01 f8           NEG    <$F8
6b6b: 01 fb           NEG    <$FB
6b6d: 01 fb           NEG    <$FB
6b6f: 01 fb           NEG    <$FB
6b71: 01 fb           NEG    <$FB
6b73: 01 fa           NEG    <$FA
6b75: ff fe a2        STU    $FEA2
6b78: 01 fc           NEG    <$FC
6b7a: ff fe b3        STU    $FEB3
6b7d: 01 fc           NEG    <$FC
6b7f: ff fe c4        STU    $FEC4
6b82: 01 fc           NEG    <$FC
6b84: ff fe d5        STU    $FED5
6b87: 01 fc           NEG    <$FC
6b89: ff fe e6        STU    $FEE6
6b8c: 01 fc           NEG    <$FC
6b8e: ff fe f7        STU    $FEF7
6b91: 01 fc           NEG    <$FC
6b93: ff fe 52        STU    $FE52
6b96: 01 fd           NEG    <$FD
6b98: ff fe 43        STU    $FE43
6b9b: 01 fd           NEG    <$FD
6b9d: ff fe 34        STU    $FE34
6ba0: 01 fd           NEG    <$FD
6ba2: ff fe 25        STU    $FE25
6ba5: 01 fd           NEG    <$FD
6ba7: ff fe 16        STU    $FE16
6baa: 01 fd           NEG    <$FD
6bac: ff fe 07        STU    $FE07
6baf: 01 fd           NEG    <$FD
6bb1: ff ff b6        STU    $FFB6
6bb4: 01 b4           NEG    <$B4
6bb6: 01 b4           NEG    <$B4
6bb8: ff fe b7        STU    $FEB7
6bbb: 01 b4           NEG    <$B4
6bbd: 01 b4           NEG    <$B4
6bbf: ff ff 96        STU    $FF96
6bc2: 01 b4           NEG    <$B4
6bc4: 01 b4           NEG    <$B4
6bc6: ff fe 97        STU    $FE97
6bc9: 01 b4           NEG    <$B4
6bcb: 01 b4           NEG    <$B4
6bcd: ff ff 76        STU    $FF76
6bd0: 01 b4           NEG    <$B4
6bd2: 01 b4           NEG    <$B4
6bd4: ff fe 77        STU    $FE77
6bd7: 01 b4           NEG    <$B4
6bd9: 01 b4           NEG    <$B4
6bdb: ff ff 56        STU    $FF56
6bde: 01 b4           NEG    <$B4
6be0: 01 b4           NEG    <$B4
6be2: ff fe 57        STU    $FE57
6be5: 01 b4           NEG    <$B4
6be7: 01 b4           NEG    <$B4
6be9: ff ff 96        STU    $FF96
6bec: 76 2a 06        ROR    $2A06
6bef: 84 01           ANDA   #$01
6bf1: 27 19           BEQ    $6C0C
6bf3: 20 34           BRA    $6C29
6bf5: cc 00 00        LDD    #$0000
6bf8: dd 6e           STD    <$6E
6bfa: 86 00           LDA    #$00
6bfc: b7 08 0b        STA    $080B
6bff: 96 76           LDA    <$76
6c01: 84 01           ANDA   #$01
6c03: 27 24           BEQ    $6C29
6c05: cc 00 07        LDD    #$0007
6c08: dd 6e           STD    <$6E
6c0a: 20 1d           BRA    $6C29
6c0c: 96 6d           LDA    <$6D
6c0e: 48              ASLA
6c0f: 8e 6d 02        LDX    #$6D02
6c12: ae 86           LDX    A,X
6c14: d6 6e           LDB    <$6E
6c16: 4f              CLRA
6c17: a6 8b           LDA    D,X
6c19: b7 08 0b        STA    $080B
6c1c: dc 6e           LDD    <$6E
6c1e: 5f              CLRB
6c1f: 83 01 10        SUBD   #$0110
6c22: 24 03           BCC    $6C27
6c24: cc 00 00        LDD    #$0000
6c27: dd 6e           STD    <$6E
6c29: dc 6e           LDD    <$6E
6c2b: c4 f0           ANDB   #$F0
6c2d: c3 01 10        ADDD   #$0110
6c30: fd 08 09        STD    $0809
6c33: 8d 04           BSR    $6C39
6c35: 7f 08 0b        CLR    $080B
6c38: 39              RTS
6c39: 32 7c           LEAS   -$4,S
6c3b: 6f e4           CLR    ,S
6c3d: dc 6e           LDD    <$6E
6c3f: fd 08 05        STD    $0805
6c42: dc 70           LDD    <$70
6c44: fd 08 07        STD    $0807
6c47: fc 08 05        LDD    $0805
6c4a: c4 f0           ANDB   #$F0
6c4c: b3 08 09        SUBD   $0809
6c4f: 27 54           BEQ    $6CA5
6c51: 2a 02           BPL    $6C55
6c53: 6c e4           INC    ,S
6c55: cc 01 10        LDD    #$0110
6c58: 6d e4           TST    ,S
6c5a: 27 03           BEQ    $6C5F
6c5c: cc ff f0        LDD    #$FFF0
6c5f: f3 08 09        ADDD   $0809
6c62: ed 62           STD    $2,S
6c64: 43              COMA
6c65: 53              COMB
6c66: 84 01           ANDA   #$01
6c68: 54              LSRB
6c69: 54              LSRB
6c6a: 54              LSRB
6c6b: 54              LSRB
6c6c: c3 12 f0        ADDD   #$12F0
6c6f: 1f 02           TFR    D,Y
6c71: 96 6d           LDA    <$6D
6c73: 48              ASLA
6c74: 8e 6d 02        LDX    #$6D02
6c77: ae 86           LDX    A,X
6c79: e6 62           LDB    $2,S
6c7b: 4f              CLRA
6c7c: a6 8b           LDA    D,X
6c7e: f6 08 0b        LDB    $080B
6c81: 27 05           BEQ    $6C88
6c83: 8e 6f 0b        LDX    #$6F0B
6c86: a6 85           LDA    B,X
6c88: 4a              DECA
6c89: 48              ASLA
6c8a: 8e 6f 2e        LDX    #$6F2E
6c8d: ae 86           LDX    A,X
6c8f: e6 63           LDB    $3,S
6c91: 8d 15           BSR    $6CA8
6c93: cc 00 10        LDD    #$0010
6c96: 6d e4           TST    ,S
6c98: 27 03           BEQ    $6C9D
6c9a: cc ff f0        LDD    #$FFF0
6c9d: f3 08 09        ADDD   $0809
6ca0: fd 08 09        STD    $0809
6ca3: 20 a2           BRA    $6C47
6ca5: 32 64           LEAS   $4,S
6ca7: 39              RTS
6ca8: 34 40           PSHS   U
6caa: 32 7f           LEAS   -$1,S
6cac: ee 81           LDU    ,X++
6cae: a6 80           LDA    ,X+
6cb0: 97 88           STA    <$88
6cb2: 53              COMB
6cb3: c4 f0           ANDB   #$F0
6cb5: 3a              ABX
6cb6: 86 10           LDA    #$10
6cb8: a7 e4           STA    ,S
6cba: e6 80           LDB    ,X+
6cbc: 4f              CLRA
6cbd: 58              ASLB
6cbe: 49              ROLA
6cbf: ec cb           LDD    D,U
6cc1: e7 a4           STB    ,Y
6cc3: a7 a9 04 00     STA    $0400,Y
6cc7: 31 30           LEAY   -$10,Y
6cc9: 6a e4           DEC    ,S
6ccb: 26 ed           BNE    $6CBA
6ccd: 32 61           LEAS   $1,S
6ccf: 35 c0           PULS   U,PC
6cd1: 32 7f           LEAS   -$1,S
6cd3: dc 70           LDD    <$70
6cd5: 84 01           ANDA   #$01
6cd7: c8 ff           EORB   #$FF
6cd9: a7 e4           STA    ,S
6cdb: 96 66           LDA    <$66
6cdd: 84 fe           ANDA   #$FE
6cdf: aa e4           ORA    ,S
6ce1: 97 66           STA    <$66
6ce3: b7 1c 03        STA    $1C03
6ce6: f7 1c 02        STB    $1C02
6ce9: dc 6e           LDD    <$6E
6ceb: 84 01           ANDA   #$01
6ced: c8 ff           EORB   #$FF
6cef: a7 e4           STA    ,S
6cf1: 96 65           LDA    <$65
6cf3: 84 fe           ANDA   #$FE
6cf5: aa e4           ORA    ,S
6cf7: 97 65           STA    <$65
6cf9: b7 1c 00        STA    $1C00
6cfc: f7 1c 01        STB    $1C01
6cff: 32 61           LEAS   $1,S
6d01: 39              RTS
6d02: 6d 10           TST    -$10,X
6d04: 6d 13           TST    -$D,X
6d06: 6d 4b           TST    $B,U
6d08: 6d db           TST    [D,U]
6d0a: 6e 6b           JMP    $B,S
6d0c: 6e fb           JMP    [D,S]
6d0e: 6f 03           CLR    $3,X
6d10: 01 02           NEG    <$02
6d12: 02 07           XNC    <$07
6d14: 07 0a           ASR    <$0A
6d16: 07 0a           ASR    <$0A
6d18: 0c 0a           INC    <$0A
6d1a: 0a 07           DEC    <$07
6d1c: 07 07           ASR    <$07
6d1e: 07 07           ASR    <$07
6d20: 07 0a           ASR    <$0A
6d22: 07 07           ASR    <$07
6d24: 07 0b           ASR    <$0B
6d26: 0a 07           DEC    <$07
6d28: 0a 07           DEC    <$07
6d2a: 07 0b           ASR    <$0B
6d2c: 0a 07           DEC    <$07
6d2e: 0a 07           DEC    <$07
6d30: 07 07           ASR    <$07
6d32: 0a 0b           DEC    <$0B
6d34: 0a 0a           DEC    <$0A
6d36: 0a 0a           DEC    <$0A
6d38: 0b 0a           XDEC   <$0A
6d3a: 0a 0b           DEC    <$0B
6d3c: 0a 0a           DEC    <$0A
6d3e: 0b 0a           XDEC   <$0A
6d40: 0b 0a           XDEC   <$0A
6d42: 0b 0c           XDEC   <$0C
6d44: 08 09           ASL    <$09
6d46: 0b 09           XDEC   <$09
6d48: 0b 0d           XDEC   <$0D
6d4a: 0d 0f           TST    <$0F
6d4c: 0f 0f           CLR    <$0F
6d4e: 0e 0f           JMP    <$0F
6d50: 0f 0f           CLR    <$0F
6d52: 0e 15           JMP    <$15
6d54: 0f 0e           CLR    <$0E
6d56: 0f 0f           CLR    <$0F
6d58: 0f 0e           CLR    <$0E
6d5a: 0e 0f           JMP    <$0F
6d5c: 0f 0f           CLR    <$0F
6d5e: 0f 0e           CLR    <$0E
6d60: 0f 0f           CLR    <$0F
6d62: 0e 0f           JMP    <$0F
6d64: 0f 0f           CLR    <$0F
6d66: 0e 15           JMP    <$15
6d68: 0f 0e           CLR    <$0E
6d6a: 0f 0e           CLR    <$0E
6d6c: 0f 0e           CLR    <$0E
6d6e: 0e 0e           JMP    <$0E
6d70: 0f 10           CLR    <$10
6d72: 0e 0f           JMP    <$0F
6d74: 0e 0e           JMP    <$0E
6d76: 0f 0e           CLR    <$0E
6d78: 0e 0e           JMP    <$0E
6d7a: 0e 0e           JMP    <$0E
6d7c: 0f 0e           CLR    <$0E
6d7e: 10 0e 0e        JMP    <$0E
6d81: 0f 0e           CLR    <$0E
6d83: 15              XHCF
6d84: 15              XHCF
6d85: 15              XHCF
6d86: 0e 10           JMP    <$10
6d88: 0f 0e           CLR    <$0E
6d8a: 11              FCB    $11
6d8b: 10              FCB    $10
6d8c: 11              FCB    $11
6d8d: 10              FCB    $10
6d8e: 10              FCB    $10
6d8f: 11              FCB    $11
6d90: 10              FCB    $10
6d91: 11 12           NOP
6d93: 11              FCB    $11
6d94: 10              FCB    $10
6d95: 10              FCB    $10
6d96: 10              FCB    $10
6d97: 10              FCB    $10
6d98: 10              FCB    $10
6d99: 10              FCB    $10
6d9a: 11 12           NOP
6d9c: 11              FCB    $11
6d9d: 11              FCB    $11
6d9e: 11              FCB    $11
6d9f: 11              FCB    $11
6da0: 11              FCB    $11
6da1: 11              FCB    $11
6da2: 11              FCB    $11
6da3: 11              FCB    $11
6da4: 11              FCB    $11
6da5: 11              FCB    $11
6da6: 11              FCB    $11
6da7: 11              FCB    $11
6da8: 11              FCB    $11
6da9: 11              FCB    $11
6daa: 11              FCB    $11
6dab: 11 12           NOP
6dad: 11 12           NOP
6daf: 11              FCB    $11
6db0: 11              FCB    $11
6db1: 11              FCB    $11
6db2: 11              FCB    $11
6db3: 11              FCB    $11
6db4: 11              FCB    $11
6db5: 11              FCB    $11
6db6: 11 12           NOP
6db8: 11              FCB    $11
6db9: 11              FCB    $11
6dba: 10              FCB    $10
6dbb: 10 0f 0f        CLR    <$0F
6dbe: 0f 0e           CLR    <$0E
6dc0: 0f 0f           CLR    <$0F
6dc2: 0f 0e           CLR    <$0E
6dc4: 0e 0f           JMP    <$0F
6dc6: 10              FCB    $10
6dc7: 10 0f 0f        CLR    <$0F
6dca: 0e 0f           JMP    <$0F
6dcc: 0f 0f           CLR    <$0F
6dce: 0e 0f           JMP    <$0F
6dd0: 0f 0f           CLR    <$0F
6dd2: 0e 0e           JMP    <$0E
6dd4: 0e 0f           JMP    <$0F
6dd6: 10              FCB    $10
6dd7: 10 0f 13        CLR    <$13
6dda: 13              SYNC
6ddb: 16 16 16        LBRA   $83F4
6dde: 16 16 16        LBRA   $83F7
6de1: 16 16 16        LBRA   $83FA
6de4: 16 16 16        LBRA   $83FD
6de7: 16 16 16        LBRA   $8400
6dea: 16 16 16        LBRA   $8403
6ded: 16 16 16        LBRA   $8406
6df0: 16 16 16        LBRA   $8409
6df3: 16 16 16        LBRA   $840C
6df6: 16 16 16        LBRA   $840F
6df9: 16 16 16        LBRA   $8412
6dfc: 16 16 16        LBRA   $8415
6dff: 16 16 16        LBRA   $8418
6e02: 16 16 16        LBRA   $841B
6e05: 16 16 16        LBRA   $841E
6e08: 16 16 16        LBRA   $8421
6e0b: 16 16 16        LBRA   $8424
6e0e: 16 16 16        LBRA   $8427
6e11: 16 16 16        LBRA   $842A
6e14: 16 16 16        LBRA   $842D
6e17: 16 16 16        LBRA   $8430
6e1a: 16 16 16        LBRA   $8433
6e1d: 16 16 16        LBRA   $8436
6e20: 17 16 16        LBSR   $8439
6e23: 16 16 16        LBRA   $843C
6e26: 16 16 16        LBRA   $843F
6e29: 17 16 17        LBSR   $8443
6e2c: 16 16 16        LBRA   $8445
6e2f: 17 16 17        LBSR   $8449
6e32: 16 16 16        LBRA   $844B
6e35: 16 16 16        LBRA   $844E
6e38: 16 16 16        LBRA   $8451
6e3b: 16 16 16        LBRA   $8454
6e3e: 17 16 16        LBSR   $8457
6e41: 16 16 16        LBRA   $845A
6e44: 16 16 16        LBRA   $845D
6e47: 16 16 16        LBRA   $8460
6e4a: 16 16 16        LBRA   $8463
6e4d: 16 16 16        LBRA   $8466
6e50: 16 16 16        LBRA   $8469
6e53: 16 16 16        LBRA   $846C
6e56: 16 16 16        LBRA   $846F
6e59: 16 16 16        LBRA   $8472
6e5c: 16 16 16        LBRA   $8475
6e5f: 16 16 16        LBRA   $8478
6e62: 16 16 16        LBRA   $847B
6e65: 16 16 16        LBRA   $847E
6e68: 16 18 18        LBRA   $8683
6e6b: 19              DAA
6e6c: 19              DAA
6e6d: 19              DAA
6e6e: 19              DAA
6e6f: 19              DAA
6e70: 19              DAA
6e71: 19              DAA
6e72: 19              DAA
6e73: 19              DAA
6e74: 19              DAA
6e75: 19              DAA
6e76: 19              DAA
6e77: 19              DAA
6e78: 19              DAA
6e79: 19              DAA
6e7a: 19              DAA
6e7b: 19              DAA
6e7c: 19              DAA
6e7d: 19              DAA
6e7e: 19              DAA
6e7f: 19              DAA
6e80: 1a 1a           ORCC   #$1A
6e82: 1a 1a           ORCC   #$1A
6e84: 1a 19           ORCC   #$19
6e86: 19              DAA
6e87: 19              DAA
6e88: 19              DAA
6e89: 19              DAA
6e8a: 19              DAA
6e8b: 19              DAA
6e8c: 19              DAA
6e8d: 19              DAA
6e8e: 19              DAA
6e8f: 19              DAA
6e90: 19              DAA
6e91: 19              DAA
6e92: 19              DAA
6e93: 1a 1a           ORCC   #$1A
6e95: 1a 1a           ORCC   #$1A
6e97: 1a 19           ORCC   #$19
6e99: 19              DAA
6e9a: 19              DAA
6e9b: 19              DAA
6e9c: 19              DAA
6e9d: 19              DAA
6e9e: 19              DAA
6e9f: 19              DAA
6ea0: 19              DAA
6ea1: 19              DAA
6ea2: 19              DAA
6ea3: 19              DAA
6ea4: 19              DAA
6ea5: 1a 1a           ORCC   #$1A
6ea7: 1a 1b           ORCC   #$1B
6ea9: 1a 1a           ORCC   #$1A
6eab: 1b              NOP
6eac: 1b              NOP
6ead: 1a 1a           ORCC   #$1A
6eaf: 1a 1a           ORCC   #$1A
6eb1: 1b              NOP
6eb2: 1a 1a           ORCC   #$1A
6eb4: 1a 1a           ORCC   #$1A
6eb6: 1a 1c           ORCC   #$1C
6eb8: 1a 1a           ORCC   #$1A
6eba: 1a 1c           ORCC   #$1C
6ebc: 1a 1a           ORCC   #$1A
6ebe: 1a 1c           ORCC   #$1C
6ec0: 1a 1a           ORCC   #$1A
6ec2: 1c 1a           ANDCC  #$1A
6ec4: 1a 1a           ORCC   #$1A
6ec6: 1c 1c           ANDCC  #$1C
6ec8: 1c 1c           ANDCC  #$1C
6eca: 1c 1a           ANDCC  #$1A
6ecc: 1a 1a           ORCC   #$1A
6ece: 1c 1c           ANDCC  #$1C
6ed0: 1a 1a           ORCC   #$1A
6ed2: 1a 1b           ORCC   #$1B
6ed4: 1c 1a           ANDCC  #$1A
6ed6: 1a 1a           ORCC   #$1A
6ed8: 1a 1a           ORCC   #$1A
6eda: 1a 1a           ORCC   #$1A
6edc: 1a 1a           ORCC   #$1A
6ede: 1a 1a           ORCC   #$1A
6ee0: 1a 1a           ORCC   #$1A
6ee2: 1a 19           ORCC   #$19
6ee4: 19              DAA
6ee5: 19              DAA
6ee6: 19              DAA
6ee7: 19              DAA
6ee8: 19              DAA
6ee9: 19              DAA
6eea: 19              DAA
6eeb: 19              DAA
6eec: 19              DAA
6eed: 19              DAA
6eee: 19              DAA
6eef: 19              DAA
6ef0: 19              DAA
6ef1: 19              DAA
6ef2: 19              DAA
6ef3: 1d              SEX
6ef4: 1d              SEX
6ef5: 1d              SEX
6ef6: 1d              SEX
6ef7: 1d              SEX
6ef8: 1d              SEX
6ef9: 1e 1e           EXG    X,inv
6efb: 1f 1f           TFR    X,inv
6efd: 1f 00           TFR    D,D
6eff: 00 00           NEG    <$00
6f01: 00 00           NEG    <$00
6f03: 20 20           BRA    $6F25
6f05: 20 00           BRA    $6F07
6f07: 00 00           NEG    <$00
6f09: 00 00           NEG    <$00
6f0b: 00 02           NEG    <$02
6f0d: 03 03           COM    <$03
6f0f: 04 04           LSR    <$04
6f11: 04 07           LSR    <$07
6f13: 07 07           ASR    <$07
6f15: 0a 0b           DEC    <$0B
6f17: 0b 0b           XDEC   <$0B
6f19: 0e 0f           JMP    <$0F
6f1b: 10              FCB    $10
6f1c: 11 0e 0e        JMP    <$0E
6f1f: 0e 0e           JMP    <$0E
6f21: 16 16 16        LBRA   $853A
6f24: 19              DAA
6f25: 1a 1a           ORCC   #$1A
6f27: 1a 1d           ORCC   #$1D
6f29: 1d              SEX
6f2a: 1f 20           TFR    Y,D
6f2c: 21 20           BRN    $6F4E
6f2e: 73 22 74        COM    $2274
6f31: 25 75           BCS    $6FA8
6f33: 28 75           BVC    $6FAA
6f35: 28 75           BVC    $6FAC
6f37: 28 75           BVC    $6FAE
6f39: 28 75           BVC    $6FB0
6f3b: 28 76           BVC    $6FB3
6f3d: 2b 77           BMI    $6FB6
6f3f: 2e 78           BGT    $6FB9
6f41: 31 79           LEAY   -$7,S
6f43: 34 7a           PSHS   U,Y,X,DP,A
6f45: 37 7b           PULU   CC,A,DP,X,Y,S
6f47: 3a              ABX
6f48: 7c 3d 7d        INC    $3D7D
6f4b: 40              NEGA
6f4c: 7e 43 7f        JMP    $437F
6f4f: 46              RORA
6f50: 80 49           SUBA   #$49
6f52: 81 4c           CMPA   #$4C
6f54: 82 4f           SBCA   #$4F
6f56: 83 52 84        SUBD   #$5284
6f59: 55              LSRB
6f5a: 85 58           BITA   #$58
6f5c: 86 5b           LDA    #$5B
6f5e: 87 5e           XSTA   #$5E
6f60: 88 61           EORA   #$61
6f62: 89 64           ADCA   #$64
6f64: 8a 67           ORA    #$67
6f66: 8b 6a           ADDA   #$6A
6f68: 8c 6d 8d        CMPX   #$6D8D
6f6b: 70 8e 73        NEG    $8E73
6f6e: 00 00           NEG    <$00
6f70: 00 01           NEG    <$01
6f72: 00 02           NEG    <$02
6f74: 00 03           NEG    <$03
6f76: 00 04           NEG    <$04
6f78: 00 06           NEG    <$06
6f7a: 00 05           NEG    <$05
6f7c: 00 07           NEG    <$07
6f7e: 00 4a           NEG    <$4A
6f80: 00 4b           NEG    <$4B
6f82: 00 4c           NEG    <$4C
6f84: 00 4d           NEG    <$4D
6f86: 00 50           NEG    <$50
6f88: 00 4e           NEG    <$4E
6f8a: 00 4f           NEG    <$4F
6f8c: 00 53           NEG    <$53
6f8e: 00 51           NEG    <$51
6f90: 00 52           NEG    <$52
6f92: 00 67           NEG    <$67
6f94: 00 6a           NEG    <$6A
6f96: 00 66           NEG    <$66
6f98: 00 68           NEG    <$68
6f9a: 00 6b           NEG    <$6B
6f9c: 00 69           NEG    <$69
6f9e: 00 64           NEG    <$64
6fa0: 04 ed           LSR    <$ED
6fa2: 04 ee           LSR    <$EE
6fa4: 04 ef           LSR    <$EF
6fa6: 04 f0           LSR    <$F0
6fa8: 04 f1           LSR    <$F1
6faa: 04 f2           LSR    <$F2
6fac: 04 f3           LSR    <$F3
6fae: 04 f4           LSR    <$F4
6fb0: 04 f5           LSR    <$F5
6fb2: 04 f6           LSR    <$F6
6fb4: 04 f7           LSR    <$F7
6fb6: 04 f8           LSR    <$F8
6fb8: 04 f9           LSR    <$F9
6fba: 04 fa           LSR    <$FA
6fbc: 04 fb           LSR    <$FB
6fbe: 04 fc           LSR    <$FC
6fc0: 04 fd           LSR    <$FD
6fc2: 04 fe           LSR    <$FE
6fc4: 04 ff           LSR    <$FF
6fc6: 05 00           LSR    <$00
6fc8: 05 01           LSR    <$01
6fca: 05 02           LSR    <$02
6fcc: 05 03           LSR    <$03
6fce: 05 04           LSR    <$04
6fd0: 07 05           ASR    <$05
6fd2: 07 06           ASR    <$06
6fd4: 07 07           ASR    <$07
6fd6: 07 08           ASR    <$08
6fd8: 07 09           ASR    <$09
6fda: 02 5a           XNC    <$5A
6fdc: 02 5b           XNC    <$5B
6fde: 02 5c           XNC    <$5C
6fe0: 02 5d           XNC    <$5D
6fe2: 00 5f           NEG    <$5F
6fe4: 00 5e           NEG    <$5E
6fe6: 04 7b           LSR    <$7B
6fe8: 04 7c           LSR    <$7C
6fea: 00 7e           NEG    <$7E
6fec: 00 7d           NEG    <$7D
6fee: 04 6d           LSR    <$6D
6ff0: 04 6e           LSR    <$6E
6ff2: 04 6f           LSR    <$6F
6ff4: 04 70           LSR    <$70
6ff6: 04 71           LSR    <$71
6ff8: 04 72           LSR    <$72
6ffa: 04 73           LSR    <$73
6ffc: 04 74           LSR    <$74
6ffe: 04 75           LSR    <$75
7000: 04 76           LSR    <$76
7002: 04 77           LSR    <$77
7004: 04 78           LSR    <$78
7006: 04 79           LSR    <$79
7008: 04 7a           LSR    <$7A
700a: 02 60           XNC    <$60
700c: 02 61           XNC    <$61
700e: 02 62           XNC    <$62
7010: 02 63           XNC    <$63
7012: 02 58           XNC    <$58
7014: 02 59           XNC    <$59
7016: 02 7f           XNC    <$7F
7018: 02 80           XNC    <$80
701a: 02 83           XNC    <$83
701c: 02 84           XNC    <$84
701e: 02 85           XNC    <$85
7020: 02 86           XNC    <$86
7022: 02 81           XNC    <$81
7024: 02 82           XNC    <$82
7026: 04 7c           LSR    <$7C
7028: 02 54           XNC    <$54
702a: 02 55           XNC    <$55
702c: 00 65           NEG    <$65
702e: 02 56           XNC    <$56
7030: 02 57           XNC    <$57
7032: 00 6c           NEG    <$6C
7034: 00 00           NEG    <$00
7036: 04 18           LSR    <$18
7038: 04 08           LSR    <$08
703a: 04 17           LSR    <$17
703c: 04 1d           LSR    <$1D
703e: 04 1b           LSR    <$1B
7040: 04 19           LSR    <$19
7042: 04 1c           LSR    <$1C
7044: 04 23           LSR    <$23
7046: 04 21           LSR    <$21
7048: 04 25           LSR    <$25
704a: 04 27           LSR    <$27
704c: 04 24           LSR    <$24
704e: 04 22           LSR    <$22
7050: 04 20           LSR    <$20
7052: 04 26           LSR    <$26
7054: 04 28           LSR    <$28
7056: 04 1e           LSR    <$1E
7058: 04 32           LSR    <$32
705a: 04 33           LSR    <$33
705c: 04 1e           LSR    <$1E
705e: 02 29           XNC    <$29
7060: 02 2a           XNC    <$2A
7062: 04 30           LSR    <$30
7064: 04 31           LSR    <$31
7066: 02 2b           XNC    <$2B
7068: 02 2c           XNC    <$2C
706a: 02 2d           XNC    <$2D
706c: 02 2e           XNC    <$2E
706e: 04 2f           LSR    <$2F
7070: 04 0d           LSR    <$0D
7072: 04 1f           LSR    <$1F
7074: 04 1a           LSR    <$1A
7076: 00 8b           NEG    <$8B
7078: 00 8c           NEG    <$8C
707a: 00 89           NEG    <$89
707c: 00 8a           NEG    <$8A
707e: 00 88           NEG    <$88
7080: 00 87           NEG    <$87
7082: 00 83           NEG    <$83
7084: 00 85           NEG    <$85
7086: 00 8d           NEG    <$8D
7088: 00 8f           NEG    <$8F
708a: 00 8e           NEG    <$8E
708c: 00 90           NEG    <$90
708e: 02 92           XNC    <$92
7090: 02 94           XNC    <$94
7092: 02 93           XNC    <$93
7094: 02 95           XNC    <$95
7096: 02 91           XNC    <$91
7098: 02 af           XNC    <$AF
709a: 02 b0           XNC    <$B0
709c: 02 9c           XNC    <$9C
709e: 02 9d           XNC    <$9D
70a0: 02 96           XNC    <$96
70a2: 02 b2           XNC    <$B2
70a4: 02 9f           XNC    <$9F
70a6: 02 b3           XNC    <$B3
70a8: 02 b4           XNC    <$B4
70aa: 02 a1           XNC    <$A1
70ac: 02 a0           XNC    <$A0
70ae: 02 b1           XNC    <$B1
70b0: 02 9e           XNC    <$9E
70b2: 02 ae           XNC    <$AE
70b4: 02 aa           XNC    <$AA
70b6: 02 ab           XNC    <$AB
70b8: 02 ac           XNC    <$AC
70ba: 02 ad           XNC    <$AD
70bc: 02 a2           XNC    <$A2
70be: 02 a3           XNC    <$A3
70c0: 02 a4           XNC    <$A4
70c2: 02 a5           XNC    <$A5
70c4: 02 a6           XNC    <$A6
70c6: 02 a7           XNC    <$A7
70c8: 02 a8           XNC    <$A8
70ca: 02 a9           XNC    <$A9
70cc: 02 97           XNC    <$97
70ce: 02 98           XNC    <$98
70d0: 02 99           XNC    <$99
70d2: 02 9a           XNC    <$9A
70d4: 02 9b           XNC    <$9B
70d6: 02 b7           XNC    <$B7
70d8: 02 b6           XNC    <$B6
70da: 02 b5           XNC    <$B5
70dc: 02 b8           XNC    <$B8
70de: 02 b9           XNC    <$B9
70e0: 02 ba           XNC    <$BA
70e2: 02 bb           XNC    <$BB
70e4: 02 bc           XNC    <$BC
70e6: 02 bd           XNC    <$BD
70e8: 02 be           XNC    <$BE
70ea: 02 bf           XNC    <$BF
70ec: 02 c0           XNC    <$C0
70ee: 02 c1           XNC    <$C1
70f0: 02 c2           XNC    <$C2
70f2: 02 c3           XNC    <$C3
70f4: 02 c4           XNC    <$C4
70f6: 04 d5           LSR    <$D5
70f8: 04 da           LSR    <$DA
70fa: 04 d4           LSR    <$D4
70fc: 04 e8           LSR    <$E8
70fe: 04 e9           LSR    <$E9
7100: 04 ea           LSR    <$EA
7102: 04 db           LSR    <$DB
7104: 04 dc           LSR    <$DC
7106: 04 eb           LSR    <$EB
7108: 04 ec           LSR    <$EC
710a: 04 dd           LSR    <$DD
710c: 04 de           LSR    <$DE
710e: 04 df           LSR    <$DF
7110: 04 e0           LSR    <$E0
7112: 04 e1           LSR    <$E1
7114: 04 e2           LSR    <$E2
7116: 04 e3           LSR    <$E3
7118: 04 e4           LSR    <$E4
711a: 04 e5           LSR    <$E5
711c: 04 e6           LSR    <$E6
711e: 04 e7           LSR    <$E7
7120: 04 d6           LSR    <$D6
7122: 04 cb           LSR    <$CB
7124: 04 cc           LSR    <$CC
7126: 04 cd           LSR    <$CD
7128: 04 ce           LSR    <$CE
712a: 04 cf           LSR    <$CF
712c: 04 d0           LSR    <$D0
712e: 04 d1           LSR    <$D1
7130: 04 d2           LSR    <$D2
7132: 04 d3           LSR    <$D3
7134: 04 d6           LSR    <$D6
7136: 04 d7           LSR    <$D7
7138: 04 d8           LSR    <$D8
713a: 04 d9           LSR    <$D9
713c: 02 c7           XNC    <$C7
713e: 02 c8           XNC    <$C8
7140: 07 60           ASR    <$60
7142: 07 61           ASR    <$61
7144: 02 c9           XNC    <$C9
7146: 02 ca           XNC    <$CA
7148: 07 68           ASR    <$68
714a: 07 69           ASR    <$69
714c: 07 6a           ASR    <$6A
714e: 07 6b           ASR    <$6B
7150: 07 5f           ASR    <$5F
7152: 07 60           ASR    <$60
7154: 07 62           ASR    <$62
7156: 07 63           ASR    <$63
7158: 07 64           ASR    <$64
715a: 07 65           ASR    <$65
715c: 07 61           ASR    <$61
715e: 07 6c           ASR    <$6C
7160: 07 6d           ASR    <$6D
7162: 07 6e           ASR    <$6E
7164: 07 6f           ASR    <$6F
7166: 07 66           ASR    <$66
7168: 07 67           ASR    <$67
716a: 01 50           NEG    <$50
716c: 01 51           NEG    <$51
716e: 01 52           NEG    <$52
7170: 01 53           NEG    <$53
7172: 01 3f           NEG    <$3F
7174: 01 42           NEG    <$42
7176: 01 5c           NEG    <$5C
7178: 01 5d           NEG    <$5D
717a: 01 5e           NEG    <$5E
717c: 01 54           NEG    <$54
717e: 01 55           NEG    <$55
7180: 01 56           NEG    <$56
7182: 01 57           NEG    <$57
7184: 01 58           NEG    <$58
7186: 01 59           NEG    <$59
7188: 01 5a           NEG    <$5A
718a: 01 5b           NEG    <$5B
718c: 01 47           NEG    <$47
718e: 01 4b           NEG    <$4B
7190: 01 4c           NEG    <$4C
7192: 01 4d           NEG    <$4D
7194: 01 4e           NEG    <$4E
7196: 01 30           NEG    <$30
7198: 01 31           NEG    <$31
719a: 01 32           NEG    <$32
719c: 01 33           NEG    <$33
719e: 01 34           NEG    <$34
71a0: 01 35           NEG    <$35
71a2: 01 36           NEG    <$36
71a4: 01 37           NEG    <$37
71a6: 01 38           NEG    <$38
71a8: 01 39           NEG    <$39
71aa: 01 3a           NEG    <$3A
71ac: 01 3b           NEG    <$3B
71ae: 01 0a           NEG    <$0A
71b0: 01 0b           NEG    <$0B
71b2: 01 0c           NEG    <$0C
71b4: 01 0d           NEG    <$0D
71b6: 01 0e           NEG    <$0E
71b8: 01 0f           NEG    <$0F
71ba: 01 10           NEG    <$10
71bc: 01 11           NEG    <$11
71be: 01 12           NEG    <$12
71c0: 01 13           NEG    <$13
71c2: 01 14           NEG    <$14
71c4: 01 15           NEG    <$15
71c6: 01 16           NEG    <$16
71c8: 01 17           NEG    <$17
71ca: 01 18           NEG    <$18
71cc: 01 19           NEG    <$19
71ce: 01 1a           NEG    <$1A
71d0: 01 1b           NEG    <$1B
71d2: 01 1c           NEG    <$1C
71d4: 01 1d           NEG    <$1D
71d6: 01 1e           NEG    <$1E
71d8: 01 1f           NEG    <$1F
71da: 01 20           NEG    <$20
71dc: 01 21           NEG    <$21
71de: 01 22           NEG    <$22
71e0: 01 23           NEG    <$23
71e2: 01 24           NEG    <$24
71e4: 01 25           NEG    <$25
71e6: 01 26           NEG    <$26
71e8: 01 27           NEG    <$27
71ea: 01 28           NEG    <$28
71ec: 01 29           NEG    <$29
71ee: 01 70           NEG    <$70
71f0: 01 2d           NEG    <$2D
71f2: 01 2e           NEG    <$2E
71f4: 01 2f           NEG    <$2F
71f6: 01 40           NEG    <$40
71f8: 01 41           NEG    <$41
71fa: 01 4a           NEG    <$4A
71fc: 01 48           NEG    <$48
71fe: 01 49           NEG    <$49
7200: 01 4f           NEG    <$4F
7202: 01 43           NEG    <$43
7204: 01 44           NEG    <$44
7206: 01 45           NEG    <$45
7208: 01 46           NEG    <$46
720a: 01 2a           NEG    <$2A
720c: 01 2b           NEG    <$2B
720e: 01 2c           NEG    <$2C
7210: 01 8e           NEG    <$8E
7212: 01 8f           NEG    <$8F
7214: 01 92           NEG    <$92
7216: 01 90           NEG    <$90
7218: 01 91           NEG    <$91
721a: 01 97           NEG    <$97
721c: 01 c8           NEG    <$C8
721e: 01 b4           NEG    <$B4
7220: 01 a9           NEG    <$A9
7222: 01 aa           NEG    <$AA
7224: 01 93           NEG    <$93
7226: 01 94           NEG    <$94
7228: 01 95           NEG    <$95
722a: 01 96           NEG    <$96
722c: 01 98           NEG    <$98
722e: 01 99           NEG    <$99
7230: 01 9a           NEG    <$9A
7232: 01 9b           NEG    <$9B
7234: 01 9c           NEG    <$9C
7236: 01 8d           NEG    <$8D
7238: 01 ab           NEG    <$AB
723a: 01 ac           NEG    <$AC
723c: 01 ad           NEG    <$AD
723e: 01 ae           NEG    <$AE
7240: 01 9d           NEG    <$9D
7242: 01 9e           NEG    <$9E
7244: 01 9f           NEG    <$9F
7246: 01 a0           NEG    <$A0
7248: 01 a1           NEG    <$A1
724a: 01 a2           NEG    <$A2
724c: 01 a3           NEG    <$A3
724e: 01 a4           NEG    <$A4
7250: 01 a8           NEG    <$A8
7252: 01 a5           NEG    <$A5
7254: 01 a6           NEG    <$A6
7256: 01 a7           NEG    <$A7
7258: 01 b5           NEG    <$B5
725a: 01 b6           NEG    <$B6
725c: 01 b7           NEG    <$B7
725e: 01 b8           NEG    <$B8
7260: 01 b9           NEG    <$B9
7262: 01 bb           NEG    <$BB
7264: 01 bc           NEG    <$BC
7266: 01 bd           NEG    <$BD
7268: 01 be           NEG    <$BE
726a: 01 ba           NEG    <$BA
726c: 01 bf           NEG    <$BF
726e: 01 c0           NEG    <$C0
7270: 01 af           NEG    <$AF
7272: 01 b0           NEG    <$B0
7274: 01 b1           NEG    <$B1
7276: 01 b2           NEG    <$B2
7278: 01 b3           NEG    <$B3
727a: 01 c3           NEG    <$C3
727c: 01 c4           NEG    <$C4
727e: 01 c5           NEG    <$C5
7280: 01 c6           NEG    <$C6
7282: 01 c7           NEG    <$C7
7284: 01 e9           NEG    <$E9
7286: 01 ea           NEG    <$EA
7288: 01 eb           NEG    <$EB
728a: 01 ec           NEG    <$EC
728c: 01 ef           NEG    <$EF
728e: 01 f0           NEG    <$F0
7290: 01 f1           NEG    <$F1
7292: 01 f2           NEG    <$F2
7294: 01 ed           NEG    <$ED
7296: 01 ee           NEG    <$EE
7298: 01 f3           NEG    <$F3
729a: 01 f4           NEG    <$F4
729c: 01 df           NEG    <$DF
729e: 01 e0           NEG    <$E0
72a0: 01 e1           NEG    <$E1
72a2: 01 e2           NEG    <$E2
72a4: 01 df           NEG    <$DF
72a6: 01 e0           NEG    <$E0
72a8: 01 e1           NEG    <$E1
72aa: 01 e2           NEG    <$E2
72ac: 01 b4           NEG    <$B4
72ae: 01 f7           NEG    <$F7
72b0: 01 f8           NEG    <$F8
72b2: 01 f9           NEG    <$F9
72b4: 01 fa           NEG    <$FA
72b6: 01 fc           NEG    <$FC
72b8: 01 fd           NEG    <$FD
72ba: 01 8d           NEG    <$8D
72bc: 07 71           ASR    <$71
72be: 07 72           ASR    <$72
72c0: 07 73           ASR    <$73
72c2: 07 74           ASR    <$74
72c4: 07 75           ASR    <$75
72c6: 07 76           ASR    <$76
72c8: 07 77           ASR    <$77
72ca: 07 78           ASR    <$78
72cc: 07 79           ASR    <$79
72ce: 07 7a           ASR    <$7A
72d0: 07 7b           ASR    <$7B
72d2: 07 7c           ASR    <$7C
72d4: 07 7d           ASR    <$7D
72d6: 07 7e           ASR    <$7E
72d8: 07 7f           ASR    <$7F
72da: 07 80           ASR    <$80
72dc: 07 81           ASR    <$81
72de: 07 82           ASR    <$82
72e0: 07 83           ASR    <$83
72e2: 07 84           ASR    <$84
72e4: 07 85           ASR    <$85
72e6: 07 86           ASR    <$86
72e8: 07 87           ASR    <$87
72ea: 07 88           ASR    <$88
72ec: 07 89           ASR    <$89
72ee: 07 8a           ASR    <$8A
72f0: 07 8b           ASR    <$8B
72f2: 07 d1           ASR    <$D1
72f4: 07 d2           ASR    <$D2
72f6: 07 d3           ASR    <$D3
72f8: 07 d4           ASR    <$D4
72fa: 07 d5           ASR    <$D5
72fc: 07 c9           ASR    <$C9
72fe: 07 ca           ASR    <$CA
7300: 07 cb           ASR    <$CB
7302: 07 e7           ASR    <$E7
7304: 07 e8           ASR    <$E8
7306: 07 cc           ASR    <$CC
7308: 07 cd           ASR    <$CD
730a: 07 ce           ASR    <$CE
730c: 07 cf           ASR    <$CF
730e: 07 d0           ASR    <$D0
7310: 01 d9           NEG    <$D9
7312: 01 da           NEG    <$DA
7314: 01 db           NEG    <$DB
7316: 01 dc           NEG    <$DC
7318: 01 dd           NEG    <$DD
731a: 01 de           NEG    <$DE
731c: 01 d6           NEG    <$D6
731e: 01 d7           NEG    <$D7
7320: 01 d8           NEG    <$D8
7322: 6f 6e           CLR    $E,S
7324: 00 07           NEG    <$07
7326: 03 07           COM    <$07
7328: 03 02           COM    <$02
732a: 01 00           NEG    <$00
732c: 01 01           NEG    <$01
732e: 00 01           NEG    <$01
7330: 02 03           XNC    <$03
7332: 07 03           ASR    <$03
7334: 07 07           ASR    <$07
7336: 03 07           COM    <$07
7338: 03 02           COM    <$02
733a: 01 00           NEG    <$00
733c: 01 01           NEG    <$01
733e: 00 01           NEG    <$01
7340: 02 03           XNC    <$03
7342: 07 03           ASR    <$03
7344: 07 6b           ASR    <$6B
7346: 6b 6b           XDEC   $B,S
7348: 6b 6c           XDEC   $C,S
734a: 01 00           NEG    <$00
734c: 01 01           NEG    <$01
734e: 00 01           NEG    <$01
7350: 6d 6e           TST    $E,S
7352: 6e 6e           JMP    $E,S
7354: 6e 6f           JMP    $F,S
7356: 6f 6f           CLR    $F,S
7358: 6f 70           CLR    -$10,S
735a: 01 00           NEG    <$00
735c: 01 01           NEG    <$01
735e: 00 01           NEG    <$01
7360: 72 73 73        XNC    $7373
7363: 73 73 07        COM    $7307
7366: 03 07           COM    <$07
7368: 03 02           COM    <$02
736a: 01 00           NEG    <$00
736c: 01 01           NEG    <$01
736e: 00 01           NEG    <$01
7370: 02 03           XNC    <$03
7372: 07 03           ASR    <$03
7374: 07 76           ASR    <$76
7376: 78 79 76        ASL    $7976
7379: 02 01           XNC    <$01
737b: 00 01           NEG    <$01
737d: 01 00           NEG    <$00
737f: 01 02           NEG    <$02
7381: 78 79 78        ASL    $7978
7384: 79 7b 7c        ROL    $7B7C
7387: 7d 7b 02        TST    $7B02
738a: 01 00           NEG    <$00
738c: 01 01           NEG    <$01
738e: 00 01           NEG    <$01
7390: 02 7c           XNC    <$7C
7392: 7d 7c 7d        TST    $7C7D
7395: 7b 7e 7f        XDEC   $7E7F
7398: 7b 02 01        XDEC   $0201
739b: 00 01           NEG    <$01
739d: 01 00           NEG    <$00
739f: 01 02           NEG    <$02
73a1: 7e 7f 7c        JMP    $7F7C
73a4: 7d 7b 78        TST    $7B78
73a7: 79 7b 02        ROL    $7B02
73aa: 01 00           NEG    <$00
73ac: 01 01           NEG    <$01
73ae: 00 01           NEG    <$01
73b0: 02 75           XNC    <$75
73b2: 76 7c 7d        ROR    $7C7D
73b5: 7b 7c 7d        XDEC   $7C7D
73b8: 7b 02 01        XDEC   $0201
73bb: 00 01           NEG    <$01
73bd: 01 00           NEG    <$00
73bf: 01 02           NEG    <$02
73c1: 80 80           SUBA   #$80
73c3: 7e 7f 7b        JMP    $7F7B
73c6: 7e 7f 7b        JMP    $7F7B
73c9: 02 01           XNC    <$01
73cb: 00 01           NEG    <$01
73cd: 01 00           NEG    <$00
73cf: 01 02           NEG    <$02
73d1: 80 80           SUBA   #$80
73d3: 75 76 7b        LSR    $767B
73d6: 75 76 7b        LSR    $767B
73d9: 02 01           XNC    <$01
73db: 00 01           NEG    <$01
73dd: 01 00           NEG    <$00
73df: 01 02           NEG    <$02
73e1: 80 80           SUBA   #$80
73e3: 7a 7b 7b        DEC    $7B7B
73e6: 80 80           SUBA   #$80
73e8: 7b 02 01        XDEC   $0201
73eb: 00 01           NEG    <$01
73ed: 01 00           NEG    <$00
73ef: 01 02           NEG    <$02
73f1: 75 76 7a        LSR    $767A
73f4: 7b 7b 80        XDEC   $7B80
73f7: 80 7b           SUBA   #$7B
73f9: 02 01           XNC    <$01
73fb: 00 01           NEG    <$01
73fd: 01 00           NEG    <$00
73ff: 01 02           NEG    <$02
7401: 78 79 7a        ASL    $797A
7404: 7b 7b 80        XDEC   $7B80
7407: 80 7b           SUBA   #$7B
7409: 02 01           XNC    <$01
740b: 00 01           NEG    <$01
740d: 01 00           NEG    <$00
740f: 01 02           NEG    <$02
7411: 7c 7d 7a        INC    $7D7A
7414: 7b 7b 80        XDEC   $7B80
7417: 80 7b           SUBA   #$7B
7419: 02 01           XNC    <$01
741b: 00 01           NEG    <$01
741d: 01 00           NEG    <$00
741f: 01 02           NEG    <$02
7421: 7e 7f 7a        JMP    $7F7A
7424: 7b 6f 6e        XDEC   $6F6E
7427: 00 0a           NEG    <$0A
7429: 05 07           LSR    <$07
742b: 03 02           COM    <$02
742d: 01 00           NEG    <$00
742f: 01 01           NEG    <$01
7431: 00 01           NEG    <$01
7433: 02 03           XNC    <$03
7435: 07 06           ASR    <$06
7437: 08 0a           ASL    <$0A
7439: 05 07           LSR    <$07
743b: 03 02           COM    <$02
743d: 01 00           NEG    <$00
743f: 01 01           NEG    <$01
7441: 00 01           NEG    <$01
7443: 02 03           XNC    <$03
7445: 07 06           ASR    <$06
7447: 08 0b           ASL    <$0B
7449: 05 07           LSR    <$07
744b: 04 02           LSR    <$02
744d: 01 00           NEG    <$00
744f: 01 01           NEG    <$01
7451: 00 01           NEG    <$01
7453: 02 03           XNC    <$03
7455: 07 06           ASR    <$06
7457: 08 0a           ASL    <$0A
7459: 05 07           LSR    <$07
745b: 04 02           LSR    <$02
745d: 01 00           NEG    <$00
745f: 01 01           NEG    <$01
7461: 00 01           NEG    <$01
7463: 02 07           XNC    <$07
7465: 07 06           ASR    <$06
7467: 08 0b           ASL    <$0B
7469: 05 07           LSR    <$07
746b: 04 02           LSR    <$02
746d: 01 00           NEG    <$00
746f: 01 01           NEG    <$01
7471: 00 01           NEG    <$01
7473: 02 03           XNC    <$03
7475: 07 06           ASR    <$06
7477: 09 0a           ROL    <$0A
7479: 05 07           LSR    <$07
747b: 03 02           COM    <$02
747d: 01 00           NEG    <$00
747f: 01 01           NEG    <$01
7481: 00 01           NEG    <$01
7483: 02 04           XNC    <$04
7485: 07 06           ASR    <$06
7487: 09 0a           ROL    <$0A
7489: 05 07           LSR    <$07
748b: 03 02           COM    <$02
748d: 01 00           NEG    <$00
748f: 01 01           NEG    <$01
7491: 00 01           NEG    <$01
7493: 02 03           XNC    <$03
7495: 07 06           ASR    <$06
7497: 09 0a           ROL    <$0A
7499: 05 07           LSR    <$07
749b: 04 02           LSR    <$02
749d: 01 00           NEG    <$00
749f: 01 01           NEG    <$01
74a1: 00 01           NEG    <$01
74a3: 02 07           XNC    <$07
74a5: 07 06           ASR    <$06
74a7: 09 0b           ROL    <$0B
74a9: 05 07           LSR    <$07
74ab: 04 02           LSR    <$02
74ad: 01 00           NEG    <$00
74af: 01 01           NEG    <$01
74b1: 00 01           NEG    <$01
74b3: 02 07           XNC    <$07
74b5: 07 06           ASR    <$06
74b7: 08 0b           ASL    <$0B
74b9: 05 07           LSR    <$07
74bb: 03 02           COM    <$02
74bd: 01 00           NEG    <$00
74bf: 01 01           NEG    <$01
74c1: 00 01           NEG    <$01
74c3: 02 04           XNC    <$04
74c5: 07 06           ASR    <$06
74c7: 09 0a           ROL    <$0A
74c9: 05 07           LSR    <$07
74cb: 04 02           LSR    <$02
74cd: 01 00           NEG    <$00
74cf: 01 01           NEG    <$01
74d1: 00 01           NEG    <$01
74d3: 02 04           XNC    <$04
74d5: 07 06           ASR    <$06
74d7: 08 0b           ASL    <$0B
74d9: 05 07           LSR    <$07
74db: 07 02           ASR    <$02
74dd: 01 00           NEG    <$00
74df: 01 01           NEG    <$01
74e1: 00 01           NEG    <$01
74e3: 02 03           XNC    <$03
74e5: 07 06           ASR    <$06
74e7: 09 0a           ROL    <$0A
74e9: 05 07           LSR    <$07
74eb: 03 02           COM    <$02
74ed: 01 00           NEG    <$00
74ef: 01 01           NEG    <$01
74f1: 00 01           NEG    <$01
74f3: 02 04           XNC    <$04
74f5: 07 06           ASR    <$06
74f7: 08 0b           ASL    <$0B
74f9: 05 07           LSR    <$07
74fb: 03 02           COM    <$02
74fd: 01 00           NEG    <$00
74ff: 01 01           NEG    <$01
7501: 00 01           NEG    <$01
7503: 02 04           XNC    <$04
7505: 07 06           ASR    <$06
7507: 09 0a           ROL    <$0A
7509: 05 07           LSR    <$07
750b: 07 02           ASR    <$02
750d: 01 00           NEG    <$00
750f: 01 01           NEG    <$01
7511: 00 01           NEG    <$01
7513: 02 03           XNC    <$03
7515: 07 06           ASR    <$06
7517: 09 0b           ROL    <$0B
7519: 05 07           LSR    <$07
751b: 04 02           LSR    <$02
751d: 01 00           NEG    <$00
751f: 01 01           NEG    <$01
7521: 00 01           NEG    <$01
7523: 02 03           XNC    <$03
7525: 07 06           ASR    <$06
7527: 09 6f           ROL    <$6F
7529: 6e 06           JMP    $6,X
752b: 0a 05           DEC    <$05
752d: 07 03           ASR    <$03
752f: 02 01           XNC    <$01
7531: 00 01           NEG    <$01
7533: 01 00           NEG    <$00
7535: 01 02           NEG    <$02
7537: 03 07           COM    <$07
7539: 06 08           ROR    <$08
753b: 0a 05           DEC    <$05
753d: 07 03           ASR    <$03
753f: 02 01           XNC    <$01
7541: 00 01           NEG    <$01
7543: 01 00           NEG    <$00
7545: 01 02           NEG    <$02
7547: 03 07           COM    <$07
7549: 06 08           ROR    <$08
754b: 0b 05           XDEC   <$05
754d: 07 04           ASR    <$04
754f: 02 01           XNC    <$01
7551: 00 01           NEG    <$01
7553: 01 00           NEG    <$00
7555: 01 02           NEG    <$02
7557: 03 07           COM    <$07
7559: 06 08           ROR    <$08
755b: 0a 05           DEC    <$05
755d: 07 04           ASR    <$04
755f: 02 01           XNC    <$01
7561: 00 01           NEG    <$01
7563: 01 00           NEG    <$00
7565: 01 02           NEG    <$02
7567: 07 07           ASR    <$07
7569: 06 08           ROR    <$08
756b: 0b 05           XDEC   <$05
756d: 07 04           ASR    <$04
756f: 02 01           XNC    <$01
7571: 00 01           NEG    <$01
7573: 01 00           NEG    <$00
7575: 01 02           NEG    <$02
7577: 03 07           COM    <$07
7579: 06 09           ROR    <$09
757b: 0a 05           DEC    <$05
757d: 07 03           ASR    <$03
757f: 02 01           XNC    <$01
7581: 00 01           NEG    <$01
7583: 01 00           NEG    <$00
7585: 01 02           NEG    <$02
7587: 04 07           LSR    <$07
7589: 06 09           ROR    <$09
758b: 0a 05           DEC    <$05
758d: 07 03           ASR    <$03
758f: 02 01           XNC    <$01
7591: 00 01           NEG    <$01
7593: 01 00           NEG    <$00
7595: 01 02           NEG    <$02
7597: 03 07           COM    <$07
7599: 06 09           ROR    <$09
759b: 0a 05           DEC    <$05
759d: 07 04           ASR    <$04
759f: 02 01           XNC    <$01
75a1: 00 01           NEG    <$01
75a3: 01 00           NEG    <$00
75a5: 01 02           NEG    <$02
75a7: 07 07           ASR    <$07
75a9: 06 09           ROR    <$09
75ab: 0b 05           XDEC   <$05
75ad: 07 04           ASR    <$04
75af: 02 01           XNC    <$01
75b1: 00 01           NEG    <$01
75b3: 01 00           NEG    <$00
75b5: 01 02           NEG    <$02
75b7: 07 07           ASR    <$07
75b9: 06 08           ROR    <$08
75bb: 0b 05           XDEC   <$05
75bd: 07 03           ASR    <$03
75bf: 02 01           XNC    <$01
75c1: 00 01           NEG    <$01
75c3: 01 00           NEG    <$00
75c5: 01 02           NEG    <$02
75c7: 04 07           LSR    <$07
75c9: 06 09           ROR    <$09
75cb: 0a 05           DEC    <$05
75cd: 07 04           ASR    <$04
75cf: 02 01           XNC    <$01
75d1: 00 01           NEG    <$01
75d3: 01 00           NEG    <$00
75d5: 01 02           NEG    <$02
75d7: 04 07           LSR    <$07
75d9: 06 08           ROR    <$08
75db: 0b 05           XDEC   <$05
75dd: 07 07           ASR    <$07
75df: 02 01           XNC    <$01
75e1: 00 01           NEG    <$01
75e3: 01 00           NEG    <$00
75e5: 01 02           NEG    <$02
75e7: 03 07           COM    <$07
75e9: 06 09           ROR    <$09
75eb: 0a 05           DEC    <$05
75ed: 07 03           ASR    <$03
75ef: 02 01           XNC    <$01
75f1: 00 01           NEG    <$01
75f3: 01 00           NEG    <$00
75f5: 01 02           NEG    <$02
75f7: 04 07           LSR    <$07
75f9: 06 08           ROR    <$08
75fb: 0b 05           XDEC   <$05
75fd: 07 03           ASR    <$03
75ff: 02 01           XNC    <$01
7601: 00 01           NEG    <$01
7603: 01 00           NEG    <$00
7605: 01 02           NEG    <$02
7607: 04 07           LSR    <$07
7609: 06 09           ROR    <$09
760b: 0a 05           DEC    <$05
760d: 07 07           ASR    <$07
760f: 02 01           XNC    <$01
7611: 00 01           NEG    <$01
7613: 01 00           NEG    <$00
7615: 01 02           NEG    <$02
7617: 03 07           COM    <$07
7619: 06 09           ROR    <$09
761b: 0b 05           XDEC   <$05
761d: 07 04           ASR    <$04
761f: 02 01           XNC    <$01
7621: 00 01           NEG    <$01
7623: 01 00           NEG    <$00
7625: 01 02           NEG    <$02
7627: 03 07           COM    <$07
7629: 06 09           ROR    <$09
762b: 6f 6e           CLR    $E,S
762d: 06 0a           ROR    <$0A
762f: 05 07           LSR    <$07
7631: 03 02           COM    <$02
7633: 01 00           NEG    <$00
7635: 01 01           NEG    <$01
7637: 00 01           NEG    <$01
7639: 02 03           XNC    <$03
763b: 07 0d           ASR    <$0D
763d: 0c 0a           INC    <$0A
763f: 05 07           LSR    <$07
7641: 03 02           COM    <$02
7643: 01 00           NEG    <$00
7645: 01 01           NEG    <$01
7647: 00 01           NEG    <$01
7649: 02 03           XNC    <$03
764b: 0d 0c           TST    <$0C
764d: 0c 0b           INC    <$0B
764f: 05 07           LSR    <$07
7651: 04 02           LSR    <$02
7653: 01 00           NEG    <$00
7655: 01 01           NEG    <$01
7657: 00 01           NEG    <$01
7659: 02 0d           XNC    <$0D
765b: 0c 0c           INC    <$0C
765d: 0c 0a           INC    <$0A
765f: 05 07           LSR    <$07
7661: 04 02           LSR    <$02
7663: 01 00           NEG    <$00
7665: 01 01           NEG    <$01
7667: 00 01           NEG    <$01
7669: 02 0e           XNC    <$0E
766b: 0c 0c           INC    <$0C
766d: 0c 0b           INC    <$0B
766f: 05 07           LSR    <$07
7671: 04 02           LSR    <$02
7673: 01 00           NEG    <$00
7675: 01 01           NEG    <$01
7677: 00 01           NEG    <$01
7679: 02 03           XNC    <$03
767b: 0e 0c           JMP    <$0C
767d: 0c 0a           INC    <$0A
767f: 05 07           LSR    <$07
7681: 03 02           COM    <$02
7683: 01 00           NEG    <$00
7685: 01 01           NEG    <$01
7687: 00 01           NEG    <$01
7689: 02 04           XNC    <$04
768b: 07 0e           ASR    <$0E
768d: 0c 0a           INC    <$0A
768f: 05 07           LSR    <$07
7691: 03 02           COM    <$02
7693: 01 00           NEG    <$00
7695: 01 01           NEG    <$01
7697: 00 01           NEG    <$01
7699: 02 03           XNC    <$03
769b: 07 06           ASR    <$06
769d: 09 0a           ROL    <$0A
769f: 05 07           LSR    <$07
76a1: 04 02           LSR    <$02
76a3: 01 00           NEG    <$00
76a5: 01 01           NEG    <$01
76a7: 00 01           NEG    <$01
76a9: 02 07           XNC    <$07
76ab: 07 06           ASR    <$06
76ad: 09 0b           ROL    <$0B
76af: 05 07           LSR    <$07
76b1: 04 02           LSR    <$02
76b3: 01 00           NEG    <$00
76b5: 01 01           NEG    <$01
76b7: 00 01           NEG    <$01
76b9: 02 07           XNC    <$07
76bb: 07 06           ASR    <$06
76bd: 08 0b           ASL    <$0B
76bf: 05 07           LSR    <$07
76c1: 03 02           COM    <$02
76c3: 01 00           NEG    <$00
76c5: 01 01           NEG    <$01
76c7: 00 01           NEG    <$01
76c9: 02 04           XNC    <$04
76cb: 07 06           ASR    <$06
76cd: 09 0a           ROL    <$0A
76cf: 05 07           LSR    <$07
76d1: 04 02           LSR    <$02
76d3: 01 00           NEG    <$00
76d5: 01 01           NEG    <$01
76d7: 00 01           NEG    <$01
76d9: 02 04           XNC    <$04
76db: 07 06           ASR    <$06
76dd: 08 0b           ASL    <$0B
76df: 05 07           LSR    <$07
76e1: 07 02           ASR    <$02
76e3: 01 00           NEG    <$00
76e5: 01 01           NEG    <$01
76e7: 00 01           NEG    <$01
76e9: 02 03           XNC    <$03
76eb: 07 06           ASR    <$06
76ed: 09 0a           ROL    <$0A
76ef: 05 07           LSR    <$07
76f1: 03 02           COM    <$02
76f3: 01 00           NEG    <$00
76f5: 01 01           NEG    <$01
76f7: 00 01           NEG    <$01
76f9: 02 04           XNC    <$04
76fb: 07 06           ASR    <$06
76fd: 08 0b           ASL    <$0B
76ff: 05 07           LSR    <$07
7701: 03 02           COM    <$02
7703: 01 00           NEG    <$00
7705: 01 01           NEG    <$01
7707: 00 01           NEG    <$01
7709: 02 04           XNC    <$04
770b: 07 06           ASR    <$06
770d: 09 0a           ROL    <$0A
770f: 05 07           LSR    <$07
7711: 07 02           ASR    <$02
7713: 01 00           NEG    <$00
7715: 01 01           NEG    <$01
7717: 00 01           NEG    <$01
7719: 02 03           XNC    <$03
771b: 07 06           ASR    <$06
771d: 09 0b           ROL    <$0B
771f: 05 07           LSR    <$07
7721: 04 02           LSR    <$02
7723: 01 00           NEG    <$00
7725: 01 01           NEG    <$01
7727: 00 01           NEG    <$01
7729: 02 03           XNC    <$03
772b: 07 06           ASR    <$06
772d: 09 6f           ROL    <$6F
772f: 6e 06           JMP    $6,X
7731: 0f 10           CLR    <$10
7733: 07 03           ASR    <$03
7735: 02 01           XNC    <$01
7737: 00 01           NEG    <$01
7739: 01 00           NEG    <$00
773b: 01 02           NEG    <$02
773d: 03 07           COM    <$07
773f: 06 08           ROR    <$08
7741: 0f 0f           CLR    <$0F
7743: 10 03 02        COM    <$02
7746: 01 00           NEG    <$00
7748: 01 01           NEG    <$01
774a: 00 01           NEG    <$01
774c: 02 03           XNC    <$03
774e: 07 06           ASR    <$06
7750: 08 0f           ASL    <$0F
7752: 0f 0f           CLR    <$0F
7754: 10 02 01        XNC    <$01
7757: 00 01           NEG    <$01
7759: 01 00           NEG    <$00
775b: 01 02           NEG    <$02
775d: 03 07           COM    <$07
775f: 06 08           ROR    <$08
7761: 0f 0f           CLR    <$0F
7763: 0f 11           CLR    <$11
7765: 02 01           XNC    <$01
7767: 00 01           NEG    <$01
7769: 01 00           NEG    <$00
776b: 01 02           NEG    <$02
776d: 07 07           ASR    <$07
776f: 06 08           ROR    <$08
7771: 0f 0f           CLR    <$0F
7773: 11 04 02        LSR    <$02
7776: 01 00           NEG    <$00
7778: 01 01           NEG    <$01
777a: 00 01           NEG    <$01
777c: 02 03           XNC    <$03
777e: 07 06           ASR    <$06
7780: 09 0f           ROL    <$0F
7782: 11 07 03        ASR    <$03
7785: 02 01           XNC    <$01
7787: 00 01           NEG    <$01
7789: 01 00           NEG    <$00
778b: 01 02           NEG    <$02
778d: 04 07           LSR    <$07
778f: 06 09           ROR    <$09
7791: 0a 05           DEC    <$05
7793: 07 03           ASR    <$03
7795: 02 01           XNC    <$01
7797: 00 01           NEG    <$01
7799: 01 00           NEG    <$00
779b: 01 02           NEG    <$02
779d: 03 07           COM    <$07
779f: 06 09           ROR    <$09
77a1: 0a 05           DEC    <$05
77a3: 07 04           ASR    <$04
77a5: 02 01           XNC    <$01
77a7: 00 01           NEG    <$01
77a9: 01 00           NEG    <$00
77ab: 01 02           NEG    <$02
77ad: 07 07           ASR    <$07
77af: 06 09           ROR    <$09
77b1: 0b 05           XDEC   <$05
77b3: 07 04           ASR    <$04
77b5: 02 01           XNC    <$01
77b7: 00 01           NEG    <$01
77b9: 01 00           NEG    <$00
77bb: 01 02           NEG    <$02
77bd: 07 07           ASR    <$07
77bf: 06 08           ROR    <$08
77c1: 0b 05           XDEC   <$05
77c3: 07 03           ASR    <$03
77c5: 02 01           XNC    <$01
77c7: 00 01           NEG    <$01
77c9: 01 00           NEG    <$00
77cb: 01 02           NEG    <$02
77cd: 04 07           LSR    <$07
77cf: 06 09           ROR    <$09
77d1: 0a 05           DEC    <$05
77d3: 07 04           ASR    <$04
77d5: 02 01           XNC    <$01
77d7: 00 01           NEG    <$01
77d9: 01 00           NEG    <$00
77db: 01 02           NEG    <$02
77dd: 04 07           LSR    <$07
77df: 06 08           ROR    <$08
77e1: 0b 05           XDEC   <$05
77e3: 07 07           ASR    <$07
77e5: 02 01           XNC    <$01
77e7: 00 01           NEG    <$01
77e9: 01 00           NEG    <$00
77eb: 01 02           NEG    <$02
77ed: 03 07           COM    <$07
77ef: 06 09           ROR    <$09
77f1: 0a 05           DEC    <$05
77f3: 07 03           ASR    <$03
77f5: 02 01           XNC    <$01
77f7: 00 01           NEG    <$01
77f9: 01 00           NEG    <$00
77fb: 01 02           NEG    <$02
77fd: 04 07           LSR    <$07
77ff: 06 08           ROR    <$08
7801: 0b 05           XDEC   <$05
7803: 07 03           ASR    <$03
7805: 02 01           XNC    <$01
7807: 00 01           NEG    <$01
7809: 01 00           NEG    <$00
780b: 01 02           NEG    <$02
780d: 04 07           LSR    <$07
780f: 06 09           ROR    <$09
7811: 0a 05           DEC    <$05
7813: 07 07           ASR    <$07
7815: 02 01           XNC    <$01
7817: 00 01           NEG    <$01
7819: 01 00           NEG    <$00
781b: 01 02           NEG    <$02
781d: 03 07           COM    <$07
781f: 06 09           ROR    <$09
7821: 0b 05           XDEC   <$05
7823: 07 04           ASR    <$04
7825: 02 01           XNC    <$01
7827: 00 01           NEG    <$01
7829: 01 00           NEG    <$00
782b: 01 02           NEG    <$02
782d: 03 07           COM    <$07
782f: 06 09           ROR    <$09
7831: 6f 6e           CLR    $E,S
7833: 06 0a           ROR    <$0A
7835: 05 07           LSR    <$07
7837: 03 02           COM    <$02
7839: 01 00           NEG    <$00
783b: 01 01           NEG    <$01
783d: 00 01           NEG    <$01
783f: 12              NOP
7840: 13              SYNC
7841: 14              XHCF
7842: 06 08           ROR    <$08
7844: 0a 05           DEC    <$05
7846: 07 03           ASR    <$03
7848: 02 01           XNC    <$01
784a: 00 01           NEG    <$01
784c: 01 00           NEG    <$00
784e: 01 15           NEG    <$15
7850: 16 17 06        LBRA   $8F59
7853: 08 0b           ASL    <$0B
7855: 05 07           LSR    <$07
7857: 04 02           LSR    <$02
7859: 01 00           NEG    <$00
785b: 01 01           NEG    <$01
785d: 00 01           NEG    <$01
785f: 02 03           XNC    <$03
7861: 07 06           ASR    <$06
7863: 08 0a           ASL    <$0A
7865: 05 12           LSR    <$12
7867: 13              SYNC
7868: 14              XHCF
7869: 01 00           NEG    <$00
786b: 01 01           NEG    <$01
786d: 00 01           NEG    <$01
786f: 02 07           XNC    <$07
7871: 07 06           ASR    <$06
7873: 08 0b           ASL    <$0B
7875: 05 15           LSR    <$15
7877: 62 17           XNC    -$9,X
7879: 01 00           NEG    <$00
787b: 01 01           NEG    <$01
787d: 00 01           NEG    <$01
787f: 02 03           XNC    <$03
7881: 07 06           ASR    <$06
7883: 09 0a           ROL    <$0A
7885: 05 07           LSR    <$07
7887: 03 02           COM    <$02
7889: 01 00           NEG    <$00
788b: 01 01           NEG    <$01
788d: 00 01           NEG    <$01
788f: 02 04           XNC    <$04
7891: 07 06           ASR    <$06
7893: 09 0a           ROL    <$0A
7895: 05 07           LSR    <$07
7897: 03 02           COM    <$02
7899: 01 00           NEG    <$00
789b: 01 01           NEG    <$01
789d: 00 01           NEG    <$01
789f: 02 12           XNC    <$12
78a1: 14              XHCF
78a2: 06 09           ROR    <$09
78a4: 0a 05           DEC    <$05
78a6: 07 04           ASR    <$04
78a8: 02 01           XNC    <$01
78aa: 00 01           NEG    <$01
78ac: 01 00           NEG    <$00
78ae: 01 02           NEG    <$02
78b0: 15              XHCF
78b1: 17 06 09        LBSR   $7EBD
78b4: 0b 05           XDEC   <$05
78b6: 07 04           ASR    <$04
78b8: 02 01           XNC    <$01
78ba: 00 01           NEG    <$01
78bc: 01 00           NEG    <$00
78be: 01 02           NEG    <$02
78c0: 07 07           ASR    <$07
78c2: 06 08           ROR    <$08
78c4: 0b 05           XDEC   <$05
78c6: 07 03           ASR    <$03
78c8: 02 01           XNC    <$01
78ca: 00 01           NEG    <$01
78cc: 01 00           NEG    <$00
78ce: 01 02           NEG    <$02
78d0: 04 07           LSR    <$07
78d2: 06 09           ROR    <$09
78d4: 0a 05           DEC    <$05
78d6: 07 04           ASR    <$04
78d8: 02 01           XNC    <$01
78da: 00 01           NEG    <$01
78dc: 01 00           NEG    <$00
78de: 01 02           NEG    <$02
78e0: 04 07           LSR    <$07
78e2: 06 08           ROR    <$08
78e4: 0b 05           XDEC   <$05
78e6: 07 07           ASR    <$07
78e8: 02 01           XNC    <$01
78ea: 00 01           NEG    <$01
78ec: 01 00           NEG    <$00
78ee: 01 02           NEG    <$02
78f0: 03 07           COM    <$07
78f2: 06 09           ROR    <$09
78f4: 0a 05           DEC    <$05
78f6: 07 03           ASR    <$03
78f8: 02 01           XNC    <$01
78fa: 00 01           NEG    <$01
78fc: 01 00           NEG    <$00
78fe: 01 02           NEG    <$02
7900: 04 07           LSR    <$07
7902: 06 08           ROR    <$08
7904: 0b 05           XDEC   <$05
7906: 07 03           ASR    <$03
7908: 02 01           XNC    <$01
790a: 00 01           NEG    <$01
790c: 01 00           NEG    <$00
790e: 01 02           NEG    <$02
7910: 04 07           LSR    <$07
7912: 06 09           ROR    <$09
7914: 0a 05           DEC    <$05
7916: 12              NOP
7917: 13              SYNC
7918: 14              XHCF
7919: 01 00           NEG    <$00
791b: 01 01           NEG    <$01
791d: 00 01           NEG    <$01
791f: 02 03           XNC    <$03
7921: 07 06           ASR    <$06
7923: 09 0b           ROL    <$0B
7925: 05 15           LSR    <$15
7927: 62 17           XNC    -$9,X
7929: 01 00           NEG    <$00
792b: 01 01           NEG    <$01
792d: 00 01           NEG    <$01
792f: 02 03           XNC    <$03
7931: 07 06           ASR    <$06
7933: 09 6f           ROL    <$6F
7935: 6e 06           JMP    $6,X
7937: 0a 05           DEC    <$05
7939: 12              NOP
793a: 14              XHCF
793b: 02 01           XNC    <$01
793d: 00 01           NEG    <$01
793f: 01 00           NEG    <$00
7941: 01 12           NEG    <$12
7943: 13              SYNC
7944: 14              XHCF
7945: 06 08           ROR    <$08
7947: 0a 05           DEC    <$05
7949: 15              XHCF
794a: 17 02 01        LBSR   $7B4E
794d: 00 01           NEG    <$01
794f: 01 00           NEG    <$00
7951: 01 15           NEG    <$15
7953: 16 17 06        LBRA   $905C
7956: 08 0b           ASL    <$0B
7958: 05 07           LSR    <$07
795a: 04 02           LSR    <$02
795c: 01 00           NEG    <$00
795e: 01 01           NEG    <$01
7960: 00 01           NEG    <$01
7962: 02 03           XNC    <$03
7964: 07 06           ASR    <$06
7966: 08 0a           ASL    <$0A
7968: 05 12           LSR    <$12
796a: 13              SYNC
796b: 14              XHCF
796c: 01 00           NEG    <$00
796e: 01 01           NEG    <$01
7970: 00 01           NEG    <$01
7972: 02 12           XNC    <$12
7974: 14              XHCF
7975: 06 08           ROR    <$08
7977: 0b 05           XDEC   <$05
7979: 15              XHCF
797a: 62 17           XNC    -$9,X
797c: 01 00           NEG    <$00
797e: 01 01           NEG    <$01
7980: 00 01           NEG    <$01
7982: 12              NOP
7983: 18              X18
7984: 18              X18
7985: 06 09           ROR    <$09
7987: 0a 05           DEC    <$05
7989: 07 03           ASR    <$03
798b: 02 01           XNC    <$01
798d: 00 01           NEG    <$01
798f: 01 00           NEG    <$00
7991: 01 15           NEG    <$15
7993: 16 17 06        LBRA   $909C
7996: 09 0a           ROL    <$0A
7998: 05 07           LSR    <$07
799a: 03 02           COM    <$02
799c: 01 00           NEG    <$00
799e: 01 01           NEG    <$01
79a0: 00 01           NEG    <$01
79a2: 02 12           XNC    <$12
79a4: 14              XHCF
79a5: 06 09           ROR    <$09
79a7: 0a 05           DEC    <$05
79a9: 12              NOP
79aa: 14              XHCF
79ab: 02 01           XNC    <$01
79ad: 00 01           NEG    <$01
79af: 01 00           NEG    <$00
79b1: 01 02           NEG    <$02
79b3: 15              XHCF
79b4: 17 06 09        LBSR   $7FC0
79b7: 0b 05           XDEC   <$05
79b9: 15              XHCF
79ba: 18              X18
79bb: 14              XHCF
79bc: 01 00           NEG    <$00
79be: 01 01           NEG    <$01
79c0: 00 01           NEG    <$01
79c2: 02 07           XNC    <$07
79c4: 07 06           ASR    <$06
79c6: 08 0b           ASL    <$0B
79c8: 05 12           LSR    <$12
79ca: 18              X18
79cb: 17 01 00        LBSR   $7ACE
79ce: 01 01           NEG    <$01
79d0: 00 01           NEG    <$01
79d2: 02 12           XNC    <$12
79d4: 14              XHCF
79d5: 06 09           ROR    <$09
79d7: 0a 05           DEC    <$05
79d9: 15              XHCF
79da: 17 02 01        LBSR   $7BDE
79dd: 00 01           NEG    <$01
79df: 01 00           NEG    <$00
79e1: 01 12           NEG    <$12
79e3: 18              X18
79e4: 17 06 08        LBSR   $7FEF
79e7: 0b 05           XDEC   <$05
79e9: 07 07           ASR    <$07
79eb: 02 01           XNC    <$01
79ed: 00 01           NEG    <$01
79ef: 01 00           NEG    <$00
79f1: 01 18           NEG    <$18
79f3: 18              X18
79f4: 14              XHCF
79f5: 06 09           ROR    <$09
79f7: 0a 05           DEC    <$05
79f9: 07 03           ASR    <$03
79fb: 02 01           XNC    <$01
79fd: 00 01           NEG    <$01
79ff: 01 00           NEG    <$00
7a01: 01 15           NEG    <$15
7a03: 18              X18
7a04: 18              X18
7a05: 06 08           ROR    <$08
7a07: 0b 05           XDEC   <$05
7a09: 07 03           ASR    <$03
7a0b: 02 01           XNC    <$01
7a0d: 00 01           NEG    <$01
7a0f: 01 00           NEG    <$00
7a11: 01 02           NEG    <$02
7a13: 18              X18
7a14: 18              X18
7a15: 06 09           ROR    <$09
7a17: 0a 05           DEC    <$05
7a19: 12              NOP
7a1a: 13              SYNC
7a1b: 14              XHCF
7a1c: 01 00           NEG    <$00
7a1e: 01 01           NEG    <$01
7a20: 00 01           NEG    <$01
7a22: 02 15           XNC    <$15
7a24: 17 06 09        LBSR   $8030
7a27: 0b 05           XDEC   <$05
7a29: 15              XHCF
7a2a: 62 17           XNC    -$9,X
7a2c: 01 00           NEG    <$00
7a2e: 01 01           NEG    <$01
7a30: 00 01           NEG    <$01
7a32: 02 03           XNC    <$03
7a34: 07 06           ASR    <$06
7a36: 09 6f           ROL    <$6F
7a38: 6e 06           JMP    $6,X
7a3a: 1e 1e           EXG    X,inv
7a3c: 1e 1e           EXG    X,inv
7a3e: 23 1c           BLS    $7A5C
7a40: 1b              NOP
7a41: 1a 1a           ORCC   #$1A
7a43: 1b              NOP
7a44: 1c 24           ANDCC  #$24
7a46: 22 22           BHI    $7A6A
7a48: 22 22           BHI    $7A6C
7a4a: 25 25           BCS    $7A71
7a4c: 25 29           BCS    $7A77
7a4e: 19              DAA
7a4f: 1c 1b           ANDCC  #$1B
7a51: 1a 1a           ORCC   #$1A
7a53: 1b              NOP
7a54: 1c 20           ANDCC  #$20
7a56: 2d 2d           BLT    $7A85
7a58: 2d 2d           BLT    $7A87
7a5a: 26 26           BNE    $7A82
7a5c: 26 2a           BNE    $7A88
7a5e: 19              DAA
7a5f: 1c 1b           ANDCC  #$1B
7a61: 1a 1a           ORCC   #$1A
7a63: 1b              NOP
7a64: 1c 20           ANDCC  #$20
7a66: 2e 2e           BGT    $7A96
7a68: 2e 2e           BGT    $7A98
7a6a: 27 27           BEQ    $7A93
7a6c: 27 2b           BEQ    $7A99
7a6e: 19              DAA
7a6f: 1c 1b           ANDCC  #$1B
7a71: 1a 1a           ORCC   #$1A
7a73: 1b              NOP
7a74: 1c 20           ANDCC  #$20
7a76: 2f 2f           BLE    $7AA7
7a78: 2f 2f           BLE    $7AA9
7a7a: 28 28           BVC    $7AA4
7a7c: 28 2c           BVC    $7AAA
7a7e: 19              DAA
7a7f: 1c 1b           ANDCC  #$1B
7a81: 1a 1a           ORCC   #$1A
7a83: 1b              NOP
7a84: 1c 20           ANDCC  #$20
7a86: 30 30           LEAX   -$10,Y
7a88: 30 30           LEAX   -$10,Y
7a8a: 31 31           LEAY   -$F,Y
7a8c: 31 33           LEAY   -$D,Y
7a8e: 19              DAA
7a8f: 1c 1b           ANDCC  #$1B
7a91: 1a 1a           ORCC   #$1A
7a93: 1b              NOP
7a94: 1c 20           ANDCC  #$20
7a96: 31 31           LEAY   -$F,Y
7a98: 31 31           LEAY   -$F,Y
7a9a: 32 32           LEAS   -$E,Y
7a9c: 32 33           LEAS   -$D,Y
7a9e: 19              DAA
7a9f: 1c 1b           ANDCC  #$1B
7aa1: 1a 1a           ORCC   #$1A
7aa3: 1b              NOP
7aa4: 1c 20           ANDCC  #$20
7aa6: 32 32           LEAS   -$E,Y
7aa8: 32 32           LEAS   -$E,Y
7aaa: 34 34           PSHS   Y,X,B
7aac: 34 33           PSHS   Y,X,A,CC
7aae: 19              DAA
7aaf: 1c 1b           ANDCC  #$1B
7ab1: 1a 1a           ORCC   #$1A
7ab3: 1b              NOP
7ab4: 1c 20           ANDCC  #$20
7ab6: 34 34           PSHS   Y,X,B
7ab8: 34 34           PSHS   Y,X,B
7aba: 35 35           PULS   CC,B,X,Y
7abc: 35 33           PULS   CC,A,X,Y
7abe: 19              DAA
7abf: 1c 1b           ANDCC  #$1B
7ac1: 1a 1a           ORCC   #$1A
7ac3: 1b              NOP
7ac4: 1c 20           ANDCC  #$20
7ac6: 35 35           PULS   CC,B,X,Y
7ac8: 35 35           PULS   CC,B,X,Y
7aca: 35 35           PULS   CC,B,X,Y
7acc: 35 33           PULS   CC,A,X,Y
7ace: 19              DAA
7acf: 1c 1b           ANDCC  #$1B
7ad1: 1a 1a           ORCC   #$1A
7ad3: 1b              NOP
7ad4: 1c 20           ANDCC  #$20
7ad6: 35 35           PULS   CC,B,X,Y
7ad8: 35 35           PULS   CC,B,X,Y
7ada: 35 35           PULS   CC,B,X,Y
7adc: 35 33           PULS   CC,A,X,Y
7ade: 19              DAA
7adf: 1c 1b           ANDCC  #$1B
7ae1: 1a 1a           ORCC   #$1A
7ae3: 1b              NOP
7ae4: 1c 20           ANDCC  #$20
7ae6: 35 35           PULS   CC,B,X,Y
7ae8: 35 35           PULS   CC,B,X,Y
7aea: 35 35           PULS   CC,B,X,Y
7aec: 35 33           PULS   CC,A,X,Y
7aee: 19              DAA
7aef: 1c 1b           ANDCC  #$1B
7af1: 1a 1a           ORCC   #$1A
7af3: 1b              NOP
7af4: 1c 20           ANDCC  #$20
7af6: 35 35           PULS   CC,B,X,Y
7af8: 35 35           PULS   CC,B,X,Y
7afa: 35 35           PULS   CC,B,X,Y
7afc: 35 33           PULS   CC,A,X,Y
7afe: 19              DAA
7aff: 1c 1b           ANDCC  #$1B
7b01: 1a 1a           ORCC   #$1A
7b03: 1b              NOP
7b04: 1c 20           ANDCC  #$20
7b06: 35 35           PULS   CC,B,X,Y
7b08: 35 35           PULS   CC,B,X,Y
7b0a: 35 35           PULS   CC,B,X,Y
7b0c: 35 33           PULS   CC,A,X,Y
7b0e: 19              DAA
7b0f: 1c 1b           ANDCC  #$1B
7b11: 1a 1a           ORCC   #$1A
7b13: 1b              NOP
7b14: 1c 20           ANDCC  #$20
7b16: 35 35           PULS   CC,B,X,Y
7b18: 35 35           PULS   CC,B,X,Y
7b1a: 35 35           PULS   CC,B,X,Y
7b1c: 35 33           PULS   CC,A,X,Y
7b1e: 19              DAA
7b1f: 1c 1b           ANDCC  #$1B
7b21: 1a 1a           ORCC   #$1A
7b23: 1b              NOP
7b24: 1c 20           ANDCC  #$20
7b26: 35 35           PULS   CC,B,X,Y
7b28: 35 35           PULS   CC,B,X,Y
7b2a: 1e 1e           EXG    X,inv
7b2c: 1e 1e           EXG    X,inv
7b2e: 1d              SEX
7b2f: 1f 1f           TFR    X,inv
7b31: 1f 1f           TFR    X,inv
7b33: 1f 1f           TFR    X,inv
7b35: 21 22           BRN    $7B59
7b37: 22 22           BHI    $7B5B
7b39: 22 6f           BHI    $7BAA
7b3b: 6e 01           JMP    $1,X
7b3d: 60 60           NEG    $0,S
7b3f: 60 60           NEG    $0,S
7b41: 5d              TSTB
7b42: 52              XNCB
7b43: 52              XNCB
7b44: 4e              XCLRA
7b45: 52              XNCB
7b46: 52              XNCB
7b47: 52              XNCB
7b48: 36 38           PSHU   Y,X,DP
7b4a: 38 38           XANDCC #$38
7b4c: 38 61           XANDCC #$61
7b4e: 61 61           NEG    $1,S
7b50: 61 5e           NEG    -$2,U
7b52: 53              COMB
7b53: 53              COMB
7b54: 4f              CLRA
7b55: 53              COMB
7b56: 53              COMB
7b57: 53              COMB
7b58: 37 39           PULU   CC,DP,X,Y
7b5a: 39              RTS
7b5b: 39              RTS
7b5c: 39              RTS
7b5d: 61 61           NEG    $1,S
7b5f: 61 61           NEG    $1,S
7b61: 3b              RTI
7b62: 01 00           NEG    <$00
7b64: 01 01           NEG    <$01
7b66: 00 01           NEG    <$01
7b68: 3a              ABX
7b69: 39              RTS
7b6a: 39              RTS
7b6b: 39              RTS
7b6c: 39              RTS
7b6d: 61 61           NEG    $1,S
7b6f: 61 3b           NEG    -$5,Y
7b71: 02 01           XNC    <$01
7b73: 00 01           NEG    <$01
7b75: 01 00           NEG    <$00
7b77: 01 02           NEG    <$02
7b79: 3a              ABX
7b7a: 39              RTS
7b7b: 39              RTS
7b7c: 39              RTS
7b7d: 61 61           NEG    $1,S
7b7f: 3b              RTI
7b80: 04 02           LSR    <$02
7b82: 01 00           NEG    <$00
7b84: 01 01           NEG    <$01
7b86: 00 01           NEG    <$01
7b88: 02 03           XNC    <$03
7b8a: 3a              ABX
7b8b: 39              RTS
7b8c: 39              RTS
7b8d: 61 3b           NEG    -$5,Y
7b8f: 07 03           ASR    <$03
7b91: 02 01           XNC    <$01
7b93: 00 01           NEG    <$01
7b95: 01 00           NEG    <$00
7b97: 01 02           NEG    <$02
7b99: 03 07           COM    <$07
7b9b: 3a              ABX
7b9c: 39              RTS
7b9d: 0a 05           DEC    <$05
7b9f: 07 03           ASR    <$03
7ba1: 02 01           XNC    <$01
7ba3: 00 01           NEG    <$01
7ba5: 01 00           NEG    <$00
7ba7: 01 02           NEG    <$02
7ba9: 03 07           COM    <$07
7bab: 06 09           ROR    <$09
7bad: 3e              XRES
7bae: 05 07           LSR    <$07
7bb0: 04 02           LSR    <$02
7bb2: 01 00           NEG    <$00
7bb4: 01 01           NEG    <$01
7bb6: 00 01           NEG    <$01
7bb8: 02 07           XNC    <$07
7bba: 07 06           ASR    <$06
7bbc: 3f              SWI
7bbd: 3e              XRES
7bbe: 05 40           LSR    <$40
7bc0: 41              NEGA
7bc1: 02 01           XNC    <$01
7bc3: 00 01           NEG    <$01
7bc5: 01 00           NEG    <$00
7bc7: 01 02           NEG    <$02
7bc9: 40              NEGA
7bca: 41              NEGA
7bcb: 06 3f           ROR    <$3F
7bcd: 0b 05           XDEC   <$05
7bcf: 42              XNCA
7bd0: 43              COMA
7bd1: 02 01           XNC    <$01
7bd3: 00 01           NEG    <$01
7bd5: 01 00           NEG    <$00
7bd7: 01 02           NEG    <$02
7bd9: 42              XNCA
7bda: 43              COMA
7bdb: 06 09           ROR    <$09
7bdd: 0a 05           DEC    <$05
7bdf: 44              LSRA
7be0: 45              LSRA
7be1: 02 01           XNC    <$01
7be3: 00 01           NEG    <$01
7be5: 01 00           NEG    <$00
7be7: 01 02           NEG    <$02
7be9: 44              LSRA
7bea: 45              LSRA
7beb: 06 08           ROR    <$08
7bed: 0b 05           XDEC   <$05
7bef: 46              RORA
7bf0: 47              ASRA
7bf1: 02 01           XNC    <$01
7bf3: 00 01           NEG    <$01
7bf5: 01 00           NEG    <$00
7bf7: 01 02           NEG    <$02
7bf9: 46              RORA
7bfa: 47              ASRA
7bfb: 06 09           ROR    <$09
7bfd: 0a 05           DEC    <$05
7bff: 07 03           ASR    <$03
7c01: 02 01           XNC    <$01
7c03: 00 01           NEG    <$01
7c05: 01 00           NEG    <$00
7c07: 01 02           NEG    <$02
7c09: 04 07           LSR    <$07
7c0b: 06 08           ROR    <$08
7c0d: 0b 05           XDEC   <$05
7c0f: 07 03           ASR    <$03
7c11: 02 01           XNC    <$01
7c13: 00 01           NEG    <$01
7c15: 01 00           NEG    <$00
7c17: 01 02           NEG    <$02
7c19: 04 07           LSR    <$07
7c1b: 06 09           ROR    <$09
7c1d: 3e              XRES
7c1e: 05 07           LSR    <$07
7c20: 07 02           ASR    <$02
7c22: 01 00           NEG    <$00
7c24: 01 01           NEG    <$01
7c26: 00 01           NEG    <$01
7c28: 02 03           XNC    <$03
7c2a: 07 06           ASR    <$06
7c2c: 3f              SWI
7c2d: 3e              XRES
7c2e: 05 07           LSR    <$07
7c30: 04 02           LSR    <$02
7c32: 01 00           NEG    <$00
7c34: 01 01           NEG    <$01
7c36: 00 01           NEG    <$01
7c38: 02 03           XNC    <$03
7c3a: 07 06           ASR    <$06
7c3c: 3f              SWI
7c3d: 70 76 03        NEG    $7603
7c40: 00 02           NEG    <$02
7c42: 04 04           LSR    <$04
7c44: 05 06           LSR    <$06
7c46: 07 06           ASR    <$06
7c48: 06 07           ROR    <$07
7c4a: 06 05           ROR    <$05
7c4c: 04 04           LSR    <$04
7c4e: 08 09           ASL    <$09
7c50: 00 02           NEG    <$02
7c52: 04 04           LSR    <$04
7c54: 05 06           LSR    <$06
7c56: 07 06           ASR    <$06
7c58: 06 07           ROR    <$07
7c5a: 06 05           ROR    <$05
7c5c: 04 04           LSR    <$04
7c5e: 08 09           ASL    <$09
7c60: 00 03           NEG    <$03
7c62: 04 04           LSR    <$04
7c64: 05 06           LSR    <$06
7c66: 07 06           ASR    <$06
7c68: 06 07           ROR    <$07
7c6a: 06 05           ROR    <$05
7c6c: 04 04           LSR    <$04
7c6e: 08 0b           ASL    <$0B
7c70: 01 02           NEG    <$02
7c72: 04 04           LSR    <$04
7c74: 05 06           LSR    <$06
7c76: 07 06           ASR    <$06
7c78: 06 07           ROR    <$07
7c7a: 06 05           ROR    <$05
7c7c: 04 04           LSR    <$04
7c7e: 0a 09           DEC    <$09
7c80: 01 03           NEG    <$03
7c82: 04 04           LSR    <$04
7c84: 05 06           LSR    <$06
7c86: 07 06           ASR    <$06
7c88: 06 07           ROR    <$07
7c8a: 06 05           ROR    <$05
7c8c: 04 04           LSR    <$04
7c8e: 0a 0b           DEC    <$0B
7c90: 00 03           NEG    <$03
7c92: 04 04           LSR    <$04
7c94: 05 06           LSR    <$06
7c96: 07 06           ASR    <$06
7c98: 06 07           ROR    <$07
7c9a: 06 05           ROR    <$05
7c9c: 04 04           LSR    <$04
7c9e: 08 0b           ASL    <$0B
7ca0: 01 03           NEG    <$03
7ca2: 04 04           LSR    <$04
7ca4: 05 06           LSR    <$06
7ca6: 07 06           ASR    <$06
7ca8: 06 07           ROR    <$07
7caa: 06 05           ROR    <$05
7cac: 04 04           LSR    <$04
7cae: 08 09           ASL    <$09
7cb0: 00 02           NEG    <$02
7cb2: 04 04           LSR    <$04
7cb4: 05 06           LSR    <$06
7cb6: 07 06           ASR    <$06
7cb8: 06 07           ROR    <$07
7cba: 06 05           ROR    <$05
7cbc: 04 04           LSR    <$04
7cbe: 0a 09           DEC    <$09
7cc0: 01 03           NEG    <$03
7cc2: 04 04           LSR    <$04
7cc4: 05 06           LSR    <$06
7cc6: 07 06           ASR    <$06
7cc8: 06 07           ROR    <$07
7cca: 06 05           ROR    <$05
7ccc: 04 04           LSR    <$04
7cce: 0a 0b           DEC    <$0B
7cd0: 01 02           NEG    <$02
7cd2: 04 04           LSR    <$04
7cd4: 05 06           LSR    <$06
7cd6: 07 06           ASR    <$06
7cd8: 06 07           ROR    <$07
7cda: 06 05           ROR    <$05
7cdc: 04 04           LSR    <$04
7cde: 08 0b           ASL    <$0B
7ce0: 00 02           NEG    <$02
7ce2: 04 04           LSR    <$04
7ce4: 05 06           LSR    <$06
7ce6: 07 06           ASR    <$06
7ce8: 06 07           ROR    <$07
7cea: 06 05           ROR    <$05
7cec: 04 04           LSR    <$04
7cee: 08 09           ASL    <$09
7cf0: 00 03           NEG    <$03
7cf2: 04 04           LSR    <$04
7cf4: 05 06           LSR    <$06
7cf6: 07 06           ASR    <$06
7cf8: 06 07           ROR    <$07
7cfa: 06 05           ROR    <$05
7cfc: 04 04           LSR    <$04
7cfe: 0a 0b           DEC    <$0B
7d00: 00 02           NEG    <$02
7d02: 04 04           LSR    <$04
7d04: 05 06           LSR    <$06
7d06: 07 06           ASR    <$06
7d08: 06 07           ROR    <$07
7d0a: 06 05           ROR    <$05
7d0c: 04 04           LSR    <$04
7d0e: 0a 09           DEC    <$09
7d10: 01 02           NEG    <$02
7d12: 04 04           LSR    <$04
7d14: 05 06           LSR    <$06
7d16: 07 06           ASR    <$06
7d18: 06 07           ROR    <$07
7d1a: 06 05           ROR    <$05
7d1c: 04 04           LSR    <$04
7d1e: 0a 0b           DEC    <$0B
7d20: 00 03           NEG    <$03
7d22: 04 04           LSR    <$04
7d24: 05 06           LSR    <$06
7d26: 07 06           ASR    <$06
7d28: 06 07           ROR    <$07
7d2a: 06 05           ROR    <$05
7d2c: 04 04           LSR    <$04
7d2e: 08 09           ASL    <$09
7d30: 01 03           NEG    <$03
7d32: 04 04           LSR    <$04
7d34: 05 06           LSR    <$06
7d36: 07 06           ASR    <$06
7d38: 06 07           ROR    <$07
7d3a: 06 05           ROR    <$05
7d3c: 04 04           LSR    <$04
7d3e: 0a 09           DEC    <$09
7d40: 70 76 03        NEG    $7603
7d43: 00 02           NEG    <$02
7d45: 04 04           LSR    <$04
7d47: 05 06           LSR    <$06
7d49: 07 06           ASR    <$06
7d4b: 06 07           ROR    <$07
7d4d: 06 05           ROR    <$05
7d4f: 04 04           LSR    <$04
7d51: 08 09           ASL    <$09
7d53: 00 02           NEG    <$02
7d55: 0c 0e           INC    <$0E
7d57: 05 06           LSR    <$06
7d59: 07 06           ASR    <$06
7d5b: 06 07           ROR    <$07
7d5d: 06 05           ROR    <$05
7d5f: 04 04           LSR    <$04
7d61: 08 09           ASL    <$09
7d63: 00 03           NEG    <$03
7d65: 10              FCB    $10
7d66: 10 0e 06        JMP    <$06
7d69: 07 06           ASR    <$06
7d6b: 06 07           ROR    <$07
7d6d: 06 05           ROR    <$05
7d6f: 04 04           LSR    <$04
7d71: 08 0b           ASL    <$0B
7d73: 01 02           NEG    <$02
7d75: 10              FCB    $10
7d76: 10 0f 06        CLR    <$06
7d79: 07 06           ASR    <$06
7d7b: 06 07           ROR    <$07
7d7d: 06 05           ROR    <$05
7d7f: 04 0c           LSR    <$0C
7d81: 0a 09           DEC    <$09
7d83: 01 03           NEG    <$03
7d85: 0d 0f           TST    <$0F
7d87: 05 06           LSR    <$06
7d89: 07 06           ASR    <$06
7d8b: 06 07           ROR    <$07
7d8d: 06 05           ROR    <$05
7d8f: 0c 0f           INC    <$0F
7d91: 0a 0b           DEC    <$0B
7d93: 00 03           NEG    <$03
7d95: 04 04           LSR    <$04
7d97: 05 06           LSR    <$06
7d99: 07 06           ASR    <$06
7d9b: 06 07           ROR    <$07
7d9d: 06 05           ROR    <$05
7d9f: 10 0e 08        JMP    <$08
7da2: 0b 01           XDEC   <$01
7da4: 03 04           COM    <$04
7da6: 04 05           LSR    <$05
7da8: 06 07           ROR    <$07
7daa: 06 06           ROR    <$06
7dac: 07 06           ASR    <$06
7dae: 05 0d           LSR    <$0D
7db0: 10 08 09        ASL    <$09
7db3: 00 02           NEG    <$02
7db5: 04 04           LSR    <$04
7db7: 05 06           LSR    <$06
7db9: 07 06           ASR    <$06
7dbb: 06 07           ROR    <$07
7dbd: 06 05           ROR    <$05
7dbf: 0c 10           INC    <$10
7dc1: 0a 09           DEC    <$09
7dc3: 01 03           NEG    <$03
7dc5: 04 04           LSR    <$04
7dc7: 05 06           LSR    <$06
7dc9: 07 06           ASR    <$06
7dcb: 06 07           ROR    <$07
7dcd: 06 05           ROR    <$05
7dcf: 10              FCB    $10
7dd0: 10 0a 0b        DEC    <$0B
7dd3: 01 02           NEG    <$02
7dd5: 0c 0e           INC    <$0E
7dd7: 05 06           LSR    <$06
7dd9: 07 06           ASR    <$06
7ddb: 06 07           ROR    <$07
7ddd: 06 05           ROR    <$05
7ddf: 0d 0f           TST    <$0F
7de1: 08 0b           ASL    <$0B
7de3: 00 02           NEG    <$02
7de5: 0d 0f           TST    <$0F
7de7: 05 06           LSR    <$06
7de9: 07 06           ASR    <$06
7deb: 06 07           ROR    <$07
7ded: 06 05           ROR    <$05
7def: 04 04           LSR    <$04
7df1: 08 09           ASL    <$09
7df3: 00 03           NEG    <$03
7df5: 04 04           LSR    <$04
7df7: 05 06           LSR    <$06
7df9: 07 06           ASR    <$06
7dfb: 06 07           ROR    <$07
7dfd: 06 05           ROR    <$05
7dff: 04 04           LSR    <$04
7e01: 0a 0b           DEC    <$0B
7e03: 00 02           NEG    <$02
7e05: 04 04           LSR    <$04
7e07: 05 06           LSR    <$06
7e09: 07 06           ASR    <$06
7e0b: 06 07           ROR    <$07
7e0d: 06 05           ROR    <$05
7e0f: 04 04           LSR    <$04
7e11: 0a 09           DEC    <$09
7e13: 01 02           NEG    <$02
7e15: 04 04           LSR    <$04
7e17: 05 06           LSR    <$06
7e19: 07 06           ASR    <$06
7e1b: 06 07           ROR    <$07
7e1d: 06 05           ROR    <$05
7e1f: 04 04           LSR    <$04
7e21: 0a 0b           DEC    <$0B
7e23: 00 03           NEG    <$03
7e25: 04 04           LSR    <$04
7e27: 05 06           LSR    <$06
7e29: 07 06           ASR    <$06
7e2b: 06 07           ROR    <$07
7e2d: 06 05           ROR    <$05
7e2f: 0c 0e           INC    <$0E
7e31: 08 09           ASL    <$09
7e33: 01 03           NEG    <$03
7e35: 04 04           LSR    <$04
7e37: 05 06           LSR    <$06
7e39: 07 06           ASR    <$06
7e3b: 06 07           ROR    <$07
7e3d: 06 05           ROR    <$05
7e3f: 0d 0e           TST    <$0E
7e41: 0a 09           DEC    <$09
7e43: 70 76 03        NEG    $7603
7e46: 00 02           NEG    <$02
7e48: 04 04           LSR    <$04
7e4a: 05 06           LSR    <$06
7e4c: 07 06           ASR    <$06
7e4e: 06 07           ROR    <$07
7e50: 06 05           ROR    <$05
7e52: 04 04           LSR    <$04
7e54: 08 09           ASL    <$09
7e56: 00 02           NEG    <$02
7e58: 04 04           LSR    <$04
7e5a: 05 06           LSR    <$06
7e5c: 07 06           ASR    <$06
7e5e: 06 07           ROR    <$07
7e60: 06 05           ROR    <$05
7e62: 04 04           LSR    <$04
7e64: 08 09           ASL    <$09
7e66: 00 03           NEG    <$03
7e68: 04 04           LSR    <$04
7e6a: 05 06           LSR    <$06
7e6c: 07 06           ASR    <$06
7e6e: 06 07           ROR    <$07
7e70: 06 05           ROR    <$05
7e72: 04 04           LSR    <$04
7e74: 08 0b           ASL    <$0B
7e76: 01 02           NEG    <$02
7e78: 04 04           LSR    <$04
7e7a: 05 11           LSR    <$11
7e7c: 19              DAA
7e7d: 1c 1c           ANDCC  #$1C
7e7f: 19              DAA
7e80: 16 05 04        LBRA   $8387
7e83: 04 0a           LSR    <$0A
7e85: 09 01           ROL    <$01
7e87: 03 04           COM    <$04
7e89: 11 12           NOP
7e8b: 15              XHCF
7e8c: 1a 15           ORCC   #$15
7e8e: 15              XHCF
7e8f: 1a 15           ORCC   #$15
7e91: 16 04 04        LBRA   $8298
7e94: 0a 20           DEC    <$20
7e96: 00 03           NEG    <$03
7e98: 18              X18
7e99: 15              XHCF
7e9a: 15              XHCF
7e9b: 15              XHCF
7e9c: 1a 15           ORCC   #$15
7e9e: 15              XHCF
7e9f: 1a 15           ORCC   #$15
7ea1: 15              XHCF
7ea2: 1e 1e           EXG    X,inv
7ea4: 1f 21           TFR    Y,X
7ea6: 01 03           NEG    <$03
7ea8: 04 13           LSR    <$13
7eaa: 14              XHCF
7eab: 15              XHCF
7eac: 1a 15           ORCC   #$15
7eae: 15              XHCF
7eaf: 1a 15           ORCC   #$15
7eb1: 17 04 04        LBSR   $82B8
7eb4: 08 22           ASL    <$22
7eb6: 00 02           NEG    <$02
7eb8: 04 04           LSR    <$04
7eba: 05 13           LSR    <$13
7ebc: 1b              NOP
7ebd: 1d              SEX
7ebe: 1d              SEX
7ebf: 1b              NOP
7ec0: 17 05 04        LBSR   $83C7
7ec3: 04 0a           LSR    <$0A
7ec5: 09 01           ROL    <$01
7ec7: 03 04           COM    <$04
7ec9: 04 05           LSR    <$05
7ecb: 06 07           ROR    <$07
7ecd: 06 06           ROR    <$06
7ecf: 07 06           ASR    <$06
7ed1: 05 04           LSR    <$04
7ed3: 04 0a           LSR    <$0A
7ed5: 0b 01           XDEC   <$01
7ed7: 02 04           XNC    <$04
7ed9: 04 05           LSR    <$05
7edb: 06 07           ROR    <$07
7edd: 06 06           ROR    <$06
7edf: 07 06           ASR    <$06
7ee1: 05 04           LSR    <$04
7ee3: 04 08           LSR    <$08
7ee5: 0b 00           XDEC   <$00
7ee7: 02 04           XNC    <$04
7ee9: 04 05           LSR    <$05
7eeb: 06 07           ROR    <$07
7eed: 06 06           ROR    <$06
7eef: 07 06           ASR    <$06
7ef1: 05 04           LSR    <$04
7ef3: 04 08           LSR    <$08
7ef5: 09 00           ROL    <$00
7ef7: 03 04           COM    <$04
7ef9: 04 05           LSR    <$05
7efb: 11 19           DAA
7efd: 1c 1c           ANDCC  #$1C
7eff: 19              DAA
7f00: 16 05 04        LBRA   $8407
7f03: 04 0a           LSR    <$0A
7f05: 0b 00           XDEC   <$00
7f07: 02 04           XNC    <$04
7f09: 11 12           NOP
7f0b: 15              XHCF
7f0c: 1a 15           ORCC   #$15
7f0e: 15              XHCF
7f0f: 1a 15           ORCC   #$15
7f11: 16 04 04        LBRA   $8318
7f14: 0a 20           DEC    <$20
7f16: 01 02           NEG    <$02
7f18: 18              X18
7f19: 15              XHCF
7f1a: 15              XHCF
7f1b: 15              XHCF
7f1c: 1a 15           ORCC   #$15
7f1e: 15              XHCF
7f1f: 1a 15           ORCC   #$15
7f21: 15              XHCF
7f22: 1e 1e           EXG    X,inv
7f24: 1f 21           TFR    Y,X
7f26: 00 03           NEG    <$03
7f28: 04 13           LSR    <$13
7f2a: 14              XHCF
7f2b: 15              XHCF
7f2c: 1a 15           ORCC   #$15
7f2e: 15              XHCF
7f2f: 1a 15           ORCC   #$15
7f31: 17 04 04        LBSR   $8338
7f34: 08 22           ASL    <$22
7f36: 01 03           NEG    <$03
7f38: 04 04           LSR    <$04
7f3a: 05 13           LSR    <$13
7f3c: 1b              NOP
7f3d: 1d              SEX
7f3e: 1d              SEX
7f3f: 1b              NOP
7f40: 17 05 04        LBSR   $8447
7f43: 04 0a           LSR    <$0A
7f45: 09 70           ROL    <$70
7f47: 76 03 00        ROR    $0300
7f4a: 02 04           XNC    <$04
7f4c: 04 11           LSR    <$11
7f4e: 12              NOP
7f4f: 19              DAA
7f50: 1c 1c           ANDCC  #$1C
7f52: 19              DAA
7f53: 1c 16           ANDCC  #$16
7f55: 04 04           LSR    <$04
7f57: 04 20           LSR    <$20
7f59: 01 03           NEG    <$03
7f5b: 11 12           NOP
7f5d: 15              XHCF
7f5e: 15              XHCF
7f5f: 1a 15           ORCC   #$15
7f61: 15              XHCF
7f62: 1a 15           ORCC   #$15
7f64: 15              XHCF
7f65: 1c 1c           ANDCC  #$1C
7f67: 1f 21           TFR    Y,X
7f69: 25 23           BCS    $7F8E
7f6b: 15              XHCF
7f6c: 15              XHCF
7f6d: 15              XHCF
7f6e: 15              XHCF
7f6f: 1a 15           ORCC   #$15
7f71: 15              XHCF
7f72: 1a 15           ORCC   #$15
7f74: 15              XHCF
7f75: 15              XHCF
7f76: 15              XHCF
7f77: 28 2a           BVC    $7FA3
7f79: 26 24           BNE    $7F9F
7f7b: 15              XHCF
7f7c: 15              XHCF
7f7d: 15              XHCF
7f7e: 15              XHCF
7f7f: 1a 15           ORCC   #$15
7f81: 15              XHCF
7f82: 1a 15           ORCC   #$15
7f84: 2d 2c           BLT    $7FB2
7f86: 2b 27           BMI    $7FAF
7f88: 29 25           BVS    $7FAF
7f8a: 23 2b           BLS    $7FB7
7f8c: 2e 2f           BGT    $7FBD
7f8e: 15              XHCF
7f8f: 1a 15           ORCC   #$15
7f91: 15              XHCF
7f92: 1a 15           ORCC   #$15
7f94: 15              XHCF
7f95: 15              XHCF
7f96: 15              XHCF
7f97: 28 2a           BVC    $7FC3
7f99: 26 24           BNE    $7FBF
7f9b: 15              XHCF
7f9c: 15              XHCF
7f9d: 15              XHCF
7f9e: 15              XHCF
7f9f: 1a 15           ORCC   #$15
7fa1: 15              XHCF
7fa2: 1a 15           ORCC   #$15
7fa4: 2d 2c           BLT    $7FD2
7fa6: 2b 27           BMI    $7FCF
7fa8: 29 25           BVS    $7FCF
7faa: 23 2b           BLS    $7FD7
7fac: 2e 2f           BGT    $7FDD
7fae: 15              XHCF
7faf: 1a 15           ORCC   #$15
7fb1: 15              XHCF
7fb2: 1a 15           ORCC   #$15
7fb4: 15              XHCF
7fb5: 15              XHCF
7fb6: 15              XHCF
7fb7: 28 2a           BVC    $7FE3
7fb9: 26 24           BNE    $7FDF
7fbb: 15              XHCF
7fbc: 15              XHCF
7fbd: 15              XHCF
7fbe: 15              XHCF
7fbf: 1a 15           ORCC   #$15
7fc1: 15              XHCF
7fc2: 1a 15           ORCC   #$15
7fc4: 2d 2c           BLT    $7FF2
7fc6: 2b 27           BMI    $7FEF
7fc8: 29 25           BVS    $7FEF
7fca: 23 2b           BLS    $7FF7
7fcc: 2e 2f           BGT    $7FFD
7fce: 15              XHCF
7fcf: 1a 15           ORCC   #$15
7fd1: 15              XHCF
7fd2: 1a 15           ORCC   #$15
7fd4: 15              XHCF
7fd5: 15              XHCF
7fd6: 15              XHCF
7fd7: 28 2a           BVC    $8003
7fd9: 26 24           BNE    $7FFF
7fdb: 15              XHCF
7fdc: 15              XHCF
7fdd: 15              XHCF
7fde: 15              XHCF
7fdf: 1a 15           ORCC   #$15
7fe1: 15              XHCF
7fe2: 1a 15           ORCC   #$15
7fe4: 2d 2c           BLT    $8012
7fe6: 2b 27           BMI    $800F
7fe8: 29 25           BVS    $800F
7fea: 23 2b           BLS    $8017
7fec: 2e 2f           BGT    $801D
7fee: 15              XHCF
7fef: 1a 15           ORCC   #$15
7ff1: 15              XHCF
7ff2: 1a 15           ORCC   #$15
7ff4: 15              XHCF
7ff5: 15              XHCF
7ff6: 15              XHCF
7ff7: 28 2a           BVC    $8023
7ff9: 26 24           BNE    $801F
7ffb: 15              XHCF
7ffc: 15              XHCF
7ffd: 15              XHCF
7ffe: 15              XHCF
7fff: 1a 15           ORCC   #$15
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
9000: 00 00           NEG    <$00
9002: 00 00           NEG    <$00
9004: 00 00           NEG    <$00
9006: 00 00           NEG    <$00
9008: 00 00           NEG    <$00
900a: 00 00           NEG    <$00
900c: 00 00           NEG    <$00
900e: 00 00           NEG    <$00
9010: 00 00           NEG    <$00
9012: 00 00           NEG    <$00
9014: 00 00           NEG    <$00
9016: 01 79           NEG    <$79
9018: 00 00           NEG    <$00
901a: 00 00           NEG    <$00
901c: 01 7a           NEG    <$7A
901e: 01 7b           NEG    <$7B
9020: 01 7c           NEG    <$7C
9022: 01 7d           NEG    <$7D
9024: 01 7e           NEG    <$7E
9026: 01 7f           NEG    <$7F
9028: 01 80           NEG    <$80
902a: 01 81           NEG    <$81
902c: 01 82           NEG    <$82
902e: 01 83           NEG    <$83
9030: 01 84           NEG    <$84
9032: 01 85           NEG    <$85
9034: 01 86           NEG    <$86
9036: 01 87           NEG    <$87
9038: 01 88           NEG    <$88
903a: 01 89           NEG    <$89
903c: 01 8a           NEG    <$8A
903e: 01 8b           NEG    <$8B
9040: 01 8c           NEG    <$8C
9042: 01 cc           NEG    <$CC
9044: 01 cd           NEG    <$CD
9046: 01 ce           NEG    <$CE
9048: 01 cf           NEG    <$CF
904a: 01 d0           NEG    <$D0
904c: 01 d1           NEG    <$D1
904e: 01 d2           NEG    <$D2
9050: 01 d3           NEG    <$D3
9052: 00 00           NEG    <$00
9054: 00 00           NEG    <$00
9056: 00 00           NEG    <$00
9058: 00 00           NEG    <$00
905a: 00 00           NEG    <$00
905c: 01 d4           NEG    <$D4
905e: 01 d5           NEG    <$D5
9060: 01 d6           NEG    <$D6
9062: 7f 0a 1f        CLR    $0A1F
9065: 7f 0a 1d        CLR    $0A1D
9068: 7f 0a 1e        CLR    $0A1E
906b: 7f 0a 21        CLR    $0A21
906e: 7f 0a 24        CLR    $0A24
9071: 7f 0a 23        CLR    $0A23
9074: 7f 0a 20        CLR    $0A20
9077: 7f 0a 22        CLR    $0A22
907a: 8e 0a 29        LDX    #$0A29
907d: 86 15           LDA    #$15
907f: b7 0a 27        STA    $0A27
9082: 86 0f           LDA    #$0F
9084: 97 01           STA    <$01
9086: 86 ff           LDA    #$FF
9088: a7 80           STA    ,X+
908a: 6f 80           CLR    ,X+
908c: 0a 01           DEC    <$01
908e: 26 fa           BNE    $908A
9090: 7a 0a 27        DEC    $0A27
9093: 26 ed           BNE    $9082
9095: 96 6d           LDA    <$6D
9097: 81 06           CMPA   #$06
9099: 26 35           BNE    $90D0
909b: 8e 0a 29        LDX    #$0A29
909e: 10 8e 90 d1     LDY    #$90D1
90a2: a6 a0           LDA    ,Y+
90a4: a7 80           STA    ,X+
90a6: a6 a0           LDA    ,Y+
90a8: a7 80           STA    ,X+
90aa: ec a1           LDD    ,Y++
90ac: ed 81           STD    ,X++
90ae: ec a1           LDD    ,Y++
90b0: ed 81           STD    ,X++
90b2: 86 01           LDA    #$01
90b4: a7 81           STA    ,X++
90b6: 86 08           LDA    #$08
90b8: a7 80           STA    ,X+
90ba: 86 01           LDA    #$01
90bc: b7 0a 1f        STA    $0A1F
90bf: 86 f0           LDA    #$F0
90c1: b7 01 f0        STA    $01F0
90c4: bd 4f 2a        JSR    $4F2A
90c7: 8e 0a 29        LDX    #$0A29
90ca: bd ff 06        JSR    $FF06
90cd: bd 56 ea        JSR    $56EA
90d0: 39              RTS
90d1: 1e 00           EXG    D,D
90d3: 00 e8           NEG    <$E8
90d5: 00 80           NEG    <$80
90d7: 34 40           PSHS   U
90d9: ce 91 04        LDU    #$9104
90dc: 8e 25 ff        LDX    #$25FF
90df: c6 50           LDB    #$50
90e1: 34 04           PSHS   B
90e3: a6 c0           LDA    ,U+
90e5: 80 26           SUBA   #$26
90e7: c6 20           LDB    #$20
90e9: 3d              MUL
90ea: 10 8e 95 60     LDY    #$9560
90ee: 31 ab           LEAY   D,Y
90f0: 17 00 61        LBSR   $9154
90f3: 1f 10           TFR    X,D
90f5: c0 10           SUBB   #$10
90f7: 24 02           BCC    $90FB
90f9: 4c              INCA
90fa: 4c              INCA
90fb: 1f 01           TFR    D,X
90fd: 35 04           PULS   B
90ff: 5a              DECB
9100: 26 df           BNE    $90E1
9102: 35 c0           PULS   U,PC
9104: 58              ASLB
9105: 58              ASLB
9106: 26 27           BNE    $912F
9108: 28 29           BVC    $9133
910a: 2a 2b           BPL    $9137
910c: 2c 2d           BGE    $913B
910e: 2e 4e           BGT    $915E
9110: 4f              CLRA
9111: 50              NEGB
9112: 58              ASLB
9113: 58              ASLB
9114: 58              ASLB
9115: 58              ASLB
9116: 2f 30           BLE    $9148
9118: 31 32           LEAY   -$E,Y
911a: 33 34           LEAU   -$C,Y
911c: 35 36           PULS   D,X,Y
911e: 37 51           PULU   CC,X,S
9120: 52              XNCB
9121: 53              COMB
9122: 58              ASLB
9123: 58              ASLB
9124: 58              ASLB
9125: 58              ASLB
9126: 38 39           XANDCC #$39
9128: 3a              ABX
9129: 3b              RTI
912a: 3c 3d           CWAI   #$3D
912c: 3e              XRES
912d: 3f              SWI
912e: 4d              TSTA
912f: 54              LSRB
9130: 55              LSRB
9131: 56              RORB
9132: 58              ASLB
9133: 58              ASLB
9134: 58              ASLB
9135: 58              ASLB
9136: 58              ASLB
9137: 40              NEGA
9138: 41              NEGA
9139: 42              XNCA
913a: 43              COMA
913b: 44              LSRA
913c: 45              LSRA
913d: 46              RORA
913e: 47              ASRA
913f: 57              ASRB
9140: 58              ASLB
9141: 51              NEGB
9142: 58              ASLB
9143: 58              ASLB
9144: 58              ASLB
9145: 58              ASLB
9146: 48              ASLA
9147: 49              ROLA
9148: 4a              DECA
9149: 4b              XDECA
914a: 4c              INCA
914b: 58              ASLB
914c: 5c              INCB
914d: 5d              TSTB
914e: 5e              XCLRB
914f: 59              ROLB
9150: 5a              DECB
9151: 5b              XDECB
9152: 58              ASLB
9153: 58              ASLB
9154: 34 36           PSHS   Y,X,D
9156: 34 30           PSHS   Y,X
9158: 32 7e           LEAS   -$2,S
915a: 86 03           LDA    #$03
915c: a7 e4           STA    ,S
915e: c6 08           LDB    #$08
9160: e7 61           STB    $1,S
9162: e6 e4           LDB    ,S
9164: 8e 91 a2        LDX    #$91A2
9167: 96 65           LDA    <$65
9169: 84 f1           ANDA   #$F1
916b: aa 85           ORA    B,X
916d: b7 1c 00        STA    $1C00
9170: 97 65           STA    <$65
9172: ae 62           LDX    $2,S
9174: 30 1f           LEAX   -$1,X
9176: ec a4           LDD    ,Y
9178: 1e 89           EXG    A,B
917a: ed 84           STD    ,X
917c: ec a8 10        LDD    $10,Y
917f: 1e 89           EXG    A,B
9181: ed 89 01 00     STD    $0100,X
9185: 31 22           LEAY   $2,Y
9187: 30 1e           LEAX   -$2,X
9189: 6a 61           DEC    $1,S
918b: 26 e9           BNE    $9176
918d: ae 62           LDX    $2,S
918f: 10 ae 64        LDY    $4,S
9192: 31 a9 07 20     LEAY   $0720,Y
9196: 10 af 64        STY    $4,S
9199: 6a e4           DEC    ,S
919b: 26 c1           BNE    $915E
919d: 32 66           LEAS   $6,S
919f: 35 36           PULS   D,X,Y
91a1: 39              RTS
91a2: 0e 06           JMP    <$06
91a4: 0a 0c           DEC    <$0C
91a6: bd 92 f4        JSR    $92F4
91a9: b6 0c 9f        LDA    $0C9F
91ac: 81 05           CMPA   #$05
91ae: 24 46           BCC    $91F6
91b0: 86 05           LDA    #$05
91b2: bd 57 00        JSR    $5700
91b5: bd 91 f7        JSR    $91F7
91b8: 86 11           LDA    #$11
91ba: b7 0c a0        STA    $0CA0
91bd: 7f 0c a1        CLR    $0CA1
91c0: 7f 0c a2        CLR    $0CA2
91c3: 7f 0c a3        CLR    $0CA3
91c6: bd 93 6b        JSR    $936B
91c9: bd 92 6c        JSR    $926C
91cc: 24 1b           BCC    $91E9
91ce: 86 01           LDA    #$01
91d0: bd 5b be        JSR    $5BBE
91d3: 0c 8a           INC    <$8A
91d5: 96 8a           LDA    <$8A
91d7: 84 0f           ANDA   #$0F
91d9: 26 05           BNE    $91E0
91db: 7c 0c a3        INC    $0CA3
91de: 27 09           BEQ    $91E9
91e0: b6 1c 00        LDA    $1C00
91e3: 88 ff           EORA   #$FF
91e5: 84 c0           ANDA   #$C0
91e7: 27 dd           BEQ    $91C6
91e9: bd 91 f7        JSR    $91F7
91ec: 86 1f           LDA    #$1F
91ee: bd 57 00        JSR    $5700
91f1: 86 80           LDA    #$80
91f3: bd 5b be        JSR    $5BBE
91f6: 39              RTS
91f7: bd 4e c7        JSR    $4EC7
91fa: 86 f0           LDA    #$F0
91fc: b7 01 f0        STA    $01F0
91ff: bd 4f 2a        JSR    $4F2A
9202: bd 4e ba        JSR    $4EBA
9205: 86 0a           LDA    #$0A
9207: 97 88           STA    <$88
9209: bd 61 31        JSR    $6131
920c: bd 90 d7        JSR    $90D7
920f: 86 0e           LDA    #$0E
9211: bd 50 e1        JSR    $50E1
9214: bd 92 59        JSR    $9259
9217: bd 92 1b        JSR    $921B
921a: 39              RTS
921b: cc 20 00        LDD    #$2000
921e: c3 14 4f        ADDD   #$144F
9221: 1f 01           TFR    D,X
9223: 0f 00           CLR    <$00
9225: d6 00           LDB    <$00
9227: 58              ASLB
9228: 58              ASLB
9229: 58              ASLB
922a: d7 01           STB    <$01
922c: 10 8e 0c a8     LDY    #$0CA8
9230: 96 01           LDA    <$01
9232: a6 a6           LDA    A,Y
9234: 97 15           STA    <$15
9236: 86 0a           LDA    #$0A
9238: 97 08           STA    <$08
923a: bd 93 95        JSR    $9395
923d: 30 18           LEAX   -$8,X
923f: 0c 01           INC    <$01
9241: 96 01           LDA    <$01
9243: 84 07           ANDA   #$07
9245: 81 05           CMPA   #$05
9247: 25 e3           BCS    $922C
9249: 1f 10           TFR    X,D
924b: c3 02 28        ADDD   #$0228
924e: 1f 01           TFR    D,X
9250: 0c 00           INC    <$00
9252: 96 00           LDA    <$00
9254: 81 05           CMPA   #$05
9256: 25 cd           BCS    $9225
9258: 39              RTS
9259: c6 05           LDB    #$05
925b: 1f 98           TFR    B,A
925d: 34 02           PSHS   A
925f: bd 59 90        JSR    $5990
9262: 35 02           PULS   A
9264: 1f 89           TFR    A,B
9266: 5c              INCB
9267: c1 0a           CMPB   #$0A
9269: 25 f0           BCS    $925B
926b: 39              RTS
926c: bd 58 69        JSR    $5869
926f: 34 02           PSHS   A
9271: 84 0f           ANDA   #$0F
9273: b1 0c a4        CMPA   $0CA4
9276: 26 0f           BNE    $9287
9278: b7 0c a4        STA    $0CA4
927b: 7c 0c a2        INC    $0CA2
927e: b6 0c a2        LDA    $0CA2
9281: 81 08           CMPA   #$08
9283: 25 23           BCS    $92A8
9285: 24 03           BCC    $928A
9287: b7 0c a4        STA    $0CA4
928a: 7f 0c a2        CLR    $0CA2
928d: 8e 92 df        LDX    #$92DF
9290: b6 0c a4        LDA    $0CA4
9293: f6 0c a0        LDB    $0CA0
9296: eb 86           ADDB   A,X
9298: c1 ff           CMPB   #$FF
929a: 26 04           BNE    $92A0
929c: c6 2a           LDB    #$2A
929e: 27 05           BEQ    $92A5
92a0: c1 2b           CMPB   #$2B
92a2: 25 01           BCS    $92A5
92a4: 5f              CLRB
92a5: f7 0c a0        STB    $0CA0
92a8: 35 02           PULS   A
92aa: 84 10           ANDA   #$10
92ac: b1 06 36        CMPA   $0636
92af: 27 29           BEQ    $92DA
92b1: b7 06 36        STA    $0636
92b4: 81 10           CMPA   #$10
92b6: 26 25           BNE    $92DD
92b8: b6 0c 9f        LDA    $0C9F
92bb: 48              ASLA
92bc: 48              ASLA
92bd: 48              ASLA
92be: bb 0c a1        ADDA   $0CA1
92c1: 1f 89           TFR    A,B
92c3: b6 0c a0        LDA    $0CA0
92c6: 10 8e 0c a8     LDY    #$0CA8
92ca: a7 a5           STA    B,Y
92cc: 86 11           LDA    #$11
92ce: b7 0c a0        STA    $0CA0
92d1: 7c 0c a1        INC    $0CA1
92d4: b6 0c a1        LDA    $0CA1
92d7: 81 05           CMPA   #$05
92d9: 39              RTS
92da: b7 06 36        STA    $0636
92dd: 43              COMA
92de: 39              RTS
92df: 00 ff           NEG    <$FF
92e1: 01 00           NEG    <$00
92e3: ff 00 00        STU    >$0000
92e6: 00 01           NEG    <$01
92e8: 00 00           NEG    <$00
92ea: 00 00           NEG    <$00
92ec: 00 00           NEG    <$00
92ee: 00 05           NEG    <$05
92f0: 10 1b           NOP
92f2: 26 31           BNE    $9325
92f4: 7f 0c 9f        CLR    $0C9F
92f7: b6 0c 9f        LDA    $0C9F
92fa: 48              ASLA
92fb: 48              ASLA
92fc: 48              ASLA
92fd: 10 8e 0c a5     LDY    #$0CA5
9301: 31 a6           LEAY   A,Y
9303: e6 a0           LDB    ,Y+
9305: d0 73           SUBB   <$73
9307: e6 a0           LDB    ,Y+
9309: d2 74           SBCB   <$74
930b: e6 a0           LDB    ,Y+
930d: d2 75           SBCB   <$75
930f: 25 0b           BCS    $931C
9311: 7c 0c 9f        INC    $0C9F
9314: b6 0c 9f        LDA    $0C9F
9317: 81 05           CMPA   #$05
9319: 25 dc           BCS    $92F7
931b: 39              RTS
931c: 8e 00 73        LDX    #$0073
931f: 10 8e 00 00     LDY    #$0000
9323: 86 02           LDA    #$02
9325: e6 86           LDB    A,X
9327: e7 a6           STB    A,Y
9329: 4a              DECA
932a: 2a f9           BPL    $9325
932c: c6 05           LDB    #$05
932e: 8e 00 03        LDX    #$0003
9331: 86 0e           LDA    #$0E
9333: a7 85           STA    B,X
9335: 5a              DECB
9336: 2a fb           BPL    $9333
9338: b6 0c 9f        LDA    $0C9F
933b: 97 17           STA    <$17
933d: 96 17           LDA    <$17
933f: 48              ASLA
9340: 48              ASLA
9341: 48              ASLA
9342: 8e 0c a5        LDX    #$0CA5
9345: 30 86           LEAX   A,X
9347: 10 8e 00 00     LDY    #$0000
934b: 4f              CLRA
934c: e6 86           LDB    A,X
934e: 34 04           PSHS   B
9350: e6 a6           LDB    A,Y
9352: e7 86           STB    A,X
9354: 4c              INCA
9355: 81 08           CMPA   #$08
9357: 25 f3           BCS    $934C
9359: 86 07           LDA    #$07
935b: 35 04           PULS   B
935d: e7 a6           STB    A,Y
935f: 4a              DECA
9360: 2a f9           BPL    $935B
9362: 0c 17           INC    <$17
9364: 96 17           LDA    <$17
9366: 81 05           CMPA   #$05
9368: 25 d3           BCS    $933D
936a: 39              RTS
936b: cc 20 00        LDD    #$2000
936e: c3 14 4f        ADDD   #$144F
9371: 1f 01           TFR    D,X
9373: b6 0c 9f        LDA    $0C9F
9376: 48              ASLA
9377: 5f              CLRB
9378: 30 8b           LEAX   D,X
937a: b6 0c a1        LDA    $0CA1
937d: 81 05           CMPA   #$05
937f: 24 13           BCC    $9394
9381: 4a              DECA
9382: 2b 04           BMI    $9388
9384: 30 18           LEAX   -$8,X
9386: 20 f9           BRA    $9381
9388: b6 0c a0        LDA    $0CA0
938b: 97 15           STA    <$15
938d: 86 08           LDA    #$08
938f: 97 08           STA    <$08
9391: bd 93 95        JSR    $9395
9394: 39              RTS
9395: 10 8e 5c 8d     LDY    #$5C8D
9399: d6 15           LDB    <$15
939b: 4f              CLRA
939c: 58              ASLB
939d: 49              ROLA
939e: 58              ASLB
939f: 49              ROLA
93a0: 58              ASLB
93a1: 49              ROLA
93a2: 31 ab           LEAY   D,Y
93a4: 96 65           LDA    <$65
93a6: 84 f1           ANDA   #$F1
93a8: 9a 08           ORA    <$08
93aa: 97 65           STA    <$65
93ac: b7 1c 00        STA    $1C00
93af: c6 07           LDB    #$07
93b1: a6 a0           LDA    ,Y+
93b3: a7 85           STA    B,X
93b5: 5a              DECB
93b6: 2a f9           BPL    $93B1
93b8: 39              RTS
93b9: 86 27           LDA    #$27
93bb: 10 8e 93 cf     LDY    #$93CF
93bf: 8e 0c a5        LDX    #$0CA5
93c2: e6 a6           LDB    A,Y
93c4: e7 86           STB    A,X
93c6: 4a              DECA
93c7: 2a f9           BPL    $93C2
93c9: 86 20           LDA    #$20
93cb: 97 60           STA    <$60
93cd: 39              RTS
93ce: 28 00           BVC    $93D0
93d0: 20 00           BRA    $93D2
93d2: 24 15           BCC    $93E9
93d4: 13              SYNC
93d5: 0f 1a           CLR    <$1A
93d7: 00 20           NEG    <$20
93d9: 00 24           NEG    <$24
93db: 15              XHCF
93dc: 13              SYNC
93dd: 0f 1a           CLR    <$1A
93df: 00 20           NEG    <$20
93e1: 00 24           NEG    <$24
93e3: 15              XHCF
93e4: 13              SYNC
93e5: 0f 1a           CLR    <$1A
93e7: 00 20           NEG    <$20
93e9: 00 24           NEG    <$24
93eb: 15              XHCF
93ec: 13              SYNC
93ed: 0f 1a           CLR    <$1A
93ef: 00 20           NEG    <$20
93f1: 00 24           NEG    <$24
93f3: 15              XHCF
93f4: 13              SYNC
93f5: 0f 1a           CLR    <$1A
93f7: 8e 0c 82        LDX    #$0C82
93fa: c6 04           LDB    #$04
93fc: a6 84           LDA    ,X
93fe: 27 19           BEQ    $9419
9400: 34 04           PSHS   B
9402: ec 02           LDD    $2,X
9404: 34 06           PSHS   D
9406: d3 6e           ADDD   <$6E
9408: ed 02           STD    $2,X
940a: bd ff 06        JSR    $FF06
940d: 35 06           PULS   D
940f: ed 02           STD    $2,X
9411: 35 04           PULS   B
9413: 6a 06           DEC    $6,X
9415: 26 02           BNE    $9419
9417: 6f 84           CLR    ,X
9419: 30 07           LEAX   $7,X
941b: 5a              DECB
941c: 26 de           BNE    $93FC
941e: 39              RTS
941f: 34 37           PSHS   Y,X,D,CC
9421: 10 8e 0c 82     LDY    #$0C82
9425: c6 04           LDB    #$04
9427: 6d a4           TST    ,Y
9429: 26 16           BNE    $9441
942b: a7 21           STA    $1,Y
942d: 86 18           LDA    #$18
942f: a7 26           STA    $6,Y
9431: 86 23           LDA    #$23
9433: a7 a4           STA    ,Y
9435: ec 02           LDD    $2,X
9437: 93 6e           SUBD   <$6E
9439: ed 22           STD    $2,Y
943b: ec 04           LDD    $4,X
943d: ed 24           STD    $4,Y
943f: 20 05           BRA    $9446
9441: 31 27           LEAY   $7,Y
9443: 5a              DECB
9444: 26 e1           BNE    $9427
9446: 35 b7           PULS   CC,D,X,Y,PC
9448: 96 62           LDA    <$62
944a: 10 27 00 ef     LBEQ   $953D
944e: b6 0c 9e        LDA    $0C9E
9451: 10 2a 00 e8     LBPL   $953D
9455: 85 40           BITA   #$40
9457: 27 12           BEQ    $946B
9459: 86 a5           LDA    #$A5
945b: bd 50 e1        JSR    $50E1
945e: 86 26           LDA    #$26
9460: bd 50 e1        JSR    $50E1
9463: 0f 7b           CLR    <$7B
9465: 0f 7a           CLR    <$7A
9467: 7f 0c 9e        CLR    $0C9E
946a: 39              RTS
946b: 85 20           BITA   #$20
946d: 10 26 00 cc     LBNE   $953D
9471: d6 7b           LDB    <$7B
9473: 4f              CLRA
9474: 1f 01           TFR    D,X
9476: 10 8e 00 64     LDY    #$0064
947a: bd 57 f3        JSR    $57F3
947d: 4f              CLRA
947e: d6 7a           LDB    <$7A
9480: 1f 02           TFR    D,Y
9482: 1f 10           TFR    X,D
9484: bd 57 54        JSR    $5754
9487: 32 71           LEAS   -$F,S
9489: e7 e4           STB    ,S
948b: c4 0f           ANDB   #$0F
948d: 8e 95 3e        LDX    #$953E
9490: a6 85           LDA    B,X
9492: a7 61           STA    $1,S
9494: e6 e4           LDB    ,S
9496: c4 f0           ANDB   #$F0
9498: 54              LSRB
9499: 54              LSRB
949a: 54              LSRB
949b: 54              LSRB
949c: 8e 95 4e        LDX    #$954E
949f: a6 85           LDA    B,X
94a1: ab 61           ADDA   $1,S
94a3: 19              DAA
94a4: a7 e4           STA    ,S
94a6: 24 06           BCC    $94AE
94a8: 86 01           LDA    #$01
94aa: a7 61           STA    $1,S
94ac: 20 02           BRA    $94B0
94ae: 6f 61           CLR    $1,S
94b0: 96 65           LDA    <$65
94b2: 84 f1           ANDA   #$F1
94b4: 8a 0a           ORA    #$0A
94b6: 97 65           STA    <$65
94b8: b7 1c 00        STA    $1C00
94bb: a6 e4           LDA    ,S
94bd: 84 f0           ANDA   #$F0
94bf: 44              LSRA
94c0: 44              LSRA
94c1: 44              LSRA
94c2: 44              LSRA
94c3: c6 08           LDB    #$08
94c5: 3d              MUL
94c6: c3 5c 8d        ADDD   #$5C8D
94c9: 1f 01           TFR    D,X
94cb: 10 8e 2f 58     LDY    #$2F58
94cf: c6 07           LDB    #$07
94d1: a6 80           LDA    ,X+
94d3: a7 a2           STA    ,-Y
94d5: 5a              DECB
94d6: 2a f9           BPL    $94D1
94d8: a6 e4           LDA    ,S
94da: 84 0f           ANDA   #$0F
94dc: c6 08           LDB    #$08
94de: 3d              MUL
94df: c3 5c 8d        ADDD   #$5C8D
94e2: 1f 01           TFR    D,X
94e4: 10 8e 2f 50     LDY    #$2F50
94e8: c6 07           LDB    #$07
94ea: a6 80           LDA    ,X+
94ec: a7 a2           STA    ,-Y
94ee: 5a              DECB
94ef: 2a f9           BPL    $94EA
94f1: a6 61           LDA    $1,S
94f3: 27 15           BEQ    $950A
94f5: cc 00 08        LDD    #$0008
94f8: c3 5c 8d        ADDD   #$5C8D
94fb: 1f 01           TFR    D,X
94fd: 10 8e 2f 60     LDY    #$2F60
9501: c6 07           LDB    #$07
9503: a6 80           LDA    ,X+
9505: a7 a2           STA    ,-Y
9507: 5a              DECB
9508: 2a f9           BPL    $9503
950a: 86 25           LDA    #$25
950c: bd 50 e1        JSR    $50E1
950f: a6 e4           LDA    ,S
9511: 84 f0           ANDA   #$F0
9513: 44              LSRA
9514: 44              LSRA
9515: 44              LSRA
9516: 44              LSRA
9517: e6 61           LDB    $1,S
9519: 27 02           BEQ    $951D
951b: 86 0a           LDA    #$0A
951d: 34 02           PSHS   A
951f: 8b 1a           ADDA   #$1A
9521: bd 50 e1        JSR    $50E1
9524: 35 02           PULS   A
9526: 4d              TSTA
9527: 27 12           BEQ    $953B
9529: 8e 95 55        LDX    #$9555
952c: e6 86           LDB    A,X
952e: 1f 98           TFR    B,A
9530: bd 4f ad        JSR    $4FAD
9533: b6 0c 9e        LDA    $0C9E
9536: 8a 20           ORA    #$20
9538: b7 0c 9e        STA    $0C9E
953b: 32 6f           LEAS   $F,S
953d: 39              RTS
953e: 00 01           NEG    <$01
9540: 02 03           XNC    <$03
9542: 04 05           LSR    <$05
9544: 06 07           ROR    <$07
9546: 08 09           ASL    <$09
9548: 10              FCB    $10
9549: 11 12           NOP
954b: 13              SYNC
954c: 14              XHCF
954d: 15              XHCF
954e: 00 16           NEG    <$16
9550: 32 48           LEAS   $8,U
9552: 64 80           LSR    ,X+
9554: 96 00           LDA    <$00
9556: 09 0d           ROL    <$0D
9558: 12              NOP
9559: 14              XHCF
955a: 16 19 1b        LBRA   $AE78
955d: 1c 1d           ANDCC  #$1D
955f: 1f 00           TFR    D,D
9561: c0 20           SUBB   #$20
9563: a0 a0           SUBA   ,Y+
9565: d0 d0           SUBB   <$D0
9567: d0 a0           SUBB   <$A0
9569: a0 d0           SUBA   [,W++]
956b: e8 e8 e8        EORB   -$18,S
956e: 74 74 00        LSR    $7400
9571: 7f 80 7f        CLR    $807F
9574: ff ff ff        STU    $FFFF
9577: ff ff 07        STU    $FF07
957a: fb 05 02        ADDB   $0502
957d: 02 01           XNC    <$01
957f: 01 b4           NEG    <$B4
9581: b4 ba ba        ANDA   $BABA
9584: 7a fa f4        DEC    $FAF4
9587: f4 f4 f4        ANDB   $F4F4
958a: e8 e8 d0        EORB   -$30,S
958d: a0 40           SUBA   $0,U
958f: 80 80           SUBA   #$80
9591: 40              NEGA
9592: 40              NEGA
9593: b0 c9 f6        SUBA   $C9F6
9596: f9 ff ff        ADCB   $FFFF
9599: ff 3f df        STU    $3FDF
959c: 2f 17           BLE    $95B5
959e: 08 07           ASL    <$07
95a0: 00 00           NEG    <$00
95a2: 00 00           NEG    <$00
95a4: 00 00           NEG    <$00
95a6: 00 00           NEG    <$00
95a8: 00 00           NEG    <$00
95aa: 00 00           NEG    <$00
95ac: 00 00           NEG    <$00
95ae: 00 00           NEG    <$00
95b0: 00 80           NEG    <$80
95b2: 40              NEGA
95b3: a0 a0           SUBA   ,Y+
95b5: d0 d0           SUBB   <$D0
95b7: d0 a0           SUBB   <$A0
95b9: 40              NEGA
95ba: 80 00           SUBA   #$00
95bc: 00 00           NEG    <$00
95be: c0 20           SUBB   #$20
95c0: 00 00           NEG    <$00
95c2: 00 00           NEG    <$00
95c4: 00 00           NEG    <$00
95c6: 00 00           NEG    <$00
95c8: 00 00           NEG    <$00
95ca: 00 00           NEG    <$00
95cc: 00 00           NEG    <$00
95ce: 80 80           SUBA   #$80
95d0: d0 d0           SUBB   <$D0
95d2: d0 e8           SUBB   <$E8
95d4: e8 e8 e8        EORB   -$18,S
95d7: f4 f4 f4        ANDB   $F4F4
95da: fa fa fd        ORB    $FAFD
95dd: fd 3e 1e        STD    $3E1E
95e0: 40              NEGA
95e1: 40              NEGA
95e2: 80 00           SUBA   #$00
95e4: 00 00           NEG    <$00
95e6: 00 00           NEG    <$00
95e8: 00 00           NEG    <$00
95ea: 00 00           NEG    <$00
95ec: 00 80           NEG    <$80
95ee: 80 80           SUBA   #$80
95f0: dd 22           STD    <$22
95f2: 1e 0f           EXG    D,inv
95f4: 22 5a           BHI    $9650
95f6: da 3a           ORB    <$3A
95f8: fa fd fd        ORB    $FDFD
95fb: fd fd fe        STD    $FDFE
95fe: fe fe 40        LDU    $FE40
9601: 40              NEGA
9602: 40              NEGA
9603: 40              NEGA
9604: a0 a0           SUBA   ,Y+
9606: a0 d0           SUBA   [,W++]
9608: 10 e0 00        SUBB   $0,X
960b: 00 c0           NEG    <$C0
960d: 20 d0           BRA    $95DF
960f: f8 ff ff        EORB   $FFFF
9612: 1f ef           TFR    inv,inv
9614: 2f 17           BLE    $962D
9616: 17 0b 04        LBSR   $A11D
9619: 03 00           COM    <$00
961b: 00 01           NEG    <$01
961d: ff 00 ff        STU    >$00FF
9620: a0 a0           SUBA   ,Y+
9622: 60 f0           NEG    [,--W]
9624: 20 00           BRA    $9626
9626: 00 00           NEG    <$00
9628: 00 00           NEG    <$00
962a: 00 00           NEG    <$00
962c: 00 00           NEG    <$00
962e: 00 00           NEG    <$00
9630: ff ff ff        STU    $FFFF
9633: f8 07 f8        EORB   $07F8
9636: 00 00           NEG    <$00
9638: 00 00           NEG    <$00
963a: 00 00           NEG    <$00
963c: 00 00           NEG    <$00
963e: 00 00           NEG    <$00
9640: 00 00           NEG    <$00
9642: 80 40           SUBA   #$40
9644: 40              NEGA
9645: 40              NEGA
9646: a0 d0           SUBA   [,W++]
9648: e8 e8 e8        EORB   -$18,S
964b: e8 74           EORB   -$C,S
964d: b4 b4 54        ANDA   $B454
9650: 00 01           NEG    <$01
9652: 06 05           ROR    <$05
9654: 05 fb           LSR    <$FB
9656: 07 ff           ASR    <$FF
9658: ff ff ff        STU    $FFFF
965b: fe fd fa        LDU    $FDFA
965e: fa fa 54        ORB    $FA54
9661: 2a 2a           BPL    $968D
9663: 22 1c           BHI    $9681
9665: 00 00           NEG    <$00
9667: 00 00           NEG    <$00
9669: 00 00           NEG    <$00
966b: 00 00           NEG    <$00
966d: 00 00           NEG    <$00
966f: 00 ba           NEG    <$BA
9671: ba 5a 5d        ORA    $5A5D
9674: 5d              TSTB
9675: 5d              TSTB
9676: 3d              MUL
9677: 3d              MUL
9678: 31 5e           LEAY   -$2,U
967a: 00 00           NEG    <$00
967c: 00 00           NEG    <$00
967e: 00 00           NEG    <$00
9680: 00 00           NEG    <$00
9682: 7f 80 7f        CLR    $807F
9685: ff ff ff        STU    $FFFF
9688: ff ff fc        STU    $FFFC
968b: fb f4 f4        ADDB   $F4F4
968e: fa fd 00        ORB    $FD00
9691: 00 00           NEG    <$00
9693: 0f f0           CLR    <$F0
9695: 0f ff           CLR    <$FF
9697: ff ff ff        STU    $FFFF
969a: ff ff ff        STU    $FFFF
969d: ff ff ff        STU    $FFFF
96a0: ff ff 7f        STU    $FF7F
96a3: bf 5f 2f        STX    $5F2F
96a6: 2f df           BLE    $9687
96a8: 1f ff           TFR    inv,inv
96aa: ff fe fd        STU    $FEFD
96ad: fd fd fa        STD    $FDFA
96b0: d2 d2           SBCB   <$D2
96b2: 69 a8 54        ROL    $54,Y
96b5: 5a              DECB
96b6: 2d ae           BLT    $9666
96b8: 17 37 07        LBSR   $CDC2
96bb: 2f 17           BLE    $96D4
96bd: 17 3b c5        LBSR   $D285
96c0: f4 0f ff        ANDB   $0FFF
96c3: 3f              SWI
96c4: c7 3b           XSTB   #$3B
96c6: 05 0b           LSR    <$0B
96c8: 37 4f           PULU   CC,D,DP,S
96ca: bc 7b f4        CMPX   $7BF4
96cd: c8 b0           EORB   #$B0
96cf: 41              NEGA
96d0: fc ff 7f        LDD    $FF7F
96d3: be 5d 5a        LDX    $5D5A
96d6: 5a              DECB
96d7: 2a 2a           BPL    $9703
96d9: 2a 15           BPL    $96F0
96db: 16 17 6f        LBRA   $AE4D
96de: 9f 7f           STX    <$7F
96e0: 86 05           LDA    #$05
96e2: 05 05           LSR    <$05
96e4: 02 02           XNC    <$02
96e6: 02 fd           XNC    <$FD
96e8: 03 ff           COM    <$FF
96ea: ff ff ff        STU    $FFFF
96ed: ff fe 81        STU    $FE81
96f0: fd f2 ec        STD    $F2EC
96f3: d0 a0           SUBB   <$A0
96f5: 40              NEGA
96f6: 80 00           SUBA   #$00
96f8: 3f              SWI
96f9: 40              NEGA
96fa: 5f              CLRB
96fb: 2f 2f           BLE    $972C
96fd: 2f 2f           BLE    $972E
96ff: 2f 7e           BLE    $977F
9701: 80 00           SUBA   #$00
9703: 00 00           NEG    <$00
9705: 00 00           NEG    <$00
9707: 00 00           NEG    <$00
9709: 03 02           COM    <$02
970b: 05 fb           LSR    <$FB
970d: 07 ff           ASR    <$FF
970f: ff 10 0f        STU    $100F
9712: 00 00           NEG    <$00
9714: 00 00           NEG    <$00
9716: 00 00           NEG    <$00
9718: 00 00           NEG    <$00
971a: 00 00           NEG    <$00
971c: 07 04           ASR    <$04
971e: 05 05           LSR    <$05
9720: ff ff e0        STU    $FFE0
9723: 1f e0           TFR    inv,D
9725: 00 00           NEG    <$00
9727: 00 00           NEG    <$00
9729: 00 00           NEG    <$00
972b: 00 7e           NEG    <$7E
972d: 81 be           CMPA   #$BE
972f: 5f              CLRB
9730: 0b 0b           XDEC   <$0B
9732: 0b 04           XDEC   <$04
9734: 07 00           ASR    <$00
9736: 00 00           NEG    <$00
9738: 00 80           NEG    <$80
973a: 80 80           SUBA   #$80
973c: 80 80           SUBA   #$80
973e: 80 80           SUBA   #$80
9740: 5f              CLRB
9741: 5f              CLRB
9742: bf 7f f8        STX    $7FF8
9745: f7 e8 e8        STB    $E8E8
9748: 68 74           ASL    -$C,S
974a: 74 74 b4        LSR    $74B4
974d: ba ba 5a        ORA    $BA5A
9750: 83 03 01        SUBD   #$0301
9753: 01 82           NEG    <$82
9755: 82 42           SBCA   #$42
9757: 42              XNCA
9758: 41              NEGA
9759: a1 a1           CMPA   ,Y++
975b: a1 d0           CMPA   [,W++]
975d: d0 d0           SUBB   <$D0
975f: d0 66           SUBB   <$66
9761: 18              X18
9762: 00 00           NEG    <$00
9764: f8 87 b8        EORB   $87B8
9767: 5f              CLRB
9768: 5f              CLRB
9769: 5f              CLRB
976a: 63 bd 62 e1     COM    [$FA4F,PCR]
976e: d1 51           CMPB   <$51
9770: d0 d0           SUBB   <$D0
9772: d0 90           SUBB   <$90
9774: 70 80 00        NEG    $8000
9777: 00 02           NEG    <$02
9779: 00 01           NEG    <$01
977b: 01 03           NEG    <$03
977d: 02 02           XNC    <$02
977f: 01 50           NEG    <$50
9781: 50              NEGB
9782: 68 a8 a8        ASL    -$58,Y
9785: 68 68           ASL    $8,S
9787: 68 38           ASL    -$8,Y
9789: b8 b8 98        EORA   $B898
978c: 54              LSRB
978d: 54              LSRB
978e: 94 10           ANDA   <$10
9790: 01 01           NEG    <$01
9792: 01 80           NEG    <$80
9794: 60 90           NEG    [,W]
9796: e8 f6           EORB   [A,S]
9798: f9 7e be        ADCB   $7EBE
979b: be 5f 5e        LDX    $5F5E
979e: 20 1f           BRA    $97BF
97a0: 00 00           NEG    <$00
97a2: 00 00           NEG    <$00
97a4: 00 01           NEG    <$01
97a6: 02 02           XNC    <$02
97a8: 02 02           XNC    <$02
97aa: 02 02           XNC    <$02
97ac: 02 05           XNC    <$05
97ae: 05 05           LSR    <$05
97b0: 00 00           NEG    <$00
97b2: 00 00           NEG    <$00
97b4: 00 00           NEG    <$00
97b6: 00 00           NEG    <$00
97b8: 00 00           NEG    <$00
97ba: 00 00           NEG    <$00
97bc: 00 00           NEG    <$00
97be: 00 00           NEG    <$00
97c0: 05 02           LSR    <$02
97c2: 81 40           CMPA   #$40
97c4: a0 a0           SUBA   ,Y+
97c6: d0 d0           SUBB   <$D0
97c8: d0 d0           SUBB   <$D0
97ca: 90 60           SUBA   <$60
97cc: 80 06           SUBA   #$06
97ce: 09 0a           ROL    <$0A
97d0: 00 00           NEG    <$00
97d2: 1f e0           TFR    inv,D
97d4: 1f ff           TFR    inv,inv
97d6: ff ff ff        STU    $FFFF
97d9: ff ff f0        STU    $FFF0
97dc: 0f f0           CLR    <$F0
97de: 00 00           NEG    <$00
97e0: 0b 0d           XDEC   <$0D
97e2: 02 01           XNC    <$01
97e4: 00 00           NEG    <$00
97e6: 00 00           NEG    <$00
97e8: 00 00           NEG    <$00
97ea: 00 00           NEG    <$00
97ec: 00 00           NEG    <$00
97ee: 00 01           NEG    <$01
97f0: 00 00           NEG    <$00
97f2: 00 00           NEG    <$00
97f4: 00 00           NEG    <$00
97f6: 00 00           NEG    <$00
97f8: 00 00           NEG    <$00
97fa: 00 00           NEG    <$00
97fc: 00 e0           NEG    <$E0
97fe: 1c e2           ANDCC  #$E2
9800: 06 05           ROR    <$05
9802: 05 02           LSR    <$02
9804: 81 81           CMPA   #$81
9806: 80 00           SUBA   #$00
9808: 00 00           NEG    <$00
980a: 00 00           NEG    <$00
980c: 00 00           NEG    <$00
980e: 00 00           NEG    <$00
9810: fd fd fd        STD    $FDFD
9813: fd 06 fa        STD    $06FA
9816: 04 05           LSR    <$05
9818: 09 15           ROL    <$15
981a: 2d 5a           BLT    $9876
981c: ba 74 f4        ORA    $74F4
981f: e8 00           EORB   $0,X
9821: 00 00           NEG    <$00
9823: 00 00           NEG    <$00
9825: 00 00           NEG    <$00
9827: 00 00           NEG    <$00
9829: f8 04 f4        EORB   $04F4
982c: f4 f4 fa        ANDB   $F4FA
982f: fa d0 a0        ORB    $D0A0
9832: 40              NEGA
9833: 80 00           SUBA   #$00
9835: 00 00           NEG    <$00
9837: 00 f8           NEG    <$F8
9839: 07 f8           ASR    <$F8
983b: ff ff ff        STU    $FFFF
983e: ff ff fa        STU    $FFFA
9841: e2 dc a0        SBCB   [$97E4,PCR]
9844: a0 40           SUBA   $0,U
9846: 80 00           SUBA   #$00
9848: 80 7c           SUBA   #$7C
984a: 83 fc fe        SUBD   #$FCFE
984d: fe fe fe        LDU    $FEFE
9850: cf 37 0b        XSTU   #$370B
9853: 0b 17           XDEC   <$17
9855: 17 6e 5d        LBSR   $06B5
9858: 5e              XCLRB
9859: bf 7f ff        STX    $7FFF
985c: ff 9f 67        STU    $9F67
985f: 98 00           EORA   <$00
9861: ff 00 00        STU    >$0000
9864: c5 3d           BITB   #$3D
9866: c2 fd           SBCB   #$FD
9868: ff cf b7        STU    $CFB7
986b: 4b              XDECA
986c: ab a5           ADDA   B,Y
986e: a5 a5           BITA   B,Y
9870: 07 00           ASR    <$00
9872: 80 7e           SUBA   #$7E
9874: 81 fe           CMPA   #$FE
9876: ff ff df        STU    $FFDF
9879: af 57           STX    -$9,U
987b: 57              ASRB
987c: 57              ASRB
987d: 4b              XDECA
987e: 4b              XDECA
987f: ab a5           ADDA   B,Y
9881: 63 82           COM    ,-X
9883: 02 01           XNC    <$01
9885: 01 00           NEG    <$00
9887: 00 00           NEG    <$00
9889: 00 00           NEG    <$00
988b: 00 00           NEG    <$00
988d: 00 00           NEG    <$00
988f: 00 a5           NEG    <$A5
9891: a5 a2           BITA   ,-Y
9893: a0 a0           SUBA   ,Y+
9895: d0 50           SUBB   <$50
9897: b0 00 80        SUBA   >$0080
989a: 40              NEGA
989b: a0 d0           SUBA   [,W++]
989d: f8 4c ba        EORB   $4CBA
98a0: 00 00           NEG    <$00
98a2: 00 ff           NEG    <$FF
98a4: 00 ff           NEG    <$FF
98a6: ff ff ff        STU    $FFFF
98a9: ff ff 00        STU    $FF00
98ac: ff 00 00        STU    >$0000
98af: 00 00           NEG    <$00
98b1: 00 00           NEG    <$00
98b3: 0f f0           CLR    <$F0
98b5: 0f ff           CLR    <$FF
98b7: ff ff ff        STU    $FFFF
98ba: ff f8 f7        STU    $F8F7
98bd: e8 e8 f4        EORB   -$0C,S
98c0: 00 00           NEG    <$00
98c2: 00 00           NEG    <$00
98c4: 00 00           NEG    <$00
98c6: 00 00           NEG    <$00
98c8: 80 80           SUBA   #$80
98ca: 80 80           SUBA   #$80
98cc: 7f 80 ff        CLR    $80FF
98cf: ff 74 7a        STU    $747A
98d2: ba ba bd        ORA    $BABD
98d5: bd 5d 5f        JSR    $5D5F
98d8: 2d 13           BLT    $98ED
98da: 0d 0a           TST    <$0A
98dc: 0b 0b           XDEC   <$0B
98de: 17 17 ff        LBSR   $B0E0
98e1: ff ff 3f        STU    $FF3F
98e4: de 2d           LDU    <$2D
98e6: 15              XHCF
98e7: 15              XHCF
98e8: 0d 0d           TST    <$0D
98ea: 0d 0d           TST    <$0D
98ec: 16 17 1f        LBRA   $B00E
98ef: 2f 17           BLE    $9908
98f1: 17 0b 0c        LBSR   $A400
98f4: 03 00           COM    <$00
98f6: 00 00           NEG    <$00
98f8: 00 00           NEG    <$00
98fa: 00 00           NEG    <$00
98fc: 00 80           NEG    <$80
98fe: 80 80           SUBA   #$80
9900: 2f 2f           BLE    $9931
9902: 2e 5d           BGT    $9961
9904: 5a              DECB
9905: b4 a8 e8        ANDA   $A8E8
9908: f7 c8 4b        STB    $C84B
990b: 0b 17           XDEC   <$17
990d: 1f 10           TFR    X,D
990f: 0f 80           CLR    <$80
9911: 80 80           SUBA   #$80
9913: 40              NEGA
9914: 40              NEGA
9915: 40              NEGA
9916: 40              NEGA
9917: 40              NEGA
9918: a0 a0           SUBA   ,Y+
991a: a0 a0           SUBA   ,Y+
991c: d0 d0           SUBB   <$D0
991e: d0 d0           SUBB   <$D0
9920: 07 00           ASR    <$00
9922: 00 00           NEG    <$00
9924: 00 00           NEG    <$00
9926: 00 00           NEG    <$00
9928: 00 00           NEG    <$00
992a: 00 01           NEG    <$01
992c: 01 01           NEG    <$01
992e: 01 01           NEG    <$01
9930: b0 b0 b0        SUBA   $B0B0
9933: b0 b0 b0        SUBA   $B0B0
9936: b8 b8 b8        EORA   $B8B8
9939: 58              ASLB
993a: 5c              INCB
993b: 5c              INCB
993c: 2c 2c           BGE    $996A
993e: 2c 2c           BGE    $996C
9940: 00 00           NEG    <$00
9942: 1f 08           TFR    D,A
9944: 0f 37           CLR    <$37
9946: 2f 17           BLE    $995F
9948: 17 97 97        LBSR   $30E2
994b: 97 8b           STA    <$8B
994d: 8b 8b           ADDA   #$8B
994f: 8b 16           ADDA   #$16
9951: 16 16 16        LBRA   $AF6A
9954: 17 0b 0b        LBSR   $A462
9957: 0b 0b           XDEC   <$0B
9959: 0b 0b           XDEC   <$0B
995b: 05 05           LSR    <$05
995d: 05 05           LSR    <$05
995f: 03 cb           COM    <$CB
9961: c5 c5           BITB   #$C5
9963: e5 62           BITB   $2,S
9965: 61 e1           NEG    ,S++
9967: f0 70 71        SUBB   $7071
996a: 52              XNCB
996b: 5a              DECB
996c: 3a              ABX
996d: 39              RTS
996e: 30 30           LEAX   -$10,Y
9970: 02 02           XNC    <$02
9972: 02 01           XNC    <$01
9974: 01 01           NEG    <$01
9976: 00 00           NEG    <$00
9978: 00 00           NEG    <$00
997a: 00 00           NEG    <$00
997c: 00 00           NEG    <$00
997e: 00 00           NEG    <$00
9980: 14              XHCF
9981: 0c 10           INC    <$10
9983: 0a 06           DEC    <$06
9985: 08 0a           ASL    <$0A
9987: 04 00           LSR    <$00
9989: 02 00           XNC    <$00
998b: 00 00           NEG    <$00
998d: 00 00           NEG    <$00
998f: 00 00           NEG    <$00
9991: 00 00           NEG    <$00
9993: 00 00           NEG    <$00
9995: 00 00           NEG    <$00
9997: 00 00           NEG    <$00
9999: 00 00           NEG    <$00
999b: 00 00           NEG    <$00
999d: 00 00           NEG    <$00
999f: 00 00           NEG    <$00
99a1: 00 00           NEG    <$00
99a3: 00 00           NEG    <$00
99a5: 00 00           NEG    <$00
99a7: 00 00           NEG    <$00
99a9: 00 00           NEG    <$00
99ab: 00 00           NEG    <$00
99ad: 00 00           NEG    <$00
99af: 00 00           NEG    <$00
99b1: 00 00           NEG    <$00
99b3: 00 00           NEG    <$00
99b5: 78 54 dc        ASL    $54DC
99b8: ba ba ba        ORA    $BABA
99bb: ba bd bd        ORA    $BDBD
99be: bd bd 80        JSR    $BD80
99c1: 80 80           SUBA   #$80
99c3: 80 80           SUBA   #$80
99c5: 43              COMA
99c6: 44              LSRA
99c7: 45              LSRA
99c8: 45              LSRA
99c9: 45              LSRA
99ca: a5 a5           BITA   B,Y
99cc: a5 a2           BITA   ,-Y
99ce: a2 a1           SBCA   ,Y++
99d0: be be be        LDX    $BEBE
99d3: 5e              XCLRB
99d4: 5e              XCLRB
99d5: 5f              CLRB
99d6: 5f              CLRB
99d7: 2f 2f           BLE    $9A08
99d9: 2f 17           BLE    $99F2
99db: 17 17 17        LBSR   $B0F5
99de: 0b 0b           XDEC   <$0B
99e0: d1 d1           CMPB   <$D1
99e2: d0 d0           SUBB   <$D0
99e4: e8 e8 e8        EORB   -$18,S
99e7: e8 e8 e8        EORB   -$18,S
99ea: e8 f4           EORB   [,S]
99ec: 74 74 74        LSR    $7474
99ef: 74 0b 05        LSR    $0B05
99f2: 05 05           LSR    <$05
99f4: 05 05           LSR    <$05
99f6: 02 02           XNC    <$02
99f8: 02 02           XNC    <$02
99fa: 02 02           XNC    <$02
99fc: 01 01           NEG    <$01
99fe: 01 01           NEG    <$01
9a00: b4 ba ba        ANDA   $BABA
9a03: fa fa ba        ORB    $FABA
9a06: ba 5d 6d        ORA    $5D6D
9a09: ed 5d           STD    -$3,U
9a0b: 5d              TSTB
9a0c: 2d 2e           BLT    $9A3C
9a0e: 2e 2e           BGT    $9A3E
9a10: 00 00           NEG    <$00
9a12: 00 00           NEG    <$00
9a14: 00 00           NEG    <$00
9a16: 00 00           NEG    <$00
9a18: 00 00           NEG    <$00
9a1a: 00 00           NEG    <$00
9a1c: 00 00           NEG    <$00
9a1e: 00 00           NEG    <$00
9a20: 2f 17           BLE    $9A39
9a22: 17 1f 0b        LBSR   $B930
9a25: 19              DAA
9a26: 1d              SEX
9a27: 0d 05           TST    <$05
9a29: 05 02           LSR    <$02
9a2b: 02 02           XNC    <$02
9a2d: 01 01           NEG    <$01
9a2f: 01 00           NEG    <$00
9a31: 00 00           NEG    <$00
9a33: 00 00           NEG    <$00
9a35: 00 00           NEG    <$00
9a37: 00 00           NEG    <$00
9a39: 00 00           NEG    <$00
9a3b: 00 00           NEG    <$00
9a3d: 00 00           NEG    <$00
9a3f: 00 38           NEG    <$38
9a41: c6 79           LDB    #$79
9a43: 7e bf bf        JMP    $BFBF
9a46: 5f              CLRB
9a47: 3f              SWI
9a48: 27 19           BEQ    $9A63
9a4a: 06 01           ROR    <$01
9a4c: 00 00           NEG    <$00
9a4e: 00 00           NEG    <$00
9a50: 01 01           NEG    <$01
9a52: 01 01           NEG    <$01
9a54: 00 00           NEG    <$00
9a56: 00 00           NEG    <$00
9a58: 00 00           NEG    <$00
9a5a: 00 00           NEG    <$00
9a5c: 00 00           NEG    <$00
9a5e: 00 00           NEG    <$00
9a60: ff fd f9        STU    $FDF9
9a63: f1 f1 f1        CMPB   $F1F1
9a66: f1 f1 f1        CMPB   $F1F1
9a69: f1 f1 f1        CMPB   $F1F1
9a6c: f1 f1 f1        CMPB   $F1F1
9a6f: f1 ff ff        CMPB   $FFFF
9a72: ff ff ff        STU    $FFFF
9a75: ff ff ff        STU    $FFFF
9a78: ff ff ff        STU    $FFFF
9a7b: ff 01 03        STU    $0103
9a7e: 07 ff           ASR    <$FF
9a80: f1 f1 f1        CMPB   $F1F1
9a83: f1 f1 f1        CMPB   $F1F1
9a86: f1 f1 f1        CMPB   $F1F1
9a89: f1 f1 f1        CMPB   $F1F1
9a8c: f1 f1 f1        CMPB   $F1F1
9a8f: f1 0f 0f        CMPB   $0F0F
9a92: 0f 0f           CLR    <$0F
9a94: 0f 0f           CLR    <$0F
9a96: 0f 0f           CLR    <$0F
9a98: 0f 0f           CLR    <$0F
9a9a: 0f 0f           CLR    <$0F
9a9c: 0f 0f           CLR    <$0F
9a9e: 0f 0f           CLR    <$0F
9aa0: f1 f1 f1        CMPB   $F1F1
9aa3: f1 f1 f1        CMPB   $F1F1
9aa6: f1 f1 f1        CMPB   $F1F1
9aa9: f1 f1 f1        CMPB   $F1F1
9aac: 01 01           NEG    <$01
9aae: 01 ff           NEG    <$FF
9ab0: 0f 0f           CLR    <$0F
9ab2: 0f 0f           CLR    <$0F
9ab4: 0f 0f           CLR    <$0F
9ab6: 0f 0f           CLR    <$0F
9ab8: 0f 0f           CLR    <$0F
9aba: 0f 0f           CLR    <$0F
9abc: 0e 0c           JMP    <$0C
9abe: 08 0f           ASL    <$0F
9ac0: ff ff ff        STU    $FFFF
9ac3: ff ff ff        STU    $FFFF
9ac6: ff ff ff        STU    $FFFF
9ac9: ff ff ff        STU    $FFFF
9acc: 00 00           NEG    <$00
9ace: 00 ff           NEG    <$FF
9ad0: ff ff ff        STU    $FFFF
9ad3: ff ff ff        STU    $FFFF
9ad6: ff ff ff        STU    $FFFF
9ad9: ff ff ff        STU    $FFFF
9adc: 00 00           NEG    <$00
9ade: 00 ff           NEG    <$FF
9ae0: 00 00           NEG    <$00
9ae2: 00 00           NEG    <$00
9ae4: 00 00           NEG    <$00
9ae6: 00 00           NEG    <$00
9ae8: 00 00           NEG    <$00
9aea: 00 00           NEG    <$00
9aec: 00 00           NEG    <$00
9aee: 00 00           NEG    <$00
9af0: 80 80           SUBA   #$80
9af2: 80 c0           SUBA   #$C0
9af4: 40              NEGA
9af5: 40              NEGA
9af6: 40              NEGA
9af7: 60 a0           NEG    ,Y+
9af9: a0 a0           SUBA   ,Y+
9afb: b0 d0 d0        SUBA   $D0D0
9afe: d0 d0           SUBB   <$D0
9b00: 00 00           NEG    <$00
9b02: 00 00           NEG    <$00
9b04: 00 00           NEG    <$00
9b06: 00 00           NEG    <$00
9b08: 00 00           NEG    <$00
9b0a: 00 00           NEG    <$00
9b0c: 00 00           NEG    <$00
9b0e: 00 00           NEG    <$00
9b10: d0 d0           SUBB   <$D0
9b12: d0 d0           SUBB   <$D0
9b14: b0 a0 20        SUBA   $A020
9b17: 60 40           NEG    $0,U
9b19: c0 80           SUBB   #$80
9b1b: 00 00           NEG    <$00
9b1d: 00 00           NEG    <$00
9b1f: 00 ff           NEG    <$FF
9b21: ff ff ff        STU    $FFFF
9b24: ff ff ff        STU    $FFFF
9b27: ff ff ff        STU    $FFFF
9b2a: ff ff fc        STU    $FFFC
9b2d: fc fc fc        LDD    $FCFC
9b30: 0f 0f           CLR    <$0F
9b32: 0f 0f           CLR    <$0F
9b34: 0f 0f           CLR    <$0F
9b36: 0f 0f           CLR    <$0F
9b38: 0f 0f           CLR    <$0F
9b3a: 0f 0f           CLR    <$0F
9b3c: 0f 0f           CLR    <$0F
9b3e: 0f 0f           CLR    <$0F
9b40: fe fe fe        LDU    $FEFE
9b43: fe ff ff        LDU    $FFFF
9b46: ff ff ff        STU    $FFFF
9b49: ff ff ff        STU    $FFFF
9b4c: ff ff ff        STU    $FFFF
9b4f: ff 0f 0f        STU    $0F0F
9b52: 07 03           ASR    <$03
9b54: 03 01           COM    <$01
9b56: 01 00           NEG    <$00
9b58: 00 01           NEG    <$01
9b5a: 01 03           NEG    <$03
9b5c: 03 07           COM    <$07
9b5e: 0f 1f           CLR    <$1F
9b60: ff ff ff        STU    $FFFF
9b63: ff ff ff        STU    $FFFF
9b66: ff ff ff        STU    $FFFF
9b69: fe fc e1        LDU    $FCE1
9b6c: 01 07           NEG    <$07
9b6e: 3c e0           CWAI   #$E0
9b70: ff ff ff        STU    $FFFF
9b73: ff ff ff        STU    $FFFF
9b76: ff ff ff        STU    $FFFF
9b79: ff ff ff        STU    $FFFF
9b7c: 00 00           NEG    <$00
9b7e: 00 ff           NEG    <$FF
9b80: 00 00           NEG    <$00
9b82: 00 00           NEG    <$00
9b84: 00 00           NEG    <$00
9b86: 00 00           NEG    <$00
9b88: 00 00           NEG    <$00
9b8a: 00 00           NEG    <$00
9b8c: 00 00           NEG    <$00
9b8e: 00 00           NEG    <$00
9b90: ff fd f9        STU    $FDF9
9b93: f1 f1 f1        CMPB   $F1F1
9b96: f1 f1 f1        CMPB   $F1F1
9b99: f1 f1 f1        CMPB   $F1F1
9b9c: f1 01 01        CMPB   $0101
9b9f: ff 00 00        STU    >$0000
9ba2: 00 00           NEG    <$00
9ba4: 00 00           NEG    <$00
9ba6: 00 00           NEG    <$00
9ba8: 00 00           NEG    <$00
9baa: 00 00           NEG    <$00
9bac: 00 00           NEG    <$00
9bae: 00 00           NEG    <$00
9bb0: 00 00           NEG    <$00
9bb2: 00 00           NEG    <$00
9bb4: 00 00           NEG    <$00
9bb6: 00 00           NEG    <$00
9bb8: 00 00           NEG    <$00
9bba: 00 00           NEG    <$00
9bbc: 00 00           NEG    <$00
9bbe: 00 00           NEG    <$00
9bc0: 1f ff           TFR    inv,inv
9bc2: ff ff ff        STU    $FFFF
9bc5: ff ff ff        STU    $FFFF
9bc8: ff ff ff        STU    $FFFF
9bcb: ff ff ff        STU    $FFFF
9bce: fc f9 00        LDD    $F900
9bd1: 01 07           NEG    <$07
9bd3: 0f 1f           CLR    <$1F
9bd5: 1f 3f           TFR    U,inv
9bd7: 3f              SWI
9bd8: 3f              SWI
9bd9: 7f 7f 7f        CLR    $7F7F
9bdc: 7f ff ff        CLR    $FFFF
9bdf: ff f3 e6        STU    $F3E6
9be2: ec c8 d8        LDD    -$28,U
9be5: 90 b0           SUBA   <$B0
9be7: a0 a0           SUBA   ,Y+
9be9: b0 f0 f8        SUBA   $F0F8
9bec: f8 fc fe        EORB   $FCFE
9bef: fe ff ff        LDU    $FFFF
9bf2: ff ff ff        STU    $FFFF
9bf5: ff ff ff        STU    $FFFF
9bf8: ff ff ff        STU    $FFFF
9bfb: ff ff ff        STU    $FFFF
9bfe: ff ff ff        STU    $FFFF
9c01: ff ff ff        STU    $FFFF
9c04: ff ff ff        STU    $FFFF
9c07: ff ff ff        STU    $FFFF
9c0a: ff 7f 00        STU    $7F00
9c0d: 00 f0           NEG    <$F0
9c0f: 1f ff           TFR    inv,inv
9c11: ff ff 7f        STU    $FF7F
9c14: 5f              CLRB
9c15: 5f              CLRB
9c16: 6f 27           CLR    $7,Y
9c18: 27 33           BEQ    $9C4D
9c1a: 13              SYNC
9c1b: 18              X18
9c1c: 0c 07           INC    <$07
9c1e: 01 00           NEG    <$00
9c20: 00 00           NEG    <$00
9c22: 00 00           NEG    <$00
9c24: 00 00           NEG    <$00
9c26: 00 fc           NEG    <$FC
9c28: fc fc 84        LDD    $FC84
9c2b: 7c c0 7c        INC    $C07C
9c2e: 84 7c           ANDA   #$7C
9c30: 00 00           NEG    <$00
9c32: 00 00           NEG    <$00
9c34: 00 00           NEG    <$00
9c36: 00 00           NEG    <$00
9c38: 0f 7f           CLR    <$7F
9c3a: ff f8 e7        STU    $F8E7
9c3d: f8 c7 78        EORB   $C778
9c40: 84 fc           ANDA   #$FC
9c42: 00 e0           NEG    <$E0
9c44: f8 3c 74        EORB   $3C74
9c47: 14              XHCF
9c48: 1c 14           ANDCC  #$14
9c4a: 34 cc           PSHS   PC,U,DP,B
9c4c: 38 e0           XANDCC #$E0
9c4e: 00 fc           NEG    <$FC
9c50: 0f 00           CLR    <$00
9c52: 00 1f           NEG    <$1F
9c54: 7f f0 d8        CLR    $F0D8
9c57: b0 b0 f0        SUBA   $B0F0
9c5a: b0 cf 70        SUBA   $CF70
9c5d: 1f 00           TFR    D,D
9c5f: 7f f4 0c        CLR    $F40C
9c62: f4 04 fc        ANDB   $04FC
9c65: 00 00           NEG    <$00
9c67: 00 00           NEG    <$00
9c69: 00 00           NEG    <$00
9c6b: 00 00           NEG    <$00
9c6d: 00 00           NEG    <$00
9c6f: 00 ff           NEG    <$FF
9c71: c0 df           SUBB   #$DF
9c73: f0 ef c8        SUBB   $EFC8
9c76: f8 00 00        EORB   >$0000
9c79: 7c fe c6        INC    $FEC6
9c7c: c6 ba           LDB    #$BA
9c7e: e6 7c           LDB    -$4,S
9c80: 00 00           NEG    <$00
9c82: 00 80           NEG    <$80
9c84: 80 c0           SUBA   #$C0
9c86: c0 c0           SUBB   #$C0
9c88: 80 80           SUBA   #$80
9c8a: c0 e0           SUBB   #$E0
9c8c: e0 e0           SUBB   ,S+
9c8e: 70 70 00        NEG    $7000
9c91: 00 00           NEG    <$00
9c93: 7f ff ff        CLR    $FFFF
9c96: ff ff ff        STU    $FFFF
9c99: 07 03           ASR    <$03
9c9b: 01 00           NEG    <$00
9c9d: 00 00           NEG    <$00
9c9f: 00 30           NEG    <$30
9ca1: 30 38           LEAX   -$8,Y
9ca3: 38 78           XANDCC #$78
9ca5: f8 f0 f0        EORB   $F0F0
9ca8: f0 f0 e0        SUBB   $F0E0
9cab: e0 c0           SUBB   ,U+
9cad: 80 00           SUBA   #$00
9caf: 00 00           NEG    <$00
9cb1: 00 00           NEG    <$00
9cb3: 80 c0           SUBA   #$C0
9cb5: f0 f9 ff        SUBB   $F9FF
9cb8: ff ff 3f        STU    $FF3F
9cbb: 1f 0f           TFR    D,inv
9cbd: 07 00           ASR    <$00
9cbf: 00 00           NEG    <$00
9cc1: 00 00           NEG    <$00
9cc3: 00 00           NEG    <$00
9cc5: 00 00           NEG    <$00
9cc7: 00 00           NEG    <$00
9cc9: 00 00           NEG    <$00
9ccb: 00 00           NEG    <$00
9ccd: 00 00           NEG    <$00
9ccf: 00 00           NEG    <$00
9cd1: 00 00           NEG    <$00
9cd3: 80 80           SUBA   #$80
9cd5: c0 c0           SUBB   #$C0
9cd7: c0 80           SUBB   #$80
9cd9: 00 00           NEG    <$00
9cdb: 00 00           NEG    <$00
9cdd: 00 00           NEG    <$00
9cdf: 00 00           NEG    <$00
9ce1: 00 00           NEG    <$00
9ce3: 00 00           NEG    <$00
9ce5: 00 00           NEG    <$00
9ce7: 00 00           NEG    <$00
9ce9: 00 00           NEG    <$00
9ceb: 00 00           NEG    <$00
9ced: 00 00           NEG    <$00
9cef: 00 c0           NEG    <$C0
9cf1: c0 c0           SUBB   #$C0
9cf3: e0 e0           SUBB   ,S+
9cf5: e0 e0           SUBB   ,S+
9cf7: f0 f0 f0        SUBB   $F0F0
9cfa: f8 f8 fc        EORB   $F8FC
9cfd: fc 3e 1e        LDD    $3E1E
9d00: 00 00           NEG    <$00
9d02: 00 00           NEG    <$00
9d04: 00 00           NEG    <$00
9d06: 00 00           NEG    <$00
9d08: 00 00           NEG    <$00
9d0a: 00 00           NEG    <$00
9d0c: 00 00           NEG    <$00
9d0e: 00 00           NEG    <$00
9d10: 1d              SEX
9d11: 00 00           NEG    <$00
9d13: 00 00           NEG    <$00
9d15: 18              X18
9d16: 18              X18
9d17: 38 f8           XANDCC #$F8
9d19: fc fc fc        LDD    $FCFC
9d1c: fc fe fe        LDD    $FEFE
9d1f: fe 00 00        LDU    >$0000
9d22: 00 00           NEG    <$00
9d24: 80 80           SUBA   #$80
9d26: 80 c0           SUBA   #$C0
9d28: 00 00           NEG    <$00
9d2a: 00 00           NEG    <$00
9d2c: 00 00           NEG    <$00
9d2e: c0 f0           SUBB   #$F0
9d30: ff ff 1f        STU    $FF1F
9d33: 0f 0f           CLR    <$0F
9d35: 07 07           ASR    <$07
9d37: 03 00           COM    <$00
9d39: 00 00           NEG    <$00
9d3b: 00 00           NEG    <$00
9d3d: 00 00           NEG    <$00
9d3f: ff 80 80        STU    $8080
9d42: 40              NEGA
9d43: 20 00           BRA    $9D45
9d45: 00 00           NEG    <$00
9d47: 00 00           NEG    <$00
9d49: 00 00           NEG    <$00
9d4b: 00 00           NEG    <$00
9d4d: 00 00           NEG    <$00
9d4f: 00 ff           NEG    <$FF
9d51: ff ff f8        STU    $FFF8
9d54: 00 00           NEG    <$00
9d56: 00 00           NEG    <$00
9d58: 00 00           NEG    <$00
9d5a: 00 00           NEG    <$00
9d5c: 00 00           NEG    <$00
9d5e: 00 00           NEG    <$00
9d60: 00 00           NEG    <$00
9d62: 00 00           NEG    <$00
9d64: 00 00           NEG    <$00
9d66: 80 c0           SUBA   #$C0
9d68: e0 e0           SUBB   ,S+
9d6a: e0 e0           SUBB   ,S+
9d6c: 70 30 30        NEG    $3030
9d6f: 10 00 00        NEG    <$00
9d72: 00 01           NEG    <$01
9d74: 01 03           NEG    <$03
9d76: 07 ff           ASR    <$FF
9d78: ff ff ff        STU    $FFFF
9d7b: fe fc f8        LDU    $FCF8
9d7e: f8 f8 10        EORB   $F810
9d81: 08 08           ASL    <$08
9d83: 00 00           NEG    <$00
9d85: 00 00           NEG    <$00
9d87: 00 00           NEG    <$00
9d89: 00 00           NEG    <$00
9d8b: 00 00           NEG    <$00
9d8d: 00 00           NEG    <$00
9d8f: 00 38           NEG    <$38
9d91: 38 18           XANDCC #$18
9d93: 1c 1c           ANDCC  #$1C
9d95: 1c 1c           ANDCC  #$1C
9d97: 3c 30           CWAI   #$30
9d99: 40              NEGA
9d9a: 00 00           NEG    <$00
9d9c: 00 00           NEG    <$00
9d9e: 00 00           NEG    <$00
9da0: 00 00           NEG    <$00
9da2: 00 00           NEG    <$00
9da4: 7f ff ff        CLR    $FFFF
9da7: ff ff ff        STU    $FFFF
9daa: fc f8 f0        LDD    $F8F0
9dad: f0 f8 fc        SUBB   $F8FC
9db0: 00 00           NEG    <$00
9db2: 00 00           NEG    <$00
9db4: 00 0f           NEG    <$0F
9db6: ff ff ff        STU    $FFFF
9db9: ff ff ff        STU    $FFFF
9dbc: ff ff ff        STU    $FFFF
9dbf: ff ff ff        STU    $FFFF
9dc2: 7f 3f 1f        CLR    $3F1F
9dc5: 0f 0f           CLR    <$0F
9dc7: 1f 1f           TFR    X,inv
9dc9: ff ff fe        STU    $FFFE
9dcc: fc fc fc        LDD    $FCFC
9dcf: f8 c0 c0        EORB   $C0C0
9dd2: 60 20           NEG    $0,Y
9dd4: 10 18           X18
9dd6: 0c 8e           INC    <$8E
9dd8: 07 27           ASR    <$27
9dda: 07 0f           ASR    <$0F
9ddc: 07 07           ASR    <$07
9dde: 03 01           COM    <$01
9de0: f0 04 0f        SUBB   $040F
9de3: 3f              SWI
9de4: 07 03           ASR    <$03
9de6: 01 03           NEG    <$03
9de8: 07 0f           ASR    <$0F
9dea: 3c 78           CWAI   #$78
9dec: f0 c0 80        SUBB   $C080
9def: 00 f8           NEG    <$F8
9df1: fc 7f 3e        LDD    $7F3E
9df4: 1c 18           ANDCC  #$18
9df6: 18              X18
9df7: 08 08           ASL    <$08
9df9: 08 04           ASL    <$04
9dfb: 06 07           ROR    <$07
9dfd: 0f 1f           CLR    <$1F
9dff: 7f 00 01        CLR    >$0001
9e02: 01 01           NEG    <$01
9e04: 00 00           NEG    <$00
9e06: 00 01           NEG    <$01
9e08: 03 ff           COM    <$FF
9e0a: ff ff ff        STU    $FFFF
9e0d: ff fe 80        STU    $FE80
9e10: fc f0 e0        LDD    $F0E0
9e13: c0 80           SUBB   #$80
9e15: 00 00           NEG    <$00
9e17: 00 00           NEG    <$00
9e19: 00 1f           NEG    <$1F
9e1b: 0f 0f           CLR    <$0F
9e1d: 0f 0f           CLR    <$0F
9e1f: 0f 00           CLR    <$00
9e21: 00 00           NEG    <$00
9e23: 00 00           NEG    <$00
9e25: 00 00           NEG    <$00
9e27: 00 00           NEG    <$00
9e29: 00 00           NEG    <$00
9e2b: 01 03           NEG    <$03
9e2d: 07 ff           ASR    <$FF
9e2f: ff 00 00        STU    >$0000
9e32: 00 00           NEG    <$00
9e34: 00 00           NEG    <$00
9e36: 00 00           NEG    <$00
9e38: 00 00           NEG    <$00
9e3a: 00 00           NEG    <$00
9e3c: 00 00           NEG    <$00
9e3e: 01 01           NEG    <$01
9e40: ff ff e0        STU    $FFE0
9e43: 00 00           NEG    <$00
9e45: 00 00           NEG    <$00
9e47: 00 00           NEG    <$00
9e49: 00 00           NEG    <$00
9e4b: 00 00           NEG    <$00
9e4d: 00 3e           NEG    <$3E
9e4f: 1f 03           TFR    D,U
9e51: 03 03           COM    <$03
9e53: 00 00           NEG    <$00
9e55: 00 00           NEG    <$00
9e57: 00 00           NEG    <$00
9e59: 00 00           NEG    <$00
9e5b: 00 00           NEG    <$00
9e5d: 00 00           NEG    <$00
9e5f: 00 1f           NEG    <$1F
9e61: 1f 3f           TFR    U,inv
9e63: 7f f8 f0        CLR    $F8F0
9e66: e0 e0           SUBB   ,S+
9e68: 60 70           NEG    -$10,S
9e6a: 70 70 30        NEG    $7030
9e6d: 38 38           XANDCC #$38
9e6f: 18              X18
9e70: 01 01           NEG    <$01
9e72: 00 00           NEG    <$00
9e74: 00 00           NEG    <$00
9e76: 00 00           NEG    <$00
9e78: 00 80           NEG    <$80
9e7a: 80 80           SUBA   #$80
9e7c: c0 c0           SUBB   #$C0
9e7e: c0 c0           SUBB   #$C0
9e80: 00 00           NEG    <$00
9e82: 00 00           NEG    <$00
9e84: 00 00           NEG    <$00
9e86: 38 1f           XANDCC #$1F
9e88: 1f 1f           TFR    X,inv
9e8a: 23 21           BLS    $9EAD
9e8c: 40              NEGA
9e8d: c0 c0           SUBB   #$C0
9e8f: 40              NEGA
9e90: c0 c0           SUBB   #$C0
9e92: c0 80           SUBB   #$80
9e94: 00 00           NEG    <$00
9e96: 00 00           NEG    <$00
9e98: 02 00           XNC    <$00
9e9a: 01 01           NEG    <$01
9e9c: 00 00           NEG    <$00
9e9e: 00 00           NEG    <$00
9ea0: 40              NEGA
9ea1: 40              NEGA
9ea2: 60 20           NEG    $0,Y
9ea4: 20 20           BRA    $9EC6
9ea6: 20 20           BRA    $9EC8
9ea8: 10              FCB    $10
9ea9: 10              FCB    $10
9eaa: 10              FCB    $10
9eab: 10 14           XHCF
9ead: 14              XHCF
9eae: 14              XHCF
9eaf: 10 00 00        NEG    <$00
9eb2: 00 00           NEG    <$00
9eb4: 00 80           NEG    <$80
9eb6: e0 f0           SUBB   [,--W]
9eb8: f8 7e 3e        EORB   $7E3E
9ebb: 3e              XRES
9ebc: 1f 1e           TFR    X,inv
9ebe: 00 00           NEG    <$00
9ec0: 00 00           NEG    <$00
9ec2: 00 00           NEG    <$00
9ec4: 00 00           NEG    <$00
9ec6: 00 00           NEG    <$00
9ec8: 00 00           NEG    <$00
9eca: 00 00           NEG    <$00
9ecc: 00 01           NEG    <$01
9ece: 01 01           NEG    <$01
9ed0: 00 00           NEG    <$00
9ed2: 00 00           NEG    <$00
9ed4: 00 00           NEG    <$00
9ed6: 00 00           NEG    <$00
9ed8: 00 00           NEG    <$00
9eda: 00 00           NEG    <$00
9edc: 00 00           NEG    <$00
9ede: 00 00           NEG    <$00
9ee0: 01 00           NEG    <$00
9ee2: 00 00           NEG    <$00
9ee4: 80 80           SUBA   #$80
9ee6: c0 c0           SUBB   #$C0
9ee8: c0 c0           SUBB   #$C0
9eea: 80 00           SUBA   #$00
9eec: 00 00           NEG    <$00
9eee: 00 02           NEG    <$02
9ef0: 00 00           NEG    <$00
9ef2: 00 00           NEG    <$00
9ef4: 1f ff           TFR    inv,inv
9ef6: ff ff ff        STU    $FFFF
9ef9: ff ff f0        STU    $FFF0
9efc: 00 00           NEG    <$00
9efe: 00 00           NEG    <$00
9f00: 03 01           COM    <$01
9f02: 00 00           NEG    <$00
9f04: 00 00           NEG    <$00
9f06: 00 00           NEG    <$00
9f08: 00 00           NEG    <$00
9f0a: 00 00           NEG    <$00
9f0c: 00 00           NEG    <$00
9f0e: 00 00           NEG    <$00
9f10: 00 00           NEG    <$00
9f12: 00 00           NEG    <$00
9f14: 00 00           NEG    <$00
9f16: 00 00           NEG    <$00
9f18: 00 00           NEG    <$00
9f1a: 00 00           NEG    <$00
9f1c: 00 00           NEG    <$00
9f1e: 00 e0           NEG    <$E0
9f20: 00 01           NEG    <$01
9f22: 01 00           NEG    <$00
9f24: 00 00           NEG    <$00
9f26: 00 00           NEG    <$00
9f28: 00 00           NEG    <$00
9f2a: 00 00           NEG    <$00
9f2c: 00 00           NEG    <$00
9f2e: 00 00           NEG    <$00
9f30: fc fc fc        LDD    $FCFC
9f33: fc 06 02        LDD    $0602
9f36: 00 00           NEG    <$00
9f38: 00 04           NEG    <$04
9f3a: 0c 18           INC    <$18
9f3c: 38 70           XANDCC #$70
9f3e: f0 e0 00        SUBB   $E000
9f41: 00 00           NEG    <$00
9f43: 00 00           NEG    <$00
9f45: 00 00           NEG    <$00
9f47: 00 00           NEG    <$00
9f49: 00 00           NEG    <$00
9f4b: f0 f0 f0        SUBB   $F0F0
9f4e: f8 f8 c0        EORB   $F8C0
9f51: 80 00           SUBA   #$00
9f53: 00 00           NEG    <$00
9f55: 00 00           NEG    <$00
9f57: 00 00           NEG    <$00
9f59: 00 f8           NEG    <$F8
9f5b: ff ff ff        STU    $FFFF
9f5e: ff ff f8        STU    $FFF8
9f61: e0 c0           SUBB   ,U+
9f63: 80 80           SUBA   #$80
9f65: 00 00           NEG    <$00
9f67: 00 00           NEG    <$00
9f69: 00 80           NEG    <$80
9f6b: fc fe fe        LDD    $FEFE
9f6e: fe fe 0f        LDU    $FE0F
9f71: 07 03           ASR    <$03
9f73: 03 07           COM    <$07
9f75: 07 0e           ASR    <$0E
9f77: 1c 1e           ANDCC  #$1E
9f79: 3f              SWI
9f7a: 7f ff ff        CLR    $FFFF
9f7d: 9f 07           STX    <$07
9f7f: 00 00           NEG    <$00
9f81: 00 00           NEG    <$00
9f83: 00 00           NEG    <$00
9f85: 00 c0           NEG    <$C0
9f87: fd ff cf        STD    $FFCF
9f8a: 87 03           XSTA   #$03
9f8c: 83 81 81        SUBD   #$8181
9f8f: 81 00           CMPA   #$00
9f91: 00 00           NEG    <$00
9f93: 00 80           NEG    <$80
9f95: fe ff ff        LDU    $FFFF
9f98: df 8f           STU    <$8F
9f9a: 07 07           ASR    <$07
9f9c: 07 03           ASR    <$03
9f9e: 03 83           COM    <$83
9fa0: 81 01           CMPA   #$01
9fa2: 00 00           NEG    <$00
9fa4: 00 00           NEG    <$00
9fa6: 00 00           NEG    <$00
9fa8: 00 00           NEG    <$00
9faa: 00 00           NEG    <$00
9fac: 00 00           NEG    <$00
9fae: 00 00           NEG    <$00
9fb0: 81 80           CMPA   #$80
9fb2: 80 80           SUBA   #$80
9fb4: 80 c0           SUBA   #$C0
9fb6: 00 00           NEG    <$00
9fb8: 00 00           NEG    <$00
9fba: 00 80           NEG    <$80
9fbc: c0 f0           SUBB   #$F0
9fbe: 40              NEGA
9fbf: 00 00           NEG    <$00
9fc1: 00 00           NEG    <$00
9fc3: 00 00           NEG    <$00
9fc5: ff ff ff        STU    $FFFF
9fc8: ff ff ff        STU    $FFFF
9fcb: 00 00           NEG    <$00
9fcd: 00 00           NEG    <$00
9fcf: 00 00           NEG    <$00
9fd1: 00 00           NEG    <$00
9fd3: 00 00           NEG    <$00
9fd5: 0f ff           CLR    <$FF
9fd7: ff ff ff        STU    $FFFF
9fda: ff f8 f0        STU    $F8F0
9fdd: e0 e0           SUBB   ,S+
9fdf: f0 00 00        SUBB   >$0000
9fe2: 00 00           NEG    <$00
9fe4: 00 00           NEG    <$00
9fe6: 00 00           NEG    <$00
9fe8: 00 00           NEG    <$00
9fea: 00 00           NEG    <$00
9fec: 00 80           NEG    <$80
9fee: ff ff 70        STU    $FF70
9ff1: 78 38 38        ASL    $3838
9ff4: 3c 3c           CWAI   #$3C
9ff6: 1c 1e           ANDCC  #$1E
9ff8: 0d 01           TST    <$01
9ffa: 00 02           NEG    <$02
9ffc: 03 03           COM    <$03
9ffe: 07 07           ASR    <$07
a000: ff ff ff        STU    $FFFF
a003: 3f              SWI
a004: 1e 0c           EXG    D,inv
a006: 04 04           LSR    <$04
a008: 04 04           LSR    <$04
a00a: 04 04           LSR    <$04
a00c: 06 07           ROR    <$07
a00e: 0f 0f           CLR    <$0F
a010: 07 07           ASR    <$07
a012: 03 00           COM    <$00
a014: 00 00           NEG    <$00
a016: 00 00           NEG    <$00
a018: 00 00           NEG    <$00
a01a: 00 00           NEG    <$00
a01c: 00 00           NEG    <$00
a01e: 00 00           NEG    <$00
a020: 0f 0f           CLR    <$0F
a022: 0e 1c           JMP    <$1C
a024: 18              X18
a025: 30 20           LEAX   $0,Y
a027: 60 40           NEG    $0,U
a029: 00 43           NEG    <$43
a02b: 03 07           COM    <$07
a02d: 0f 00           CLR    <$00
a02f: 00 00           NEG    <$00
a031: 00 00           NEG    <$00
a033: 00 00           NEG    <$00
a035: 00 00           NEG    <$00
a037: 00 80           NEG    <$80
a039: 80 80           SUBA   #$80
a03b: 80 c0           SUBA   #$C0
a03d: c0 c0           SUBB   #$C0
a03f: c0 00           SUBB   #$00
a041: 00 00           NEG    <$00
a043: 00 00           NEG    <$00
a045: 00 00           NEG    <$00
a047: 00 00           NEG    <$00
a049: 00 00           NEG    <$00
a04b: 00 00           NEG    <$00
a04d: 00 00           NEG    <$00
a04f: 00 20           NEG    <$20
a051: 20 20           BRA    $A073
a053: 20 20           BRA    $A075
a055: 20 30           BRA    $A087
a057: 30 30           LEAX   -$10,Y
a059: 10 18           X18
a05b: 18              X18
a05c: 08 08           ASL    <$08
a05e: 08 08           ASL    <$08
a060: 00 00           NEG    <$00
a062: 00 00           NEG    <$00
a064: 07 07           ASR    <$07
a066: 0f 07           CLR    <$07
a068: 07 07           ASR    <$07
a06a: 07 07           ASR    <$07
a06c: 03 03           COM    <$03
a06e: 03 83           COM    <$83
a070: 04 04           LSR    <$04
a072: 04 04           LSR    <$04
a074: 06 02           ROR    <$02
a076: 02 02           XNC    <$02
a078: 02 03           XNC    <$03
a07a: 03 01           COM    <$01
a07c: 01 01           NEG    <$01
a07e: 01 01           NEG    <$01
a080: 83 81 81        SUBD   #$8181
a083: c1 40           CMPB   #$40
a085: 40              NEGA
a086: 40              NEGA
a087: 60 20           NEG    $0,Y
a089: 20 00           BRA    $A08B
a08b: 10              FCB    $10
a08c: 10              FCB    $10
a08d: 10              FCB    $10
a08e: 10              FCB    $10
a08f: 10 00 00        NEG    <$00
a092: 00 00           NEG    <$00
a094: 00 00           NEG    <$00
a096: 00 00           NEG    <$00
a098: 00 00           NEG    <$00
a09a: 00 00           NEG    <$00
a09c: 00 00           NEG    <$00
a09e: 00 00           NEG    <$00
a0a0: 04 04           LSR    <$04
a0a2: 00 02           NEG    <$02
a0a4: 02 00           XNC    <$00
a0a6: 02 00           XNC    <$00
a0a8: 00 00           NEG    <$00
a0aa: 00 00           NEG    <$00
a0ac: 00 00           NEG    <$00
a0ae: 00 00           NEG    <$00
a0b0: 00 00           NEG    <$00
a0b2: 00 00           NEG    <$00
a0b4: 00 00           NEG    <$00
a0b6: 00 00           NEG    <$00
a0b8: 00 00           NEG    <$00
a0ba: 00 00           NEG    <$00
a0bc: 00 00           NEG    <$00
a0be: 00 00           NEG    <$00
a0c0: 00 00           NEG    <$00
a0c2: 00 00           NEG    <$00
a0c4: 00 00           NEG    <$00
a0c6: 00 00           NEG    <$00
a0c8: 00 00           NEG    <$00
a0ca: 00 00           NEG    <$00
a0cc: 00 00           NEG    <$00
a0ce: 00 00           NEG    <$00
a0d0: 00 00           NEG    <$00
a0d2: 00 00           NEG    <$00
a0d4: 00 00           NEG    <$00
a0d6: 10 18           X18
a0d8: 38 38           XANDCC #$38
a0da: 38 38           XANDCC #$38
a0dc: 3c 3c           CWAI   #$3C
a0de: 3c 3c           CWAI   #$3C
a0e0: 00 00           NEG    <$00
a0e2: 00 00           NEG    <$00
a0e4: 00 00           NEG    <$00
a0e6: 00 01           NEG    <$01
a0e8: 01 01           NEG    <$01
a0ea: 81 81           CMPA   #$81
a0ec: 81 80           CMPA   #$80
a0ee: 80 80           SUBA   #$80
a0f0: 3e              XRES
a0f1: 3e              XRES
a0f2: 3e              XRES
a0f3: 1e 1e           EXG    X,inv
a0f5: 1f 1f           TFR    X,inv
a0f7: 0f 0f           CLR    <$0F
a0f9: 0f 07           CLR    <$07
a0fb: 07 07           ASR    <$07
a0fd: 07 03           ASR    <$03
a0ff: 03 c0           COM    <$C0
a101: c0 c0           SUBB   #$C0
a103: c0 e0           SUBB   #$E0
a105: e0 e0           SUBB   ,S+
a107: e0 e0           SUBB   ,S+
a109: e0 e0           SUBB   ,S+
a10b: f0 70 70        SUBB   $7070
a10e: 70 70 03        NEG    $7003
a111: 01 01           NEG    <$01
a113: 01 01           NEG    <$01
a115: 01 00           NEG    <$00
a117: 00 00           NEG    <$00
a119: 00 00           NEG    <$00
a11b: 00 00           NEG    <$00
a11d: 00 00           NEG    <$00
a11f: 00 30           NEG    <$30
a121: 38 38           XANDCC #$38
a123: 78 78 38        ASL    $7838
a126: 38 1c           XANDCC #$1C
a128: 0c 4c           INC    <$4C
a12a: 1c 1c           ANDCC  #$1C
a12c: 0c 0e           INC    <$0E
a12e: 0e 0e           JMP    <$0E
a130: 00 00           NEG    <$00
a132: 00 00           NEG    <$00
a134: 00 00           NEG    <$00
a136: 00 00           NEG    <$00
a138: 00 00           NEG    <$00
a13a: 00 00           NEG    <$00
a13c: 00 00           NEG    <$00
a13e: 00 00           NEG    <$00
a140: 0f 07           CLR    <$07
a142: 07 0f           ASR    <$0F
a144: 03 09           COM    <$09
a146: 09 01           ROL    <$01
a148: 01 01           NEG    <$01
a14a: 00 00           NEG    <$00
a14c: 00 00           NEG    <$00
a14e: 00 00           NEG    <$00
a150: 00 00           NEG    <$00
a152: 00 00           NEG    <$00
a154: 00 00           NEG    <$00
a156: 00 00           NEG    <$00
a158: 00 00           NEG    <$00
a15a: 00 00           NEG    <$00
a15c: 00 00           NEG    <$00
a15e: 00 00           NEG    <$00
a160: 00 c0           NEG    <$C0
a162: 78 7e 3f        ASL    $7E3F
a165: 3f              SWI
a166: 1f 1f           TFR    X,inv
a168: 07 01           ASR    <$01
a16a: 00 00           NEG    <$00
a16c: 00 00           NEG    <$00
a16e: 00 00           NEG    <$00
a170: 00 00           NEG    <$00
a172: 00 00           NEG    <$00
a174: 00 00           NEG    <$00
a176: 00 00           NEG    <$00
a178: 00 00           NEG    <$00
a17a: 00 00           NEG    <$00
a17c: 00 00           NEG    <$00
a17e: 00 00           NEG    <$00
a180: 00 fe           NEG    <$FE
a182: fe 0e 0e        LDU    $0E0E
a185: 0e 0e           JMP    <$0E
a187: 0e 0e           JMP    <$0E
a189: 0e 0e           JMP    <$0E
a18b: 0e 0e           JMP    <$0E
a18d: 0e 0e           JMP    <$0E
a18f: 0e 00           JMP    <$00
a191: ff ff 00        STU    $FF00
a194: 00 00           NEG    <$00
a196: 00 00           NEG    <$00
a198: 00 00           NEG    <$00
a19a: 00 00           NEG    <$00
a19c: ff ff ff        STU    $FFFF
a19f: 07 0e           ASR    <$0E
a1a1: 0e 0e           JMP    <$0E
a1a3: 0e 0e           JMP    <$0E
a1a5: 0e 0e           JMP    <$0E
a1a7: 0e 0e           JMP    <$0E
a1a9: 0e 0e           JMP    <$0E
a1ab: 0e 0e           JMP    <$0E
a1ad: 0e 0e           JMP    <$0E
a1af: 0e 07           JMP    <$07
a1b1: 07 07           ASR    <$07
a1b3: 07 07           ASR    <$07
a1b5: 07 07           ASR    <$07
a1b7: 07 07           ASR    <$07
a1b9: 07 07           ASR    <$07
a1bb: 07 07           ASR    <$07
a1bd: 07 07           ASR    <$07
a1bf: 07 0e           ASR    <$0E
a1c1: 0e 0e           JMP    <$0E
a1c3: 0e 0e           JMP    <$0E
a1c5: 0e 0e           JMP    <$0E
a1c7: 0e 0e           JMP    <$0E
a1c9: 0e 0e           JMP    <$0E
a1cb: 0e fe           JMP    <$FE
a1cd: fe fe 00        LDU    $FE00
a1d0: 07 07           ASR    <$07
a1d2: 07 07           ASR    <$07
a1d4: 07 07           ASR    <$07
a1d6: 07 07           ASR    <$07
a1d8: 07 07           ASR    <$07
a1da: 07 07           ASR    <$07
a1dc: 07 07           ASR    <$07
a1de: 07 00           ASR    <$00
a1e0: 00 ff           NEG    <$FF
a1e2: ff 00 00        STU    >$0000
a1e5: 00 00           NEG    <$00
a1e7: 00 00           NEG    <$00
a1e9: 00 00           NEG    <$00
a1eb: 00 ff           NEG    <$FF
a1ed: ff ff 00        STU    $FF00
a1f0: 00 ff           NEG    <$FF
a1f2: ff 00 00        STU    >$0000
a1f5: 00 00           NEG    <$00
a1f7: 00 00           NEG    <$00
a1f9: 00 00           NEG    <$00
a1fb: 00 ff           NEG    <$FF
a1fd: ff ff 00        STU    $FF00
a200: 00 00           NEG    <$00
a202: 00 00           NEG    <$00
a204: 00 00           NEG    <$00
a206: 00 00           NEG    <$00
a208: 00 00           NEG    <$00
a20a: 00 00           NEG    <$00
a20c: 00 00           NEG    <$00
a20e: 00 00           NEG    <$00
a210: 00 00           NEG    <$00
a212: 00 00           NEG    <$00
a214: 80 80           SUBA   #$80
a216: 80 80           SUBA   #$80
a218: 40              NEGA
a219: 40              NEGA
a21a: 40              NEGA
a21b: 40              NEGA
a21c: 20 20           BRA    $A23E
a21e: 20 20           BRA    $A240
a220: 00 00           NEG    <$00
a222: 00 00           NEG    <$00
a224: 00 00           NEG    <$00
a226: 00 00           NEG    <$00
a228: 00 00           NEG    <$00
a22a: 00 00           NEG    <$00
a22c: 00 00           NEG    <$00
a22e: 00 00           NEG    <$00
a230: 20 20           BRA    $A252
a232: 20 20           BRA    $A254
a234: 40              NEGA
a235: 40              NEGA
a236: c0 80           SUBB   #$80
a238: 80 00           SUBA   #$00
a23a: 00 00           NEG    <$00
a23c: 00 00           NEG    <$00
a23e: 00 00           NEG    <$00
a240: 00 ff           NEG    <$FF
a242: ff 00 00        STU    >$0000
a245: 00 00           NEG    <$00
a247: 00 00           NEG    <$00
a249: 00 00           NEG    <$00
a24b: 00 03           NEG    <$03
a24d: 03 03           COM    <$03
a24f: 03 00           COM    <$00
a251: 07 07           ASR    <$07
a253: 07 07           ASR    <$07
a255: 07 07           ASR    <$07
a257: 07 07           ASR    <$07
a259: 07 07           ASR    <$07
a25b: 07 07           ASR    <$07
a25d: 07 07           ASR    <$07
a25f: 07 01           ASR    <$01
a261: 81 c1           CMPA   #$C1
a263: c1 e0           CMPB   #$E0
a265: e0 70           SUBB   -$10,S
a267: 70 70 70        NEG    $7070
a26a: e0 e0           SUBB   ,S+
a26c: c0 c0           SUBB   #$C0
a26e: 80 00           SUBA   #$00
a270: 07 03           ASR    <$03
a272: 01 01           NEG    <$01
a274: 00 00           NEG    <$00
a276: 00 00           NEG    <$00
a278: 00 00           NEG    <$00
a27a: 00 00           NEG    <$00
a27c: 01 01           NEG    <$01
a27e: 03 07           COM    <$07
a280: 00 00           NEG    <$00
a282: 00 00           NEG    <$00
a284: 00 00           NEG    <$00
a286: 00 00           NEG    <$00
a288: 00 01           NEG    <$01
a28a: 03 1e           COM    <$1E
a28c: fe f8 c0        LDU    $F8C0
a28f: 00 1e           NEG    <$1E
a291: f8 e0 00        EORB   $E000
a294: 00 00           NEG    <$00
a296: 00 00           NEG    <$00
a298: 00 00           NEG    <$00
a29a: 00 00           NEG    <$00
a29c: ff ff ff        STU    $FFFF
a29f: 00 00           NEG    <$00
a2a1: 00 00           NEG    <$00
a2a3: 00 00           NEG    <$00
a2a5: 00 00           NEG    <$00
a2a7: 00 00           NEG    <$00
a2a9: 00 00           NEG    <$00
a2ab: 00 00           NEG    <$00
a2ad: 00 00           NEG    <$00
a2af: 00 00           NEG    <$00
a2b1: fe fe 0e        LDU    $FE0E
a2b4: 0e 0e           JMP    <$0E
a2b6: 0e 0e           JMP    <$0E
a2b8: 0e 0e           JMP    <$0E
a2ba: 0e 0e           JMP    <$0E
a2bc: 0e fe           JMP    <$FE
a2be: fe 00 00        LDU    >$0000
a2c1: 00 00           NEG    <$00
a2c3: 00 00           NEG    <$00
a2c5: 00 00           NEG    <$00
a2c7: 00 00           NEG    <$00
a2c9: 00 00           NEG    <$00
a2cb: 00 00           NEG    <$00
a2cd: 00 00           NEG    <$00
a2cf: 00 00           NEG    <$00
a2d1: 00 00           NEG    <$00
a2d3: 00 00           NEG    <$00
a2d5: 00 00           NEG    <$00
a2d7: 00 00           NEG    <$00
a2d9: 00 00           NEG    <$00
a2db: 00 00           NEG    <$00
a2dd: 00 00           NEG    <$00
a2df: 00 00           NEG    <$00
a2e1: 0f ff           CLR    <$FF
a2e3: f0 00 00        SUBB   >$0000
a2e6: 00 00           NEG    <$00
a2e8: 00 00           NEG    <$00
a2ea: 00 00           NEG    <$00
a2ec: 00 00           NEG    <$00
a2ee: 03 06           COM    <$06
a2f0: 00 00           NEG    <$00
a2f2: 00 03           NEG    <$03
a2f4: 07 0c           ASR    <$0C
a2f6: 0c 18           INC    <$18
a2f8: 18              X18
a2f9: 10 30 30        LEAX   -$10,Y
a2fc: 30 30           LEAX   -$10,Y
a2fe: 60 60           NEG    $0,S
a300: 0c 18           INC    <$18
a302: 10 30 20        LEAX   $0,Y
a305: 60 40           NEG    $0,U
a307: 40              NEGA
a308: 40              NEGA
a309: 40              NEGA
a30a: 60 20           NEG    $0,Y
a30c: 30 10           LEAX   -$10,X
a30e: 18              X18
a30f: 0c 60           INC    <$60
a311: 60 60           NEG    $0,S
a313: 60 60           NEG    $0,S
a315: 60 60           NEG    $0,S
a317: 60 60           NEG    $0,S
a319: 60 60           NEG    $0,S
a31b: 60 60           NEG    $0,S
a31d: 60 60           NEG    $0,S
a31f: 60 06           NEG    $6,X
a321: 03 00           COM    <$00
a323: 00 00           NEG    <$00
a325: 00 00           NEG    <$00
a327: 00 00           NEG    <$00
a329: 00 00           NEG    <$00
a32b: 80 ff           SUBA   #$FF
a32d: ff 0f 00        STU    $0F00
a330: 60 60           NEG    $0,S
a332: 30 30           LEAX   -$10,Y
a334: 30 30           LEAX   -$10,Y
a336: 10 18           X18
a338: 18              X18
a339: 0c 0c           INC    <$0C
a33b: 07 03           ASR    <$03
a33d: 00 00           NEG    <$00
a33f: 00 00           NEG    <$00
a341: 00 00           NEG    <$00
a343: 00 00           NEG    <$00
a345: 00 00           NEG    <$00
a347: 00 78           NEG    <$78
a349: 80 78           SUBA   #$78
a34b: 80 00           SUBA   #$00
a34d: 80 78           SUBA   #$78
a34f: 80 00           SUBA   #$00
a351: 00 00           NEG    <$00
a353: 00 00           NEG    <$00
a355: 00 00           NEG    <$00
a357: 00 00           NEG    <$00
a359: 07 38           ASR    <$38
a35b: 47              ASRA
a35c: 58              ASLB
a35d: 47              ASRA
a35e: 38 07           XANDCC #$07
a360: 78 00 00        ASL    >$0000
a363: 00 c0           NEG    <$C0
a365: f0 88 28        SUBB   $8828
a368: 20 28           BRA    $A392
a36a: c8 30           EORB   #$30
a36c: c0 00           SUBB   #$00
a36e: 00 00           NEG    <$00
a370: 00 00           NEG    <$00
a372: 00 00           NEG    <$00
a374: 0f 3f           CLR    <$3F
a376: 67 40           ASR    $0,U
a378: 40              NEGA
a379: 00 4f           NEG    <$4F
a37b: 30 0f           LEAX   $F,X
a37d: 00 00           NEG    <$00
a37f: 00 f8           NEG    <$F8
a381: f0 08 f8        SUBB   $08F8
a384: 00 00           NEG    <$00
a386: 00 00           NEG    <$00
a388: 00 00           NEG    <$00
a38a: 00 00           NEG    <$00
a38c: 00 00           NEG    <$00
a38e: 00 00           NEG    <$00
a390: 7f 7f 60        CLR    $7F60
a393: 4f              CLRA
a394: 50              NEGB
a395: 70 00 00        NEG    >$0000
a398: 00 00           NEG    <$00
a39a: 38 7c           XANDCC #$7C
a39c: 78 44 18        ASL    $4418
a39f: 00 00           NEG    <$00
a3a1: 00 c0           NEG    <$C0
a3a3: 40              NEGA
a3a4: 40              NEGA
a3a5: 20 20           BRA    $A3C7
a3a7: 20 40           BRA    $A3E9
a3a9: 40              NEGA
a3aa: 20 10           BRA    $A3BC
a3ac: 10              FCB    $10
a3ad: 10 88 88        EORA   #$88
a3b0: 00 00           NEG    <$00
a3b2: 7f 80 00        CLR    $8000
a3b5: 00 00           NEG    <$00
a3b7: 00 00           NEG    <$00
a3b9: f8 04 02        EORB   $0402
a3bc: 01 01           NEG    <$01
a3be: 00 00           NEG    <$00
a3c0: 48              ASLA
a3c1: 48              ASLA
a3c2: 44              LSRA
a3c3: 44              LSRA
a3c4: 84 04           ANDA   #$04
a3c6: 08 08           ASL    <$08
a3c8: 08 08           ASL    <$08
a3ca: 10              FCB    $10
a3cb: 10 20 40 80     XLBRA  $E44F
a3cf: 00 00           NEG    <$00
a3d1: 80 80           SUBA   #$80
a3d3: 40              NEGA
a3d4: 30 09           LEAX   $9,X
a3d6: 06 00           ROR    <$00
a3d8: 00 00           NEG    <$00
a3da: c0 20           SUBB   #$20
a3dc: 10 08 07        ASL    <$07
a3df: 00 00           NEG    <$00
a3e1: 00 00           NEG    <$00
a3e3: 00 00           NEG    <$00
a3e5: 00 00           NEG    <$00
a3e7: 00 00           NEG    <$00
a3e9: 00 00           NEG    <$00
a3eb: 00 00           NEG    <$00
a3ed: 00 00           NEG    <$00
a3ef: 00 00           NEG    <$00
a3f1: 00 80           NEG    <$80
a3f3: 40              NEGA
a3f4: 40              NEGA
a3f5: 20 20           BRA    $A417
a3f7: 20 40           BRA    $A439
a3f9: 80 00           SUBA   #$00
a3fb: 00 00           NEG    <$00
a3fd: 00 00           NEG    <$00
a3ff: c0 00           SUBB   #$00
a401: 00 00           NEG    <$00
a403: 00 00           NEG    <$00
a405: 00 00           NEG    <$00
a407: 00 00           NEG    <$00
a409: 00 00           NEG    <$00
a40b: 00 00           NEG    <$00
a40d: 00 00           NEG    <$00
a40f: 00 20           NEG    <$20
a411: 20 20           BRA    $A433
a413: 10              FCB    $10
a414: 10              FCB    $10
a415: 10              FCB    $10
a416: 10 08 08        ASL    <$08
a419: 08 04           ASL    <$04
a41b: 04 02           LSR    <$02
a41d: 02 c1           XNC    <$C1
a41f: 21 80           BRN    $A3A1
a421: 80 00           SUBA   #$00
a423: 00 00           NEG    <$00
a425: 00 00           NEG    <$00
a427: 00 00           NEG    <$00
a429: 00 00           NEG    <$00
a42b: 00 00           NEG    <$00
a42d: 00 00           NEG    <$00
a42f: 00 22           NEG    <$22
a431: 1d              SEX
a432: 01 00           NEG    <$00
a434: 1c 24           ANDCC  #$24
a436: 24 c4           BCC    $A3FC
a438: 04 02           LSR    <$02
a43a: 02 02           XNC    <$02
a43c: 02 01           XNC    <$01
a43e: 01 01           NEG    <$01
a440: 80 80           SUBA   #$80
a442: 80 80           SUBA   #$80
a444: 40              NEGA
a445: 40              NEGA
a446: 40              NEGA
a447: 20 e0           BRA    $A429
a449: 00 00           NEG    <$00
a44b: 00 00           NEG    <$00
a44d: c0 20           SUBB   #$20
a44f: 00 00           NEG    <$00
a451: 00 e0           NEG    <$E0
a453: 10              FCB    $10
a454: 10 08 08        ASL    <$08
a457: 04 03           LSR    <$03
a459: 00 00           NEG    <$00
a45b: 00 00           NEG    <$00
a45d: 00 ff           NEG    <$FF
a45f: 00 40           NEG    <$40
a461: 40              NEGA
a462: 80 00           SUBA   #$00
a464: 00 00           NEG    <$00
a466: 00 00           NEG    <$00
a468: 00 00           NEG    <$00
a46a: 00 00           NEG    <$00
a46c: 00 00           NEG    <$00
a46e: 00 00           NEG    <$00
a470: 00 00           NEG    <$00
a472: 00 07           NEG    <$07
a474: f8 00 00        EORB   >$0000
a477: 00 00           NEG    <$00
a479: 00 00           NEG    <$00
a47b: 00 00           NEG    <$00
a47d: 00 00           NEG    <$00
a47f: 00 00           NEG    <$00
a481: 00 00           NEG    <$00
a483: 80 80           SUBA   #$80
a485: 80 40           SUBA   #$40
a487: 20 10           BRA    $A499
a489: 10              FCB    $10
a48a: 10              FCB    $10
a48b: 10 88 48        EORA   #$48
a48e: 48              ASLA
a48f: 28 00           BVC    $A491
a491: 00 01           NEG    <$01
a493: 02 02           XNC    <$02
a495: 04 f8           LSR    <$F8
a497: 00 00           NEG    <$00
a499: 00 00           NEG    <$00
a49b: 01 02           NEG    <$02
a49d: 04 04           LSR    <$04
a49f: 04 28           LSR    <$28
a4a1: 14              XHCF
a4a2: 14              XHCF
a4a3: 1c 00           ANDCC  #$00
a4a5: 00 00           NEG    <$00
a4a7: 00 00           NEG    <$00
a4a9: 00 00           NEG    <$00
a4ab: 00 00           NEG    <$00
a4ad: 00 00           NEG    <$00
a4af: 00 44           NEG    <$44
a4b1: 44              LSRA
a4b2: 24 22           BCC    $A4D6
a4b4: 22 22           BHI    $A4D8
a4b6: 02 02           XNC    <$02
a4b8: 0e 00           JMP    <$00
a4ba: 00 00           NEG    <$00
a4bc: 00 00           NEG    <$00
a4be: 00 00           NEG    <$00
a4c0: 00 00           NEG    <$00
a4c2: 00 7f           NEG    <$7F
a4c4: 80 00           SUBA   #$00
a4c6: 00 00           NEG    <$00
a4c8: 00 00           NEG    <$00
a4ca: 03 04           COM    <$04
a4cc: 08 08           ASL    <$08
a4ce: 04 02           LSR    <$02
a4d0: 00 00           NEG    <$00
a4d2: 00 00           NEG    <$00
a4d4: 0f f0           CLR    <$F0
a4d6: 00 00           NEG    <$00
a4d8: 00 00           NEG    <$00
a4da: 00 00           NEG    <$00
a4dc: 00 00           NEG    <$00
a4de: 00 00           NEG    <$00
a4e0: 00 00           NEG    <$00
a4e2: 80 40           SUBA   #$40
a4e4: 20 10           BRA    $A4F6
a4e6: 10 20 e0 00     XLBRA  $84EA
a4ea: 00 01           NEG    <$01
a4ec: 02 02           XNC    <$02
a4ee: 02 04           XNC    <$04
a4f0: 21 21           BRN    $A513
a4f2: 90 50           SUBA   <$50
a4f4: 28 24           BVC    $A51A
a4f6: 12              NOP
a4f7: 11 08 48        ASL    <$48
a4fa: 38 10           XANDCC #$10
a4fc: 08 08           ASL    <$08
a4fe: 04 3a           LSR    <$3A
a500: 08 f0           ASL    <$F0
a502: 00 c0           NEG    <$C0
a504: 38 04           XANDCC #$04
a506: 02 04           XNC    <$04
a508: 08 30           ASL    <$30
a50a: 43              COMA
a50b: 84 08           ANDA   #$08
a50d: 30 40           LEAX   $0,U
a50f: 80 03           SUBA   #$03
a511: 00 80           NEG    <$80
a513: 41              NEGA
a514: 22 24           BHI    $A53A
a516: 24 14           BCC    $A52C
a518: 14              XHCF
a519: 14              XHCF
a51a: 0a 09           DEC    <$09
a51c: 08 10           ASL    <$10
a51e: 60 80           NEG    ,X+
a520: 01 02           NEG    <$02
a522: 02 02           XNC    <$02
a524: 01 01           NEG    <$01
a526: 01 02           NEG    <$02
a528: fc 00 00        LDD    >$0000
a52b: 00 00           NEG    <$00
a52d: 00 01           NEG    <$01
a52f: 7e 02 0c        JMP    $020C
a532: 10 20 40 80     XLBRA  $E5B6
a536: 00 00           NEG    <$00
a538: 00 3f           NEG    <$3F
a53a: 20 10           BRA    $A54C
a53c: 10              FCB    $10
a53d: 10              FCB    $10
a53e: 10              FCB    $10
a53f: 10 80 00        SUBA   #$00
a542: 00 00           NEG    <$00
a544: 00 00           NEG    <$00
a546: 00 00           NEG    <$00
a548: 00 00           NEG    <$00
a54a: 01 02           NEG    <$02
a54c: 04 f8           LSR    <$F8
a54e: 00 00           NEG    <$00
a550: 0f 00           CLR    <$00
a552: 00 00           NEG    <$00
a554: 00 00           NEG    <$00
a556: 00 00           NEG    <$00
a558: 00 00           NEG    <$00
a55a: 00 00           NEG    <$00
a55c: 00 03           NEG    <$03
a55e: 02 02           XNC    <$02
a560: 00 00           NEG    <$00
a562: 1f e0           TFR    inv,D
a564: 00 00           NEG    <$00
a566: 00 00           NEG    <$00
a568: 00 00           NEG    <$00
a56a: 00 00           NEG    <$00
a56c: 00 7e           NEG    <$7E
a56e: 41              NEGA
a56f: 20 04           BRA    $A575
a571: 04 04           LSR    <$04
a573: 03 00           COM    <$00
a575: 00 00           NEG    <$00
a577: 00 00           NEG    <$00
a579: 00 00           NEG    <$00
a57b: 00 00           NEG    <$00
a57d: 00 00           NEG    <$00
a57f: 00 20           NEG    <$20
a581: 20 40           BRA    $A5C3
a583: 80 07           SUBA   #$07
a585: 08 10           ASL    <$10
a587: 10 90 88        SUBA   <$88
a58a: 88 88           EORA   #$88
a58c: 48              ASLA
a58d: 44              LSRA
a58e: 44              LSRA
a58f: 24 00           BCC    $A591
a591: 00 00           NEG    <$00
a593: 00 01           NEG    <$01
a595: 01 81           NEG    <$81
a597: 81 80           CMPA   #$80
a599: 40              NEGA
a59a: 40              NEGA
a59b: 40              NEGA
a59c: 20 20           BRA    $A5BE
a59e: 20 20           BRA    $A5C0
a5a0: 18              X18
a5a1: 00 00           NEG    <$00
a5a3: 00 00           NEG    <$00
a5a5: 78 47 20        ASL    $4720
a5a8: 20 20           BRA    $A5CA
a5aa: 1c 42           ANDCC  #$42
a5ac: 81 00           CMPA   #$00
a5ae: 20 a0           BRA    $A550
a5b0: 20 20           BRA    $A5D2
a5b2: 20 60           BRA    $A614
a5b4: 80 00           SUBA   #$00
a5b6: 00 00           NEG    <$00
a5b8: 00 00           NEG    <$00
a5ba: 00 00           NEG    <$00
a5bc: 00 01           NEG    <$01
a5be: 01 00           NEG    <$00
a5c0: a0 a0           SUBA   ,Y+
a5c2: 90 50           SUBA   <$50
a5c4: 50              NEGB
a5c5: 10              FCB    $10
a5c6: 10              FCB    $10
a5c7: 10 00 00        NEG    <$00
a5ca: 00 20           NEG    <$20
a5cc: a0 80           SUBA   ,X+
a5ce: 00 00           NEG    <$00
a5d0: 00 00           NEG    <$00
a5d2: 00 00           NEG    <$00
a5d4: 80 60           SUBA   #$60
a5d6: 10 08 06        ASL    <$06
a5d9: 81 41           CMPA   #$41
a5db: 41              NEGA
a5dc: 20 21           BRA    $A5FF
a5de: 1f 00           TFR    D,D
a5e0: 00 00           NEG    <$00
a5e2: 00 00           NEG    <$00
a5e4: 00 00           NEG    <$00
a5e6: 01 01           NEG    <$01
a5e8: 01 01           NEG    <$01
a5ea: 01 01           NEG    <$01
a5ec: 01 02           NEG    <$02
a5ee: 02 02           XNC    <$02
a5f0: 00 00           NEG    <$00
a5f2: 00 00           NEG    <$00
a5f4: 00 00           NEG    <$00
a5f6: 00 00           NEG    <$00
a5f8: 00 00           NEG    <$00
a5fa: 00 00           NEG    <$00
a5fc: 00 00           NEG    <$00
a5fe: 00 00           NEG    <$00
a600: 02 01           XNC    <$01
a602: 00 80           NEG    <$80
a604: 40              NEGA
a605: 40              NEGA
a606: 20 20           BRA    $A628
a608: 20 20           BRA    $A62A
a60a: 60 80           NEG    ,X+
a60c: 00 00           NEG    <$00
a60e: 06 05           ROR    <$05
a610: 00 00           NEG    <$00
a612: 00 1f           NEG    <$1F
a614: e0 00           SUBB   $0,X
a616: 00 00           NEG    <$00
a618: 00 00           NEG    <$00
a61a: 00 0f           NEG    <$0F
a61c: f0 00 00        SUBB   >$0000
a61f: 00 04           NEG    <$04
a621: 02 01           XNC    <$01
a623: 00 00           NEG    <$00
a625: 00 00           NEG    <$00
a627: 00 00           NEG    <$00
a629: 00 00           NEG    <$00
a62b: 00 00           NEG    <$00
a62d: 00 00           NEG    <$00
a62f: 00 00           NEG    <$00
a631: 00 00           NEG    <$00
a633: 00 00           NEG    <$00
a635: 00 00           NEG    <$00
a637: 00 00           NEG    <$00
a639: 00 00           NEG    <$00
a63b: 00 00           NEG    <$00
a63d: 00 e0           NEG    <$E0
a63f: 1c 01           ANDCC  #$01
a641: 02 02           XNC    <$02
a643: 01 00           NEG    <$00
a645: 00 00           NEG    <$00
a647: 00 00           NEG    <$00
a649: 00 00           NEG    <$00
a64b: 00 00           NEG    <$00
a64d: 00 00           NEG    <$00
a64f: 00 02           NEG    <$02
a651: 02 02           XNC    <$02
a653: 02 f9           XNC    <$F9
a655: 05 03           LSR    <$03
a657: 02 06           XNC    <$06
a659: 0a 12           DEC    <$12
a65b: 24 44           BCC    $A6A1
a65d: 88 08           EORA   #$08
a65f: 10 00 00        NEG    <$00
a662: 00 00           NEG    <$00
a664: 00 00           NEG    <$00
a666: 00 00           NEG    <$00
a668: 00 00           NEG    <$00
a66a: f8 08 08        EORB   $0808
a66d: 08 04           ASL    <$04
a66f: 04 20           LSR    <$20
a671: 40              NEGA
a672: 80 00           SUBA   #$00
a674: 00 00           NEG    <$00
a676: 00 00           NEG    <$00
a678: 00 f8           NEG    <$F8
a67a: 07 00           ASR    <$00
a67c: 00 00           NEG    <$00
a67e: 00 00           NEG    <$00
a680: 04 1c           LSR    <$1C
a682: 20 40           BRA    $A6C4
a684: 40              NEGA
a685: 80 00           SUBA   #$00
a687: 00 00           NEG    <$00
a689: 80 7c           SUBA   #$7C
a68b: 03 01           COM    <$01
a68d: 01 01           NEG    <$01
a68f: 01 30           NEG    <$30
a691: 08 04           ASL    <$04
a693: 04 08           LSR    <$08
a695: 08 11           ASL    <$11
a697: 22 21           BHI    $A6BA
a699: 40              NEGA
a69a: 80 00           SUBA   #$00
a69c: 00 60           NEG    <$60
a69e: 98 07           EORA   <$07
a6a0: ff 00 00        STU    >$0000
a6a3: 00 00           NEG    <$00
a6a5: c0 3d           SUBB   #$3D
a6a7: 02 00           XNC    <$00
a6a9: 30 48           LEAX   $8,U
a6ab: 84 44           ANDA   #$44
a6ad: 42              XNCA
a6ae: 42              XNCA
a6af: 42              XNCA
a6b0: 00 00           NEG    <$00
a6b2: 00 80           NEG    <$80
a6b4: 7e 01 00        JMP    $0100
a6b7: 00 20           NEG    <$20
a6b9: 50              NEGB
a6ba: 88 88           EORA   #$88
a6bc: 88 84           EORA   #$84
a6be: 84 44           ANDA   #$44
a6c0: 42              XNCA
a6c1: 80 01           SUBA   #$01
a6c3: 01 00           NEG    <$00
a6c5: 00 00           NEG    <$00
a6c7: 00 00           NEG    <$00
a6c9: 00 00           NEG    <$00
a6cb: 00 00           NEG    <$00
a6cd: 00 00           NEG    <$00
a6cf: 00 42           NEG    <$42
a6d1: 42              XNCA
a6d2: 40              NEGA
a6d3: 40              NEGA
a6d4: 40              NEGA
a6d5: 20 a0           BRA    $A677
a6d7: 00 00           NEG    <$00
a6d9: 00 80           NEG    <$80
a6db: 40              NEGA
a6dc: 20 00           BRA    $A6DE
a6de: b0 44 00        SUBA   $4400
a6e1: 00 00           NEG    <$00
a6e3: 00 ff           NEG    <$FF
a6e5: 00 00           NEG    <$00
a6e7: 00 00           NEG    <$00
a6e9: 00 00           NEG    <$00
a6eb: ff 00 00        STU    >$0000
a6ee: 00 00           NEG    <$00
a6f0: 00 00           NEG    <$00
a6f2: 00 00           NEG    <$00
a6f4: 0f f0           CLR    <$F0
a6f6: 00 00           NEG    <$00
a6f8: 00 00           NEG    <$00
a6fa: 00 07           NEG    <$07
a6fc: 08 10           ASL    <$10
a6fe: 10 08 00        ASL    <$00
a701: 00 00           NEG    <$00
a703: 00 00           NEG    <$00
a705: 00 00           NEG    <$00
a707: 00 00           NEG    <$00
a709: 00 00           NEG    <$00
a70b: 00 80           NEG    <$80
a70d: 7f 00 00        CLR    >$0000
a710: 88 84           EORA   #$84
a712: 44              LSRA
a713: 44              LSRA
a714: 42              XNCA
a715: 42              XNCA
a716: 22 20           BHI    $A738
a718: 12              NOP
a719: 0c 02           INC    <$02
a71b: 05 04           LSR    <$04
a71d: 04 08           LSR    <$08
a71f: 08 00           ASL    <$00
a721: 00 00           NEG    <$00
a723: c0 21           SUBB   #$21
a725: 12              NOP
a726: 0a 0a           DEC    <$0A
a728: 02 02           XNC    <$02
a72a: 02 02           XNC    <$02
a72c: 09 08           ROL    <$08
a72e: 00 10           NEG    <$10
a730: 08 08           ASL    <$08
a732: 04 03           LSR    <$03
a734: 00 00           NEG    <$00
a736: 00 00           NEG    <$00
a738: 00 00           NEG    <$00
a73a: 00 00           NEG    <$00
a73c: 00 00           NEG    <$00
a73e: 00 00           NEG    <$00
a740: 10              FCB    $10
a741: 10              FCB    $10
a742: 11 22 24 48     LBHI   $CB8E
a746: 50              NEGB
a747: 10 00 07        NEG    <$07
a74a: 04 04           LSR    <$04
a74c: 08 00           ASL    <$00
a74e: 0f 00           CLR    <$00
a750: 00 00           NEG    <$00
a752: 00 80           NEG    <$80
a754: 80 80           SUBA   #$80
a756: 80 80           SUBA   #$80
a758: 40              NEGA
a759: 40              NEGA
a75a: 40              NEGA
a75b: 40              NEGA
a75c: 20 20           BRA    $A77E
a75e: 20 20           BRA    $A780
a760: 00 00           NEG    <$00
a762: 00 00           NEG    <$00
a764: 00 00           NEG    <$00
a766: 00 00           NEG    <$00
a768: 00 00           NEG    <$00
a76a: 00 00           NEG    <$00
a76c: 00 00           NEG    <$00
a76e: 00 00           NEG    <$00
a770: 40              NEGA
a771: 40              NEGA
a772: 40              NEGA
a773: 40              NEGA
a774: 40              NEGA
a775: 40              NEGA
a776: 40              NEGA
a777: 40              NEGA
a778: 40              NEGA
a779: 20 20           BRA    $A79B
a77b: 20 10           BRA    $A78D
a77d: 10              FCB    $10
a77e: 10              FCB    $10
a77f: 10 00 00        NEG    <$00
a782: 00 07           NEG    <$07
a784: 00 08           NEG    <$08
a786: 10 08 08        ASL    <$08
a789: 08 08           ASL    <$08
a78b: 08 04           ASL    <$04
a78d: 04 04           LSR    <$04
a78f: 04 08           LSR    <$08
a791: 08 08           ASL    <$08
a793: 08 08           ASL    <$08
a795: 04 04           LSR    <$04
a797: 04 04           LSR    <$04
a799: 04 04           LSR    <$04
a79b: 02 02           XNC    <$02
a79d: 02 02           XNC    <$02
a79f: 00 04           NEG    <$04
a7a1: 02 02           XNC    <$02
a7a3: 02 81           XNC    <$81
a7a5: 80 00           SUBA   #$00
a7a7: 00 00           NEG    <$00
a7a9: 00 21           NEG    <$21
a7ab: 21 01           BRN    $A7AE
a7ad: 00 00           NEG    <$00
a7af: 00 01           NEG    <$01
a7b1: 01 01           NEG    <$01
a7b3: 00 00           NEG    <$00
a7b5: 00 00           NEG    <$00
a7b7: 00 00           NEG    <$00
a7b9: 00 00           NEG    <$00
a7bb: 00 00           NEG    <$00
a7bd: 00 00           NEG    <$00
a7bf: 00 08           NEG    <$08
a7c1: 00 08           NEG    <$08
a7c3: 04 00           LSR    <$00
a7c5: 04 04           LSR    <$04
a7c7: 00 02           NEG    <$02
a7c9: 00 00           NEG    <$00
a7cb: 00 00           NEG    <$00
a7cd: 00 00           NEG    <$00
a7cf: 00 00           NEG    <$00
a7d1: 00 00           NEG    <$00
a7d3: 00 00           NEG    <$00
a7d5: 00 00           NEG    <$00
a7d7: 00 00           NEG    <$00
a7d9: 00 00           NEG    <$00
a7db: 00 00           NEG    <$00
a7dd: 00 00           NEG    <$00
a7df: 00 00           NEG    <$00
a7e1: 00 00           NEG    <$00
a7e3: 00 00           NEG    <$00
a7e5: 00 00           NEG    <$00
a7e7: 00 00           NEG    <$00
a7e9: 00 00           NEG    <$00
a7eb: 00 00           NEG    <$00
a7ed: 00 00           NEG    <$00
a7ef: 00 00           NEG    <$00
a7f1: 00 00           NEG    <$00
a7f3: 00 00           NEG    <$00
a7f5: 00 28           NEG    <$28
a7f7: 20 44           BRA    $A83D
a7f9: 44              LSRA
a7fa: 44              LSRA
a7fb: 44              LSRA
a7fc: 42              XNCA
a7fd: 42              XNCA
a7fe: 42              XNCA
a7ff: 42              XNCA
a800: 00 00           NEG    <$00
a802: 00 00           NEG    <$00
a804: 00 80           NEG    <$80
a806: 83 82 82        SUBD   #$8282
a809: 82 42           SBCA   #$42
a80b: 42              XNCA
a80c: 42              XNCA
a80d: 41              NEGA
a80e: 41              NEGA
a80f: 40              NEGA
a810: 41              NEGA
a811: 41              NEGA
a812: 41              NEGA
a813: 21 21           BRN    $A836
a815: 20 20           BRA    $A837
a817: 10              FCB    $10
a818: 10              FCB    $10
a819: 10 08 08        ASL    <$08
a81c: 08 08           ASL    <$08
a81e: 04 04           LSR    <$04
a820: 20 20           BRA    $A842
a822: 20 20           BRA    $A844
a824: 10              FCB    $10
a825: 10              FCB    $10
a826: 10              FCB    $10
a827: 10              FCB    $10
a828: 10              FCB    $10
a829: 10              FCB    $10
a82a: 10 08 88        ASL    <$88
a82d: 88 88           EORA   #$88
a82f: 88 04           EORA   #$04
a831: 02 02           XNC    <$02
a833: 02 02           XNC    <$02
a835: 02 01           XNC    <$01
a837: 01 01           NEG    <$01
a839: 01 01           NEG    <$01
a83b: 01 00           NEG    <$00
a83d: 00 00           NEG    <$00
a83f: 00 48           NEG    <$48
a841: 44              LSRA
a842: 44              LSRA
a843: 04 04           LSR    <$04
a845: 44              LSRA
a846: 44              LSRA
a847: 22 12           BHI    $A85B
a849: 12              NOP
a84a: 22 22           BHI    $A86E
a84c: 12              NOP
a84d: 11              FCB    $11
a84e: 11              FCB    $11
a84f: 11 00 00        NEG    <$00
a852: 00 00           NEG    <$00
a854: 00 00           NEG    <$00
a856: 00 00           NEG    <$00
a858: 00 00           NEG    <$00
a85a: 00 00           NEG    <$00
a85c: 00 00           NEG    <$00
a85e: 00 00           NEG    <$00
a860: 10 08 08        ASL    <$08
a863: 00 04           NEG    <$04
a865: 06 02           ROR    <$02
a867: 02 02           XNC    <$02
a869: 02 01           XNC    <$01
a86b: 01 01           NEG    <$01
a86d: 00 00           NEG    <$00
a86f: 00 00           NEG    <$00
a871: 00 00           NEG    <$00
a873: 00 00           NEG    <$00
a875: 00 00           NEG    <$00
a877: 00 00           NEG    <$00
a879: 00 00           NEG    <$00
a87b: 00 00           NEG    <$00
a87d: 00 00           NEG    <$00
a87f: 00 c0           NEG    <$C0
a881: 38 86           XANDCC #$86
a883: 81 40           CMPA   #$40
a885: 40              NEGA
a886: 20 00           BRA    $A888
a888: 18              X18
a889: 06 01           ROR    <$01
a88b: 00 00           NEG    <$00
a88d: 00 00           NEG    <$00
a88f: 00 00           NEG    <$00
a891: 00 00           NEG    <$00
a893: 00 00           NEG    <$00
a895: 00 00           NEG    <$00
a897: 00 00           NEG    <$00
a899: 00 00           NEG    <$00
a89b: 00 00           NEG    <$00
a89d: 00 00           NEG    <$00
a89f: 00 00           NEG    <$00
a8a1: fc f8 f0        LDD    $F8F0
a8a4: f0 f0 f0        SUBB   $F0F0
a8a7: f0 f0 f0        SUBB   $F0F0
a8aa: f0 f0 f0        SUBB   $F0F0
a8ad: f0 f0 f0        SUBB   $F0F0
a8b0: 00 ff           NEG    <$FF
a8b2: ff ff ff        STU    $FFFF
a8b5: ff ff ff        STU    $FFFF
a8b8: ff ff ff        STU    $FFFF
a8bb: ff 01 03        STU    $0103
a8be: 07 07           ASR    <$07
a8c0: f0 f0 f0        SUBB   $F0F0
a8c3: f0 f0 f0        SUBB   $F0F0
a8c6: f0 f0 f0        SUBB   $F0F0
a8c9: f0 f0 f0        SUBB   $F0F0
a8cc: f0 f0 f0        SUBB   $F0F0
a8cf: f0 07 07        SUBB   $0707
a8d2: 07 07           ASR    <$07
a8d4: 07 07           ASR    <$07
a8d6: 07 07           ASR    <$07
a8d8: 07 07           ASR    <$07
a8da: 07 07           ASR    <$07
a8dc: 07 07           ASR    <$07
a8de: 07 07           ASR    <$07
a8e0: f0 f0 f0        SUBB   $F0F0
a8e3: f0 f0 f0        SUBB   $F0F0
a8e6: f0 f0 f0        SUBB   $F0F0
a8e9: f0 f0 f0        SUBB   $F0F0
a8ec: 00 00           NEG    <$00
a8ee: 00 00           NEG    <$00
a8f0: 07 07           ASR    <$07
a8f2: 07 07           ASR    <$07
a8f4: 07 07           ASR    <$07
a8f6: 07 07           ASR    <$07
a8f8: 07 07           ASR    <$07
a8fa: 07 07           ASR    <$07
a8fc: 06 04           ROR    <$04
a8fe: 00 00           NEG    <$00
a900: 00 ff           NEG    <$FF
a902: ff ff ff        STU    $FFFF
a905: ff ff ff        STU    $FFFF
a908: ff ff ff        STU    $FFFF
a90b: ff 00 00        STU    >$0000
a90e: 00 00           NEG    <$00
a910: 00 ff           NEG    <$FF
a912: ff ff ff        STU    $FFFF
a915: ff ff ff        STU    $FFFF
a918: ff ff ff        STU    $FFFF
a91b: ff 00 00        STU    >$0000
a91e: 00 00           NEG    <$00
a920: 00 00           NEG    <$00
a922: 00 00           NEG    <$00
a924: 00 00           NEG    <$00
a926: 00 00           NEG    <$00
a928: 00 00           NEG    <$00
a92a: 00 00           NEG    <$00
a92c: 00 00           NEG    <$00
a92e: 00 00           NEG    <$00
a930: 00 00           NEG    <$00
a932: 00 00           NEG    <$00
a934: 00 00           NEG    <$00
a936: 00 00           NEG    <$00
a938: 80 80           SUBA   #$80
a93a: 80 80           SUBA   #$80
a93c: c0 c0           SUBB   #$C0
a93e: c0 c0           SUBB   #$C0
a940: 00 00           NEG    <$00
a942: 00 00           NEG    <$00
a944: 00 00           NEG    <$00
a946: 00 00           NEG    <$00
a948: 00 00           NEG    <$00
a94a: 00 00           NEG    <$00
a94c: 00 00           NEG    <$00
a94e: 00 00           NEG    <$00
a950: c0 c0           SUBB   #$C0
a952: c0 c0           SUBB   #$C0
a954: 80 80           SUBA   #$80
a956: 00 00           NEG    <$00
a958: 00 00           NEG    <$00
a95a: 00 00           NEG    <$00
a95c: 00 00           NEG    <$00
a95e: 00 00           NEG    <$00
a960: 00 ff           NEG    <$FF
a962: ff ff ff        STU    $FFFF
a965: ff ff ff        STU    $FFFF
a968: ff ff ff        STU    $FFFF
a96b: ff fc fc        STU    $FCFC
a96e: fc fc 00        LDD    $FC00
a971: 07 07           ASR    <$07
a973: 07 07           ASR    <$07
a975: 07 07           ASR    <$07
a977: 07 07           ASR    <$07
a979: 07 07           ASR    <$07
a97b: 07 07           ASR    <$07
a97d: 07 07           ASR    <$07
a97f: 07 fe           ASR    <$FE
a981: fe fe fe        LDU    $FEFE
a984: ff ff 7f        STU    $FF7F
a987: 7f 7f 7f        CLR    $7F7F
a98a: ff ff ff        STU    $FFFF
a98d: ff ff ff        STU    $FFFF
a990: 07 03           ASR    <$03
a992: 01 01           NEG    <$01
a994: 00 00           NEG    <$00
a996: 00 00           NEG    <$00
a998: 00 00           NEG    <$00
a99a: 00 00           NEG    <$00
a99c: 01 01           NEG    <$01
a99e: 03 07           COM    <$07
a9a0: ff ff ff        STU    $FFFF
a9a3: ff ff ff        STU    $FFFF
a9a6: ff ff ff        STU    $FFFF
a9a9: fe fc e0        LDU    $FCE0
a9ac: 00 00           NEG    <$00
a9ae: 00 00           NEG    <$00
a9b0: 1f ff           TFR    inv,inv
a9b2: ff ff ff        STU    $FFFF
a9b5: ff ff ff        STU    $FFFF
a9b8: ff ff ff        STU    $FFFF
a9bb: ff 00 00        STU    >$0000
a9be: 00 00           NEG    <$00
a9c0: 00 00           NEG    <$00
a9c2: 00 00           NEG    <$00
a9c4: 00 00           NEG    <$00
a9c6: 00 00           NEG    <$00
a9c8: 00 00           NEG    <$00
a9ca: 00 00           NEG    <$00
a9cc: 00 00           NEG    <$00
a9ce: 00 00           NEG    <$00
a9d0: 00 fc           NEG    <$FC
a9d2: f8 f0 f0        EORB   $F0F0
a9d5: f0 f0 f0        SUBB   $F0F0
a9d8: f0 f0 f0        SUBB   $F0F0
a9db: f0 f0 00        SUBB   $F000
a9de: 00 00           NEG    <$00
a9e0: 00 00           NEG    <$00
a9e2: 00 00           NEG    <$00
a9e4: 00 00           NEG    <$00
a9e6: 00 00           NEG    <$00
a9e8: 00 00           NEG    <$00
a9ea: 00 00           NEG    <$00
a9ec: 00 00           NEG    <$00
a9ee: 00 00           NEG    <$00
a9f0: 00 00           NEG    <$00
a9f2: 00 00           NEG    <$00
a9f4: 00 00           NEG    <$00
a9f6: 00 00           NEG    <$00
a9f8: 00 00           NEG    <$00
a9fa: 00 00           NEG    <$00
a9fc: 00 00           NEG    <$00
a9fe: 00 00           NEG    <$00
aa00: 00 0f           NEG    <$0F
aa02: ff ff ff        STU    $FFFF
aa05: ff ff ff        STU    $FFFF
aa08: ff ff ff        STU    $FFFF
aa0b: ff ff ff        STU    $FFFF
aa0e: fc f8 00        LDD    $F800
aa11: 00 00           NEG    <$00
aa13: 03 07           COM    <$07
aa15: 0f 0f           CLR    <$0F
aa17: 1f 1f           TFR    X,inv
aa19: 1f 3f           TFR    U,inv
aa1b: 3f              SWI
aa1c: 3f              SWI
aa1d: 3f              SWI
aa1e: 7f 7f f0        CLR    $7FF0
aa21: e0 e0           SUBB   ,S+
aa23: c0 c0           SUBB   #$C0
aa25: 80 80           SUBA   #$80
aa27: 80 80           SUBA   #$80
aa29: 80 e0           SUBA   #$E0
aa2b: e0 f0           SUBB   [,--W]
aa2d: f0 f8 fc        SUBB   $F8FC
aa30: 7f 7f 7f        CLR    $7F7F
aa33: 7f 7f 7f        CLR    $7F7F
aa36: 7f 7f 7f        CLR    $7F7F
aa39: 7f 7f 7f        CLR    $7F7F
aa3c: 7f 7f 7f        CLR    $7F7F
aa3f: 7f fe ff        CLR    $FEFF
aa42: ff ff ff        STU    $FFFF
aa45: ff ff ff        STU    $FFFF
aa48: ff ff ff        STU    $FFFF
aa4b: 7f 00 00        CLR    >$0000
aa4e: 00 00           NEG    <$00
aa50: 7f 7f 3f        CLR    $7F3F
aa53: 3f              SWI
aa54: 1f 1f           TFR    X,inv
aa56: 0f 07           CLR    <$07
aa58: 07 03           ASR    <$03
aa5a: 03 00           COM    <$00
aa5c: 00 00           NEG    <$00
aa5e: 00 00           NEG    <$00
aa60: 00 00           NEG    <$00
aa62: 00 00           NEG    <$00
aa64: 00 00           NEG    <$00
aa66: 00 00           NEG    <$00
aa68: 78 f8 80        ASL    $F880
aa6b: 00 00           NEG    <$00
aa6d: 80 f8           SUBA   #$F8
aa6f: 78 00 00        ASL    >$0000
aa72: 00 00           NEG    <$00
aa74: 00 00           NEG    <$00
aa76: 00 00           NEG    <$00
aa78: 00 07           NEG    <$07
aa7a: 3f              SWI
aa7b: 78 78 7f        ASL    $787F
aa7e: 07 00           ASR    <$00
aa80: 00 00           NEG    <$00
aa82: 00 00           NEG    <$00
aa84: c0 f0           SUBB   #$F0
aa86: 78 38 38        ASL    $3838
aa89: 30 f0           LEAX   [,--W]
aa8b: c0 00           SUBB   #$00
aa8d: 00 00           NEG    <$00
aa8f: 00 00           NEG    <$00
aa91: 00 00           NEG    <$00
aa93: 00 0f           NEG    <$0F
aa95: 3f              SWI
aa96: 78 70 70        ASL    $7070
aa99: 70 3f 0f        NEG    $3F0F
aa9c: 00 00           NEG    <$00
aa9e: 00 00           NEG    <$00
aaa0: f8 f8 f0        EORB   $F8F0
aaa3: 00 00           NEG    <$00
aaa5: 00 00           NEG    <$00
aaa7: 00 00           NEG    <$00
aaa9: 00 00           NEG    <$00
aaab: 00 00           NEG    <$00
aaad: 00 00           NEG    <$00
aaaf: 00 7f           NEG    <$7F
aab1: 7f 7f 70        CLR    $7F70
aab4: 60 40           NEG    $0,U
aab6: 00 00           NEG    <$00
aab8: 00 00           NEG    <$00
aaba: 38 7c           XANDCC #$7C
aabc: 6c 78           INC    -$8,S
aabe: 20 00           BRA    $AAC0
aac0: 61 10           NEG    -$10,X
aac2: 1e 62           EXG    inv,Y
aac4: 10 01 63        NEG    <$63
aac7: 10 01 64        NEG    <$64
aaca: 20 1e           BRA    $AAEA
aacc: 65 10           LSR    -$10,X
aace: 01 66           NEG    <$66
aad0: 10 1f 67        TFR    inv,inv
aad3: 10 01 68        NEG    <$68
aad6: 10 1f 69        TFR    inv,B
aad9: 10 01 6a        NEG    <$6A
aadc: 20 1f           BRA    $AAFD
aade: 6b 10           XDEC   -$10,X
aae0: 20 6c           BRA    $AB4E
aae2: 10 20 6d 20     XLBRA  $1806
aae6: 00 20           NEG    <$20
aae8: 20 00           BRA    $AAEA
aaea: 13              SYNC
aaeb: 01 6d           NEG    <$6D
aaed: 13              SYNC
aaee: 01 6e           NEG    <$6E
aaf0: 13              SYNC
aaf1: 01 6f           NEG    <$6F
aaf3: 13              SYNC
aaf4: 01 04           NEG    <$04
aaf6: 13              SYNC
aaf7: 01 05           NEG    <$05
aaf9: 13              SYNC
aafa: 01 72           NEG    <$72
aafc: 13              SYNC
aafd: 1a 7c           ORCC   #$7C
aaff: 13              SYNC
ab00: 01 7d           NEG    <$7D
ab02: 13              SYNC
ab03: 01 7e           NEG    <$7E
ab05: 13              SYNC
ab06: 01 7f           NEG    <$7F
ab08: 13              SYNC
ab09: 01 80           NEG    <$80
ab0b: 13              SYNC
ab0c: 01 15           NEG    <$15
ab0e: 13              SYNC
ab0f: 01 82           NEG    <$82
ab11: 13              SYNC
ab12: 00 27           NEG    <$27
ab14: 20 73           BRA    $AB89
ab16: 13              SYNC
ab17: 01 74           NEG    <$74
ab19: 13              SYNC
ab1a: 01 75           NEG    <$75
ab1c: 13              SYNC
ab1d: 01 76           NEG    <$76
ab1f: 13              SYNC
ab20: 1d              SEX
ab21: 83 13 01        SUBD   #$1301
ab24: 84 13           ANDA   #$13
ab26: 01 85           NEG    <$85
ab28: 13              SYNC
ab29: 01 86           NEG    <$86
ab2b: 13              SYNC
ab2c: 1d              SEX
ab2d: 93 13           SUBD   <$13
ab2f: 01 94           NEG    <$94
ab31: 13              SYNC
ab32: 01 29           NEG    <$29
ab34: 13              SYNC
ab35: 01 2a           NEG    <$2A
ab37: 13              SYNC
ab38: 1d              SEX
ab39: 37 13           PULU   CC,A,X
ab3b: 00 2b           NEG    <$2B
ab3d: 20 77           BRA    $ABB6
ab3f: 13              SYNC
ab40: 01 78           NEG    <$78
ab42: 13              SYNC
ab43: 01 79           NEG    <$79
ab45: 13              SYNC
ab46: 01 7a           NEG    <$7A
ab48: 13              SYNC
ab49: 01 0f           NEG    <$0F
ab4b: 13              SYNC
ab4c: 1c 87           ANDCC  #$87
ab4e: 13              SYNC
ab4f: 01 88           NEG    <$88
ab51: 13              SYNC
ab52: 01 89           NEG    <$89
ab54: 13              SYNC
ab55: 01 8a           NEG    <$8A
ab57: 13              SYNC
ab58: 01 8b           NEG    <$8B
ab5a: 13              SYNC
ab5b: 1c 2b           ANDCC  #$2B
ab5d: 13              SYNC
ab5e: 01 98           NEG    <$98
ab60: 13              SYNC
ab61: 01 2d           NEG    <$2D
ab63: 13              SYNC
ab64: 01 2e           NEG    <$2E
ab66: 13              SYNC
ab67: 01 9b           NEG    <$9B
ab69: 13              SYNC
ab6a: 00 60           NEG    <$60
ab6c: 20 8c           BRA    $AAFA
ab6e: 13              SYNC
ab6f: 01 8d           NEG    <$8D
ab71: 13              SYNC
ab72: 01 8e           NEG    <$8E
ab74: 13              SYNC
ab75: 01 8f           NEG    <$8F
ab77: 13              SYNC
ab78: 01 90           NEG    <$90
ab7a: 13              SYNC
ab7b: 01 91           NEG    <$91
ab7d: 13              SYNC
ab7e: 01 92           NEG    <$92
ab80: 13              SYNC
ab81: 1a 9c           ORCC   #$9C
ab83: 13              SYNC
ab84: 01 9d           NEG    <$9D
ab86: 13              SYNC
ab87: 01 9e           NEG    <$9E
ab89: 13              SYNC
ab8a: 01 9f           NEG    <$9F
ab8c: 13              SYNC
ab8d: 01 a0           NEG    <$A0
ab8f: 13              SYNC
ab90: 01 a1           NEG    <$A1
ab92: 13              SYNC
ab93: 01 a2           NEG    <$A2
ab95: 13              SYNC
ab96: 1a 38           ORCC   #$38
ab98: 13              SYNC
ab99: 01 39           NEG    <$39
ab9b: 13              SYNC
ab9c: 01 ae           NEG    <$AE
ab9e: 13              SYNC
ab9f: 01 af           NEG    <$AF
aba1: 13              SYNC
aba2: 01 b0           NEG    <$B0
aba4: 13              SYNC
aba5: 01 b1           NEG    <$B1
aba7: 13              SYNC
aba8: 00 c0           NEG    <$C0
abaa: 20 b2           BRA    $AB5E
abac: 13              SYNC
abad: 01 b3           NEG    <$B3
abaf: 13              SYNC
abb0: 01 40           NEG    <$40
abb2: 13              SYNC
abb3: 01 b5           NEG    <$B5
abb5: 13              SYNC
abb6: 01 b6           NEG    <$B6
abb8: 13              SYNC
abb9: 1c b7           ANDCC  #$B7
abbb: 13              SYNC
abbc: 01 44           NEG    <$44
abbe: 13              SYNC
abbf: 01 b9           NEG    <$B9
abc1: 13              SYNC
abc2: 01 ba           NEG    <$BA
abc4: 13              SYNC
abc5: 01 47           NEG    <$47
abc7: 13              SYNC
abc8: 1c 48           ANDCC  #$48
abca: 13              SYNC
abcb: 01 bd           NEG    <$BD
abcd: 13              SYNC
abce: 01 be           NEG    <$BE
abd0: 13              SYNC
abd1: 01 bf           NEG    <$BF
abd3: 13              SYNC
abd4: 1d              SEX
abd5: c0 13           SUBB   #$13
abd7: 01 4d           NEG    <$4D
abd9: 13              SYNC
abda: 01 c2           NEG    <$C2
abdc: 13              SYNC
abdd: 01 c3           NEG    <$C3
abdf: 13              SYNC
abe0: 1d              SEX
abe1: c4 13           ANDB   #$13
abe3: 01 6c           NEG    <$6C
abe5: 13              SYNC
abe6: 01 70           NEG    <$70
abe8: 13              SYNC
abe9: 01 71           NEG    <$71
abeb: 13              SYNC
abec: 00 60           NEG    <$60
abee: 21 7b           BRN    $AC6B
abf0: 13              SYNC
abf1: 01 81           NEG    <$81
abf3: 13              SYNC
abf4: 01 95           NEG    <$95
abf6: 13              SYNC
abf7: 01 96           NEG    <$96
abf9: 13              SYNC
abfa: 1d              SEX
abfb: 97 13           STA    <$13
abfd: 01 99           NEG    <$99
abff: 13              SYNC
ac00: 01 9a           NEG    <$9A
ac02: 13              SYNC
ac03: 01 a3           NEG    <$A3
ac05: 13              SYNC
ac06: 1d              SEX
ac07: a4 13           ANDA   -$D,X
ac09: 01 a5           NEG    <$A5
ac0b: 13              SYNC
ac0c: 01 a6           NEG    <$A6
ac0e: 13              SYNC
ac0f: 01 a7           NEG    <$A7
ac11: 13              SYNC
ac12: 1d              SEX
ac13: a8 13           EORA   -$D,X
ac15: 01 a9           NEG    <$A9
ac17: 13              SYNC
ac18: 01 aa           NEG    <$AA
ac1a: 13              SYNC
ac1b: 01 ab           NEG    <$AB
ac1d: 13              SYNC
ac1e: 1d              SEX
ac1f: ac 13           CMPX   -$D,X
ac21: 01 ad           NEG    <$AD
ac23: 13              SYNC
ac24: 01 b4           NEG    <$B4
ac26: 13              SYNC
ac27: 01 b8           NEG    <$B8
ac29: 13              SYNC
ac2a: 00 a6           NEG    <$A6
ac2c: 20 58           BRA    $AC86
ac2e: 10 01 6e        NEG    <$6E
ac31: 10 1e 6f        EXG    inv,inv
ac34: 10 01 70        NEG    <$70
ac37: 10 01 71        NEG    <$71
ac3a: 20 1e           BRA    $AC5A
ac3c: 5d              TSTB
ac3d: 10 01 72        NEG    <$72
ac40: 10 00 04        NEG    <$04
ac43: 21 73           BRN    $ACB8
ac45: 10 01 60        NEG    <$60
ac48: 10 01 61        NEG    <$61
ac4b: 10 1e 62        EXG    inv,Y
ac4e: 10 01 74        NEG    <$74
ac51: 10 01 75        NEG    <$75
ac54: 20 1e           BRA    $AC74
ac56: 76 10 01        ROR    $1001
ac59: 66 10           ROR    -$10,X
ac5b: 1f 77           TFR    inv,inv
ac5d: 10 01 78        NEG    <$78
ac60: 10 1f 79        TFR    inv,B
ac63: 10 01 7a        NEG    <$7A
ac66: 20 1f           BRA    $AC87
ac68: 6b 10           XDEC   -$10,X
ac6a: 20 6c           BRA    $ACD8
ac6c: 10 20 6d 20     XLBRA  $1990
ac70: 00 88           NEG    <$88
ac72: 20 de           BRA    $AC52
ac74: 22 01           BHI    $AC77
ac76: df 22           STU    <$22
ac78: 01 e0           NEG    <$E0
ac7a: 22 01           BHI    $AC7D
ac7c: e1 22           CMPB   $2,Y
ac7e: 01 e2           NEG    <$E2
ac80: 22 01           BHI    $AC83
ac82: e3 22           ADDD   $2,Y
ac84: 01 e4           NEG    <$E4
ac86: 22 01           BHI    $AC89
ac88: e5 22           BITB   $2,Y
ac8a: 00 88           NEG    <$88
ac8c: 20 e6           BRA    $AC74
ac8e: 22 01           BHI    $AC91
ac90: e7 22           STB    $2,Y
ac92: 01 e8           NEG    <$E8
ac94: 22 01           BHI    $AC97
ac96: e9 22           ADCB   $2,Y
ac98: 01 ea           NEG    <$EA
ac9a: 22 01           BHI    $AC9D
ac9c: eb 22           ADDB   $2,Y
ac9e: 01 ec           NEG    <$EC
aca0: 22 01           BHI    $ACA3
aca2: ed 22           STD    $2,Y
aca4: 00 30           NEG    <$30
aca6: 24 72           BCC    $AD1A
aca8: 12              NOP
aca9: 01 73           NEG    <$73
acab: 12              NOP
acac: 01 74           NEG    <$74
acae: 12              NOP
acaf: 01 75           NEG    <$75
acb1: 12              NOP
acb2: 1d              SEX
acb3: 82 12           SBCA   #$12
acb5: 01 83           NEG    <$83
acb7: 12              NOP
acb8: 01 84           NEG    <$84
acba: 12              NOP
acbb: 01 85           NEG    <$85
acbd: 12              NOP
acbe: 1d              SEX
acbf: 92 12           SBCA   <$12
acc1: 01 93           NEG    <$93
acc3: 12              NOP
acc4: 01 94           NEG    <$94
acc6: 12              NOP
acc7: 01 95           NEG    <$95
acc9: 12              NOP
acca: 00 34           NEG    <$34
accc: 24 76           BCC    $AD44
acce: 12              NOP
accf: 01 77           NEG    <$77
acd1: 12              NOP
acd2: 01 78           NEG    <$78
acd4: 12              NOP
acd5: 01 79           NEG    <$79
acd7: 12              NOP
acd8: 1d              SEX
acd9: 86 12           LDA    #$12
acdb: 01 87           NEG    <$87
acdd: 12              NOP
acde: 01 88           NEG    <$88
ace0: 12              NOP
ace1: 01 89           NEG    <$89
ace3: 12              NOP
ace4: 1d              SEX
ace5: 96 12           LDA    <$12
ace7: 01 97           NEG    <$97
ace9: 12              NOP
acea: 01 98           NEG    <$98
acec: 12              NOP
aced: 01 99           NEG    <$99
acef: 12              NOP
acf0: 00 38           NEG    <$38
acf2: 24 7a           BCC    $AD6E
acf4: 12              NOP
acf5: 01 7b           NEG    <$7B
acf7: 12              NOP
acf8: 01 7c           NEG    <$7C
acfa: 12              NOP
acfb: 01 7d           NEG    <$7D
acfd: 12              NOP
acfe: 1d              SEX
acff: 8a 12           ORA    #$12
ad01: 01 8b           NEG    <$8B
ad03: 12              NOP
ad04: 01 8c           NEG    <$8C
ad06: 12              NOP
ad07: 01 8d           NEG    <$8D
ad09: 12              NOP
ad0a: 1d              SEX
ad0b: 9a 12           ORA    <$12
ad0d: 01 9b           NEG    <$9B
ad0f: 12              NOP
ad10: 01 9c           NEG    <$9C
ad12: 12              NOP
ad13: 01 9d           NEG    <$9D
ad15: 12              NOP
ad16: 1d              SEX
ad17: a2 12           SBCA   -$E,X
ad19: 01 a3           NEG    <$A3
ad1b: 12              NOP
ad1c: 01 a4           NEG    <$A4
ad1e: 12              NOP
ad1f: 01 a5           NEG    <$A5
ad21: 12              NOP
ad22: 00 3c           NEG    <$3C
ad24: 24 7e           BCC    $ADA4
ad26: 12              NOP
ad27: 01 7f           NEG    <$7F
ad29: 12              NOP
ad2a: 01 80           NEG    <$80
ad2c: 12              NOP
ad2d: 01 81           NEG    <$81
ad2f: 12              NOP
ad30: 1d              SEX
ad31: 8e 12 01        LDX    #$1201
ad34: 8f 12 01        XSTX   #$1201
ad37: 90 12           SUBA   <$12
ad39: 01 91           NEG    <$91
ad3b: 12              NOP
ad3c: 1d              SEX
ad3d: 9e 12           LDX    <$12
ad3f: 01 9f           NEG    <$9F
ad41: 12              NOP
ad42: 01 a0           NEG    <$A0
ad44: 12              NOP
ad45: 01 a1           NEG    <$A1
ad47: 12              NOP
ad48: 1d              SEX
ad49: a6 12           LDA    -$E,X
ad4b: 01 a7           NEG    <$A7
ad4d: 12              NOP
ad4e: 01 a8           NEG    <$A8
ad50: 12              NOP
ad51: 01 a9           NEG    <$A9
ad53: 12              NOP
ad54: 00 ba           NEG    <$BA
ad56: 24 aa           BCC    $AD02
ad58: 12              NOP
ad59: 01 ab           NEG    <$AB
ad5b: 12              NOP
ad5c: 01 ac           NEG    <$AC
ad5e: 12              NOP
ad5f: 01 ad           NEG    <$AD
ad61: 12              NOP
ad62: 01 ae           NEG    <$AE
ad64: 12              NOP
ad65: 01 af           NEG    <$AF
ad67: 12              NOP
ad68: 1c b0           ANDCC  #$B0
ad6a: 12              NOP
ad6b: 01 b1           NEG    <$B1
ad6d: 12              NOP
ad6e: 01 b2           NEG    <$B2
ad70: 12              NOP
ad71: 01 b3           NEG    <$B3
ad73: 12              NOP
ad74: 01 b4           NEG    <$B4
ad76: 12              NOP
ad77: 1c b5           ANDCC  #$B5
ad79: 12              NOP
ad7a: 01 b6           NEG    <$B6
ad7c: 12              NOP
ad7d: 01 b7           NEG    <$B7
ad7f: 12              NOP
ad80: 01 b8           NEG    <$B8
ad82: 12              NOP
ad83: 01 b9           NEG    <$B9
ad85: 12              NOP
ad86: 00 1c           NEG    <$1C
ad88: 25 ba           BCS    $AD44
ad8a: 12              NOP
ad8b: 01 bb           NEG    <$BB
ad8d: 12              NOP
ad8e: 01 bc           NEG    <$BC
ad90: 12              NOP
ad91: 01 bd           NEG    <$BD
ad93: 12              NOP
ad94: 1d              SEX
ad95: be 12 01        LDX    $1201
ad98: bf 12 01        STX    $1201
ad9b: c0 12           SUBB   #$12
ad9d: 01 c1           NEG    <$C1
ad9f: 12              NOP
ada0: 1d              SEX
ada1: c2 12           SBCB   #$12
ada3: 01 c3           NEG    <$C3
ada5: 12              NOP
ada6: 01 c4           NEG    <$C4
ada8: 12              NOP
ada9: 01 c5           NEG    <$C5
adab: 12              NOP
adac: 1d              SEX
adad: c6 12           LDB    #$12
adaf: 01 c7           NEG    <$C7
adb1: 12              NOP
adb2: 01 c8           NEG    <$C8
adb4: 12              NOP
adb5: 01 f5           NEG    <$F5
adb7: 13              SYNC
adb8: 1d              SEX
adb9: ca 12           ORB    #$12
adbb: 01 cb           NEG    <$CB
adbd: 12              NOP
adbe: 01 cc           NEG    <$CC
adc0: 12              NOP
adc1: 01 cd           NEG    <$CD
adc3: 12              NOP
adc4: 1d              SEX
adc5: ce 12 01        LDU    #$1201
adc8: cf 12 01        XSTU   #$1201
adcb: d0 12           SUBB   <$12
adcd: 01 d1           NEG    <$D1
adcf: 12              NOP
add0: 00 dc           NEG    <$DC
add2: 25 d2           BCS    $ADA6
add4: 12              NOP
add5: 01 d3           NEG    <$D3
add7: 12              NOP
add8: 01 d4           NEG    <$D4
adda: 12              NOP
addb: 01 d5           NEG    <$D5
addd: 12              NOP
adde: 1d              SEX
addf: d6 12           LDB    <$12
ade1: 01 d7           NEG    <$D7
ade3: 12              NOP
ade4: 01 d8           NEG    <$D8
ade6: 12              NOP
ade7: 01 d9           NEG    <$D9
ade9: 12              NOP
adea: 00 b8           NEG    <$B8
adec: 24 30           BCC    $AE1E
adee: 10 01 31        NEG    <$31
adf1: 10 1f 32        TFR    U,Y
adf4: 20 01           BRA    $ADF7
adf6: 33 10           LEAU   -$10,X
adf8: 01 34           NEG    <$34
adfa: 10 1f 35        TFR    U,PC
adfd: 10 01 36        NEG    <$36
ae00: 10 1f 37        TFR    U,inv
ae03: 10 01 38        NEG    <$38
ae06: 10 01 39        NEG    <$39
ae09: 10 1e 3a        EXG    U,CC
ae0c: 20 01           BRA    $AE0F
ae0e: 3b              RTI
ae0f: 10 01 3c        NEG    <$3C
ae12: 10 00 5a        NEG    <$5A
ae15: 25 3d           BCS    $AE54
ae17: 10 01 3e        NEG    <$3E
ae1a: 10 1f 3f        TFR    U,inv
ae1d: 10 01 40        NEG    <$40
ae20: 10 1f 41        TFR    S,X
ae23: 20 01           BRA    $AE26
ae25: 42              XNCA
ae26: 10 20 43 10     XLBRA  $F13A
ae2a: 20 44           BRA    $AE70
ae2c: 10 20 45 20     XLBRA  $F350
ae30: 00 30           NEG    <$30
ae32: 24 c5           BCC    $ADF9
ae34: 13              SYNC
ae35: 01 c6           NEG    <$C6
ae37: 13              SYNC
ae38: 01 74           NEG    <$74
ae3a: 12              NOP
ae3b: 01 75           NEG    <$75
ae3d: 12              NOP
ae3e: 1d              SEX
ae3f: d5 13           BITB   <$13
ae41: 01 d6           NEG    <$D6
ae43: 13              SYNC
ae44: 01 d7           NEG    <$D7
ae46: 13              SYNC
ae47: 01 d8           NEG    <$D8
ae49: 13              SYNC
ae4a: 1d              SEX
ae4b: e5 13           BITB   -$D,X
ae4d: 01 e6           NEG    <$E6
ae4f: 13              SYNC
ae50: 01 94           NEG    <$94
ae52: 12              NOP
ae53: 01 95           NEG    <$95
ae55: 12              NOP
ae56: 00 34           NEG    <$34
ae58: 24 c9           BCC    $AE23
ae5a: 13              SYNC
ae5b: 01 ca           NEG    <$CA
ae5d: 13              SYNC
ae5e: 01 cb           NEG    <$CB
ae60: 13              SYNC
ae61: 01 cc           NEG    <$CC
ae63: 13              SYNC
ae64: 1d              SEX
ae65: d9 13           ADCB   <$13
ae67: 01 da           NEG    <$DA
ae69: 13              SYNC
ae6a: 01 db           NEG    <$DB
ae6c: 13              SYNC
ae6d: 01 dc           NEG    <$DC
ae6f: 13              SYNC
ae70: 1d              SEX
ae71: 96 12           LDA    <$12
ae73: 01 ea           NEG    <$EA
ae75: 13              SYNC
ae76: 01 eb           NEG    <$EB
ae78: 13              SYNC
ae79: 01 ec           NEG    <$EC
ae7b: 13              SYNC
ae7c: 00 38           NEG    <$38
ae7e: 24 cd           BCC    $AE4D
ae80: 13              SYNC
ae81: 01 7b           NEG    <$7B
ae83: 12              NOP
ae84: 01 cf           NEG    <$CF
ae86: 13              SYNC
ae87: 01 7d           NEG    <$7D
ae89: 12              NOP
ae8a: 1d              SEX
ae8b: dd 13           STD    <$13
ae8d: 01 de           NEG    <$DE
ae8f: 13              SYNC
ae90: 01 8c           NEG    <$8C
ae92: 12              NOP
ae93: 01 e0           NEG    <$E0
ae95: 13              SYNC
ae96: 1d              SEX
ae97: ed 13           STD    -$D,X
ae99: 01 ee           NEG    <$EE
ae9b: 13              SYNC
ae9c: 01 ef           NEG    <$EF
ae9e: 13              SYNC
ae9f: 01 f0           NEG    <$F0
aea1: 13              SYNC
aea2: 1d              SEX
aea3: fd 13 01        STD    $1301
aea6: fe 13 01        LDU    $1301
aea9: ff 13 01        STU    $1301
aeac: 63 11           COM    -$F,X
aeae: 00 3c           NEG    <$3C
aeb0: 24 d1           BCC    $AE83
aeb2: 13              SYNC
aeb3: 01 d2           NEG    <$D2
aeb5: 13              SYNC
aeb6: 01 80           NEG    <$80
aeb8: 12              NOP
aeb9: 01 d4           NEG    <$D4
aebb: 13              SYNC
aebc: 1d              SEX
aebd: e1 13           CMPB   -$D,X
aebf: 01 e2           NEG    <$E2
aec1: 13              SYNC
aec2: 01 e3           NEG    <$E3
aec4: 13              SYNC
aec5: 01 e4           NEG    <$E4
aec7: 13              SYNC
aec8: 1d              SEX
aec9: f1 13 01        CMPB   $1301
aecc: f2 13 01        SBCB   $1301
aecf: f3 13 01        ADDD   $1301
aed2: f4 13 1d        ANDB   $131D
aed5: 64 11           LSR    -$F,X
aed7: 01 a7           NEG    <$A7
aed9: 12              NOP
aeda: 01 66           NEG    <$66
aedc: 11 01 a9        NEG    <$A9
aedf: 12              NOP
aee0: 00 ba           NEG    <$BA
aee2: 24 68           BCC    $AF4C
aee4: 11 01 69        NEG    <$69
aee7: 11 01 6a        NEG    <$6A
aeea: 11 01 6b        NEG    <$6B
aeed: 11 01 6c        NEG    <$6C
aef0: 11 01 af        NEG    <$AF
aef3: 12              NOP
aef4: 1c 6e           ANDCC  #$6E
aef6: 11 01 6f        NEG    <$6F
aef9: 11 01 70        NEG    <$70
aefc: 11 01 b3        NEG    <$B3
aeff: 12              NOP
af00: 01 b4           NEG    <$B4
af02: 12              NOP
af03: 1c 73           ANDCC  #$73
af05: 11 01 74        NEG    <$74
af08: 11 01 75        NEG    <$75
af0b: 11 01 76        NEG    <$76
af0e: 11 01 77        NEG    <$77
af11: 11 00 1c        NEG    <$1C
af14: 25 78           BCS    $AF8E
af16: 11 01 79        NEG    <$79
af19: 11 01 7a        NEG    <$7A
af1c: 11 01 7b        NEG    <$7B
af1f: 11 1d           SEX
af21: c7 13           XSTB   #$13
af23: 01 c8           NEG    <$C8
af25: 13              SYNC
af26: 01 ce           NEG    <$CE
af28: 13              SYNC
af29: 01 d0           NEG    <$D0
af2b: 13              SYNC
af2c: 1d              SEX
af2d: d3 13           ADDD   <$13
af2f: 01 df           NEG    <$DF
af31: 13              SYNC
af32: 01 c4           NEG    <$C4
af34: 12              NOP
af35: 01 c5           NEG    <$C5
af37: 12              NOP
af38: 1d              SEX
af39: e7 13           STB    -$D,X
af3b: 01 e8           NEG    <$E8
af3d: 13              SYNC
af3e: 01 e9           NEG    <$E9
af40: 13              SYNC
af41: 01 f5           NEG    <$F5
af43: 13              SYNC
af44: 1d              SEX
af45: f6 13 01        LDB    $1301
af48: cb 12           ADDB   #$12
af4a: 01 f7           NEG    <$F7
af4c: 13              SYNC
af4d: 01 f8           NEG    <$F8
af4f: 13              SYNC
af50: 1d              SEX
af51: f9 13 01        ADCB   $1301
af54: fa 13 01        ORB    $1301
af57: fb 13 01        ADDB   $1301
af5a: fc 13 00        LDD    $1300
af5d: dc 25           LDD    <$25
af5f: 65 11           LSR    -$F,X
af61: 01 67           NEG    <$67
af63: 11 01 6d        NEG    <$6D
af66: 11 01 d5        NEG    <$D5
af69: 12              NOP
af6a: 1d              SEX
af6b: 71 11 01        NEG    $1101
af6e: 72 11 01        XNC    $1101
af71: 7c 11 01        INC    $1101
af74: d9 12           ADCB   <$12
af76: 00 b8           NEG    <$B8
af78: 24 46           BCC    $AFC0
af7a: 10 01 47        NEG    <$47
af7d: 10 1f 32        TFR    U,Y
af80: 20 01           BRA    $AF83
af82: 48              ASLA
af83: 10 01 49        NEG    <$49
af86: 10 1f 4a        TFR    S,CC
af89: 10 01 4b        NEG    <$4B
af8c: 10 1f 4c        TFR    S,inv
af8f: 10 01 4d        NEG    <$4D
af92: 10 01 4e        NEG    <$4E
af95: 10 1e 3a        EXG    U,CC
af98: 20 01           BRA    $AF9B
af9a: 4f              CLRA
af9b: 10 01 50        NEG    <$50
af9e: 10 00 5a        NEG    <$5A
afa1: 25 51           BCS    $AFF4
afa3: 10 01 52        NEG    <$52
afa6: 10 1f 3f        TFR    U,inv
afa9: 10 01 53        NEG    <$53
afac: 10 1f 54        TFR    PC,S
afaf: 20 01           BRA    $AFB2
afb1: 55              LSRB
afb2: 10 20 56 10     XLBRA  $05C6
afb6: 20 57           BRA    $B00F
afb8: 10 20 45 20     XLBRA  $F4DC
afbc: 00 90           NEG    <$90
afbe: 24 ee           BCC    $AFAE
afc0: 22 01           BHI    $AFC3
afc2: ef 22           STU    $2,Y
afc4: 01 f0           NEG    <$F0
afc6: 22 01           BHI    $AFC9
afc8: f1 22 01        CMPB   $2201
afcb: f2 22 01        SBCB   $2201
afce: f3 22 01        ADDD   $2201
afd1: f4 22 01        ANDB   $2201
afd4: f5 22 00        BITB   $2200
afd7: 90 24           SUBA   <$24
afd9: f6 22 01        LDB    $2201
afdc: f7 22 01        STB    $2201
afdf: f8 22 01        EORB   $2201
afe2: f9 22 01        ADCB   $2201
afe5: fa 22 01        ORB    $2201
afe8: fb 22 01        ADDB   $2201
afeb: fc 22 01        LDD    $2201
afee: fd 22 00        STD    $2200
aff1: 20 24           BRA    $B017
aff3: 00 12           NEG    <$12
aff5: 01 01           NEG    <$01
aff7: 12              NOP
aff8: 01 02           NEG    <$02
affa: 12              NOP
affb: 01 03           NEG    <$03
affd: 12              NOP
affe: 1d              SEX
afff: 10 7e b0 09     JMP    $B009
b003: 7e b0 62        JMP    $B062
b006: 7e b0 84        JMP    $B084
b009: 34 26           PSHS   Y,D
b00b: b6 02 31        LDA    $0231
b00e: 81 40           CMPA   #$40
b010: 24 10           BCC    $B022
b012: 30 02           LEAX   $2,X
b014: 10 8e 01 f1     LDY    #$01F1
b018: af a6           STX    A,Y
b01a: b6 02 31        LDA    $0231
b01d: 8b 02           ADDA   #$02
b01f: b7 02 31        STA    $0231
b022: 35 a6           PULS   D,Y,PC
b024: 34 40           PSHS   U
b026: 32 71           LEAS   -$F,S
b028: 6f e4           CLR    ,S
b02a: 6f 61           CLR    $1,S
b02c: a6 61           LDA    $1,S
b02e: 8b 02           ADDA   #$02
b030: b1 02 31        CMPA   $0231
b033: 24 25           BCC    $B05A
b035: 8e 01 f1        LDX    #$01F1
b038: e6 61           LDB    $1,S
b03a: 1f 98           TFR    B,A
b03c: 8b 02           ADDA   #$02
b03e: 10 ae 95        LDY    [B,X]
b041: 10 ac 96        CMPY   [A,X]
b044: 23 0c           BLS    $B052
b046: 10 ae 85        LDY    B,X
b049: ee 86           LDU    A,X
b04b: 10 af 86        STY    A,X
b04e: ef 85           STU    B,X
b050: 6c e4           INC    ,S
b052: a6 61           LDA    $1,S
b054: 8b 02           ADDA   #$02
b056: a7 61           STA    $1,S
b058: 20 d2           BRA    $B02C
b05a: a6 e4           LDA    ,S
b05c: 26 ca           BNE    $B028
b05e: 32 6f           LEAS   $F,S
b060: 35 c0           PULS   U,PC
b062: 96 76           LDA    <$76
b064: 84 01           ANDA   #$01
b066: 27 03           BEQ    $B06B
b068: bd b0 24        JSR    $B024
b06b: 5f              CLRB
b06c: f1 02 31        CMPB   $0231
b06f: 24 0f           BCC    $B080
b071: 10 8e 01 f1     LDY    #$01F1
b075: ae a5           LDX    B,Y
b077: 30 1e           LEAX   -$2,X
b079: bd b0 84        JSR    $B084
b07c: cb 02           ADDB   #$02
b07e: 20 ec           BRA    $B06C
b080: 7f 02 31        CLR    $0231
b083: 39              RTS
b084: 34 7e           PSHS   U,Y,X,DP,D
b086: 4f              CLRA
b087: 1f 8b           TFR    A,DP
b089: b6 01 f0        LDA    $01F0
b08c: 10 27 00 b6     LBEQ   $B146
b090: a6 84           LDA    ,X
b092: 81 ff           CMPA   #$FF
b094: 10 27 00 ae     LBEQ   $B146
b098: ec 02           LDD    $2,X
b09a: b3 08 05        SUBD   $0805
b09d: dd 21           STD    <$21
b09f: ec 04           LDD    $4,X
b0a1: b3 08 07        SUBD   $0807
b0a4: dd 23           STD    <$23
b0a6: a6 01           LDA    $1,X
b0a8: 49              ROLA
b0a9: 49              ROLA
b0aa: 49              ROLA
b0ab: 84 03           ANDA   #$03
b0ad: 97 1f           STA    <$1F
b0af: a6 01           LDA    $1,X
b0b1: 84 3f           ANDA   #$3F
b0b3: e6 84           LDB    ,X
b0b5: 58              ASLB
b0b6: 8e b1 48        LDX    #$B148
b0b9: 48              ASLA
b0ba: ae 85           LDX    B,X
b0bc: ee 86           LDU    A,X
b0be: 0f 1b           CLR    <$1B
b0c0: 0f 1d           CLR    <$1D
b0c2: e6 c0           LDB    ,U+
b0c4: 1f 98           TFR    B,A
b0c6: 84 1f           ANDA   #$1F
b0c8: 97 1e           STA    <$1E
b0ca: 5d              TSTB
b0cb: 2a 04           BPL    $B0D1
b0cd: a6 c0           LDA    ,U+
b0cf: 97 1b           STA    <$1B
b0d1: c5 40           BITB   #$40
b0d3: 27 06           BEQ    $B0DB
b0d5: e6 c0           LDB    ,U+
b0d7: d7 1c           STB    <$1C
b0d9: 03 1d           COM    <$1D
b0db: f6 01 f0        LDB    $01F0
b0de: c0 04           SUBB   #$04
b0e0: 25 64           BCS    $B146
b0e2: f7 01 f0        STB    $01F0
b0e5: 8e 01 00        LDX    #$0100
b0e8: 3a              ABX
b0e9: 96 1b           LDA    <$1B
b0eb: 26 02           BNE    $B0EF
b0ed: a6 c0           LDA    ,U+
b0ef: 88 06           EORA   #$06
b0f1: a7 01           STA    $1,X
b0f3: 96 1f           LDA    <$1F
b0f5: 48              ASLA
b0f6: a8 01           EORA   $1,X
b0f8: a7 01           STA    $1,X
b0fa: 96 1c           LDA    <$1C
b0fc: 0c 1c           INC    <$1C
b0fe: 0d 1d           TST    <$1D
b100: 26 02           BNE    $B104
b102: a6 c0           LDA    ,U+
b104: a7 03           STA    $3,X
b106: 96 1f           LDA    <$1F
b108: 97 20           STA    <$20
b10a: e6 c4           LDB    ,U
b10c: 04 20           LSR    <$20
b10e: 24 01           BCC    $B111
b110: 50              NEGB
b111: 1d              SEX
b112: d3 23           ADDD   <$23
b114: 4d              TSTA
b115: 26 1f           BNE    $B136
b117: c0 08           SUBB   #$08
b119: a6 01           LDA    $1,X
b11b: 85 10           BITA   #$10
b11d: 27 02           BEQ    $B121
b11f: c0 08           SUBB   #$08
b121: e7 84           STB    ,X
b123: e6 41           LDB    $1,U
b125: 04 20           LSR    <$20
b127: 24 01           BCC    $B12A
b129: 50              NEGB
b12a: 1d              SEX
b12b: d3 21           ADDD   <$21
b12d: 4d              TSTA
b12e: 26 06           BNE    $B136
b130: c0 07           SUBB   #$07
b132: e7 02           STB    $2,X
b134: 20 0a           BRA    $B140
b136: 6f 01           CLR    $1,X
b138: f6 01 f0        LDB    $01F0
b13b: cb 04           ADDB   #$04
b13d: f7 01 f0        STB    $01F0
b140: 33 42           LEAU   $2,U
b142: 0a 1e           DEC    <$1E
b144: 26 95           BNE    $B0DB
b146: 35 fe           PULS   D,DP,X,Y,U,PC
b148: b1 90 b1        CMPA   $90B1
b14b: e6 b1           LDB    [,Y++]
b14d: f2 b1 fe        SBCB   $B1FE
b150: b2 0a b2        SBCA   $0AB2
b153: 1c b2           ANDCC  #$B2
b155: 28 b2           BVC    $B109
b157: 34 b2           PSHS   PC,Y,X,A
b159: 42              XNCA
b15a: b2 6a b2        SBCA   $6AB2
b15d: 76 b2 86        ROR    $B286
b160: b2 28 b2        SBCA   $28B2
b163: a2 b2           SBCA   Illegal Postbyte
b165: 28 b2           BVC    $B119
b167: b2 b2 be        SBCA   $B2BE
b16a: b2 ca b2        SBCA   $CAB2
b16d: d6 b2           LDB    <$B2
b16f: e2 b2           SBCB   Illegal Postbyte
b171: fc b3 6a        LDD    $B36A
b174: b3 e4 b3        SUBD   $E4B3
b177: e4 b4           ANDB   [,Y]
b179: 10 b4 3c b4     ANDA   $3CB4
b17d: 68 b4           ASL    [,Y]
b17f: 94 b4           ANDA   <$B4
b181: c0 b5           SUBB   #$B5
b183: 02 b5           XNC    <$B5
b185: 8c b5 22        CMPX   #$B522
b188: b5 a0 b5        BITA   $A0B5
b18b: a6 b5           LDA    [B,Y]
b18d: b2 b5 ba        SBCA   $B5BA
b190: c0 0c           SUBB   #$0C
b192: c0 14           SUBB   #$14
b194: c0 1c           SUBB   #$1C
b196: c0 24           SUBB   #$24
b198: c0 2c           SUBB   #$2C
b19a: c0 34           SUBB   #$34
b19c: c0 3c           SUBB   #$3C
b19e: c0 44           SUBB   #$44
b1a0: c0 4c           SUBB   #$4C
b1a2: c0 54           SUBB   #$54
b1a4: c0 5c           SUBB   #$5C
b1a6: c0 64           SUBB   #$64
b1a8: c0 6c           SUBB   #$6C
b1aa: c0 74           SUBB   #$74
b1ac: c0 7c           SUBB   #$7C
b1ae: c0 84           SUBB   #$84
b1b0: c0 8c           SUBB   #$8C
b1b2: c0 94           SUBB   #$94
b1b4: c0 9c           SUBB   #$9C
b1b6: c0 a4           SUBB   #$A4
b1b8: c0 ac           SUBB   #$AC
b1ba: c0 b4           SUBB   #$B4
b1bc: c0 bc           SUBB   #$BC
b1be: c0 c4           SUBB   #$C4
b1c0: c0 d1           SUBB   #$D1
b1c2: c0 de           SUBB   #$DE
b1c4: c0 eb           SUBB   #$EB
b1c6: c0 f8           SUBB   #$F8
b1c8: c1 01           CMPB   #$01
b1ca: c1 0a           CMPB   #$0A
b1cc: c1 13           CMPB   #$13
b1ce: c1 1c           CMPB   #$1C
b1d0: c1 25           CMPB   #$25
b1d2: c1 2e           CMPB   #$2E
b1d4: c1 37           CMPB   #$37
b1d6: c1 40           CMPB   #$40
b1d8: c1 49           CMPB   #$49
b1da: c1 52           CMPB   #$52
b1dc: c1 5b           CMPB   #$5B
b1de: c1 64           CMPB   #$64
b1e0: c1 71           CMPB   #$71
b1e2: c1 7e           CMPB   #$7E
b1e4: c1 8b           CMPB   #$8B
b1e6: b6 32 b6        LDA    $32B6
b1e9: 43              COMA
b1ea: b6 54 b6        LDA    $54B6
b1ed: 62 b6           XNC    [A,Y]
b1ef: 70 b6 7e        NEG    $B67E
b1f2: b6 8c b6        LDA    $8CB6
b1f5: a5 b6           BITA   [A,Y]
b1f7: c2 b6           SBCB   #$B6
b1f9: dc b6           LDD    <$B6
b1fb: fd b7 17        STD    $B717
b1fe: b7 1f b7        STA    $1FB7
b201: 38 b6           XANDCC #$B6
b203: c2 b6           SBCB   #$B6
b205: dc b6           LDD    <$B6
b207: fd b7 17        STD    $B717
b20a: b7 5d b7        STA    $5DB7
b20d: 7a b6 c2        DEC    $B6C2
b210: b6 dc b6        LDA    $DCB6
b213: fd b7 17        STD    $B717
b216: b7 97 b7        STA    $97B7
b219: b4 b7 d1        ANDA   $B7D1
b21c: b7 ee b8        STA    $EEB8
b21f: 08 b6           ASL    <$B6
b221: c2 b6           SBCB   #$B6
b223: dc b6           LDD    <$B6
b225: fd b7 17        STD    $B717
b228: b8 41 b8        EORA   $41B8
b22b: 8a b8           ORA    #$B8
b22d: ef b9 21 b9     STU    [$21B9,Y]
b231: 62 b9 94 b9     XNC    [-$6B47,Y]
b235: 9c b9           CMPX   <$B9
b237: c2 b9           SBCB   #$B9
b239: fb b8 ef        ADDB   $B8EF
b23c: b9 21 b9        ADCA   $21B9
b23f: 62 b9 94 ba     XNC    [-$6B46,Y]
b243: 21 ba           BRN    $B1FF
b245: 3e              XRES
b246: ba 63 ba        ORA    $63BA
b249: 80 ba           SUBA   #$BA
b24b: a5 ba           BITA   [F,Y]
b24d: c2 ba           SBCB   #$BA
b24f: e7 bb           STB    [D,Y]
b251: 04 bb           LSR    <$BB
b253: 29 bb           BVS    $B210
b255: 46              RORA
b256: bb 6b bb        ADDA   $6BBB
b259: 88 bb           EORA   #$BB
b25b: ad bb           JSR    [D,Y]
b25d: ca bb           ORB    #$BB
b25f: ef bc 0c        STU    [$B26E,PCR]
b262: b6 c2 b6        LDA    $C2B6
b265: dc b6           LDD    <$B6
b267: fd b7 17        STD    $B717
b26a: bc 31 bc        CMPX   $31BC
b26d: 52              XNCB
b26e: b6 c2 b6        LDA    $C2B6
b271: dc b6           LDD    <$B6
b273: fd b7 17        STD    $B717
b276: bc 78 bc        CMPX   $78BC
b279: 80 bc           SUBA   #$BC
b27b: 8e bc 9c        LDX    #$BC9C
b27e: bc aa bc        CMPX   $AABC
b281: b2 bc ba        SBCA   $BCBA
b284: bc c2 bc        CMPX   $C2BC
b287: ca bc           ORB    #$BC
b289: db bc           ADDB   <$BC
b28b: f0 bd 05        SUBB   $BD05
b28e: b6 54 b6        LDA    $54B6
b291: 62 b6           XNC    [A,Y]
b293: 70 b6 7e        NEG    $B67E
b296: bd 16 bd        JSR    $16BD
b299: 6f b8 ef        CLR    [-$11,Y]
b29c: b9 21 b9        ADCA   $21B9
b29f: 62 b9 94 b7     XNC    [-$6B49,Y]
b2a3: ee b8 08        LDU    [$08,Y]
b2a6: b6 c2 b6        LDA    $C2B6
b2a9: dc b6           LDD    <$B6
b2ab: fd b7 17        STD    $B717
b2ae: bd d8 bd        JSR    $D8BD
b2b1: e6 bd f4 be     LDB    [$A773,PCR]
b2b5: 15              XHCF
b2b6: b6 c2 b6        LDA    $C2B6
b2b9: dc b6           LDD    <$B6
b2bb: fd b7 17        STD    $B717
b2be: be 42 be        LDX    $42BE
b2c1: 63 b6           COM    [A,Y]
b2c3: c2 b6           SBCB   #$B6
b2c5: dc b6           LDD    <$B6
b2c7: fd b7 17        STD    $B717
b2ca: be 90 be        LDX    $90BE
b2cd: e5 b8 ef        BITB   [-$11,Y]
b2d0: b9 21 b9        ADCA   $21B9
b2d3: 62 b9 94 bf     XNC    [-$6B41,Y]
b2d7: 4a              DECA
b2d8: bf a3 b8        STX    $A3B8
b2db: ef b9 21 b9     STU    [$21B9,Y]
b2df: 62 b9 94 c6     XNC    [-$6B3A,Y]
b2e3: a1 c6           CMPA   A,U
b2e5: a9 c6           ADCA   A,U
b2e7: ba c6 c2        ORA    $C6C2
b2ea: c6 d0           LDB    #$D0
b2ec: c6 db           LDB    #$DB
b2ee: c6 e9           LDB    #$E9
b2f0: c6 f1           LDB    #$F1
b2f2: c7 02           XSTB   #$02
b2f4: c7 13           XSTB   #$13
b2f6: c7 24           XSTB   #$24
b2f8: c7 35           XSTB   #$35
b2fa: c7 46           XSTB   #$46
b2fc: cc 7a cc        LDD    #$7ACC
b2ff: 82 cc           SBCA   #$CC
b301: 8a cc           ORA    #$CC
b303: 98 cc           EORA   <$CC
b305: a0 cc a8        SUBA   $B2B0,PCR
b308: cc b0 cc        LDD    #$B0CC
b30b: b8 cc c0        EORA   $CCC0
b30e: cc c8 cc        LDD    #$C8CC
b311: d0 cc           SUBB   <$CC
b313: d8 cc           EORB   <$CC
b315: e0 cc e8        SUBB   $B300,PCR
b318: cc f0 cc        LDD    #$F0CC
b31b: f8 cd 00        EORB   $CD00
b31e: cd              XHCF
b31f: 08 cd           ASL    <$CD
b321: 10 cd           XHCF
b323: 18              X18
b324: cd              XHCF
b325: 20 cd           BRA    $B2F4
b327: 25 cd           BCS    $B2F6
b329: 2a cd           BPL    $B2F8
b32b: 2f cd           BLE    $B2FA
b32d: 34 cd           PSHS   PC,U,DP,B,CC
b32f: 3c cd           CWAI   #$CD
b331: 41              NEGA
b332: cd              XHCF
b333: 46              RORA
b334: cd              XHCF
b335: 4b              XDECA
b336: cd              XHCF
b337: 50              NEGB
b338: cd              XHCF
b339: 55              LSRB
b33a: cd              XHCF
b33b: 5a              DECB
b33c: cd              XHCF
b33d: 5f              CLRB
b33e: cd              XHCF
b33f: 64 cd 69 cd     LSR    $1D10,PCR
b343: 6e cd 73 cd     JMP    $2714,PCR
b347: 78 cd 7d        ASL    $CD7D
b34a: cd              XHCF
b34b: 82 cd           SBCA   #$CD
b34d: 87 cd           XSTA   #$CD
b34f: 8c cd 91        CMPX   #$CD91
b352: cd              XHCF
b353: 96 cd           LDA    <$CD
b355: 9b cd           ADDA   <$CD
b357: c0 cd           SUBB   #$CD
b359: c8 cd           EORB   #$CD
b35b: b0 cd b8        SUBA   $CDB8
b35e: cd              XHCF
b35f: a0 cd a8 cd     SUBA   $5C30,PCR
b363: d0 cd           SUBB   <$CD
b365: d5 cd           BITB   <$CD
b367: da cd           ORB    <$CD
b369: df cd           STU    <$CD
b36b: e4 cd e4 cd     ANDB   $983C,PCR
b36f: e4 cd e4 cd     ANDB   $9840,PCR
b373: e4 cd e4 cd     ANDB   $9844,PCR
b377: e4 cd e4 cd     ANDB   $9848,PCR
b37b: e9 cd ee cd     ADCB   $A24C,PCR
b37f: f3 cd f8        ADDD   $CDF8
b382: cd              XHCF
b383: fd ce 02        STD    $CE02
b386: ce 07 ce        LDU    #$07CE
b389: 0c ce           INC    <$CE
b38b: 11 ce 19 ce     LDU    #$19CE
b38f: 21 ce           BRN    $B35F
b391: 29 ce           BVS    $B361
b393: 31 ce           LEAY   W,U
b395: 39              RTS
b396: ce 41 ce        LDU    #$41CE
b399: 49              ROLA
b39a: ce 51 ce        LDU    #$51CE
b39d: 59              ROLB
b39e: ce 69 ce        LDU    #$69CE
b3a1: 71 ce 79        NEG    $CE79
b3a4: ce 81 ce        LDU    #$81CE
b3a7: 89 ce           ADCA   #$CE
b3a9: 91 ce           CMPA   <$CE
b3ab: 99 ce           ADCA   <$CE
b3ad: a1 ce           CMPA   W,U
b3af: a9 ce           ADCA   W,U
b3b1: 61 cd e4 cd     NEG    $9882,PCR
b3b5: e4 c3           ANDB   ,--U
b3b7: 08 c3           ASL    <$C3
b3b9: 28 c3           BVC    $B37E
b3bb: 4c              INCA
b3bc: c3 70 c3        ADDD   #$70C3
b3bf: 94 ce           ANDA   <$CE
b3c1: b1 c3 b8        CMPA   $C3B8
b3c4: 00 00           NEG    <$00
b3c6: 00 00           NEG    <$00
b3c8: ce b1 ce        LDU    #$B1CE
b3cb: b9 ce c1        ADCA   $CEC1
b3ce: c1 98           CMPB   #$98
b3d0: c1 b8           CMPB   #$B8
b3d2: c1 d8           CMPB   #$D8
b3d4: c1 f8           CMPB   #$F8
b3d6: c2 18           SBCB   #$18
b3d8: c2 38           SBCB   #$38
b3da: ce c9 ce        LDU    #$C9CE
b3dd: ce ce d3        LDU    #$CED3
b3e0: ce d8 ce        LDU    #$D8CE
b3e3: dd c1           STD    <$C1
b3e5: 98 c1           EORA   <$C1
b3e7: a0 c1           SUBA   ,U++
b3e9: a8 c1           EORA   ,U++
b3eb: b0 c1 b8        SUBA   $C1B8
b3ee: c1 c0           CMPB   #$C0
b3f0: c1 c8           CMPB   #$C8
b3f2: c1 d0           CMPB   #$D0
b3f4: c1 d8           CMPB   #$D8
b3f6: c1 e0           CMPB   #$E0
b3f8: c1 e8           CMPB   #$E8
b3fa: c1 f0           CMPB   #$F0
b3fc: c1 f8           CMPB   #$F8
b3fe: c2 00           SBCB   #$00
b400: c2 08           SBCB   #$08
b402: c2 10           SBCB   #$10
b404: c2 18           SBCB   #$18
b406: c2 20           SBCB   #$20
b408: c2 28           SBCB   #$28
b40a: c2 30           SBCB   #$30
b40c: c2 38           SBCB   #$38
b40e: c2 40           SBCB   #$40
b410: c2 48           SBCB   #$48
b412: c2 50           SBCB   #$50
b414: c2 58           SBCB   #$58
b416: c2 60           SBCB   #$60
b418: c2 68           SBCB   #$68
b41a: c2 71           SBCB   #$71
b41c: c2 7a           SBCB   #$7A
b41e: c2 83           SBCB   #$83
b420: c2 8c           SBCB   #$8C
b422: c2 95           SBCB   #$95
b424: c2 9e           SBCB   #$9E
b426: c2 a7           SBCB   #$A7
b428: c2 b0           SBCB   #$B0
b42a: c2 b9           SBCB   #$B9
b42c: c2 c2           SBCB   #$C2
b42e: c2 cb           SBCB   #$CB
b430: c2 d4           SBCB   #$D4
b432: c2 dd           SBCB   #$DD
b434: c2 e6           SBCB   #$E6
b436: c2 ef           SBCB   #$EF
b438: c2 f8           SBCB   #$F8
b43a: c3 00 c3        ADDD   #$00C3
b43d: 08 c3           ASL    <$C3
b43f: 10 c3 18 c3     XADDD  #$18C3
b443: 20 c3           BRA    $B408
b445: 28 c3           BVC    $B40A
b447: 31 c3           LEAY   ,--U
b449: 3a              ABX
b44a: c3 43 c3        ADDD   #$43C3
b44d: 4c              INCA
b44e: c3 55 c3        ADDD   #$55C3
b451: 5e              XCLRB
b452: c3 67 c3        ADDD   #$67C3
b455: 70 c3 79        NEG    $C379
b458: c3 82 c3        ADDD   #$82C3
b45b: 8b c3           ADDA   #$C3
b45d: 94 c3           ANDA   <$C3
b45f: 9d c3           JSR    <$C3
b461: a6 c3           LDA    ,--U
b463: af c3           STX    ,--U
b465: b8 c3 c5        EORA   $C3C5
b468: c3 d2 c3        ADDD   #$D2C3
b46b: db c3           ADDB   <$C3
b46d: e4 c3           ANDB   ,--U
b46f: ed c3           STD    ,--U
b471: f6 c3 ff        LDB    $C3FF
b474: c4 08           ANDB   #$08
b476: c4 11           ANDB   #$11
b478: c4 1a           ANDB   #$1A
b47a: c4 23           ANDB   #$23
b47c: c4 2c           ANDB   #$2C
b47e: c4 35           ANDB   #$35
b480: c4 3e           ANDB   #$3E
b482: c4 47           ANDB   #$47
b484: c4 50           ANDB   #$50
b486: c4 59           ANDB   #$59
b488: c4 62           ANDB   #$62
b48a: c4 6b           ANDB   #$6B
b48c: c4 74           ANDB   #$74
b48e: c4 7d           ANDB   #$7D
b490: c4 86           ANDB   #$86
b492: c4 8e           ANDB   #$8E
b494: c4 96           ANDB   #$96
b496: c4 9f           ANDB   #$9F
b498: c4 a8           ANDB   #$A8
b49a: c4 b1           ANDB   #$B1
b49c: c4 ba           ANDB   #$BA
b49e: c4 c3           ANDB   #$C3
b4a0: c4 cc           ANDB   #$CC
b4a2: c4 d5           ANDB   #$D5
b4a4: c4 de           ANDB   #$DE
b4a6: c4 e7           ANDB   #$E7
b4a8: c4 f0           ANDB   #$F0
b4aa: c4 f9           ANDB   #$F9
b4ac: c5 02           BITB   #$02
b4ae: c5 0b           BITB   #$0B
b4b0: c5 14           BITB   #$14
b4b2: c5 1d           BITB   #$1D
b4b4: c5 26           BITB   #$26
b4b6: c5 2f           BITB   #$2F
b4b8: c5 38           BITB   #$38
b4ba: c5 41           BITB   #$41
b4bc: c5 4a           BITB   #$4A
b4be: c5 53           BITB   #$53
b4c0: c5 5c           BITB   #$5C
b4c2: c5 61           BITB   #$61
b4c4: c5 66           BITB   #$66
b4c6: c5 6b           BITB   #$6B
b4c8: c5 70           BITB   #$70
b4ca: c5 75           BITB   #$75
b4cc: c5 7a           BITB   #$7A
b4ce: c5 7f           BITB   #$7F
b4d0: c5 87           BITB   #$87
b4d2: c5 8f           BITB   #$8F
b4d4: c5 97           BITB   #$97
b4d6: c5 9f           BITB   #$9F
b4d8: c5 a4           BITB   #$A4
b4da: c5 a9           BITB   #$A9
b4dc: c5 ae           BITB   #$AE
b4de: c5 b3           BITB   #$B3
b4e0: c5 b8           BITB   #$B8
b4e2: c5 bd           BITB   #$BD
b4e4: c5 c2           BITB   #$C2
b4e6: c5 c7           BITB   #$C7
b4e8: c5 cc           BITB   #$CC
b4ea: c5 d1           BITB   #$D1
b4ec: c5 d6           BITB   #$D6
b4ee: c5 db           BITB   #$DB
b4f0: c5 e0           BITB   #$E0
b4f2: c5 e5           BITB   #$E5
b4f4: c5 ea           BITB   #$EA
b4f6: c5 ef           BITB   #$EF
b4f8: c5 f4           BITB   #$F4
b4fa: c5 f9           BITB   #$F9
b4fc: c5 fe           BITB   #$FE
b4fe: c6 03           LDB    #$03
b500: c6 08           LDB    #$08
b502: c6 0d           LDB    #$0D
b504: c6 1a           LDB    #$1A
b506: c6 27           LDB    #$27
b508: c6 38           LDB    #$38
b50a: c6 40           LDB    #$40
b50c: c6 48           LDB    #$48
b50e: c6 50           LDB    #$50
b510: c6 58           LDB    #$58
b512: c6 60           LDB    #$60
b514: c6 68           LDB    #$68
b516: c6 70           LDB    #$70
b518: c6 78           LDB    #$78
b51a: c6 80           LDB    #$80
b51c: c6 88           LDB    #$88
b51e: c6 91           LDB    #$91
b520: c6 99           LDB    #$99
b522: ce e2 ce        LDU    #$E2CE
b525: e7 ce           STB    W,U
b527: ec ce           LDD    W,U
b529: f1 ce f6        CMPB   $CEF6
b52c: ce fb cf        LDU    #$FBCF
b52f: 00 cf           NEG    <$CF
b531: 05 cf           LSR    <$CF
b533: 0a cf           DEC    <$CF
b535: 0f cf           CLR    <$CF
b537: 14              XHCF
b538: cf 19 c3        XSTU   #$19C3
b53b: 08 c3           ASL    <$C3
b53d: 28 c3           BVC    $B502
b53f: 4c              INCA
b540: c3 70 c3        ADDD   #$70C3
b543: 94 c3           ANDA   <$C3
b545: 9d c3           JSR    <$C3
b547: a6 c3           LDA    ,--U
b549: af c3           STX    ,--U
b54b: b8 c3 c5        EORA   $C3C5
b54e: cf 22 cf        XSTU   #$22CF
b551: 2b c2           BMI    $B515
b553: 48              ASLA
b554: c2 68           SBCB   #$68
b556: c2 8c           SBCB   #$8C
b558: c2 b0           SBCB   #$B0
b55a: c2 d4           SBCB   #$D4
b55c: c2 95           SBCB   #$95
b55e: c2 9e           SBCB   #$9E
b560: c2 a7           SBCB   #$A7
b562: c2 b0           SBCB   #$B0
b564: cf 34 c2        XSTU   #$34C2
b567: f8 c3 00        EORB   $C300
b56a: c3 08 c3        ADDD   #$08C3
b56d: 10 c3 18 c3     XADDD  #$18C3
b571: 20 cf           BRA    $B542
b573: 3c cf           CWAI   #$CF
b575: 41              NEGA
b576: cf 46 cd        XSTU   #$46CD
b579: c0 cd           SUBB   #$CD
b57b: c8 cd           EORB   #$CD
b57d: b0 cd b8        SUBA   $CDB8
b580: cd              XHCF
b581: a0 cd a8 cd     SUBA   $5E52,PCR
b585: 34 ce           PSHS   PC,U,DP,D
b587: b1 ce b9        CMPA   $CEB9
b58a: ce c1 c7        LDU    #$C1C7
b58d: 5f              CLRB
b58e: c7 b8           XSTB   #$B8
b590: c8 11           EORB   #$11
b592: c8 6a           EORB   #$6A
b594: c8 c3           EORB   #$C3
b596: c9 1c           ADCB   #$1C
b598: c9 75           ADCB   #$75
b59a: c9 ce           ADCB   #$CE
b59c: ca 27           ORB    #$27
b59e: ca 80           ORB    #$80
b5a0: ca d9           ORB    #$D9
b5a2: ca de           ORB    #$DE
b5a4: ca e7           ORB    #$E7
b5a6: cb 00           ADDB   #$00
b5a8: cb 31           ADDB   #$31
b5aa: cb a2           ADDB   #$A2
b5ac: cb f3           ADDB   #$F3
b5ae: cb f8           ADDB   #$F8
b5b0: cc 51 cc        LDD    #$51CC
b5b3: 62 cc 6b        XNC    $B621,PCR
b5b6: cc 70 cc        LDD    #$70CC
b5b9: 75 b5 cc        LSR    $B5CC
b5bc: b5 d1 b5        BITA   $D1B5
b5bf: da b5           ORB    <$B5
b5c1: e3 b5           ADDD   [B,Y]
b5c3: ec b5           LDD    [B,Y]
b5c5: f5 b5 fa        BITB   $B5FA
b5c8: b6 03 b6        LDA    $03B6
b5cb: 0c 01           INC    <$01
b5cd: b1 c0 00        CMPA   $C000
b5d0: 00 02           NEG    <$02
b5d2: 01 00           NEG    <$00
b5d4: f8 00 a1        EORB   >$00A1
b5d7: c1 08           CMPB   #$08
b5d9: 00 02           NEG    <$02
b5db: a1 37           CMPA   -$9,Y
b5dd: f8 00 a1        EORB   >$00A1
b5e0: c1 08           CMPB   #$08
b5e2: 00 02           NEG    <$02
b5e4: a1 c3           CMPA   ,--U
b5e6: f8 00 a1        EORB   >$00A1
b5e9: c1 08           CMPB   #$08
b5eb: 00 02           NEG    <$02
b5ed: a1 c2           CMPA   ,-U
b5ef: f8 00 a1        EORB   >$00A1
b5f2: c1 08           CMPB   #$08
b5f4: 00 01           NEG    <$01
b5f6: a1 c2           CMPA   ,-U
b5f8: 00 00           NEG    <$00
b5fa: 02 01           XNC    <$01
b5fc: 00 fc           NEG    <$FC
b5fe: 00 a1           NEG    <$A1
b600: c1 04           CMPB   #$04
b602: 00 02           NEG    <$02
b604: a1 37           CMPA   -$9,Y
b606: fc 00 a1        LDD    >$00A1
b609: c1 04           CMPB   #$04
b60b: 00 02           NEG    <$02
b60d: a1 c3           CMPA   ,--U
b60f: fc 00 a1        LDD    >$00A1
b612: c1 04           CMPB   #$04
b614: 00 89           NEG    <$89
b616: 01 19           NEG    <$19
b618: f0 10 1a        SUBB   $101A
b61b: 00 10           NEG    <$10
b61d: 1b              NOP
b61e: 10              FCB    $10
b61f: 10 1c f0        ANDCC  #$F0
b622: 00 1d           NEG    <$1D
b624: 00 00           NEG    <$00
b626: 1e 10           EXG    X,D
b628: 00 1f           NEG    <$1F
b62a: f0 f0 20        SUBB   $F020
b62d: 00 f0           NEG    <$F0
b62f: 21 10           BRN    $B641
b631: f0 04 01        SUBB   $0401
b634: 01 f0           NEG    <$F0
b636: 08 11           ASL    <$11
b638: 02 08           XNC    <$08
b63a: 08 11           ASL    <$11
b63c: 04 f8           LSR    <$F8
b63e: f8 01 06        EORB   $0106
b641: 10 f8 04 01     EORB   $0401
b645: 07 f0           ASR    <$F0
b647: 08 11           ASL    <$11
b649: 08 08           ASL    <$08
b64b: 08 11           ASL    <$11
b64d: 0a f8           DEC    <$F8
b64f: f8 01 0c        EORB   $010C
b652: 10 f8 84 91     EORB   $8491
b656: c0 f8           SUBB   #$F8
b658: 08 c0           ASL    <$C0
b65a: 08 08           ASL    <$08
b65c: c2 f8           SBCB   #$F8
b65e: f8 c2 08        EORB   $C208
b661: f8 84 91        EORB   $8491
b664: c4 f8           ANDB   #$F8
b666: 08 c4           ASL    <$C4
b668: 08 08           ASL    <$08
b66a: c6 f8           LDB    #$F8
b66c: f8 c6 08        EORB   $C608
b66f: f8 84 91        EORB   $8491
b672: c8 f8           EORB   #$F8
b674: 08 c8           ASL    <$C8
b676: 08 08           ASL    <$08
b678: ca f8           ORB    #$F8
b67a: f8 ca 08        EORB   $CA08
b67d: f8 84 91        EORB   $8491
b680: cc f8 08        LDD    #$F808
b683: cc 08 08        LDD    #$0808
b686: ce f8 f8        LDU    #$F8F8
b689: ce 08 f8        LDU    #$08F8
b68c: 06 01           ROR    <$01
b68e: 19              DAA
b68f: f0 10 11        SUBB   $1011
b692: 1a 08           ORCC   #$08
b694: 10              FCB    $10
b695: 11 1c f8        ANDCC  #$F8
b698: 00 01           NEG    <$01
b69a: 1e 10           EXG    X,D
b69c: 00 01           NEG    <$01
b69e: 1f f0           TFR    inv,D
b6a0: f0 11 20        SUBB   $1120
b6a3: 08 f0           ASL    <$F0
b6a5: 89 01           ADCA   #$01
b6a7: 22 f0           BHI    $B699
b6a9: 10 1a 00        ORCC   #$00
b6ac: 10 1b           NOP
b6ae: 10              FCB    $10
b6af: 10 23 f0 00     LBLS   $A6B3
b6b3: 1d              SEX
b6b4: 00 00           NEG    <$00
b6b6: 24 10           BCC    $B6C8
b6b8: 00 25           NEG    <$25
b6ba: f0 f0 20        SUBB   $F020
b6bd: 00 f0           NEG    <$F0
b6bf: 26 10           BNE    $B6D1
b6c1: f0 88 11        SUBB   $8811
b6c4: ea f0           ORB    [,--W]
b6c6: 18              X18
b6c7: ec 10           LDD    -$10,X
b6c9: 18              X18
b6ca: ee f0           LDU    [,--W]
b6cc: 08 f0           ASL    <$F0
b6ce: 10 08 f2        ASL    <$F2
b6d1: f0 f8 f4        SUBB   $F8F4
b6d4: 10 f8 f6 f0     EORB   $F6F0
b6d8: e8 f8 10        EORB   [$10,S]
b6db: e8 08           EORB   $8,X
b6dd: 11 fa f0 18     ORB    $F018
b6e1: 11 fc 10 18     LDD    $1018
b6e5: 11 fe f0 08     LDU    $F008
b6e9: 31 44           LEAY   $4,U
b6eb: 10 08 31        ASL    <$31
b6ee: 46              RORA
b6ef: f0 f8 31        SUBB   $F831
b6f2: 48              ASLA
b6f3: 10 f8 31 4a     EORB   $314A
b6f7: f0 e8 31        SUBB   $E831
b6fa: 4c              INCA
b6fb: 10 e8 88 31     EORB   $31,X
b6ff: 4e              XCLRA
b700: f0 18 50        SUBB   $1850
b703: 10 18           X18
b705: 52              XNCB
b706: f0 08 54        SUBB   $0854
b709: 10 08 56        ASL    <$56
b70c: f0 f8 ee        SUBB   $F8EE
b70f: 10 f8 f0 f0     EORB   $F0F0
b713: e8 f2           EORB   Illegal Postbyte
b715: 10 e8 82        EORB   ,-X
b718: 31 f4           LEAY   [,S]
b71a: 00 08           NEG    <$08
b71c: fc 00 f8        LDD    >$00F8
b71f: 06 01           ROR    <$01
b721: 81 f0           CMPA   #$F0
b723: 10              FCB    $10
b724: 11 82 08        SBCA   #$08
b727: 10              FCB    $10
b728: 11 84 f8        ANDA   #$F8
b72b: 00 01           NEG    <$01
b72d: 86 10           LDA    #$10
b72f: 00 01           NEG    <$01
b731: 87 f0           XSTA   #$F0
b733: f0 11 88        SUBB   $1188
b736: 08 f0           ASL    <$F0
b738: 09 01           ROL    <$01
b73a: 8a f0           ORA    #$F0
b73c: 10 01 82        NEG    <$82
b73f: 00 10           NEG    <$10
b741: 01 83           NEG    <$83
b743: 10              FCB    $10
b744: 10 01 8b        NEG    <$8B
b747: f0 00 01        SUBB   >$0001
b74a: 85 00           BITA   #$00
b74c: 00 01           NEG    <$01
b74e: 8c 10 00        CMPX   #$1000
b751: 01 8d           NEG    <$8D
b753: f0 f0 01        SUBB   $F001
b756: 88 00           EORA   #$00
b758: f0 01 8e        SUBB   $018E
b75b: 10 f0 89 a1     SUBB   $89A1
b75f: a0 f0           SUBA   [,--W]
b761: 10 a1 00        CMPA   $0,X
b764: 10 a7 10        STA    -$10,X
b767: 10 a2 f0        SBCA   [,--W]
b76a: 00 a3           NEG    <$A3
b76c: 00 00           NEG    <$00
b76e: a9 10           ADCA   -$10,X
b770: 00 a4           NEG    <$A4
b772: f0 f0 a5        SUBB   $F0A5
b775: 00 f0           NEG    <$F0
b777: c6 10           LDB    #$10
b779: f0 89 a1        SUBB   $89A1
b77c: a6 f0           LDA    [,--W]
b77e: 10 a1 00        CMPA   $0,X
b781: 10 a7 10        STA    -$10,X
b784: 10 a2 f0        SBCA   [,--W]
b787: 00 a3           NEG    <$A3
b789: 00 00           NEG    <$00
b78b: aa 10           ORA    -$10,X
b78d: 00 a4           NEG    <$A4
b78f: f0 f0 c5        SUBB   $F0C5
b792: 00 f0           NEG    <$F0
b794: c7 10           XSTB   #$10
b796: f0 89 a1        SUBB   $89A1
b799: a0 f0           SUBA   [,--W]
b79b: 10 c8 00        EORB   #$00
b79e: 10 a7 10        STA    -$10,X
b7a1: 10 a2 f0        SBCA   [,--W]
b7a4: 00 a3           NEG    <$A3
b7a6: 00 00           NEG    <$00
b7a8: a9 10           ADCA   -$10,X
b7aa: 00 a4           NEG    <$A4
b7ac: f0 f0 a5        SUBB   $F0A5
b7af: 00 f0           NEG    <$F0
b7b1: c6 10           LDB    #$10
b7b3: f0 89 a1        SUBB   $89A1
b7b6: a0 f0           SUBA   [,--W]
b7b8: 10 c9 00        ADCB   #$00
b7bb: 10 a7 10        STA    -$10,X
b7be: 10 a2 f0        SBCA   [,--W]
b7c1: 00 a3           NEG    <$A3
b7c3: 00 00           NEG    <$00
b7c5: a9 10           ADCA   -$10,X
b7c7: 00 a4           NEG    <$A4
b7c9: f0 f0 a5        SUBB   $F0A5
b7cc: 00 f0           NEG    <$F0
b7ce: c6 10           LDB    #$10
b7d0: f0 89 a1        SUBB   $89A1
b7d3: a0 f0           SUBA   [,--W]
b7d5: 10 ca 00        ORB    #$00
b7d8: 10 a7 10        STA    -$10,X
b7db: 10 a2 f0        SBCA   [,--W]
b7de: 00 a3           NEG    <$A3
b7e0: 00 00           NEG    <$00
b7e2: a9 10           ADCA   -$10,X
b7e4: 00 a4           NEG    <$A4
b7e6: f0 f0 a5        SUBB   $F0A5
b7e9: 00 f0           NEG    <$F0
b7eb: c6 10           LDB    #$10
b7ed: f0 88 11        SUBB   $8811
b7f0: 44              LSRA
b7f1: f0 18 46        SUBB   $1846
b7f4: 10 18           X18
b7f6: 48              ASLA
b7f7: f0 08 4a        SUBB   $084A
b7fa: 10 08 4c        ASL    <$4C
b7fd: f0 f8 4e        SUBB   $F84E
b800: 10 f8 50 f0     EORB   $50F0
b804: e8 52           EORB   -$E,U
b806: 10 e8 0e        EORB   $E,X
b809: 01 54           NEG    <$54
b80b: e8 18           EORB   -$8,X
b80d: 01 45           NEG    <$45
b80f: f8 18 11        EORB   $1811
b812: 46              RORA
b813: 10 18           X18
b815: 01 55           NEG    <$55
b817: e8 08           EORB   $8,X
b819: 01 49           NEG    <$49
b81b: f8 08 01        EORB   $0801
b81e: 4a              DECA
b81f: 08 08           ASL    <$08
b821: 01 56           NEG    <$56
b823: 18              X18
b824: 08 01           ASL    <$01
b826: 57              ASRB
b827: e8 f8 01        EORB   [$01,S]
b82a: 4d              TSTA
b82b: f8 f8 11        EORB   $F811
b82e: 4e              XCLRA
b82f: 10 f8 01 58     EORB   $0158
b833: e8 e8 01        EORB   $01,S
b836: 51              NEGB
b837: f8 e8 01        EORB   $E801
b83a: 52              XNCB
b83b: 08 e8           ASL    <$E8
b83d: 01 59           NEG    <$59
b83f: 18              X18
b840: e8 12           EORB   -$E,X
b842: 91 72           CMPA   <$72
b844: f0 30 91        SUBB   $3091
b847: 74 10 30        LSR    $1030
b84a: 91 76           CMPA   <$76
b84c: f0 20 91        SUBB   $2091
b84f: 78 10 20        ASL    $1020
b852: 91 7a           CMPA   <$7A
b854: f0 10 91        SUBB   $1091
b857: 7c 10 10        INC    $1010
b85a: 91 7e           CMPA   <$7E
b85c: f0 00 81        SUBB   >$0081
b85f: 7f 08 00        CLR    $0800
b862: 81 81           CMPA   #$81
b864: 18              X18
b865: 00 81           NEG    <$81
b867: 82 e8           SBCA   #$E8
b869: f0 81 7f        SUBB   $817F
b86c: f8 f0 81        EORB   $F081
b86f: 7f 08 f0        CLR    $08F0
b872: 81 85           CMPA   #$85
b874: 18              X18
b875: f0 91 86        SUBB   $9186
b878: f0 e0 81        SUBB   $E081
b87b: 87 08           XSTA   #$08
b87d: e0 81           SUBB   ,X++
b87f: 89 18           ADCA   #$18
b881: e0 91           SUBB   [,X++]
b883: 8a f0           ORA    #$F0
b885: d0 91           SUBB   <$91
b887: 8c 10 d0        CMPX   #$10D0
b88a: 19              DAA
b88b: 81 8e           CMPA   #$8E
b88d: e8 30           EORB   -$10,Y
b88f: 81 73           CMPA   #$73
b891: f8 30 91        EORB   $3091
b894: 74 10 30        LSR    $1030
b897: 81 8f           CMPA   #$8F
b899: e8 20           EORB   $0,Y
b89b: 81 77           CMPA   #$77
b89d: f8 20 91        EORB   $2091
b8a0: 78 10 20        ASL    $1020
b8a3: 81 90           CMPA   #$90
b8a5: e8 10           EORB   -$10,X
b8a7: 81 7b           CMPA   #$7B
b8a9: f8 10 91        EORB   $1091
b8ac: 7c 10 10        INC    $1010
b8af: 81 91           CMPA   #$91
b8b1: e8 00           EORB   $0,X
b8b3: 81 7f           CMPA   #$7F
b8b5: f8 00 81        EORB   >$0081
b8b8: 7f 08 00        CLR    $0800
b8bb: 81 81           CMPA   #$81
b8bd: 18              X18
b8be: 00 81           NEG    <$81
b8c0: 92 e8           SBCA   <$E8
b8c2: f0 81 7f        SUBB   $817F
b8c5: f8 f0 81        EORB   $F081
b8c8: 7f 08 f0        CLR    $08F0
b8cb: 81 85           CMPA   #$85
b8cd: 18              X18
b8ce: f0 81 93        SUBB   $8193
b8d1: e8 e0           EORB   ,S+
b8d3: 81 87           CMPA   #$87
b8d5: f8 e0 81        EORB   $E081
b8d8: 87 08           XSTA   #$08
b8da: e0 81           SUBB   ,X++
b8dc: 89 18           ADCA   #$18
b8de: e0 81           SUBB   ,X++
b8e0: 8a e8           ORA    #$E8
b8e2: d0 81           SUBB   <$81
b8e4: 8b f8           ADDA   #$F8
b8e6: d0 81           SUBB   <$81
b8e8: 8c 08 d0        CMPX   #$08D0
b8eb: 81 95           CMPA   #$95
b8ed: 18              X18
b8ee: d0 90           SUBB   <$90
b8f0: 11 ea f0        ORB    [,--W]
b8f3: 30 ec 10        LEAX   $B906,PCR
b8f6: 30 ee           LEAX   W,S
b8f8: f0 20 f0        SUBB   $20F0
b8fb: 10 20 f2 f0     XLBRA  $ABEF
b8ff: 10 f4 10 10     ANDB   $1010
b903: f6 f0 00        LDB    $F000
b906: f8 10 00        EORB   $1000
b909: ea f0           ORB    [,--W]
b90b: 00 ec           NEG    <$EC
b90d: 10 00 ee        NEG    <$EE
b910: f0 f0 f0        SUBB   $F0F0
b913: 10 f0 f2 f0     SUBB   $F2F0
b917: e0 f4           SUBB   [,S]
b919: 10 e0 f6        SUBB   [A,S]
b91c: f0 d0 f8        SUBB   $D0F8
b91f: 10 d0 11        SUBB   <$11
b922: 11 fa f0 30     ORB    $F030
b926: 11 fc 10 30     LDD    $1030
b92a: 11 fe f0 20     LDU    $F020
b92e: 31 44           LEAY   $4,U
b930: 10 20 31 46     XLBRA  $EA7A
b934: f0 10 31        SUBB   $1031
b937: 48              ASLA
b938: 10              FCB    $10
b939: 10 31 4a        LEAY   $A,U
b93c: f0 00 31        SUBB   >$0031
b93f: 4c              INCA
b940: 10 00 11        NEG    <$11
b943: fa f0 00        ORB    $F000
b946: 11 fc 10 00     LDD    $1000
b94a: 11 fe f0 f0     LDU    $F0F0
b94e: 31 44           LEAY   $4,U
b950: 10 f0 31 46     SUBB   $3146
b954: f0 e0 31        SUBB   $E031
b957: 48              ASLA
b958: 10 e0 31        SUBB   -$F,Y
b95b: 4a              DECA
b95c: f0 d0 31        SUBB   $D031
b95f: 4c              INCA
b960: 10 d0 90        SUBB   <$90
b963: 31 4e           LEAY   $E,U
b965: f0 30 50        SUBB   $3050
b968: 10 30 52        LEAX   -$E,U
b96b: f0 20 54        SUBB   $2054
b96e: 10 20 56 f0     XLBRA  $1062
b972: 10 ee 10        LDS    -$10,X
b975: 10 f0 f0 00     SUBB   $F000
b979: f2 10 00        SBCB   $1000
b97c: 4e              XCLRA
b97d: f0 00 50        SUBB   >$0050
b980: 10 00 52        NEG    <$52
b983: f0 f0 54        SUBB   $F054
b986: 10 f0 56 f0     SUBB   $56F0
b98a: e0 ee           SUBB   W,S
b98c: 10 e0 f0        SUBB   [,--W]
b98f: f0 d0 f2        SUBB   $D0F2
b992: 10 d0 82        SUBB   <$82
b995: 31 f4           LEAY   [,S]
b997: 00 08           NEG    <$08
b999: fc 00 f8        LDD    >$00F8
b99c: 8c b1 f6        CMPX   #$B1F6
b99f: 00 40           NEG    <$40
b9a1: f4 00 30        ANDB   >$0030
b9a4: de f0           LDU    <$F0
b9a6: 20 e0           BRA    $B988
b9a8: 10 20 e2 f0     XLBRA  $9C9C
b9ac: 10 e4 10        ANDB   -$10,X
b9af: 10 e6 f0        LDB    [,--W]
b9b2: 00 e8           NEG    <$E8
b9b4: 10 00 ea        NEG    <$EA
b9b7: f0 f0 ec        SUBB   $F0EC
b9ba: 10 f0 ee f0     SUBB   $EEF0
b9be: e0 f0           SUBB   [,--W]
b9c0: 10 e0 0e        SUBB   $E,X
b9c3: b1 f6 00        CMPA   $F600
b9c6: 40              NEGA
b9c7: b1 f4 00        CMPA   $F400
b9ca: 30 b1           LEAX   [,Y++]
b9cc: de f0           LDU    <$F0
b9ce: 20 b1           BRA    $B981
b9d0: e0 10           SUBB   -$10,X
b9d2: 20 b1           BRA    $B985
b9d4: e2 f0           SBCB   [,--W]
b9d6: 10 b1 e4 10     CMPA   $E410
b9da: 10 b1 e6 f0     CMPA   $E6F0
b9de: 00 b1           NEG    <$B1
b9e0: e8 10           EORB   -$10,X
b9e2: 00 b1           NEG    <$B1
b9e4: ea f0           ORB    [,--W]
b9e6: f0 b1 ec        SUBB   $B1EC
b9e9: 10 f0 a1 f2     SUBB   $A1F2
b9ed: e8 e0           EORB   ,S+
b9ef: a1 ef           CMPA   ,--W
b9f1: f8 e0 a1        EORB   $E0A1
b9f4: f0 08 e0        SUBB   $08E0
b9f7: a1 f3           CMPA   [,--S]
b9f9: 18              X18
b9fa: e0 8c b1        SUBB   $B9AE,PCR
b9fd: f8 00 40        EORB   >$0040
ba00: f4 00 30        ANDB   >$0030
ba03: de f0           LDU    <$F0
ba05: 20 e0           BRA    $B9E7
ba07: 10 20 e2 f0     XLBRA  $9CFB
ba0b: 10 e4 10        ANDB   -$10,X
ba0e: 10 e6 f0        LDB    [,--W]
ba11: 00 e8           NEG    <$E8
ba13: 10 00 ea        NEG    <$EA
ba16: f0 f0 ec        SUBB   $F0EC
ba19: 10 f0 ee f0     SUBB   $EEF0
ba1d: e0 f0           SUBB   [,--W]
ba1f: 10 e0 07        SUBB   $7,X
ba22: b1 fa f8        CMPA   $FAF8
ba25: 10 a1 ff 10 10  CMPA   [$1010]
ba2a: 81 f5           CMPA   #$F5
ba2c: f0 00 81        SUBB   >$0081
ba2f: f7 00 00        STB    >$0000
ba32: 81 f8           CMPA   #$F8
ba34: 10 00 81        NEG    <$81
ba37: fa f0 f0        ORB    $F0F0
ba3a: 91 fc           CMPA   <$FC
ba3c: 08 f0           ASL    <$F0
ba3e: 09 a1           ROL    <$A1
ba40: fe f0 10        LDU    $F010
ba43: a1 fb           CMPA   [D,S]
ba45: 00 10           NEG    <$10
ba47: a1 ff 10 10     CMPA   [$1010]
ba4b: 81 f6           CMPA   #$F6
ba4d: f0 00 81        SUBB   >$0081
ba50: f7 00 00        STB    >$0000
ba53: 81 f9           CMPA   #$F9
ba55: 10 00 81        NEG    <$81
ba58: fb f0 f0        ADDB   $F0F0
ba5b: 81 fc           CMPA   #$FC
ba5d: 00 f0           NEG    <$F0
ba5f: 81 fe           CMPA   #$FE
ba61: 10 f0 07 b1     SUBB   $07B1
ba65: fa f8 10        ORB    $F810
ba68: a1 ff 10 10     CMPA   [$1010]
ba6c: 81 f5           CMPA   #$F5
ba6e: f0 00 83        SUBB   >$0083
ba71: ff 00 00        STU    >$0000
ba74: 81 f8           CMPA   #$F8
ba76: 10 00 81        NEG    <$81
ba79: fa f0 f0        ORB    $F0F0
ba7c: 91 fc           CMPA   <$FC
ba7e: 08 f0           ASL    <$F0
ba80: 09 a1           ROL    <$A1
ba82: fe f0 10        LDU    $F010
ba85: a1 fb           CMPA   [D,S]
ba87: 00 10           NEG    <$10
ba89: a1 ff 10 10     CMPA   [$1010]
ba8d: 81 f6           CMPA   #$F6
ba8f: f0 00 83        SUBB   >$0083
ba92: ff 00 00        STU    >$0000
ba95: 81 f9           CMPA   #$F9
ba97: 10 00 81        NEG    <$81
ba9a: fb f0 f0        ADDB   $F0F0
ba9d: 81 fc           CMPA   #$FC
ba9f: 00 f0           NEG    <$F0
baa1: 81 fe           CMPA   #$FE
baa3: 10 f0 07 b1     SUBB   $07B1
baa7: fa f8 10        ORB    $F810
baaa: a1 ff 10 10     CMPA   [$1010]
baae: 81 f5           CMPA   #$F5
bab0: f0 00 23        SUBB   >$0023
bab3: f6 00 00        LDB    >$0000
bab6: 81 f8           CMPA   #$F8
bab8: 10 00 81        NEG    <$81
babb: fa f0 f0        ORB    $F0F0
babe: 91 fc           CMPA   <$FC
bac0: 08 f0           ASL    <$F0
bac2: 09 a1           ROL    <$A1
bac4: fe f0 10        LDU    $F010
bac7: a1 fb           CMPA   [D,S]
bac9: 00 10           NEG    <$10
bacb: a1 ff 10 10     CMPA   [$1010]
bacf: 81 f6           CMPA   #$F6
bad1: f0 00 23        SUBB   >$0023
bad4: f6 00 00        LDB    >$0000
bad7: 81 f9           CMPA   #$F9
bad9: 10 00 81        NEG    <$81
badc: fb f0 f0        ADDB   $F0F0
badf: 81 fc           CMPA   #$FC
bae1: 00 f0           NEG    <$F0
bae3: 81 fe           CMPA   #$FE
bae5: 10 f0 07 b1     SUBB   $07B1
bae9: fa f8 10        ORB    $F810
baec: a1 ff 10 10     CMPA   [$1010]
baf0: 81 f5           CMPA   #$F5
baf2: f0 00 23        SUBB   >$0023
baf5: f7 00 00        STB    >$0000
baf8: 81 f8           CMPA   #$F8
bafa: 10 00 a1        NEG    <$A1
bafd: fc f0 f0        LDD    $F0F0
bb00: 91 fc           CMPA   <$FC
bb02: 08 f0           ASL    <$F0
bb04: 09 a1           ROL    <$A1
bb06: fe f0 10        LDU    $F010
bb09: a1 fb           CMPA   [D,S]
bb0b: 00 10           NEG    <$10
bb0d: a1 ff 10 10     CMPA   [$1010]
bb11: 81 f6           CMPA   #$F6
bb13: f0 00 23        SUBB   >$0023
bb16: f7 00 00        STB    >$0000
bb19: 81 f9           CMPA   #$F9
bb1b: 10 00 81        NEG    <$81
bb1e: fb f0 f0        ADDB   $F0F0
bb21: 81 fc           CMPA   #$FC
bb23: 00 f0           NEG    <$F0
bb25: 81 fe           CMPA   #$FE
bb27: 10 f0 07 b1     SUBB   $07B1
bb2b: fa f8 10        ORB    $F810
bb2e: a1 ff 10 10     CMPA   [$1010]
bb32: 81 f5           CMPA   #$F5
bb34: f0 00 85        SUBB   >$0085
bb37: f7 00 00        STB    >$0000
bb3a: 81 f8           CMPA   #$F8
bb3c: 10 00 a1        NEG    <$A1
bb3f: fc f0 f0        LDD    $F0F0
bb42: 91 fc           CMPA   <$FC
bb44: 08 f0           ASL    <$F0
bb46: 09 a1           ROL    <$A1
bb48: fe f0 10        LDU    $F010
bb4b: a1 fb           CMPA   [D,S]
bb4d: 00 10           NEG    <$10
bb4f: a1 ff 10 10     CMPA   [$1010]
bb53: 81 f6           CMPA   #$F6
bb55: f0 00 85        SUBB   >$0085
bb58: f7 00 00        STB    >$0000
bb5b: 81 f9           CMPA   #$F9
bb5d: 10 00 81        NEG    <$81
bb60: fb f0 f0        ADDB   $F0F0
bb63: 81 fc           CMPA   #$FC
bb65: 00 f0           NEG    <$F0
bb67: 81 fe           CMPA   #$FE
bb69: 10 f0 07 b1     SUBB   $07B1
bb6d: fa f8 10        ORB    $F810
bb70: a1 ff 10 10     CMPA   [$1010]
bb74: 81 f5           CMPA   #$F5
bb76: f0 00 21        SUBB   >$0021
bb79: f7 00 00        STB    >$0000
bb7c: 81 f8           CMPA   #$F8
bb7e: 10 00 a1        NEG    <$A1
bb81: fc f0 f0        LDD    $F0F0
bb84: 91 fc           CMPA   <$FC
bb86: 08 f0           ASL    <$F0
bb88: 09 a1           ROL    <$A1
bb8a: fe f0 10        LDU    $F010
bb8d: a1 fb           CMPA   [D,S]
bb8f: 00 10           NEG    <$10
bb91: a1 ff 10 10     CMPA   [$1010]
bb95: 81 f6           CMPA   #$F6
bb97: f0 00 21        SUBB   >$0021
bb9a: f7 00 00        STB    >$0000
bb9d: 81 f9           CMPA   #$F9
bb9f: 10 00 81        NEG    <$81
bba2: fb f0 f0        ADDB   $F0F0
bba5: 81 fc           CMPA   #$FC
bba7: 00 f0           NEG    <$F0
bba9: 81 fe           CMPA   #$FE
bbab: 10 f0 07 b1     SUBB   $07B1
bbaf: fa f8 10        ORB    $F810
bbb2: a1 ff 10 10     CMPA   [$1010]
bbb6: 81 f5           CMPA   #$F5
bbb8: f0 00 21        SUBB   >$0021
bbbb: f7 00 00        STB    >$0000
bbbe: 81 f8           CMPA   #$F8
bbc0: 10 00 a1        NEG    <$A1
bbc3: fc f0 f0        LDD    $F0F0
bbc6: 91 fc           CMPA   <$FC
bbc8: 08 f0           ASL    <$F0
bbca: 09 a1           ROL    <$A1
bbcc: fe f0 10        LDU    $F010
bbcf: a1 fb           CMPA   [D,S]
bbd1: 00 10           NEG    <$10
bbd3: a1 ff 10 10     CMPA   [$1010]
bbd7: 81 f6           CMPA   #$F6
bbd9: f0 00 21        SUBB   >$0021
bbdc: f7 00 00        STB    >$0000
bbdf: 81 f9           CMPA   #$F9
bbe1: 10 00 81        NEG    <$81
bbe4: fb f0 f0        ADDB   $F0F0
bbe7: 81 fc           CMPA   #$FC
bbe9: 00 f0           NEG    <$F0
bbeb: 81 fe           CMPA   #$FE
bbed: 10 f0 07 b1     SUBB   $07B1
bbf1: fa f8 10        ORB    $F810
bbf4: a1 ff 10 10     CMPA   [$1010]
bbf8: 81 f5           CMPA   #$F5
bbfa: f0 00 81        SUBB   >$0081
bbfd: ff 00 00        STU    >$0000
bc00: 81 f8           CMPA   #$F8
bc02: 10 00 a1        NEG    <$A1
bc05: fc f0 f0        LDD    $F0F0
bc08: 91 fc           CMPA   <$FC
bc0a: 08 f0           ASL    <$F0
bc0c: 09 a1           ROL    <$A1
bc0e: fe f0 10        LDU    $F010
bc11: a1 fb           CMPA   [D,S]
bc13: 00 10           NEG    <$10
bc15: a1 ff 10 10     CMPA   [$1010]
bc19: 81 f6           CMPA   #$F6
bc1b: f0 00 81        SUBB   >$0081
bc1e: ff 00 00        STU    >$0000
bc21: 81 f9           CMPA   #$F9
bc23: 10 00 81        NEG    <$81
bc26: fb f0 f0        ADDB   $F0F0
bc29: 81 fc           CMPA   #$FC
bc2b: 00 f0           NEG    <$F0
bc2d: 81 fe           CMPA   #$FE
bc2f: 10 f0 08 b1     SUBB   $08B1
bc33: ce f8 18        LDU    #$F818
bc36: a1 d6           CMPA   [A,U]
bc38: 10 18           X18
bc3a: b1 d0 f8        CMPA   $D0F8
bc3d: 08 a1           ASL    <$A1
bc3f: d8 10           EORB   <$10
bc41: 08 b1           ASL    <$B1
bc43: d2 f8           SBCB   <$F8
bc45: f8 a1 da        EORB   $A1DA
bc48: 10 f8 b1 d4     EORB   $B1D4
bc4c: f8 e8 a1        EORB   $E8A1
bc4f: dc 10           LDD    <$10
bc51: e8 8c a1        EORB   $BBF5,PCR
bc54: cd              XHCF
bc55: f0 18 cf        SUBB   $18CF
bc58: 00 18           NEG    <$18
bc5a: d6 10           LDB    <$10
bc5c: 18              X18
bc5d: d7 f0           STB    <$F0
bc5f: 08 d1           ASL    <$D1
bc61: 00 08           NEG    <$08
bc63: d8 10           EORB   <$10
bc65: 08 d9           ASL    <$D9
bc67: f0 f8 d3        SUBB   $F8D3
bc6a: 00 f8           NEG    <$F8
bc6c: da 10           ORB    <$10
bc6e: f8 db f0        EORB   $DBF0
bc71: e8 d5           EORB   [B,U]
bc73: 00 e8           NEG    <$E8
bc75: dd 10           STD    <$10
bc77: e8 82           EORB   ,-X
bc79: 11 a4 00        ANDA   $0,X
bc7c: 08 a6           ASL    <$A6
bc7e: 00 f8           NEG    <$F8
bc80: 84 01           ANDA   #$01
bc82: a8 f8 08        EORA   [$08,S]
bc85: a5 08           BITA   $8,X
bc87: 08 a9           ASL    <$A9
bc89: f8 f8 a7        EORB   $F8A7
bc8c: 08 f8           ASL    <$F8
bc8e: 84 01           ANDA   #$01
bc90: aa f8 08        ORA    [$08,S]
bc93: ae 08           LDX    $8,X
bc95: 08 ac           ASL    <$AC
bc97: f8 f8 af        EORB   $F8AF
bc9a: 08 f8           ASL    <$F8
bc9c: 84 01           ANDA   #$01
bc9e: aa f8 08        ORA    [$08,S]
bca1: ab 08           ADDA   $8,X
bca3: 08 ac           ASL    <$AC
bca5: f8 f8 ad        EORB   $F8AD
bca8: 08 f8           ASL    <$F8
bcaa: 82 91           SBCA   #$91
bcac: c0 00           SUBB   #$00
bcae: 08 c2           ASL    <$C2
bcb0: 00 f8           NEG    <$F8
bcb2: 82 91           SBCA   #$91
bcb4: c4 00           ANDB   #$00
bcb6: 08 c6           ASL    <$C6
bcb8: 00 f8           NEG    <$F8
bcba: 82 91           SBCA   #$91
bcbc: c8 00           EORB   #$00
bcbe: 08 ca           ASL    <$CA
bcc0: 00 f8           NEG    <$F8
bcc2: 82 91           SBCA   #$91
bcc4: cc 00 08        LDD    #$0008
bcc7: ce 00 f8        LDU    #$00F8
bcca: 04 01           LSR    <$01
bccc: 01 f0           NEG    <$F0
bcce: 08 11           ASL    <$11
bcd0: 5c              INCB
bcd1: 08 08           ASL    <$08
bcd3: 01 04           NEG    <$04
bcd5: f0 f8 11        SUBB   $F811
bcd8: 5e              XCLRB
bcd9: 08 f8           ASL    <$F8
bcdb: 05 01           LSR    <$01
bcdd: 01 f0           NEG    <$F0
bcdf: 08 01           ASL    <$01
bce1: 60 00           NEG    $0,X
bce3: 08 01           ASL    <$01
bce5: 63 08           COM    $8,X
bce7: 08 01           ASL    <$01
bce9: 04 f0           LSR    <$F0
bceb: f8 11 5e        EORB   $115E
bcee: 08 f8           ASL    <$F8
bcf0: 05 01           LSR    <$01
bcf2: 61 00           NEG    $0,X
bcf4: 08 01           ASL    <$01
bcf6: 64 08           LSR    $8,X
bcf8: 08 01           ASL    <$01
bcfa: 01 f8           NEG    <$F8
bcfc: 08 01           ASL    <$01
bcfe: 04 f0           LSR    <$F0
bd00: f8 11 5e        EORB   $115E
bd03: 08 f8           ASL    <$F8
bd05: 05 01           LSR    <$01
bd07: 62 00           XNC    $0,X
bd09: 08 01           ASL    <$01
bd0b: 65 08           LSR    $8,X
bd0d: 08 01           ASL    <$01
bd0f: 01 f8           NEG    <$F8
bd11: 08 11           ASL    <$11
bd13: 5e              XCLRB
bd14: 08 f8           ASL    <$F8
bd16: 16 91 72        LBRA   $4E8B
bd19: f0 30 91        SUBB   $3091
bd1c: 74 10 30        LSR    $1030
bd1f: 91 76           CMPA   <$76
bd21: f0 20 91        SUBB   $2091
bd24: 78 10 20        ASL    $1020
bd27: 81 7a           CMPA   #$7A
bd29: e8 10           EORB   -$10,X
bd2b: 81 ae           CMPA   #$AE
bd2d: f8 10 81        EORB   $1081
bd30: ae 08           LDX    $8,X
bd32: 10 81 7d        CMPA   #$7D
bd35: 18              X18
bd36: 10 81 7e        CMPA   #$7E
bd39: e8 00           EORB   $0,X
bd3b: 81 af           CMPA   #$AF
bd3d: f8 00 81        EORB   >$0081
bd40: af 08           STX    $8,X
bd42: 00 81           NEG    <$81
bd44: 81 18           CMPA   #$18
bd46: 00 81           NEG    <$81
bd48: 82 e8           SBCA   #$E8
bd4a: f0 81 af        SUBB   $81AF
bd4d: f8 f0 81        EORB   $F081
bd50: af 08           STX    $8,X
bd52: f0 81 85        SUBB   $8185
bd55: 18              X18
bd56: f0 81 86        SUBB   $8186
bd59: e8 e0           EORB   ,S+
bd5b: 81 b0           CMPA   #$B0
bd5d: f8 e0 81        EORB   $E081
bd60: b0 08 e0        SUBA   $08E0
bd63: 81 89           CMPA   #$89
bd65: 18              X18
bd66: e0 91           SUBB   [,X++]
bd68: 8a f0           ORA    #$F0
bd6a: d0 91           SUBB   <$91
bd6c: 8c 10 d0        CMPX   #$10D0
bd6f: 1a 81           ORCC   #$81
bd71: 8e e8 30        LDX    #$E830
bd74: 81 73           CMPA   #$73
bd76: f8 30 91        EORB   $3091
bd79: 74 10 30        LSR    $1030
bd7c: 81 8f           CMPA   #$8F
bd7e: e8 20           EORB   $0,Y
bd80: 81 77           CMPA   #$77
bd82: f8 20 91        EORB   $2091
bd85: 78 10 20        ASL    $1020
bd88: 81 90           CMPA   #$90
bd8a: e8 10           EORB   -$10,X
bd8c: 81 ae           CMPA   #$AE
bd8e: f8 10 81        EORB   $1081
bd91: ae 08           LDX    $8,X
bd93: 10 81 7d        CMPA   #$7D
bd96: 18              X18
bd97: 10 81 91        CMPA   #$91
bd9a: e8 00           EORB   $0,X
bd9c: 81 af           CMPA   #$AF
bd9e: f8 00 81        EORB   >$0081
bda1: af 08           STX    $8,X
bda3: 00 81           NEG    <$81
bda5: 81 18           CMPA   #$18
bda7: 00 81           NEG    <$81
bda9: 92 e8           SBCA   <$E8
bdab: f0 81 af        SUBB   $81AF
bdae: f8 f0 81        EORB   $F081
bdb1: af 08           STX    $8,X
bdb3: f0 81 85        SUBB   $8185
bdb6: 18              X18
bdb7: f0 81 93        SUBB   $8193
bdba: e8 e0           EORB   ,S+
bdbc: 81 b0           CMPA   #$B0
bdbe: f8 e0 81        EORB   $E081
bdc1: b0 08 e0        SUBA   $08E0
bdc4: 81 89           CMPA   #$89
bdc6: 18              X18
bdc7: e0 81           SUBB   ,X++
bdc9: 94 e8           ANDA   <$E8
bdcb: d0 81           SUBB   <$81
bdcd: 8b f8           ADDA   #$F8
bdcf: d0 81           SUBB   <$81
bdd1: 8c 08 d0        CMPX   #$08D0
bdd4: 81 95           CMPA   #$95
bdd6: 18              X18
bdd7: d0 84           SUBB   <$84
bdd9: 11 66 00        ROR    $0,X
bddc: 18              X18
bddd: f8 00 08        EORB   >$0008
bde0: fa 00 f8        ORB    >$00F8
bde3: fc 00 e8        LDD    >$00E8
bde6: 84 11           ANDA   #$11
bde8: 66 00           ROR    $0,X
bdea: 18              X18
bdeb: f8 00 08        EORB   >$0008
bdee: fa 00 f8        ORB    >$00F8
bdf1: fe 00 e8        LDU    >$00E8
bdf4: 08 91           ASL    <$91
bdf6: 96 f8           LDA    <$F8
bdf8: 18              X18
bdf9: 81 98           CMPA   #$98
bdfb: 10 18           X18
bdfd: 81 99           CMPA   #$99
bdff: f0 08 91        SUBB   $0891
be02: 9a 08           ORA    <$08
be04: 08 91           ASL    <$91
be06: 9c f8           CMPX   <$F8
be08: f8 81 9e        EORB   $819E
be0b: 10 f8 81 8a     EORB   $818A
be0f: f0 e8 91        SUBB   $E891
be12: 8c 08 e8        CMPX   #$08E8
be15: 0b 81           XDEC   <$81
be17: 9f f0           STX    <$F0
be19: 18              X18
be1a: 81 97           CMPA   #$97
be1c: 00 18           NEG    <$18
be1e: 81 98           CMPA   #$98
be20: 10 18           X18
be22: 81 a0           CMPA   #$A0
be24: f0 08 91        SUBB   $0891
be27: 9a 08           ORA    <$08
be29: 08 81           ASL    <$81
be2b: a1 f0           CMPA   [,--W]
be2d: f8 81 9d        EORB   $819D
be30: 00 f8           NEG    <$F8
be32: 81 9e           CMPA   #$9E
be34: 10 f8 81 94     EORB   $8194
be38: f0 e8 81        SUBB   $E881
be3b: 8c 00 e8        CMPX   #$00E8
be3e: 81 95           CMPA   #$95
be40: 10 e8 08        EORB   $8,X
be43: 91 a2           CMPA   <$A2
be45: f8 18 81        EORB   $1881
be48: a4 10           ANDA   -$10,X
be4a: 18              X18
be4b: 81 a5           CMPA   #$A5
be4d: f0 08 91        SUBB   $0891
be50: a6 08           LDA    $8,X
be52: 08 91           ASL    <$91
be54: a8 f8 f8        EORA   [-$08,S]
be57: 81 aa           CMPA   #$AA
be59: 10 f8 81 8a     EORB   $818A
be5d: f0 e8 91        SUBB   $E891
be60: 8c 08 e8        CMPX   #$08E8
be63: 0b 81           XDEC   <$81
be65: ab f0           ADDA   [,--W]
be67: 18              X18
be68: 81 a3           CMPA   #$A3
be6a: 00 18           NEG    <$18
be6c: 81 a4           CMPA   #$A4
be6e: 10 18           X18
be70: 81 ac           CMPA   #$AC
be72: f0 08 91        SUBB   $0891
be75: a6 08           LDA    $8,X
be77: 08 81           ASL    <$81
be79: ad f0           JSR    [,--W]
be7b: f8 81 a9        EORB   $81A9
be7e: 00 f8           NEG    <$F8
be80: 81 aa           CMPA   #$AA
be82: 10 f8 81 94     EORB   $8194
be86: f0 e8 81        SUBB   $E881
be89: 8c 00 e8        CMPX   #$00E8
be8c: 81 95           CMPA   #$95
be8e: 10 e8 15        EORB   -$B,X
be91: 91 72           CMPA   <$72
be93: f0 30 91        SUBB   $3091
be96: 74 10 30        LSR    $1030
be99: 91 76           CMPA   <$76
be9b: f0 20 91        SUBB   $2091
be9e: 78 10 20        ASL    $1020
bea1: 81 b1           CMPA   #$B1
bea3: e8 10           EORB   -$10,X
bea5: 81 bb           CMPA   #$BB
bea7: f8 10 81        EORB   $1081
beaa: bb 08 10        ADDA   $0810
bead: 81 b4           CMPA   #$B4
beaf: 18              X18
beb0: 10 81 b2        CMPA   #$B2
beb3: e8 00           EORB   $0,X
beb5: 81 bb           CMPA   #$BB
beb7: f8 00 81        EORB   >$0081
beba: bb 08 00        ADDA   $0800
bebd: 81 b5           CMPA   #$B5
bebf: 18              X18
bec0: 00 81           NEG    <$81
bec2: b3 e8 f0        SUBD   $E8F0
bec5: 81 bb           CMPA   #$BB
bec7: f8 f0 81        EORB   $F081
beca: bb 08 f0        ADDA   $08F0
becd: 81 b6           CMPA   #$B6
becf: 18              X18
bed0: f0 81 b7        SUBB   $81B7
bed3: e8 e0           EORB   ,S+
bed5: 91 b8           CMPA   <$B8
bed7: 00 e0           NEG    <$E0
bed9: 81 ba           CMPA   #$BA
bedb: 18              X18
bedc: e0 91           SUBB   [,X++]
bede: 8a f0           ORA    #$F0
bee0: d0 91           SUBB   <$91
bee2: 8c 10 d0        CMPX   #$10D0
bee5: 19              DAA
bee6: 81 8e           CMPA   #$8E
bee8: e8 30           EORB   -$10,Y
beea: 81 73           CMPA   #$73
beec: f8 30 91        EORB   $3091
beef: 74 10 30        LSR    $1030
bef2: 81 8f           CMPA   #$8F
bef4: e8 20           EORB   $0,Y
bef6: 81 77           CMPA   #$77
bef8: f8 20 91        EORB   $2091
befb: 78 10 20        ASL    $1020
befe: 81 b1           CMPA   #$B1
bf00: e8 10           EORB   -$10,X
bf02: 81 bb           CMPA   #$BB
bf04: f8 10 81        EORB   $1081
bf07: bb 08 10        ADDA   $0810
bf0a: 81 b4           CMPA   #$B4
bf0c: 18              X18
bf0d: 10 81 b2        CMPA   #$B2
bf10: e8 00           EORB   $0,X
bf12: 81 bb           CMPA   #$BB
bf14: f8 00 81        EORB   >$0081
bf17: bb 08 00        ADDA   $0800
bf1a: 81 b5           CMPA   #$B5
bf1c: 18              X18
bf1d: 00 81           NEG    <$81
bf1f: b3 e8 f0        SUBD   $E8F0
bf22: 81 bb           CMPA   #$BB
bf24: f8 f0 81        EORB   $F081
bf27: bb 08 f0        ADDA   $08F0
bf2a: 81 b6           CMPA   #$B6
bf2c: 18              X18
bf2d: f0 81 b7        SUBB   $81B7
bf30: e8 e0           EORB   ,S+
bf32: 91 b8           CMPA   <$B8
bf34: 00 e0           NEG    <$E0
bf36: 81 ba           CMPA   #$BA
bf38: 18              X18
bf39: e0 81           SUBB   ,X++
bf3b: 94 e8           ANDA   <$E8
bf3d: d0 81           SUBB   <$81
bf3f: 8b f8           ADDA   #$F8
bf41: d0 81           SUBB   <$81
bf43: 8c 08 d0        CMPX   #$08D0
bf46: 81 95           CMPA   #$95
bf48: 18              X18
bf49: d0 16           SUBB   <$16
bf4b: 91 72           CMPA   <$72
bf4d: f0 30 91        SUBB   $3091
bf50: 74 10 30        LSR    $1030
bf53: 91 76           CMPA   <$76
bf55: f0 20 91        SUBB   $2091
bf58: 78 10 20        ASL    $1020
bf5b: 81 7a           CMPA   #$7A
bf5d: e8 10           EORB   -$10,X
bf5f: 81 83           CMPA   #$83
bf61: f8 10 83        EORB   $1083
bf64: 83 08 10        SUBD   #$0810
bf67: 81 7d           CMPA   #$7D
bf69: 18              X18
bf6a: 10 81 7e        CMPA   #$7E
bf6d: e8 00           EORB   $0,X
bf6f: 81 84           CMPA   #$84
bf71: f8 00 83        EORB   >$0083
bf74: 84 08           ANDA   #$08
bf76: 00 81           NEG    <$81
bf78: 81 18           CMPA   #$18
bf7a: 00 81           NEG    <$81
bf7c: 82 e8           SBCA   #$E8
bf7e: f0 85 84        SUBB   $8584
bf81: f8 f0 87        EORB   $F087
bf84: 84 08           ANDA   #$08
bf86: f0 81 85        SUBB   $8185
bf89: 18              X18
bf8a: f0 81 86        SUBB   $8186
bf8d: e8 e0           EORB   ,S+
bf8f: 81 88           CMPA   #$88
bf91: f8 e0 83        EORB   $E083
bf94: 88 08           EORA   #$08
bf96: e0 81           SUBB   ,X++
bf98: 89 18           ADCA   #$18
bf9a: e0 91           SUBB   [,X++]
bf9c: 8a f0           ORA    #$F0
bf9e: d0 91           SUBB   <$91
bfa0: 8c 10 d0        CMPX   #$10D0
bfa3: 1a 81           ORCC   #$81
bfa5: 8e e8 30        LDX    #$E830
bfa8: 81 73           CMPA   #$73
bfaa: f8 30 91        EORB   $3091
bfad: 74 10 30        LSR    $1030
bfb0: 81 8f           CMPA   #$8F
bfb2: e8 20           EORB   $0,Y
bfb4: 81 77           CMPA   #$77
bfb6: f8 20 91        EORB   $2091
bfb9: 78 10 20        ASL    $1020
bfbc: 81 90           CMPA   #$90
bfbe: e8 10           EORB   -$10,X
bfc0: 81 83           CMPA   #$83
bfc2: f8 10 83        EORB   $1083
bfc5: 83 08 10        SUBD   #$0810
bfc8: 81 7d           CMPA   #$7D
bfca: 18              X18
bfcb: 10 81 91        CMPA   #$91
bfce: e8 00           EORB   $0,X
bfd0: 81 84           CMPA   #$84
bfd2: f8 00 83        EORB   >$0083
bfd5: 84 08           ANDA   #$08
bfd7: 00 81           NEG    <$81
bfd9: 81 18           CMPA   #$18
bfdb: 00 81           NEG    <$81
bfdd: 92 e8           SBCA   <$E8
bfdf: f0 85 84        SUBB   $8584
bfe2: f8 f0 87        EORB   $F087
bfe5: 84 08           ANDA   #$08
bfe7: f0 81 85        SUBB   $8185
bfea: 18              X18
bfeb: f0 81 93        SUBB   $8193
bfee: e8 e0           EORB   ,S+
bff0: 81 88           CMPA   #$88
bff2: f8 e0 83        EORB   $E083
bff5: 88 08           EORA   #$08
bff7: e0 81           SUBB   ,X++
bff9: 89 18           ADCA   #$18
bffb: e0 81           SUBB   ,X++
bffd: 94 e8           ANDA   <$E8
bfff: d0 81           SUBB   <$81
c001: 8b f8           ADDA   #$F8
c003: d0 81           SUBB   <$81
c005: 8c 08 d0        CMPX   #$08D0
c008: 81 95           CMPA   #$95
c00a: 18              X18
c00b: d0 82           SUBB   <$82
c00d: 39              RTS
c00e: 30 00           LEAX   $0,X
c010: 08 34           ASL    <$34
c012: 00 f8           NEG    <$F8
c014: 82 39           SBCA   #$39
c016: 30 00           LEAX   $0,X
c018: 08 36           ASL    <$36
c01a: 00 f8           NEG    <$F8
c01c: 82 39           SBCA   #$39
c01e: 32 00           LEAS   $0,X
c020: 08 38           ASL    <$38
c022: 00 f8           NEG    <$F8
c024: 82 39           SBCA   #$39
c026: 32 00           LEAS   $0,X
c028: 08 3a           ASL    <$3A
c02a: 00 f8           NEG    <$F8
c02c: 82 39           SBCA   #$39
c02e: 24 00           BCC    $C030
c030: 08 28           ASL    <$28
c032: 00 f8           NEG    <$F8
c034: 82 39           SBCA   #$39
c036: 24 00           BCC    $C038
c038: 08 2a           ASL    <$2A
c03a: 00 f8           NEG    <$F8
c03c: 82 39           SBCA   #$39
c03e: 26 00           BNE    $C040
c040: 08 2c           ASL    <$2C
c042: 00 f8           NEG    <$F8
c044: 82 39           SBCA   #$39
c046: 26 00           BNE    $C048
c048: 08 2e           ASL    <$2E
c04a: 00 f8           NEG    <$F8
c04c: 82 39           SBCA   #$39
c04e: 18              X18
c04f: 00 08           NEG    <$08
c051: 1c 00           ANDCC  #$00
c053: f8 82 39        EORB   $8239
c056: 18              X18
c057: 00 08           NEG    <$08
c059: 1e 00           EXG    D,D
c05b: f8 82 39        EORB   $8239
c05e: 1a 00           ORCC   #$00
c060: 08 20           ASL    <$20
c062: 00 f8           NEG    <$F8
c064: 82 39           SBCA   #$39
c066: 1a 00           ORCC   #$00
c068: 08 22           ASL    <$22
c06a: 00 f8           NEG    <$F8
c06c: 82 39           SBCA   #$39
c06e: 0c 00           INC    <$00
c070: 08 10           ASL    <$10
c072: 00 f8           NEG    <$F8
c074: 82 39           SBCA   #$39
c076: 0c 00           INC    <$00
c078: 08 12           ASL    <$12
c07a: 00 f8           NEG    <$F8
c07c: 82 39           SBCA   #$39
c07e: 0e 00           JMP    <$00
c080: 08 14           ASL    <$14
c082: 00 f8           NEG    <$F8
c084: 82 39           SBCA   #$39
c086: 0e 00           JMP    <$00
c088: 08 16           ASL    <$16
c08a: 00 f8           NEG    <$F8
c08c: 82 39           SBCA   #$39
c08e: 00 00           NEG    <$00
c090: 08 04           ASL    <$04
c092: 00 f8           NEG    <$F8
c094: 82 39           SBCA   #$39
c096: 00 00           NEG    <$00
c098: 08 06           ASL    <$06
c09a: 00 f8           NEG    <$F8
c09c: 82 39           SBCA   #$39
c09e: 02 00           XNC    <$00
c0a0: 08 08           ASL    <$08
c0a2: 00 f8           NEG    <$F8
c0a4: 82 39           SBCA   #$39
c0a6: 02 00           XNC    <$00
c0a8: 08 0a           ASL    <$0A
c0aa: 00 f8           NEG    <$F8
c0ac: 82 19           SBCA   #$19
c0ae: 7a 00 08        DEC    >$0008
c0b1: 7c 00 f8        INC    >$00F8
c0b4: 82 39           SBCA   #$39
c0b6: 3c 00           CWAI   #$00
c0b8: 08 3e           ASL    <$3E
c0ba: 00 f8           NEG    <$F8
c0bc: 82 39           SBCA   #$39
c0be: 40              NEGA
c0bf: 00 08           NEG    <$08
c0c1: 42              XNCA
c0c2: 00 f8           NEG    <$F8
c0c4: 03 29           COM    <$29
c0c6: 30 f8 08        LEAX   [$08,S]
c0c9: 09 78           ROL    <$78
c0cb: 08 08           ASL    <$08
c0cd: 39              RTS
c0ce: 34 00           PSHS   
c0d0: f8 03 29        EORB   $0329
c0d3: 30 f8 08        LEAX   [$08,S]
c0d6: 09 79           ROL    <$79
c0d8: 08 08           ASL    <$08
c0da: 39              RTS
c0db: 36 00           PSHU   
c0dd: f8 03 29        EORB   $0329
c0e0: 32 f8 08        LEAS   [$08,S]
c0e3: 09 78           ROL    <$78
c0e5: 08 08           ASL    <$08
c0e7: 39              RTS
c0e8: 38 00           XANDCC #$00
c0ea: f8 03 09        EORB   $0309
c0ed: 79 08 08        ROL    $0808
c0f0: 29 32           BVS    $C124
c0f2: f8 08 39        EORB   $0839
c0f5: 3a              ABX
c0f6: 00 f8           NEG    <$F8
c0f8: 02 19           XNC    <$19
c0fa: 74 00 08        LSR    >$0008
c0fd: 39              RTS
c0fe: 28 00           BVC    $C100
c100: f8 02 19        EORB   $0219
c103: 76 00 08        ROR    >$0008
c106: 39              RTS
c107: 2a 00           BPL    $C109
c109: f8 02 19        EORB   $0219
c10c: 74 00 08        LSR    >$0008
c10f: 39              RTS
c110: 2c 00           BGE    $C112
c112: f8 02 19        EORB   $0219
c115: 76 00 08        ROR    >$0008
c118: 39              RTS
c119: 2e 00           BGT    $C11B
c11b: f8 02 19        EORB   $0219
c11e: 70 00 08        NEG    >$0008
c121: 39              RTS
c122: 1c 00           ANDCC  #$00
c124: f8 02 19        EORB   $0219
c127: 72 00 08        XNC    >$0008
c12a: 39              RTS
c12b: 1e 00           EXG    D,D
c12d: f8 02 19        EORB   $0219
c130: 70 00 08        NEG    >$0008
c133: 39              RTS
c134: 20 00           BRA    $C136
c136: f8 02 19        EORB   $0219
c139: 72 00 08        XNC    >$0008
c13c: 39              RTS
c13d: 22 00           BHI    $C13F
c13f: f8 02 19        EORB   $0219
c142: 6c 00           INC    $0,X
c144: 08 39           ASL    <$39
c146: 10 00 f8        NEG    <$F8
c149: 02 19           XNC    <$19
c14b: 6e 00           JMP    $0,X
c14d: 08 39           ASL    <$39
c14f: 12              NOP
c150: 00 f8           NEG    <$F8
c152: 02 19           XNC    <$19
c154: 6c 00           INC    $0,X
c156: 08 39           ASL    <$39
c158: 14              XHCF
c159: 00 f8           NEG    <$F8
c15b: 02 19           XNC    <$19
c15d: 6e 00           JMP    $0,X
c15f: 08 39           ASL    <$39
c161: 16 00 f8        LBRA   $C25C
c164: 03 29           COM    <$29
c166: 00 f8           NEG    <$F8
c168: 08 09           ASL    <$09
c16a: 6a 08           DEC    $8,X
c16c: 08 39           ASL    <$39
c16e: 04 00           LSR    <$00
c170: f8 03 29        EORB   $0329
c173: 00 f8           NEG    <$F8
c175: 08 09           ASL    <$09
c177: 6b 08           XDEC   $8,X
c179: 08 39           ASL    <$39
c17b: 06 00           ROR    <$00
c17d: f8 03 29        EORB   $0329
c180: 02 f8           XNC    <$F8
c182: 08 09           ASL    <$09
c184: 6a 08           DEC    $8,X
c186: 08 39           ASL    <$39
c188: 08 00           ASL    <$00
c18a: f8 03 29        EORB   $0329
c18d: 02 f8           XNC    <$F8
c18f: 08 09           ASL    <$09
c191: 6b 08           XDEC   $8,X
c193: 08 39           ASL    <$39
c195: 0a 00           DEC    <$00
c197: f8 82 39        EORB   $8239
c19a: 88 00           EORA   #$00
c19c: 08 8c           ASL    <$8C
c19e: 00 f8           NEG    <$F8
c1a0: 82 39           SBCA   #$39
c1a2: 88 00           EORA   #$00
c1a4: 08 8e           ASL    <$8E
c1a6: 00 f8           NEG    <$F8
c1a8: 82 39           SBCA   #$39
c1aa: 8a 00           ORA    #$00
c1ac: 08 90           ASL    <$90
c1ae: 00 f8           NEG    <$F8
c1b0: 82 39           SBCA   #$39
c1b2: 8a 00           ORA    #$00
c1b4: 08 92           ASL    <$92
c1b6: 00 f8           NEG    <$F8
c1b8: 82 39           SBCA   #$39
c1ba: 7c 00 08        INC    >$0008
c1bd: 80 00           SUBA   #$00
c1bf: f8 82 39        EORB   $8239
c1c2: 7c 00 08        INC    >$0008
c1c5: 82 00           SBCA   #$00
c1c7: f8 82 39        EORB   $8239
c1ca: 7e 00 08        JMP    >$0008
c1cd: 84 00           ANDA   #$00
c1cf: f8 82 39        EORB   $8239
c1d2: 7e 00 08        JMP    >$0008
c1d5: 86 00           LDA    #$00
c1d7: f8 82 39        EORB   $8239
c1da: 70 00 08        NEG    >$0008
c1dd: 74 00 f8        LSR    >$00F8
c1e0: 82 39           SBCA   #$39
c1e2: 70 00 08        NEG    >$0008
c1e5: 76 00 f8        ROR    >$00F8
c1e8: 82 39           SBCA   #$39
c1ea: 72 00 08        XNC    >$0008
c1ed: 78 00 f8        ASL    >$00F8
c1f0: 82 39           SBCA   #$39
c1f2: 72 00 08        XNC    >$0008
c1f5: 7a 00 f8        DEC    >$00F8
c1f8: 82 39           SBCA   #$39
c1fa: 64 00           LSR    $0,X
c1fc: 08 68           ASL    <$68
c1fe: 00 f8           NEG    <$F8
c200: 82 39           SBCA   #$39
c202: 64 00           LSR    $0,X
c204: 08 6a           ASL    <$6A
c206: 00 f8           NEG    <$F8
c208: 82 39           SBCA   #$39
c20a: 66 00           ROR    $0,X
c20c: 08 6c           ASL    <$6C
c20e: 00 f8           NEG    <$F8
c210: 82 39           SBCA   #$39
c212: 66 00           ROR    $0,X
c214: 08 6e           ASL    <$6E
c216: 00 f8           NEG    <$F8
c218: 82 39           SBCA   #$39
c21a: 58              ASLB
c21b: 00 08           NEG    <$08
c21d: 5c              INCB
c21e: 00 f8           NEG    <$F8
c220: 82 39           SBCA   #$39
c222: 58              ASLB
c223: 00 08           NEG    <$08
c225: 5e              XCLRB
c226: 00 f8           NEG    <$F8
c228: 82 39           SBCA   #$39
c22a: 5a              DECB
c22b: 00 08           NEG    <$08
c22d: 60 00           NEG    $0,X
c22f: f8 82 39        EORB   $8239
c232: 5a              DECB
c233: 00 08           NEG    <$08
c235: 62 00           XNC    $0,X
c237: f8 82 39        EORB   $8239
c23a: 94 00           ANDA   <$00
c23c: 08 96           ASL    <$96
c23e: 00 f8           NEG    <$F8
c240: 82 39           SBCA   #$39
c242: 98 00           EORA   <$00
c244: 08 9a           ASL    <$9A
c246: 00 f8           NEG    <$F8
c248: 82 39           SBCA   #$39
c24a: e6 00           LDB    $0,X
c24c: 08 8c           ASL    <$8C
c24e: 00 f8           NEG    <$F8
c250: 82 39           SBCA   #$39
c252: e6 00           LDB    $0,X
c254: 08 8e           ASL    <$8E
c256: 00 f8           NEG    <$F8
c258: 82 39           SBCA   #$39
c25a: e8 00           EORB   $0,X
c25c: 08 90           ASL    <$90
c25e: 00 f8           NEG    <$F8
c260: 82 39           SBCA   #$39
c262: e8 00           EORB   $0,X
c264: 08 92           ASL    <$92
c266: 00 f8           NEG    <$F8
c268: 02 19           XNC    <$19
c26a: e4 00           ANDB   $0,X
c26c: 08 39           ASL    <$39
c26e: 80 00           SUBA   #$00
c270: f8 02 19        EORB   $0219
c273: e4 00           ANDB   $0,X
c275: 08 39           ASL    <$39
c277: 82 00           SBCA   #$00
c279: f8 02 19        EORB   $0219
c27c: e6 00           LDB    $0,X
c27e: 08 39           ASL    <$39
c280: 84 00           ANDA   #$00
c282: f8 02 19        EORB   $0219
c285: e6 00           LDB    $0,X
c287: 08 39           ASL    <$39
c289: 86 00           LDA    #$00
c28b: f8 02 19        EORB   $0219
c28e: e0 00           SUBB   $0,X
c290: 08 39           ASL    <$39
c292: 74 00 f8        LSR    >$00F8
c295: 02 19           XNC    <$19
c297: e0 00           SUBB   $0,X
c299: 08 39           ASL    <$39
c29b: 76 00 f8        ROR    >$00F8
c29e: 02 19           XNC    <$19
c2a0: e2 00           SBCB   $0,X
c2a2: 08 39           ASL    <$39
c2a4: 78 00 f8        ASL    >$00F8
c2a7: 02 19           XNC    <$19
c2a9: e2 00           SBCB   $0,X
c2ab: 08 39           ASL    <$39
c2ad: 7a 00 f8        DEC    >$00F8
c2b0: 02 19           XNC    <$19
c2b2: dc 00           LDD    <$00
c2b4: 08 39           ASL    <$39
c2b6: 68 00           ASL    $0,X
c2b8: f8 02 19        EORB   $0219
c2bb: dc 00           LDD    <$00
c2bd: 08 39           ASL    <$39
c2bf: 6a 00           DEC    $0,X
c2c1: f8 02 19        EORB   $0219
c2c4: de 00           LDU    <$00
c2c6: 08 39           ASL    <$39
c2c8: 6c 00           INC    $0,X
c2ca: f8 02 19        EORB   $0219
c2cd: de 00           LDU    <$00
c2cf: 08 39           ASL    <$39
c2d1: 6e 00           JMP    $0,X
c2d3: f8 02 19        EORB   $0219
c2d6: d8 00           EORB   <$00
c2d8: 08 39           ASL    <$39
c2da: 5c              INCB
c2db: 00 f8           NEG    <$F8
c2dd: 02 19           XNC    <$19
c2df: d8 00           EORB   <$00
c2e1: 08 39           ASL    <$39
c2e3: 5e              XCLRB
c2e4: 00 f8           NEG    <$F8
c2e6: 02 19           XNC    <$19
c2e8: da 00           ORB    <$00
c2ea: 08 39           ASL    <$39
c2ec: 60 00           NEG    $0,X
c2ee: f8 02 19        EORB   $0219
c2f1: da 00           ORB    <$00
c2f3: 08 39           ASL    <$39
c2f5: 62 00           XNC    $0,X
c2f7: f8 82 39        EORB   $8239
c2fa: ea 00           ORB    $0,X
c2fc: 08 96           ASL    <$96
c2fe: 00 f8           NEG    <$F8
c300: 82 39           SBCA   #$39
c302: 98 00           EORA   <$00
c304: 08 ec           ASL    <$EC
c306: 00 f8           NEG    <$F8
c308: 82 39           SBCA   #$39
c30a: e0 00           SUBB   $0,X
c30c: 08 8c           ASL    <$8C
c30e: 00 f8           NEG    <$F8
c310: 82 39           SBCA   #$39
c312: e0 00           SUBB   $0,X
c314: 08 8e           ASL    <$8E
c316: 00 f8           NEG    <$F8
c318: 82 39           SBCA   #$39
c31a: e2 00           SBCB   $0,X
c31c: 08 90           ASL    <$90
c31e: 00 f8           NEG    <$F8
c320: 82 39           SBCA   #$39
c322: e2 00           SBCB   $0,X
c324: 08 92           ASL    <$92
c326: 00 f8           NEG    <$F8
c328: 02 19           XNC    <$19
c32a: d4 00           ANDB   <$00
c32c: 08 39           ASL    <$39
c32e: 80 00           SUBA   #$00
c330: f8 02 19        EORB   $0219
c333: d4 00           ANDB   <$00
c335: 08 39           ASL    <$39
c337: 82 00           SBCA   #$00
c339: f8 02 19        EORB   $0219
c33c: d6 00           LDB    <$00
c33e: 08 39           ASL    <$39
c340: 84 00           ANDA   #$00
c342: f8 02 19        EORB   $0219
c345: d6 00           LDB    <$00
c347: 08 39           ASL    <$39
c349: 86 00           LDA    #$00
c34b: f8 02 19        EORB   $0219
c34e: d0 00           SUBB   <$00
c350: 08 39           ASL    <$39
c352: 74 00 f8        LSR    >$00F8
c355: 02 19           XNC    <$19
c357: d0 00           SUBB   <$00
c359: 08 39           ASL    <$39
c35b: 76 00 f8        ROR    >$00F8
c35e: 02 19           XNC    <$19
c360: d2 00           SBCB   <$00
c362: 08 39           ASL    <$39
c364: 78 00 f8        ASL    >$00F8
c367: 02 19           XNC    <$19
c369: d2 00           SBCB   <$00
c36b: 08 39           ASL    <$39
c36d: 7a 00 f8        DEC    >$00F8
c370: 02 19           XNC    <$19
c372: cc 00 08        LDD    #$0008
c375: 39              RTS
c376: 68 00           ASL    $0,X
c378: f8 02 19        EORB   $0219
c37b: cc 00 08        LDD    #$0008
c37e: 39              RTS
c37f: 6a 00           DEC    $0,X
c381: f8 02 19        EORB   $0219
c384: ce 00 08        LDU    #$0008
c387: 39              RTS
c388: 6c 00           INC    $0,X
c38a: f8 02 19        EORB   $0219
c38d: ce 00 08        LDU    #$0008
c390: 39              RTS
c391: 6e 00           JMP    $0,X
c393: f8 02 19        EORB   $0219
c396: c8 00           EORB   #$00
c398: 08 39           ASL    <$39
c39a: 5c              INCB
c39b: 00 f8           NEG    <$F8
c39d: 02 19           XNC    <$19
c39f: c8 00           EORB   #$00
c3a1: 08 39           ASL    <$39
c3a3: 5e              XCLRB
c3a4: 00 f8           NEG    <$F8
c3a6: 02 19           XNC    <$19
c3a8: ca 00           ORB    #$00
c3aa: 08 39           ASL    <$39
c3ac: 60 00           NEG    $0,X
c3ae: f8 02 19        EORB   $0219
c3b1: ca 00           ORB    #$00
c3b3: 08 39           ASL    <$39
c3b5: 62 00           XNC    $0,X
c3b7: f8 03 29        EORB   $0329
c3ba: e4 f8 08        ANDB   [$08,S]
c3bd: 29 95           BVS    $C354
c3bf: 08 08           ASL    <$08
c3c1: 39              RTS
c3c2: 96 00           LDA    <$00
c3c4: f8 03 29        EORB   $0329
c3c7: e5 f8 08        BITB   [$08,S]
c3ca: 29 99           BVS    $C365
c3cc: 08 08           ASL    <$08
c3ce: 39              RTS
c3cf: 9a 00           ORA    <$00
c3d1: f8 02 b9        EORB   $02B9
c3d4: 48              ASLA
c3d5: 00 08           NEG    <$08
c3d7: 39              RTS
c3d8: 34 00           PSHS   
c3da: f8 02 b9        EORB   $02B9
c3dd: 4a              DECA
c3de: 00 08           NEG    <$08
c3e0: 39              RTS
c3e1: 36 00           PSHU   
c3e3: f8 02 b9        EORB   $02B9
c3e6: 48              ASLA
c3e7: 00 08           NEG    <$08
c3e9: 39              RTS
c3ea: 38 00           XANDCC #$00
c3ec: f8 02 b9        EORB   $02B9
c3ef: 4a              DECA
c3f0: 00 08           NEG    <$08
c3f2: 39              RTS
c3f3: 3a              ABX
c3f4: 00 f8           NEG    <$F8
c3f6: 02 b9           XNC    <$B9
c3f8: 44              LSRA
c3f9: 00 08           NEG    <$08
c3fb: 39              RTS
c3fc: 28 00           BVC    $C3FE
c3fe: f8 02 b9        EORB   $02B9
c401: 46              RORA
c402: 00 08           NEG    <$08
c404: 39              RTS
c405: 2a 00           BPL    $C407
c407: f8 02 b9        EORB   $02B9
c40a: 44              LSRA
c40b: 00 08           NEG    <$08
c40d: 39              RTS
c40e: 2c 00           BGE    $C410
c410: f8 02 b9        EORB   $02B9
c413: 46              RORA
c414: 00 08           NEG    <$08
c416: 39              RTS
c417: 2e 00           BGT    $C419
c419: f8 02 b9        EORB   $02B9
c41c: 40              NEGA
c41d: 00 08           NEG    <$08
c41f: 39              RTS
c420: 1c 00           ANDCC  #$00
c422: f8 02 b9        EORB   $02B9
c425: 42              XNCA
c426: 00 08           NEG    <$08
c428: 39              RTS
c429: 1e 00           EXG    D,D
c42b: f8 02 b9        EORB   $02B9
c42e: 40              NEGA
c42f: 00 08           NEG    <$08
c431: 39              RTS
c432: 20 00           BRA    $C434
c434: f8 02 b9        EORB   $02B9
c437: 42              XNCA
c438: 00 08           NEG    <$08
c43a: 39              RTS
c43b: 22 00           BHI    $C43D
c43d: f8 02 b9        EORB   $02B9
c440: 3c 00           CWAI   #$00
c442: 08 39           ASL    <$39
c444: 10 00 f8        NEG    <$F8
c447: 02 b9           XNC    <$B9
c449: 3e              XRES
c44a: 00 08           NEG    <$08
c44c: 39              RTS
c44d: 12              NOP
c44e: 00 f8           NEG    <$F8
c450: 02 b9           XNC    <$B9
c452: 3c 00           CWAI   #$00
c454: 08 39           ASL    <$39
c456: 14              XHCF
c457: 00 f8           NEG    <$F8
c459: 02 b9           XNC    <$B9
c45b: 3e              XRES
c45c: 00 08           NEG    <$08
c45e: 39              RTS
c45f: 16 00 f8        LBRA   $C55A
c462: 02 b9           XNC    <$B9
c464: 38 00           XANDCC #$00
c466: 08 39           ASL    <$39
c468: 04 00           LSR    <$00
c46a: f8 02 b9        EORB   $02B9
c46d: 3a              ABX
c46e: 00 08           NEG    <$08
c470: 39              RTS
c471: 06 00           ROR    <$00
c473: f8 02 b9        EORB   $02B9
c476: 38 00           XANDCC #$00
c478: 08 39           ASL    <$39
c47a: 08 00           ASL    <$00
c47c: f8 02 b9        EORB   $02B9
c47f: 3a              ABX
c480: 00 08           NEG    <$08
c482: 39              RTS
c483: 0a 00           DEC    <$00
c485: f8 82 b9        EORB   $82B9
c488: 4c              INCA
c489: 00 08           NEG    <$08
c48b: 4e              XCLRA
c48c: 00 f8           NEG    <$F8
c48e: 82 b9           SBCA   #$B9
c490: 50              NEGB
c491: 00 08           NEG    <$08
c493: 52              XNCB
c494: 00 f8           NEG    <$F8
c496: 02 b9           XNC    <$B9
c498: 64 00           LSR    $0,X
c49a: 08 39           ASL    <$39
c49c: 8c 00 f8        CMPX   #$00F8
c49f: 02 b9           XNC    <$B9
c4a1: 66 00           ROR    $0,X
c4a3: 08 39           ASL    <$39
c4a5: 8e 00 f8        LDX    #$00F8
c4a8: 02 b9           XNC    <$B9
c4aa: 64 00           LSR    $0,X
c4ac: 08 39           ASL    <$39
c4ae: 90 00           SUBA   <$00
c4b0: f8 02 b9        EORB   $02B9
c4b3: 66 00           ROR    $0,X
c4b5: 08 39           ASL    <$39
c4b7: 92 00           SBCA   <$00
c4b9: f8 02 b9        EORB   $02B9
c4bc: 60 00           NEG    $0,X
c4be: 08 39           ASL    <$39
c4c0: 80 00           SUBA   #$00
c4c2: f8 02 b9        EORB   $02B9
c4c5: 62 00           XNC    $0,X
c4c7: 08 39           ASL    <$39
c4c9: 82 00           SBCA   #$00
c4cb: f8 02 b9        EORB   $02B9
c4ce: 60 00           NEG    $0,X
c4d0: 08 39           ASL    <$39
c4d2: 84 00           ANDA   #$00
c4d4: f8 02 b9        EORB   $02B9
c4d7: 62 00           XNC    $0,X
c4d9: 08 39           ASL    <$39
c4db: 86 00           LDA    #$00
c4dd: f8 02 b9        EORB   $02B9
c4e0: 5c              INCB
c4e1: 00 08           NEG    <$08
c4e3: 39              RTS
c4e4: 74 00 f8        LSR    >$00F8
c4e7: 02 b9           XNC    <$B9
c4e9: 5e              XCLRB
c4ea: 00 08           NEG    <$08
c4ec: 39              RTS
c4ed: 76 00 f8        ROR    >$00F8
c4f0: 02 b9           XNC    <$B9
c4f2: 5c              INCB
c4f3: 00 08           NEG    <$08
c4f5: 39              RTS
c4f6: 78 00 f8        ASL    >$00F8
c4f9: 02 b9           XNC    <$B9
c4fb: 5e              XCLRB
c4fc: 00 08           NEG    <$08
c4fe: 39              RTS
c4ff: 7a 00 f8        DEC    >$00F8
c502: 02 b9           XNC    <$B9
c504: 58              ASLB
c505: 00 08           NEG    <$08
c507: 39              RTS
c508: 68 00           ASL    $0,X
c50a: f8 02 b9        EORB   $02B9
c50d: 5a              DECB
c50e: 00 08           NEG    <$08
c510: 39              RTS
c511: 6a 00           DEC    $0,X
c513: f8 02 b9        EORB   $02B9
c516: 58              ASLB
c517: 00 08           NEG    <$08
c519: 39              RTS
c51a: 6c 00           INC    $0,X
c51c: f8 02 b9        EORB   $02B9
c51f: 5a              DECB
c520: 00 08           NEG    <$08
c522: 39              RTS
c523: 6e 00           JMP    $0,X
c525: f8 02 b9        EORB   $02B9
c528: 54              LSRB
c529: 00 08           NEG    <$08
c52b: 39              RTS
c52c: 5c              INCB
c52d: 00 f8           NEG    <$F8
c52f: 02 b9           XNC    <$B9
c531: 56              RORB
c532: 00 08           NEG    <$08
c534: 39              RTS
c535: 5e              XCLRB
c536: 00 f8           NEG    <$F8
c538: 02 b9           XNC    <$B9
c53a: 54              LSRB
c53b: 00 08           NEG    <$08
c53d: 39              RTS
c53e: 60 00           NEG    $0,X
c540: f8 02 b9        EORB   $02B9
c543: 56              RORB
c544: 00 08           NEG    <$08
c546: 39              RTS
c547: 62 00           XNC    $0,X
c549: f8 02 b9        EORB   $02B9
c54c: 68 00           ASL    $0,X
c54e: 08 39           ASL    <$39
c550: 96 00           LDA    <$00
c552: f8 02 b9        EORB   $02B9
c555: 6a 00           DEC    $0,X
c557: 08 39           ASL    <$39
c559: 9a 00           ORA    <$00
c55b: f8 01 81        EORB   $0181
c55e: eb 00           ADDB   $0,X
c560: 00 01           NEG    <$01
c562: 81 ec           CMPA   #$EC
c564: 00 00           NEG    <$00
c566: 01 81           NEG    <$81
c568: ed 00           STD    $0,X
c56a: 00 01           NEG    <$01
c56c: 81 ee           CMPA   #$EE
c56e: 00 00           NEG    <$00
c570: 01 81           NEG    <$81
c572: ef 00           STU    $0,X
c574: 00 01           NEG    <$01
c576: 81 f0           CMPA   #$F0
c578: 00 00           NEG    <$00
c57a: 01 81           NEG    <$81
c57c: f1 00 00        CMPB   >$0000
c57f: 82 91           SBCA   #$91
c581: c0 00           SUBB   #$00
c583: 08 c2           ASL    <$C2
c585: 00 f8           NEG    <$F8
c587: 82 91           SBCA   #$91
c589: c4 00           ANDB   #$00
c58b: 08 c6           ASL    <$C6
c58d: 00 f8           NEG    <$F8
c58f: 82 91           SBCA   #$91
c591: c8 00           EORB   #$00
c593: 08 ca           ASL    <$CA
c595: 00 f8           NEG    <$F8
c597: 82 91           SBCA   #$91
c599: cc 00 08        LDD    #$0008
c59c: ce 00 f8        LDU    #$00F8
c59f: 01 21           NEG    <$21
c5a1: f9 00 00        ADCB   >$0000
c5a4: 01 81           NEG    <$81
c5a6: d2 00           SBCB   <$00
c5a8: 00 01           NEG    <$01
c5aa: a1 cb           CMPA   D,U
c5ac: 00 00           NEG    <$00
c5ae: 01 a1           NEG    <$A1
c5b0: cc 00 00        LDD    #$0000
c5b3: 01 21           NEG    <$21
c5b5: fb 00 00        ADDB   >$0000
c5b8: 01 21           NEG    <$21
c5ba: fb 00 00        ADDB   >$0000
c5bd: 01 21           NEG    <$21
c5bf: fb 00 00        ADDB   >$0000
c5c2: 01 81           NEG    <$81
c5c4: d5 00           BITB   <$00
c5c6: 00 01           NEG    <$01
c5c8: 81 d6           CMPA   #$D6
c5ca: 00 00           NEG    <$00
c5cc: 01 81           NEG    <$81
c5ce: d7 00           STB    <$00
c5d0: 00 01           NEG    <$01
c5d2: 81 bc           CMPA   #$BC
c5d4: 00 00           NEG    <$00
c5d6: 01 81           NEG    <$81
c5d8: bd 00 00        JSR    >$0000
c5db: 01 81           NEG    <$81
c5dd: be 00 00        LDX    >$0000
c5e0: 01 01           NEG    <$01
c5e2: c5 00           BITB   #$00
c5e4: 00 01           NEG    <$01
c5e6: 81 d0           CMPA   #$D0
c5e8: 00 00           NEG    <$00
c5ea: 01 a5           NEG    <$A5
c5ec: cb 00           ADDB   #$00
c5ee: 00 01           NEG    <$01
c5f0: a5 cc 00        BITA   $C5F3,PCR
c5f3: 00 01           NEG    <$01
c5f5: a1 ab           CMPA   D,Y
c5f7: 00 00           NEG    <$00
c5f9: 01 a5           NEG    <$A5
c5fb: ab 00           ADDA   $0,X
c5fd: 00 01           NEG    <$01
c5ff: 81 d3           CMPA   #$D3
c601: 00 00           NEG    <$00
c603: 01 81           NEG    <$81
c605: d1 00           CMPB   <$00
c607: 00 01           NEG    <$01
c609: 81 b0           CMPA   #$B0
c60b: 00 00           NEG    <$00
c60d: 03 09           COM    <$09
c60f: 0e f8           JMP    <$F8
c611: 08 09           ASL    <$09
c613: 3d              MUL
c614: 08 08           ASL    <$08
c616: 19              DAA
c617: 10 00 f8        NEG    <$F8
c61a: 03 09           COM    <$09
c61c: 0e f8           JMP    <$F8
c61e: 08 09           ASL    <$09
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
cf4e: ca f8           ORB    #$F8
cf50: 28 cb           BVC    $CF1D
cf52: 08 18           ASL    <$18
cf54: cc f8 18        LDD    #$F818
cf57: cd              XHCF
cf58: 08 08           ASL    <$08
cf5a: ce f8 08        LDU    #$F808
cf5d: f9 18 28        ADCB   $1828
cf60: c4 01           ANDB   #$01
cf62: cf 00 2c        XSTU   #$002C
cf65: 00 1c           NEG    <$1C
cf67: 00 0c           NEG    <$0C
cf69: 10 1c c6        ANDCC  #$C6
cf6c: 01 d3           NEG    <$D3
cf6e: 00 2c           NEG    <$2C
cf70: 10 2c 00 1c     LBGE   $CF90
cf74: 10 1c 00        ANDCC  #$00
cf77: 0c 00           INC    <$00
cf79: fc c9 01        LDD    $C901
cf7c: d9 f0           ADCB   <$F0
cf7e: 2c 00           BGE    $CF80
cf80: 2c 10           BGE    $CF92
cf82: 2c 20           BGE    $CFA4
cf84: 2c f0           BGE    $CF76
cf86: 1c 00           ANDCC  #$00
cf88: 1c 10           ANDCC  #$10
cf8a: 1c 00           ANDCC  #$00
cf8c: 0c 00           INC    <$00
cf8e: fc c6 11        LDD    $C611
cf91: 00 f8           NEG    <$F8
cf93: 28 08           BVC    $CF9D
cf95: 28 f8           BVC    $CF8F
cf97: 18              X18
cf98: 08 18           ASL    <$18
cf9a: f8 08 08        EORB   $0808
cf9d: 08 c6           ASL    <$C6
cf9f: 11 06 f8        ROR    <$F8
cfa2: 28 08           BVC    $CFAC
cfa4: 28 f8           BVC    $CF9E
cfa6: 18              X18
cfa7: 08 18           ASL    <$18
cfa9: f8 08 08        EORB   $0808
cfac: 08 c7           ASL    <$C7
cfae: 13              SYNC
cfaf: 0c 08           INC    <$08
cfb1: 28 f8           BVC    $CFAB
cfb3: 28 08           BVC    $CFBD
cfb5: 18              X18
cfb6: f8 18 08        EORB   $1808
cfb9: 08 f8           ASL    <$F8
cfbb: 08 f8           ASL    <$F8
cfbd: f8 c7 13        EORB   $C713
cfc0: 15              XHCF
cfc1: 08 18           ASL    <$18
cfc3: f8 18 08        EORB   $1808
cfc6: 08 f8           ASL    <$F8
cfc8: 08 e8           ASL    <$E8
cfca: 08 08           ASL    <$08
cfcc: 28 f8           BVC    $CFC6
cfce: 28 c6           BVC    $CF96
cfd0: 13              SYNC
cfd1: 1a 08           ORCC   #$08
cfd3: 28 f8           BVC    $CFCD
cfd5: 28 08           BVC    $CFDF
cfd7: 18              X18
cfd8: f8 18 08        EORB   $1808
cfdb: 08 f8           ASL    <$F8
cfdd: 08 c8           ASL    <$C8
cfdf: 13              SYNC
cfe0: 20 08           BRA    $CFEA
cfe2: 28 21           BVC    $D005
cfe4: f8 28 22        EORB   $2822
cfe7: 08 18           ASL    <$18
cfe9: 23 f8           BLS    $CFE3
cfeb: 18              X18
cfec: fb e8 18        ADDB   $E818
cfef: 24 08           BCC    $CFF9
cff1: 08 25           ASL    <$25
cff3: f8 08 26        EORB   $0826
cff6: e8 08           EORB   $8,X
cff8: 89 13           ADCA   #$13
cffa: 27 08           BEQ    $D004
cffc: 28 28           BVC    $D026
cffe: f8 28 7e        EORB   $287E
d001: d0 0c           SUBB   <$0C
d003: 7e f1 6e        JMP    $F16E
d006: 7e 00 00        JMP    >$0000
d009: 7e d1 90        JMP    $D190
d00c: f6 0d 00        LDB    $0D00
d00f: 27 05           BEQ    $D016
d011: 17 01 86        LBSR   $D19A
d014: 8d 04           BSR    $D01A
d016: 17 02 69        LBSR   $D282
d019: 39              RTS
d01a: b6 0d 42        LDA    $0D42
d01d: 27 17           BEQ    $D036
d01f: 10 8e d9 8f     LDY    #$D98F
d023: 4a              DECA
d024: 48              ASLA
d025: ae a6           LDX    A,Y
d027: a6 80           LDA    ,X+
d029: b7 0d 43        STA    $0D43
d02c: 10 ae 81        LDY    ,X++
d02f: 8d 06           BSR    $D037
d031: 7a 0d 43        DEC    $0D43
d034: 26 f6           BNE    $D02C
d036: 39              RTS
d037: 34 10           PSHS   X
d039: a6 a0           LDA    ,Y+
d03b: 4a              DECA
d03c: b7 0d 41        STA    $0D41
d03f: a6 a0           LDA    ,Y+
d041: b7 0d 49        STA    $0D49
d044: a6 a0           LDA    ,Y+
d046: 34 20           PSHS   Y
d048: 10 8e d7 d2     LDY    #$D7D2
d04c: 48              ASLA
d04d: 10 ae a6        LDY    A,Y
d050: 8d 4a           BSR    $D09C
d052: 10 8e 0d 01     LDY    #$0D01
d056: b6 0d 41        LDA    $0D41
d059: f6 0d 42        LDB    $0D42
d05c: e7 a6           STB    A,Y
d05e: f6 0d 49        LDB    $0D49
d061: c1 82           CMPB   #$82
d063: 26 09           BNE    $D06E
d065: f6 0d 42        LDB    $0D42
d068: 4c              INCA
d069: e7 a6           STB    A,Y
d06b: 4c              INCA
d06c: e7 a6           STB    A,Y
d06e: 35 20           PULS   Y
d070: a6 a0           LDA    ,Y+
d072: 86 16           LDA    #$16
d074: f6 0d 41        LDB    $0D41
d077: 3d              MUL
d078: 8e 0d 4a        LDX    #$0D4A
d07b: 3a              ABX
d07c: 10 af 01        STY    $1,X
d07f: 8d 02           BSR    $D083
d081: 35 90           PULS   X,PC
d083: b6 0d 49        LDA    $0D49
d086: a7 81           STA    ,X++
d088: a6 80           LDA    ,X+
d08a: 86 01           LDA    #$01
d08c: c6 07           LDB    #$07
d08e: a7 80           STA    ,X+
d090: 5a              DECB
d091: 26 fb           BNE    $D08E
d093: 4f              CLRA
d094: c6 0c           LDB    #$0C
d096: a7 80           STA    ,X+
d098: 5a              DECB
d099: 26 fb           BNE    $D096
d09b: 39              RTS
d09c: b6 0d 41        LDA    $0D41
d09f: 5f              CLRB
d0a0: 81 03           CMPA   #$03
d0a2: 25 08           BCS    $D0AC
d0a4: c6 05           LDB    #$05
d0a6: 81 06           CMPA   #$06
d0a8: 25 02           BCS    $D0AC
d0aa: c6 0a           LDB    #$0A
d0ac: fb 0d 41        ADDB   $0D41
d0af: f7 0d 47        STB    $0D47
d0b2: b6 0d 49        LDA    $0D49
d0b5: 81 82           CMPA   #$82
d0b7: 27 21           BEQ    $D0DA
d0b9: 17 00 77        LBSR   $D133
d0bc: b6 0d 41        LDA    $0D41
d0bf: 81 06           CMPA   #$06
d0c1: 25 16           BCS    $D0D9
d0c3: b6 0d 40        LDA    $0D40
d0c6: 85 20           BITA   #$20
d0c8: 27 0f           BEQ    $D0D9
d0ca: 84 c0           ANDA   #$C0
d0cc: c6 bd           LDB    #$BD
d0ce: f7 1c 04        STB    $1C04
d0d1: 12              NOP
d0d2: 12              NOP
d0d3: b7 0d 40        STA    $0D40
d0d6: b7 1c 05        STA    $1C05
d0d9: 39              RTS
d0da: 8d 4e           BSR    $D12A
d0dc: 8d 4c           BSR    $D12A
d0de: 8d 4a           BSR    $D12A
d0e0: 7a 0d 41        DEC    $0D41
d0e3: 7a 0d 41        DEC    $0D41
d0e6: 7a 0d 41        DEC    $0D41
d0e9: 8d 2d           BSR    $D118
d0eb: 8d 2b           BSR    $D118
d0ed: 8d 29           BSR    $D118
d0ef: 7a 0d 47        DEC    $0D47
d0f2: 7a 0d 47        DEC    $0D47
d0f5: 7a 0d 47        DEC    $0D47
d0f8: 7a 0d 41        DEC    $0D41
d0fb: 7a 0d 41        DEC    $0D41
d0fe: 7a 0d 41        DEC    $0D41
d101: b6 0d 40        LDA    $0D40
d104: 85 20           BITA   #$20
d106: 26 0f           BNE    $D117
d108: 8a 20           ORA    #$20
d10a: c6 bd           LDB    #$BD
d10c: f7 1c 04        STB    $1C04
d10f: 12              NOP
d110: 12              NOP
d111: b7 0d 40        STA    $0D40
d114: b7 1c 05        STA    $1C05
d117: 39              RTS
d118: 86 b0           LDA    #$B0
d11a: bb 0d 41        ADDA   $0D41
d11d: 8d 67           BSR    $D186
d11f: 86 a0           LDA    #$A0
d121: bb 0d 41        ADDA   $0D41
d124: 8d 60           BSR    $D186
d126: 7c 0d 41        INC    $0D41
d129: 39              RTS
d12a: 8d 07           BSR    $D133
d12c: 7c 0d 41        INC    $0D41
d12f: 7c 0d 47        INC    $0D47
d132: 39              RTS
d133: ce d1 74        LDU    #$D174
d136: 86 20           LDA    #$20
d138: 8e 0d 0a        LDX    #$0D0A
d13b: 8d 3c           BSR    $D179
d13d: 86 23           LDA    #$23
d13f: 8e 0d 13        LDX    #$0D13
d142: 8d 35           BSR    $D179
d144: 86 40           LDA    #$40
d146: 8e 0d 1c        LDX    #$0D1C
d149: 8d 2e           BSR    $D179
d14b: 86 43           LDA    #$43
d14d: 8e 0d 25        LDX    #$0D25
d150: 8d 27           BSR    $D179
d152: 86 60           LDA    #$60
d154: 8d 2d           BSR    $D183
d156: 86 63           LDA    #$63
d158: 8d 29           BSR    $D183
d15a: 86 80           LDA    #$80
d15c: 8d 25           BSR    $D183
d15e: 86 83           LDA    #$83
d160: 8d 21           BSR    $D183
d162: 86 c0           LDA    #$C0
d164: bb 0d 41        ADDA   $0D41
d167: 8d 1d           BSR    $D186
d169: 8e 0d 2e        LDX    #$0D2E
d16c: b6 0d 41        LDA    $0D41
d16f: e4 c4           ANDB   ,U
d171: e7 86           STB    A,X
d173: 39              RTS
d174: f0 f0 c0        SUBB   $F0C0
d177: c0 01           SUBB   #$01
d179: 8d 08           BSR    $D183
d17b: b6 0d 41        LDA    $0D41
d17e: e4 c0           ANDB   ,U+
d180: e7 86           STB    A,X
d182: 39              RTS
d183: bb 0d 47        ADDA   $0D47
d186: b7 1c 04        STA    $1C04
d189: e6 a0           LDB    ,Y+
d18b: 12              NOP
d18c: 12              NOP
d18d: f7 1c 05        STB    $1C05
d190: 34 02           PSHS   A
d192: 86 05           LDA    #$05
d194: 4a              DECA
d195: 26 fd           BNE    $D194
d197: 35 02           PULS   A
d199: 39              RTS
d19a: 7f 0d 00        CLR    $0D00
d19d: f7 0d 42        STB    $0D42
d1a0: 5a              DECB
d1a1: 58              ASLB
d1a2: 8e d9 3b        LDX    #$D93B
d1a5: 3a              ABX
d1a6: ec 84           LDD    ,X
d1a8: fd 0d 48        STD    $0D48
d1ab: 85 10           BITA   #$10
d1ad: 26 5f           BNE    $D20E
d1af: 7f 0d 43        CLR    $0D43
d1b2: 54              LSRB
d1b3: 24 04           BCC    $D1B9
d1b5: 8d 1d           BSR    $D1D4
d1b7: 27 17           BEQ    $D1D0
d1b9: 7c 0d 43        INC    $0D43
d1bc: b6 0d 43        LDA    $0D43
d1bf: 81 08           CMPA   #$08
d1c1: 26 ef           BNE    $D1B2
d1c3: b6 0d 48        LDA    $0D48
d1c6: 44              LSRA
d1c7: 25 03           BCS    $D1CC
d1c9: 8d 46           BSR    $D211
d1cb: 39              RTS
d1cc: 8d 06           BSR    $D1D4
d1ce: 26 41           BNE    $D211
d1d0: 7f 0d 42        CLR    $0D42
d1d3: 39              RTS
d1d4: 34 04           PSHS   B
d1d6: 10 8e 0d 01     LDY    #$0D01
d1da: b6 0d 43        LDA    $0D43
d1dd: f6 0d 42        LDB    $0D42
d1e0: 6d a6           TST    A,Y
d1e2: 27 27           BEQ    $D20B
d1e4: e1 a6           CMPB   A,Y
d1e6: 27 1d           BEQ    $D205
d1e8: a6 a6           LDA    A,Y
d1ea: 10 8e d9 3b     LDY    #$D93B
d1ee: 4a              DECA
d1ef: 48              ASLA
d1f0: e6 a6           LDB    A,Y
d1f2: c4 0c           ANDB   #$0C
d1f4: a6 84           LDA    ,X
d1f6: 84 0c           ANDA   #$0C
d1f8: b7 0d 46        STA    $0D46
d1fb: f1 0d 46        CMPB   $0D46
d1fe: 24 0b           BCC    $D20B
d200: 27 09           BEQ    $D20B
d202: 4f              CLRA
d203: 35 84           PULS   B,PC
d205: a6 84           LDA    ,X
d207: 85 02           BITA   #$02
d209: 35 84           PULS   B,PC
d20b: 4c              INCA
d20c: 35 84           PULS   B,PC
d20e: 7f 0d 42        CLR    $0D42
d211: 7f 0d 41        CLR    $0D41
d214: 74 0d 49        LSR    $0D49
d217: 24 02           BCC    $D21B
d219: 8d 0f           BSR    $D22A
d21b: 7c 0d 41        INC    $0D41
d21e: b6 0d 41        LDA    $0D41
d221: 81 09           CMPA   #$09
d223: 26 ef           BNE    $D214
d225: 74 0d 48        LSR    $0D48
d228: 24 2f           BCC    $D259
d22a: b6 0d 41        LDA    $0D41
d22d: 8e 0d 01        LDX    #$0D01
d230: e6 86           LDB    A,X
d232: 27 25           BEQ    $D259
d234: 4f              CLRA
d235: 81 09           CMPA   #$09
d237: 27 20           BEQ    $D259
d239: e1 86           CMPB   A,X
d23b: 27 03           BEQ    $D240
d23d: 4c              INCA
d23e: 20 f5           BRA    $D235
d240: 34 02           PSHS   A
d242: 6f 86           CLR    A,X
d244: 8b b0           ADDA   #$B0
d246: b7 1c 04        STA    $1C04
d249: 12              NOP
d24a: 12              NOP
d24b: 4f              CLRA
d24c: b7 1c 05        STA    $1C05
d24f: 35 02           PULS   A
d251: 17 ff 3c        LBSR   $D190
d254: 8d 04           BSR    $D25A
d256: 4c              INCA
d257: 20 dc           BRA    $D235
d259: 39              RTS
d25a: 34 06           PSHS   D
d25c: c6 43           LDB    #$43
d25e: 81 03           CMPA   #$03
d260: 25 0c           BCS    $D26E
d262: c6 4b           LDB    #$4B
d264: 8b fd           ADDA   #$FD
d266: 81 03           CMPA   #$03
d268: 25 04           BCS    $D26E
d26a: c6 53           LDB    #$53
d26c: 8b fd           ADDA   #$FD
d26e: b7 0d 46        STA    $0D46
d271: fb 0d 46        ADDB   $0D46
d274: f7 1c 04        STB    $1C04
d277: 12              NOP
d278: 86 3f           LDA    #$3F
d27a: b7 1c 05        STA    $1C05
d27d: 17 ff 10        LBSR   $D190
d280: 35 86           PULS   D,PC
d282: 7f 0d 41        CLR    $0D41
d285: 8e 0d 4a        LDX    #$0D4A
d288: 8d 0e           BSR    $D298
d28a: 7c 0d 41        INC    $0D41
d28d: c6 16           LDB    #$16
d28f: 3a              ABX
d290: 86 09           LDA    #$09
d292: b1 0d 41        CMPA   $0D41
d295: 26 f1           BNE    $D288
d297: 39              RTS
d298: 10 8e 0d 01     LDY    #$0D01
d29c: b6 0d 41        LDA    $0D41
d29f: 6d a6           TST    A,Y
d2a1: 27 f4           BEQ    $D297
d2a3: 5f              CLRB
d2a4: 81 03           CMPA   #$03
d2a6: 25 08           BCS    $D2B0
d2a8: c6 05           LDB    #$05
d2aa: 81 06           CMPA   #$06
d2ac: 25 02           BCS    $D2B0
d2ae: c6 0a           LDB    #$0A
d2b0: fb 0d 41        ADDB   $0D41
d2b3: f7 0d 47        STB    $0D47
d2b6: b6 0d 40        LDA    $0D40
d2b9: 85 20           BITA   #$20
d2bb: 27 07           BEQ    $D2C4
d2bd: b6 0d 41        LDA    $0D41
d2c0: 81 07           CMPA   #$07
d2c2: 24 d3           BCC    $D297
d2c4: a6 84           LDA    ,X
d2c6: 81 82           CMPA   #$82
d2c8: 10 27 00 f9     LBEQ   $D3C5
d2cc: 81 80           CMPA   #$80
d2ce: 27 03           BEQ    $D2D3
d2d0: 16 01 c7        LBRA   $D49A
d2d3: 6a 03           DEC    $3,X
d2d5: 10 26 00 aa     LBNE   $D383
d2d9: 10 ae 01        LDY    $1,X
d2dc: a6 3f           LDA    -$1,Y
d2de: 44              LSRA
d2df: 44              LSRA
d2e0: a7 03           STA    $3,X
d2e2: 6a 04           DEC    $4,X
d2e4: 10 26 00 be     LBNE   $D3A6
d2e8: 10 ae a4        LDY    ,Y
d2eb: 34 10           PSHS   X
d2ed: 17 00 94        LBSR   $D384
d2f0: 35 10           PULS   X
d2f2: c5 80           BITB   #$80
d2f4: 27 49           BEQ    $D33F
d2f6: c1 ff           CMPB   #$FF
d2f8: 10 27 03 f2     LBEQ   $D6EE
d2fc: c1 c0           CMPB   #$C0
d2fe: 27 1f           BEQ    $D31F
d300: c1 80           CMPB   #$80
d302: 27 0a           BEQ    $D30E
d304: 6d 88 10        TST    $10,X
d307: 26 2e           BNE    $D337
d309: c4 3f           ANDB   #$3F
d30b: e7 88 10        STB    $10,X
d30e: 34 10           PSHS   X
d310: 17 00 71        LBSR   $D384
d313: e6 80           LDB    ,X+
d315: a6 84           LDA    ,X
d317: 35 10           PULS   X
d319: a7 0a           STA    $A,X
d31b: 6f 0b           CLR    $B,X
d31d: 20 20           BRA    $D33F
d31f: 34 32           PSHS   Y,X,A
d321: 17 00 60        LBSR   $D384
d324: a6 80           LDA    ,X+
d326: a6 84           LDA    ,X
d328: 10 8e d7 d2     LDY    #$D7D2
d32c: 48              ASLA
d32d: 10 ae a6        LDY    A,Y
d330: 17 fe 00        LBSR   $D133
d333: 35 32           PULS   A,X,Y
d335: 20 05           BRA    $D33C
d337: 6a 88 10        DEC    $10,X
d33a: 26 d2           BNE    $D30E
d33c: 17 01 0d        LBSR   $D44C
d33f: 34 10           PSHS   X
d341: c6 a0           LDB    #$A0
d343: fb 0d 41        ADDB   $0D41
d346: f7 1c 04        STB    $1C04
d349: 17 00 38        LBSR   $D384
d34c: 58              ASLB
d34d: 8e d6 f8        LDX    #$D6F8
d350: 3a              ABX
d351: ec 84           LDD    ,X
d353: 5d              TSTB
d354: 27 03           BEQ    $D359
d356: f7 1c 05        STB    $1C05
d359: 17 fe 34        LBSR   $D190
d35c: c6 b0           LDB    #$B0
d35e: fb 0d 41        ADDB   $0D41
d361: f7 1c 04        STB    $1C04
d364: 4d              TSTA
d365: 27 03           BEQ    $D36A
d367: b7 1c 05        STA    $1C05
d36a: 8e 0d 37        LDX    #$0D37
d36d: f6 0d 41        LDB    $0D41
d370: a7 85           STA    B,X
d372: 35 10           PULS   X
d374: 34 10           PSHS   X
d376: 8d 0c           BSR    $D384
d378: e6 80           LDB    ,X+
d37a: e6 84           LDB    ,X
d37c: 35 10           PULS   X
d37e: e7 04           STB    $4,X
d380: 17 00 c9        LBSR   $D44C
d383: 39              RTS
d384: e6 0a           LDB    $A,X
d386: a6 0b           LDA    $B,X
d388: 34 02           PSHS   A
d38a: 1f 98           TFR    B,A
d38c: 1f 21           TFR    Y,X
d38e: 8d 09           BSR    $D399
d390: 35 04           PULS   B
d392: 1f 98           TFR    B,A
d394: 8d 03           BSR    $D399
d396: e6 84           LDB    ,X
d398: 39              RTS
d399: 58              ASLB
d39a: 24 08           BCC    $D3A4
d39c: c6 ff           LDB    #$FF
d39e: 3a              ABX
d39f: e6 80           LDB    ,X+
d3a1: 1f 89           TFR    A,B
d3a3: 58              ASLB
d3a4: 3a              ABX
d3a5: 39              RTS
d3a6: a6 04           LDA    $4,X
d3a8: 81 01           CMPA   #$01
d3aa: 26 d7           BNE    $D383
d3ac: c6 b0           LDB    #$B0
d3ae: fb 0d 41        ADDB   $0D41
d3b1: f7 1c 04        STB    $1C04
d3b4: 10 8e 0d 37     LDY    #$0D37
d3b8: f6 0d 41        LDB    $0D41
d3bb: e6 a5           LDB    B,Y
d3bd: 27 c4           BEQ    $D383
d3bf: c4 df           ANDB   #$DF
d3c1: f7 1c 05        STB    $1C05
d3c4: 39              RTS
d3c5: 6a 03           DEC    $3,X
d3c7: 10 26 00 8b     LBNE   $D456
d3cb: 10 ae 01        LDY    $1,X
d3ce: a6 3f           LDA    -$1,Y
d3d0: 44              LSRA
d3d1: 44              LSRA
d3d2: a7 03           STA    $3,X
d3d4: 6a 04           DEC    $4,X
d3d6: 10 26 00 8a     LBNE   $D464
d3da: 86 06           LDA    #$06
d3dc: a7 04           STA    $4,X
d3de: 10 ae a4        LDY    ,Y
d3e1: 34 10           PSHS   X
d3e3: 17 00 71        LBSR   $D457
d3e6: 35 10           PULS   X
d3e8: c5 c0           BITB   #$C0
d3ea: 27 4a           BEQ    $D436
d3ec: c1 ff           CMPB   #$FF
d3ee: 10 27 00 86     LBEQ   $D478
d3f2: c1 c0           CMPB   #$C0
d3f4: 27 1f           BEQ    $D415
d3f6: c1 80           CMPB   #$80
d3f8: 27 0a           BEQ    $D404
d3fa: 6d 88 10        TST    $10,X
d3fd: 26 2e           BNE    $D42D
d3ff: c4 3f           ANDB   #$3F
d401: e7 88 10        STB    $10,X
d404: 34 10           PSHS   X
d406: 17 00 4e        LBSR   $D457
d409: a6 80           LDA    ,X+
d40b: a6 84           LDA    ,X
d40d: 35 10           PULS   X
d40f: a7 0a           STA    $A,X
d411: 6f 0b           CLR    $B,X
d413: 20 21           BRA    $D436
d415: 34 32           PSHS   Y,X,A
d417: 17 00 3d        LBSR   $D457
d41a: a6 80           LDA    ,X+
d41c: a6 84           LDA    ,X
d41e: 10 8e d7 d2     LDY    #$D7D2
d422: 48              ASLA
d423: 10 ae a6        LDY    A,Y
d426: 17 fc b1        LBSR   $D0DA
d429: 35 32           PULS   A,X,Y
d42b: 20 05           BRA    $D432
d42d: 6a 88 10        DEC    $10,X
d430: 26 d2           BNE    $D404
d432: 8d 18           BSR    $D44C
d434: 8d 16           BSR    $D44C
d436: c6 bd           LDB    #$BD
d438: f7 1c 04        STB    $1C04
d43b: 12              NOP
d43c: 12              NOP
d43d: 34 10           PSHS   X
d43f: 17 00 15        LBSR   $D457
d442: 35 10           PULS   X
d444: 27 06           BEQ    $D44C
d446: fa 0d 40        ORB    $0D40
d449: f7 1c 05        STB    $1C05
d44c: a6 0a           LDA    $A,X
d44e: 8b 01           ADDA   #$01
d450: 24 02           BCC    $D454
d452: 6c 0b           INC    $B,X
d454: a7 0a           STA    $A,X
d456: 39              RTS
d457: a6 0a           LDA    $A,X
d459: e6 0b           LDB    $B,X
d45b: 1f 21           TFR    Y,X
d45d: 3a              ABX
d45e: 1f 89           TFR    A,B
d460: 3a              ABX
d461: e6 84           LDB    ,X
d463: 39              RTS
d464: a6 04           LDA    $4,X
d466: 81 02           CMPA   #$02
d468: 26 ec           BNE    $D456
d46a: 86 bd           LDA    #$BD
d46c: b7 1c 04        STA    $1C04
d46f: 12              NOP
d470: 12              NOP
d471: b6 0d 40        LDA    $0D40
d474: b7 1c 05        STA    $1C05
d477: 39              RTS
d478: b6 0d 40        LDA    $0D40
d47b: 94 c0           ANDA   <$C0
d47d: b7 0d 40        STA    $0D40
d480: c6 bd           LDB    #$BD
d482: f7 1c 04        STB    $1C04
d485: 12              NOP
d486: 12              NOP
d487: b7 1c 05        STA    $1C05
d48a: b6 0d 41        LDA    $0D41
d48d: 10 8e 0d 01     LDY    #$0D01
d491: 6f a6           CLR    A,Y
d493: 4c              INCA
d494: 6f a6           CLR    A,Y
d496: 4c              INCA
d497: 6f a6           CLR    A,Y
d499: 39              RTS
d49a: 6a 03           DEC    $3,X
d49c: 26 19           BNE    $D4B7
d49e: 10 ae 01        LDY    $1,X
d4a1: a6 3f           LDA    -$1,Y
d4a3: 44              LSRA
d4a4: 44              LSRA
d4a5: a7 03           STA    $3,X
d4a7: 8d 0f           BSR    $D4B8
d4a9: 8d 66           BSR    $D511
d4ab: 17 00 bc        LBSR   $D56A
d4ae: 17 01 12        LBSR   $D5C3
d4b1: 17 01 68        LBSR   $D61C
d4b4: 17 01 be        LBSR   $D675
d4b7: 39              RTS
d4b8: 6a 05           DEC    $5,X
d4ba: 26 54           BNE    $D510
d4bc: 10 ae 01        LDY    $1,X
d4bf: 10 ae 22        LDY    $2,Y
d4c2: a6 a0           LDA    ,Y+
d4c4: a7 05           STA    $5,X
d4c6: a6 0b           LDA    $B,X
d4c8: e6 a6           LDB    A,Y
d4ca: c1 ff           CMPB   #$FF
d4cc: 27 42           BEQ    $D510
d4ce: c5 c0           BITB   #$C0
d4d0: 27 24           BEQ    $D4F6
d4d2: c1 80           CMPB   #$80
d4d4: 27 13           BEQ    $D4E9
d4d6: a6 88 11        LDA    $11,X
d4d9: 26 07           BNE    $D4E2
d4db: d4 3f           ANDB   <$3F
d4dd: e7 88 11        STB    $11,X
d4e0: 20 07           BRA    $D4E9
d4e2: 6a 88 11        DEC    $11,X
d4e5: 27 09           BEQ    $D4F0
d4e7: a6 0b           LDA    $B,X
d4e9: 4c              INCA
d4ea: a6 a6           LDA    A,Y
d4ec: a7 0b           STA    $B,X
d4ee: 20 06           BRA    $D4F6
d4f0: 6c 0b           INC    $B,X
d4f2: 6c 0b           INC    $B,X
d4f4: a6 0b           LDA    $B,X
d4f6: c6 20           LDB    #$20
d4f8: fb 0d 47        ADDB   $0D47
d4fb: f7 1c 04        STB    $1C04
d4fe: ce 0d 0a        LDU    #$0D0A
d501: e6 a6           LDB    A,Y
d503: b6 0d 41        LDA    $0D41
d506: ea c6           ORB    A,U
d508: f7 1c 05        STB    $1C05
d50b: 17 fc 82        LBSR   $D190
d50e: 6c 0b           INC    $B,X
d510: 39              RTS
d511: 6a 06           DEC    $6,X
d513: 26 54           BNE    $D569
d515: 10 ae 01        LDY    $1,X
d518: 10 ae 24        LDY    $4,Y
d51b: a6 a0           LDA    ,Y+
d51d: a7 06           STA    $6,X
d51f: a6 0c           LDA    $C,X
d521: e6 a6           LDB    A,Y
d523: c1 ff           CMPB   #$FF
d525: 27 42           BEQ    $D569
d527: c5 c0           BITB   #$C0
d529: 27 24           BEQ    $D54F
d52b: c1 80           CMPB   #$80
d52d: 27 13           BEQ    $D542
d52f: a6 88 12        LDA    $12,X
d532: 26 07           BNE    $D53B
d534: d4 3f           ANDB   <$3F
d536: e7 88 12        STB    $12,X
d539: 20 07           BRA    $D542
d53b: 6a 88 12        DEC    $12,X
d53e: 27 09           BEQ    $D549
d540: a6 0c           LDA    $C,X
d542: 4c              INCA
d543: a6 a6           LDA    A,Y
d545: a7 0c           STA    $C,X
d547: 20 06           BRA    $D54F
d549: 6c 0c           INC    $C,X
d54b: 6c 0c           INC    $C,X
d54d: a6 0c           LDA    $C,X
d54f: c6 23           LDB    #$23
d551: fb 0d 47        ADDB   $0D47
d554: f7 1c 04        STB    $1C04
d557: ce 0d 13        LDU    #$0D13
d55a: e6 a6           LDB    A,Y
d55c: b6 0d 41        LDA    $0D41
d55f: ea c6           ORB    A,U
d561: f7 1c 05        STB    $1C05
d564: 17 fc 29        LBSR   $D190
d567: 6c 0c           INC    $C,X
d569: 39              RTS
d56a: 6a 07           DEC    $7,X
d56c: 26 54           BNE    $D5C2
d56e: 10 ae 01        LDY    $1,X
d571: 10 ae 26        LDY    $6,Y
d574: a6 a0           LDA    ,Y+
d576: a7 07           STA    $7,X
d578: a6 0d           LDA    $D,X
d57a: e6 a6           LDB    A,Y
d57c: c1 ff           CMPB   #$FF
d57e: 27 42           BEQ    $D5C2
d580: c5 c0           BITB   #$C0
d582: 27 24           BEQ    $D5A8
d584: c1 80           CMPB   #$80
d586: 27 13           BEQ    $D59B
d588: a6 88 13        LDA    $13,X
d58b: 26 07           BNE    $D594
d58d: d4 3f           ANDB   <$3F
d58f: e7 88 13        STB    $13,X
d592: 20 07           BRA    $D59B
d594: 6a 88 13        DEC    $13,X
d597: 27 09           BEQ    $D5A2
d599: a6 0d           LDA    $D,X
d59b: 4c              INCA
d59c: a6 a6           LDA    A,Y
d59e: a7 0d           STA    $D,X
d5a0: 20 06           BRA    $D5A8
d5a2: 6c 0d           INC    $D,X
d5a4: 6c 0d           INC    $D,X
d5a6: a6 0d           LDA    $D,X
d5a8: c6 40           LDB    #$40
d5aa: fb 0d 47        ADDB   $0D47
d5ad: f7 1c 04        STB    $1C04
d5b0: ce 0d 1c        LDU    #$0D1C
d5b3: e6 a6           LDB    A,Y
d5b5: b6 0d 41        LDA    $0D41
d5b8: ea c6           ORB    A,U
d5ba: f7 1c 05        STB    $1C05
d5bd: 17 fb d0        LBSR   $D190
d5c0: 6c 0d           INC    $D,X
d5c2: 39              RTS
d5c3: 6a 08           DEC    $8,X
d5c5: 26 54           BNE    $D61B
d5c7: 10 ae 01        LDY    $1,X
d5ca: 10 ae 28        LDY    $8,Y
d5cd: a6 a0           LDA    ,Y+
d5cf: a7 08           STA    $8,X
d5d1: a6 0e           LDA    $E,X
d5d3: e6 a6           LDB    A,Y
d5d5: c1 ff           CMPB   #$FF
d5d7: 27 42           BEQ    $D61B
d5d9: c5 c0           BITB   #$C0
d5db: 27 24           BEQ    $D601
d5dd: c1 80           CMPB   #$80
d5df: 27 13           BEQ    $D5F4
d5e1: a6 88 14        LDA    $14,X
d5e4: 26 07           BNE    $D5ED
d5e6: d4 3f           ANDB   <$3F
d5e8: e7 88 14        STB    $14,X
d5eb: 20 07           BRA    $D5F4
d5ed: 6a 88 14        DEC    $14,X
d5f0: 27 09           BEQ    $D5FB
d5f2: a6 0e           LDA    $E,X
d5f4: 4c              INCA
d5f5: a6 a6           LDA    A,Y
d5f7: a7 0e           STA    $E,X
d5f9: 20 06           BRA    $D601
d5fb: 6c 0e           INC    $E,X
d5fd: 6c 0e           INC    $E,X
d5ff: a6 0e           LDA    $E,X
d601: c6 43           LDB    #$43
d603: fb 0d 47        ADDB   $0D47
d606: f7 1c 04        STB    $1C04
d609: ce 0d 25        LDU    #$0D25
d60c: e6 a6           LDB    A,Y
d60e: b6 0d 41        LDA    $0D41
d611: ea c6           ORB    A,U
d613: f7 1c 05        STB    $1C05
d616: 17 fb 77        LBSR   $D190
d619: 6c 0e           INC    $E,X
d61b: 39              RTS
d61c: 6a 09           DEC    $9,X
d61e: 26 54           BNE    $D674
d620: 10 ae 01        LDY    $1,X
d623: 10 ae 2a        LDY    $A,Y
d626: a6 a0           LDA    ,Y+
d628: a7 09           STA    $9,X
d62a: a6 0f           LDA    $F,X
d62c: e6 a6           LDB    A,Y
d62e: c1 ff           CMPB   #$FF
d630: 27 42           BEQ    $D674
d632: c5 c0           BITB   #$C0
d634: 27 24           BEQ    $D65A
d636: c1 80           CMPB   #$80
d638: 27 13           BEQ    $D64D
d63a: a6 88 15        LDA    $15,X
d63d: 26 07           BNE    $D646
d63f: d4 3f           ANDB   <$3F
d641: e7 88 15        STB    $15,X
d644: 20 07           BRA    $D64D
d646: 6a 88 15        DEC    $15,X
d649: 27 09           BEQ    $D654
d64b: a6 0f           LDA    $F,X
d64d: 4c              INCA
d64e: a6 a6           LDA    A,Y
d650: a7 0f           STA    $F,X
d652: 20 06           BRA    $D65A
d654: 6c 0f           INC    $F,X
d656: 6c 0f           INC    $F,X
d658: a6 0f           LDA    $F,X
d65a: c6 c0           LDB    #$C0
d65c: fb 0d 41        ADDB   $0D41
d65f: f7 1c 04        STB    $1C04
d662: ce 0d 2e        LDU    #$0D2E
d665: e6 a6           LDB    A,Y
d667: b6 0d 41        LDA    $0D41
d66a: ea c6           ORB    A,U
d66c: f7 1c 05        STB    $1C05
d66f: 17 fb 1e        LBSR   $D190
d672: 6c 0f           INC    $F,X
d674: 39              RTS
d675: 6a 04           DEC    $4,X
d677: 26 74           BNE    $D6ED
d679: 10 ae 01        LDY    $1,X
d67c: 10 ae a4        LDY    ,Y
d67f: a6 a0           LDA    ,Y+
d681: a7 04           STA    $4,X
d683: a6 0a           LDA    $A,X
d685: 48              ASLA
d686: ec a6           LDD    A,Y
d688: 85 c0           BITA   #$C0
d68a: 27 3d           BEQ    $D6C9
d68c: 81 c0           CMPA   #$C0
d68e: 27 0e           BEQ    $D69E
d690: 81 ff           CMPA   #$FF
d692: 27 5a           BEQ    $D6EE
d694: 81 80           CMPA   #$80
d696: 26 1a           BNE    $D6B2
d698: e7 0a           STB    $A,X
d69a: ec a5           LDD    B,Y
d69c: 20 2b           BRA    $D6C9
d69e: 34 32           PSHS   Y,X,A
d6a0: 4c              INCA
d6a1: a6 a6           LDA    A,Y
d6a3: 48              ASLA
d6a4: 10 8e d7 d2     LDY    #$D7D2
d6a8: 10 ae a6        LDY    A,Y
d6ab: 17 fa 85        LBSR   $D133
d6ae: 35 32           PULS   A,X,Y
d6b0: 20 11           BRA    $D6C3
d6b2: 6d 88 10        TST    $10,X
d6b5: 26 07           BNE    $D6BE
d6b7: 84 3f           ANDA   #$3F
d6b9: a7 88 10        STA    $10,X
d6bc: 20 da           BRA    $D698
d6be: 6a 88 10        DEC    $10,X
d6c1: 26 d5           BNE    $D698
d6c3: 6c 0a           INC    $A,X
d6c5: a6 0a           LDA    $A,X
d6c7: ec a6           LDD    A,Y
d6c9: 34 02           PSHS   A
d6cb: b6 0d 41        LDA    $0D41
d6ce: 8b a0           ADDA   #$A0
d6d0: b7 1c 04        STA    $1C04
d6d3: 12              NOP
d6d4: 12              NOP
d6d5: 12              NOP
d6d6: f7 1c 05        STB    $1C05
d6d9: 17 fa b4        LBSR   $D190
d6dc: b6 0d 41        LDA    $0D41
d6df: 8b b0           ADDA   #$B0
d6e1: b7 1c 04        STA    $1C04
d6e4: 12              NOP
d6e5: 12              NOP
d6e6: 35 02           PULS   A
d6e8: b7 1c 05        STA    $1C05
d6eb: 6c 0a           INC    $A,X
d6ed: 39              RTS
d6ee: b6 0d 41        LDA    $0D41
d6f1: 10 8e 0d 01     LDY    #$0D01
d6f5: 6f a6           CLR    A,Y
d6f7: 39              RTS
d6f8: 00 00           NEG    <$00
d6fa: 20 cc           BRA    $D6C8
d6fc: 20 d8           BRA    $D6D6
d6fe: 20 e5           BRA    $D6E5
d700: 20 f3           BRA    $D6F5
d702: 21 01           BRN    $D705
d704: 21 10           BRN    $D716
d706: 21 21           BRN    $D729
d708: 21 32           BRN    $D73C
d70a: 21 44           BRN    $D750
d70c: 21 57           BRN    $D765
d70e: 21 6c           BRN    $D77C
d710: 21 81           BRN    $D693
d712: 21 98           BRN    $D6AC
d714: 21 b1           BRN    $D6C7
d716: 21 ca           BRN    $D6E2
d718: 21 e5           BRN    $D6FF
d71a: 22 02           BHI    $D71E
d71c: 22 21           BHI    $D73F
d71e: 22 41           BHI    $D761
d720: 22 64           BHI    $D786
d722: 22 88           BHI    $D6AC
d724: 22 af           BHI    $D6D5
d726: 22 d7           BHI    $D6FF
d728: 23 03           BLS    $D72D
d72a: 25 98           BCS    $D6C4
d72c: 25 b1           BCS    $D6DF
d72e: 25 ca           BCS    $D6FA
d730: 25 e5           BCS    $D717
d732: 26 02           BNE    $D736
d734: 26 21           BNE    $D757
d736: 26 41           BNE    $D779
d738: 26 64           BNE    $D79E
d73a: 26 88           BNE    $D6C4
d73c: 26 af           BNE    $D6ED
d73e: 26 d7           BNE    $D717
d740: 27 03           BEQ    $D745
d742: 29 98           BVS    $D6DC
d744: 29 b1           BVS    $D6F7
d746: 29 ca           BVS    $D712
d748: 29 e5           BVS    $D72F
d74a: 2a 02           BPL    $D74E
d74c: 2a 21           BPL    $D76F
d74e: 2a 41           BPL    $D791
d750: 2a 64           BPL    $D7B6
d752: 2a 88           BPL    $D6DC
d754: 2a af           BPL    $D705
d756: 2a d7           BPL    $D72F
d758: 2b 03           BMI    $D75D
d75a: 2d 98           BLT    $D6F4
d75c: 2d b1           BLT    $D70F
d75e: 2d ca           BLT    $D72A
d760: 2d e5           BLT    $D747
d762: 2e 02           BGT    $D766
d764: 2e 21           BGT    $D787
d766: 2e 41           BGT    $D7A9
d768: 2e 64           BGT    $D7CE
d76a: 2e 88           BGT    $D6F4
d76c: 2e af           BGT    $D71D
d76e: 2e d7           BGT    $D747
d770: 2f 03           BLE    $D775
d772: 31 98 31        LEAY   [$31,X]
d775: b1 31 ca        CMPA   $31CA
d778: 31 e5           LEAY   B,S
d77a: 32 02           LEAS   $2,X
d77c: 32 21           LEAS   $1,Y
d77e: 32 41           LEAS   $1,U
d780: 32 64           LEAS   $4,S
d782: 32 88 32        LEAS   $32,X
d785: af 32           STX    -$E,Y
d787: d7 33           STB    <$33
d789: 03 35           COM    <$35
d78b: 98 35           EORA   <$35
d78d: b1 35 ca        CMPA   $35CA
d790: 35 e5           PULS   CC,B,Y,U,PC
d792: 36 02           PSHU   A
d794: 36 21           PSHU   Y,CC
d796: 36 41           PSHU   S,CC
d798: 36 64           PSHU   S,Y,B
d79a: 36 88           PSHU   PC,DP
d79c: 36 af           PSHU   PC,Y,DP,D,CC
d79e: 36 d7           PSHU   PC,S,X,D,CC
d7a0: 37 03           PULU   CC,A
d7a2: 39              RTS
d7a3: 98 39           EORA   <$39
d7a5: b1 39 ca        CMPA   $39CA
d7a8: 39              RTS
d7a9: e5 3a           BITB   -$6,Y
d7ab: 02 3a           XNC    <$3A
d7ad: 21 3a           BRN    $D7E9
d7af: 41              NEGA
d7b0: 3a              ABX
d7b1: 64 3a           LSR    -$6,Y
d7b3: 88 3a           EORA   #$3A
d7b5: af 3a           STX    -$6,Y
d7b7: d7 3b           STB    <$3B
d7b9: 03 3d           COM    <$3D
d7bb: 98 3d           EORA   <$3D
d7bd: b1 3d ca        CMPA   $3DCA
d7c0: 3d              MUL
d7c1: e5 3e           BITB   -$2,Y
d7c3: 02 3e           XNC    <$3E
d7c5: 21 3e           BRN    $D805
d7c7: 41              NEGA
d7c8: 3e              XRES
d7c9: 64 3e           LSR    -$2,Y
d7cb: 88 3e           EORA   #$3E
d7cd: af 3e           STX    -$2,Y
d7cf: d7 3f           STB    <$3F
d7d1: 03 d8           COM    <$D8
d7d3: 24 d8           BCC    $D7AD
d7d5: 2d d8           BLT    $D7AF
d7d7: 36 d8           PSHU   PC,S,X,DP
d7d9: 3f              SWI
d7da: d8 48           EORB   <$48
d7dc: d8 51           EORB   <$51
d7de: d8 5a           EORB   <$5A
d7e0: d8 63           EORB   <$63
d7e2: d8 6c           EORB   <$6C
d7e4: d8 75           EORB   <$75
d7e6: d8 7e           EORB   <$7E
d7e8: d8 87           EORB   <$87
d7ea: d8 a8           EORB   <$A8
d7ec: d8 c9           EORB   <$C9
d7ee: d8 ea           EORB   <$EA
d7f0: d8 f3           EORB   <$F3
d7f2: d8 fc           EORB   <$FC
d7f4: d9 05           ADCB   <$05
d7f6: d9 0e           ADCB   <$0E
d7f8: d9 17           ADCB   <$17
d7fa: d9 20           ADCB   <$20
d7fc: d9 29           ADCB   <$29
d7fe: d9 32           ADCB   <$32
d800: f8 d4 f8        EORB   $D4F8
d803: dd f8           STD    <$F8
d805: e6 f8 ef        LDB    [-$11,S]
d808: f8 f8 f9        EORB   $F8F9
d80b: 01 f9           NEG    <$F9
d80d: 0a f9           DEC    <$F9
d80f: 13              SYNC
d810: f9 1c f9        ADCB   $1CF9
d813: 25 f9           BCS    $D80E
d815: 2e f9           BGT    $D810
d817: 37 f9           PULU   CC,DP,X,Y,S,PC
d819: 40              NEGA
d81a: f9 49 f9        ADCB   $49F9
d81d: 52              XNCB
d81e: f9 5b f9        ADCB   $5BF9
d821: 64 f9 6d 71     LSR    [$6D71,S]
d825: 61 98 8e        NEG    [-$72,X]
d828: a4 e4           ANDA   ,S
d82a: 1f 0f           TFR    D,inv
d82c: 0e f3           JMP    <$F3
d82e: 71 cd c0        NEG    $CDC0
d831: f1 f1 9f        CMPB   $F19F
d834: 9f 80           STX    <$80
d836: b1 71 db        CMPA   $71DB
d839: c0 72           SUBB   #$72
d83b: d3 77           ADDD   <$77
d83d: 55              LSRB
d83e: 0e e1           JMP    <$E1
d840: 61 dc 80        NEG    [$D7C3,PCR]
d843: e7 91           STB    [,X++]
d845: 2f 2f           BLE    $D876
d847: 00 62           NEG    <$62
d849: 61 d5           NEG    [B,U]
d84b: 8f d4 97        XSTX   #$D497
d84e: 0f 0f           CLR    <$0F
d850: 04 f1           LSR    <$F1
d852: 64 d8 8f        LSR    [-$71,U]
d855: c4 a3           ANDB   #$A3
d857: 1f 0f           TFR    D,inv
d859: 0e 71           JMP    <$71
d85b: 61 57           NEG    -$9,U
d85d: 50              NEGB
d85e: 65 85           LSR    B,X
d860: 1f 0f           TFR    D,inv
d862: 0e 73           JMP    <$73
d864: 61 1e           NEG    -$2,X
d866: 1e 94           EXG    B,S
d868: c3 4f 0f        ADDD   #$4F0F
d86b: 01 e9           NEG    <$E9
d86d: 71 de d1        NEG    $DED1
d870: f8 f1 bf        EORB   $F1BF
d873: 0f 0e           CLR    <$0E
d875: 30 30           LEAX   -$10,Y
d877: 00 11           NEG    <$11
d879: a3 30           SUBD   -$10,Y
d87b: fa f3 00        ORB    $F300
d87e: 30 30           LEAX   -$10,Y
d880: 00 1f           NEG    <$1F
d882: a3 f0           SUBD   [,--W]
d884: fa f3 00        ORB    $F300
d887: 91 51           CMPA   <$51
d889: cb c3           ADDB   #$C3
d88b: f6 f6 ff        LDB    $F6FF
d88e: ff 00 9f        STU    >$009F
d891: 90 10           SUBA   <$10
d893: 16 f7 94        LBRA   $D02A
d896: ff 55 00        STU    $5500
d899: 91 2f           CMPA   <$2F
d89b: 10 13           SYNC
d89d: 96 88           LDA    <$88
d89f: ff 45 00        STU    $4500
d8a2: 04 cc           LSR    <$CC
d8a4: 15              XHCF
d8a5: b1 12 d7        CMPA   $12D7
d8a8: 91 51           CMPA   <$51
d8aa: cb c3           ADDB   #$C3
d8ac: f6 f6 ff        LDB    $F6FF
d8af: ff 00 9f        STU    >$009F
d8b2: 90 10           SUBA   <$10
d8b4: 16 f7 94        LBRA   $D04B
d8b7: ff 55 00        STU    $5500
d8ba: 91 9a           CMPA   <$9A
d8bc: 10 16 85 96     LBRA   $5E56
d8c0: 44              LSRA
d8c1: ee 08           LDU    $8,X
d8c3: 04 cc           LSR    <$CC
d8c5: 15              XHCF
d8c6: b1 12 d7        CMPA   $12D7
d8c9: 91 51           CMPA   <$51
d8cb: cb c3           ADDB   #$C3
d8cd: f6 f6 ff        LDB    $F6FF
d8d0: ff 00 9f        STU    >$009F
d8d3: 90 10           SUBA   <$10
d8d5: 16 f7 94        LBRA   $D06C
d8d8: ff 55 00        STU    $5500
d8db: 90 92           SUBA   <$92
d8dd: 10 13           SYNC
d8df: 85 96           BITA   #$96
d8e1: 44              LSRA
d8e2: ee 08           LDU    $8,X
d8e4: 04 cc           LSR    <$CC
d8e6: 15              XHCF
d8e7: b1 12 d7        CMPA   $12D7
d8ea: b1 71 db        CMPA   $71DB
d8ed: d1 72           CMPB   <$72
d8ef: d3 77           ADDD   <$77
d8f1: 55              LSRB
d8f2: 0e b1           JMP    <$B1
d8f4: 71 db d1        NEG    $DBD1
d8f7: 72 d3 77        XNC    $D377
d8fa: 55              LSRB
d8fb: 0e e9           JMP    <$E9
d8fd: 71 de c0        NEG    $DEC0
d900: f8 f1 bf        EORB   $F1BF
d903: 0f 0e           CLR    <$0E
d905: f0 f0 00        SUBB   $F000
d908: 1f 23           TFR    Y,U
d90a: f0 f4 81        SUBB   $F481
d90d: 00 e1           NEG    <$E1
d90f: 61 dc 86        NEG    [$D898,PCR]
d912: 27 97           BEQ    $D8AB
d914: ff ff 0f        STU    $FF0F
d917: 30 30           LEAX   -$10,Y
d919: 0b 11           XDEC   <$11
d91b: a2 a0           SBCA   ,Y+
d91d: fa f3 00        ORB    $F300
d920: 42              XNCA
d921: 64 d5           LSR    [B,U]
d923: 8a f4           ORA    #$F4
d925: b7 0f 05        STA    $0F05
d928: 07 30           ASR    <$30
d92a: 30 0f           LEAX   $F,X
d92c: 1b              NOP
d92d: a2 a0           SBCA   ,Y+
d92f: fa f3 00        ORB    $F300
d932: 30 30           LEAX   -$10,Y
d934: 00 16           NEG    <$16
d936: a3 f0           SUBD   [,--W]
d938: fa f3 00        ORB    $F300
d93b: 03 fe           COM    <$FE
d93d: 03 f0           COM    <$F0
d93f: 03 fb           COM    <$FB
d941: 03 fa           COM    <$FA
d943: 03 fb           COM    <$FB
d945: 03 fd           COM    <$FD
d947: 03 f8           COM    <$F8
d949: 03 f8           COM    <$F8
d94b: 02 7f           XNC    <$7F
d94d: 03 f8           COM    <$F8
d94f: 02 f8           XNC    <$F8
d951: 02 f8           XNC    <$F8
d953: 03 f8           COM    <$F8
d955: 03 f8           COM    <$F8
d957: 0a 01           DEC    <$01
d959: 0a 02           DEC    <$02
d95b: 0a 01           DEC    <$01
d95d: 06 02           ROR    <$02
d95f: 06 02           ROR    <$02
d961: 0a 02           DEC    <$02
d963: 06 02           ROR    <$02
d965: 06 01           ROR    <$01
d967: 02 02           XNC    <$02
d969: 06 04           ROR    <$04
d96b: 0a 04           DEC    <$04
d96d: 02 01           XNC    <$01
d96f: 0a 04           DEC    <$04
d971: 02 04           XNC    <$04
d973: 02 01           XNC    <$01
d975: 02 04           XNC    <$04
d977: 11 ff 10 07     STU    $1007
d97b: 11 f8 02 01     EORB   $0201
d97f: 02 38           XNC    <$38
d981: 02 78           XNC    <$78
d983: 02 1f           XNC    <$1F
d985: 03 fb           COM    <$FB
d987: 02 01           XNC    <$01
d989: 0a 01           DEC    <$01
d98b: 0a 01           DEC    <$01
d98d: 0a 01           DEC    <$01
d98f: d9 e4           ADCB   <$E4
d991: d9 e4           ADCB   <$E4
d993: d9 e4           ADCB   <$E4
d995: db 1a           ADDB   <$1A
d997: dd 13           STD    <$13
d999: df c8           STU    <$C8
d99b: e1 72           CMPB   -$E,S
d99d: e3 49           ADDD   $9,U
d99f: f0 49 e6        SUBB   $49E6
d9a2: 5a              DECB
d9a3: e5 cc ed        BITB   $D993,PCR
d9a6: ba e5 cc        ORA    $E5CC
d9a9: eb 97           ADDB   [E,X]
d9ab: f1 bc f1        CMPB   $BCF1
d9ae: cf f1 e2        XSTU   #$F1E2
d9b1: f1 f5 f2        CMPB   $F5F2
d9b4: 08 f2           ASL    <$F2
d9b6: 1b              NOP
d9b7: f2 2e f2        SBCB   $2EF2
d9ba: 41              NEGA
d9bb: f2 54 f2        SBCB   $54F2
d9be: 67 f2           ASR    Illegal Postbyte
d9c0: 7a f2 8d        DEC    $F28D
d9c3: f2 a0 f2        SBCB   $A0F2
d9c6: b3 f1 54        SUBD   $F154
d9c9: f1 42 f2        CMPB   $42F2
d9cc: ec f2           LDD    Illegal Postbyte
d9ce: ec f2           LDD    Illegal Postbyte
d9d0: ec f2           LDD    Illegal Postbyte
d9d2: ec ee           LDD    W,S
d9d4: 3f              SWI
d9d5: ee 76           LDU    -$A,S
d9d7: f2 ff ef        SBCB   $FFEF
d9da: 1b              NOP
d9db: f3 5a f3        ADDD   $5AF3
d9de: 6d f3           TST    [,--S]
d9e0: 80 f3           SUBA   #$F3
d9e2: 93 c0           SUBD   <$C0
d9e4: 06 d9           ROR    <$D9
d9e6: f1 da 14        CMPB   $DA14
d9e9: da 8a           ORB    <$8A
d9eb: da a1           ORB    <$A1
d9ed: da b8           ORB    <$B8
d9ef: da d3           ORB    <$D3
d9f1: 01 80           NEG    <$80
d9f3: 16 08 d9        LBRA   $E2CF
d9f6: f7 00 24        STB    >$0024
d9f9: 4c              INCA
d9fa: 3c 4a           CWAI   #$4A
d9fc: 0c 4c           INC    <$4C
d9fe: 0c 4a           INC    <$4A
da00: 0c 49           INC    <$49
da02: 0c 47           INC    <$47
da04: 0c 46           INC    <$46
da06: 0c 44           INC    <$44
da08: 0c 43           INC    <$43
da0a: 0c 41           INC    <$41
da0c: 0c 40           INC    <$40
da0e: 0c 3e           INC    <$3E
da10: 0c 3d           INC    <$3D
da12: c0 ff           SUBB   #$FF
da14: 02 80           XNC    <$80
da16: 14              XHCF
da17: 08 da           ASL    <$DA
da19: 1a 00           ORCC   #$00
da1b: 24 4c           BCC    $DA69
da1d: 3c 4a           CWAI   #$4A
da1f: 0c 4c           INC    <$4C
da21: 0c 4a           INC    <$4A
da23: 0c 49           INC    <$49
da25: 0c 47           INC    <$47
da27: 0c 46           INC    <$46
da29: 0c 44           INC    <$44
da2b: 0c 43           INC    <$43
da2d: 0c 41           INC    <$41
da2f: 0c 40           INC    <$40
da31: 0c 3e           INC    <$3E
da33: 0c 58           INC    <$58
da35: 06 53           ROR    <$53
da37: 06 50           ROR    <$50
da39: 06 55           ROR    <$55
da3b: 06 50           ROR    <$50
da3d: 06 4d           ROR    <$4D
da3f: 06 52           ROR    <$52
da41: 06 4d           ROR    <$4D
da43: 06 4a           ROR    <$4A
da45: 06 4f           ROR    <$4F
da47: 06 4a           ROR    <$4A
da49: 06 47           ROR    <$47
da4b: 06 4c           ROR    <$4C
da4d: 06 47           ROR    <$47
da4f: 06 44           ROR    <$44
da51: 06 49           ROR    <$49
da53: 06 44           ROR    <$44
da55: 06 41           ROR    <$41
da57: 06 46           ROR    <$46
da59: 06 41           ROR    <$41
da5b: 06 3e           ROR    <$3E
da5d: 06 43           ROR    <$43
da5f: 06 3e           ROR    <$3E
da61: 06 3b           ROR    <$3B
da63: 06 40           ROR    <$40
da65: 06 3b           ROR    <$3B
da67: 06 38           ROR    <$38
da69: 06 3d           ROR    <$3D
da6b: 06 38           ROR    <$38
da6d: 06 35           ROR    <$35
da6f: 06 31           ROR    <$31
da71: 18              X18
da72: ff 04 80        STU    $0480
da75: 07 08           ASR    <$08
da77: da 79           ORB    <$79
da79: 00 24           NEG    <$24
da7b: 40              NEGA
da7c: 3c 47           CWAI   #$47
da7e: 18              X18
da7f: 46              RORA
da80: 18              X18
da81: 44              LSRA
da82: 0c 43           INC    <$43
da84: 18              X18
da85: 41              NEGA
da86: 24 40           BCC    $DAC8
da88: c0 ff           SUBB   #$FF
da8a: 04 80           LSR    <$80
da8c: 07 08           ASR    <$08
da8e: da 90           ORB    <$90
da90: 00 24           NEG    <$24
da92: 47              ASRA
da93: 3c 42           CWAI   #$42
da95: 18              X18
da96: 41              NEGA
da97: 18              X18
da98: 3f              SWI
da99: 0c 3e           INC    <$3E
da9b: 18              X18
da9c: 3c 24           CWAI   #$24
da9e: 3b              RTI
da9f: c0 ff           SUBB   #$FF
daa1: 05 80           LSR    <$80
daa3: 07 08           ASR    <$08
daa5: da a7           ORB    <$A7
daa7: 00 24           NEG    <$24
daa9: 35 3c           PULS   B,DP,X,Y
daab: 3c 18           CWAI   #$18
daad: 3b              RTI
daae: 18              X18
daaf: 39              RTS
dab0: 18              X18
dab1: 38 18           XANDCC #$18
dab3: 36 24           PSHU   Y,B
dab5: 35 c0           PULS   U,PC
dab7: ff 06 80        STU    $0680
daba: 07 08           ASR    <$08
dabc: da be           ORB    <$BE
dabe: 31 0c           LEAY   $C,X
dac0: 38 0c           XANDCC #$0C
dac2: 3b              RTI
dac3: 0c 3d           INC    <$3D
dac5: 3c 38           CWAI   #$38
dac7: 18              X18
dac8: 37 18           PULU   DP,X
daca: 35 18           PULS   DP,X
dacc: 34 18           PSHS   X,DP
dace: 32 24           LEAS   $4,Y
dad0: 31 c0           LEAY   ,U+
dad2: ff 07 82        STU    $0782
dad5: 0b 08           XDEC   <$08
dad7: da d9           ORB    <$D9
dad9: 18              X18
dada: 00 08           NEG    <$08
dadc: 00 00           NEG    <$00
dade: 00 0a           NEG    <$0A
dae0: 00 00           NEG    <$00
dae2: 00 00           NEG    <$00
dae4: 00 00           NEG    <$00
dae6: 00 00           NEG    <$00
dae8: 00 10           NEG    <$10
daea: 00 02           NEG    <$02
daec: 00 10           NEG    <$10
daee: 00 02           NEG    <$02
daf0: 00 10           NEG    <$10
daf2: 00 02           NEG    <$02
daf4: 00 10           NEG    <$10
daf6: 00 02           NEG    <$02
daf8: 00 18           NEG    <$18
dafa: 00 08           NEG    <$08
dafc: 00 08           NEG    <$08
dafe: 00 0a           NEG    <$0A
db00: 00 00           NEG    <$00
db02: 00 00           NEG    <$00
db04: 00 00           NEG    <$00
db06: 00 00           NEG    <$00
db08: 00 00           NEG    <$00
db0a: 00 00           NEG    <$00
db0c: 00 00           NEG    <$00
db0e: 00 00           NEG    <$00
db10: 00 00           NEG    <$00
db12: 00 00           NEG    <$00
db14: 00 00           NEG    <$00
db16: 00 00           NEG    <$00
db18: 00 ff           NEG    <$FF
db1a: 07 db           ASR    <$DB
db1c: 29 db           BVS    $DAF9
db1e: 83 dc 2b        SUBD   #$DC2B
db21: dc 53           LDD    <$53
db23: dc 7b           LDD    <$7B
db25: dc a3           LDD    <$A3
db27: dc cb           LDD    <$CB
db29: 02 80           XNC    <$80
db2b: 05 19           LSR    <$19
db2d: db 2f           ADDB   <$2F
db2f: 3d              MUL
db30: 0c 3f           INC    <$3F
db32: 0c 44           INC    <$44
db34: 0c 46           INC    <$46
db36: 0c 49           INC    <$49
db38: 48              ASLA
db39: 4b              XDECA
db3a: 18              X18
db3b: 45              LSRA
db3c: 48              ASLA
db3d: 46              RORA
db3e: 18              X18
db3f: 46              RORA
db40: 90 00           SUBA   <$00
db42: 0c 44           INC    <$44
db44: 0c 45           INC    <$45
db46: 0c 47           INC    <$47
db48: 0c 44           INC    <$44
db4a: 3c 44           CWAI   #$44
db4c: 0c 45           INC    <$45
db4e: 0c 47           INC    <$47
db50: 0c 44           INC    <$44
db52: 3c 3f           CWAI   #$3F
db54: 0c 40           INC    <$40
db56: 0c 42           INC    <$42
db58: 0c 3f           INC    <$3F
db5a: 60 3d           NEG    -$3,Y
db5c: 60 3f           NEG    -$1,Y
db5e: 24 40           BCC    $DBA0
db60: 06 3f           ROR    <$3F
db62: 06 3e           ROR    <$3E
db64: 0c 3f           INC    <$3F
db66: 0c 42           INC    <$42
db68: 0c 43           INC    <$43
db6a: 0c 44           INC    <$44
db6c: 30 00           LEAX   $0,X
db6e: 18              X18
db6f: 3f              SWI
db70: 18              X18
db71: 42              XNCA
db72: 90 44           SUBA   <$44
db74: 18              X18
db75: 43              COMA
db76: 18              X18
db77: 42              XNCA
db78: 60 44           NEG    $4,U
db7a: 18              X18
db7b: 4c              INCA
db7c: 30 48           LEAX   $8,U
db7e: 18              X18
db7f: 49              ROLA
db80: 90 80           SUBA   <$80
db82: 00 04           NEG    <$04
db84: 80 04           SUBA   #$04
db86: 19              DAA
db87: db 89           ADDB   <$89
db89: 00 30           NEG    <$30
db8b: 40              NEGA
db8c: 0c 44           INC    <$44
db8e: 0c 46           INC    <$46
db90: 0c 49           INC    <$49
db92: 0c 81           INC    <$81
db94: 01 40           NEG    <$40
db96: 0c 43           INC    <$43
db98: 0c 46           INC    <$46
db9a: 0c 49           INC    <$49
db9c: 0c 81           INC    <$81
db9e: 06 3f           ROR    <$3F
dba0: 0c 42           INC    <$42
dba2: 0c 46           INC    <$46
dba4: 0c 47           INC    <$47
dba6: 0c 81           INC    <$81
dba8: 0b 3f           XDEC   <$3F
dbaa: 0c 41           INC    <$41
dbac: 0c 44           INC    <$44
dbae: 0c 47           INC    <$47
dbb0: 0c 81           INC    <$81
dbb2: 10 40           NEGA
dbb4: 0c 44           INC    <$44
dbb6: 0c 45           INC    <$45
dbb8: 0c 49           INC    <$49
dbba: 0c 81           INC    <$81
dbbc: 15              XHCF
dbbd: 3f              SWI
dbbe: 0c 42           INC    <$42
dbc0: 0c 45           INC    <$45
dbc2: 0c 47           INC    <$47
dbc4: 0c 81           INC    <$81
dbc6: 1a 3f           ORCC   #$3F
dbc8: 0c 40           INC    <$40
dbca: 0c 44           INC    <$44
dbcc: 0c 47           INC    <$47
dbce: 0c 81           INC    <$81
dbd0: 1f 40           TFR    S,D
dbd2: 0c 44           INC    <$44
dbd4: 0c 45           INC    <$45
dbd6: 0c 49           INC    <$49
dbd8: 0c 81           INC    <$81
dbda: 24 3f           BCC    $DC1B
dbdc: 0c 44           INC    <$44
dbde: 0c 45           INC    <$45
dbe0: 0c 49           INC    <$49
dbe2: 0c 81           INC    <$81
dbe4: 29 42           BVS    $DC28
dbe6: 0c 44           INC    <$44
dbe8: 0c 45           INC    <$45
dbea: 0c 48           INC    <$48
dbec: 0c 81           INC    <$81
dbee: 2e 40           BGT    $DC30
dbf0: 0c 42           INC    <$42
dbf2: 0c 44           INC    <$44
dbf4: 0c 47           INC    <$47
dbf6: 0c 81           INC    <$81
dbf8: 33 40           LEAU   $0,U
dbfa: 0c 42           INC    <$42
dbfc: 0c 46           INC    <$46
dbfe: 0c 49           INC    <$49
dc00: 0c 81           INC    <$81
dc02: 38 3f           XANDCC #$3F
dc04: 0c 40           INC    <$40
dc06: 0c 42           INC    <$42
dc08: 0c 45           INC    <$45
dc0a: 0c 81           INC    <$81
dc0c: 3d              MUL
dc0d: 3f              SWI
dc0e: 0c 42           INC    <$42
dc10: 0c 45           INC    <$45
dc12: 0c 48           INC    <$48
dc14: 0c 81           INC    <$81
dc16: 42              XNCA
dc17: 40              NEGA
dc18: 0c 44           INC    <$44
dc1a: 0c 46           INC    <$46
dc1c: 0c 49           INC    <$49
dc1e: 0c 81           INC    <$81
dc20: 47              ASRA
dc21: 40              NEGA
dc22: 0c 44           INC    <$44
dc24: 0c 46           INC    <$46
dc26: 0c 49           INC    <$49
dc28: 0c 80           INC    <$80
dc2a: 00 05           NEG    <$05
dc2c: 80 07           SUBA   #$07
dc2e: 19              DAA
dc2f: dc 31           LDD    <$31
dc31: 00 30           NEG    <$30
dc33: 50              NEGB
dc34: 60 4f           NEG    $F,U
dc36: 60 4e           NEG    $E,U
dc38: 60 4d           NEG    $D,U
dc3a: 60 4c           NEG    $C,U
dc3c: 60 4b           NEG    $B,U
dc3e: 60 50           NEG    -$10,U
dc40: 60 50           NEG    -$10,U
dc42: 60 4e           NEG    $E,U
dc44: 60 4e           NEG    $E,U
dc46: 60 4c           NEG    $C,U
dc48: 60 4c           NEG    $C,U
dc4a: 60 4b           NEG    $B,U
dc4c: 60 4e           NEG    $E,U
dc4e: 60 4c           NEG    $C,U
dc50: 90 80           SUBA   <$80
dc52: 00 06           NEG    <$06
dc54: 80 07           SUBA   #$07
dc56: 19              DAA
dc57: dc 59           LDD    <$59
dc59: 00 30           NEG    <$30
dc5b: 49              ROLA
dc5c: 60 49           NEG    $9,U
dc5e: 60 47           NEG    $7,U
dc60: 60 47           NEG    $7,U
dc62: 60 45           NEG    $5,U
dc64: 60 45           NEG    $5,U
dc66: 60 4b           NEG    $B,U
dc68: 60 49           NEG    $9,U
dc6a: 60 49           NEG    $9,U
dc6c: 60 48           NEG    $8,U
dc6e: 60 47           NEG    $7,U
dc70: 60 46           NEG    $6,U
dc72: 60 45           NEG    $5,U
dc74: 60 48           NEG    $8,U
dc76: 60 46           NEG    $6,U
dc78: 90 80           SUBA   <$80
dc7a: 00 07           NEG    <$07
dc7c: 80 07           SUBA   #$07
dc7e: 19              DAA
dc7f: dc 81           LDD    <$81
dc81: 00 30           NEG    <$30
dc83: 44              LSRA
dc84: 60 46           NEG    $6,U
dc86: 60 46           NEG    $6,U
dc88: 60 44           NEG    $4,U
dc8a: 60 42           NEG    $2,U
dc8c: 60 42           NEG    $2,U
dc8e: 60 47           NEG    $7,U
dc90: 60 45           NEG    $5,U
dc92: 60 45           NEG    $5,U
dc94: 60 45           NEG    $5,U
dc96: 60 44           NEG    $4,U
dc98: 60 42           NEG    $2,U
dc9a: 60 42           NEG    $2,U
dc9c: 60 45           NEG    $5,U
dc9e: 60 44           NEG    $4,U
dca0: 90 80           SUBA   <$80
dca2: 00 08           NEG    <$08
dca4: 80 07           SUBA   #$07
dca6: 19              DAA
dca7: dc a9           LDD    <$A9
dca9: 00 30           NEG    <$30
dcab: 40              NEGA
dcac: 60 40           NEG    $0,U
dcae: 60 3f           NEG    -$1,Y
dcb0: 60 3f           NEG    -$1,Y
dcb2: 60 3d           NEG    -$3,Y
dcb4: 60 3b           NEG    -$5,Y
dcb6: 60 40           NEG    $0,U
dcb8: 60 40           NEG    $0,U
dcba: 60 3f           NEG    -$1,Y
dcbc: 60 3f           NEG    -$1,Y
dcbe: 60 3d           NEG    -$3,Y
dcc0: 60 3d           NEG    -$3,Y
dcc2: 60 3d           NEG    -$3,Y
dcc4: 60 3f           NEG    -$1,Y
dcc6: 60 3d           NEG    -$3,Y
dcc8: 90 80           SUBA   <$80
dcca: 00 09           NEG    <$09
dccc: 80 07           SUBA   #$07
dcce: 19              DAA
dccf: dc d1           LDD    <$D1
dcd1: 00 30           NEG    <$30
dcd3: 2e 30           BGT    $DD05
dcd5: 2e 30           BGT    $DD07
dcd7: 33 30           LEAU   -$10,Y
dcd9: 33 30           LEAU   -$10,Y
dcdb: 2c 30           BGE    $DD0D
dcdd: 2c 30           BGE    $DD0F
dcdf: 31 30           LEAY   -$10,Y
dce1: 31 30           LEAY   -$10,Y
dce3: 2a 30           BPL    $DD15
dce5: 2a 30           BPL    $DD17
dce7: 2f 30           BLE    $DD19
dce9: 2f 30           BLE    $DD1B
dceb: 34 30           PSHS   Y,X
dced: 34 30           PSHS   Y,X
dcef: 2d 30           BLT    $DD21
dcf1: 2d 30           BLT    $DD23
dcf3: 33 30           LEAU   -$10,Y
dcf5: 33 30           LEAU   -$10,Y
dcf7: 2c 30           BGE    $DD29
dcf9: 2c 30           BGE    $DD2B
dcfb: 31 30           LEAY   -$10,Y
dcfd: 31 30           LEAY   -$10,Y
dcff: 2a 30           BPL    $DD31
dd01: 2a 30           BPL    $DD33
dd03: 33 30           LEAU   -$10,Y
dd05: 33 30           LEAU   -$10,Y
dd07: 2c 30           BGE    $DD39
dd09: 2c 30           BGE    $DD3B
dd0b: 31 30           LEAY   -$10,Y
dd0d: 31 30           LEAY   -$10,Y
dd0f: 31 30           LEAY   -$10,Y
dd11: 80 00           SUBA   #$00
dd13: 06 dd           ROR    <$DD
dd15: 20 dd           BRA    $DCF4
dd17: e4 de           ANDB   [W,U]
dd19: c0 de           SUBB   #$DE
dd1b: f0 df 50        SUBB   $DF50
dd1e: df b0           STU    <$B0
dd20: 01 80           NEG    <$80
dd22: 13              SYNC
dd23: 14              XHCF
dd24: dd 26           STD    <$26
dd26: 00 60           NEG    <$60
dd28: 00 60           NEG    <$60
dd2a: 00 60           NEG    <$60
dd2c: 00 60           NEG    <$60
dd2e: 00 0c           NEG    <$0C
dd30: 38 12           XANDCC #$12
dd32: 3a              ABX
dd33: 12              NOP
dd34: 3d              MUL
dd35: 12              NOP
dd36: 3f              SWI
dd37: 12              NOP
dd38: 3a              ABX
dd39: 0c 00           INC    <$00
dd3b: 0c 41           INC    <$41
dd3d: 12              NOP
dd3e: 3f              SWI
dd3f: 12              NOP
dd40: 3d              MUL
dd41: 0c 3f           INC    <$3F
dd43: 06 3a           ROR    <$3A
dd45: 12              NOP
dd46: 3d              MUL
dd47: 0c 00           INC    <$00
dd49: 0c 38           INC    <$38
dd4b: 12              NOP
dd4c: 3a              ABX
dd4d: 12              NOP
dd4e: 3d              MUL
dd4f: 12              NOP
dd50: 3f              SWI
dd51: 12              NOP
dd52: 3a              ABX
dd53: 0c 00           INC    <$00
dd55: 0c 44           INC    <$44
dd57: 12              NOP
dd58: 41              NEGA
dd59: 12              NOP
dd5a: 3d              MUL
dd5b: 0c 3f           INC    <$3F
dd5d: 06 3a           ROR    <$3A
dd5f: 48              ASLA
dd60: 00 06           NEG    <$06
dd62: 00 30           NEG    <$30
dd64: 00 60           NEG    <$60
dd66: 00 60           NEG    <$60
dd68: 00 60           NEG    <$60
dd6a: 00 0c           NEG    <$0C
dd6c: 38 12           XANDCC #$12
dd6e: 3a              ABX
dd6f: 12              NOP
dd70: 3d              MUL
dd71: 12              NOP
dd72: 3f              SWI
dd73: 12              NOP
dd74: 3a              ABX
dd75: 0c 00           INC    <$00
dd77: 0c 41           INC    <$41
dd79: 12              NOP
dd7a: 3f              SWI
dd7b: 12              NOP
dd7c: 3d              MUL
dd7d: 0c 3f           INC    <$3F
dd7f: 06 3a           ROR    <$3A
dd81: 12              NOP
dd82: 3d              MUL
dd83: 0c 00           INC    <$00
dd85: 0c 38           INC    <$38
dd87: 12              NOP
dd88: 3a              ABX
dd89: 12              NOP
dd8a: 3d              MUL
dd8b: 12              NOP
dd8c: 3f              SWI
dd8d: 12              NOP
dd8e: 3a              ABX
dd8f: 0c 00           INC    <$00
dd91: 0c 44           INC    <$44
dd93: 12              NOP
dd94: 41              NEGA
dd95: 12              NOP
dd96: 3d              MUL
dd97: 0c 3f           INC    <$3F
dd99: 06 3a           ROR    <$3A
dd9b: 48              ASLA
dd9c: 00 06           NEG    <$06
dd9e: 00 30           NEG    <$30
dda0: 00 60           NEG    <$60
dda2: 00 60           NEG    <$60
dda4: 00 60           NEG    <$60
dda6: 00 0c           NEG    <$0C
dda8: 38 12           XANDCC #$12
ddaa: 3a              ABX
ddab: 12              NOP
ddac: 3d              MUL
ddad: 12              NOP
ddae: 3f              SWI
ddaf: 12              NOP
ddb0: 3a              ABX
ddb1: 0c 00           INC    <$00
ddb3: 0c 41           INC    <$41
ddb5: 12              NOP
ddb6: 3f              SWI
ddb7: 12              NOP
ddb8: 3d              MUL
ddb9: 0c 3f           INC    <$3F
ddbb: 06 3a           ROR    <$3A
ddbd: 12              NOP
ddbe: 3d              MUL
ddbf: 0c 00           INC    <$00
ddc1: 0c 38           INC    <$38
ddc3: 12              NOP
ddc4: 3a              ABX
ddc5: 12              NOP
ddc6: 3d              MUL
ddc7: 12              NOP
ddc8: 3f              SWI
ddc9: 12              NOP
ddca: 3a              ABX
ddcb: 0c 00           INC    <$00
ddcd: 0c 44           INC    <$44
ddcf: 12              NOP
ddd0: 41              NEGA
ddd1: 12              NOP
ddd2: 3d              MUL
ddd3: 0c 3f           INC    <$3F
ddd5: 06 3a           ROR    <$3A
ddd7: 48              ASLA
ddd8: 00 06           NEG    <$06
ddda: 00 30           NEG    <$30
dddc: 00 60           NEG    <$60
ddde: 00 60           NEG    <$60
dde0: 00 60           NEG    <$60
dde2: 80 00           SUBA   #$00
dde4: 02 80           XNC    <$80
dde6: 16 14 dd        LBRA   $F2C6
dde9: ea 00           ORB    $0,X
ddeb: 60 00           NEG    $0,X
dded: 60 00           NEG    $0,X
ddef: 60 00           NEG    $0,X
ddf1: 60 00           NEG    $0,X
ddf3: 60 00           NEG    $0,X
ddf5: 60 00           NEG    $0,X
ddf7: 60 00           NEG    $0,X
ddf9: 48              ASLA
ddfa: 00 12           NEG    <$12
ddfc: 46              RORA
ddfd: 0c 46           INC    <$46
ddff: 06 46           ROR    <$46
de01: 06 48           ROR    <$48
de03: 0c 00           INC    <$00
de05: 0c 48           INC    <$48
de07: 06 00           ROR    <$00
de09: 06 48           ROR    <$48
de0b: 06 00           ROR    <$00
de0d: 06 48           ROR    <$48
de0f: 06 48           ROR    <$48
de11: 06 48           ROR    <$48
de13: 06 00           ROR    <$00
de15: 06 49           ROR    <$49
de17: 06 49           ROR    <$49
de19: 06 49           ROR    <$49
de1b: 06 00           ROR    <$00
de1d: 06 4b           ROR    <$4B
de1f: 06 4b           ROR    <$4B
de21: 06 4b           ROR    <$4B
de23: 06 00           ROR    <$00
de25: 0c 00           INC    <$00
de27: 12              NOP
de28: 49              ROLA
de29: 06 49           ROR    <$49
de2b: 06 46           ROR    <$46
de2d: 06 49           ROR    <$49
de2f: 06 4e           ROR    <$4E
de31: 12              NOP
de32: 4b              XDECA
de33: 90 00           SUBA   <$00
de35: 24 00           BCC    $DE37
de37: 60 00           NEG    $0,X
de39: 60 00           NEG    $0,X
de3b: 60 00           NEG    $0,X
de3d: 48              ASLA
de3e: 00 12           NEG    <$12
de40: 46              RORA
de41: 0c 46           INC    <$46
de43: 06 46           ROR    <$46
de45: 06 48           ROR    <$48
de47: 0c 00           INC    <$00
de49: 0c 48           INC    <$48
de4b: 06 00           ROR    <$00
de4d: 06 48           ROR    <$48
de4f: 06 00           ROR    <$00
de51: 06 48           ROR    <$48
de53: 06 48           ROR    <$48
de55: 06 48           ROR    <$48
de57: 06 00           ROR    <$00
de59: 06 49           ROR    <$49
de5b: 06 49           ROR    <$49
de5d: 06 49           ROR    <$49
de5f: 06 00           ROR    <$00
de61: 06 4b           ROR    <$4B
de63: 06 4b           ROR    <$4B
de65: 06 4b           ROR    <$4B
de67: 06 00           ROR    <$00
de69: 0c 00           INC    <$00
de6b: 12              NOP
de6c: 49              ROLA
de6d: 06 49           ROR    <$49
de6f: 06 46           ROR    <$46
de71: 06 49           ROR    <$49
de73: 06 4e           ROR    <$4E
de75: 12              NOP
de76: 4b              XDECA
de77: 90 00           SUBA   <$00
de79: 24 00           BCC    $DE7B
de7b: 60 00           NEG    $0,X
de7d: 60 00           NEG    $0,X
de7f: 60 00           NEG    $0,X
de81: 48              ASLA
de82: 00 12           NEG    <$12
de84: 46              RORA
de85: 0c 46           INC    <$46
de87: 06 46           ROR    <$46
de89: 06 48           ROR    <$48
de8b: 0c 00           INC    <$00
de8d: 0c 48           INC    <$48
de8f: 06 00           ROR    <$00
de91: 06 48           ROR    <$48
de93: 06 00           ROR    <$00
de95: 06 48           ROR    <$48
de97: 06 48           ROR    <$48
de99: 06 48           ROR    <$48
de9b: 06 00           ROR    <$00
de9d: 06 49           ROR    <$49
de9f: 06 49           ROR    <$49
dea1: 06 49           ROR    <$49
dea3: 06 00           ROR    <$00
dea5: 06 4b           ROR    <$4B
dea7: 06 4b           ROR    <$4B
dea9: 06 4b           ROR    <$4B
deab: 06 00           ROR    <$00
dead: 0c 00           INC    <$00
deaf: 12              NOP
deb0: 49              ROLA
deb1: 06 49           ROR    <$49
deb3: 06 46           ROR    <$46
deb5: 06 49           ROR    <$49
deb7: 06 4e           ROR    <$4E
deb9: 12              NOP
deba: 4b              XDECA
debb: 90 00           SUBA   <$00
debd: 24 80           BCC    $DE3F
debf: 00 05           NEG    <$05
dec1: 80 07           SUBA   #$07
dec3: 14              XHCF
dec4: de c6           LDU    <$C6
dec6: 4d              TSTA
dec7: 06 4e           ROR    <$4E
dec9: 06 4e           ROR    <$4E
decb: 06 4e           ROR    <$4E
decd: 06 4e           ROR    <$4E
decf: 06 4e           ROR    <$4E
ded1: 0c 4e           INC    <$4E
ded3: 06 00           ROR    <$00
ded5: 18              X18
ded6: 00 12           NEG    <$12
ded8: 4d              TSTA
ded9: 0c 4e           INC    <$4E
dedb: 06 4e           ROR    <$4E
dedd: 06 4e           ROR    <$4E
dedf: 06 4e           ROR    <$4E
dee1: 06 4e           ROR    <$4E
dee3: 0c 4e           INC    <$4E
dee5: 06 00           ROR    <$00
dee7: 0c 4e           INC    <$4E
dee9: 0c 00           INC    <$00
deeb: 12              NOP
deec: 4d              TSTA
deed: 06 80           ROR    <$80
deef: 00 04           NEG    <$04
def1: 80 07           SUBA   #$07
def3: 14              XHCF
def4: de f6           LDU    <$F6
def6: 48              ASLA
def7: 06 49           ROR    <$49
def9: 06 49           ROR    <$49
defb: 06 49           ROR    <$49
defd: 06 49           ROR    <$49
deff: 06 49           ROR    <$49
df01: 0c 49           INC    <$49
df03: 06 00           ROR    <$00
df05: 18              X18
df06: 00 12           NEG    <$12
df08: 48              ASLA
df09: 0c 49           INC    <$49
df0b: 06 49           ROR    <$49
df0d: 06 49           ROR    <$49
df0f: 06 49           ROR    <$49
df11: 06 49           ROR    <$49
df13: 0c 49           INC    <$49
df15: 06 00           ROR    <$00
df17: 0c 49           INC    <$49
df19: 0c 00           INC    <$00
df1b: 12              NOP
df1c: 48              ASLA
df1d: 06 80           ROR    <$80
df1f: 00 05           NEG    <$05
df21: 80 07           SUBA   #$07
df23: 14              XHCF
df24: df 26           STU    <$26
df26: 45              LSRA
df27: 06 46           ROR    <$46
df29: 06 46           ROR    <$46
df2b: 06 46           ROR    <$46
df2d: 06 46           ROR    <$46
df2f: 06 46           ROR    <$46
df31: 0c 46           INC    <$46
df33: 06 00           ROR    <$00
df35: 18              X18
df36: 00 12           NEG    <$12
df38: 45              LSRA
df39: 0c 46           INC    <$46
df3b: 06 46           ROR    <$46
df3d: 06 46           ROR    <$46
df3f: 06 46           ROR    <$46
df41: 06 46           ROR    <$46
df43: 0c 46           INC    <$46
df45: 06 00           ROR    <$00
df47: 0c 46           INC    <$46
df49: 0c 00           INC    <$00
df4b: 12              NOP
df4c: 45              LSRA
df4d: 06 80           ROR    <$80
df4f: 00 06           NEG    <$06
df51: 80 13           SUBA   #$13
df53: 14              XHCF
df54: df 56           STU    <$56
df56: 27 0c           BEQ    $DF64
df58: 33 06           LEAU   $6,X
df5a: 2a 06           BPL    $DF62
df5c: 2c 06           BGE    $DF64
df5e: 2e 06           BGT    $DF66
df60: 2c 06           BGE    $DF68
df62: 2e 06           BGT    $DF6A
df64: 31 06           LEAY   $6,X
df66: 2c 06           BGE    $DF6E
df68: 2e 06           BGT    $DF70
df6a: 31 06           LEAY   $6,X
df6c: 2e 06           BGT    $DF74
df6e: 31 06           LEAY   $6,X
df70: 33 06           LEAU   $6,X
df72: 27 12           BEQ    $DF86
df74: 33 06           LEAU   $6,X
df76: 2a 06           BPL    $DF7E
df78: 2c 06           BGE    $DF80
df7a: 2e 06           BGT    $DF82
df7c: 2c 06           BGE    $DF84
df7e: 2e 06           BGT    $DF86
df80: 31 06           LEAY   $6,X
df82: 2c 06           BGE    $DF8A
df84: 2e 06           BGT    $DF8C
df86: 31 06           LEAY   $6,X
df88: 2e 06           BGT    $DF90
df8a: 31 06           LEAY   $6,X
df8c: 33 06           LEAU   $6,X
df8e: 27 12           BEQ    $DFA2
df90: 98 0f           EORA   <$0F
df92: 33 06           LEAU   $6,X
df94: 2a 06           BPL    $DF9C
df96: 2c 06           BGE    $DF9E
df98: 2e 06           BGT    $DFA0
df9a: 2c 06           BGE    $DFA2
df9c: 2e 06           BGT    $DFA4
df9e: 31 06           LEAY   $6,X
dfa0: 2c 06           BGE    $DFA8
dfa2: 2e 06           BGT    $DFAA
dfa4: 31 06           LEAY   $6,X
dfa6: 2e 06           BGT    $DFAE
dfa8: 31 06           LEAY   $6,X
dfaa: 33 06           LEAU   $6,X
dfac: 27 06           BEQ    $DFB4
dfae: 80 00           SUBA   #$00
dfb0: 07 82           ASR    <$82
dfb2: 0b 14           XDEC   <$14
dfb4: df b6           STU    <$B6
dfb6: 11 01 01        NEG    <$01
dfb9: 11              FCB    $11
dfba: 11 01 01        NEG    <$01
dfbd: 11              FCB    $11
dfbe: 11 01 01        NEG    <$01
dfc1: 11              FCB    $11
dfc2: 11 01 01        NEG    <$01
dfc5: 13              SYNC
dfc6: 80 00           SUBA   #$00
dfc8: 06 df           ROR    <$DF
dfca: d5 e0           BITB   <$E0
dfcc: 0a e0           DEC    <$E0
dfce: 74 e0 9d        LSR    $E09D
dfd1: e0 d2           SUBB   Illegal Postbyte
dfd3: e1 37           CMPB   -$9,Y
dfd5: 01 80           NEG    <$80
dfd7: 11 14           XHCF
dfd9: df db           STU    <$DB
dfdb: 00 18           NEG    <$18
dfdd: 00 18           NEG    <$18
dfdf: 00 18           NEG    <$18
dfe1: 52              XNCB
dfe2: 06 49           ROR    <$49
dfe4: 06 4b           ROR    <$4B
dfe6: 06 4c           ROR    <$4C
dfe8: 06 4f           ROR    <$4F
dfea: 48              ASLA
dfeb: 52              XNCB
dfec: 06 49           ROR    <$49
dfee: 06 4b           ROR    <$4B
dff0: 06 4c           ROR    <$4C
dff2: 06 45           ROR    <$45
dff4: 48              ASLA
dff5: 52              XNCB
dff6: 06 49           ROR    <$49
dff8: 06 4b           ROR    <$4B
dffa: 06 4c           ROR    <$4C
dffc: 06 4f           ROR    <$4F
dffe: 06 52           ROR    <$52
e000: 06 55           ROR    <$55
e002: 06 58           ROR    <$58
e004: 06 5b           ROR    <$5B
e006: 90 00           SUBA   <$00
e008: 60 ff 02 80     NEG    [$0280]
e00c: 13              SYNC
e00d: 14              XHCF
e00e: e0 10           SUBB   -$10,X
e010: 00 18           NEG    <$18
e012: 00 18           NEG    <$18
e014: 00 18           NEG    <$18
e016: 4f              CLRA
e017: 06 46           ROR    <$46
e019: 06 48           ROR    <$48
e01b: 06 49           ROR    <$49
e01d: 06 4c           ROR    <$4C
e01f: 48              ASLA
e020: 4f              CLRA
e021: 06 46           ROR    <$46
e023: 06 48           ROR    <$48
e025: 06 49           ROR    <$49
e027: 06 43           ROR    <$43
e029: 48              ASLA
e02a: 4f              CLRA
e02b: 06 46           ROR    <$46
e02d: 06 48           ROR    <$48
e02f: 06 49           ROR    <$49
e031: 06 4c           ROR    <$4C
e033: 06 4f           ROR    <$4F
e035: 06 52           ROR    <$52
e037: 06 55           ROR    <$55
e039: 06 58           ROR    <$58
e03b: 90 00           SUBA   <$00
e03d: 60 ff 03 80     NEG    [$0380]
e041: 11 14           XHCF
e043: e0 45           SUBB   $5,U
e045: 00 18           NEG    <$18
e047: 00 18           NEG    <$18
e049: 00 18           NEG    <$18
e04b: 46              RORA
e04c: 06 3d           ROR    <$3D
e04e: 06 3f           ROR    <$3F
e050: 06 40           ROR    <$40
e052: 06 43           ROR    <$43
e054: 48              ASLA
e055: 46              RORA
e056: 06 3d           ROR    <$3D
e058: 06 3f           ROR    <$3F
e05a: 06 40           ROR    <$40
e05c: 06 39           ROR    <$39
e05e: 48              ASLA
e05f: 46              RORA
e060: 06 3d           ROR    <$3D
e062: 06 3f           ROR    <$3F
e064: 06 40           ROR    <$40
e066: 06 43           ROR    <$43
e068: 06 46           ROR    <$46
e06a: 06 49           ROR    <$49
e06c: 06 4c           ROR    <$4C
e06e: 06 4f           ROR    <$4F
e070: 90 00           SUBA   <$00
e072: 60 ff 04 80     NEG    [$0480]
e076: 12              NOP
e077: 14              XHCF
e078: e0 7a           SUBB   -$6,S
e07a: 00 60           NEG    <$60
e07c: 3d              MUL
e07d: 06 40           ROR    <$40
e07f: 06 43           ROR    <$43
e081: 06 46           ROR    <$46
e083: 06 83           ROR    <$83
e085: 01 3d           NEG    <$3D
e087: 06 40           ROR    <$40
e089: 06 43           ROR    <$43
e08b: 06 46           ROR    <$46
e08d: 06 83           ROR    <$83
e08f: 06 3d           ROR    <$3D
e091: 06 40           ROR    <$40
e093: 06 43           ROR    <$43
e095: 06 46           ROR    <$46
e097: 06 87           ROR    <$87
e099: 0b 00           XDEC   <$00
e09b: 03 ff           COM    <$FF
e09d: 05 80           LSR    <$80
e09f: 16 14 e0        LBRA   $F582
e0a2: a3 00           SUBD   $0,X
e0a4: 18              X18
e0a5: 00 18           NEG    <$18
e0a7: 00 18           NEG    <$18
e0a9: 3a              ABX
e0aa: 06 31           ROR    <$31
e0ac: 06 33           ROR    <$33
e0ae: 06 34           ROR    <$34
e0b0: 06 37           ROR    <$37
e0b2: 48              ASLA
e0b3: 3a              ABX
e0b4: 06 31           ROR    <$31
e0b6: 06 33           ROR    <$33
e0b8: 06 34           ROR    <$34
e0ba: 06 2d           ROR    <$2D
e0bc: 48              ASLA
e0bd: 3a              ABX
e0be: 06 31           ROR    <$31
e0c0: 06 33           ROR    <$33
e0c2: 06 34           ROR    <$34
e0c4: 06 37           ROR    <$37
e0c6: 06 3a           ROR    <$3A
e0c8: 06 3d           ROR    <$3D
e0ca: 06 40           ROR    <$40
e0cc: 06 43           ROR    <$43
e0ce: 90 00           SUBA   <$00
e0d0: 60 ff 06 80     NEG    [$0680]
e0d4: 16 14 e0        LBRA   $F5B7
e0d7: d8 31           EORB   <$31
e0d9: 0c 31           INC    <$31
e0db: 0c 2b           INC    <$2B
e0dd: 06 31           ROR    <$31
e0df: 06 31           ROR    <$31
e0e1: 06 31           ROR    <$31
e0e3: 06 2b           ROR    <$2B
e0e5: 06 31           ROR    <$31
e0e7: 06 2b           ROR    <$2B
e0e9: 06 31           ROR    <$31
e0eb: 06 2b           ROR    <$2B
e0ed: 06 31           ROR    <$31
e0ef: 06 31           ROR    <$31
e0f1: 06 31           ROR    <$31
e0f3: 06 31           ROR    <$31
e0f5: 18              X18
e0f6: 00 06           NEG    <$06
e0f8: 31 06           LEAY   $6,X
e0fa: 31 06           LEAY   $6,X
e0fc: 31 06           LEAY   $6,X
e0fe: 31 0c           LEAY   $C,X
e100: 31 0c           LEAY   $C,X
e102: 31 06           LEAY   $6,X
e104: 31 06           LEAY   $6,X
e106: 31 06           LEAY   $6,X
e108: 31 06           LEAY   $6,X
e10a: 31 18           LEAY   -$8,X
e10c: 00 06           NEG    <$06
e10e: 31 06           LEAY   $6,X
e110: 31 06           LEAY   $6,X
e112: 31 06           LEAY   $6,X
e114: 31 0c           LEAY   $C,X
e116: 31 0c           LEAY   $C,X
e118: 31 06           LEAY   $6,X
e11a: 31 06           LEAY   $6,X
e11c: 31 06           LEAY   $6,X
e11e: 31 06           LEAY   $6,X
e120: 34 0c           PSHS   DP,B
e122: 31 0c           LEAY   $C,X
e124: 34 0c           PSHS   DP,B
e126: 31 0c           LEAY   $C,X
e128: 34 0c           PSHS   DP,B
e12a: 31 0c           LEAY   $C,X
e12c: 31 06           LEAY   $6,X
e12e: 31 06           LEAY   $6,X
e130: 31 06           LEAY   $6,X
e132: 31 06           LEAY   $6,X
e134: 31 90           LEAY   [,W]
e136: ff 07 82        STU    $0782
e139: 0c 14           INC    <$14
e13b: e1 3d           CMPB   -$3,Y
e13d: 1d              SEX
e13e: 00 1d           NEG    <$1D
e140: 00 1d           NEG    <$1D
e142: 05 05           LSR    <$05
e144: 05 18           LSR    <$18
e146: 05 18           LSR    <$18
e148: 05 18           LSR    <$18
e14a: 05 05           LSR    <$05
e14c: 05 1d           LSR    <$1D
e14e: 00 00           NEG    <$00
e150: 00 00           NEG    <$00
e152: 1d              SEX
e153: 1d              SEX
e154: 1d              SEX
e155: 1d              SEX
e156: 00 1d           NEG    <$1D
e158: 00 1d           NEG    <$1D
e15a: 1d              SEX
e15b: 1d              SEX
e15c: 1d              SEX
e15d: 81 10           CMPA   #$10
e15f: 05 00           LSR    <$00
e161: 18              X18
e162: 00 05           NEG    <$05
e164: 00 18           NEG    <$18
e166: 00 05           NEG    <$05
e168: 00 18           NEG    <$18
e16a: 00 1d           NEG    <$1D
e16c: 1d              SEX
e16d: 1d              SEX
e16e: 1d              SEX
e16f: 1d              SEX
e170: 00 ff           NEG    <$FF
e172: 04 e1           LSR    <$E1
e174: 7b e2 89        XDEC   $E289
e177: e2 99 e3 01     SBCB   [-$1CFF,X]
e17b: 04 80           LSR    <$80
e17d: 14              XHCF
e17e: 10 e1 81        CMPB   ,X++
e181: 31 06           LEAY   $6,X
e183: 34 06           PSHS   D
e185: 38 06           XANDCC #$06
e187: 3b              RTI
e188: 06 3d           ROR    <$3D
e18a: 06 40           ROR    <$40
e18c: 06 44           ROR    <$44
e18e: 06 47           ROR    <$47
e190: 06 49           ROR    <$49
e192: 06 4c           ROR    <$4C
e194: 06 4f           ROR    <$4F
e196: 06 53           ROR    <$53
e198: 06 55           ROR    <$55
e19a: 06 58           ROR    <$58
e19c: 06 5b           ROR    <$5B
e19e: 06 5f           ROR    <$5F
e1a0: 06 31           ROR    <$31
e1a2: 06 34           ROR    <$34
e1a4: 06 36           ROR    <$36
e1a6: 06 3b           ROR    <$3B
e1a8: 06 3d           ROR    <$3D
e1aa: 06 40           ROR    <$40
e1ac: 06 42           ROR    <$42
e1ae: 06 47           ROR    <$47
e1b0: 06 49           ROR    <$49
e1b2: 06 4c           ROR    <$4C
e1b4: 06 4f           ROR    <$4F
e1b6: 06 53           ROR    <$53
e1b8: 06 55           ROR    <$55
e1ba: 06 58           ROR    <$58
e1bc: 06 5b           ROR    <$5B
e1be: 06 5f           ROR    <$5F
e1c0: 06 81           ROR    <$81
e1c2: 00 3d           NEG    <$3D
e1c4: 0c 40           INC    <$40
e1c6: 06 00           ROR    <$00
e1c8: 06 47           ROR    <$47
e1ca: 06 00           ROR    <$00
e1cc: 06 44           ROR    <$44
e1ce: 3c 00           CWAI   #$00
e1d0: 0c 42           INC    <$42
e1d2: 0c 40           INC    <$40
e1d4: 06 00           ROR    <$00
e1d6: 06 3d           ROR    <$3D
e1d8: 06 00           ROR    <$00
e1da: 06 40           ROR    <$40
e1dc: 18              X18
e1dd: 42              XNCA
e1de: 06 00           ROR    <$00
e1e0: 06 44           ROR    <$44
e1e2: 18              X18
e1e3: 3d              MUL
e1e4: 06 00           ROR    <$00
e1e6: 06 3d           ROR    <$3D
e1e8: 0c 3b           INC    <$3B
e1ea: 06 00           ROR    <$00
e1ec: 06 3d           ROR    <$3D
e1ee: 60 00           NEG    $0,X
e1f0: 30 3d           LEAX   -$3,Y
e1f2: 0c 40           INC    <$40
e1f4: 06 00           ROR    <$00
e1f6: 06 47           ROR    <$47
e1f8: 06 00           ROR    <$00
e1fa: 06 44           ROR    <$44
e1fc: 3c 00           CWAI   #$00
e1fe: 0c 42           INC    <$42
e200: 0c 40           INC    <$40
e202: 06 00           ROR    <$00
e204: 06 3d           ROR    <$3D
e206: 06 00           ROR    <$00
e208: 06 40           ROR    <$40
e20a: 18              X18
e20b: 42              XNCA
e20c: 06 00           ROR    <$00
e20e: 06 44           ROR    <$44
e210: 18              X18
e211: 4b              XDECA
e212: 06 00           ROR    <$00
e214: 06 47           ROR    <$47
e216: 60 00           NEG    $0,X
e218: 24 44           BCC    $E25E
e21a: 0c 47           INC    <$47
e21c: 06 00           ROR    <$00
e21e: 06 49           ROR    <$49
e220: 06 00           ROR    <$00
e222: 06 4b           ROR    <$4B
e224: 18              X18
e225: 4c              INCA
e226: 06 00           ROR    <$00
e228: 06 4b           ROR    <$4B
e22a: 18              X18
e22b: 4c              INCA
e22c: 06 00           ROR    <$00
e22e: 06 4b           ROR    <$4B
e230: 18              X18
e231: 4c              INCA
e232: 06 00           ROR    <$00
e234: 06 4b           ROR    <$4B
e236: 18              X18
e237: 4c              INCA
e238: 06 00           ROR    <$00
e23a: 06 4b           ROR    <$4B
e23c: 0c 49           INC    <$49
e23e: 06 00           ROR    <$00
e240: 06 47           ROR    <$47
e242: 06 00           ROR    <$00
e244: 06 44           ROR    <$44
e246: 06 00           ROR    <$00
e248: 06 49           ROR    <$49
e24a: 24 44           BCC    $E290
e24c: 60 00           NEG    $0,X
e24e: 18              X18
e24f: 44              LSRA
e250: 0c 47           INC    <$47
e252: 06 00           ROR    <$00
e254: 06 49           ROR    <$49
e256: 06 00           ROR    <$00
e258: 06 4b           ROR    <$4B
e25a: 18              X18
e25b: 4c              INCA
e25c: 06 00           ROR    <$00
e25e: 06 4b           ROR    <$4B
e260: 18              X18
e261: 4c              INCA
e262: 06 00           ROR    <$00
e264: 06 4b           ROR    <$4B
e266: 18              X18
e267: 4c              INCA
e268: 06 00           ROR    <$00
e26a: 06 4b           ROR    <$4B
e26c: 18              X18
e26d: 4c              INCA
e26e: 06 00           ROR    <$00
e270: 06 4b           ROR    <$4B
e272: 0c 49           INC    <$49
e274: 06 00           ROR    <$00
e276: 06 47           ROR    <$47
e278: 06 00           ROR    <$00
e27a: 06 44           ROR    <$44
e27c: 06 00           ROR    <$00
e27e: 06 4b           ROR    <$4B
e280: 24 49           BCC    $E2CB
e282: 60 00           NEG    $0,X
e284: 30 00           LEAX   $0,X
e286: 0c 80           INC    <$80
e288: 00 05           NEG    <$05
e28a: 80 15           SUBA   #$15
e28c: 10 e2 8f        SBCB   ,W
e28f: 44              LSRA
e290: 30 43           LEAX   $3,U
e292: 30 42           LEAX   $2,U
e294: 30 43           LEAX   $3,U
e296: 30 80           LEAX   ,X+
e298: 00 06           NEG    <$06
e29a: 80 13           SUBA   #$13
e29c: 10 e2 9f 31 0c  SBCB   [$310C]
e2a1: 3d              MUL
e2a2: 06 00           ROR    <$00
e2a4: 06 31           ROR    <$31
e2a6: 0c 3d           INC    <$3D
e2a8: 06 00           ROR    <$00
e2aa: 06 31           ROR    <$31
e2ac: 0c 3d           INC    <$3D
e2ae: 06 00           ROR    <$00
e2b0: 06 31           ROR    <$31
e2b2: 0c 3d           INC    <$3D
e2b4: 06 00           ROR    <$00
e2b6: 06 31           ROR    <$31
e2b8: 0c 3d           INC    <$3D
e2ba: 06 00           ROR    <$00
e2bc: 06 33           ROR    <$33
e2be: 0c 3f           INC    <$3F
e2c0: 06 00           ROR    <$00
e2c2: 06 34           ROR    <$34
e2c4: 0c 40           INC    <$40
e2c6: 06 00           ROR    <$00
e2c8: 06 33           ROR    <$33
e2ca: 0c 3f           INC    <$3F
e2cc: 06 00           ROR    <$00
e2ce: 06 31           ROR    <$31
e2d0: 0c 3d           INC    <$3D
e2d2: 06 00           ROR    <$00
e2d4: 06 31           ROR    <$31
e2d6: 0c 3d           INC    <$3D
e2d8: 06 00           ROR    <$00
e2da: 06 31           ROR    <$31
e2dc: 0c 3d           INC    <$3D
e2de: 06 00           ROR    <$00
e2e0: 06 31           ROR    <$31
e2e2: 0c 3d           INC    <$3D
e2e4: 06 00           ROR    <$00
e2e6: 06 31           ROR    <$31
e2e8: 0c 3d           INC    <$3D
e2ea: 06 00           ROR    <$00
e2ec: 06 2c           ROR    <$2C
e2ee: 0c 38           INC    <$38
e2f0: 06 00           ROR    <$00
e2f2: 06 2f           ROR    <$2F
e2f4: 0c 3b           INC    <$3B
e2f6: 06 00           ROR    <$00
e2f8: 06 31           ROR    <$31
e2fa: 0c 3d           INC    <$3D
e2fc: 06 00           ROR    <$00
e2fe: 06 80           ROR    <$80
e300: 00 07           NEG    <$07
e302: 82 0c           SBCA   #$0C
e304: 10 e3 07        XADDD  $7,X
e307: 11 00 01        NEG    <$01
e30a: 11 0d 00        TST    <$00
e30d: 11 01 01        NEG    <$01
e310: 00 11           NEG    <$11
e312: 01 0d           NEG    <$0D
e314: 10 01 01        NEG    <$01
e317: 11 00 01        NEG    <$01
e31a: 11 0d 00        TST    <$00
e31d: 11 01 01        NEG    <$01
e320: 00 13           NEG    <$13
e322: 01 0d           NEG    <$0D
e324: 10 13           SYNC
e326: 11              FCB    $11
e327: 11 00 01        NEG    <$01
e32a: 11 0d 00        TST    <$00
e32d: 11 01 01        NEG    <$01
e330: 00 11           NEG    <$11
e332: 01 0d           NEG    <$0D
e334: 10 01 01        NEG    <$01
e337: 11 00 01        NEG    <$01
e33a: 11 1d           SEX
e33c: 00 11           NEG    <$11
e33e: 01 11           NEG    <$11
e340: 10 03 11        COM    <$11
e343: 0f 10           CLR    <$10
e345: 13              SYNC
e346: 11 80 00        SUBA   #$00
e349: 04 e3           LSR    <$E3
e34b: 52              XNCB
e34c: e4 26           ANDB   $6,Y
e34e: e4 a6           ANDB   A,Y
e350: e5 3e           BITB   -$2,Y
e352: 04 80           LSR    <$80
e354: 16 10 e3        LBRA   $F43A
e357: 58              ASLB
e358: 3b              RTI
e359: 0c 3d           INC    <$3D
e35b: 0c 3d           INC    <$3D
e35d: 0c 3d           INC    <$3D
e35f: 0c 3d           INC    <$3D
e361: 0c 3d           INC    <$3D
e363: 0c 3d           INC    <$3D
e365: 06 3b           ROR    <$3B
e367: 06 3d           ROR    <$3D
e369: 06 40           ROR    <$40
e36b: 06 3b           ROR    <$3B
e36d: 0c 3d           INC    <$3D
e36f: 0c 3d           INC    <$3D
e371: 0c 3d           INC    <$3D
e373: 0c 38           INC    <$38
e375: 06 37           ROR    <$37
e377: 06 36           ROR    <$36
e379: 06 34           ROR    <$34
e37b: 1e 3b           EXG    U,DP
e37d: 0c 3d           INC    <$3D
e37f: 0c 3d           INC    <$3D
e381: 0c 3d           INC    <$3D
e383: 0c 3d           INC    <$3D
e385: 0c 3d           INC    <$3D
e387: 0c 3d           INC    <$3D
e389: 06 3b           ROR    <$3B
e38b: 06 3d           ROR    <$3D
e38d: 06 40           ROR    <$40
e38f: 06 3b           ROR    <$3B
e391: 0c 3d           INC    <$3D
e393: 0c 3d           INC    <$3D
e395: 0c 3d           INC    <$3D
e397: 0c 38           INC    <$38
e399: 06 37           ROR    <$37
e39b: 06 36           ROR    <$36
e39d: 06 34           ROR    <$34
e39f: 06 50           ROR    <$50
e3a1: 06 49           ROR    <$49
e3a3: 06 4c           ROR    <$4C
e3a5: 06 50           ROR    <$50
e3a7: 06 4f           ROR    <$4F
e3a9: 60 00           NEG    $0,X
e3ab: 48              ASLA
e3ac: 49              ROLA
e3ad: 06 44           ROR    <$44
e3af: 06 47           ROR    <$47
e3b1: 06 4c           ROR    <$4C
e3b3: 06 43           ROR    <$43
e3b5: 60 00           NEG    $0,X
e3b7: 48              ASLA
e3b8: 50              NEGB
e3b9: 06 49           ROR    <$49
e3bb: 06 4c           ROR    <$4C
e3bd: 06 50           ROR    <$50
e3bf: 06 4f           ROR    <$4F
e3c1: 60 00           NEG    $0,X
e3c3: 48              ASLA
e3c4: 49              ROLA
e3c5: 06 4f           ROR    <$4F
e3c7: 06 52           ROR    <$52
e3c9: 06 58           ROR    <$58
e3cb: 06 5b           ROR    <$5B
e3cd: 60 50           NEG    -$10,U
e3cf: 0c 4f           INC    <$4F
e3d1: 06 00           ROR    <$00
e3d3: 06 4e           ROR    <$4E
e3d5: 06 4c           ROR    <$4C
e3d7: 12              NOP
e3d8: 49              ROLA
e3d9: 0c 47           INC    <$47
e3db: 06 00           ROR    <$00
e3dd: 06 44           ROR    <$44
e3df: 06 43           ROR    <$43
e3e1: 12              NOP
e3e2: 40              NEGA
e3e3: 06 3d           ROR    <$3D
e3e5: 06 40           ROR    <$40
e3e7: 06 43           ROR    <$43
e3e9: 0c 40           INC    <$40
e3eb: 06 43           ROR    <$43
e3ed: 06 46           ROR    <$46
e3ef: 0c 43           INC    <$43
e3f1: 06 46           ROR    <$46
e3f3: 06 49           ROR    <$49
e3f5: 06 46           ROR    <$46
e3f7: 06 49           ROR    <$49
e3f9: 06 4c           ROR    <$4C
e3fb: 0c 49           INC    <$49
e3fd: 06 4c           ROR    <$4C
e3ff: 06 4f           ROR    <$4F
e401: 0c 4c           INC    <$4C
e403: 06 4f           ROR    <$4F
e405: 06 52           ROR    <$52
e407: 06 4f           ROR    <$4F
e409: 06 52           ROR    <$52
e40b: 06 55           ROR    <$55
e40d: 0c 52           INC    <$52
e40f: 06 55           ROR    <$55
e411: 06 58           ROR    <$58
e413: 06 55           ROR    <$55
e415: 06 58           ROR    <$58
e417: 06 5b           ROR    <$5B
e419: 06 55           ROR    <$55
e41b: 06 58           ROR    <$58
e41d: 06 5b           ROR    <$5B
e41f: 06 5c           ROR    <$5C
e421: 90 00           SUBA   <$00
e423: 30 80           LEAX   ,X+
e425: 00 05           NEG    <$05
e427: 80 12           SUBA   #$12
e429: 10 e4 2c        ANDB   $C,Y
e42c: 49              ROLA
e42d: 06 4c           ROR    <$4C
e42f: 06 4b           ROR    <$4B
e431: 06 4f           ROR    <$4F
e433: 06 4c           ROR    <$4C
e435: 06 50           ROR    <$50
e437: 06 4b           ROR    <$4B
e439: 06 4e           ROR    <$4E
e43b: 06 49           ROR    <$49
e43d: 06 4c           ROR    <$4C
e43f: 06 4b           ROR    <$4B
e441: 06 4f           ROR    <$4F
e443: 06 4c           ROR    <$4C
e445: 06 50           ROR    <$50
e447: 06 4b           ROR    <$4B
e449: 06 4e           ROR    <$4E
e44b: 06 8a           ROR    <$8A
e44d: 00 44           NEG    <$44
e44f: 0c 43           INC    <$43
e451: 06 00           ROR    <$00
e453: 06 42           ROR    <$42
e455: 06 40           ROR    <$40
e457: 12              NOP
e458: 3d              MUL
e459: 0c 3b           INC    <$3B
e45b: 06 00           ROR    <$00
e45d: 06 38           ROR    <$38
e45f: 06 37           ROR    <$37
e461: 12              NOP
e462: 34 06           PSHS   D
e464: 31 06           LEAY   $6,X
e466: 34 06           PSHS   D
e468: 37 0c           PULU   B,DP
e46a: 34 06           PSHS   D
e46c: 37 06           PULU   D
e46e: 3a              ABX
e46f: 0c 37           INC    <$37
e471: 06 3a           ROR    <$3A
e473: 06 3d           ROR    <$3D
e475: 06 3a           ROR    <$3A
e477: 06 3d           ROR    <$3D
e479: 06 40           ROR    <$40
e47b: 0c 3d           INC    <$3D
e47d: 06 40           ROR    <$40
e47f: 06 43           ROR    <$43
e481: 0c 40           INC    <$40
e483: 06 43           ROR    <$43
e485: 06 46           ROR    <$46
e487: 06 43           ROR    <$43
e489: 06 46           ROR    <$46
e48b: 06 49           ROR    <$49
e48d: 0c 46           INC    <$46
e48f: 06 49           ROR    <$49
e491: 06 4c           ROR    <$4C
e493: 06 49           ROR    <$49
e495: 06 4c           ROR    <$4C
e497: 06 4f           ROR    <$4F
e499: 06 49           ROR    <$49
e49b: 06 4c           ROR    <$4C
e49d: 06 4f           ROR    <$4F
e49f: 06 50           ROR    <$50
e4a1: 90 00           SUBA   <$00
e4a3: 30 80           LEAX   ,X+
e4a5: 00 06           NEG    <$06
e4a7: 80 16           SUBA   #$16
e4a9: 10 e4 ac 3b     ANDB   $E4E8,PCR
e4ad: 0c 3d           INC    <$3D
e4af: 0c 3d           INC    <$3D
e4b1: 0c 3d           INC    <$3D
e4b3: 0c 3d           INC    <$3D
e4b5: 0c 3d           INC    <$3D
e4b7: 0c 3d           INC    <$3D
e4b9: 06 3b           ROR    <$3B
e4bb: 06 3d           ROR    <$3D
e4bd: 06 40           ROR    <$40
e4bf: 06 3b           ROR    <$3B
e4c1: 0c 3d           INC    <$3D
e4c3: 0c 3d           INC    <$3D
e4c5: 0c 3d           INC    <$3D
e4c7: 0c 38           INC    <$38
e4c9: 06 37           ROR    <$37
e4cb: 06 36           ROR    <$36
e4cd: 06 34           ROR    <$34
e4cf: 1e 84           EXG    A,S
e4d1: 00 3b           NEG    <$3B
e4d3: 0c 3d           INC    <$3D
e4d5: 0c 3d           INC    <$3D
e4d7: 0c 3d           INC    <$3D
e4d9: 0c 3d           INC    <$3D
e4db: 0c 3d           INC    <$3D
e4dd: 0c 3d           INC    <$3D
e4df: 06 3b           ROR    <$3B
e4e1: 06 3d           ROR    <$3D
e4e3: 06 40           ROR    <$40
e4e5: 06 38           ROR    <$38
e4e7: 0c 37           INC    <$37
e4e9: 06 00           ROR    <$00
e4eb: 06 36           ROR    <$36
e4ed: 06 34           ROR    <$34
e4ef: 12              NOP
e4f0: 31 0c           LEAY   $C,X
e4f2: 2f 06           BLE    $E4FA
e4f4: 00 06           NEG    <$06
e4f6: 2c 06           BGE    $E4FE
e4f8: 2b 12           BMI    $E50C
e4fa: 28 06           BVC    $E502
e4fc: 25 06           BCS    $E504
e4fe: 28 06           BVC    $E506
e500: 2b 0c           BMI    $E50E
e502: 28 06           BVC    $E50A
e504: 2b 06           BMI    $E50C
e506: 2e 0c           BGT    $E514
e508: 2b 06           BMI    $E510
e50a: 2e 06           BGT    $E512
e50c: 31 06           LEAY   $6,X
e50e: 2e 06           BGT    $E516
e510: 31 06           LEAY   $6,X
e512: 34 0c           PSHS   DP,B
e514: 31 06           LEAY   $6,X
e516: 34 06           PSHS   D
e518: 37 0c           PULU   B,DP
e51a: 34 06           PSHS   D
e51c: 37 06           PULU   D
e51e: 3a              ABX
e51f: 06 37           ROR    <$37
e521: 06 3a           ROR    <$3A
e523: 06 3d           ROR    <$3D
e525: 0c 3a           INC    <$3A
e527: 06 3d           ROR    <$3D
e529: 06 40           ROR    <$40
e52b: 06 3d           ROR    <$3D
e52d: 06 40           ROR    <$40
e52f: 06 43           ROR    <$43
e531: 06 3d           ROR    <$3D
e533: 06 40           ROR    <$40
e535: 06 43           ROR    <$43
e537: 06 44           ROR    <$44
e539: 90 00           SUBA   <$00
e53b: 30 80           LEAX   ,X+
e53d: 00 07           NEG    <$07
e53f: 82 0c           SBCA   #$0C
e541: 10 e5 44        BITB   $4,U
e544: 15              XHCF
e545: 01 0c           NEG    <$0C
e547: 11 01 15        NEG    <$15
e54a: 08 05           ASL    <$05
e54c: 11 01 0c        NEG    <$0C
e54f: 11 05 15        LSR    <$15
e552: 08 05           ASL    <$05
e554: 11 01 0c        NEG    <$0C
e557: 11 05 15        LSR    <$15
e55a: 08 05           ASL    <$05
e55c: 11 05 08        LSR    <$08
e55f: 15              XHCF
e560: 09 19           ROL    <$19
e562: 08 09           ASL    <$09
e564: 84 00           ANDA   #$00
e566: 15              XHCF
e567: 01 0c           NEG    <$0C
e569: 11 01 15        NEG    <$15
e56c: 08 05           ASL    <$05
e56e: 11 01 0c        NEG    <$0C
e571: 11 05 15        LSR    <$15
e574: 08 05           ASL    <$05
e576: 15              XHCF
e577: 00 09           NEG    <$09
e579: 10 05 09        LSR    <$09
e57c: 10 01 15        NEG    <$15
e57f: 10 09 10        ROL    <$10
e582: 05 19           LSR    <$19
e584: 10 01 1d        NEG    <$1D
e587: 0c 0d           INC    <$0D
e589: 1c 01           ANDCC  #$01
e58b: 1d              SEX
e58c: 0c 0d           INC    <$0D
e58e: 11 1c 0d        ANDCC  #$0D
e591: 1c 0d           ANDCC  #$0D
e593: 1d              SEX
e594: 1c 01           ANDCC  #$01
e596: 1d              SEX
e597: 0d 0c           TST    <$0C
e599: 11 0d 1d        TST    <$1D
e59c: 0c 0d           INC    <$0D
e59e: 1d              SEX
e59f: 1d              SEX
e5a0: 00 1d           NEG    <$1D
e5a2: 0d 1d           TST    <$1D
e5a4: 1c 0d           ANDCC  #$0D
e5a6: 1d              SEX
e5a7: 0d 0c           TST    <$0C
e5a9: 1d              SEX
e5aa: 15              XHCF
e5ab: 05 04           LSR    <$04
e5ad: 15              XHCF
e5ae: 09 19           ROL    <$19
e5b0: 08 09           ASL    <$09
e5b2: 15              XHCF
e5b3: 19              DAA
e5b4: 04 19           LSR    <$19
e5b6: 05 19           LSR    <$19
e5b8: 10 09 15        ROL    <$15
e5bb: 09 04           ROL    <$04
e5bd: 19              DAA
e5be: 05 19           LSR    <$19
e5c0: 04 09           LSR    <$09
e5c2: 15              XHCF
e5c3: 19              DAA
e5c4: 00 19           NEG    <$19
e5c6: 05 15           LSR    <$15
e5c8: 18              X18
e5c9: 09 80           ROL    <$80
e5cb: 00 05           NEG    <$05
e5cd: e5 d7           BITB   [E,U]
e5cf: e5 f2           BITB   Illegal Postbyte
e5d1: e6 0d           LDB    $D,X
e5d3: e6 26           LDB    $6,Y
e5d5: e6 3b           LDB    -$5,Y
e5d7: 04 80           LSR    <$80
e5d9: 14              XHCF
e5da: 18              X18
e5db: e5 dd 38 06     BITB   [$1DE5,PCR]
e5df: 31 06           LEAY   $6,X
e5e1: 34 06           PSHS   D
e5e3: 37 06           PULU   D
e5e5: 3a              ABX
e5e6: 06 3d           ROR    <$3D
e5e8: 06 44           ROR    <$44
e5ea: 06 43           ROR    <$43
e5ec: 1e 49           EXG    S,B
e5ee: 06 46           ROR    <$46
e5f0: 42              XNCA
e5f1: ff 05 80        STU    $0580
e5f4: 14              XHCF
e5f5: 18              X18
e5f6: e5 f8 2c        BITB   [$2C,S]
e5f9: 06 25           ROR    <$25
e5fb: 06 28           ROR    <$28
e5fd: 06 2b           ROR    <$2B
e5ff: 06 2e           ROR    <$2E
e601: 06 31           ROR    <$31
e603: 06 38           ROR    <$38
e605: 06 37           ROR    <$37
e607: 1e 3d           EXG    U,inv
e609: 06 46           ROR    <$46
e60b: 42              XNCA
e60c: ff 06 80        STU    $0680
e60f: 16 18 e6        LBRA   $FEF8
e612: 13              SYNC
e613: 40              NEGA
e614: 06 38           ROR    <$38
e616: 06 3d           ROR    <$3D
e618: 06 40           ROR    <$40
e61a: 06 43           ROR    <$43
e61c: 06 46           ROR    <$46
e61e: 06 4c           ROR    <$4C
e620: 06 49           ROR    <$49
e622: 1e 4c           EXG    S,inv
e624: 48              ASLA
e625: ff 07 80        STU    $0780
e628: 16 18 e6        LBRA   $FF11
e62b: 2c 3d           BGE    $E66A
e62d: 18              X18
e62e: 40              NEGA
e62f: 12              NOP
e630: 46              RORA
e631: 06 40           ROR    <$40
e633: 06 43           ROR    <$43
e635: 06 46           ROR    <$46
e637: 06 46           ROR    <$46
e639: 42              XNCA
e63a: ff 08 80        STU    $0880
e63d: 16 18 e6        LBRA   $FF26
e640: 41              NEGA
e641: 31 06           LEAY   $6,X
e643: 34 06           PSHS   D
e645: 31 06           LEAY   $6,X
e647: 2e 06           BGT    $E64F
e649: 31 06           LEAY   $6,X
e64b: 34 06           PSHS   D
e64d: 31 06           LEAY   $6,X
e64f: 31 06           LEAY   $6,X
e651: 34 06           PSHS   D
e653: 37 06           PULU   D
e655: 3a              ABX
e656: 06 3d           ROR    <$3D
e658: 42              XNCA
e659: ff 04 e6        STU    $04E6
e65c: 63 e7           COM    E,S
e65e: 51              NEGB
e65f: e9 43           ADCB   $3,U
e661: ea a7           ORB    E,Y
e663: 04 80           LSR    <$80
e665: 14              XHCF
e666: 10 e6 69        LDB    $9,S
e669: 3f              SWI
e66a: 90 3d           SUBA   <$3D
e66c: 18              X18
e66d: 42              XNCA
e66e: 18              X18
e66f: 3f              SWI
e670: 90 3b           SUBA   <$3B
e672: 18              X18
e673: 3d              MUL
e674: 18              X18
e675: 81 00           CMPA   #$00
e677: 38 0c           XANDCC #$0C
e679: 3f              SWI
e67a: 06 00           ROR    <$00
e67c: 06 3f           ROR    <$3F
e67e: 06 00           ROR    <$00
e680: 06 38           ROR    <$38
e682: 06 00           ROR    <$00
e684: 06 3e           ROR    <$3E
e686: 18              X18
e687: 38 06           XANDCC #$06
e689: 00 06           NEG    <$06
e68b: 3d              MUL
e68c: 18              X18
e68d: 3d              MUL
e68e: 18              X18
e68f: 38 06           XANDCC #$06
e691: 00 06           NEG    <$06
e693: 3b              RTI
e694: 18              X18
e695: 38 06           XANDCC #$06
e697: 00 06           NEG    <$06
e699: 36 18           PSHU   X,DP
e69b: 3b              RTI
e69c: 06 00           ROR    <$00
e69e: 06 38           ROR    <$38
e6a0: 60 00           NEG    $0,X
e6a2: 18              X18
e6a3: 3d              MUL
e6a4: 0c 00           INC    <$00
e6a6: 0c 3b           INC    <$3B
e6a8: 18              X18
e6a9: 81 07           CMPA   #$07
e6ab: 3d              MUL
e6ac: 0c 44           INC    <$44
e6ae: 06 00           ROR    <$00
e6b0: 06 44           ROR    <$44
e6b2: 06 00           ROR    <$00
e6b4: 06 3d           ROR    <$3D
e6b6: 06 00           ROR    <$00
e6b8: 06 43           ROR    <$43
e6ba: 18              X18
e6bb: 3d              MUL
e6bc: 06 00           ROR    <$00
e6be: 06 42           ROR    <$42
e6c0: 18              X18
e6c1: 42              XNCA
e6c2: 18              X18
e6c3: 3d              MUL
e6c4: 06 00           ROR    <$00
e6c6: 06 40           ROR    <$40
e6c8: 18              X18
e6c9: 3d              MUL
e6ca: 06 00           ROR    <$00
e6cc: 06 3b           ROR    <$3B
e6ce: 18              X18
e6cf: 40              NEGA
e6d0: 06 00           ROR    <$00
e6d2: 06 3d           ROR    <$3D
e6d4: 60 00           NEG    $0,X
e6d6: 18              X18
e6d7: 42              XNCA
e6d8: 0c 00           INC    <$00
e6da: 0c 40           INC    <$40
e6dc: 18              X18
e6dd: 38 0c           XANDCC #$0C
e6df: 3f              SWI
e6e0: 06 00           ROR    <$00
e6e2: 06 3f           ROR    <$3F
e6e4: 06 00           ROR    <$00
e6e6: 06 38           ROR    <$38
e6e8: 06 00           ROR    <$00
e6ea: 06 3e           ROR    <$3E
e6ec: 18              X18
e6ed: 38 06           XANDCC #$06
e6ef: 00 06           NEG    <$06
e6f1: 3d              MUL
e6f2: 18              X18
e6f3: 3d              MUL
e6f4: 18              X18
e6f5: 38 06           XANDCC #$06
e6f7: 00 06           NEG    <$06
e6f9: 3b              RTI
e6fa: 18              X18
e6fb: 38 06           XANDCC #$06
e6fd: 00 06           NEG    <$06
e6ff: 36 18           PSHU   X,DP
e701: 3b              RTI
e702: 06 00           ROR    <$00
e704: 06 38           ROR    <$38
e706: 60 00           NEG    $0,X
e708: 18              X18
e709: 3d              MUL
e70a: 0c 00           INC    <$00
e70c: 0c 3b           INC    <$3B
e70e: 18              X18
e70f: 39              RTS
e710: 24 3b           BCC    $E74D
e712: 24 3b           BCC    $E74F
e714: 06 00           ROR    <$00
e716: 06 36           ROR    <$36
e718: 18              X18
e719: 38 06           XANDCC #$06
e71b: 00 06           NEG    <$06
e71d: 38 48           XANDCC #$48
e71f: 39              RTS
e720: 24 3b           BCC    $E75D
e722: 24 3b           BCC    $E75F
e724: 06 00           ROR    <$00
e726: 06 36           ROR    <$36
e728: 18              X18
e729: 38 06           XANDCC #$06
e72b: 00 06           NEG    <$06
e72d: 38 48           XANDCC #$48
e72f: 39              RTS
e730: 24 3b           BCC    $E76D
e732: 24 3b           BCC    $E76F
e734: 06 00           ROR    <$00
e736: 06 36           ROR    <$36
e738: 18              X18
e739: 38 06           XANDCC #$06
e73b: 00 06           NEG    <$06
e73d: 38 48           XANDCC #$48
e73f: 39              RTS
e740: 24 3b           BCC    $E77D
e742: 24 3b           BCC    $E77F
e744: 06 00           ROR    <$00
e746: 06 3d           ROR    <$3D
e748: 3c 3d           CWAI   #$3D
e74a: 0c 00           INC    <$00
e74c: 0c 3b           INC    <$3B
e74e: 18              X18
e74f: 80 00           SUBA   #$00
e751: 05 80           LSR    <$80
e753: 16 10 e7        LBRA   $F83D
e756: 57              ASRB
e757: 3d              MUL
e758: 0c 3f           INC    <$3F
e75a: 06 00           ROR    <$00
e75c: 06 3f           ROR    <$3F
e75e: 06 00           ROR    <$00
e760: 06 3f           ROR    <$3F
e762: 06 00           ROR    <$00
e764: 06 3f           ROR    <$3F
e766: 06 00           ROR    <$00
e768: 06 3f           ROR    <$3F
e76a: 06 00           ROR    <$00
e76c: 06 3f           ROR    <$3F
e76e: 06 00           ROR    <$00
e770: 06 3f           ROR    <$3F
e772: 06 00           ROR    <$00
e774: 06 3f           ROR    <$3F
e776: 06 00           ROR    <$00
e778: 06 3f           ROR    <$3F
e77a: 06 00           ROR    <$00
e77c: 06 3f           ROR    <$3F
e77e: 06 00           ROR    <$00
e780: 06 3f           ROR    <$3F
e782: 06 00           ROR    <$00
e784: 06 44           ROR    <$44
e786: 0c 00           INC    <$00
e788: 0c 42           INC    <$42
e78a: 18              X18
e78b: 3d              MUL
e78c: 0c 3f           INC    <$3F
e78e: 06 00           ROR    <$00
e790: 06 3f           ROR    <$3F
e792: 06 00           ROR    <$00
e794: 06 3f           ROR    <$3F
e796: 06 00           ROR    <$00
e798: 06 3f           ROR    <$3F
e79a: 06 00           ROR    <$00
e79c: 06 3f           ROR    <$3F
e79e: 06 00           ROR    <$00
e7a0: 06 3f           ROR    <$3F
e7a2: 06 00           ROR    <$00
e7a4: 06 3f           ROR    <$3F
e7a6: 06 00           ROR    <$00
e7a8: 06 3f           ROR    <$3F
e7aa: 06 00           ROR    <$00
e7ac: 06 3f           ROR    <$3F
e7ae: 06 00           ROR    <$00
e7b0: 06 3f           ROR    <$3F
e7b2: 06 00           ROR    <$00
e7b4: 06 3f           ROR    <$3F
e7b6: 06 00           ROR    <$00
e7b8: 06 3b           ROR    <$3B
e7ba: 0c 00           INC    <$00
e7bc: 0c 3d           INC    <$3D
e7be: 18              X18
e7bf: 81 00           CMPA   #$00
e7c1: 3d              MUL
e7c2: 0c 3f           INC    <$3F
e7c4: 06 00           ROR    <$00
e7c6: 06 3f           ROR    <$3F
e7c8: 06 00           ROR    <$00
e7ca: 06 3f           ROR    <$3F
e7cc: 06 00           ROR    <$00
e7ce: 06 3f           ROR    <$3F
e7d0: 06 00           ROR    <$00
e7d2: 06 3f           ROR    <$3F
e7d4: 06 00           ROR    <$00
e7d6: 06 3f           ROR    <$3F
e7d8: 06 00           ROR    <$00
e7da: 06 44           ROR    <$44
e7dc: 0c 44           INC    <$44
e7de: 06 00           ROR    <$00
e7e0: 06 44           ROR    <$44
e7e2: 06 00           ROR    <$00
e7e4: 06 44           ROR    <$44
e7e6: 06 00           ROR    <$00
e7e8: 06 44           ROR    <$44
e7ea: 06 00           ROR    <$00
e7ec: 06 42           ROR    <$42
e7ee: 0c 42           INC    <$42
e7f0: 06 00           ROR    <$00
e7f2: 06 42           ROR    <$42
e7f4: 06 00           ROR    <$00
e7f6: 06 3d           ROR    <$3D
e7f8: 0c 3d           INC    <$3D
e7fa: 06 00           ROR    <$00
e7fc: 06 3f           ROR    <$3F
e7fe: 0c 3f           INC    <$3F
e800: 06 00           ROR    <$00
e802: 06 3f           ROR    <$3F
e804: 06 00           ROR    <$00
e806: 06 3f           ROR    <$3F
e808: 06 00           ROR    <$00
e80a: 06 3f           ROR    <$3F
e80c: 06 00           ROR    <$00
e80e: 06 3f           ROR    <$3F
e810: 06 00           ROR    <$00
e812: 06 3f           ROR    <$3F
e814: 06 00           ROR    <$00
e816: 06 3f           ROR    <$3F
e818: 0c 42           INC    <$42
e81a: 06 00           ROR    <$00
e81c: 06 42           ROR    <$42
e81e: 06 00           ROR    <$00
e820: 06 3f           ROR    <$3F
e822: 06 00           ROR    <$00
e824: 06 44           ROR    <$44
e826: 0c 00           INC    <$00
e828: 0c 42           INC    <$42
e82a: 18              X18
e82b: 81 35           CMPA   #$35
e82d: 36 0c           PSHU   DP,B
e82f: 38 06           XANDCC #$06
e831: 00 06           NEG    <$06
e833: 38 06           XANDCC #$06
e835: 00 06           NEG    <$06
e837: 38 06           XANDCC #$06
e839: 00 06           NEG    <$06
e83b: 38 06           XANDCC #$06
e83d: 00 06           NEG    <$06
e83f: 38 06           XANDCC #$06
e841: 00 06           NEG    <$06
e843: 38 06           XANDCC #$06
e845: 00 06           NEG    <$06
e847: 3d              MUL
e848: 0c 3d           INC    <$3D
e84a: 06 00           ROR    <$00
e84c: 06 3d           ROR    <$3D
e84e: 06 00           ROR    <$00
e850: 06 3d           ROR    <$3D
e852: 06 00           ROR    <$00
e854: 06 3d           ROR    <$3D
e856: 06 00           ROR    <$00
e858: 06 3b           ROR    <$3B
e85a: 0c 3b           INC    <$3B
e85c: 06 00           ROR    <$00
e85e: 06 3b           ROR    <$3B
e860: 06 00           ROR    <$00
e862: 06 36           ROR    <$36
e864: 0c 36           INC    <$36
e866: 06 00           ROR    <$00
e868: 06 38           ROR    <$38
e86a: 0c 38           INC    <$38
e86c: 06 00           ROR    <$00
e86e: 06 38           ROR    <$38
e870: 06 00           ROR    <$00
e872: 06 38           ROR    <$38
e874: 06 00           ROR    <$00
e876: 06 38           ROR    <$38
e878: 06 00           ROR    <$00
e87a: 06 38           ROR    <$38
e87c: 06 00           ROR    <$00
e87e: 06 38           ROR    <$38
e880: 06 00           ROR    <$00
e882: 06 38           ROR    <$38
e884: 0c 3b           INC    <$3B
e886: 06 00           ROR    <$00
e888: 06 3b           ROR    <$3B
e88a: 06 00           ROR    <$00
e88c: 06 38           ROR    <$38
e88e: 06 00           ROR    <$00
e890: 06 49           ROR    <$49
e892: 0c 00           INC    <$00
e894: 0c 47           INC    <$47
e896: 18              X18
e897: 3d              MUL
e898: 0c 3f           INC    <$3F
e89a: 06 00           ROR    <$00
e89c: 06 3f           ROR    <$3F
e89e: 06 00           ROR    <$00
e8a0: 06 3f           ROR    <$3F
e8a2: 06 00           ROR    <$00
e8a4: 06 3f           ROR    <$3F
e8a6: 06 00           ROR    <$00
e8a8: 06 3f           ROR    <$3F
e8aa: 06 00           ROR    <$00
e8ac: 06 3f           ROR    <$3F
e8ae: 06 00           ROR    <$00
e8b0: 06 44           ROR    <$44
e8b2: 0c 44           INC    <$44
e8b4: 06 00           ROR    <$00
e8b6: 06 44           ROR    <$44
e8b8: 06 00           ROR    <$00
e8ba: 06 44           ROR    <$44
e8bc: 06 00           ROR    <$00
e8be: 06 44           ROR    <$44
e8c0: 06 00           ROR    <$00
e8c2: 06 42           ROR    <$42
e8c4: 0c 42           INC    <$42
e8c6: 06 00           ROR    <$00
e8c8: 06 42           ROR    <$42
e8ca: 06 00           ROR    <$00
e8cc: 06 3d           ROR    <$3D
e8ce: 0c 3d           INC    <$3D
e8d0: 06 00           ROR    <$00
e8d2: 06 3f           ROR    <$3F
e8d4: 0c 3f           INC    <$3F
e8d6: 06 00           ROR    <$00
e8d8: 06 3f           ROR    <$3F
e8da: 06 00           ROR    <$00
e8dc: 06 3f           ROR    <$3F
e8de: 06 00           ROR    <$00
e8e0: 06 3f           ROR    <$3F
e8e2: 06 00           ROR    <$00
e8e4: 06 3f           ROR    <$3F
e8e6: 06 00           ROR    <$00
e8e8: 06 3f           ROR    <$3F
e8ea: 06 00           ROR    <$00
e8ec: 06 3f           ROR    <$3F
e8ee: 0c 42           INC    <$42
e8f0: 06 00           ROR    <$00
e8f2: 06 42           ROR    <$42
e8f4: 06 00           ROR    <$00
e8f6: 06 3f           ROR    <$3F
e8f8: 06 00           ROR    <$00
e8fa: 06 44           ROR    <$44
e8fc: 0c 00           INC    <$00
e8fe: 0c 42           INC    <$42
e900: 18              X18
e901: 40              NEGA
e902: 24 42           BCC    $E946
e904: 24 42           BCC    $E948
e906: 06 00           ROR    <$00
e908: 06 3d           ROR    <$3D
e90a: 18              X18
e90b: 3f              SWI
e90c: 06 00           ROR    <$00
e90e: 06 3f           ROR    <$3F
e910: 48              ASLA
e911: 40              NEGA
e912: 24 42           BCC    $E956
e914: 24 42           BCC    $E958
e916: 06 00           ROR    <$00
e918: 06 3d           ROR    <$3D
e91a: 18              X18
e91b: 3f              SWI
e91c: 06 00           ROR    <$00
e91e: 06 3f           ROR    <$3F
e920: 48              ASLA
e921: 40              NEGA
e922: 24 42           BCC    $E966
e924: 24 42           BCC    $E968
e926: 06 00           ROR    <$00
e928: 06 3d           ROR    <$3D
e92a: 18              X18
e92b: 3f              SWI
e92c: 06 00           ROR    <$00
e92e: 06 3f           ROR    <$3F
e930: 48              ASLA
e931: 40              NEGA
e932: 24 42           BCC    $E976
e934: 24 42           BCC    $E978
e936: 06 00           ROR    <$00
e938: 06 44           ROR    <$44
e93a: 3c 44           CWAI   #$44
e93c: 0c 00           INC    <$00
e93e: 0c 42           INC    <$42
e940: 18              X18
e941: 80 00           SUBA   #$00
e943: 06 80           ROR    <$80
e945: 16 10 e9        LBRA   $FA31
e948: 49              ROLA
e949: 36 0c           PSHU   DP,B
e94b: 38 0c           XANDCC #$0C
e94d: 38 0c           XANDCC #$0C
e94f: 38 0c           XANDCC #$0C
e951: 38 0c           XANDCC #$0C
e953: 38 0c           XANDCC #$0C
e955: 38 0c           XANDCC #$0C
e957: 38 0c           XANDCC #$0C
e959: 38 0c           XANDCC #$0C
e95b: 38 0c           XANDCC #$0C
e95d: 38 0c           XANDCC #$0C
e95f: 38 0c           XANDCC #$0C
e961: 3d              MUL
e962: 18              X18
e963: 3b              RTI
e964: 18              X18
e965: 36 0c           PSHU   DP,B
e967: 38 0c           XANDCC #$0C
e969: 38 0c           XANDCC #$0C
e96b: 38 0c           XANDCC #$0C
e96d: 38 0c           XANDCC #$0C
e96f: 38 0c           XANDCC #$0C
e971: 38 0c           XANDCC #$0C
e973: 38 0c           XANDCC #$0C
e975: 38 0c           XANDCC #$0C
e977: 38 0c           XANDCC #$0C
e979: 38 0c           XANDCC #$0C
e97b: 38 0c           XANDCC #$0C
e97d: 34 18           PSHS   X,DP
e97f: 36 18           PSHU   X,DP
e981: 81 00           CMPA   #$00
e983: 36 0c           PSHU   DP,B
e985: 38 0c           XANDCC #$0C
e987: 38 0c           XANDCC #$0C
e989: 38 0c           XANDCC #$0C
e98b: 38 0c           XANDCC #$0C
e98d: 38 0c           XANDCC #$0C
e98f: 38 0c           XANDCC #$0C
e991: 3d              MUL
e992: 0c 3d           INC    <$3D
e994: 0c 3d           INC    <$3D
e996: 0c 3d           INC    <$3D
e998: 0c 3d           INC    <$3D
e99a: 0c 3b           INC    <$3B
e99c: 0c 3b           INC    <$3B
e99e: 0c 3b           INC    <$3B
e9a0: 0c 36           INC    <$36
e9a2: 0c 36           INC    <$36
e9a4: 0c 38           INC    <$38
e9a6: 0c 38           INC    <$38
e9a8: 0c 38           INC    <$38
e9aa: 0c 38           INC    <$38
e9ac: 0c 38           INC    <$38
e9ae: 0c 38           INC    <$38
e9b0: 0c 38           INC    <$38
e9b2: 0c 38           INC    <$38
e9b4: 0c 3b           INC    <$3B
e9b6: 0c 3b           INC    <$3B
e9b8: 0c 38           INC    <$38
e9ba: 0c 3d           INC    <$3D
e9bc: 18              X18
e9bd: 3b              RTI
e9be: 18              X18
e9bf: 81 1d           CMPA   #$1D
e9c1: 3b              RTI
e9c2: 0c 3d           INC    <$3D
e9c4: 0c 3d           INC    <$3D
e9c6: 0c 3d           INC    <$3D
e9c8: 0c 3d           INC    <$3D
e9ca: 0c 3d           INC    <$3D
e9cc: 0c 3d           INC    <$3D
e9ce: 0c 42           INC    <$42
e9d0: 0c 42           INC    <$42
e9d2: 0c 42           INC    <$42
e9d4: 0c 42           INC    <$42
e9d6: 0c 42           INC    <$42
e9d8: 0c 40           INC    <$40
e9da: 0c 40           INC    <$40
e9dc: 0c 40           INC    <$40
e9de: 0c 3b           INC    <$3B
e9e0: 0c 3b           INC    <$3B
e9e2: 0c 3d           INC    <$3D
e9e4: 0c 3d           INC    <$3D
e9e6: 0c 3d           INC    <$3D
e9e8: 0c 3d           INC    <$3D
e9ea: 0c 3d           INC    <$3D
e9ec: 0c 3d           INC    <$3D
e9ee: 0c 3d           INC    <$3D
e9f0: 0c 3d           INC    <$3D
e9f2: 0c 40           INC    <$40
e9f4: 0c 40           INC    <$40
e9f6: 0c 3d           INC    <$3D
e9f8: 0c 42           INC    <$42
e9fa: 18              X18
e9fb: 40              NEGA
e9fc: 18              X18
e9fd: 36 0c           PSHU   DP,B
e9ff: 38 0c           XANDCC #$0C
ea01: 38 0c           XANDCC #$0C
ea03: 38 0c           XANDCC #$0C
ea05: 38 0c           XANDCC #$0C
ea07: 38 0c           XANDCC #$0C
ea09: 38 0c           XANDCC #$0C
ea0b: 3d              MUL
ea0c: 0c 3d           INC    <$3D
ea0e: 0c 3d           INC    <$3D
ea10: 0c 3d           INC    <$3D
ea12: 0c 3d           INC    <$3D
ea14: 0c 3b           INC    <$3B
ea16: 0c 3b           INC    <$3B
ea18: 0c 3b           INC    <$3B
ea1a: 0c 36           INC    <$36
ea1c: 0c 36           INC    <$36
ea1e: 0c 38           INC    <$38
ea20: 0c 38           INC    <$38
ea22: 0c 38           INC    <$38
ea24: 0c 38           INC    <$38
ea26: 0c 38           INC    <$38
ea28: 0c 38           INC    <$38
ea2a: 0c 38           INC    <$38
ea2c: 0c 38           INC    <$38
ea2e: 0c 3b           INC    <$3B
ea30: 0c 3b           INC    <$3B
ea32: 0c 38           INC    <$38
ea34: 0c 3d           INC    <$3D
ea36: 18              X18
ea37: 3b              RTI
ea38: 18              X18
ea39: 39              RTS
ea3a: 0c 39           INC    <$39
ea3c: 0c 39           INC    <$39
ea3e: 0c 3b           INC    <$3B
ea40: 18              X18
ea41: 3b              RTI
ea42: 0c 3b           INC    <$3B
ea44: 0c 36           INC    <$36
ea46: 18              X18
ea47: 38 0c           XANDCC #$0C
ea49: 38 0c           XANDCC #$0C
ea4b: 38 0c           XANDCC #$0C
ea4d: 38 0c           XANDCC #$0C
ea4f: 38 0c           XANDCC #$0C
ea51: 38 0c           XANDCC #$0C
ea53: 38 0c           XANDCC #$0C
ea55: 39              RTS
ea56: 0c 39           INC    <$39
ea58: 0c 39           INC    <$39
ea5a: 0c 3b           INC    <$3B
ea5c: 18              X18
ea5d: 3b              RTI
ea5e: 0c 3b           INC    <$3B
ea60: 0c 36           INC    <$36
ea62: 18              X18
ea63: 38 0c           XANDCC #$0C
ea65: 38 0c           XANDCC #$0C
ea67: 38 0c           XANDCC #$0C
ea69: 38 0c           XANDCC #$0C
ea6b: 38 0c           XANDCC #$0C
ea6d: 38 0c           XANDCC #$0C
ea6f: 38 0c           XANDCC #$0C
ea71: 39              RTS
ea72: 0c 39           INC    <$39
ea74: 0c 39           INC    <$39
ea76: 0c 3b           INC    <$3B
ea78: 18              X18
ea79: 3b              RTI
ea7a: 0c 3b           INC    <$3B
ea7c: 0c 36           INC    <$36
ea7e: 18              X18
ea7f: 38 0c           XANDCC #$0C
ea81: 38 0c           XANDCC #$0C
ea83: 38 0c           XANDCC #$0C
ea85: 38 0c           XANDCC #$0C
ea87: 38 0c           XANDCC #$0C
ea89: 38 0c           XANDCC #$0C
ea8b: 38 0c           XANDCC #$0C
ea8d: 39              RTS
ea8e: 0c 39           INC    <$39
ea90: 0c 39           INC    <$39
ea92: 0c 3b           INC    <$3B
ea94: 18              X18
ea95: 3b              RTI
ea96: 0c 3b           INC    <$3B
ea98: 0c 3d           INC    <$3D
ea9a: 18              X18
ea9b: 3d              MUL
ea9c: 0c 3d           INC    <$3D
ea9e: 0c 3d           INC    <$3D
eaa0: 0c 3d           INC    <$3D
eaa2: 18              X18
eaa3: 3b              RTI
eaa4: 18              X18
eaa5: 80 00           SUBA   #$00
eaa7: 07 82           ASR    <$82
eaa9: 0c 10           INC    <$10
eaab: ea ad 13 00     ORB    $FDAF,PCR
eaaf: 11 00 09        NEG    <$09
eab2: 00 11           NEG    <$11
eab4: 00 01           NEG    <$01
eab6: 00 11           NEG    <$11
eab8: 00 09           NEG    <$09
eaba: 00 11           NEG    <$11
eabc: 00 11           NEG    <$11
eabe: 00 11           NEG    <$11
eac0: 00 09           NEG    <$09
eac2: 00 11           NEG    <$11
eac4: 00 1f           NEG    <$1F
eac6: 01 11           NEG    <$11
eac8: 01 1f           NEG    <$1F
eaca: 00 11           NEG    <$11
eacc: 00 13           NEG    <$13
eace: 00 11           NEG    <$11
ead0: 00 09           NEG    <$09
ead2: 00 11           NEG    <$11
ead4: 00 01           NEG    <$01
ead6: 00 11           NEG    <$11
ead8: 00 09           NEG    <$09
eada: 00 11           NEG    <$11
eadc: 00 11           NEG    <$11
eade: 00 19           NEG    <$19
eae0: 00 09           NEG    <$09
eae2: 00 19           NEG    <$19
eae4: 00 0f           NEG    <$0F
eae6: 0d 1d           TST    <$1D
eae8: 0d 0f           TST    <$0F
eaea: 0c 1d           INC    <$1D
eaec: 0c 81           INC    <$81
eaee: 00 13           NEG    <$13
eaf0: 00 11           NEG    <$11
eaf2: 00 09           NEG    <$09
eaf4: 00 11           NEG    <$11
eaf6: 00 01           NEG    <$01
eaf8: 00 11           NEG    <$11
eafa: 00 09           NEG    <$09
eafc: 00 11           NEG    <$11
eafe: 00 13           NEG    <$13
eb00: 00 11           NEG    <$11
eb02: 00 09           NEG    <$09
eb04: 00 11           NEG    <$11
eb06: 00 01           NEG    <$01
eb08: 00 11           NEG    <$11
eb0a: 00 09           NEG    <$09
eb0c: 00 11           NEG    <$11
eb0e: 00 13           NEG    <$13
eb10: 00 11           NEG    <$11
eb12: 00 09           NEG    <$09
eb14: 00 11           NEG    <$11
eb16: 00 01           NEG    <$01
eb18: 00 11           NEG    <$11
eb1a: 00 09           NEG    <$09
eb1c: 00 11           NEG    <$11
eb1e: 00 11           NEG    <$11
eb20: 00 11           NEG    <$11
eb22: 00 09           NEG    <$09
eb24: 00 11           NEG    <$11
eb26: 00 1f           NEG    <$1F
eb28: 01 11           NEG    <$11
eb2a: 01 1f           NEG    <$1F
eb2c: 00 11           NEG    <$11
eb2e: 00 82           NEG    <$82
eb30: 42              XNCA
eb31: 13              SYNC
eb32: 00 11           NEG    <$11
eb34: 00 09           NEG    <$09
eb36: 00 11           NEG    <$11
eb38: 00 01           NEG    <$01
eb3a: 00 11           NEG    <$11
eb3c: 00 09           NEG    <$09
eb3e: 00 11           NEG    <$11
eb40: 00 82           NEG    <$82
eb42: 84 11           ANDA   #$11
eb44: 00 19           NEG    <$19
eb46: 00 09           NEG    <$09
eb48: 00 19           NEG    <$19
eb4a: 00 0f           NEG    <$0F
eb4c: 0d 1d           TST    <$1D
eb4e: 0d 0f           TST    <$0F
eb50: 0c 1d           INC    <$1D
eb52: 0c 1f           INC    <$1F
eb54: 00 11           NEG    <$11
eb56: 00 01           NEG    <$01
eb58: 00 1f           NEG    <$1F
eb5a: 00 01           NEG    <$01
eb5c: 00 11           NEG    <$11
eb5e: 00 0d           NEG    <$0D
eb60: 00 1f           NEG    <$1F
eb62: 00 11           NEG    <$11
eb64: 00 1d           NEG    <$1D
eb66: 00 0f           NEG    <$0F
eb68: 00 13           NEG    <$13
eb6a: 00 01           NEG    <$01
eb6c: 01 1d           NEG    <$1D
eb6e: 01 0d           NEG    <$0D
eb70: 00 1d           NEG    <$1D
eb72: 00 82           NEG    <$82
eb74: a6 1f           LDA    -$1,X
eb76: 00 11           NEG    <$11
eb78: 00 01           NEG    <$01
eb7a: 00 1f           NEG    <$1F
eb7c: 00 01           NEG    <$01
eb7e: 00 11           NEG    <$11
eb80: 00 0d           NEG    <$0D
eb82: 00 1f           NEG    <$1F
eb84: 00 11           NEG    <$11
eb86: 00 19           NEG    <$19
eb88: 00 09           NEG    <$09
eb8a: 00 19           NEG    <$19
eb8c: 00 0f           NEG    <$0F
eb8e: 0d 1d           TST    <$1D
eb90: 0d 0f           TST    <$0F
eb92: 0c 1d           INC    <$1D
eb94: 0c 80           INC    <$80
eb96: 00 04           NEG    <$04
eb98: eb a0           ADDB   ,Y+
eb9a: eb dc ec        ADDB   [$EB89,PCR]
eb9d: 96 ed           LDA    <$ED
eb9f: 50              NEGB
eba0: 04 80           LSR    <$80
eba2: 16 10 eb        LBRA   $FC90
eba5: a6 00           LDA    $0,X
eba7: 60 8f           NEG    ,W
eba9: 00 46           NEG    <$46
ebab: 0c 00           INC    <$00
ebad: 18              X18
ebae: 48              ASLA
ebaf: 0c 00           INC    <$00
ebb1: 18              X18
ebb2: 46              RORA
ebb3: 0c 00           INC    <$00
ebb5: 0c 00           INC    <$00
ebb7: 0c 48           INC    <$48
ebb9: 0c 00           INC    <$00
ebbb: 18              X18
ebbc: 48              ASLA
ebbd: 0c 49           INC    <$49
ebbf: 0c 00           INC    <$00
ebc1: 18              X18
ebc2: 46              RORA
ebc3: 0c 00           INC    <$00
ebc5: 18              X18
ebc6: 48              ASLA
ebc7: 0c 00           INC    <$00
ebc9: 18              X18
ebca: 46              RORA
ebcb: 0c 00           INC    <$00
ebcd: 0c 00           INC    <$00
ebcf: 0c 48           INC    <$48
ebd1: 0c 00           INC    <$00
ebd3: 18              X18
ebd4: 48              ASLA
ebd5: 0c 49           INC    <$49
ebd7: 0c 00           INC    <$00
ebd9: 18              X18
ebda: 80 00           SUBA   #$00
ebdc: 05 80           LSR    <$80
ebde: 16 10 eb        LBRA   $FCCC
ebe1: e2 3d           SBCB   -$3,Y
ebe3: 0c 46           INC    <$46
ebe5: 0c 45           INC    <$45
ebe7: 0c 44           INC    <$44
ebe9: 0c 43           INC    <$43
ebeb: 0c 3f           INC    <$3F
ebed: 0c 42           INC    <$42
ebef: 0c 41           INC    <$41
ebf1: 0c 40           INC    <$40
ebf3: 0c 39           INC    <$39
ebf5: 0c 3c           INC    <$3C
ebf7: 0c 3b           INC    <$3B
ebf9: 0c 3a           INC    <$3A
ebfb: 0c 3f           INC    <$3F
ebfd: 0c 3e           INC    <$3E
ebff: 0c 3d           INC    <$3D
ec01: 0c 40           INC    <$40
ec03: 0c 43           INC    <$43
ec05: 0c 3e           INC    <$3E
ec07: 0c 45           INC    <$45
ec09: 0c 44           INC    <$44
ec0b: 0c 40           INC    <$40
ec0d: 0c 43           INC    <$43
ec0f: 0c 42           INC    <$42
ec11: 0c 3f           INC    <$3F
ec13: 0c 3e           INC    <$3E
ec15: 0c 40           INC    <$40
ec17: 0c 44           INC    <$44
ec19: 0c 43           INC    <$43
ec1b: 0c 3f           INC    <$3F
ec1d: 0c 42           INC    <$42
ec1f: 0c 3e           INC    <$3E
ec21: 0c 3d           INC    <$3D
ec23: 0c 46           INC    <$46
ec25: 0c 45           INC    <$45
ec27: 0c 44           INC    <$44
ec29: 0c 43           INC    <$43
ec2b: 0c 3f           INC    <$3F
ec2d: 0c 42           INC    <$42
ec2f: 0c 41           INC    <$41
ec31: 0c 40           INC    <$40
ec33: 0c 39           INC    <$39
ec35: 0c 3a           INC    <$3A
ec37: 0c 3b           INC    <$3B
ec39: 0c 3c           INC    <$3C
ec3b: 0c 3d           INC    <$3D
ec3d: 0c 3e           INC    <$3E
ec3f: 0c 3f           INC    <$3F
ec41: 0c 40           INC    <$40
ec43: 0c 43           INC    <$43
ec45: 0c 3e           INC    <$3E
ec47: 0c 45           INC    <$45
ec49: 0c 44           INC    <$44
ec4b: 0c 40           INC    <$40
ec4d: 0c 43           INC    <$43
ec4f: 0c 42           INC    <$42
ec51: 0c 3f           INC    <$3F
ec53: 0c 3e           INC    <$3E
ec55: 0c 40           INC    <$40
ec57: 0c 44           INC    <$44
ec59: 0c 43           INC    <$43
ec5b: 0c 3f           INC    <$3F
ec5d: 0c 42           INC    <$42
ec5f: 0c 3e           INC    <$3E
ec61: 0c 81           INC    <$81
ec63: 00 43           NEG    <$43
ec65: 0c 00           INC    <$00
ec67: 18              X18
ec68: 45              LSRA
ec69: 0c 00           INC    <$00
ec6b: 18              X18
ec6c: 43              COMA
ec6d: 0c 00           INC    <$00
ec6f: 0c 00           INC    <$00
ec71: 0c 45           INC    <$45
ec73: 0c 00           INC    <$00
ec75: 18              X18
ec76: 45              LSRA
ec77: 0c 46           INC    <$46
ec79: 0c 00           INC    <$00
ec7b: 18              X18
ec7c: 43              COMA
ec7d: 0c 00           INC    <$00
ec7f: 18              X18
ec80: 45              LSRA
ec81: 0c 00           INC    <$00
ec83: 18              X18
ec84: 43              COMA
ec85: 0c 00           INC    <$00
ec87: 0c 00           INC    <$00
ec89: 0c 45           INC    <$45
ec8b: 0c 00           INC    <$00
ec8d: 18              X18
ec8e: 45              LSRA
ec8f: 0c 46           INC    <$46
ec91: 0c 00           INC    <$00
ec93: 18              X18
ec94: 80 00           SUBA   #$00
ec96: 06 80           ROR    <$80
ec98: 16 10 ec        LBRA   $FD87
ec9b: 9c 31           CMPX   <$31
ec9d: 0c 3a           INC    <$3A
ec9f: 0c 39           INC    <$39
eca1: 0c 38           INC    <$38
eca3: 0c 37           INC    <$37
eca5: 0c 33           INC    <$33
eca7: 0c 36           INC    <$36
eca9: 0c 35           INC    <$35
ecab: 0c 34           INC    <$34
ecad: 0c 2d           INC    <$2D
ecaf: 0c 30           INC    <$30
ecb1: 0c 2f           INC    <$2F
ecb3: 0c 2e           INC    <$2E
ecb5: 0c 33           INC    <$33
ecb7: 0c 32           INC    <$32
ecb9: 0c 31           INC    <$31
ecbb: 0c 34           INC    <$34
ecbd: 0c 37           INC    <$37
ecbf: 0c 32           INC    <$32
ecc1: 0c 39           INC    <$39
ecc3: 0c 38           INC    <$38
ecc5: 0c 34           INC    <$34
ecc7: 0c 37           INC    <$37
ecc9: 0c 36           INC    <$36
eccb: 0c 33           INC    <$33
eccd: 0c 32           INC    <$32
eccf: 0c 34           INC    <$34
ecd1: 0c 38           INC    <$38
ecd3: 0c 37           INC    <$37
ecd5: 0c 33           INC    <$33
ecd7: 0c 36           INC    <$36
ecd9: 0c 32           INC    <$32
ecdb: 0c 31           INC    <$31
ecdd: 0c 3a           INC    <$3A
ecdf: 0c 39           INC    <$39
ece1: 0c 38           INC    <$38
ece3: 0c 37           INC    <$37
ece5: 0c 33           INC    <$33
ece7: 0c 36           INC    <$36
ece9: 0c 35           INC    <$35
eceb: 0c 34           INC    <$34
eced: 0c 2d           INC    <$2D
ecef: 0c 2e           INC    <$2E
ecf1: 0c 2f           INC    <$2F
ecf3: 0c 30           INC    <$30
ecf5: 0c 31           INC    <$31
ecf7: 0c 32           INC    <$32
ecf9: 0c 33           INC    <$33
ecfb: 0c 34           INC    <$34
ecfd: 0c 37           INC    <$37
ecff: 0c 32           INC    <$32
ed01: 0c 39           INC    <$39
ed03: 0c 38           INC    <$38
ed05: 0c 34           INC    <$34
ed07: 0c 37           INC    <$37
ed09: 0c 36           INC    <$36
ed0b: 0c 33           INC    <$33
ed0d: 0c 32           INC    <$32
ed0f: 0c 34           INC    <$34
ed11: 0c 38           INC    <$38
ed13: 0c 37           INC    <$37
ed15: 0c 33           INC    <$33
ed17: 0c 36           INC    <$36
ed19: 0c 32           INC    <$32
ed1b: 0c 81           INC    <$81
ed1d: 00 3d           NEG    <$3D
ed1f: 0c 00           INC    <$00
ed21: 18              X18
ed22: 3f              SWI
ed23: 0c 00           INC    <$00
ed25: 18              X18
ed26: 3d              MUL
ed27: 0c 00           INC    <$00
ed29: 0c 00           INC    <$00
ed2b: 0c 3f           INC    <$3F
ed2d: 0c 00           INC    <$00
ed2f: 18              X18
ed30: 3f              SWI
ed31: 0c 40           INC    <$40
ed33: 0c 00           INC    <$00
ed35: 18              X18
ed36: 3d              MUL
ed37: 0c 00           INC    <$00
ed39: 18              X18
ed3a: 3f              SWI
ed3b: 0c 00           INC    <$00
ed3d: 18              X18
ed3e: 3d              MUL
ed3f: 0c 00           INC    <$00
ed41: 0c 00           INC    <$00
ed43: 0c 3f           INC    <$3F
ed45: 0c 00           INC    <$00
ed47: 18              X18
ed48: 3f              SWI
ed49: 0c 40           INC    <$40
ed4b: 0c 00           INC    <$00
ed4d: 18              X18
ed4e: 80 00           SUBA   #$00
ed50: 07 82           ASR    <$82
ed52: 0c 10           INC    <$10
ed54: ed 56           STD    -$A,U
ed56: 1d              SEX
ed57: 01 1d           NEG    <$1D
ed59: 01 0d           NEG    <$0D
ed5b: 01 1d           NEG    <$1D
ed5d: 01 11           NEG    <$11
ed5f: 01 19           NEG    <$19
ed61: 01 01           NEG    <$01
ed63: 01 19           NEG    <$19
ed65: 01 11           NEG    <$11
ed67: 01 19           NEG    <$19
ed69: 01 01           NEG    <$01
ed6b: 01 19           NEG    <$19
ed6d: 01 11           NEG    <$11
ed6f: 01 19           NEG    <$19
ed71: 01 0d           NEG    <$0D
ed73: 0d 1d           TST    <$1D
ed75: 0d 87           TST    <$87
ed77: 00 1d           NEG    <$1D
ed79: 01 01           NEG    <$01
ed7b: 01 01           NEG    <$01
ed7d: 01 1d           NEG    <$1D
ed7f: 00 00           NEG    <$00
ed81: 00 00           NEG    <$00
ed83: 00 1d           NEG    <$1D
ed85: 01 01           NEG    <$01
ed87: 01 01           NEG    <$01
ed89: 01 1d           NEG    <$1D
ed8b: 01 01           NEG    <$01
ed8d: 01 01           NEG    <$01
ed8f: 01 1d           NEG    <$1D
ed91: 01 1d           NEG    <$1D
ed93: 00 00           NEG    <$00
ed95: 00 00           NEG    <$00
ed97: 00 1d           NEG    <$1D
ed99: 01 01           NEG    <$01
ed9b: 01 01           NEG    <$01
ed9d: 01 1d           NEG    <$1D
ed9f: 00 00           NEG    <$00
eda1: 00 00           NEG    <$00
eda3: 00 1d           NEG    <$1D
eda5: 01 01           NEG    <$01
eda7: 01 01           NEG    <$01
eda9: 01 1d           NEG    <$1D
edab: 01 01           NEG    <$01
edad: 01 01           NEG    <$01
edaf: 01 1d           NEG    <$1D
edb1: 01 1d           NEG    <$1D
edb3: 00 00           NEG    <$00
edb5: 00 00           NEG    <$00
edb7: 00 80           NEG    <$80
edb9: 00 05           NEG    <$05
edbb: ed c7           STD    E,U
edbd: ed dc ed        STD    [$EDAD,PCR]
edc0: ef ee           STU    W,S
edc2: 02 ee           XNC    <$EE
edc4: 11 ee 1a        LDU    -$6,X
edc7: 04 80           LSR    <$80
edc9: 14              XHCF
edca: 18              X18
edcb: ed cd 00 48     STD    $EE17,PCR
edcf: 3b              RTI
edd0: 06 00           ROR    <$00
edd2: 06 38           ROR    <$38
edd4: 24 47           BCC    $EE1D
edd6: 06 00           ROR    <$00
edd8: 06 44           ROR    <$44
edda: 3c ff           CWAI   #$FF
eddc: 05 80           LSR    <$80
edde: 14              XHCF
eddf: 18              X18
ede0: ed e2           STD    ,-S
ede2: 00 30           NEG    <$30
ede4: 31 0c           LEAY   $C,X
ede6: 34 24           PSHS   Y,B
ede8: 3d              MUL
ede9: 0c 40           INC    <$40
edeb: 18              X18
edec: 3d              MUL
eded: 3c ff           CWAI   #$FF
edef: 06 80           ROR    <$80
edf1: 14              XHCF
edf2: 18              X18
edf3: ed f5           STD    [B,S]
edf5: 00 18           NEG    <$18
edf7: 2f 06           BLE    $EDFF
edf9: 00 06           NEG    <$06
edfb: 2c 3c           BGE    $EE39
edfd: 34 24           PSHS   Y,B
edff: 38 3c           XANDCC #$3C
ee01: ff 07 80        STU    $0780
ee04: 14              XHCF
ee05: 18              X18
ee06: ee 08           LDU    $8,X
ee08: 00 0c           NEG    <$0C
ee0a: 28 48           BVC    $EE54
ee0c: 31 30           LEAY   -$10,Y
ee0e: 34 3c           PSHS   Y,X,DP,B
ee10: ff 08 80        STU    $0880
ee13: 14              XHCF
ee14: 18              X18
ee15: ee 17           LDU    -$9,X
ee17: 25 c0           BCS    $EDD9
ee19: ff 09 80        STU    $0980
ee1c: 16 18 ee        LBRA   $070D
ee1f: 20 25           BRA    $EE46
ee21: 0c 28           INC    <$28
ee23: 0c 2f           INC    <$2F
ee25: 06 00           ROR    <$00
ee27: 06 2c           ROR    <$2C
ee29: 0c 31           INC    <$31
ee2b: 0c 34           INC    <$34
ee2d: 0c 3b           INC    <$3B
ee2f: 06 00           ROR    <$00
ee31: 06 38           ROR    <$38
ee33: 0c 3d           INC    <$3D
ee35: 0c 40           INC    <$40
ee37: 0c 47           INC    <$47
ee39: 06 00           ROR    <$00
ee3b: 06 44           ROR    <$44
ee3d: 3c ff           CWAI   #$FF
ee3f: 03 ee           COM    <$EE
ee41: 46              RORA
ee42: ee 56           LDU    -$A,U
ee44: ee 66           LDU    $6,S
ee46: 04 80           LSR    <$80
ee48: 13              SYNC
ee49: 18              X18
ee4a: ee 4c           LDU    $C,U
ee4c: 31 06           LEAY   $6,X
ee4e: 36 06           PSHU   D
ee50: 37 06           PULU   D
ee52: 38 06           XANDCC #$06
ee54: 80 00           SUBA   #$00
ee56: 05 80           LSR    <$80
ee58: 14              XHCF
ee59: 18              X18
ee5a: ee 5c           LDU    -$4,U
ee5c: 3d              MUL
ee5d: 06 42           ROR    <$42
ee5f: 06 43           ROR    <$43
ee61: 06 44           ROR    <$44
ee63: 06 80           ROR    <$80
ee65: 00 06           NEG    <$06
ee67: 80 16           SUBA   #$16
ee69: 18              X18
ee6a: ee 6c           LDU    $C,S
ee6c: 31 06           LEAY   $6,X
ee6e: 36 06           PSHU   D
ee70: 37 06           PULU   D
ee72: 38 06           XANDCC #$06
ee74: 80 00           SUBA   #$00
ee76: 04 ee           LSR    <$EE
ee78: 7f ee a6        CLR    $EEA6
ee7b: ee cd ee f4     LDU    $DD73,PCR
ee7f: 04 80           LSR    <$80
ee81: 14              XHCF
ee82: 10 ee 85        LDS    B,X
ee85: 38 0c           XANDCC #$0C
ee87: 3d              MUL
ee88: 18              X18
ee89: 3c 06           CWAI   #$06
ee8b: 3b              RTI
ee8c: 06 3a           ROR    <$3A
ee8e: 06 39           ROR    <$39
ee90: 06 38           ROR    <$38
ee92: 24 34           BCC    $EEC8
ee94: 0c 37           INC    <$37
ee96: 18              X18
ee97: 34 06           PSHS   D
ee99: 33 06           LEAU   $6,X
ee9b: 32 06           LEAS   $6,X
ee9d: 31 06           LEAY   $6,X
ee9f: 30 0c           LEAX   $C,X
eea1: 2c 0c           BGE    $EEAF
eea3: 2c 60           BGE    $EF05
eea5: ff 05 80        STU    $0580
eea8: 16 10 ee        LBRA   $FF99
eeab: ac 38           CMPX   -$8,Y
eead: 0c 3d           INC    <$3D
eeaf: 18              X18
eeb0: 3c 06           CWAI   #$06
eeb2: 3b              RTI
eeb3: 06 3a           ROR    <$3A
eeb5: 06 39           ROR    <$39
eeb7: 06 38           ROR    <$38
eeb9: 24 34           BCC    $EEEF
eebb: 0c 37           INC    <$37
eebd: 18              X18
eebe: 34 06           PSHS   D
eec0: 33 06           LEAU   $6,X
eec2: 32 06           LEAS   $6,X
eec4: 31 06           LEAY   $6,X
eec6: 30 0c           LEAX   $C,X
eec8: 2c 0c           BGE    $EED6
eeca: 2c 60           BGE    $EF2C
eecc: ff 06 80        STU    $0680
eecf: 16 10 ee        LBRA   $FFC0
eed2: d3 38           ADDD   <$38
eed4: 0c 3d           INC    <$3D
eed6: 18              X18
eed7: 3c 06           CWAI   #$06
eed9: 3b              RTI
eeda: 06 3a           ROR    <$3A
eedc: 06 39           ROR    <$39
eede: 06 38           ROR    <$38
eee0: 24 34           BCC    $EF16
eee2: 0c 37           INC    <$37
eee4: 18              X18
eee5: 34 06           PSHS   D
eee7: 33 06           LEAU   $6,X
eee9: 32 06           LEAS   $6,X
eeeb: 31 06           LEAY   $6,X
eeed: 30 0c           LEAX   $C,X
eeef: 2c 0c           BGE    $EEFD
eef1: 2c 60           BGE    $EF53
eef3: ff 07 80        STU    $0780
eef6: 14              XHCF
eef7: 10 ee fa        LDS    [F,S]
eefa: 2c 0c           BGE    $EF08
eefc: 31 18           LEAY   -$8,X
eefe: 30 06           LEAX   $6,X
ef00: 2f 06           BLE    $EF08
ef02: 2e 06           BGT    $EF0A
ef04: 2d 06           BLT    $EF0C
ef06: 2c 24           BGE    $EF2C
ef08: 28 0c           BVC    $EF16
ef0a: 2b 18           BMI    $EF24
ef0c: 28 06           BVC    $EF14
ef0e: 27 06           BEQ    $EF16
ef10: 26 06           BNE    $EF18
ef12: 25 06           BCS    $EF1A
ef14: 24 0c           BCC    $EF22
ef16: 20 0c           BRA    $EF24
ef18: 20 60           BRA    $EF7A
ef1a: ff 06 ef        STU    $06EF
ef1d: 28 ef           BVC    $EF0E
ef1f: 5b              XDECB
ef20: ef 8e           STU    W,X
ef22: ef c1           STU    ,U++
ef24: ef f4           STU    [,S]
ef26: f0 27 01        SUBB   $2701
ef29: 80 14           SUBA   #$14
ef2b: 10 ef 2e        STS    $E,Y
ef2e: 3f              SWI
ef2f: 06 3a           ROR    <$3A
ef31: 06 3d           ROR    <$3D
ef33: 06 3f           ROR    <$3F
ef35: 06 42           ROR    <$42
ef37: 06 41           ROR    <$41
ef39: 06 3d           ROR    <$3D
ef3b: 06 3f           ROR    <$3F
ef3d: 06 00           ROR    <$00
ef3f: 0c 44           INC    <$44
ef41: 06 42           ROR    <$42
ef43: 06 3d           ROR    <$3D
ef45: 06 3f           ROR    <$3F
ef47: 06 00           ROR    <$00
ef49: 0c 3f           INC    <$3F
ef4b: 06 41           ROR    <$41
ef4d: 06 42           ROR    <$42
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
f000: 33 06           LEAU   $6,X
f002: 36 06           PSHU   D
f004: 35 06           PULS   D
f006: 31 06           LEAY   $6,X
f008: 33 06           LEAU   $6,X
f00a: 00 0c           NEG    <$0C
f00c: 38 06           XANDCC #$06
f00e: 36 06           PSHU   D
f010: 31 06           LEAY   $6,X
f012: 33 06           LEAU   $6,X
f014: 00 0c           NEG    <$0C
f016: 33 06           LEAU   $6,X
f018: 35 06           PULS   D
f01a: 36 06           PSHU   D
f01c: 38 06           XANDCC #$06
f01e: 36 12           PSHU   X,A
f020: 38 0c           XANDCC #$0C
f022: 00 06           NEG    <$06
f024: 36 3c           PSHU   Y,X,DP,B
f026: ff 07 82        STU    $0782
f029: 0c 10           INC    <$10
f02b: f0 2d 19        SUBB   $2D19
f02e: 19              DAA
f02f: 09 19           ROL    <$19
f031: 09 19           ROL    <$19
f033: 09 19           ROL    <$19
f035: 00 00           NEG    <$00
f037: 19              DAA
f038: 19              DAA
f039: 09 19           ROL    <$19
f03b: 00 00           NEG    <$00
f03d: 09 19           ROL    <$19
f03f: 09 19           ROL    <$19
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
f976: 00 a5           NEG    <$A5
f978: f9 91 10        ADCB   $9110
f97b: a9 03           ADCA   $3,X
f97d: 91 12           CMPA   <$12
f97f: c8 c0           EORB   #$C0
f981: 08 90           ASL    <$90
f983: e3 68           ADDD   $8,S
f985: aa 60           ORA    $0,S
f987: 8a 85           ORA    #$85
f989: 0a a5           DEC    <$A5
f98b: 0a 4a           DEC    <$4A
f98d: 4a              DECA
f98e: 4a              DECA
f98f: aa bd a7 f9     ORA    [$A18C,PCR]
f993: 85 10           BITA   #$10
f995: 85 12           BITA   #$12
f997: bd a8 f9        JSR    $A8F9
f99a: 85 11           BITA   #$11
f99c: 18              X18
f99d: 69 04           ROL    $4,X
f99f: 85 13           BITA   #$13
f9a1: a5 0a           BITA   $A,X
f9a3: aa 60           ORA    $0,S
f9a5: 81 82           CMPA   #$82
f9a7: ad 11           JSR    -$F,X
f9a9: ed 11           STD    -$F,X
f9ab: 6e 12           JMP    -$E,X
f9ad: ae 12           LDX    -$E,X
f9af: bd f9 c1        JSR    $F9C1
f9b2: f9 d0 f9        ADCB   $D0F9
f9b5: d2 f9           SBCB   <$F9
f9b7: d4 f9           ANDB   <$F9
f9b9: d8 f9           EORB   <$F9
f9bb: dc f9           LDD    <$F9
f9bd: 9d 92           JSR    <$92
f9bf: 99 9e           ADCA   <$9E
f9c1: 8d 99           BSR    $F95C
f9c3: 93 98           SUBD   <$98
f9c5: 80 80           SUBA   #$80
f9c7: 83 82 80        SUBD   #$8280
f9ca: 80 80           SUBA   #$80
f9cc: 8e 9f 96        LDX    #$9F96
f9cf: 9c 9a           CMPX   <$9A
f9d1: 82 9a           SBCA   #$9A
f9d3: 83 8e 93        SUBD   #$8E93
f9d6: 9a 82           ORA    <$82
f9d8: 8e 93 9a        LDX    #$939A
f9db: 83 9d 8f        SUBD   #$9D8F
f9de: 96 8f           LDA    <$8F
f9e0: 8d 9e           BSR    $F980
f9e2: 71 11 8c        NEG    $118C
f9e5: 11 a8 11        EORA   -$F,X
f9e8: e8 11           EORB   -$F,X
f9ea: 68 12           ASL    -$E,X
f9ec: a8 12           EORA   -$E,X
f9ee: ca 11           ORB    #$11
f9f0: 04 0f           LSR    <$0F
f9f2: 02 02           XNC    <$02
f9f4: 04 04           LSR    <$04
f9f6: 06 ff           ROR    <$FF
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
faf5: ff 00 92        STU    >$0092
faf8: 28 85           BVC    $FA7F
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
fef0: c9 ff           ADCB   #$FF
fef2: ff 59 00        STU    $5900
fef5: 00 00           NEG    <$00
fef7: 00 00           NEG    <$00
fef9: 00 00           NEG    <$00
fefb: 00 00           NEG    <$00
fefd: 00 00           NEG    <$00
feff: 00 7e           NEG    <$7E
ff01: b0 00 7e        SUBA   >$007E
ff04: b0 03 7e        SUBA   $037E
ff07: b0 06 7e        SUBA   $067E
ff0a: d0 00           SUBB   <$00
ff0c: 7e d0 03        JMP    $D003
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
fff3: c9 40           ADCB   #$40
fff5: c9 40           ADCB   #$40
fff7: 87 40           XSTA   #$40
fff9: b8 40 c9        EORA   $40C9
fffc: 40              NEGA
fffd: 3b              RTI
fffe: 40              NEGA
ffff: 00 00           NEG    <$00
