4000: 7e 78 a9        JMP    $78A9
4003: ff ff ff        STU    $FFFF
4006: ff ff ff        STU    $FFFF
4009: ff ff ff        STU    $FFFF
400c: ff ff ff        STU    $FFFF
400f: ff ff ff        STU    $FFFF
4012: ff ff ff        STU    $FFFF
4015: ff ff ff        STU    $FFFF
4018: ff ff ff        STU    $FFFF
401b: ff ff ff        STU    $FFFF
401e: ff ff ff        STU    $FFFF
4021: ff ff ff        STU    $FFFF
4024: ff ff ff        STU    $FFFF
4027: ff ff ff        STU    $FFFF
402a: ff ff ff        STU    $FFFF
402d: ff ff ff        STU    $FFFF
4030: ff ff ff        STU    $FFFF
4033: ff ff ff        STU    $FFFF
4036: ff ff ff        STU    $FFFF
4039: ff ff ff        STU    $FFFF
403c: ff ff ff        STU    $FFFF
403f: ff ff ff        STU    $FFFF
4042: ff ff ff        STU    $FFFF
4045: ff ff ff        STU    $FFFF
4048: ff ff ff        STU    $FFFF
404b: ff ff ff        STU    $FFFF
404e: ff ff ff        STU    $FFFF
4051: ff ff ff        STU    $FFFF
4054: ff ff ff        STU    $FFFF
4057: ff ff ff        STU    $FFFF
405a: ff ff ff        STU    $FFFF
405d: ff ff ff        STU    $FFFF
4060: ff ff ff        STU    $FFFF
4063: ff ff ff        STU    $FFFF
4066: ff ff ff        STU    $FFFF
4069: ff ff ff        STU    $FFFF
406c: ff ff ff        STU    $FFFF
406f: ff ff ff        STU    $FFFF
4072: ff ff ff        STU    $FFFF
4075: ff ff ff        STU    $FFFF
4078: ff ff ff        STU    $FFFF
407b: ff ff ff        STU    $FFFF
407e: ff ff ff        STU    $FFFF
4081: ff ff ff        STU    $FFFF
4084: ff ff ff        STU    $FFFF
4087: ff ff ff        STU    $FFFF
408a: ff ff ff        STU    $FFFF
408d: ff ff ff        STU    $FFFF
4090: ff ff ff        STU    $FFFF
4093: ff ff ff        STU    $FFFF
4096: ff ff ff        STU    $FFFF
4099: ff ff ff        STU    $FFFF
409c: ff ff ff        STU    $FFFF
409f: ff ff ff        STU    $FFFF
40a2: ff ff ff        STU    $FFFF
40a5: ff ff ff        STU    $FFFF
40a8: ff ff ff        STU    $FFFF
40ab: ff ff ff        STU    $FFFF
40ae: ff ff ff        STU    $FFFF
40b1: ff ff ff        STU    $FFFF
40b4: ff ff ff        STU    $FFFF
40b7: ff ff ff        STU    $FFFF
40ba: ff ff ff        STU    $FFFF
40bd: ff ff ff        STU    $FFFF
40c0: ff ff ff        STU    $FFFF
40c3: ff ff ff        STU    $FFFF
40c6: ff ff ff        STU    $FFFF
40c9: ff ff ff        STU    $FFFF
40cc: ff ff ff        STU    $FFFF
40cf: ff ff ff        STU    $FFFF
40d2: ff ff ff        STU    $FFFF
40d5: ff ff ff        STU    $FFFF
40d8: ff ff ff        STU    $FFFF
40db: ff ff ff        STU    $FFFF
40de: ff ff ff        STU    $FFFF
40e1: ff ff ff        STU    $FFFF
40e4: ff ff ff        STU    $FFFF
40e7: ff ff ff        STU    $FFFF
40ea: ff ff ff        STU    $FFFF
40ed: ff ff ff        STU    $FFFF
40f0: ff ff ff        STU    $FFFF
40f3: ff ff ff        STU    $FFFF
40f6: ff ff ff        STU    $FFFF
40f9: ff ff ff        STU    $FFFF
40fc: ff ff ff        STU    $FFFF
40ff: ff 41 e4        STU    $41E4
4102: 41              FCB    $41
4103: f5 42 06        BITB   $4206
4106: 42              FCB    $42
4107: 17 42 28        LBSR   $8332
410a: 42              FCB    $42
410b: 39              RTS
410c: 42              FCB    $42
410d: 4a              DECA
410e: 42              FCB    $42
410f: 5b              FCB    $5B
4110: 42              FCB    $42
4111: 6c 42           INC    $2,U
4113: 7d 42 8a        TST    $428A
4116: 42              FCB    $42
4117: 97 42           STA    <$42
4119: a8 42           EORA   $2,U
411b: b9 42 ca        ADCA   $42CA
411e: 42              FCB    $42
411f: db 42           ADDB   <$42
4121: ec 41           LDD    $1,U
4123: e4 43           ANDB   $3,U
4125: 85 43           BITA   #$43
4127: 9a 44           ORA    <$44
4129: 38              FCB    $38
412a: 44              LSRA
412b: 49              ROLA
412c: 70 c2 70        NEG    $C270
412f: db 70           ADDB   <$70
4131: f4 71 0d        ANDB   $710D
4134: 71 26 71 3f     OIM    #$26,$713F
4138: 71 58 71 71     OIM    #$58,$7171
413c: 41              FCB    $41
413d: e4 48           ANDB   $8,U
413f: 0d 43           TST    <$43
4141: 63 43           COM    $3,U
4143: 70 43 85        NEG    $4385
4146: 43              COMA
4147: 9a 43           ORA    <$43
4149: b3 43 c8        SUBD   $43C8
414c: 43              COMA
414d: d3 43           ADDD   <$43
414f: e4 43           ANDB   $3,U
4151: f5 44 0a        BITB   $440A
4154: 44              LSRA
4155: 1f 41           TFR    S,X
4157: e4 41           ANDB   $1,U
4159: e4 41           ANDB   $1,U
415b: e4 41           ANDB   $1,U
415d: e4 41           ANDB   $1,U
415f: e4 41           ANDB   $1,U
4161: e4 41           ANDB   $1,U
4163: e4 41           ANDB   $1,U
4165: e4 41           ANDB   $1,U
4167: e4 41           ANDB   $1,U
4169: e4 44           ANDB   $4,U
416b: 5a              DECB
416c: 41              FCB    $41
416d: e4 41           ANDB   $1,U
416f: e4 41           ANDB   $1,U
4171: e4 41           ANDB   $1,U
4173: e4 41           ANDB   $1,U
4175: e4 42           ANDB   $2,U
4177: f5 43 06        BITB   $4306
417a: 43              COMA
417b: 17 43 2c        LBSR   $84AA
417e: 43              COMA
417f: 3d              MUL
4180: 43              COMA
4181: 4e              FCB    $4E
4182: 41              FCB    $41
4183: e4 42           ANDB   $2,U
4185: f5 43 06        BITB   $4306
4188: 43              COMA
4189: 17 41 e4        LBSR   $8370
418c: 48              ASLA
418d: 0d 41           TST    <$41
418f: e4 44           ANDB   $4,U
4191: 6f 44           CLR    $4,U
4193: 90 44           SUBA   <$44
4195: 95 44           BITA   <$44
4197: 9a 44           ORA    <$44
4199: 9f 44           STX    <$44
419b: a4 44           ANDA   $4,U
419d: a9 44           ADCA   $4,U
419f: c2 44           SBCB   #$44
41a1: df 44           STU    <$44
41a3: fc 45 15        LDD    $4515
41a6: 45              FCB    $45
41a7: 2e 45           BGT    $41EE
41a9: 4b              FCB    $4B
41aa: 45              FCB    $45
41ab: 6c 45           INC    $5,U
41ad: 85 45           BITA   #$45
41af: a2 45           SBCA   $5,U
41b1: bf 45 d8        STX    $45D8
41b4: 45              FCB    $45
41b5: f1 46 0e        CMPB   $460E
41b8: 46              RORA
41b9: 2f 46           BLE    $4201
41bb: 4c              INCA
41bc: 46              RORA
41bd: 6d 46           TST    $6,U
41bf: 92 46           SBCA   <$46
41c1: af 46           STX    $6,U
41c3: cc 46 ed        LDD    #$46ED
41c6: 47              ASRA
41c7: 16 47 37        LBRA   $8901
41ca: 47              ASRA
41cb: 5c              INCB
41cc: 47              ASRA
41cd: 81 47           CMPA   #$47
41cf: 9e 47           LDX    <$47
41d1: bf 47 e4        STX    $47E4
41d4: 71 8a 71 a7     OIM    #$8A,$71A7
41d8: 71 c8 71 e9     OIM    #$C8,$71E9
41dc: 72 06 72 27     AIM    #$06,$7227
41e0: 72 48 72 65     AIM    #$48,$7265
41e4: 04 c1           LSR    <$C1
41e6: d0 08           SUBB   <$08
41e8: 20 c1           BRA    $41AB
41ea: d2 f8           SBCB   <$F8
41ec: 20 41           BRA    $422F
41ee: d4 08           ANDB   <$08
41f0: 08 41           ASL    <$41
41f2: d5 f8           BITB   <$F8
41f4: 08 04           ASL    <$04
41f6: c1 ac           CMPB   #$AC
41f8: 08 20           ASL    <$20
41fa: c1 ae           CMPB   #$AE
41fc: f8 20 41        EORB   $2041
41ff: b0 08 08        SUBA   $0808
4202: 41              FCB    $41
4203: b1 f8 08        CMPA   $F808
4206: 04 c1           LSR    <$C1
4208: b2 08 20        SBCA   $0820
420b: c1 b4           CMPB   #$B4
420d: f8 20 41        EORB   $2041
4210: b6 08 08        LDA    $0808
4213: 41              FCB    $41
4214: b7 f8 08        STA    $F808
4217: 04 c1           LSR    <$C1
4219: b8 08 20        EORA   $0820
421c: c1 ba           CMPB   #$BA
421e: f8 20 41        EORB   $2041
4221: bc 08 08        CMPX   $0808
4224: 41              FCB    $41
4225: bd f8 08        JSR    $F808
4228: 04 c1           LSR    <$C1
422a: be 08 20        LDX    $0820
422d: c1 c0           CMPB   #$C0
422f: f8 20 41        EORB   $2041
4232: c2 08           SBCB   #$08
4234: 08 41           ASL    <$41
4236: c3 f8 08        ADDD   #$F808
4239: 04 c1           LSR    <$C1
423b: c4 08           ANDB   #$08
423d: 20 c1           BRA    $4200
423f: c6 f8           LDB    #$F8
4241: 20 41           BRA    $4284
4243: c8 08           EORB   #$08
4245: 08 41           ASL    <$41
4247: c9 f8           ADCB   #$F8
4249: 08 04           ASL    <$04
424b: c1 ca           CMPB   #$CA
424d: 08 20           ASL    <$20
424f: c1 cc           CMPB   #$CC
4251: f8 20 41        EORB   $2041
4254: ce 08 08        LDU    #$0808
4257: 41              FCB    $41
4258: cf              FCB    $CF
4259: f8 08 04        EORB   $0804
425c: c1 d6           CMPB   #$D6
425e: 08 20           ASL    <$20
4260: c1 d8           CMPB   #$D8
4262: f8 20 41        EORB   $2041
4265: da 08           ORB    <$08
4267: 08 41           ASL    <$41
4269: db f8           ADDB   <$F8
426b: 08 04           ASL    <$04
426d: c1 dc           CMPB   #$DC
426f: 08 20           ASL    <$20
4271: c1 de           CMPB   #$DE
4273: f8 20 41        EORB   $2041
4276: e0 08           SUBB   $8,X
4278: 08 41           ASL    <$41
427a: e1 f8 08        CMPB   [$08,S]
427d: 03 41           COM    <$41
427f: e3 f8 08        ADDD   [$08,S]
4282: c1 e4           CMPB   #$E4
4284: f8 20 c1        EORB   $20C1
4287: e6 08           LDB    $8,X
4289: 10 03           FCB    $10,$03
428b: 41              FCB    $41
428c: e9              FCB    $E9
428d: f8              FCB    $F8
428e: 08              FCB    $08
428f: c1              FCB    $C1
4290: ea              FCB    $EA
4291: f8              FCB    $F8
4292: 20              FCB    $20
4293: c1              FCB    $C1
4294: ec 08           LDQ    $8,X
4296: 10 04           FCB    $10,$04
4298: 41              FCB    $41
4299: e2              FCB    $E2
429a: 08              FCB    $08
429b: 08              FCB    $08
429c: 41              FCB    $41
429d: e8              FCB    $E8
429e: f8              FCB    $F8
429f: 08              FCB    $08
42a0: c1              FCB    $C1
42a1: ee 08           LDS    $8,X
42a3: 20 c1           BRA    $4266
42a5: f0 f8 20        SUBB   $F820
42a8: 04 c2           LSR    <$C2
42aa: 00 08           NEG    <$08
42ac: 20 c2           BRA    $4270
42ae: 02 f8 20        AIM    #$F8;<$20
42b1: 42              FCB    $42
42b2: 04 08           LSR    <$08
42b4: 08 42           ASL    <$42
42b6: 05 f8 08        EIM    #$F8;<$08
42b9: 04 c2           LSR    <$C2
42bb: 06 08           ROR    <$08
42bd: 20 c2           BRA    $4281
42bf: 08 f8           ASL    <$F8
42c1: 20 42           BRA    $4305
42c3: 0a 08           DEC    <$08
42c5: 08 42           ASL    <$42
42c7: 0b f8 08        TIM    #$F8;<$08
42ca: 04 c2           LSR    <$C2
42cc: 0c 08           INC    <$08
42ce: 20 c2           BRA    $4292
42d0: 0e f8           JMP    <$F8
42d2: 20 42           BRA    $4316
42d4: 10 08           FCB    $10,$08
42d6: 08              FCB    $08
42d7: 42              FCB    $42
42d8: 11              FCB    $11
42d9: f8 08 04        EORB   $0804
42dc: c2 12           SBCB   #$12
42de: 08 20           ASL    <$20
42e0: c2 14           SBCB   #$14
42e2: f8 20 42        EORB   $2042
42e5: 16 08 08        LBRA   $4AF0
42e8: 42              FCB    $42
42e9: 17 f8 08        LBSR   $3AF4
42ec: c3 c2 18        ADDD   #$C218
42ef: 10 10           FCB    $10,$10
42f1: 00 10           NEG    <$10
42f3: f0 10 04        SUBB   $1004
42f6: c2 1e           SBCB   #$1E
42f8: 08 20           ASL    <$20
42fa: c2 20           SBCB   #$20
42fc: f8 20 42        EORB   $2042
42ff: 22 08           BHI    $4309
4301: 08 42           ASL    <$42
4303: 23 f8           BLS    $42FD
4305: 08 04           ASL    <$04
4307: c2 24           SBCB   #$24
4309: 08 20           ASL    <$20
430b: c2 26           SBCB   #$26
430d: f8 20 42        EORB   $2042
4310: 28 08           BVC    $431A
4312: 08 42           ASL    <$42
4314: 29 f8           BVS    $430E
4316: 08 05           ASL    <$05
4318: c2 2a           SBCB   #$2A
431a: 18              FCB    $18
431b: 10 c2           FCB    $10,$C2
431d: 2c 08 20        LBGE   $4B40
4320: c2 2e           SBCB   #$2E
4322: f8 20 42        EORB   $2042
4325: 30 08           LEAX   $8,X
4327: 08 42           ASL    <$42
4329: 31 f8 08        LEAY   [$08,S]
432c: 04 c2           LSR    <$C2
432e: 32 08           LEAS   $8,X
4330: 20 c2           BRA    $42F4
4332: 34 f8           PSHS   PC,U,Y,X,DP
4334: 20 42           BRA    $4378
4336: 36 08           PSHU   DP
4338: 08 42           ASL    <$42
433a: 37 f8           PULU   DP,X,Y,S,PC
433c: 08 04           ASL    <$04
433e: c2 38           SBCB   #$38
4340: 08 20           ASL    <$20
4342: c2 3a           SBCB   #$3A
4344: f8 20 42        EORB   $2042
4347: 3c 08           CWAI   #$08
4349: 08 42           ASL    <$42
434b: 3d              MUL
434c: f8 08 05        EORB   $0805
434f: c2 3e           SBCB   #$3E
4351: 18              FCB    $18
4352: 10 c2           FCB    $10,$C2
4354: 40              NEGD
4355: 08 20           ASL    <$20
4357: c2 42           SBCB   #$42
4359: f8 20 42        EORB   $2042
435c: 44              LSRA
435d: 08 08           ASL    <$08
435f: 42              FCB    $42
4360: 45              FCB    $45
4361: f8 08 03        EORB   $0803
4364: c2 46           SBCB   #$46
4366: 08 10           ASL    <$10
4368: c2 48           SBCB   #$48
436a: f8 10 42        EORB   $1042
436d: 4a              DECA
436e: f8 28 05        EORB   $2805
4371: 42              FCB    $42
4372: 4b              FCB    $4B
4373: 08 08           ASL    <$08
4375: c2 4c           SBCB   #$4C
4377: 08 20           ASL    <$20
4379: c2 4e           SBCB   #$4E
437b: f8 20 c2        EORB   $20C2
437e: 50              NEGB
437f: e8 10           EORB   -$10,X
4381: 42              FCB    $42
4382: 52              FCB    $52
4383: f8 08 05        EORB   $0805
4386: 42              FCB    $42
4387: 53              COMB
4388: 08 08           ASL    <$08
438a: c2 54           SBCB   #$54
438c: 18              FCB    $18
438d: 10 c2           FCB    $10,$C2
438f: 56              RORW
4390: 08 20           ASL    <$20
4392: c2 58           SBCB   #$58
4394: f8 20 42        EORB   $2042
4397: 5a              DECB
4398: f8 08 06        EORB   $0806
439b: ce 28 28        LDU    #$2828
439e: 10 ce 2a 18     LDS    #$2A18
43a2: 10 ce 2c 08     LDS    #$2C08
43a6: 10 ce 2e f8     LDS    #$2EF8
43aa: 10 4e           FCB    $10,$4E
43ac: 27 08 28        LBEQ   $4BD7
43af: 4e              FCB    $4E
43b0: 30 f8 28        LEAX   [$28,S]
43b3: 05 42 63        EIM    #$42;<$63
43b6: 08 28           ASL    <$28
43b8: c2 64           SBCB   #$64
43ba: 08 10           ASL    <$10
43bc: c2 66           SBCB   #$66
43be: f8 10 c2        EORB   $10C2
43c1: 68 e8 10        ASL    $10,S
43c4: 42              FCB    $42
43c5: 6a f8 28        DEC    [$28,S]
43c8: c4 c2           ANDB   #$C2
43ca: 6c 08           INC    $8,X
43cc: 30 08           LEAX   $8,X
43ce: 10 f8           FCB    $10,$F8
43d0: 30 f8           ADDR   F,A
43d2: 10 04           FCB    $10,$04
43d4: 42              FCB    $42
43d5: 6b              FCB    $6B
43d6: f8              FCB    $F8
43d7: 08              FCB    $08
43d8: c2              FCB    $C2
43d9: 74              FCB    $74
43da: 08              FCB    $08
43db: 20              FCB    $20
43dc: c2              FCB    $C2
43dd: 76              FCB    $76
43de: 08              FCB    $08
43df: 00              FCB    $00
43e0: c2              FCB    $C2
43e1: 78              FCB    $78
43e2: f8              FCB    $F8
43e3: 20              FCB    $20
43e4: 04              FCB    $04
43e5: c5              FCB    $C5
43e6: d2              FCB    $D2
43e7: 08              FCB    $08
43e8: 10              FCB    $10
43e9: c5 d4           BITB   #$D4
43eb: f8 10 45        EORB   $1045
43ee: d1 08           CMPB   <$08
43f0: 28 45           BVC    $4437
43f2: d6 f8           LDB    <$F8
43f4: 28 05           BVC    $43FB
43f6: c5 d8           BITB   #$D8
43f8: 08 10           ASL    <$10
43fa: c5 da           BITB   #$DA
43fc: f8 10 c5        EORB   $10C5
43ff: dc e8           LDD    <$E8
4401: 10 45           FCB    $10,$45
4403: d7              FCB    $D7
4404: 08              FCB    $08
4405: 28 45 de        LBVC   $89E6
4408: f8 28 05        EORB   $2805
440b: c1 f2           CMPB   #$F2
440d: 08 20           ASL    <$20
440f: c1 f4           CMPB   #$F4
4411: f8 20 41        EORB   $2041
4414: f6 18 08        LDB    $1808
4417: 41              FCB    $41
4418: f7 08 08        STB    $0808
441b: 41              FCB    $41
441c: f8 f8 08        EORB   $F808
441f: 06 c5           ROR    <$C5
4421: e0 18           SUBB   -$8,X
4423: 10 c5           FCB    $10,$C5
4425: e2              FCB    $E2
4426: 08              FCB    $08
4427: 10              FCB    $10
4428: c5 e4           BITB   #$E4
442a: f8 10 45        EORB   $1045
442d: df 28           STU    <$28
442f: 08 45           ASL    <$45
4431: e6 08           LDB    $8,X
4433: 28 45           BVC    $447A
4435: e7 f8 28        STB    [$28,S]
4438: 04 ed           LSR    <$ED
443a: 4a              DECA
443b: 08 20           ASL    <$20
443d: ed 4c           STD    $C,U
443f: f8 20 6d        EORB   $206D
4442: 4e              FCB    $4E
4443: 08 08           ASL    <$08
4445: 6d 4f           TST    $F,U
4447: f8 08 04        EORB   $0804
444a: ed 50           STD    -$10,U
444c: 08 20           ASL    <$20
444e: ed 52           STD    -$E,U
4450: f8 20 6d        EORB   $206D
4453: 54              LSRB
4454: 08 08           ASL    <$08
4456: 6d 55           TST    -$B,U
4458: f8 08 05        EORB   $0805
445b: ca 16           ORB    #$16
445d: 08 10           ASL    <$10
445f: ca 18           ORB    #$18
4461: f8 20 4a        EORB   $204A
4464: 1a f8           ORCC   #$F8
4466: 08 4a           ASL    <$4A
4468: 1b              FCB    $1B
4469: e8 08           EORB   $8,X
446b: 4a              DECA
446c: 1c d8           ANDCC  #$D8
446e: 08 04           ASL    <$04
4470: 4f              CLRA
4471: 3d              MUL
4472: 10 18           FCB    $10,$18
4474: cf              FCB    $CF
4475: 3f              SWI2
4476: 00 10           NEG    <$10
4478: cf              FCB    $CF
4479: 40              NEGA
447a: f0 10 4f        SUBB   $104F
447d: 60 10           NEG    -$10,X
447f: 08 cf           ASL    <$CF
4481: 62 08 10        AIM    #$08;-$10,X
4484: cf              FCB    $CF
4485: 64 f8 10        LSR    [$10,S]
4488: 4f              CLRA
4489: 61 08 28        OIM    #$08;$8,Y
448c: 4f              CLRA
448d: 66 f8 28        ROR    [$28,S]
4490: e3 cf           ADDD   ,W++
4492: 42              FCB    $42
4493: 42              FCB    $42
4494: ef e3           STU    ,--S
4496: cf              FCB    $CF
4497: 48              ASLA
4498: 42              FCB    $42
4499: ef e3           STU    ,--S
449b: cf              FCB    $CF
449c: 4e              FCB    $4E
449d: 42              FCB    $42
449e: ef e3           STU    ,--S
44a0: cf              FCB    $CF
44a1: 54              LSRB
44a2: 42              FCB    $42
44a3: ef e3           STU    ,--S
44a5: cf              FCB    $CF
44a6: 5a              DECB
44a7: 42              FCB    $42
44a8: ef 06           STU    $6,X
44aa: 98 2e           EORA   <$2E
44ac: 2c 10           BGE    $44BE
44ae: 98 2c           EORA   <$2C
44b0: 1c 10           ANDCC  #$10
44b2: c5 bc           BITB   #$BC
44b4: 08 10           ASL    <$10
44b6: c5 be           BITB   #$BE
44b8: f8 10 45        EORB   $1045
44bb: c1 18           CMPB   #$18
44bd: 08 45           ASL    <$45
44bf: c0 08           SUBB   #$08
44c1: 28 07           BVC    $44CA
44c3: ca 00           ORB    #$00
44c5: 18              FCB    $18
44c6: 10 ca           FCB    $10,$CA
44c8: 02              FCB    $02
44c9: 08              FCB    $08
44ca: 20              FCB    $20
44cb: ca              FCB    $CA
44cc: 04              FCB    $04
44cd: f8              FCB    $F8
44ce: 20              FCB    $20
44cf: 4a              DECD
44d0: 06 08           ROR    <$08
44d2: 08 4a           ASL    <$4A
44d4: 07 f8           ASR    <$F8
44d6: 08 98           ASL    <$98
44d8: 2e 28           BGT    $4502
44da: 18              FCB    $18
44db: 98 2c           EORA   <$2C
44dd: 18              FCB    $18
44de: 18              FCB    $18
44df: 07 ca           ASR    <$CA
44e1: 08 18           ASL    <$18
44e3: 20 ca           BRA    $44AF
44e5: 0a 08           DEC    <$08
44e7: 20 ca           BRA    $44B3
44e9: 0c f8           INC    <$F8
44eb: 20 4a           BRA    $4537
44ed: 0e 08           JMP    <$08
44ef: 08 4a           ASL    <$4A
44f1: 0f f8           CLR    <$F8
44f3: 08 d8           ASL    <$D8
44f5: 6e 20           JMP    $0,Y
44f7: 20 d8           BRA    $44D1
44f9: 70 10 20        NEG    $1020
44fc: 06 ca           ROR    <$CA
44fe: 10 08           FCB    $10,$08
4500: 20              FCB    $20
4501: ca              FCB    $CA
4502: 12              FCB    $12
4503: f8              FCB    $F8
4504: 20              FCB    $20
4505: 4a              DECD
4506: 14              SEXW
4507: 08 08           ASL    <$08
4509: 4a              DECA
450a: 15              FCB    $15
450b: f8 08 d8        EORB   $08D8
450e: 72 08 30 d8     AIM    #$08,$30D8
4512: 74 f8 30        LSR    $F830
4515: 06 c5           ROR    <$C5
4517: d2 08           SBCB   <$08
4519: 10 c5           FCB    $10,$C5
451b: d4              FCB    $D4
451c: f8              FCB    $F8
451d: 10              FCB    $10
451e: 45              FCB    $45
451f: d1 08           CMPB   <$08
4521: 28 45           BVC    $4568
4523: d6 f8           LDB    <$F8
4525: 28 98           BVC    $44BF
4527: 2e 22           BGT    $454B
4529: 10 98 2c        EORD   <$2C
452c: 12              NOP
452d: 10 07           FCB    $10,$07
452f: c5              FCB    $C5
4530: d8              FCB    $D8
4531: 08              FCB    $08
4532: 10              FCB    $10
4533: c5 da           BITB   #$DA
4535: f8 10 c5        EORB   $10C5
4538: dc e8           LDD    <$E8
453a: 10 45           FCB    $10,$45
453c: d7              FCB    $D7
453d: 08              FCB    $08
453e: 28 45 de        LBVC   $8B1F
4541: f8 28 98        EORB   $2898
4544: 2e 1d           BGT    $4563
4546: 10 98 2c        EORD   <$2C
4549: 0d 10           TST    <$10
454b: 08 c5           ASL    <$C5
454d: e0 18           SUBB   -$8,X
454f: 10 c5           FCB    $10,$C5
4551: e2              FCB    $E2
4552: 08              FCB    $08
4553: 10              FCB    $10
4554: c5 e4           BITB   #$E4
4556: f8 10 45        EORB   $1045
4559: df 28           STU    <$28
455b: 08 45           ASL    <$45
455d: e6 08           LDB    $8,X
455f: 28 45           BVC    $45A6
4561: e7 f8 28        STB    [$28,S]
4564: 98 80           EORA   <$80
4566: 3b              RTI
4567: 10 98 7e        EORD   <$7E
456a: 2b 10           BMI    $457C
456c: 06 96           ROR    <$96
456e: 6c 2c           INC    $C,Y
4570: 10 96 6a        LDW    <$6A
4573: 1c 10           ANDCC  #$10
4575: c5 bc           BITB   #$BC
4577: 08 10           ASL    <$10
4579: c5 be           BITB   #$BE
457b: f8 10 45        EORB   $1045
457e: c1 18           CMPB   #$18
4580: 08 45           ASL    <$45
4582: c0 08           SUBB   #$08
4584: 28 07           BVC    $458D
4586: ca 00           ORB    #$00
4588: 18              FCB    $18
4589: 10 ca           FCB    $10,$CA
458b: 02              FCB    $02
458c: 08              FCB    $08
458d: 20              FCB    $20
458e: ca              FCB    $CA
458f: 04              FCB    $04
4590: f8              FCB    $F8
4591: 20              FCB    $20
4592: 4a              DECD
4593: 06 08           ROR    <$08
4595: 08 4a           ASL    <$4A
4597: 07 f8           ASR    <$F8
4599: 08 96           ASL    <$96
459b: 6c 28           INC    $8,Y
459d: 18              FCB    $18
459e: 96 6a           LDA    <$6A
45a0: 18              FCB    $18
45a1: 18              FCB    $18
45a2: 07 ca           ASR    <$CA
45a4: 08 18           ASL    <$18
45a6: 20 ca           BRA    $4572
45a8: 0a 08           DEC    <$08
45aa: 20 ca           BRA    $4576
45ac: 0c f8           INC    <$F8
45ae: 20 4a           BRA    $45FA
45b0: 0e 08           JMP    <$08
45b2: 08 4a           ASL    <$4A
45b4: 0f f8           CLR    <$F8
45b6: 08 d6           ASL    <$D6
45b8: ba 20 20        ORA    $2020
45bb: d6 bc           LDB    <$BC
45bd: 10 20           FCB    $10,$20
45bf: 06              FCB    $06
45c0: ca              FCB    $CA
45c1: 10              FCB    $10
45c2: 08 20           ASL    <$20
45c4: ca 12           ORB    #$12
45c6: f8 20 4a        EORB   $204A
45c9: 14              SEXW
45ca: 08 08           ASL    <$08
45cc: 4a              DECA
45cd: 15              FCB    $15
45ce: f8 08 d6        EORB   $08D6
45d1: be 08 30        LDX    $0830
45d4: d6 c0           LDB    <$C0
45d6: f8 30 06        EORB   $3006
45d9: c5 d2           BITB   #$D2
45db: 08 10           ASL    <$10
45dd: c5 d4           BITB   #$D4
45df: f8 10 45        EORB   $1045
45e2: d1 08           CMPB   <$08
45e4: 28 45           BVC    $462B
45e6: d6 f8           LDB    <$F8
45e8: 28 96           BVC    $4580
45ea: 6c 22           INC    $2,Y
45ec: 10 96 6a        LDW    <$6A
45ef: 12              NOP
45f0: 10 07           FCB    $10,$07
45f2: c5              FCB    $C5
45f3: d8              FCB    $D8
45f4: 08              FCB    $08
45f5: 10              FCB    $10
45f6: c5 da           BITB   #$DA
45f8: f8 10 c5        EORB   $10C5
45fb: dc e8           LDD    <$E8
45fd: 10 45           FCB    $10,$45
45ff: d7              FCB    $D7
4600: 08              FCB    $08
4601: 28 45 de        LBVC   $8BE2
4604: f8 28 96        EORB   $2896
4607: 6c 1d           INC    -$3,X
4609: 10 96 6a        LDW    <$6A
460c: 0d 10           TST    <$10
460e: 08 c5           ASL    <$C5
4610: e0 18           SUBB   -$8,X
4612: 10 c5           FCB    $10,$C5
4614: e2              FCB    $E2
4615: 08              FCB    $08
4616: 10              FCB    $10
4617: c5 e4           BITB   #$E4
4619: f8 10 45        EORB   $1045
461c: df 28           STU    <$28
461e: 08 45           ASL    <$45
4620: e6 08           LDB    $8,X
4622: 28 45           BVC    $4669
4624: e7 f8 28        STB    [$28,S]
4627: 96 cc           LDA    <$CC
4629: 3b              RTI
462a: 10 96 ca        LDW    <$CA
462d: 2b 10           BMI    $463F
462f: 07 98           ASR    <$98
4631: ec 18           LDD    -$8,X
4633: 10 98 ee        EORD   <$EE
4636: 28 10           BVC    $4648
4638: 18              FCB    $18
4639: f0 18 28        SUBB   $1828
463c: c5 bc           BITB   #$BC
463e: 08 10           ASL    <$10
4640: c5 be           BITB   #$BE
4642: f8 10 45        EORB   $1045
4645: c1 18           CMPB   #$18
4647: 08 45           ASL    <$45
4649: c0 08           SUBB   #$08
464b: 28 08           BVC    $4655
464d: ca 00           ORB    #$00
464f: 18              FCB    $18
4650: 10 ca           FCB    $10,$CA
4652: 02              FCB    $02
4653: 08              FCB    $08
4654: 20              FCB    $20
4655: ca              FCB    $CA
4656: 04              FCB    $04
4657: f8              FCB    $F8
4658: 20              FCB    $20
4659: 4a              DECD
465a: 06 08           ROR    <$08
465c: 08 4a           ASL    <$4A
465e: 07 f8           ASR    <$F8
4660: 08 98           ASL    <$98
4662: ec 18           LDD    -$8,X
4664: 18              FCB    $18
4665: 98 ee           EORA   <$EE
4667: 28 18           BVC    $4681
4669: 18              FCB    $18
466a: f0 18 30        SUBB   $1830
466d: 09 ca           ROL    <$CA
466f: 08 18           ASL    <$18
4671: 20 ca           BRA    $463D
4673: 0a 08           DEC    <$08
4675: 20 ca           BRA    $4641
4677: 0c f8           INC    <$F8
4679: 20 4a           BRA    $46C5
467b: 0e 08           JMP    <$08
467d: 08 4a           ASL    <$4A
467f: 0f f8           CLR    <$F8
4681: 08 d9           ASL    <$D9
4683: cc 20 30        LDD    #$2030
4686: d9 ce           ADCB   <$CE
4688: 10 30 59        ADDR   PC,B
468b: d0 20           SUBB   <$20
468d: 18              FCB    $18
468e: 59              ROLB
468f: d1 10           CMPB   <$10
4691: 18              FCB    $18
4692: 07 ca           ASR    <$CA
4694: 10 08           FCB    $10,$08
4696: 20              FCB    $20
4697: ca              FCB    $CA
4698: 12              FCB    $12
4699: f8              FCB    $F8
469a: 20              FCB    $20
469b: 4a              DECD
469c: 14              SEXW
469d: 08 08           ASL    <$08
469f: 4a              DECA
46a0: 15              FCB    $15
46a1: f8 08 59        EORB   $0859
46a4: c1 08           CMPB   #$08
46a6: 1d              SEX
46a7: d9 d2           ADCB   <$D2
46a9: 08 35           ASL    <$35
46ab: d9 d4           ADCB   <$D4
46ad: f8 35 07        EORB   $3507
46b0: c5 d2           BITB   #$D2
46b2: 08 10           ASL    <$10
46b4: c5 d4           BITB   #$D4
46b6: f8 10 45        EORB   $1045
46b9: d1 08           CMPB   <$08
46bb: 28 45           BVC    $4702
46bd: d6 f8           LDB    <$F8
46bf: 28 98           BVC    $4659
46c1: ec 0d           LDD    $D,X
46c3: 10 98 ee        EORD   <$EE
46c6: 1d              SEX
46c7: 10 18           FCB    $10,$18
46c9: f0              FCB    $F0
46ca: 0d              FCB    $0D
46cb: 28 08 c5        LBVC   $4F93
46ce: d8 08           EORB   <$08
46d0: 10 c5           FCB    $10,$C5
46d2: da              FCB    $DA
46d3: f8              FCB    $F8
46d4: 10              FCB    $10
46d5: c5 dc           BITB   #$DC
46d7: e8 10           EORB   -$10,X
46d9: 45              FCB    $45
46da: d7 08           STB    <$08
46dc: 28 45           BVC    $4723
46de: de f8           LDU    <$F8
46e0: 28 98           BVC    $467A
46e2: ec 09           LDD    $9,X
46e4: 10 98 ee        EORD   <$EE
46e7: 19              DAA
46e8: 10 18           FCB    $10,$18
46ea: f0              FCB    $F0
46eb: 09              FCB    $09
46ec: 28 0a c5        LBVC   $51B4
46ef: e0 18           SUBB   -$8,X
46f1: 10 c5           FCB    $10,$C5
46f3: e2              FCB    $E2
46f4: 08              FCB    $08
46f5: 10              FCB    $10
46f6: c5 e4           BITB   #$E4
46f8: f8 10 45        EORB   $1045
46fb: df 28           STU    <$28
46fd: 08 45           ASL    <$45
46ff: e6 08           LDB    $8,X
4701: 28 45           BVC    $4748
4703: e7 f8 28        STB    [$28,S]
4706: 99 e2           ADCA   <$E2
4708: 2f 20           BLE    $472A
470a: 99 e4           ADCA   <$E4
470c: 3f              SWI
470d: 20 19           BRA    $4728
470f: e6 2f           LDB    $F,Y
4711: 08 19           ASL    <$19
4713: e7 3f           STB    -$1,Y
4715: 08 08           ASL    <$08
4717: 97 3e           STA    <$3E
4719: 18              FCB    $18
471a: 20 97           BRA    $46B3
471c: 40              NEGA
471d: 28 20           BVC    $473F
471f: 17 42 18        LBSR   $893A
4722: 08 17           ASL    <$17
4724: 43              COMA
4725: 28 08           BVC    $472F
4727: c5 bc           BITB   #$BC
4729: 08 10           ASL    <$10
472b: c5 be           BITB   #$BE
472d: f8 10 45        EORB   $1045
4730: c1 18           CMPB   #$18
4732: 08 45           ASL    <$45
4734: c0 08           SUBB   #$08
4736: 28 09           BVC    $4741
4738: ca 00           ORB    #$00
473a: 18              FCB    $18
473b: 10 ca           FCB    $10,$CA
473d: 02              FCB    $02
473e: 08              FCB    $08
473f: 20              FCB    $20
4740: ca              FCB    $CA
4741: 04              FCB    $04
4742: f8              FCB    $F8
4743: 20              FCB    $20
4744: 4a              DECD
4745: 06 08           ROR    <$08
4747: 08 4a           ASL    <$4A
4749: 07 f8           ASR    <$F8
474b: 08 97           ASL    <$97
474d: 3e              FCB    $3E
474e: 18              FCB    $18
474f: 28 97           BVC    $46E8
4751: 40              NEGA
4752: 28 28           BVC    $477C
4754: 17 42 18        LBSR   $896F
4757: 10 17           FCB    $10,$17
4759: 43              COMD
475a: 28 10           BVC    $476C
475c: 09 ca           ROL    <$CA
475e: 08 18           ASL    <$18
4760: 20 ca           BRA    $472C
4762: 0a 08           DEC    <$08
4764: 20 ca           BRA    $4730
4766: 0c f8           INC    <$F8
4768: 20 4a           BRA    $47B4
476a: 0e 08           JMP    <$08
476c: 08 4a           ASL    <$4A
476e: 0f f8           CLR    <$F8
4770: 08 d8           ASL    <$D8
4772: 8e 20 30        LDX    #$2030
4775: d8 90           EORB   <$90
4777: 10 30 58        ADDR   PC,A
477a: 92 20           SBCA   <$20
477c: 18              FCB    $18
477d: 58              ASLB
477e: 93 10           SUBD   <$10
4780: 18              FCB    $18
4781: 07 ca           ASR    <$CA
4783: 10 08           FCB    $10,$08
4785: 20              FCB    $20
4786: ca              FCB    $CA
4787: 12              FCB    $12
4788: f8              FCB    $F8
4789: 20              FCB    $20
478a: 4a              DECD
478b: 14              SEXW
478c: 08 08           ASL    <$08
478e: 4a              DECA
478f: 15              FCB    $15
4790: f8 08 58        EORB   $0858
4793: 83 08 1d        SUBD   #$081D
4796: d8 94           EORB   <$94
4798: 08 35           ASL    <$35
479a: d8 96           EORB   <$96
479c: f8 35 08        EORB   $3508
479f: c5 d2           BITB   #$D2
47a1: 08 10           ASL    <$10
47a3: c5 d4           BITB   #$D4
47a5: f8 10 45        EORB   $1045
47a8: d1 08           CMPB   <$08
47aa: 28 45           BVC    $47F1
47ac: d6 f8           LDB    <$F8
47ae: 28 97           BVC    $4747
47b0: 3e              FCB    $3E
47b1: 0d 20           TST    <$20
47b3: 97 40           STA    <$40
47b5: 1d              SEX
47b6: 20 17           BRA    $47CF
47b8: 42              FCB    $42
47b9: 0d 08           TST    <$08
47bb: 17 43 1d        LBSR   $8ADB
47be: 08 09           ASL    <$09
47c0: c5 d8           BITB   #$D8
47c2: 08 10           ASL    <$10
47c4: c5 da           BITB   #$DA
47c6: f8 10 c5        EORB   $10C5
47c9: dc e8           LDD    <$E8
47cb: 10 45           FCB    $10,$45
47cd: d7              FCB    $D7
47ce: 08              FCB    $08
47cf: 28 45 de        LBVC   $8DB0
47d2: f8 28 97        EORB   $2897
47d5: 3e              FCB    $3E
47d6: 09 20           ROL    <$20
47d8: 97 40           STA    <$40
47da: 19              DAA
47db: 20 17           BRA    $47F4
47dd: 42              FCB    $42
47de: 09 08           ROL    <$08
47e0: 17 43 19        LBSR   $8AFC
47e3: 08 0a           ASL    <$0A
47e5: c5 e0           BITB   #$E0
47e7: 18              FCB    $18
47e8: 10 c5           FCB    $10,$C5
47ea: e2              FCB    $E2
47eb: 08              FCB    $08
47ec: 10              FCB    $10
47ed: c5 e4           BITB   #$E4
47ef: f8 10 45        EORB   $1045
47f2: df 28           STU    <$28
47f4: 08 45           ASL    <$45
47f6: e6 08           LDB    $8,X
47f8: 28 45           BVC    $483F
47fa: e7 f8 28        STB    [$28,S]
47fd: 98 a4           EORA   <$A4
47ff: 2f 20           BLE    $4821
4801: 98 a6           EORA   <$A6
4803: 3f              SWI
4804: 20 18           BRA    $481E
4806: a8 2f           EORA   $F,Y
4808: 08 18           ASL    <$18
480a: a9 3f           ADCA   -$1,Y
480c: 08 04           ASL    <$04
480e: c0 ee           SUBB   #$EE
4810: 08 20           ASL    <$20
4812: c0 f0           SUBB   #$F0
4814: f8 20 40        EORB   $2040
4817: f2 08 08        SBCB   $0808
481a: 40              NEGA
481b: f3 f8 08        ADDD   $F808
481e: 48              ASLA
481f: f2 49 03        SBCB   $4903
4822: 49              ROLA
4823: 14              SEXW
4824: 49              ROLA
4825: 25 49           BCS    $4870
4827: 36 49           PSHU   S,DP,CC
4829: 47              ASRA
482a: 49              ROLA
482b: 58              ASLB
482c: 49              ROLA
482d: 69 49           ROL    $9,U
482f: 7a 49 8b        DEC    $498B
4832: 49              ROLA
4833: 9c 49           CMPX   <$49
4835: ad 49           JSR    $9,U
4837: be 49 cf        LDX    $49CF
483a: 49              ROLA
483b: e0 49           SUBB   $9,U
483d: f5 4a 0a        BITB   $4A0A
4840: 48              ASLA
4841: f2 4a a7        SBCB   $4AA7
4844: 4a              DECA
4845: bc 4b 5e        CMPX   $4B5E
4848: 4b              FCB    $4B
4849: 6f 70           CLR    -$10,S
484b: c2 70           SBCB   #$70
484d: db 70           ADDB   <$70
484f: f4 71 0d        ANDB   $710D
4852: 71 26 71 3f     OIM    #$26,$713F
4856: 71 58 71 71     OIM    #$58,$7171
485a: 48              ASLA
485b: f2 4f 47        SBCB   $4F47
485e: 4a              DECA
485f: 81 4a           CMPA   #$4A
4861: 92 4a           SBCA   <$4A
4863: a7 4a           STA    $A,U
4865: bc 4a d5        CMPX   $4AD5
4868: 4a              DECA
4869: ea 4a           ORB    $A,U
486b: f5 4b 06        BITB   $4B06
486e: 4b              FCB    $4B
486f: 1b              FCB    $1B
4870: 4b              FCB    $4B
4871: 30 4b           LEAX   $B,U
4873: 45              FCB    $45
4874: 48              ASLA
4875: f2 48 f2        SBCB   $48F2
4878: 48              ASLA
4879: f2 48 f2        SBCB   $48F2
487c: 48              ASLA
487d: f2 48 f2        SBCB   $48F2
4880: 48              ASLA
4881: f2 48 f2        SBCB   $48F2
4884: 48              ASLA
4885: f2 48 f2        SBCB   $48F2
4888: 4b              FCB    $4B
4889: 80 48           SUBA   #$48
488b: f2 48 f2        SBCB   $48F2
488e: 48              ASLA
488f: f2 48 f2        SBCB   $48F2
4892: 48              ASLA
4893: f2 4a 13        SBCB   $4A13
4896: 4a              DECA
4897: 24 4a           BCC    $48E3
4899: 35 4a           PULS   A,DP,U
489b: 4a              DECA
489c: 4a              DECA
489d: 5b              FCB    $5B
489e: 4a              DECA
489f: 6c 48           INC    $8,U
48a1: f2 4a 13        SBCB   $4A13
48a4: 4a              DECA
48a5: 24 4a           BCC    $48F1
48a7: 35 48           PULS   DP,U
48a9: f2 48 f2        SBCB   $48F2
48ac: 48              ASLA
48ad: f2 4b 99        SBCB   $4B99
48b0: 4b              FCB    $4B
48b1: aa 4b           ORA    $B,U
48b3: af 4b           STX    $B,U
48b5: b4 4b b9        ANDA   $4BB9
48b8: 4b              FCB    $4B
48b9: be 4b c3        LDX    $4BC3
48bc: 4b              FCB    $4B
48bd: e0 4b           SUBB   $B,U
48bf: fd 4c 1a        STD    $4C1A
48c2: 4c              INCA
48c3: 33 4c           LEAU   $C,U
48c5: 50              NEGB
48c6: 4c              INCA
48c7: 6d 4c           TST    $C,U
48c9: 8e 4c ab        LDX    #$4CAB
48cc: 4c              INCA
48cd: c8 4c           EORB   #$4C
48cf: e5 4c           BITB   $C,U
48d1: fe 4d 1b        LDU    $4D1B
48d4: 4d              TSTA
48d5: 38              FCB    $38
48d6: 4d              TSTA
48d7: 59              ROLB
48d8: 4d              TSTA
48d9: 7a 4d 9b        DEC    $4D9B
48dc: 4d              TSTA
48dd: c0 4d           SUBB   #$4D
48df: dd 4d           STD    <$4D
48e1: fe 4e 1f        LDU    $4E1F
48e4: 4e              FCB    $4E
48e5: 48              ASLA
48e6: 4e              FCB    $4E
48e7: 6d 4e           TST    $E,U
48e9: 92 4e           SBCA   <$4E
48eb: b7 4e d4        STA    $4ED4
48ee: 4e              FCB    $4E
48ef: f9 4f 1e        ADCB   $4F1E
48f2: 04 c4           LSR    <$C4
48f4: c8 08           EORB   #$08
48f6: 20 c4           BRA    $48BC
48f8: ca f8           ORB    #$F8
48fa: 20 44           BRA    $4940
48fc: cc 08 08        LDD    #$0808
48ff: 44              LSRA
4900: cd f8 08 04 c4  LDQ    #$F80804C4
4905: a4 08           ANDA   $8,X
4907: 20 c4           BRA    $48CD
4909: a6 f8 20        LDA    [$20,S]
490c: 44              LSRA
490d: a8 08           EORA   $8,X
490f: 08 44           ASL    <$44
4911: a9 f8 08        ADCA   [$08,S]
4914: 04 c4           LSR    <$C4
4916: aa 08           ORA    $8,X
4918: 20 c4           BRA    $48DE
491a: ac f8 20        CMPX   [$20,S]
491d: 44              LSRA
491e: ae 08           LDX    $8,X
4920: 08 44           ASL    <$44
4922: af f8 08        STX    [$08,S]
4925: 04 c4           LSR    <$C4
4927: b0 08 20        SUBA   $0820
492a: c4 b2           ANDB   #$B2
492c: f8 20 44        EORB   $2044
492f: b4 08 08        ANDA   $0808
4932: 44              LSRA
4933: b5 f8 08        BITA   $F808
4936: 04 c4           LSR    <$C4
4938: b6 08 20        LDA    $0820
493b: c4 b8           ANDB   #$B8
493d: f8 20 44        EORB   $2044
4940: ba 08 08        ORA    $0808
4943: 44              LSRA
4944: bb f8 08        ADDA   $F808
4947: 04 c4           LSR    <$C4
4949: bc 08 20        CMPX   $0820
494c: c4 be           ANDB   #$BE
494e: f8 20 44        EORB   $2044
4951: c0 08           SUBB   #$08
4953: 08 44           ASL    <$44
4955: c1 f8           CMPB   #$F8
4957: 08 04           ASL    <$04
4959: c4 c2           ANDB   #$C2
495b: 08 20           ASL    <$20
495d: c4 c4           ANDB   #$C4
495f: f8 20 44        EORB   $2044
4962: c6 08           LDB    #$08
4964: 08 44           ASL    <$44
4966: c7              FCB    $C7
4967: f8 08 04        EORB   $0804
496a: c4 ce           ANDB   #$CE
496c: 08 20           ASL    <$20
496e: c4 d0           ANDB   #$D0
4970: f8 20 44        EORB   $2044
4973: d2 08           SBCB   <$08
4975: 08 44           ASL    <$44
4977: d3 f8           ADDD   <$F8
4979: 08 04           ASL    <$04
497b: c4 d4           ANDB   #$D4
497d: 08 20           ASL    <$20
497f: c4 d6           ANDB   #$D6
4981: f8 20 44        EORB   $2044
4984: d8 08           EORB   <$08
4986: 08 44           ASL    <$44
4988: d9 f8           ADCB   <$F8
498a: 08 04           ASL    <$04
498c: c4 da           ANDB   #$DA
498e: 08 20           ASL    <$20
4990: c4 dc           ANDB   #$DC
4992: f8 20 44        EORB   $2044
4995: de 08           LDU    <$08
4997: 08 44           ASL    <$44
4999: df f8           STU    <$F8
499b: 08 04           ASL    <$04
499d: c4 e0           ANDB   #$E0
499f: 08 20           ASL    <$20
49a1: c4 e2           ANDB   #$E2
49a3: f8 20 44        EORB   $2044
49a6: e4 08           ANDB   $8,X
49a8: 08 44           ASL    <$44
49aa: e5 f8 08        BITB   [$08,S]
49ad: 04 44           LSR    <$44
49af: ea 08           ORB    $8,X
49b1: 08 44           ASL    <$44
49b3: eb f8 08        ADDB   [$08,S]
49b6: c4 e6           ANDB   #$E6
49b8: 08 20           ASL    <$20
49ba: c4 e8           ANDB   #$E8
49bc: f8 20 04        EORB   $2004
49bf: c5 00           BITB   #$00
49c1: 08 20           ASL    <$20
49c3: c5 02           BITB   #$02
49c5: f8 20 45        EORB   $2045
49c8: 04 08           LSR    <$08
49ca: 08 45           ASL    <$45
49cc: 05 f8 08        EIM    #$F8;<$08
49cf: 04 c5           LSR    <$C5
49d1: 06 08           ROR    <$08
49d3: 20 c5           BRA    $499A
49d5: 08 f8           ASL    <$F8
49d7: 20 45           BRA    $4A1E
49d9: 0a 08           DEC    <$08
49db: 08 45           ASL    <$45
49dd: 0b f8 08        TIM    #$F8;<$08
49e0: 05 45 0c        EIM    #$45;<$0C
49e3: 08 28           ASL    <$28
49e5: 45              FCB    $45
49e6: 0d f8           TST    <$F8
49e8: 28 c5           BVC    $49AF
49ea: 0e 08           JMP    <$08
49ec: 10 c5           FCB    $10,$C5
49ee: 10              FCB    $10
49ef: f8 10 c5        EORB   $10C5
49f2: 12              NOP
49f3: e8 10           EORB   -$10,X
49f5: 05 45 14        EIM    #$45;<$14
49f8: 08 28           ASL    <$28
49fa: 45              FCB    $45
49fb: 15              FCB    $15
49fc: f8 28 45        EORB   $2845
49ff: 20 e8           BRA    $49E9
4a01: 18              FCB    $18
4a02: c5 16           BITB   #$16
4a04: 08 10           ASL    <$10
4a06: c5 18           BITB   #$18
4a08: f8 10 c3        EORB   $10C3
4a0b: c5 1a           BITB   #$1A
4a0d: 10 10           FCB    $10,$10
4a0f: 00 10           NEG    <$10
4a11: f0 10 04        SUBB   $1004
4a14: c5 3c           BITB   #$3C
4a16: 08 20           ASL    <$20
4a18: c5 3e           BITB   #$3E
4a1a: f8 20 45        EORB   $2045
4a1d: 40              NEGA
4a1e: 08 08           ASL    <$08
4a20: 45              FCB    $45
4a21: 41              FCB    $41
4a22: f8 08 04        EORB   $0804
4a25: c5 48           BITB   #$48
4a27: 08 20           ASL    <$20
4a29: c5 4a           BITB   #$4A
4a2b: f8 20 45        EORB   $2045
4a2e: 4c              INCA
4a2f: 08 08           ASL    <$08
4a31: 45              FCB    $45
4a32: 4d              TSTA
4a33: f8 08 05        EORB   $0805
4a36: c5 56           BITB   #$56
4a38: 08 20           ASL    <$20
4a3a: c5 58           BITB   #$58
4a3c: f8 20 45        EORB   $2045
4a3f: 3b              RTI
4a40: 18              FCB    $18
4a41: 18              FCB    $18
4a42: 45              FCB    $45
4a43: 5a              DECB
4a44: 08 08           ASL    <$08
4a46: 45              FCB    $45
4a47: 5b              FCB    $5B
4a48: f8 08 04        EORB   $0804
4a4b: c5 62           BITB   #$62
4a4d: 08 20           ASL    <$20
4a4f: c5 64           BITB   #$64
4a51: f8 20 45        EORB   $2045
4a54: 66 08           ROR    $8,X
4a56: 08 45           ASL    <$45
4a58: 67 f8 08        ASR    [$08,S]
4a5b: 04 c5           LSR    <$C5
4a5d: 42              FCB    $42
4a5e: 08 20           ASL    <$20
4a60: c5 44           BITB   #$44
4a62: f8 20 45        EORB   $2045
4a65: 46              RORA
4a66: 08 08           ASL    <$08
4a68: 45              FCB    $45
4a69: 47              ASRA
4a6a: f8 08 05        EORB   $0805
4a6d: 45              FCB    $45
4a6e: 4e              FCB    $4E
4a6f: 08 28           ASL    <$28
4a71: 45              FCB    $45
4a72: 4f              CLRA
4a73: f8 28 c5        EORB   $28C5
4a76: 50              NEGB
4a77: 18              FCB    $18
4a78: 10 c5           FCB    $10,$C5
4a7a: 52              FCB    $52
4a7b: 08              FCB    $08
4a7c: 10              FCB    $10
4a7d: c5 54           BITB   #$54
4a7f: f8 10 04        EORB   $1004
4a82: cd ce 08 20 cd  LDQ    #$CE0820CD
4a87: d0 f8           SUBB   <$F8
4a89: 20 4d           BRA    $4AD8
4a8b: d2 08           SBCB   <$08
4a8d: 08 4d           ASL    <$4D
4a8f: d3 f8           ADDD   <$F8
4a91: 08 05           ASL    <$05
4a93: cd d4 08 10 cd  LDQ    #$D40810CD
4a98: d6 f8           LDB    <$F8
4a9a: 10 cd           FCB    $10,$CD
4a9c: d8              FCB    $D8
4a9d: e8              FCB    $E8
4a9e: 10              FCB    $10
4a9f: 4d              TSTA
4aa0: da 08           ORB    <$08
4aa2: 28 4d           BVC    $4AF1
4aa4: db f8           ADDB   <$F8
4aa6: 28 05           BVC    $4AAD
4aa8: cd dc 08 20 cd  LDQ    #$DC0820CD
4aad: de f8           LDU    <$F8
4aaf: 20 4d           BRA    $4AFE
4ab1: cd 18 18 4d e0  LDQ    #$18184DE0
4ab6: 08 08           ASL    <$08
4ab8: 4d              TSTA
4ab9: e1 f8 08        CMPB   [$08,S]
4abc: 06 cd           ROR    <$CD
4abe: e2 28           SBCB   $8,Y
4ac0: 10 cd           FCB    $10,$CD
4ac2: e4              FCB    $E4
4ac3: 18              FCB    $18
4ac4: 10              FCB    $10
4ac5: cd e6 08 10 cd  LDQ    #$E60810CD
4aca: e8 f8 10        EORB   [$10,S]
4acd: 4d              TSTA
4ace: ea 08           ORB    $8,X
4ad0: 28 4d           BVC    $4B1F
4ad2: eb f8 28        ADDB   [$28,S]
4ad5: 05 cd ec        EIM    #$CD;<$EC
4ad8: 08 10           ASL    <$10
4ada: cd ee f8 10 cd  LDQ    #$EEF810CD
4adf: f0 e8 10        SUBB   $E810
4ae2: 4d              TSTA
4ae3: f2 08 28        SBCB   $0828
4ae6: 4d              TSTA
4ae7: f3 f8 28        ADDD   $F828
4aea: c4 c5           ANDB   #$C5
4aec: 84 08           ANDA   #$08
4aee: 30 08           LEAX   $8,X
4af0: 10 f8           FCB    $10,$F8
4af2: 30 f8           ADDR   F,A
4af4: 10 04           FCB    $10,$04
4af6: c5              FCB    $C5
4af7: 8c 08 20        CMPY   #$0820
4afa: c5 8e           BITB   #$8E
4afc: 08 00           ASL    <$00
4afe: c5 90           BITB   #$90
4b00: f8 20 45        EORB   $2045
4b03: 92 f8           SBCA   <$F8
4b05: 08 05           ASL    <$05
4b07: 45              FCB    $45
4b08: 6e 08           JMP    $8,X
4b0a: 28 45           BVC    $4B51
4b0c: 6f f8 28        CLR    [$28,S]
4b0f: c5 68           BITB   #$68
4b11: 18              FCB    $18
4b12: 10 c5           FCB    $10,$C5
4b14: 6a              FCB    $6A
4b15: 08              FCB    $08
4b16: 10              FCB    $10
4b17: c5 6c           BITB   #$6C
4b19: f8 10 05        EORB   $1005
4b1c: 45              FCB    $45
4b1d: 76 08 28        ROR    $0828
4b20: 45              FCB    $45
4b21: 77 f8 28        ASR    $F828
4b24: c5 70           BITB   #$70
4b26: 08 10           ASL    <$10
4b28: c5 72           BITB   #$72
4b2a: f8 10 c5        EORB   $10C5
4b2d: 74 e8 10        LSR    $E810
4b30: 05 45 a4        EIM    #$45;<$A4
4b33: 08 28           ASL    <$28
4b35: 45              FCB    $45
4b36: a5 f8 28        BITA   [$28,S]
4b39: c5 a6           BITB   #$A6
4b3b: 16 10 c5        LBRA   $5C03
4b3e: a8 08           EORA   $8,X
4b40: 10 c5           FCB    $10,$C5
4b42: aa f8 10        ORD    [$10,S]
4b45: 06 45           ROR    <$45
4b47: 80 08           SUBA   #$08
4b49: 28 45           BVC    $4B90
4b4b: 81 f8           CMPA   #$F8
4b4d: 28 c5           BVC    $4B14
4b4f: 78 28 10        ASL    $2810
4b52: c5 7a           BITB   #$7A
4b54: 18              FCB    $18
4b55: 10 c5           FCB    $10,$C5
4b57: 7c              FCB    $7C
4b58: 08              FCB    $08
4b59: 10              FCB    $10
4b5a: c5 7e           BITB   #$7E
4b5c: f8 10 04        EORB   $1004
4b5f: ed 56           STD    -$A,U
4b61: 08 20           ASL    <$20
4b63: ed 58           STD    -$8,U
4b65: f8 20 6d        EORB   $206D
4b68: 5a              DECB
4b69: 08 08           ASL    <$08
4b6b: 6d 5b           TST    -$5,U
4b6d: f8 08 04        EORB   $0804
4b70: ed 5c           STD    -$4,U
4b72: 08 20           ASL    <$20
4b74: ed 5e           STD    -$2,U
4b76: f8 20 6d        EORB   $206D
4b79: 60 08           NEG    $8,X
4b7b: 08 6d           ASL    <$6D
4b7d: 61 f8 08        OIM    #$F8;$8,X
4b80: 06 46           ROR    <$46
4b82: 16 08 28        LBRA   $53AD
4b85: 46              RORA
4b86: 17 f8 28        LBSR   $43B1
4b89: c6 18           LDB    #$18
4b8b: 08 10           ASL    <$10
4b8d: c6 1a           LDB    #$1A
4b8f: f8 10 c6        EORB   $10C6
4b92: 1c e8           ANDCC  #$E8
4b94: 10 c6           FCB    $10,$C6
4b96: 1e              FCB    $1E
4b97: d8              FCB    $D8
4b98: 10              FCB    $10
4b99: 04 4f           LSR    <$4F
4b9b: 61 10 18        OIM    #$10;-$8,X
4b9e: cf              FCB    $CF
4b9f: 62 00 10        AIM    #$00;-$10,X
4ba2: cf              FCB    $CF
4ba3: 64 f0           LSR    [,--W]
4ba5: 10 4f           CLRD
4ba7: 84 10           ANDA   #$10
4ba9: 08 e3           ASL    <$E3
4bab: cf              FCB    $CF
4bac: 66 4a           ROR    $A,U
4bae: 0d e3           TST    <$E3
4bb0: cf              FCB    $CF
4bb1: 6c 4a           INC    $A,U
4bb3: 0d e3           TST    <$E3
4bb5: cf              FCB    $CF
4bb6: 72 4a 0d e3     AIM    #$4A,$0DE3
4bba: cf              FCB    $CF
4bbb: 78 4a 0d        ASL    $4A0D
4bbe: e3 cf           ADDD   ,W++
4bc0: 7e 4a 0d        JMP    $4A0D
4bc3: 07 98           ASR    <$98
4bc5: 2e 2c           BGT    $4BF3
4bc7: 10 98 2c        EORD   <$2C
4bca: 1c 10           ANDCC  #$10
4bcc: c5 c2           BITB   #$C2
4bce: 08 10           ASL    <$10
4bd0: c5 c4           BITB   #$C4
4bd2: f8 10 45        EORB   $1045
4bd5: c1 18           CMPB   #$18
4bd7: 08 45           ASL    <$45
4bd9: c6 08           LDB    #$08
4bdb: 28 45           BVC    $4C22
4bdd: c7              FCB    $C7
4bde: f8 28 07        EORB   $2807
4be1: 46              RORA
4be2: 00 08           NEG    <$08
4be4: 28 46           BVC    $4C2C
4be6: 01 f8 28        OIM    #$F8;<$28
4be9: c6 02           LDB    #$02
4beb: 18              FCB    $18
4bec: 10 c6           FCB    $10,$C6
4bee: 04              FCB    $04
4bef: 08              FCB    $08
4bf0: 10              FCB    $10
4bf1: c6 06           LDB    #$06
4bf3: f8 10 98        EORB   $1098
4bf6: 2e 28           BGT    $4C20
4bf8: 18              FCB    $18
4bf9: 98 2c           EORA   <$2C
4bfb: 18              FCB    $18
4bfc: 18              FCB    $18
4bfd: 07 46           ASR    <$46
4bff: 0e 08           JMP    <$08
4c01: 08 46           ASL    <$46
4c03: 0f f8           CLR    <$F8
4c05: 08 c6           ASL    <$C6
4c07: 08 18           ASL    <$18
4c09: 20 c6           BRA    $4BD1
4c0b: 0a 08           DEC    <$08
4c0d: 20 c6           BRA    $4BD5
4c0f: 0c f8           INC    <$F8
4c11: 20 d8           BRA    $4BEB
4c13: 6e 20           JMP    $0,Y
4c15: 20 d8           BRA    $4BEF
4c17: 70 10 20        NEG    $1020
4c1a: 06 c6           ROR    <$C6
4c1c: 10 08           FCB    $10,$08
4c1e: 20              FCB    $20
4c1f: c6              FCB    $C6
4c20: 12              FCB    $12
4c21: f8              FCB    $F8
4c22: 20              FCB    $20
4c23: 46              RORD
4c24: 14              SEXW
4c25: 08 08           ASL    <$08
4c27: 46              RORA
4c28: 15              FCB    $15
4c29: f8 08 d8        EORB   $08D8
4c2c: 72 08 30 d8     AIM    #$08,$30D8
4c30: 74 f8 30        LSR    $F830
4c33: 07 45           ASR    <$45
4c35: 6e 08           JMP    $8,X
4c37: 28 45           BVC    $4C7E
4c39: 6f f8 28        CLR    [$28,S]
4c3c: c5 68           BITB   #$68
4c3e: 18              FCB    $18
4c3f: 10 c5           FCB    $10,$C5
4c41: 6a              FCB    $6A
4c42: 08              FCB    $08
4c43: 10              FCB    $10
4c44: c5 6c           BITB   #$6C
4c46: f8 10 98        EORB   $1098
4c49: 2e 22           BGT    $4C6D
4c4b: 10 98 2c        EORD   <$2C
4c4e: 12              NOP
4c4f: 10 07           FCB    $10,$07
4c51: 45              FCB    $45
4c52: 76              FCB    $76
4c53: 08              FCB    $08
4c54: 28 45 77        LBVC   $91CE
4c57: f8 28 c5        EORB   $28C5
4c5a: 70 08 10        NEG    $0810
4c5d: c5 72           BITB   #$72
4c5f: f8 10 c5        EORB   $10C5
4c62: 74 e8 10        LSR    $E810
4c65: 98 2e           EORA   <$2E
4c67: 1d              SEX
4c68: 10 98 2c        EORD   <$2C
4c6b: 0d 10           TST    <$10
4c6d: 08 45           ASL    <$45
4c6f: 80 08           SUBA   #$08
4c71: 28 45           BVC    $4CB8
4c73: 81 f8           CMPA   #$F8
4c75: 28 c5           BVC    $4C3C
4c77: 78 28 10        ASL    $2810
4c7a: c5 7a           BITB   #$7A
4c7c: 18              FCB    $18
4c7d: 10 c5           FCB    $10,$C5
4c7f: 7c              FCB    $7C
4c80: 08              FCB    $08
4c81: 10              FCB    $10
4c82: c5 7e           BITB   #$7E
4c84: f8 10 98        EORB   $1098
4c87: 80 3b           SUBA   #$3B
4c89: 10 98 7e        EORD   <$7E
4c8c: 2b 10           BMI    $4C9E
4c8e: 07 96           ASR    <$96
4c90: 6c 2c           INC    $C,Y
4c92: 10 96 6a        LDW    <$6A
4c95: 1c 10           ANDCC  #$10
4c97: c5 c2           BITB   #$C2
4c99: 08 10           ASL    <$10
4c9b: c5 c4           BITB   #$C4
4c9d: f8 10 45        EORB   $1045
4ca0: c1 18           CMPB   #$18
4ca2: 08 45           ASL    <$45
4ca4: c6 08           LDB    #$08
4ca6: 28 45           BVC    $4CED
4ca8: c7              FCB    $C7
4ca9: f8 28 07        EORB   $2807
4cac: 46              RORA
4cad: 00 08           NEG    <$08
4caf: 28 46           BVC    $4CF7
4cb1: 01 f8 28        OIM    #$F8;<$28
4cb4: c6 02           LDB    #$02
4cb6: 18              FCB    $18
4cb7: 10 c6           FCB    $10,$C6
4cb9: 04              FCB    $04
4cba: 08              FCB    $08
4cbb: 10              FCB    $10
4cbc: c6 06           LDB    #$06
4cbe: f8 10 96        EORB   $1096
4cc1: 6c 28           INC    $8,Y
4cc3: 18              FCB    $18
4cc4: 96 6a           LDA    <$6A
4cc6: 18              FCB    $18
4cc7: 18              FCB    $18
4cc8: 07 46           ASR    <$46
4cca: 0e 08           JMP    <$08
4ccc: 08 46           ASL    <$46
4cce: 0f f8           CLR    <$F8
4cd0: 08 c6           ASL    <$C6
4cd2: 08 18           ASL    <$18
4cd4: 20 c6           BRA    $4C9C
4cd6: 0a 08           DEC    <$08
4cd8: 20 c6           BRA    $4CA0
4cda: 0c f8           INC    <$F8
4cdc: 20 d6           BRA    $4CB4
4cde: ba 20 20        ORA    $2020
4ce1: d6 bc           LDB    <$BC
4ce3: 10 20           FCB    $10,$20
4ce5: 06              FCB    $06
4ce6: c6              FCB    $C6
4ce7: 10              FCB    $10
4ce8: 08 20           ASL    <$20
4cea: c6 12           LDB    #$12
4cec: f8 20 46        EORB   $2046
4cef: 14              SEXW
4cf0: 08 08           ASL    <$08
4cf2: 46              RORA
4cf3: 15              FCB    $15
4cf4: f8 08 d6        EORB   $08D6
4cf7: be 08 30        LDX    $0830
4cfa: d6 c0           LDB    <$C0
4cfc: f8 30 07        EORB   $3007
4cff: 45              FCB    $45
4d00: 6e 08           JMP    $8,X
4d02: 28 45           BVC    $4D49
4d04: 6f f8 28        CLR    [$28,S]
4d07: c5 68           BITB   #$68
4d09: 18              FCB    $18
4d0a: 10 c5           FCB    $10,$C5
4d0c: 6a              FCB    $6A
4d0d: 08              FCB    $08
4d0e: 10              FCB    $10
4d0f: c5 6c           BITB   #$6C
4d11: f8 10 96        EORB   $1096
4d14: 6c 22           INC    $2,Y
4d16: 10 96 6a        LDW    <$6A
4d19: 12              NOP
4d1a: 10 07           FCB    $10,$07
4d1c: 45              FCB    $45
4d1d: 76              FCB    $76
4d1e: 08              FCB    $08
4d1f: 28 45 77        LBVC   $9299
4d22: f8 28 c5        EORB   $28C5
4d25: 70 08 10        NEG    $0810
4d28: c5 72           BITB   #$72
4d2a: f8 10 c5        EORB   $10C5
4d2d: 74 e8 10        LSR    $E810
4d30: 96 6c           LDA    <$6C
4d32: 1d              SEX
4d33: 10 96 6a        LDW    <$6A
4d36: 0d 10           TST    <$10
4d38: 08 45           ASL    <$45
4d3a: 80 08           SUBA   #$08
4d3c: 28 45           BVC    $4D83
4d3e: 81 f8           CMPA   #$F8
4d40: 28 c5           BVC    $4D07
4d42: 78 28 10        ASL    $2810
4d45: c5 7a           BITB   #$7A
4d47: 18              FCB    $18
4d48: 10 c5           FCB    $10,$C5
4d4a: 7c              FCB    $7C
4d4b: 08              FCB    $08
4d4c: 10              FCB    $10
4d4d: c5 7e           BITB   #$7E
4d4f: f8 10 96        EORB   $1096
4d52: cc 3b 10        LDD    #$3B10
4d55: 96 ca           LDA    <$CA
4d57: 2b 10           BMI    $4D69
4d59: 08 98           ASL    <$98
4d5b: ec 18           LDD    -$8,X
4d5d: 10 98 ee        EORD   <$EE
4d60: 28 10           BVC    $4D72
4d62: 18              FCB    $18
4d63: f0 18 28        SUBB   $1828
4d66: c5 c2           BITB   #$C2
4d68: 08 10           ASL    <$10
4d6a: c5 c4           BITB   #$C4
4d6c: f8 10 45        EORB   $1045
4d6f: c1 18           CMPB   #$18
4d71: 08 45           ASL    <$45
4d73: c6 08           LDB    #$08
4d75: 28 45           BVC    $4DBC
4d77: c7              FCB    $C7
4d78: f8 28 08        EORB   $2808
4d7b: 46              RORA
4d7c: 00 08           NEG    <$08
4d7e: 28 46           BVC    $4DC6
4d80: 01 f8 28        OIM    #$F8;<$28
4d83: c6 02           LDB    #$02
4d85: 18              FCB    $18
4d86: 10 c6           FCB    $10,$C6
4d88: 04              FCB    $04
4d89: 08              FCB    $08
4d8a: 10              FCB    $10
4d8b: c6 06           LDB    #$06
4d8d: f8 10 98        EORB   $1098
4d90: ec 18           LDD    -$8,X
4d92: 18              FCB    $18
4d93: 98 ee           EORA   <$EE
4d95: 28 18           BVC    $4DAF
4d97: 18              FCB    $18
4d98: f0 18 30        SUBB   $1830
4d9b: 09 46           ROL    <$46
4d9d: 0e 08           JMP    <$08
4d9f: 08 46           ASL    <$46
4da1: 0f f8           CLR    <$F8
4da3: 08 c6           ASL    <$C6
4da5: 08 18           ASL    <$18
4da7: 20 c6           BRA    $4D6F
4da9: 0a 08           DEC    <$08
4dab: 20 c6           BRA    $4D73
4dad: 0c f8           INC    <$F8
4daf: 20 d9           BRA    $4D8A
4db1: cc 20 30        LDD    #$2030
4db4: d9 ce           ADCB   <$CE
4db6: 10 30 59        ADDR   PC,B
4db9: d0 20           SUBB   <$20
4dbb: 18              FCB    $18
4dbc: 59              ROLB
4dbd: d1 10           CMPB   <$10
4dbf: 18              FCB    $18
4dc0: 07 c6           ASR    <$C6
4dc2: 10 08           FCB    $10,$08
4dc4: 20              FCB    $20
4dc5: c6              FCB    $C6
4dc6: 12              FCB    $12
4dc7: f8              FCB    $F8
4dc8: 20              FCB    $20
4dc9: 46              RORD
4dca: 14              SEXW
4dcb: 08 08           ASL    <$08
4dcd: 46              RORA
4dce: 15              FCB    $15
4dcf: f8 08 59        EORB   $0859
4dd2: c1 08           CMPB   #$08
4dd4: 1d              SEX
4dd5: d9 d2           ADCB   <$D2
4dd7: 08 35           ASL    <$35
4dd9: d9 d4           ADCB   <$D4
4ddb: f8 35 08        EORB   $3508
4dde: 45              FCB    $45
4ddf: 6e 08           JMP    $8,X
4de1: 28 45           BVC    $4E28
4de3: 6f f8 28        CLR    [$28,S]
4de6: c5 68           BITB   #$68
4de8: 18              FCB    $18
4de9: 10 c5           FCB    $10,$C5
4deb: 6a              FCB    $6A
4dec: 08              FCB    $08
4ded: 10              FCB    $10
4dee: c5 6c           BITB   #$6C
4df0: f8 10 98        EORB   $1098
4df3: ec 0d           LDD    $D,X
4df5: 10 98 ee        EORD   <$EE
4df8: 1d              SEX
4df9: 10 18           FCB    $10,$18
4dfb: f0              FCB    $F0
4dfc: 0d              FCB    $0D
4dfd: 28 08 45        LBVC   $5645
4e00: 76 08 28        ROR    $0828
4e03: 45              FCB    $45
4e04: 77 f8 28        ASR    $F828
4e07: c5 70           BITB   #$70
4e09: 08 10           ASL    <$10
4e0b: c5 72           BITB   #$72
4e0d: f8 10 c5        EORB   $10C5
4e10: 74 e8 10        LSR    $E810
4e13: 98 ec           EORA   <$EC
4e15: 09 10           ROL    <$10
4e17: 98 ee           EORA   <$EE
4e19: 19              DAA
4e1a: 10 18           FCB    $10,$18
4e1c: f0              FCB    $F0
4e1d: 09              FCB    $09
4e1e: 28 0a 45        LBVC   $5866
4e21: 80 08           SUBA   #$08
4e23: 28 45           BVC    $4E6A
4e25: 81 f8           CMPA   #$F8
4e27: 28 c5           BVC    $4DEE
4e29: 78 28 10        ASL    $2810
4e2c: c5 7a           BITB   #$7A
4e2e: 18              FCB    $18
4e2f: 10 c5           FCB    $10,$C5
4e31: 7c              FCB    $7C
4e32: 08              FCB    $08
4e33: 10              FCB    $10
4e34: c5 7e           BITB   #$7E
4e36: f8 10 99        EORB   $1099
4e39: e2 2f           SBCB   $F,Y
4e3b: 20 99           BRA    $4DD6
4e3d: e4 3f           ANDB   -$1,Y
4e3f: 20 19           BRA    $4E5A
4e41: e6 2f           LDB    $F,Y
4e43: 08 19           ASL    <$19
4e45: e7 3f           STB    -$1,Y
4e47: 08 09           ASL    <$09
4e49: 97 3e           STA    <$3E
4e4b: 18              FCB    $18
4e4c: 20 97           BRA    $4DE5
4e4e: 40              NEGA
4e4f: 28 20           BVC    $4E71
4e51: 17 42 18        LBSR   $906C
4e54: 08 17           ASL    <$17
4e56: 43              COMA
4e57: 28 08           BVC    $4E61
4e59: c5 c2           BITB   #$C2
4e5b: 08 10           ASL    <$10
4e5d: c5 c4           BITB   #$C4
4e5f: f8 10 45        EORB   $1045
4e62: c1 18           CMPB   #$18
4e64: 08 45           ASL    <$45
4e66: c6 08           LDB    #$08
4e68: 28 45           BVC    $4EAF
4e6a: c7              FCB    $C7
4e6b: f8 28 09        EORB   $2809
4e6e: 46              RORA
4e6f: 00 08           NEG    <$08
4e71: 28 46           BVC    $4EB9
4e73: 01 f8 28        OIM    #$F8;<$28
4e76: c6 02           LDB    #$02
4e78: 18              FCB    $18
4e79: 10 c6           FCB    $10,$C6
4e7b: 04              FCB    $04
4e7c: 08              FCB    $08
4e7d: 10              FCB    $10
4e7e: c6 06           LDB    #$06
4e80: f8 10 97        EORB   $1097
4e83: 3e              FCB    $3E
4e84: 18              FCB    $18
4e85: 28 97           BVC    $4E1E
4e87: 40              NEGA
4e88: 28 28           BVC    $4EB2
4e8a: 17 42 18        LBSR   $90A5
4e8d: 10 17           FCB    $10,$17
4e8f: 43              COMD
4e90: 28 10           BVC    $4EA2
4e92: 09 46           ROL    <$46
4e94: 0e 08           JMP    <$08
4e96: 08 46           ASL    <$46
4e98: 0f f8           CLR    <$F8
4e9a: 08 c6           ASL    <$C6
4e9c: 08 18           ASL    <$18
4e9e: 20 c6           BRA    $4E66
4ea0: 0a 08           DEC    <$08
4ea2: 20 c6           BRA    $4E6A
4ea4: 0c f8           INC    <$F8
4ea6: 20 d8           BRA    $4E80
4ea8: 8e 20 30        LDX    #$2030
4eab: d8 90           EORB   <$90
4ead: 10 30 58        ADDR   PC,A
4eb0: 92 20           SBCA   <$20
4eb2: 18              FCB    $18
4eb3: 58              ASLB
4eb4: 93 10           SUBD   <$10
4eb6: 18              FCB    $18
4eb7: 07 c6           ASR    <$C6
4eb9: 10 08           FCB    $10,$08
4ebb: 20              FCB    $20
4ebc: c6              FCB    $C6
4ebd: 12              FCB    $12
4ebe: f8              FCB    $F8
4ebf: 20              FCB    $20
4ec0: 46              RORD
4ec1: 14              SEXW
4ec2: 08 08           ASL    <$08
4ec4: 46              RORA
4ec5: 15              FCB    $15
4ec6: f8 08 58        EORB   $0858
4ec9: 83 f8 1d        SUBD   #$F81D
4ecc: d8 94           EORB   <$94
4ece: 08 35           ASL    <$35
4ed0: d8 96           EORB   <$96
4ed2: f8 35 09        EORB   $3509
4ed5: 45              FCB    $45
4ed6: 6e 08           JMP    $8,X
4ed8: 28 45           BVC    $4F1F
4eda: 6f f8 28        CLR    [$28,S]
4edd: c5 68           BITB   #$68
4edf: 18              FCB    $18
4ee0: 10 c5           FCB    $10,$C5
4ee2: 6a              FCB    $6A
4ee3: 08              FCB    $08
4ee4: 10              FCB    $10
4ee5: c5 6c           BITB   #$6C
4ee7: f8 10 97        EORB   $1097
4eea: 3e              FCB    $3E
4eeb: 0d 20           TST    <$20
4eed: 97 40           STA    <$40
4eef: 1d              SEX
4ef0: 20 17           BRA    $4F09
4ef2: 42              FCB    $42
4ef3: 0d 08           TST    <$08
4ef5: 17 43 1d        LBSR   $9215
4ef8: 08 09           ASL    <$09
4efa: 45              FCB    $45
4efb: 76 08 28        ROR    $0828
4efe: 45              FCB    $45
4eff: 77 f8 28        ASR    $F828
4f02: c5 70           BITB   #$70
4f04: 08 10           ASL    <$10
4f06: c5 72           BITB   #$72
4f08: f8 10 c5        EORB   $10C5
4f0b: 74 e8 10        LSR    $E810
4f0e: 97 3e           STA    <$3E
4f10: 09 20           ROL    <$20
4f12: 97 40           STA    <$40
4f14: 19              DAA
4f15: 20 17           BRA    $4F2E
4f17: 42              FCB    $42
4f18: 09 08           ROL    <$08
4f1a: 17 43 19        LBSR   $9236
4f1d: 08 0a           ASL    <$0A
4f1f: 45              FCB    $45
4f20: 80 08           SUBA   #$08
4f22: 28 45           BVC    $4F69
4f24: 81 f8           CMPA   #$F8
4f26: 28 c5           BVC    $4EED
4f28: 78 28 10        ASL    $2810
4f2b: c5 7a           BITB   #$7A
4f2d: 18              FCB    $18
4f2e: 10 c5           FCB    $10,$C5
4f30: 7c              FCB    $7C
4f31: 08              FCB    $08
4f32: 10              FCB    $10
4f33: c5 7e           BITB   #$7E
4f35: f8 10 98        EORB   $1098
4f38: a4 2f           ANDA   $F,Y
4f3a: 20 98           BRA    $4ED4
4f3c: a6 3f           LDA    -$1,Y
4f3e: 20 18           BRA    $4F58
4f40: a8 2f           EORA   $F,Y
4f42: 08 18           ASL    <$18
4f44: a9 3f           ADCA   -$1,Y
4f46: 08 04           ASL    <$04
4f48: c0 f4           SUBB   #$F4
4f4a: 08 20           ASL    <$20
4f4c: c0 f6           SUBB   #$F6
4f4e: f8 20 40        EORB   $2040
4f51: f8 08 08        EORB   $0808
4f54: 40              NEGA
4f55: f9 f8 08        ADCB   $F808
4f58: 50              NEGB
4f59: 2c 50           BGE    $4FAB
4f5b: 3d              MUL
4f5c: 50              NEGB
4f5d: 4e              FCB    $4E
4f5e: 50              NEGB
4f5f: 5f              CLRB
4f60: 50              NEGB
4f61: 70 50 81        NEG    $5081
4f64: 50              NEGB
4f65: 92 50           SBCA   <$50
4f67: a3 50           SUBD   -$10,U
4f69: b4 50 c5        ANDA   $50C5
4f6c: 50              NEGB
4f6d: d6 50           LDB    <$50
4f6f: e3 50           ADDD   -$10,U
4f71: f4 51 05        ANDB   $5105
4f74: 51              FCB    $51
4f75: 16 51 27        LBRA   $A09F
4f78: 51              FCB    $51
4f79: 38              FCB    $38
4f7a: 50              NEGB
4f7b: 2c 51           BGE    $4FCE
4f7d: d9 51           ADCB   <$51
4f7f: ee 52           LDU    -$E,U
4f81: 8a 52           ORA    #$52
4f83: 9b 70           ADDA   <$70
4f85: c2 70           SBCB   #$70
4f87: db 70           ADDB   <$70
4f89: f4 71 0d        ANDB   $710D
4f8c: 71 26 71 3f     OIM    #$26,$713F
4f90: 71 58 71 71     OIM    #$58,$7171
4f94: 50              NEGB
4f95: 2c 56           BGE    $4FED
4f97: 83 51 b3        SUBD   #$51B3
4f9a: 51              FCB    $51
4f9b: c4 51           ANDB   #$51
4f9d: d9 51           ADCB   <$51
4f9f: ee 52           LDU    -$E,U
4fa1: 07 52           ASR    <$52
4fa3: 1c 52           ANDCC  #$52
4fa5: 27 52           BEQ    $4FF9
4fa7: 38              FCB    $38
4fa8: 52              FCB    $52
4fa9: 47              ASRA
4faa: 52              FCB    $52
4fab: 5c              INCB
4fac: 52              FCB    $52
4fad: 71 50 2c 50     OIM    #$50,$2C50
4fb1: 2c 50           BGE    $5003
4fb3: 2c 50           BGE    $5005
4fb5: 2c 50           BGE    $5007
4fb7: 2c 50           BGE    $5009
4fb9: 2c 50           BGE    $500B
4fbb: 2c 50           BGE    $500D
4fbd: 2c 50           BGE    $500F
4fbf: 2c 50           BGE    $5011
4fc1: 2c 52           BGE    $5015
4fc3: ac 50           CMPX   -$10,U
4fc5: 2c 50           BGE    $5017
4fc7: 2c 50           BGE    $5019
4fc9: 2c 50           BGE    $501B
4fcb: 2c 50           BGE    $501D
4fcd: 2c 51           BGE    $5020
4fcf: 41              FCB    $41
4fd0: 51              FCB    $51
4fd1: 52              FCB    $52
4fd2: 51              FCB    $51
4fd3: 63 51           COM    -$F,U
4fd5: 78 51 89        ASL    $5189
4fd8: 51              FCB    $51
4fd9: 9a 50           ORA    <$50
4fdb: 2c 51           BGE    $502E
4fdd: 41              FCB    $41
4fde: 51              FCB    $51
4fdf: 52              FCB    $52
4fe0: 51              FCB    $51
4fe1: 63 50           COM    -$10,U
4fe3: 2c 50           BGE    $5035
4fe5: 2c 50           BGE    $5037
4fe7: 2c 52           BGE    $503B
4fe9: c5 52           BITB   #$52
4feb: d6 52           LDB    <$52
4fed: db 52           ADDB   <$52
4fef: e0 52           SUBB   -$E,U
4ff1: e5 52           BITB   -$E,U
4ff3: ea 52           ORB    -$E,U
4ff5: ef 53           STU    -$D,U
4ff7: 0c 53           INC    <$53
4ff9: 29 53           BVS    $504E
4ffb: 46              RORA
4ffc: 53              COMB
4ffd: 5f              CLRB
4ffe: 53              COMB
4fff: 80 53           SUBA   #$53
5001: 9d 53           JSR    <$53
5003: be 53 db        LDX    $53DB
5006: 53              COMB
5007: f8 54 15        EORB   $5415
500a: 54              LSRB
500b: 2e 54           BGT    $5061
500d: 4f              CLRA
500e: 54              LSRB
500f: 6c 54           INC    -$C,U
5011: 8d 54           BSR    $5067
5013: ae 54           LDX    -$C,U
5015: cf              FCB    $CF
5016: 54              LSRB
5017: f4 55 11        ANDB   $5511
501a: 55              FCB    $55
501b: 36 55           PSHU   S,X,B,CC
501d: 57              ASRB
501e: 55              FCB    $55
501f: 80 55           SUBA   #$55
5021: a5 55           BITA   -$B,U
5023: ca 55           ORB    #$55
5025: ef 56           STU    -$A,U
5027: 0c 56           INC    <$56
5029: 35 56           PULS   D,X,U
502b: 5a              DECB
502c: 04 c3           LSR    <$C3
502e: 74 08 20        LSR    $0820
5031: c3 76 f8        ADDD   #$76F8
5034: 20 43           BRA    $5079
5036: 78 08 08        ASL    $0808
5039: 43              COMA
503a: 79 f8 08        ROL    $F808
503d: 04 c3           LSR    <$C3
503f: 50              NEGB
5040: 08 20           ASL    <$20
5042: c3 52 f8        ADDD   #$52F8
5045: 20 43           BRA    $508A
5047: 54              LSRB
5048: 08 08           ASL    <$08
504a: 43              COMA
504b: 55              FCB    $55
504c: f8 08 04        EORB   $0804
504f: c3 56 08        ADDD   #$5608
5052: 20 c3           BRA    $5017
5054: 58              ASLB
5055: f8 20 43        EORB   $2043
5058: 5a              DECB
5059: 08 08           ASL    <$08
505b: 43              COMA
505c: 5b              FCB    $5B
505d: f8 08 04        EORB   $0804
5060: c3 5c 08        ADDD   #$5C08
5063: 20 c3           BRA    $5028
5065: 5e              FCB    $5E
5066: f8 20 43        EORB   $2043
5069: 60 08           NEG    $8,X
506b: 08 43           ASL    <$43
506d: 61 f8 08        OIM    #$F8;$8,X
5070: 04 c3           LSR    <$C3
5072: 62 08 20        AIM    #$08;$0,Y
5075: c3 64 f8        ADDD   #$64F8
5078: 20 43           BRA    $50BD
507a: 66 08           ROR    $8,X
507c: 08 43           ASL    <$43
507e: 67 f8 08        ASR    [$08,S]
5081: 04 c3           LSR    <$C3
5083: 68 08           ASL    $8,X
5085: 20 c3           BRA    $504A
5087: 6a f8 20        DEC    [$20,S]
508a: 43              COMA
508b: 6c 08           INC    $8,X
508d: 08 43           ASL    <$43
508f: 6d f8 08        TST    [$08,S]
5092: 04 c3           LSR    <$C3
5094: 6e 08           JMP    $8,X
5096: 20 c3           BRA    $505B
5098: 70 f8 20        NEG    $F820
509b: 43              COMA
509c: 72 08 08 43     AIM    #$08,$0843
50a0: 73 f8 08        COM    $F808
50a3: 04 c3           LSR    <$C3
50a5: 7a 08 20        DEC    $0820
50a8: c3 7c f8        ADDD   #$7CF8
50ab: 20 43           BRA    $50F0
50ad: 7e 08 08        JMP    $0808
50b0: 43              COMA
50b1: 7f f8 08        CLR    $F808
50b4: 04 c3           LSR    <$C3
50b6: 80 08           SUBA   #$08
50b8: 20 c3           BRA    $507D
50ba: 82 f8           SBCA   #$F8
50bc: 20 43           BRA    $5101
50be: 84 08           ANDA   #$08
50c0: 08 43           ASL    <$43
50c2: 85 f8           BITA   #$F8
50c4: 08 04           ASL    <$04
50c6: c3 86 08        ADDD   #$8608
50c9: 20 c3           BRA    $508E
50cb: 88 f8           EORA   #$F8
50cd: 20 43           BRA    $5112
50cf: 8a 08           ORA    #$08
50d1: 08 43           ASL    <$43
50d3: 8b f8           ADDA   #$F8
50d5: 08 03           ASL    <$03
50d7: c3 8c 08        ADDD   #$8C08
50da: 20 c3           BRA    $509F
50dc: 8e f8 10        LDX    #$F810
50df: 43              COMA
50e0: 94 08           ANDA   <$08
50e2: 08 04           ASL    <$04
50e4: c3 90 08        ADDD   #$9008
50e7: 20 c3           BRA    $50AC
50e9: 92 f8           SBCA   <$F8
50eb: 20 43           BRA    $5130
50ed: 95 08           BITA   <$08
50ef: 08 43           ASL    <$43
50f1: 96 f8           LDA    <$F8
50f3: 08 04           ASL    <$04
50f5: c3 98 08        ADDD   #$9808
50f8: 20 c3           BRA    $50BD
50fa: 9a f8           ORA    <$F8
50fc: 20 43           BRA    $5141
50fe: 97 08           STA    <$08
5100: 08 43           ASL    <$43
5102: 9c f8           CMPX   <$F8
5104: 08 04           ASL    <$04
5106: c3 9e 08        ADDD   #$9E08
5109: 20 c3           BRA    $50CE
510b: a0 f8 20        SUBA   [$20,S]
510e: 43              COMA
510f: 9d 08           JSR    <$08
5111: 08 43           ASL    <$43
5113: a2 f8 08        SBCA   [$08,S]
5116: 04 c3           LSR    <$C3
5118: a4 08           ANDA   $8,X
511a: 20 c3           BRA    $50DF
511c: a6 f8 20        LDA    [$20,S]
511f: 43              COMA
5120: a3 08           SUBD   $8,X
5122: 08 43           ASL    <$43
5124: a8 f8 08        EORA   [$08,S]
5127: 04 c3           LSR    <$C3
5129: aa 08           ORA    $8,X
512b: 20 c3           BRA    $50F0
512d: ac f8 20        CMPX   [$20,S]
5130: 43              COMA
5131: a9 08           ADCA   $8,X
5133: 08 43           ASL    <$43
5135: b4 f8 08        ANDA   $F808
5138: c3 c3 ae        ADDD   #$C3AE
513b: 10 10           FCB    $10,$10
513d: 00 10           NEG    <$10
513f: f0 10 04        SUBB   $1004
5142: c3 d0 08        ADDD   #$D008
5145: 20 c3           BRA    $510A
5147: d2 f8           SBCB   <$F8
5149: 20 43           BRA    $518E
514b: cf              FCB    $CF
514c: 08 08           ASL    <$08
514e: 43              COMA
514f: d4 f8           ANDB   <$F8
5151: 08 04           ASL    <$04
5153: c3 d6 08        ADDD   #$D608
5156: 20 c3           BRA    $511B
5158: d8 f8           EORB   <$F8
515a: 20 43           BRA    $519F
515c: d5 08           BITB   <$08
515e: 08 43           ASL    <$43
5160: da f8           ORB    <$F8
5162: 08 05           ASL    <$05
5164: 43              COMA
5165: db 08           ADDB   <$08
5167: 28 43           BVC    $51AC
5169: e2 f8 28        SBCB   [$28,S]
516c: c3 dc 18        ADDD   #$DC18
516f: 10 c3           FCB    $10,$C3
5171: de 08           LDS    <$08
5173: 10 c3           FCB    $10,$C3
5175: e0              FCB    $E0
5176: f8              FCB    $F8
5177: 10              FCB    $10
5178: 04 c3           LSR    <$C3
517a: e4 08           ANDB   $8,X
517c: 20 c3           BRA    $5141
517e: e6 f8 20        LDB    [$20,S]
5181: 43              COMA
5182: e3 08           ADDD   $8,X
5184: 08 43           ASL    <$43
5186: e8 f8 08        EORB   [$08,S]
5189: 04 c3           LSR    <$C3
518b: ea 08           ORB    $8,X
518d: 20 c3           BRA    $5152
518f: ec f8 20        LDD    [$20,S]
5192: 43              COMA
5193: e9 08           ADCB   $8,X
5195: 08 43           ASL    <$43
5197: ee f8 08        LDU    [$08,S]
519a: 06 43           ROR    <$43
519c: ef 08           STU    $8,X
519e: 28 43           BVC    $51E3
51a0: f6 f8 28        LDB    $F828
51a3: 43              COMA
51a4: f7 28 18        STB    $2818
51a7: c3 f0 18        ADDD   #$F018
51aa: 10 c3           FCB    $10,$C3
51ac: f2              FCB    $F2
51ad: 08              FCB    $08
51ae: 10              FCB    $10
51af: c3 f4 f8        ADDD   #$F4F8
51b2: 10 04           FCB    $10,$04
51b4: ce 00 08        LDS    #$0008
51b7: 20 ce           BRA    $5187
51b9: 02 f8 20        AIM    #$F8;<$20
51bc: 4e              FCB    $4E
51bd: 04 08           LSR    <$08
51bf: 08 4e           ASL    <$4E
51c1: 05 f8 08        EIM    #$F8;<$08
51c4: 05 ce 06        EIM    #$CE;<$06
51c7: 08 10           ASL    <$10
51c9: ce 08 f8        LDU    #$08F8
51cc: 10 ce 0a e8     LDS    #$0AE8
51d0: 10 4e           FCB    $10,$4E
51d2: 0c              FCB    $0C
51d3: 08              FCB    $08
51d4: 28 4e 0d        LBVC   $9FE4
51d7: f8 28 05        EORB   $2805
51da: ce 0e 08        LDU    #$0E08
51dd: 20 ce           BRA    $51AD
51df: 10 f8           FCB    $10,$F8
51e1: 20              FCB    $20
51e2: 4e              FCB    $4E
51e3: 12              FCB    $12
51e4: 08              FCB    $08
51e5: 08              FCB    $08
51e6: 4e              FCB    $4E
51e7: 13              FCB    $13
51e8: f8              FCB    $F8
51e9: 08              FCB    $08
51ea: 4e              FCB    $4E
51eb: 26 18 18        LBNE   $6A06
51ee: 06 ce           ROR    <$CE
51f0: 14              SEXW
51f1: 28 10           BVC    $5203
51f3: ce 16 18        LDU    #$1618
51f6: 10 ce 18 08     LDS    #$1808
51fa: 10 ce 1a f8     LDS    #$1AF8
51fe: 10 4e           FCB    $10,$4E
5200: 1c              FCB    $1C
5201: 08              FCB    $08
5202: 28 4e 1d        LBVC   $A022
5205: f8 28 05        EORB   $2805
5208: ce 1e 08        LDU    #$1E08
520b: 10 ce 20 f8     LDS    #$20F8
520f: 10 ce 22 e8     LDS    #$22E8
5213: 10 4e           FCB    $10,$4E
5215: 24 08 28        LBCC   $5A40
5218: 4e              FCB    $4E
5219: 25 f8           BCS    $5213
521b: 28 c4           BVC    $51E1
521d: c8 f2           EORB   #$F2
521f: 08 30           ASL    <$30
5221: 08 10           ASL    <$10
5223: f8 30 f8        EORB   $30F8
5226: 10 04           FCB    $10,$04
5228: c8              FCB    $C8
5229: fa              FCB    $FA
522a: 08              FCB    $08
522b: 20              FCB    $20
522c: c8              FCB    $C8
522d: fc 08 00        LDQ    $0800
5230: c8 fe           EORB   #$FE
5232: f8 20 48        EORB   $2048
5235: f1 f8 08        CMPB   $F808
5238: c6 49           LDB    #$49
523a: e8 08           EORB   $8,X
523c: 28 f8           BVC    $5236
523e: 28 08           BVC    $5248
5240: 18              FCB    $18
5241: f8 18 08        EORB   $1808
5244: 08 f8           ASL    <$F8
5246: 08 05           ASL    <$05
5248: 49              ROLA
5249: f4 08 28        ANDB   $0828
524c: 49              ROLA
524d: f5 f8 28        BITB   $F828
5250: c9 ee           ADCB   #$EE
5252: 08 10           ASL    <$10
5254: c9 f0           ADCB   #$F0
5256: f8 10 c9        EORB   $10C9
5259: f2 e8 10        SBCB   $E810
525c: 05 44 39        EIM    #$44;<$39
525f: 08 28           ASL    <$28
5261: 44              LSRA
5262: 40              NEGA
5263: f8 28 c4        EORB   $28C4
5266: 3a              ABX
5267: 18              FCB    $18
5268: 10 c4           FCB    $10,$C4
526a: 3c              FCB    $3C
526b: 08              FCB    $08
526c: 10              FCB    $10
526d: c4 3e           ANDB   #$3E
526f: f8 10 06        EORB   $1006
5272: 49              ROLA
5273: fe 08 28        LDU    $0828
5276: 49              ROLA
5277: ff f8 28        STU    $F828
527a: c9 f6           ADCB   #$F6
527c: 28 10           BVC    $528E
527e: c9 f8           ADCB   #$F8
5280: 18              FCB    $18
5281: 10 c9           FCB    $10,$C9
5283: fa              FCB    $FA
5284: 08              FCB    $08
5285: 10              FCB    $10
5286: c9 fc           ADCB   #$FC
5288: f8 10 04        EORB   $1004
528b: ed 62           STD    $2,S
528d: 08 20           ASL    <$20
528f: ed 64           STD    $4,S
5291: f8 20 6d        EORB   $206D
5294: 66 08           ROR    $8,X
5296: 08 6d           ASL    <$6D
5298: 67 f8 08        ASR    [$08,S]
529b: 04 ed           LSR    <$ED
529d: 68 08           ASL    $8,X
529f: 20 ed           BRA    $528E
52a1: 6a f8 20        DEC    [$20,S]
52a4: 6d 6c           TST    $C,S
52a6: 08 08           ASL    <$08
52a8: 6d 6d           TST    $D,S
52aa: f8 08 06        EORB   $0806
52ad: 44              LSRA
52ae: a2 08           SBCA   $8,X
52b0: 28 44           BVC    $52F6
52b2: a3 f8 28        SUBD   [$28,S]
52b5: c4 9a           ANDB   #$9A
52b7: 08 10           ASL    <$10
52b9: c4 9c           ANDB   #$9C
52bb: f8 10 c4        EORB   $10C4
52be: 9e e8           LDX    <$E8
52c0: 10 c4           FCB    $10,$C4
52c2: a0 d8 10        SUBW   [$10,U]
52c5: 04 4f           LSR    <$4F
52c7: 85 10           BITA   #$10
52c9: 18              FCB    $18
52ca: cf              FCB    $CF
52cb: 86 00           LDA    #$00
52cd: 10 cf           FCB    $10,$CF
52cf: 88 f0 10        EORD   #$F010
52d2: 4f              CLRA
52d3: a8 10           EORA   -$10,X
52d5: 08 e3           ASL    <$E3
52d7: cf              FCB    $CF
52d8: 8a 51           ORA    #$51
52da: 3b              RTI
52db: e3 cf           ADDD   ,W++
52dd: 90 51           SUBA   <$51
52df: 3b              RTI
52e0: e3 cf           ADDD   ,W++
52e2: 96 51           LDA    <$51
52e4: 3b              RTI
52e5: e3 cf           ADDD   ,W++
52e7: 9c 51           CMPX   <$51
52e9: 3b              RTI
52ea: e3 cf           ADDD   ,W++
52ec: a2 51           SBCA   -$F,U
52ee: 3b              RTI
52ef: 07 98           ASR    <$98
52f1: 2e 2c           BGT    $531F
52f3: 10 98 2c        EORD   <$2C
52f6: 1c 10           ANDCC  #$10
52f8: c5 cc           BITB   #$CC
52fa: 08 10           ASL    <$10
52fc: c5 ce           BITB   #$CE
52fe: f8 10 c5        EORB   $10C5
5301: ca 18           ORB    #$18
5303: 10 45           FCB    $10,$45
5305: c9              FCB    $C9
5306: 08              FCB    $08
5307: 28 45 d0        LBVC   $98DA
530a: f8 28 07        EORB   $2807
530d: 44              LSRA
530e: 8a 08           ORA    #$08
5310: 28 44           BVC    $5356
5312: 8b f8           ADDA   #$F8
5314: 28 c4           BVC    $52DA
5316: 84 18           ANDA   #$18
5318: 10 c4           FCB    $10,$C4
531a: 86 08 10        LDW    #$0810
531d: c4 88           ANDB   #$88
531f: f8 10 98        EORB   $1098
5322: 2e 28           BGT    $534C
5324: 18              FCB    $18
5325: 98 2c           EORA   <$2C
5327: 18              FCB    $18
5328: 18              FCB    $18
5329: 07 c4           ASR    <$C4
532b: 8c 18 20        CMPX   #$1820
532e: c4 8e           ANDB   #$8E
5330: 08 20           ASL    <$20
5332: c4 90           ANDB   #$90
5334: f8 20 44        EORB   $2044
5337: 92 08           SBCA   <$08
5339: 08 44           ASL    <$44
533b: 93 f8           SUBD   <$F8
533d: 08 d8           ASL    <$D8
533f: 6e 20           JMP    $0,Y
5341: 20 d8           BRA    $531B
5343: 70 10 20        NEG    $1020
5346: 06 c4           ROR    <$C4
5348: 94 08           ANDA   <$08
534a: 20 c4           BRA    $5310
534c: 96 f8           LDA    <$F8
534e: 20 44           BRA    $5394
5350: 98 08           EORA   <$08
5352: 08 44           ASL    <$44
5354: 99 f8           ADCA   <$F8
5356: 08 d8           ASL    <$D8
5358: 72 08 30 d8     AIM    #$08,$30D8
535c: 74 f8 30        LSR    $F830
535f: 08 49           ASL    <$49
5361: e8 08           EORB   $8,X
5363: 28 49           BVC    $53AE
5365: e9 f8 28        ADCB   [$28,S]
5368: 49              ROLA
5369: ea 08           ORB    $8,X
536b: 18              FCB    $18
536c: 49              ROLA
536d: eb f8 18        ADDB   [$18,S]
5370: 49              ROLA
5371: ec 08           LDD    $8,X
5373: 08 49           ASL    <$49
5375: ed f8 08        STD    [$08,S]
5378: 98 2e           EORA   <$2E
537a: 22 10           BHI    $538C
537c: 98 2c           EORA   <$2C
537e: 12              NOP
537f: 10 07           FCB    $10,$07
5381: 49              ROLD
5382: f4 08 28        ANDB   $0828
5385: 49              ROLA
5386: f5 f8 28        BITB   $F828
5389: c9 ee           ADCB   #$EE
538b: 08 10           ASL    <$10
538d: c9 f0           ADCB   #$F0
538f: f8 10 c9        EORB   $10C9
5392: f2 e8 10        SBCB   $E810
5395: 98 2e           EORA   <$2E
5397: 1d              SEX
5398: 10 98 2c        EORD   <$2C
539b: 0d 10           TST    <$10
539d: 08 49           ASL    <$49
539f: fe 08 28        LDU    $0828
53a2: 49              ROLA
53a3: ff f8 28        STU    $F828
53a6: c9 f6           ADCB   #$F6
53a8: 28 10           BVC    $53BA
53aa: c9 f8           ADCB   #$F8
53ac: 18              FCB    $18
53ad: 10 c9           FCB    $10,$C9
53af: fa              FCB    $FA
53b0: 08              FCB    $08
53b1: 10              FCB    $10
53b2: c9 fc           ADCB   #$FC
53b4: f8 10 98        EORB   $1098
53b7: 80 3b           SUBA   #$3B
53b9: 10 98 7e        EORD   <$7E
53bc: 2b 10           BMI    $53CE
53be: 07 96           ASR    <$96
53c0: 6c 2c           INC    $C,Y
53c2: 10 96 6a        LDW    <$6A
53c5: 1c 10           ANDCC  #$10
53c7: c5 cc           BITB   #$CC
53c9: 08 10           ASL    <$10
53cb: c5 ce           BITB   #$CE
53cd: f8 10 c5        EORB   $10C5
53d0: ca 18           ORB    #$18
53d2: 10 45           FCB    $10,$45
53d4: c9              FCB    $C9
53d5: 08              FCB    $08
53d6: 28 45 d0        LBVC   $99A9
53d9: f8 28 07        EORB   $2807
53dc: 44              LSRA
53dd: 8a 08           ORA    #$08
53df: 28 44           BVC    $5425
53e1: 8b f8           ADDA   #$F8
53e3: 28 c4           BVC    $53A9
53e5: 84 18           ANDA   #$18
53e7: 10 c4           FCB    $10,$C4
53e9: 86 08 10        LDW    #$0810
53ec: c4 88           ANDB   #$88
53ee: f8 10 96        EORB   $1096
53f1: 6c 28           INC    $8,Y
53f3: 18              FCB    $18
53f4: 96 6a           LDA    <$6A
53f6: 18              FCB    $18
53f7: 18              FCB    $18
53f8: 07 c4           ASR    <$C4
53fa: 8c 18 20        CMPX   #$1820
53fd: c4 8e           ANDB   #$8E
53ff: 08 20           ASL    <$20
5401: c4 90           ANDB   #$90
5403: f8 20 44        EORB   $2044
5406: 92 08           SBCA   <$08
5408: 08 44           ASL    <$44
540a: 93 f8           SUBD   <$F8
540c: 08 d6           ASL    <$D6
540e: ba 20 20        ORA    $2020
5411: d6 bc           LDB    <$BC
5413: 10 20           FCB    $10,$20
5415: 06              FCB    $06
5416: c4              FCB    $C4
5417: 94 08           ANDD   <$08
5419: 20 c4           BRA    $53DF
541b: 96 f8           LDA    <$F8
541d: 20 44           BRA    $5463
541f: 98 08           EORA   <$08
5421: 08 44           ASL    <$44
5423: 99 f8           ADCA   <$F8
5425: 08 d6           ASL    <$D6
5427: be 08 30        LDX    $0830
542a: d6 c0           LDB    <$C0
542c: f8 30 08        EORB   $3008
542f: 49              ROLA
5430: e8 08           EORB   $8,X
5432: 28 49           BVC    $547D
5434: e9 f8 28        ADCB   [$28,S]
5437: 49              ROLA
5438: ea 08           ORB    $8,X
543a: 18              FCB    $18
543b: 49              ROLA
543c: eb f8 18        ADDB   [$18,S]
543f: 49              ROLA
5440: ec 08           LDD    $8,X
5442: 08 49           ASL    <$49
5444: ed f8 08        STD    [$08,S]
5447: 96 6c           LDA    <$6C
5449: 22 10           BHI    $545B
544b: 96 6a           LDA    <$6A
544d: 12              NOP
544e: 10 07           FCB    $10,$07
5450: 49              ROLD
5451: f4 08 28        ANDB   $0828
5454: 49              ROLA
5455: f5 f8 28        BITB   $F828
5458: c9 ee           ADCB   #$EE
545a: 08 10           ASL    <$10
545c: c9 f0           ADCB   #$F0
545e: f8 10 c9        EORB   $10C9
5461: f2 e8 10        SBCB   $E810
5464: 96 6c           LDA    <$6C
5466: 1d              SEX
5467: 10 96 6a        LDW    <$6A
546a: 0d 10           TST    <$10
546c: 08 49           ASL    <$49
546e: fe 08 28        LDU    $0828
5471: 49              ROLA
5472: ff f8 28        STU    $F828
5475: c9 f6           ADCB   #$F6
5477: 28 10           BVC    $5489
5479: c9 f8           ADCB   #$F8
547b: 18              FCB    $18
547c: 10 c9           FCB    $10,$C9
547e: fa              FCB    $FA
547f: 08              FCB    $08
5480: 10              FCB    $10
5481: c9 fc           ADCB   #$FC
5483: f8 10 96        EORB   $1096
5486: cc 3b 10        LDD    #$3B10
5489: 96 ca           LDA    <$CA
548b: 2b 10           BMI    $549D
548d: 08 98           ASL    <$98
548f: ec 18           LDD    -$8,X
5491: 10 98 ee        EORD   <$EE
5494: 28 10           BVC    $54A6
5496: 18              FCB    $18
5497: f0 18 28        SUBB   $1828
549a: c5 cc           BITB   #$CC
549c: 08 10           ASL    <$10
549e: c5 ce           BITB   #$CE
54a0: f8 10 c5        EORB   $10C5
54a3: ca 18           ORB    #$18
54a5: 10 45           FCB    $10,$45
54a7: c9              FCB    $C9
54a8: 08              FCB    $08
54a9: 28 45 d0        LBVC   $9A7C
54ac: f8 28 08        EORB   $2808
54af: 44              LSRA
54b0: 8a 08           ORA    #$08
54b2: 28 44           BVC    $54F8
54b4: 8b f8           ADDA   #$F8
54b6: 28 c4           BVC    $547C
54b8: 84 18           ANDA   #$18
54ba: 10 c4           FCB    $10,$C4
54bc: 86 08 10        LDW    #$0810
54bf: c4 88           ANDB   #$88
54c1: f8 10 98        EORB   $1098
54c4: ec 18           LDD    -$8,X
54c6: 18              FCB    $18
54c7: 98 ee           EORA   <$EE
54c9: 28 18           BVC    $54E3
54cb: 18              FCB    $18
54cc: f0 18 30        SUBB   $1830
54cf: 09 c4           ROL    <$C4
54d1: 8c 18 20        CMPX   #$1820
54d4: c4 8e           ANDB   #$8E
54d6: 08 20           ASL    <$20
54d8: c4 90           ANDB   #$90
54da: f8 20 44        EORB   $2044
54dd: 92 08           SBCA   <$08
54df: 08 44           ASL    <$44
54e1: 93 f8           SUBD   <$F8
54e3: 08 d9           ASL    <$D9
54e5: cc 20 30        LDD    #$2030
54e8: d9 ce           ADCB   <$CE
54ea: 10 30 59        ADDR   PC,B
54ed: d0 20           SUBB   <$20
54ef: 18              FCB    $18
54f0: 59              ROLB
54f1: d1 10           CMPB   <$10
54f3: 18              FCB    $18
54f4: 07 c4           ASR    <$C4
54f6: 94 08           ANDA   <$08
54f8: 20 c4           BRA    $54BE
54fa: 96 f8           LDA    <$F8
54fc: 20 44           BRA    $5542
54fe: 98 08           EORA   <$08
5500: 08 44           ASL    <$44
5502: 99 f8           ADCA   <$F8
5504: 08 59           ASL    <$59
5506: c1 08           CMPB   #$08
5508: 1d              SEX
5509: d9 d2           ADCB   <$D2
550b: 08 35           ASL    <$35
550d: d9 d4           ADCB   <$D4
550f: f8 35 09        EORB   $3509
5512: 49              ROLA
5513: e8 08           EORB   $8,X
5515: 28 49           BVC    $5560
5517: e9 f8 28        ADCB   [$28,S]
551a: 49              ROLA
551b: ea 08           ORB    $8,X
551d: 18              FCB    $18
551e: 49              ROLA
551f: eb f8 18        ADDB   [$18,S]
5522: 49              ROLA
5523: ec 08           LDD    $8,X
5525: 08 49           ASL    <$49
5527: ed f8 08        STD    [$08,S]
552a: 98 ec           EORA   <$EC
552c: 0d 10           TST    <$10
552e: 98 ee           EORA   <$EE
5530: 1d              SEX
5531: 10 18           FCB    $10,$18
5533: f0              FCB    $F0
5534: 0d              FCB    $0D
5535: 28 08 49        LBVC   $5D81
5538: f4 08 28        ANDB   $0828
553b: 49              ROLA
553c: f5 f8 28        BITB   $F828
553f: c9 ee           ADCB   #$EE
5541: 08 10           ASL    <$10
5543: c9 f0           ADCB   #$F0
5545: f8 10 c9        EORB   $10C9
5548: f2 e8 10        SBCB   $E810
554b: 98 ec           EORA   <$EC
554d: 09 10           ROL    <$10
554f: 98 ee           EORA   <$EE
5551: 19              DAA
5552: 10 18           FCB    $10,$18
5554: f0              FCB    $F0
5555: 09              FCB    $09
5556: 28 0a 49        LBVC   $5FA2
5559: fe 08 28        LDU    $0828
555c: 49              ROLA
555d: ff f8 28        STU    $F828
5560: c9 f6           ADCB   #$F6
5562: 28 10           BVC    $5574
5564: c9 f8           ADCB   #$F8
5566: 18              FCB    $18
5567: 10 c9           FCB    $10,$C9
5569: fa              FCB    $FA
556a: 08              FCB    $08
556b: 10              FCB    $10
556c: c9 fc           ADCB   #$FC
556e: f8 10 99        EORB   $1099
5571: e2 2f           SBCB   $F,Y
5573: 20 99           BRA    $550E
5575: e4 3f           ANDB   -$1,Y
5577: 20 19           BRA    $5592
5579: e6 2f           LDB    $F,Y
557b: 08 19           ASL    <$19
557d: e7 3f           STB    -$1,Y
557f: 08 09           ASL    <$09
5581: 97 3e           STA    <$3E
5583: 18              FCB    $18
5584: 20 97           BRA    $551D
5586: 40              NEGA
5587: 28 20           BVC    $55A9
5589: 17 42 18        LBSR   $97A4
558c: 08 17           ASL    <$17
558e: 43              COMA
558f: 28 08           BVC    $5599
5591: c5 cc           BITB   #$CC
5593: 08 10           ASL    <$10
5595: c5 ce           BITB   #$CE
5597: f8 10 c5        EORB   $10C5
559a: ca 18           ORB    #$18
559c: 10 45           FCB    $10,$45
559e: c9              FCB    $C9
559f: 08              FCB    $08
55a0: 28 45 d0        LBVC   $9B73
55a3: f8 28 09        EORB   $2809
55a6: 44              LSRA
55a7: 8a 08           ORA    #$08
55a9: 28 44           BVC    $55EF
55ab: 8b f8           ADDA   #$F8
55ad: 28 c4           BVC    $5573
55af: 84 18           ANDA   #$18
55b1: 10 c4           FCB    $10,$C4
55b3: 86 08 10        LDW    #$0810
55b6: c4 88           ANDB   #$88
55b8: f8 10 97        EORB   $1097
55bb: 3e              FCB    $3E
55bc: 18              FCB    $18
55bd: 28 97           BVC    $5556
55bf: 40              NEGA
55c0: 28 28           BVC    $55EA
55c2: 17 42 18        LBSR   $97DD
55c5: 10 17           FCB    $10,$17
55c7: 43              COMD
55c8: 28 10           BVC    $55DA
55ca: 09 c4           ROL    <$C4
55cc: 8c 18 20        CMPX   #$1820
55cf: c4 8e           ANDB   #$8E
55d1: 08 20           ASL    <$20
55d3: c4 90           ANDB   #$90
55d5: f8 20 44        EORB   $2044
55d8: 92 08           SBCA   <$08
55da: 08 44           ASL    <$44
55dc: 93 f8           SUBD   <$F8
55de: 08 d8           ASL    <$D8
55e0: 8e 20 30        LDX    #$2030
55e3: d8 90           EORB   <$90
55e5: 10 30 58        ADDR   PC,A
55e8: 92 20           SBCA   <$20
55ea: 18              FCB    $18
55eb: 58              ASLB
55ec: 93 10           SUBD   <$10
55ee: 18              FCB    $18
55ef: 07 c4           ASR    <$C4
55f1: 94 08           ANDA   <$08
55f3: 20 c4           BRA    $55B9
55f5: 96 f8           LDA    <$F8
55f7: 20 44           BRA    $563D
55f9: 98 08           EORA   <$08
55fb: 08 44           ASL    <$44
55fd: 99 f8           ADCA   <$F8
55ff: 08 58           ASL    <$58
5601: 83 08 1d        SUBD   #$081D
5604: d8 94           EORB   <$94
5606: 08 35           ASL    <$35
5608: d8 96           EORB   <$96
560a: f8 35 0a        EORB   $350A
560d: 49              ROLA
560e: e8 08           EORB   $8,X
5610: 28 49           BVC    $565B
5612: e9 f8 28        ADCB   [$28,S]
5615: 49              ROLA
5616: ea 08           ORB    $8,X
5618: 18              FCB    $18
5619: 49              ROLA
561a: eb f8 18        ADDB   [$18,S]
561d: 49              ROLA
561e: ec 08           LDD    $8,X
5620: 08 49           ASL    <$49
5622: ed f8 08        STD    [$08,S]
5625: 97 3e           STA    <$3E
5627: 0d 20           TST    <$20
5629: 97 40           STA    <$40
562b: 1d              SEX
562c: 20 17           BRA    $5645
562e: 42              FCB    $42
562f: 0d 08           TST    <$08
5631: 17 43 1d        LBSR   $9951
5634: 08 09           ASL    <$09
5636: 49              ROLA
5637: f4 08 28        ANDB   $0828
563a: 49              ROLA
563b: f5 f8 28        BITB   $F828
563e: c9 ee           ADCB   #$EE
5640: 08 10           ASL    <$10
5642: c9 f0           ADCB   #$F0
5644: f8 10 c9        EORB   $10C9
5647: f2 e8 10        SBCB   $E810
564a: 97 3e           STA    <$3E
564c: 09 20           ROL    <$20
564e: 97 40           STA    <$40
5650: 19              DAA
5651: 20 17           BRA    $566A
5653: 42              FCB    $42
5654: 09 08           ROL    <$08
5656: 17 43 19        LBSR   $9972
5659: 08 0a           ASL    <$0A
565b: 49              ROLA
565c: fe 08 28        LDU    $0828
565f: 49              ROLA
5660: ff f8 28        STU    $F828
5663: c9 f6           ADCB   #$F6
5665: 28 10           BVC    $5677
5667: c9 f8           ADCB   #$F8
5669: 18              FCB    $18
566a: 10 c9           FCB    $10,$C9
566c: fa              FCB    $FA
566d: 08              FCB    $08
566e: 10              FCB    $10
566f: c9 fc           ADCB   #$FC
5671: f8 10 98        EORB   $1098
5674: a4 2f           ANDA   $F,Y
5676: 20 98           BRA    $5610
5678: a6 3f           LDA    -$1,Y
567a: 20 18           BRA    $5694
567c: a8 2f           EORA   $F,Y
567e: 08 18           ASL    <$18
5680: a9 3f           ADCA   -$1,Y
5682: 08 04           ASL    <$04
5684: c0 fa           SUBB   #$FA
5686: 08 20           ASL    <$20
5688: c0 fc           SUBB   #$FC
568a: f8 20 40        EORB   $2040
568d: fe 08 08        LDU    $0808
5690: 40              NEGA
5691: ff f8 08        STU    $F808
5694: 57              ASRB
5695: 78 57 85        ASL    $5785
5698: 57              ASRB
5699: 8a 57           ORA    #$57
569b: 8f              FCB    $8F
569c: 57              ASRB
569d: 94 57           ANDA   <$57
569f: 99 57           ADCA   <$57
56a1: 9e 57           LDX    <$57
56a3: a3 57           SUBD   -$9,U
56a5: c0 57           SUBB   #$57
56a7: cd 57 e6 57 ff  LDQ    #$57E657FF
56ac: 58              ASLB
56ad: 18              FCB    $18
56ae: 58              ASLB
56af: 31 58           LEAY   -$8,U
56b1: 3e              FCB    $3E
56b2: 58              ASLB
56b3: 57              ASRB
56b4: 58              ASLB
56b5: 70 58 7b        NEG    $587B
56b8: 5a              DECB
56b9: d3 5a           ADDD   <$5A
56bb: d3 58           ADDD   <$58
56bd: 86 58           LDA    #$58
56bf: a3 70           SUBD   -$10,S
56c1: c2 70           SBCB   #$70
56c3: db 70           ADDB   <$70
56c5: f4 71 0d        ANDB   $710D
56c8: 71 26 71 3f     OIM    #$26,$713F
56cc: 71 58 71 71     OIM    #$58,$7171
56d0: 5a              DECB
56d1: d3 5a           ADDD   <$5A
56d3: d3 58           ADDD   <$58
56d5: c0 58           SUBB   #$58
56d7: e5 59           BITB   -$7,U
56d9: 02 59 1b        AIM    #$59;<$1B
56dc: 59              ROLB
56dd: 40              NEGA
56de: 59              ROLB
56df: 61 59 7a        OIM    #$59;-$6,S
56e2: 59              ROLB
56e3: 93 59           SUBD   <$59
56e5: a4 59           ANDA   -$7,U
56e7: bd 59 da        JSR    $59DA
56ea: 59              ROLB
56eb: fb 5a 00        ADDB   $5A00
56ee: 5a              DECB
56ef: 19              DAA
56f0: 5a              DECB
56f1: 28 5a           BVC    $574D
56f3: 2d 5a           BLT    $574F
56f5: 4e              FCB    $4E
56f6: 5a              DECB
56f7: 6b 5a 88 5a     TIM    #$5A;$5A,X
56fb: a1 5a           CMPA   -$6,U
56fd: ba 5a d3        ORA    $5AD3
5700: 5a              DECB
5701: d3 5a           ADDD   <$5A
5703: d3 5a           ADDD   <$5A
5705: d3 5a           ADDD   <$5A
5707: d3 5a           ADDD   <$5A
5709: d3 5a           ADDD   <$5A
570b: d3 5a           ADDD   <$5A
570d: d3 5a           ADDD   <$5A
570f: d3 5a           ADDD   <$5A
5711: d3 5a           ADDD   <$5A
5713: d3 5a           ADDD   <$5A
5715: d3 5a           ADDD   <$5A
5717: d3 5a           ADDD   <$5A
5719: d3 5a           ADDD   <$5A
571b: d3 5a           ADDD   <$5A
571d: d3 5a           ADDD   <$5A
571f: d3 5a           ADDD   <$5A
5721: d3 5a           ADDD   <$5A
5723: d3 5a           ADDD   <$5A
5725: d3 5a           ADDD   <$5A
5727: d3 5a           ADDD   <$5A
5729: d3 5a           ADDD   <$5A
572b: d3 5a           ADDD   <$5A
572d: d3 5a           ADDD   <$5A
572f: d3 5a           ADDD   <$5A
5731: d3 5a           ADDD   <$5A
5733: d3 5a           ADDD   <$5A
5735: d3 5a           ADDD   <$5A
5737: d3 5a           ADDD   <$5A
5739: d3 5a           ADDD   <$5A
573b: d3 5a           ADDD   <$5A
573d: d3 5a           ADDD   <$5A
573f: d3 5a           ADDD   <$5A
5741: d3 5a           ADDD   <$5A
5743: d3 5a           ADDD   <$5A
5745: d3 5a           ADDD   <$5A
5747: d3 5a           ADDD   <$5A
5749: d3 5a           ADDD   <$5A
574b: d3 5a           ADDD   <$5A
574d: d3 5a           ADDD   <$5A
574f: d3 5a           ADDD   <$5A
5751: d3 5a           ADDD   <$5A
5753: d3 5a           ADDD   <$5A
5755: d3 5a           ADDD   <$5A
5757: d3 5a           ADDD   <$5A
5759: d3 5a           ADDD   <$5A
575b: d3 5a           ADDD   <$5A
575d: d3 5a           ADDD   <$5A
575f: d3 5a           ADDD   <$5A
5761: d3 5a           ADDD   <$5A
5763: d3 5a           ADDD   <$5A
5765: d3 5a           ADDD   <$5A
5767: d3 71           ADDD   <$71
5769: 8a 71           ORA    #$71
576b: a7 71           STA    -$F,S
576d: c8 71           EORB   #$71
576f: e9 72           ADCB   -$E,S
5771: 06 72           ROR    <$72
5773: 27 72           BEQ    $57E7
5775: 48              ASLA
5776: 72 65 c5 c0     AIM    #$65,$C5C0
577a: 32 18           LEAS   -$8,X
577c: 20 08           BRA    $5786
577e: 30 08           LEAX   $8,X
5780: 10 f8           FCB    $10,$F8
5782: 30 f8           ADDR   F,A
5784: 10 e4           FCB    $10,$E4
5786: c0              FCB    $C0
5787: 02              FCB    $02
5788: 57              FCB    $57
5789: 7d              FCB    $7D
578a: e4              FCB    $E4
578b: c0              FCB    $C0
578c: 0a              FCB    $0A
578d: 57              FCB    $57
578e: 7d              FCB    $7D
578f: e4              FCB    $E4
5790: c0              FCB    $C0
5791: 12              FCB    $12
5792: 57              FCB    $57
5793: 7d              FCB    $7D
5794: e4              FCB    $E4
5795: c0              FCB    $C0
5796: 1a              FCB    $1A
5797: 57              FCB    $57
5798: 7d              FCB    $7D
5799: e4              FCB    $E4
579a: c0              FCB    $C0
579b: 22 57 7d        LBHI   $AF1B
579e: e4 c0           ANDB   ,U+
57a0: 2a 57           BPL    $57F9
57a2: 7d 07 40        TST    $0740
57a5: e2 18           SBCB   -$8,X
57a7: 28 c0           BVC    $5769
57a9: d8 08           EORB   <$08
57ab: 30 c0           LEAX   ,U+
57ad: da 08           ORB    <$08
57af: 10 c0           FCB    $10,$C0
57b1: dc f8           LDQ    <$F8
57b3: 30 c0           LEAX   ,U+
57b5: de f8           LDU    <$F8
57b7: 10 c0           FCB    $10,$C0
57b9: e0              FCB    $E0
57ba: e8              FCB    $E8
57bb: 30 40           ADDR   S,D
57bd: e3 e8 18        ADDD   $18,S
57c0: c5 c0           BITB   #$C0
57c2: e4 08           ANDB   $8,X
57c4: 30 08           LEAX   $8,X
57c6: 10 f8           FCB    $10,$F8
57c8: 30 f8           ADDR   F,A
57ca: 10 e8           FCB    $10,$E8
57cc: 20              FCB    $20
57cd: 06              FCB    $06
57ce: c0              FCB    $C0
57cf: 44              LSRD
57d0: 10 20           FCB    $10,$20
57d2: c0              FCB    $C0
57d3: 46              RORD
57d4: 00 20           NEG    <$20
57d6: c0 48           SUBB   #$48
57d8: f0 20 40        SUBB   $2040
57db: 4a              DECA
57dc: 10 08           FCB    $10,$08
57de: 40              NEGD
57df: 4b              FCB    $4B
57e0: 00 08           NEG    <$08
57e2: 40              NEGA
57e3: 4c              INCA
57e4: f0 08 06        SUBB   $0806
57e7: c0 3c           SUBB   #$3C
57e9: 18              FCB    $18
57ea: 20 c0           BRA    $57AC
57ec: 3e              FCB    $3E
57ed: 08 20           ASL    <$20
57ef: c0 40           SUBB   #$40
57f1: f8 20 40        EORB   $2040
57f4: 01 18 08        OIM    #$18;<$08
57f7: 40              NEGA
57f8: 42              FCB    $42
57f9: 08 08           ASL    <$08
57fb: 40              NEGA
57fc: 43              COMA
57fd: f8 08 06        EORB   $0806
5800: c1 84           CMPB   #$84
5802: 08 30           ASL    <$30
5804: c1 86           CMPB   #$86
5806: 08 10           ASL    <$10
5808: c1 88           CMPB   #$88
580a: f8 30 c1        EORB   $30C1
580d: 8a f8           ORA    #$F8
580f: 10 c1           FCB    $10,$C1
5811: 8c e8 10        CMPY   #$E810
5814: 41              FCB    $41
5815: 8e e8 28        LDX    #$E828
5818: 06 41           ROR    <$41
581a: 6f 28           CLR    $8,Y
581c: 18              FCB    $18
581d: c1 70           CMPB   #$70
581f: 18              FCB    $18
5820: 10 c1           FCB    $10,$C1
5822: 72              FCB    $72
5823: 08              FCB    $08
5824: 30 c1           ADDR   0,X
5826: 74 08 10        LSR    $0810
5829: c1 76           CMPB   #$76
582b: f8 30 c1        EORB   $30C1
582e: 78 f8 10        ASL    $F810
5831: c5 c1           BITB   #$C1
5833: 7a 18 10        DEC    $1810
5836: 08 30           ASL    <$30
5838: 08 10           ASL    <$10
583a: f8 30 f8        EORB   $30F8
583d: 10 06           FCB    $10,$06
583f: 41              FCB    $41
5840: 8f              FCB    $8F
5841: f8              FCB    $F8
5842: 28 c1 90        LBVC   $19D5
5845: 08 30           ASL    <$30
5847: c1 92           CMPB   #$92
5849: 08 10           ASL    <$10
584b: c1 94           CMPB   #$94
584d: f8 10 c1        EORB   $10C1
5850: 96 e8           LDA    <$E8
5852: 30 c1           LEAX   ,U++
5854: 98 e8           EORA   <$E8
5856: 10 06           FCB    $10,$06
5858: c1              FCB    $C1
5859: 9c 08           CMPY   <$08
585b: 10 c1           FCB    $10,$C1
585d: 9e f8           LDY    <$F8
585f: 10 c1           FCB    $10,$C1
5861: a0 e8 30        SUBW   $30,S
5864: c1 a2           CMPB   #$A2
5866: e8 10           EORB   -$10,X
5868: 41              FCB    $41
5869: 9a 08           ORA    <$08
586b: 28 41           BVC    $58AE
586d: 9b f8           ADDA   <$F8
586f: 28 c4           BVC    $5835
5871: c1 a4           CMPB   #$A4
5873: 18              FCB    $18
5874: 10 08           FCB    $10,$08
5876: 10              FCB    $10
5877: f8 10 e8        EORB   $10E8
587a: 10 c4           FCB    $10,$C4
587c: cb              FCB    $CB
587d: 78              FCB    $78
587e: 18              FCB    $18
587f: 10              FCB    $10
5880: 08 10           ASL    <$10
5882: f8 10 e8        EORB   $10E8
5885: 10 07           FCB    $10,$07
5887: ed 3a           STQ    -$6,Y
5889: 10 20           FCB    $10,$20
588b: ed 3c           STQ    -$4,Y
588d: 00 20           NEG    <$20
588f: ed 3e           STD    -$2,Y
5891: f0 20 6d        SUBB   $206D
5894: 39              RTS
5895: f0 38 6d        SUBB   $386D
5898: 40              NEGA
5899: 10 08           FCB    $10,$08
589b: 6d              FCB    $6D
589c: 41              FCB    $41
589d: 00              FCB    $00
589e: 08              FCB    $08
589f: 6d              FCB    $6D
58a0: 42              FCB    $42
58a1: f0              FCB    $F0
58a2: 08              FCB    $08
58a3: 07              FCB    $07
58a4: ed 44           STQ    $4,U
58a6: 10 20           FCB    $10,$20
58a8: ed 46           STQ    $6,U
58aa: 00 20           NEG    <$20
58ac: ed 48           STD    $8,U
58ae: f0 20 6d        SUBB   $206D
58b1: 43              COMA
58b2: f0 38 6d        SUBB   $386D
58b5: 6e 10           JMP    -$10,X
58b7: 08 6d           ASL    <$6D
58b9: 6f 00           CLR    $0,X
58bb: 08 6d           ASL    <$6D
58bd: 70 f0 08        NEG    $F008
58c0: 09 41           ROL    <$41
58c2: 2f 08           BLE    $58CC
58c4: 48              ASLA
58c5: c1 30           CMPB   #$30
58c7: 08 20           ASL    <$20
58c9: c1 32           CMPB   #$32
58cb: f8 40 c1        EORB   $40C1
58ce: 34 f8           PSHS   PC,U,Y,X,DP
58d0: 20 c1           BRA    $5893
58d2: 36 e8           PSHU   PC,S,Y,DP
58d4: 40              NEGA
58d5: c1 38           CMPB   #$38
58d7: e8 20           EORB   $0,Y
58d9: 41              FCB    $41
58da: 3a              ABX
58db: 08 08           ASL    <$08
58dd: 41              FCB    $41
58de: 3b              RTI
58df: f8 08 41        EORB   $0841
58e2: 3c e8           CWAI   #$E8
58e4: 08 07           ASL    <$07
58e6: c1 3e           CMPB   #$3E
58e8: 08 30           ASL    <$30
58ea: c1 40           CMPB   #$40
58ec: 08 10           ASL    <$10
58ee: c1 42           CMPB   #$42
58f0: f8 30 c1        EORB   $30C1
58f3: 44              LSRA
58f4: f8 10 c1        EORB   $10C1
58f7: 46              RORA
58f8: d8 20           EORB   <$20
58fa: c1 48           CMPB   #$48
58fc: e8 10           EORB   -$10,X
58fe: 41              FCB    $41
58ff: 3d              MUL
5900: e8 28           EORB   $8,Y
5902: 06 c1           ROR    <$C1
5904: 56              RORB
5905: 08 30           ASL    <$30
5907: c1 58           CMPB   #$58
5909: 08 10           ASL    <$10
590b: c1 5a           CMPB   #$5A
590d: f8 30 c1        EORB   $30C1
5910: 5c              INCB
5911: f8 10 41        EORB   $1041
5914: 5e              FCB    $5E
5915: e8 08           EORB   $8,X
5917: 41              FCB    $41
5918: 5f              CLRB
5919: d8 08           EORB   <$08
591b: 09 41           ROL    <$41
591d: 4a              DECA
591e: 18              FCB    $18
591f: 38              FCB    $38
5920: 41              FCB    $41
5921: 4b              FCB    $4B
5922: 08 38           ASL    <$38
5924: 41              FCB    $41
5925: 4c              INCA
5926: 38              FCB    $38
5927: 18              FCB    $18
5928: 41              FCB    $41
5929: 4d              TSTA
592a: 28 18           BVC    $5944
592c: c1 4e           CMPB   #$4E
592e: 18              FCB    $18
592f: 20 c1           BRA    $58F2
5931: 50              NEGB
5932: 08 20           ASL    <$20
5934: c1 52           CMPB   #$52
5936: f8 20 41        EORB   $2041
5939: 54              LSRB
593a: 08 08           ASL    <$08
593c: 41              FCB    $41
593d: 55              FCB    $55
593e: f8 08 08        EORB   $0808
5941: c1 60           CMPB   #$60
5943: 28 40           BVC    $5985
5945: c1 62           CMPB   #$62
5947: 18              FCB    $18
5948: 40              NEGA
5949: c1 64           CMPB   #$64
594b: 18              FCB    $18
594c: 20 c1           BRA    $590F
594e: 66 08           ROR    $8,X
5950: 30 c1           LEAX   ,U++
5952: 68 08           ASL    $8,X
5954: 10 c1           FCB    $10,$C1
5956: 6a              FCB    $6A
5957: f8              FCB    $F8
5958: 30 c1           ADDR   0,X
595a: 6c f8 10        INC    [$10,S]
595d: 41              FCB    $41
595e: 6e 28           JMP    $8,Y
5960: 28 06           BVC    $5968
5962: 40              NEGA
5963: a9 e8 18        ADCA   $18,S
5966: c0 aa           SUBB   #$AA
5968: 08 30           ASL    <$30
596a: c0 ac           SUBB   #$AC
596c: 08 10           ASL    <$10
596e: c0 ae           SUBB   #$AE
5970: f8 30 c0        EORB   $30C0
5973: b0 f8 10        SUBA   $F810
5976: c0 b2           SUBB   #$B2
5978: e8 30           EORB   -$10,Y
597a: 06 40           ROR    <$40
597c: d7 18           STB    <$18
597e: 18              FCB    $18
597f: c0 b4           SUBB   #$B4
5981: 18              FCB    $18
5982: 30 c0           LEAX   ,U+
5984: b6 08 30        LDA    $0830
5987: c0 b8           SUBB   #$B8
5989: 08 10           ASL    <$10
598b: c0 ba           SUBB   #$BA
598d: f8 30 c0        EORB   $30C0
5990: bc f8 10        CMPX   $F810
5993: c7              FCB    $C7
5994: c0 be           SUBB   #$BE
5996: 28 10           BVC    $59A8
5998: 18              FCB    $18
5999: 30 18           LEAX   -$8,X
599b: 10 08           FCB    $10,$08
599d: 30 08           ADDR   D,A
599f: 10 f8           FCB    $10,$F8
59a1: 30 f8           ADDR   F,A
59a3: 10 06           FCB    $10,$06
59a5: c0              FCB    $C0
59a6: cc              FCB    $CC
59a7: 08              FCB    $08
59a8: 30 c0           ADDR   0,D
59aa: ce 08 10        LDU    #$0810
59ad: c0 d0           SUBB   #$D0
59af: f8 30 c0        EORB   $30C0
59b2: d2 f8           SBCB   <$F8
59b4: 10 c0           FCB    $10,$C0
59b6: d4              FCB    $D4
59b7: e8              FCB    $E8
59b8: 20              FCB    $20
59b9: 40              NEGD
59ba: d6 e8           LDB    <$E8
59bc: 08 07           ASL    <$07
59be: c1 00           CMPB   #$00
59c0: 10 30 c1        ADDR   0,X
59c3: 02 10 10        AIM    #$10;<$10
59c6: c1 04           CMPB   #$04
59c8: 00 30           NEG    <$30
59ca: c1 06           CMPB   #$06
59cc: 00 10           NEG    <$10
59ce: c1 08           CMPB   #$08
59d0: f0 20 c1        SUBB   $20C1
59d3: 0a e0           DEC    <$E0
59d5: 20 41           BRA    $5A18
59d7: 2b f0           BMI    $59C9
59d9: 08 08           ASL    <$08
59db: c1 0c           CMPB   #$0C
59dd: 10 30 c1        ADDR   0,X
59e0: 0e 10           JMP    <$10
59e2: 10 c1           FCB    $10,$C1
59e4: 10              FCB    $10
59e5: 00 40           NEG    <$40
59e7: c1 12           CMPB   #$12
59e9: 00 20           NEG    <$20
59eb: c1 14           CMPB   #$14
59ed: f0 40 41        SUBB   $4041
59f0: 2c 00           BGE    $59F2
59f2: 08 41           ASL    <$41
59f4: 2d f0           BLT    $59E6
59f6: 28 41           BVC    $5A39
59f8: 2e f0           BGT    $59EA
59fa: 08 e5           ASL    <$E5
59fc: c1 16           CMPB   #$16
59fe: 58              ASLB
59ff: 34 06           PSHS   D
5a01: c1 20           CMPB   #$20
5a03: 10 30 c1        ADDR   0,X
5a06: 22 10           BHI    $5A18
5a08: 10 c1           FCB    $10,$C1
5a0a: 24 00 30        LBCC   $5A3D
5a0d: c1 26           CMPB   #$26
5a0f: 00 10           NEG    <$10
5a11: c1 28           CMPB   #$28
5a13: f0 20 41        SUBB   $2041
5a16: 2a f0           BPL    $5A08
5a18: 08 c6           ASL    <$C6
5a1a: c0 4e           SUBB   #$4E
5a1c: 10 30 10        ADDR   X,D
5a1f: 10 00           FCB    $10,$00
5a21: 30 00           ADDR   D,D
5a23: 10 f0           FCB    $10,$F0
5a25: 30 f0           ADDR   F,D
5a27: 10 e7           FCB    $10,$E7
5a29: c0              FCB    $C0
5a2a: 5a              DECW
5a2b: 59              ROLB
5a2c: 96 08           LDA    <$08
5a2e: c0 68           SUBB   #$68
5a30: 38              FCB    $38
5a31: 10 c0           FCB    $10,$C0
5a33: 6a              FCB    $6A
5a34: 28 10 c0        LBVC   $6AF7
5a37: 6c 18           INC    -$8,X
5a39: 30 c0           LEAX   ,U+
5a3b: 6e 18           JMP    -$8,X
5a3d: 10 c0           FCB    $10,$C0
5a3f: 70              FCB    $70
5a40: 08              FCB    $08
5a41: 30 c0           ADDR   0,D
5a43: 72 08 10 c0     AIM    #$08,$10C0
5a47: 74 f8 10        LSR    $F810
5a4a: 40              NEGA
5a4b: 4d              TSTA
5a4c: f8 28 07        EORB   $2807
5a4f: c0 76           SUBB   #$76
5a51: 10 30 c0        ADDR   0,D
5a54: 78 10 10        ASL    $1010
5a57: c0 7a           SUBB   #$7A
5a59: 00 30           NEG    <$30
5a5b: c0 7c           SUBB   #$7C
5a5d: 00 10           NEG    <$10
5a5f: c0 7e           SUBB   #$7E
5a61: f0 30 40        SUBB   $3040
5a64: 80 f0           SUBA   #$F0
5a66: 18              FCB    $18
5a67: 40              NEGA
5a68: 81 e0           CMPA   #$E0
5a6a: 38              FCB    $38
5a6b: 07 c0           ASR    <$C0
5a6d: 82 10           SBCA   #$10
5a6f: 30 c0           LEAX   ,U+
5a71: 84 10           ANDA   #$10
5a73: 10 c0           FCB    $10,$C0
5a75: 86 00 30        LDW    #$0030
5a78: c0 88           SUBB   #$88
5a7a: 00 10           NEG    <$10
5a7c: c0 8a           SUBB   #$8A
5a7e: f0 30 40        SUBB   $3040
5a81: 8c f0 18        CMPX   #$F018
5a84: 40              NEGA
5a85: 8d e0           BSR    $5A67
5a87: 38              FCB    $38
5a88: 06 c0           ROR    <$C0
5a8a: 8e 20 20        LDX    #$2020
5a8d: c0 90           SUBB   #$90
5a8f: 10 20           FCB    $10,$20
5a91: c0              FCB    $C0
5a92: 92 00           SBCD   <$00
5a94: 20 40           BRA    $5AD6
5a96: 94 20           ANDA   <$20
5a98: 08 40           ASL    <$40
5a9a: 95 10           BITA   <$10
5a9c: 08 40           ASL    <$40
5a9e: 9e 00           LDX    <$00
5aa0: 08 06           ASL    <$06
5aa2: c0 96           SUBB   #$96
5aa4: 20 20           BRA    $5AC6
5aa6: c0 98           SUBB   #$98
5aa8: 10 20           FCB    $10,$20
5aaa: c0              FCB    $C0
5aab: 9a 00           ORD    <$00
5aad: 20 40           BRA    $5AEF
5aaf: 9c 20           CMPX   <$20
5ab1: 08 40           ASL    <$40
5ab3: 9d 10           JSR    <$10
5ab5: 08 40           ASL    <$40
5ab7: 9e 00           LDX    <$00
5ab9: 08 06           ASL    <$06
5abb: c0 a0           SUBB   #$A0
5abd: 20 20           BRA    $5ADF
5abf: c0 a2           SUBB   #$A2
5ac1: 10 20           FCB    $10,$20
5ac3: c0              FCB    $C0
5ac4: a4 00           ANDD   $0,X
5ac6: 20 40           BRA    $5B08
5ac8: a6 20           LDA    $0,Y
5aca: 08 40           ASL    <$40
5acc: a7 10           STA    -$10,X
5ace: 08 40           ASL    <$40
5ad0: a8 00           EORA   $0,X
5ad2: 08 c4           ASL    <$C4
5ad4: cb 78           ADDB   #$78
5ad6: 18              FCB    $18
5ad7: 10 08           FCB    $10,$08
5ad9: 10              FCB    $10
5ada: f8 10 e8        EORB   $10E8
5add: 10 5b           FCB    $10,$5B
5adf: 42              FCB    $42
5ae0: 5b              FCB    $5B
5ae1: 49              ROLD
5ae2: 5b              FCB    $5B
5ae3: 4e              FCB    $4E
5ae4: 5b              FCB    $5B
5ae5: 53              COMB
5ae6: 5b              FCB    $5B
5ae7: 58              ASLB
5ae8: 5b              FCB    $5B
5ae9: 5d              TSTB
5aea: 5b              FCB    $5B
5aeb: 62 5b 67        AIM    #$5B;$7,S
5aee: 5b              FCB    $5B
5aef: 6c 5b           INC    -$5,U
5af1: 71 5b 76 5b     OIM    #$5B,$765B
5af5: 7b 5b 80 5b     TIM    #$5B,$805B
5af9: 85 5b           BITA   #$5B
5afb: 8a 5b           ORA    #$5B
5afd: 8f              FCB    $8F
5afe: 5b              FCB    $5B
5aff: 96 5b           LDA    <$5B
5b01: 9d 5b           JSR    <$5B
5b03: a4 5c           ANDA   -$4,U
5b05: 15              FCB    $15
5b06: 5b              FCB    $5B
5b07: ab 5b           ADDA   -$5,U
5b09: b2 70 c2        SBCA   $70C2
5b0c: 70 db 70        NEG    $DB70
5b0f: f4 71 0d        ANDB   $710D
5b12: 71 26 71 3f     OIM    #$26,$713F
5b16: 71 58 71 71     OIM    #$58,$7171
5b1a: 5c              INCB
5b1b: 15              FCB    $15
5b1c: 5c              INCB
5b1d: 15              FCB    $15
5b1e: 5b              FCB    $5B
5b1f: b9 5b be        ADCA   $5BBE
5b22: 5b              FCB    $5B
5b23: c7              FCB    $C7
5b24: 5b              FCB    $5B
5b25: cc 5b d9        LDD    #$5BD9
5b28: 5b              FCB    $5B
5b29: e2 5b           SBCB   -$5,U
5b2b: ef 5b           STU    -$5,U
5b2d: fc 5c 01        LDD    $5C01
5b30: 5c              INCB
5b31: 06 5c           ROR    <$5C
5b33: 0b 5c 10        TIM    #$5C;<$10
5b36: 5b              FCB    $5B
5b37: 8f              FCB    $8F
5b38: 5c              INCB
5b39: 1a 5c           ORCC   #$5C
5b3b: 1f 5c           TFR    PC,0
5b3d: 2c 5c           BGE    $5B9B
5b3f: 31 5c           LEAY   -$4,U
5b41: 3a              ABX
5b42: c2 c8           SBCB   #$C8
5b44: 18              FCB    $18
5b45: 08 10           ASL    <$10
5b47: f8 10 e2        EORB   $10E2
5b4a: c8 00           EORB   #$00
5b4c: 5b              FCB    $5B
5b4d: 45              FCB    $45
5b4e: e2 c8 04        SBCB   $04,U
5b51: 5b              FCB    $5B
5b52: 45              FCB    $45
5b53: e2 c8 08        SBCB   $08,U
5b56: 5b              FCB    $5B
5b57: 45              FCB    $45
5b58: e2 c8 0c        SBCB   $0C,U
5b5b: 5b              FCB    $5B
5b5c: 45              FCB    $45
5b5d: e2 c8 10        SBCB   $10,U
5b60: 5b              FCB    $5B
5b61: 45              FCB    $45
5b62: e2 c8 14        SBCB   $14,U
5b65: 5b              FCB    $5B
5b66: 45              FCB    $45
5b67: e2 c8 1c        SBCB   $1C,U
5b6a: 5b              FCB    $5B
5b6b: 45              FCB    $45
5b6c: e2 c8 20        SBCB   $20,U
5b6f: 5b              FCB    $5B
5b70: 45              FCB    $45
5b71: e2 c8 24        SBCB   $24,U
5b74: 5b              FCB    $5B
5b75: 45              FCB    $45
5b76: e2 c8 28        SBCB   $28,U
5b79: 5b              FCB    $5B
5b7a: 45              FCB    $45
5b7b: e2 c8 2c        SBCB   $2C,U
5b7e: 5b              FCB    $5B
5b7f: 45              FCB    $45
5b80: e2 c8 3c        SBCB   $3C,U
5b83: 5b              FCB    $5B
5b84: 45              FCB    $45
5b85: e2 c8 40        SBCB   $40,U
5b88: 5b              FCB    $5B
5b89: 45              FCB    $45
5b8a: e2 c8 30        SBCB   $30,U
5b8d: 5b              FCB    $5B
5b8e: 45              FCB    $45
5b8f: c2 c8           SBCB   #$C8
5b91: 34 00           PSHS   
5b93: 10 f0           FCB    $10,$F0
5b95: 10              FCB    $10
5b96: c2 c8           SBCB   #$C8
5b98: 38              FCB    $38
5b99: f8 10 e8        EORB   $10E8
5b9c: 10 c2           FCB    $10,$C2
5b9e: c8              FCB    $C8
5b9f: 7a              FCB    $7A
5ba0: f8              FCB    $F8
5ba1: 10              FCB    $10
5ba2: e8 10           EORB   -$10,X
5ba4: c2 c8           SBCB   #$C8
5ba6: 34 00           PSHS   
5ba8: 10 f0           FCB    $10,$F0
5baa: 10              FCB    $10
5bab: c2 ed           SBCB   #$ED
5bad: 08 08           ASL    <$08
5baf: 10 f8           FCB    $10,$F8
5bb1: 10              FCB    $10
5bb2: c2 ed           SBCB   #$ED
5bb4: 0c 08           INC    <$08
5bb6: 10 f8           FCB    $10,$F8
5bb8: 10              FCB    $10
5bb9: e2 c8 44        SBCB   $44,U
5bbc: 5b              FCB    $5B
5bbd: 45              FCB    $45
5bbe: c3 c8 48        ADDD   #$C848
5bc1: 18              FCB    $18
5bc2: 10 08           FCB    $10,$08
5bc4: 10              FCB    $10
5bc5: f8 10 e2        EORB   $10E2
5bc8: c8 4e           EORB   #$4E
5bca: 5b              FCB    $5B
5bcb: 45              FCB    $45
5bcc: 03 c8           COM    <$C8
5bce: 52              FCB    $52
5bcf: 08 10           ASL    <$10
5bd1: c8 54           EORB   #$54
5bd3: f8 10 48        EORB   $1048
5bd6: 56              RORB
5bd7: e8 18           EORB   -$8,X
5bd9: c3 c8 58        ADDD   #$C858
5bdc: 08 10           ASL    <$10
5bde: f8 10 e8        EORB   $10E8
5be1: 10 03           FCB    $10,$03
5be3: 48              ASLD
5be4: 57              ASRB
5be5: 18              FCB    $18
5be6: 18              FCB    $18
5be7: c8 5e           EORB   #$5E
5be9: 08 10           ASL    <$10
5beb: c8 60           EORB   #$60
5bed: f8 10 03        EORB   $1003
5bf0: 48              ASLA
5bf1: 82 18           SBCA   #$18
5bf3: 08 c8           ASL    <$C8
5bf5: 62 08 10        AIM    #$08;-$10,X
5bf8: c8 64           EORB   #$64
5bfa: f8 10 e2        EORB   $10E2
5bfd: c8 66           EORB   #$66
5bff: 5b              FCB    $5B
5c00: 45              FCB    $45
5c01: e2 c8 6a        SBCB   $6A,U
5c04: 5b              FCB    $5B
5c05: 45              FCB    $45
5c06: e2 c8 6e        SBCB   $6E,U
5c09: 5b              FCB    $5B
5c0a: 45              FCB    $45
5c0b: e2 c8 72        SBCB   $72,U
5c0e: 5b              FCB    $5B
5c0f: 45              FCB    $45
5c10: e2 c8 76        SBCB   $76,U
5c13: 5b              FCB    $5B
5c14: 45              FCB    $45
5c15: e2 c8 7a        SBCB   $7A,U
5c18: 5b              FCB    $5B
5c19: 45              FCB    $45
5c1a: e2 c8 7e        SBCB   $7E,U
5c1d: 5b              FCB    $5B
5c1e: 45              FCB    $45
5c1f: 03 c6           COM    <$C6
5c21: e2 08           SBCB   $8,X
5c23: 10 c6           FCB    $10,$C6
5c25: e4              FCB    $E4
5c26: f8              FCB    $F8
5c27: 10              FCB    $10
5c28: 46              RORA
5c29: e1 e8 18        CMPB   $18,S
5c2c: e2 c6           SBCB   A,U
5c2e: e6 5b           LDB    -$5,U
5c30: 45              FCB    $45
5c31: c3 c6 ea        ADDD   #$C6EA
5c34: 18              FCB    $18
5c35: 10 08           FCB    $10,$08
5c37: 10              FCB    $10
5c38: f8 10 e2        EORB   $10E2
5c3b: c6 f0           LDB    #$F0
5c3d: 5b              FCB    $5B
5c3e: 45              FCB    $45
5c3f: 5c              INCB
5c40: a7 5c           STA    -$4,U
5c42: ae 5c           LDX    -$4,U
5c44: b3 5c b8        SUBD   $5CB8
5c47: 5c              INCB
5c48: bd 5c c2        JSR    $5CC2
5c4b: 5c              INCB
5c4c: c7              FCB    $C7
5c4d: 5c              INCB
5c4e: cc 5c d1        LDD    #$5CD1
5c51: 5c              INCB
5c52: d6 5c           LDB    <$5C
5c54: db 5c           ADDB   <$5C
5c56: e0 5c           SUBB   -$4,U
5c58: e5 5c           BITB   -$4,U
5c5a: ea 5c           ORB    -$4,U
5c5c: ef 5c           STU    -$4,U
5c5e: f4 5c f9        ANDB   $5CF9
5c61: 5c              INCB
5c62: fe 5d 03        LDU    $5D03
5c65: 5d              TSTB
5c66: 6a 5d           DEC    -$3,U
5c68: 08 5d           ASL    <$5D
5c6a: 0f 70           CLR    <$70
5c6c: c2 70           SBCB   #$70
5c6e: db 70           ADDB   <$70
5c70: f4 71 0d        ANDB   $710D
5c73: 71 26 71 3f     OIM    #$26,$713F
5c77: 71 58 71 71     OIM    #$58,$7171
5c7b: 5d              TSTB
5c7c: 6a 5d           DEC    -$3,U
5c7e: 6a 5d           DEC    -$3,U
5c80: 16 5d 1b        LBRA   $B99E
5c83: 5d              TSTB
5c84: 24 5d           BCC    $5CE3
5c86: 29 5d           BVS    $5CE5
5c88: 36 5d           PSHU   S,X,DP,B,CC
5c8a: 3f              SWI
5c8b: 5d              TSTB
5c8c: 44              LSRA
5c8d: 5d              TSTB
5c8e: 51              FCB    $51
5c8f: 5d              TSTB
5c90: 56              RORB
5c91: 5d              TSTB
5c92: 5b              FCB    $5B
5c93: 5d              TSTB
5c94: 60 5d           NEG    -$3,U
5c96: 65 5c f4        EIM    #$5C;[,S]
5c99: 5d              TSTB
5c9a: 6f 5d           CLR    -$3,U
5c9c: 74 5d 81        LSR    $5D81
5c9f: 5d              TSTB
5ca0: 86 5d           LDA    #$5D
5ca2: 8b 5d           ADDA   #$5D
5ca4: 90 5d           SUBA   <$5D
5ca6: a1 c2           CMPA   ,-U
5ca8: c6 56           LDB    #$56
5caa: 08 10           ASL    <$10
5cac: f8 10 e2        EORB   $10E2
5caf: c6 3e           LDB    #$3E
5cb1: 5c              INCB
5cb2: aa e2           ORA    ,-S
5cb4: c6 42           LDB    #$42
5cb6: 5c              INCB
5cb7: aa e2           ORA    ,-S
5cb9: c6 46           LDB    #$46
5cbb: 5c              INCB
5cbc: aa e2           ORA    ,-S
5cbe: c6 4a           LDB    #$4A
5cc0: 5c              INCB
5cc1: aa e2           ORA    ,-S
5cc3: c6 4e           LDB    #$4E
5cc5: 5c              INCB
5cc6: aa e2           ORA    ,-S
5cc8: c6 52           LDB    #$52
5cca: 5c              INCB
5ccb: aa e2           ORA    ,-S
5ccd: c6 5a           LDB    #$5A
5ccf: 5c              INCB
5cd0: aa e2           ORA    ,-S
5cd2: c6 5e           LDB    #$5E
5cd4: 5c              INCB
5cd5: aa e2           ORA    ,-S
5cd7: c6 62           LDB    #$62
5cd9: 5c              INCB
5cda: aa e2           ORA    ,-S
5cdc: c6 66           LDB    #$66
5cde: 5c              INCB
5cdf: aa e2           ORA    ,-S
5ce1: c6 6a           LDB    #$6A
5ce3: 5c              INCB
5ce4: aa e2           ORA    ,-S
5ce6: c6 7a           LDB    #$7A
5ce8: 5c              INCB
5ce9: aa e2           ORA    ,-S
5ceb: c6 7e           LDB    #$7E
5ced: 5c              INCB
5cee: aa e2           ORA    ,-S
5cf0: c6 6e           LDB    #$6E
5cf2: 5c              INCB
5cf3: aa e2           ORA    ,-S
5cf5: c6 72           LDB    #$72
5cf7: 5c              INCB
5cf8: aa e2           ORA    ,-S
5cfa: c6 76           LDB    #$76
5cfc: 5c              INCB
5cfd: aa e2           ORA    ,-S
5cff: c6 c6           LDB    #$C6
5d01: 5c              INCB
5d02: aa e2           ORA    ,-S
5d04: c6 72           LDB    #$72
5d06: 5c              INCB
5d07: aa c2           ORA    ,-U
5d09: ed 00           STD    $0,X
5d0b: 08 10           ASL    <$10
5d0d: f8 10 c2        EORB   $10C2
5d10: ed 04           STD    $4,X
5d12: 08 10           ASL    <$10
5d14: f8 10 e2        EORB   $10E2
5d17: c6 8e           LDB    #$8E
5d19: 5c              INCB
5d1a: aa c3           ORA    ,--U
5d1c: c6 92           LDB    #$92
5d1e: 18              FCB    $18
5d1f: 10 08           FCB    $10,$08
5d21: 10              FCB    $10
5d22: f8 10 e2        EORB   $10E2
5d25: c6 98           LDB    #$98
5d27: 5c              INCB
5d28: aa 03           ORA    $3,X
5d2a: c6 9c           LDB    #$9C
5d2c: 08 10           ASL    <$10
5d2e: c6 9e           LDB    #$9E
5d30: f8 10 46        EORB   $1046
5d33: a0 e8 18        SUBA   $18,S
5d36: c3 c6 a2        ADDD   #$C6A2
5d39: 08 10           ASL    <$10
5d3b: f8 10 e8        EORB   $10E8
5d3e: 10 e3           FCB    $10,$E3
5d40: c6              FCB    $C6
5d41: a8 5d           EORD   -$3,U
5d43: 1e 03           EXG    D,U
5d45: 46              RORA
5d46: a1 18           CMPA   -$8,X
5d48: 08 c6           ASL    <$C6
5d4a: ae 08           LDX    $8,X
5d4c: 10 c6           FCB    $10,$C6
5d4e: b0 f8 10        SUBW   $F810
5d51: e2 c6           SBCB   A,U
5d53: b2 5c aa        SBCA   $5CAA
5d56: e2 c6           SBCB   A,U
5d58: b6 5c aa        LDA    $5CAA
5d5b: e2 c6           SBCB   A,U
5d5d: ba 5c aa        ORA    $5CAA
5d60: e2 c6           SBCB   A,U
5d62: be 5c aa        LDX    $5CAA
5d65: e2 c6           SBCB   A,U
5d67: c2 5c           SBCB   #$5C
5d69: aa e2           ORA    ,-S
5d6b: c6 c6           LDB    #$C6
5d6d: 5c              INCB
5d6e: aa e2           ORA    ,-S
5d70: c6 ca           LDB    #$CA
5d72: 5c              INCB
5d73: aa 03           ORA    $3,X
5d75: c6 ce           LDB    #$CE
5d77: 08 10           ASL    <$10
5d79: c6 d0           LDB    #$D0
5d7b: f8 10 46        EORB   $1046
5d7e: e0 e8 18        SUBB   $18,S
5d81: e2 c6           SBCB   A,U
5d83: d2 5c           SBCB   <$5C
5d85: aa e3           ORA    ,--S
5d87: c6 d6           LDB    #$D6
5d89: 5d              TSTB
5d8a: 1e e2           EXG    E,Y
5d8c: c6 dc           LDB    #$DC
5d8e: 5c              INCB
5d8f: aa 04           ORA    $4,X
5d91: c6 82           LDB    #$82
5d93: 08 20           ASL    <$20
5d95: c6 84           LDB    #$84
5d97: f8 20 46        EORB   $2046
5d9a: 86 08           LDA    #$08
5d9c: 08 46           ASL    <$46
5d9e: 87              FCB    $87
5d9f: f8 08 04        EORB   $0804
5da2: c6 88           LDB    #$88
5da4: 08 20           ASL    <$20
5da6: c6 8a           LDB    #$8A
5da8: f8 20 46        EORB   $2046
5dab: 8c 08 08        CMPX   #$0808
5dae: 46              RORA
5daf: 8d f8           BSR    $5DA9
5db1: 08 5e           ASL    <$5E
5db3: 3a              ABX
5db4: 5e              FCB    $5E
5db5: 4b              FCB    $4B
5db6: 5e              FCB    $5E
5db7: 5c              INCB
5db8: 5e              FCB    $5E
5db9: 6d 5e           TST    -$2,U
5dbb: 7e 5e 8f        JMP    $5E8F
5dbe: 5e              FCB    $5E
5dbf: a0 5e           SUBA   -$2,U
5dc1: b1 5e c2        CMPA   $5EC2
5dc4: 5e              FCB    $5E
5dc5: d3 5e           ADDD   <$5E
5dc7: e4 5e           ANDB   -$2,U
5dc9: f5 5f 02        BITB   $5F02
5dcc: 5f              CLRB
5dcd: 13              SYNC
5dce: 5f              CLRB
5dcf: 24 5f           BCC    $5E30
5dd1: 39              RTS
5dd2: 5f              CLRB
5dd3: 4a              DECA
5dd4: 5f              CLRB
5dd5: 53              COMB
5dd6: 5f              CLRB
5dd7: 5c              INCB
5dd8: 61 93 5f        OIM    #$93;-$1,U
5ddb: 6d 5f           TST    -$1,U
5ddd: 7e 70 c2        JMP    $70C2
5de0: 70 db 70        NEG    $DB70
5de3: f4 71 0d        ANDB   $710D
5de6: 71 26 71 3f     OIM    #$26,$713F
5dea: 71 58 71 71     OIM    #$58,$7171
5dee: 61 93 61        OIM    #$93;$1,S
5df1: 93 5f           SUBD   <$5F
5df3: e3 5f           ADDD   -$1,U
5df5: f4 60 09        ANDB   $6009
5df8: 60 1a           NEG    -$6,X
5dfa: 61 93 61        OIM    #$93;$1,S
5dfd: 93 61           SUBD   <$61
5dff: 93 61           SUBD   <$61
5e01: 4c              INCA
5e02: 61 5d 61        OIM    #$5D;$1,S
5e05: 64 61           LSR    $1,S
5e07: 75 61 82 5f     EIM    #$61,$825F
5e0b: 39              RTS
5e0c: 61 9c 61        OIM    #$9C;$1,S
5e0f: 00 61           NEG    <$61
5e11: 15              FCB    $15
5e12: 61 26 61        OIM    #$26;$1,S
5e15: 3b              RTI
5e16: 61 93 61        OIM    #$93;$1,S
5e19: 93 61           SUBD   <$61
5e1b: 93 61           SUBD   <$61
5e1d: 93 61           SUBD   <$61
5e1f: 93 60           SUBD   <$60
5e21: b0 60 c1        SUBA   $60C1
5e24: 60 d6           NEG    [A,U]
5e26: 60 eb           NEG    D,S
5e28: 5f              CLRB
5e29: 8f              FCB    $8F
5e2a: 5f              CLRB
5e2b: a0 5f           SUBA   -$1,U
5e2d: b9 5f d2        ADCA   $5FD2
5e30: 60 2f           NEG    $F,Y
5e32: 60 44           NEG    $4,U
5e34: 60 5d           NEG    -$3,U
5e36: 60 76           NEG    -$A,S
5e38: 60 93           NEG    [,--X]
5e3a: 04 c8           LSR    <$C8
5e3c: ce 08 20        LDU    #$0820
5e3f: c8 d0           EORB   #$D0
5e41: f8 20 48        EORB   $2048
5e44: d2 08           SBCB   <$08
5e46: 08 48           ASL    <$48
5e48: d3 f8           ADDD   <$F8
5e4a: 08 04           ASL    <$04
5e4c: c8 aa           EORB   #$AA
5e4e: 08 20           ASL    <$20
5e50: c8 ac           EORB   #$AC
5e52: f8 20 48        EORB   $2048
5e55: ae 08           LDX    $8,X
5e57: 08 48           ASL    <$48
5e59: af f8 08        STX    [$08,S]
5e5c: 04 c8           LSR    <$C8
5e5e: b0 08 20        SUBA   $0820
5e61: c8 b2           EORB   #$B2
5e63: f8 20 48        EORB   $2048
5e66: b4 08 08        ANDA   $0808
5e69: 48              ASLA
5e6a: b5 f8 08        BITA   $F808
5e6d: 04 c8           LSR    <$C8
5e6f: b6 08 20        LDA    $0820
5e72: c8 b8           EORB   #$B8
5e74: f8 20 48        EORB   $2048
5e77: ba 08 08        ORA    $0808
5e7a: 48              ASLA
5e7b: bb f8 08        ADDA   $F808
5e7e: 04 c8           LSR    <$C8
5e80: bc 08 20        CMPX   $0820
5e83: c8 be           EORB   #$BE
5e85: f8 20 48        EORB   $2048
5e88: c0 08           SUBB   #$08
5e8a: 08 48           ASL    <$48
5e8c: c1 f8           CMPB   #$F8
5e8e: 08 04           ASL    <$04
5e90: c8 c2           EORB   #$C2
5e92: 08 20           ASL    <$20
5e94: c8 c4           EORB   #$C4
5e96: f8 20 48        EORB   $2048
5e99: c6 08           LDB    #$08
5e9b: 08 48           ASL    <$48
5e9d: c7              FCB    $C7
5e9e: f8 08 04        EORB   $0804
5ea1: c8 c8           EORB   #$C8
5ea3: 08 20           ASL    <$20
5ea5: c8 ca           EORB   #$CA
5ea7: f8 20 48        EORB   $2048
5eaa: cc 08 08        LDD    #$0808
5ead: 48              ASLA
5eae: cd f8 08 04 c8  LDQ    #$F80804C8
5eb3: d4 08           ANDB   <$08
5eb5: 20 c8           BRA    $5E7F
5eb7: d6 f8           LDB    <$F8
5eb9: 20 48           BRA    $5F03
5ebb: d8 08           EORB   <$08
5ebd: 08 48           ASL    <$48
5ebf: d9 f8           ADCB   <$F8
5ec1: 08 04           ASL    <$04
5ec3: c8 da           EORB   #$DA
5ec5: 08 20           ASL    <$20
5ec7: c8 dc           EORB   #$DC
5ec9: f8 20 48        EORB   $2048
5ecc: de 08           LDU    <$08
5ece: 08 48           ASL    <$48
5ed0: df f8           STU    <$F8
5ed2: 08 04           ASL    <$04
5ed4: c8 e0           EORB   #$E0
5ed6: 08 20           ASL    <$20
5ed8: c8 e2           EORB   #$E2
5eda: f8 20 48        EORB   $2048
5edd: e4 08           ANDB   $8,X
5edf: 08 48           ASL    <$48
5ee1: e5 f8 08        BITB   [$08,S]
5ee4: 04 c8           LSR    <$C8
5ee6: e6 08           LDB    $8,X
5ee8: 20 c8           BRA    $5EB2
5eea: e8 f8 20        EORB   [$20,S]
5eed: 48              ASLA
5eee: ea 08           ORB    $8,X
5ef0: 08 48           ASL    <$48
5ef2: eb f8 08        ADDB   [$08,S]
5ef5: 03 c8           COM    <$C8
5ef7: ec 08           LDD    $8,X
5ef9: 10 c8           FCB    $10,$C8
5efb: ee f8 10        LDS    [$10,S]
5efe: 48              ASLA
5eff: f0 08 28        SUBB   $0828
5f02: 04 c9           LSR    <$C9
5f04: 00 08           NEG    <$08
5f06: 20 c9           BRA    $5ED1
5f08: 02 f8 20        AIM    #$F8;<$20
5f0b: 49              ROLA
5f0c: 04 08           LSR    <$08
5f0e: 08 49           ASL    <$49
5f10: 05 f8 08        EIM    #$F8;<$08
5f13: 04 c9           LSR    <$C9
5f15: 06 08           ROR    <$08
5f17: 20 c9           BRA    $5EE2
5f19: 08 f8           ASL    <$F8
5f1b: 20 49           BRA    $5F66
5f1d: 0a 08           DEC    <$08
5f1f: 08 49           ASL    <$49
5f21: 0b f8 08        TIM    #$F8;<$08
5f24: 05 c9 0c        EIM    #$C9;<$0C
5f27: 08 20           ASL    <$20
5f29: c9 0e           ADCB   #$0E
5f2b: f8 20 49        EORB   $2049
5f2e: 10 08           FCB    $10,$08
5f30: 08              FCB    $08
5f31: 49              ROLD
5f32: 11 f8           FCB    $11,$F8
5f34: 08              FCB    $08
5f35: 49              FCB    $49
5f36: 2a              FCB    $2A
5f37: e8              FCB    $E8
5f38: 18              FCB    $18
5f39: 04              FCB    $04
5f3a: c9              FCB    $C9
5f3b: 12              FCB    $12
5f3c: 08              FCB    $08
5f3d: 20              FCB    $20
5f3e: c9              FCB    $C9
5f3f: 14              FCB    $14
5f40: f8              FCB    $F8
5f41: 20              FCB    $20
5f42: 49              FCB    $49
5f43: 16              FCB    $16
5f44: 08              FCB    $08
5f45: 08              FCB    $08
5f46: 49              FCB    $49
5f47: 17              FCB    $17
5f48: f8              FCB    $F8
5f49: 08              FCB    $08
5f4a: c3              FCB    $C3
5f4b: c9              FCB    $C9
5f4c: 18              FCB    $18
5f4d: 10              FCB    $10
5f4e: 10 00           FCB    $10,$00
5f50: 10              FCB    $10
5f51: f0 10 c3        SUBB   $10C3
5f54: c9 dc           ADCB   #$DC
5f56: 10 10           FCB    $10,$10
5f58: 00 10           NEG    <$10
5f5a: f0 10 04        SUBB   $1004
5f5d: c9 12           ADCB   #$12
5f5f: 08 20           ASL    <$20
5f61: c9 14           ADCB   #$14
5f63: f8 20 49        EORB   $2049
5f66: 16 08 08        LBRA   $6771
5f69: 49              ROLA
5f6a: 17 f8 08        LBSR   $5775
5f6d: 04 ed           LSR    <$ED
5f6f: 10 08           FCB    $10,$08
5f71: 20              FCB    $20
5f72: ed 12           STQ    -$E,X
5f74: f8 20 6d        EORB   $206D
5f77: 14              SEXW
5f78: 08 08           ASL    <$08
5f7a: 6d 15           TST    -$B,X
5f7c: f8 08 04        EORB   $0804
5f7f: ed 16           STD    -$A,X
5f81: 08 20           ASL    <$20
5f83: ed 18           STD    -$8,X
5f85: f8 20 6d        EORB   $206D
5f88: 1a 08           ORCC   #$08
5f8a: 08 6d           ASL    <$6D
5f8c: 1b              FCB    $1B
5f8d: f8 08 04        EORB   $0804
5f90: c9 1e           ADCB   #$1E
5f92: 08 20           ASL    <$20
5f94: c9 20           ADCB   #$20
5f96: f8 20 49        EORB   $2049
5f99: 22 08           BHI    $5FA3
5f9b: 08 49           ASL    <$49
5f9d: 23 f8           BLS    $5F97
5f9f: 08 06           ASL    <$06
5fa1: c9 24           ADCB   #$24
5fa3: 18              FCB    $18
5fa4: 20 c9           BRA    $5F6F
5fa6: 26 08           BNE    $5FB0
5fa8: 20 c9           BRA    $5F73
5faa: 28 f8           BVC    $5FA4
5fac: 20 49           BRA    $5FF7
5fae: 2b 18           BMI    $5FC8
5fb0: 08 49           ASL    <$49
5fb2: 2c 08           BGE    $5FBC
5fb4: 08 49           ASL    <$49
5fb6: 2d f8           BLT    $5FB0
5fb8: 08 06           ASL    <$06
5fba: c9 2e           ADCB   #$2E
5fbc: 08 20           ASL    <$20
5fbe: c9 30           ADCB   #$30
5fc0: f8 20 49        EORB   $2049
5fc3: 32 28           LEAS   $8,Y
5fc5: 08 49           ASL    <$49
5fc7: 33 18           LEAU   -$8,X
5fc9: 08 49           ASL    <$49
5fcb: 34 08           PSHS   DP
5fcd: 08 49           ASL    <$49
5fcf: 35 f8           PULS   DP,X,Y,U,PC
5fd1: 08 04           ASL    <$04
5fd3: c9 36           ADCB   #$36
5fd5: 08 20           ASL    <$20
5fd7: c9 38           ADCB   #$38
5fd9: f8 20 49        EORB   $2049
5fdc: 3a              ABX
5fdd: 08 08           ASL    <$08
5fdf: 49              ROLA
5fe0: 3b              RTI
5fe1: f8 08 04        EORB   $0804
5fe4: c9 3c           ADCB   #$3C
5fe6: 08 20           ASL    <$20
5fe8: c9 3e           ADCB   #$3E
5fea: f8 20 49        EORB   $2049
5fed: 40              NEGA
5fee: 08 08           ASL    <$08
5ff0: 49              ROLA
5ff1: 41              FCB    $41
5ff2: f8 08 05        EORB   $0805
5ff5: 49              ROLA
5ff6: 42              FCB    $42
5ff7: 08 28           ASL    <$28
5ff9: 49              ROLA
5ffa: 43              COMA
5ffb: f8 28 c9        EORB   $28C9
5ffe: 44              LSRA
5fff: 18              FCB    $18
6000: 10 c9           FCB    $10,$C9
6002: 46              RORD
6003: 08 10           ASL    <$10
6005: c9 48           ADCB   #$48
6007: f8 10 04        EORB   $1004
600a: c9 4a           ADCB   #$4A
600c: 08 20           ASL    <$20
600e: c9 4c           ADCB   #$4C
6010: f8 20 49        EORB   $2049
6013: 4e              FCB    $4E
6014: 08 08           ASL    <$08
6016: 49              ROLA
6017: 4f              CLRA
6018: f8 08 05        EORB   $0805
601b: c9 50           ADCB   #$50
601d: 08 20           ASL    <$20
601f: c9 52           ADCB   #$52
6021: f8 20 c9        EORB   $20C9
6024: 54              LSRB
6025: e8 20           EORB   $0,Y
6027: 49              ROLA
6028: 56              RORB
6029: 08 08           ASL    <$08
602b: 49              ROLA
602c: 57              ASRB
602d: f8 08 05        EORB   $0805
6030: 49              ROLA
6031: 58              ASLB
6032: 08 28           ASL    <$28
6034: 49              ROLA
6035: 59              ROLB
6036: f8 28 c9        EORB   $28C9
6039: 5a              DECB
603a: 18              FCB    $18
603b: 10 c9           FCB    $10,$C9
603d: 5c              INCW
603e: 08 10           ASL    <$10
6040: c9 5e           ADCB   #$5E
6042: f8 10 06        EORB   $1006
6045: c9 60           ADCB   #$60
6047: 18              FCB    $18
6048: 20 c9           BRA    $6013
604a: 62 08 20        AIM    #$08;$0,Y
604d: c9 64           ADCB   #$64
604f: f8 20 49        EORB   $2049
6052: 66 18           ROR    -$8,X
6054: 08 49           ASL    <$49
6056: 67 08           ASR    $8,X
6058: 08 49           ASL    <$49
605a: 68 f8 08        ASL    [$08,S]
605d: 06 c9           ROR    <$C9
605f: 6a 18           DEC    -$8,X
6061: 20 c9           BRA    $602C
6063: 6c 08           INC    $8,X
6065: 20 c9           BRA    $6030
6067: 6e f8 20        JMP    [$20,S]
606a: 49              ROLA
606b: 69 18           ROL    -$8,X
606d: 08 49           ASL    <$49
606f: 70 08 08        NEG    $0808
6072: 49              ROLA
6073: 71 f8 08 07     OIM    #$F8,$0807
6077: c9 72           ADCB   #$72
6079: 18              FCB    $18
607a: 20 c9           BRA    $6045
607c: 74 08 20        LSR    $0820
607f: c9 76           ADCB   #$76
6081: f8 20 c9        EORB   $20C9
6084: 78 e8 10        ASL    $E810
6087: 49              ROLA
6088: 7a 18 08        DEC    $1808
608b: 49              ROLA
608c: 7b 08 08 49     TIM    #$08,$0849
6090: 7c f8 08        INC    $F808
6093: 07 c9           ASR    <$C9
6095: 7e 18 20        JMP    $1820
6098: c9 80           ADCB   #$80
609a: 08 20           ASL    <$20
609c: c9 82           ADCB   #$82
609e: f8 20 c9        EORB   $20C9
60a1: 84 e8           ANDA   #$E8
60a3: 10 49           ROLD
60a5: 7d 18 08        TST    $1808
60a8: 49              ROLA
60a9: 86 08           LDA    #$08
60ab: 08 49           ASL    <$49
60ad: 87              FCB    $87
60ae: f8 08 04        EORB   $0804
60b1: c9 88           ADCB   #$88
60b3: 08 20           ASL    <$20
60b5: c9 8a           ADCB   #$8A
60b7: f8 20 49        EORB   $2049
60ba: 8c 08 08        CMPX   #$0808
60bd: 49              ROLA
60be: 8d f8           BSR    $60B8
60c0: 08 05           ASL    <$05
60c2: c9 8e           ADCB   #$8E
60c4: 08 20           ASL    <$20
60c6: c9 90           ADCB   #$90
60c8: f8 20 c9        EORB   $20C9
60cb: 92 e8           SBCA   <$E8
60cd: 10 49           ROLD
60cf: 94 08           ANDA   <$08
60d1: 08 49           ASL    <$49
60d3: 95 f8           BITA   <$F8
60d5: 08 05           ASL    <$05
60d7: c9 96           ADCB   #$96
60d9: 08 20           ASL    <$20
60db: c9 98           ADCB   #$98
60dd: f8 20 49        EORB   $2049
60e0: 9a 18           ORA    <$18
60e2: 08 49           ASL    <$49
60e4: 9b 08           ADDA   <$08
60e6: 08 49           ASL    <$49
60e8: 9c f8           CMPX   <$F8
60ea: 08 05           ASL    <$05
60ec: 49              ROLA
60ed: 9d 08           JSR    <$08
60ef: 28 c9           BVC    $60BA
60f1: 9e 18           LDX    <$18
60f3: 10 c9           FCB    $10,$C9
60f5: a0 08           SUBW   $8,X
60f7: 10 c9           FCB    $10,$C9
60f9: a2 f8 10        SBCD   [$10,S]
60fc: 49              ROLA
60fd: a4 28           ANDA   $8,Y
60ff: 08 05           ASL    <$05
6101: c9 a6           ADCB   #$A6
6103: 08 20           ASL    <$20
6105: c9 a8           ADCB   #$A8
6107: f8 20 c9        EORB   $20C9
610a: aa e8 20        ORA    $20,S
610d: 49              ROLA
610e: ac 08           CMPX   $8,X
6110: 08 49           ASL    <$49
6112: ad f8 08        JSR    [$08,S]
6115: 04 c9           LSR    <$C9
6117: ae 08           LDX    $8,X
6119: 20 c9           BRA    $60E4
611b: b0 f8 20        SUBA   $F820
611e: 49              ROLA
611f: b2 08 08        SBCA   $0808
6122: 49              ROLA
6123: b3 f8 08        SUBD   $F808
6126: 05 49 b4        EIM    #$49;<$B4
6129: 08 28           ASL    <$28
612b: 49              ROLA
612c: b5 f8 28        BITA   $F828
612f: c9 b6           ADCB   #$B6
6131: 18              FCB    $18
6132: 10 c9           FCB    $10,$C9
6134: b8 08 10        EORD   $0810
6137: c9 ba           ADCB   #$BA
6139: f8 10 04        EORB   $1004
613c: c9 bc           ADCB   #$BC
613e: 08 20           ASL    <$20
6140: c9 be           ADCB   #$BE
6142: f8 20 49        EORB   $2049
6145: a5 08           BITA   $8,X
6147: 08 49           ASL    <$49
6149: c0 f8           SUBB   #$F8
614b: 08 04           ASL    <$04
614d: c9 c2           ADCB   #$C2
614f: 08 20           ASL    <$20
6151: c9 c4           ADCB   #$C4
6153: f8 20 49        EORB   $2049
6156: c6 08           LDB    #$08
6158: 08 49           ASL    <$49
615a: c7              FCB    $C7
615b: f8 08 c2        EORB   $08C2
615e: c9 c8           ADCB   #$C8
6160: 08 10           ASL    <$10
6162: f8 10 04        EORB   $1004
6165: c9 cc           ADCB   #$CC
6167: 08 20           ASL    <$20
6169: c9 ce           ADCB   #$CE
616b: f8 20 49        EORB   $2049
616e: d0 08           SUBB   <$08
6170: 08 49           ASL    <$49
6172: d1 f8           CMPB   <$F8
6174: 08 03           ASL    <$03
6176: 49              ROLA
6177: c1 08           CMPB   #$08
6179: 08 c9           ASL    <$C9
617b: d2 08           SBCB   <$08
617d: 20 c9           BRA    $6148
617f: d4 f8           ANDB   <$F8
6181: 20 04           BRA    $6187
6183: c9 d6           ADCB   #$D6
6185: 08 20           ASL    <$20
6187: c9 d8           ADCB   #$D8
6189: f8 20 49        EORB   $2049
618c: da 08           ORB    <$08
618e: 08 49           ASL    <$49
6190: db f8           ADDB   <$F8
6192: 08 c3           ASL    <$C3
6194: c9 dc           ADCB   #$DC
6196: 10 10           FCB    $10,$10
6198: 00 10           NEG    <$10
619a: f0 10 04        SUBB   $1004
619d: c9 e2           ADCB   #$E2
619f: 08 20           ASL    <$20
61a1: c9 e4           ADCB   #$E4
61a3: f8 20 49        EORB   $2049
61a6: e6 08           LDB    $8,X
61a8: 08 49           ASL    <$49
61aa: e7 f8 08        STB    [$08,S]
61ad: 62 35 62        AIM    #$35;$2,S
61b0: 46              RORA
61b1: 62 57 62        AIM    #$57;$2,S
61b4: 68 62           ASL    $2,S
61b6: 79 62 8a        ROL    $628A
61b9: 62 9b 62        AIM    #$9B;$2,S
61bc: ac 62           CMPX   $2,S
61be: bd 62 ce        JSR    $62CE
61c1: 62 db 62        AIM    #$DB;$2,S
61c4: e2 62           SBCB   $2,S
61c6: f3 63 04        ADDD   $6304
61c9: 63 15           COM    -$B,X
61cb: 63 26           COM    $6,Y
61cd: 63 37           COM    -$9,Y
61cf: 63 40           COM    $0,U
61d1: 63 49           COM    $9,U
61d3: 65 44 63        EIM    #$44;$3,S
61d6: 5a              DECB
61d7: 63 6b           COM    $B,S
61d9: 70 c2 70        NEG    $C270
61dc: db 70           ADDB   <$70
61de: f4 71 0d        ANDB   $710D
61e1: 71 26 71 3f     OIM    #$26,$713F
61e5: 71 58 71 71     OIM    #$58,$7171
61e9: 65 44 65        EIM    #$44;$5,S
61ec: 44              LSRA
61ed: 63 c4           COM    ,U
61ef: 63 d5           COM    [B,U]
61f1: 63 ea           COM    F,S
61f3: 63 fb           COM    [D,S]
61f5: 65 44 65        EIM    #$44;$5,S
61f8: 44              LSRA
61f9: 65 44 64        EIM    #$44;$4,S
61fc: fd 65 0e        STD    $650E
61ff: 65 15 65        EIM    #$15;$5,S
6202: 26 65           BNE    $6269
6204: 33 63           LEAU   $3,S
6206: 26 65           BNE    $626D
6208: 4d              TSTA
6209: 63 7c           COM    -$4,S
620b: 63 8d 63 9e     COM    $C5AD,PCR
620f: 63 b3           COM    [,--Y]
6211: 64 91           LSR    [,X++]
6213: 64 9c 65        LSR    [$627B,PCR]
6216: 44              LSRA
6217: 65 44 65        EIM    #$44;$5,S
621a: 44              LSRA
621b: 64 ad 64 be     LSR    $C6DD,PCR
621f: 64 d3           LSR    [,--U]
6221: 64 e8 65        LSR    $65,S
6224: 44              LSRA
6225: 65 44 65        EIM    #$44;$5,S
6228: 44              LSRA
6229: 65 44 64        EIM    #$44;$4,S
622c: 10 64           FCB    $10,$64
622e: 25 64 3e        LBCS   $C66F
6231: 64 57           LSR    -$9,U
6233: 64 74           LSR    -$C,S
6235: 04 c7           LSR    <$C7
6237: 24 08           BCC    $6241
6239: 20 c7           BRA    $6202
623b: 26 f8           BNE    $6235
623d: 20 47           BRA    $6286
623f: 28 08           BVC    $6249
6241: 08 47           ASL    <$47
6243: 29 f8           BVS    $623D
6245: 08 04           ASL    <$04
6247: c7              FCB    $C7
6248: 00 08           NEG    <$08
624a: 20 c7           BRA    $6213
624c: 02 f8 20        AIM    #$F8;<$20
624f: 47              ASRA
6250: 04 08           LSR    <$08
6252: 08 47           ASL    <$47
6254: 05 f8 08        EIM    #$F8;<$08
6257: 04 c7           LSR    <$C7
6259: 06 08           ROR    <$08
625b: 20 c7           BRA    $6224
625d: 08 f8           ASL    <$F8
625f: 20 47           BRA    $62A8
6261: 0a 08           DEC    <$08
6263: 08 47           ASL    <$47
6265: 0b f8 08        TIM    #$F8;<$08
6268: 04 c7           LSR    <$C7
626a: 0c 08           INC    <$08
626c: 20 c7           BRA    $6235
626e: 0e f8           JMP    <$F8
6270: 20 47           BRA    $62B9
6272: 10 08           FCB    $10,$08
6274: 08              FCB    $08
6275: 47              ASRD
6276: 11 f8           FCB    $11,$F8
6278: 08              FCB    $08
6279: 04              FCB    $04
627a: c7              FCB    $C7
627b: 12              FCB    $12
627c: 08              FCB    $08
627d: 20              FCB    $20
627e: c7              FCB    $C7
627f: 14              FCB    $14
6280: f8              FCB    $F8
6281: 20              FCB    $20
6282: 47              FCB    $47
6283: 16              FCB    $16
6284: 08              FCB    $08
6285: 08              FCB    $08
6286: 47              FCB    $47
6287: 17              FCB    $17
6288: f8              FCB    $F8
6289: 08              FCB    $08
628a: 04              FCB    $04
628b: c7              FCB    $C7
628c: 18              FCB    $18
628d: 08              FCB    $08
628e: 20              FCB    $20
628f: c7              FCB    $C7
6290: 1a              FCB    $1A
6291: f8              FCB    $F8
6292: 20              FCB    $20
6293: 47              FCB    $47
6294: 1c              FCB    $1C
6295: 08              FCB    $08
6296: 08              FCB    $08
6297: 47              FCB    $47
6298: 1d              FCB    $1D
6299: f8              FCB    $F8
629a: 08              FCB    $08
629b: 04              FCB    $04
629c: c7              FCB    $C7
629d: 1e              FCB    $1E
629e: 08              FCB    $08
629f: 20              FCB    $20
62a0: c7              FCB    $C7
62a1: 20              FCB    $20
62a2: f8              FCB    $F8
62a3: 20              FCB    $20
62a4: 47              FCB    $47
62a5: 22              FCB    $22
62a6: 08              FCB    $08
62a7: 08              FCB    $08
62a8: 47              FCB    $47
62a9: 23              FCB    $23
62aa: f8              FCB    $F8
62ab: 08              FCB    $08
62ac: 04              FCB    $04
62ad: c7              FCB    $C7
62ae: 2a              FCB    $2A
62af: 08              FCB    $08
62b0: 20              FCB    $20
62b1: c7              FCB    $C7
62b2: 2c              FCB    $2C
62b3: f8              FCB    $F8
62b4: 20              FCB    $20
62b5: 47              FCB    $47
62b6: 2e              FCB    $2E
62b7: 08              FCB    $08
62b8: 08              FCB    $08
62b9: 47              FCB    $47
62ba: 2f              FCB    $2F
62bb: f8              FCB    $F8
62bc: 08              FCB    $08
62bd: 04              FCB    $04
62be: c7              FCB    $C7
62bf: 30 08 20        BAND   CC,1,0,$20
62c2: c7              FCB    $C7
62c3: 32 f8 20        LEAS   [$20,S]
62c6: 47              ASRA
62c7: 34 08           PSHS   DP
62c9: 08 47           ASL    <$47
62cb: 35 f8           PULS   DP,X,Y,U,PC
62cd: 08 03           ASL    <$03
62cf: c7              FCB    $C7
62d0: 36 08           PSHU   DP
62d2: 10 c7           FCB    $10,$C7
62d4: 38              PSHSW
62d5: f8 10 47        EORB   $1047
62d8: 44              LSRA
62d9: 08 28           ASL    <$28
62db: c2 c7           SBCB   #$C7
62dd: 3a              ABX
62de: 08 10           ASL    <$10
62e0: f8 10 04        EORB   $1004
62e3: c7              FCB    $C7
62e4: 3e              FCB    $3E
62e5: 08 20           ASL    <$20
62e7: c7              FCB    $C7
62e8: 40              NEGA
62e9: f8 20 47        EORB   $2047
62ec: 42              FCB    $42
62ed: 08 08           ASL    <$08
62ef: 47              ASRA
62f0: 43              COMA
62f1: f8 08 04        EORB   $0804
62f4: c7              FCB    $C7
62f5: 46              RORA
62f6: 08 20           ASL    <$20
62f8: c7              FCB    $C7
62f9: 48              ASLA
62fa: f8 20 47        EORB   $2047
62fd: 4a              DECA
62fe: 08 08           ASL    <$08
6300: 47              ASRA
6301: 4b              FCB    $4B
6302: f8 08 04        EORB   $0804
6305: c7              FCB    $C7
6306: 4c              INCA
6307: 08 20           ASL    <$20
6309: c7              FCB    $C7
630a: 4e              FCB    $4E
630b: f8 20 47        EORB   $2047
630e: 50              NEGB
630f: 08 08           ASL    <$08
6311: 47              ASRA
6312: 51              FCB    $51
6313: f8 08 04        EORB   $0804
6316: c7              FCB    $C7
6317: 58              ASLB
6318: 08 20           ASL    <$20
631a: c7              FCB    $C7
631b: 5a              DECB
631c: f8 20 47        EORB   $2047
631f: 5c              INCB
6320: 08 08           ASL    <$08
6322: 47              ASRA
6323: 5d              TSTB
6324: f8 08 04        EORB   $0804
6327: c7              FCB    $C7
6328: 64 08           LSR    $8,X
632a: 20 c7           BRA    $62F3
632c: 66 f8 20        ROR    [$20,S]
632f: 47              ASRA
6330: 68 08           ASL    $8,X
6332: 08 47           ASL    <$47
6334: 69 f8 08        ROL    [$08,S]
6337: c3 c7 72        ADDD   #$C772
633a: 08 10           ASL    <$10
633c: f8 10 e8        EORB   $10E8
633f: 10 c3           FCB    $10,$C3
6341: c8              FCB    $C8
6342: 9e 10           LDY    <$10
6344: 10 00           FCB    $10,$00
6346: 10              FCB    $10
6347: f0 10 04        SUBB   $1004
634a: c7              FCB    $C7
634b: 64 08           LSR    $8,X
634d: 20 c7           BRA    $6316
634f: 66 f8 20        ROR    [$20,S]
6352: 47              ASRA
6353: 68 08           ASL    $8,X
6355: 08 47           ASL    <$47
6357: 69 f8 08        ROL    [$08,S]
635a: 04 ed           LSR    <$ED
635c: 1c 08           ANDCC  #$08
635e: 20 ed           BRA    $634D
6360: 1e f8           EXG    F,A
6362: 20 6d           BRA    $63D1
6364: 20 08           BRA    $636E
6366: 08 6d           ASL    <$6D
6368: 21 f8           BRN    $6362
636a: 08 04           ASL    <$04
636c: ed 22           STD    $2,Y
636e: 08 20           ASL    <$20
6370: ed 24           STD    $4,Y
6372: f8 20 6d        EORB   $206D
6375: 26 08           BNE    $637F
6377: 08 6d           ASL    <$6D
6379: 27 f8           BEQ    $6373
637b: 08 04           ASL    <$04
637d: c7              FCB    $C7
637e: 52              FCB    $52
637f: 08 20           ASL    <$20
6381: c7              FCB    $C7
6382: 54              LSRB
6383: f8 20 47        EORB   $2047
6386: 56              RORB
6387: 08 08           ASL    <$08
6389: 47              ASRA
638a: 57              ASRB
638b: f8 08 04        EORB   $0804
638e: c7              FCB    $C7
638f: 5e              FCB    $5E
6390: 08 20           ASL    <$20
6392: c7              FCB    $C7
6393: 60 f8 20        NEG    [$20,S]
6396: 47              ASRA
6397: 62 08 08        AIM    #$08;$8,X
639a: 47              ASRA
639b: 63 f8 08        COM    [$08,S]
639e: 05 c7 6a        EIM    #$C7;<$6A
63a1: 18              FCB    $18
63a2: 10 c7           FCB    $10,$C7
63a4: 6c              FCB    $6C
63a5: 08              FCB    $08
63a6: 10              FCB    $10
63a7: c7              FCB    $C7
63a8: 6e f8 10        JMP    [$10,S]
63ab: 47              ASRA
63ac: 70 08 28        NEG    $0828
63af: 47              ASRA
63b0: 71 f8 28 04     OIM    #$F8,$2804
63b4: c7              FCB    $C7
63b5: 78 08 20        ASL    $0820
63b8: c7              FCB    $C7
63b9: 7a f8 20        DEC    $F820
63bc: 47              ASRA
63bd: 7c 08 08        INC    $0808
63c0: 47              ASRA
63c1: 7d f8 08        TST    $F808
63c4: 04 c7           LSR    <$C7
63c6: 7e 08 20        JMP    $0820
63c9: c7              FCB    $C7
63ca: 80 f8           SUBA   #$F8
63cc: 20 47           BRA    $6415
63ce: 82 08           SBCA   #$08
63d0: 08 47           ASL    <$47
63d2: 83 f8 08        SUBD   #$F808
63d5: 05 c7 84        EIM    #$C7;<$84
63d8: 18              FCB    $18
63d9: 10 c7           FCB    $10,$C7
63db: 86 08 10        LDW    #$0810
63de: c7              FCB    $C7
63df: 88 f8           EORA   #$F8
63e1: 10 47           ASRD
63e3: 8a 18           ORA    #$18
63e5: 28 47           BVC    $642E
63e7: 8b 08           ADDA   #$08
63e9: 28 04           BVC    $63EF
63eb: c7              FCB    $C7
63ec: 8c 08 20        CMPX   #$0820
63ef: c7              FCB    $C7
63f0: 8e f8 20        LDX    #$F820
63f3: 47              ASRA
63f4: 90 08           SUBA   <$08
63f6: 08 47           ASL    <$47
63f8: 91 f8           CMPA   <$F8
63fa: 08 05           ASL    <$05
63fc: c7              FCB    $C7
63fd: 92 08           SBCA   <$08
63ff: 20 c7           BRA    $63C8
6401: 94 f8           ANDA   <$F8
6403: 20 c7           BRA    $63CC
6405: 96 e8           LDA    <$E8
6407: 20 47           BRA    $6450
6409: 98 08           EORA   <$08
640b: 08 47           ASL    <$47
640d: 99 f8           ADCA   <$F8
640f: 08 05           ASL    <$05
6411: c7              FCB    $C7
6412: 9a 18           ORA    <$18
6414: 10 c7           FCB    $10,$C7
6416: 9c 08           CMPY   <$08
6418: 10 c7           FCB    $10,$C7
641a: 9e f8           LDY    <$F8
641c: 10 47           ASRD
641e: a0 08           SUBA   $8,X
6420: 28 47           BVC    $6469
6422: a1 f8 28        CMPA   [$28,S]
6425: 06 c7           ROR    <$C7
6427: a2 18           SBCA   -$8,X
6429: 20 c7           BRA    $63F2
642b: a4 08           ANDA   $8,X
642d: 20 c7           BRA    $63F6
642f: a6 f8 20        LDA    [$20,S]
6432: 47              ASRA
6433: a8 18           EORA   -$8,X
6435: 08 47           ASL    <$47
6437: a9 08           ADCA   $8,X
6439: 08 47           ASL    <$47
643b: aa f8 08        ORA    [$08,S]
643e: 06 c7           ROR    <$C7
6440: ac 18           CMPX   -$8,X
6442: 20 c7           BRA    $640B
6444: ae 08           LDX    $8,X
6446: 20 c7           BRA    $640F
6448: b0 f8 20        SUBA   $F820
644b: 47              ASRA
644c: ab 18           ADDA   -$8,X
644e: 08 47           ASL    <$47
6450: b2 08 08        SBCA   $0808
6453: 47              ASRA
6454: b3 f8 08        SUBD   $F808
6457: 07 c7           ASR    <$C7
6459: b4 18 10        ANDA   $1810
645c: c7              FCB    $C7
645d: b6 08 10        LDA    $0810
6460: c7              FCB    $C7
6461: b8 f8 10        EORA   $F810
6464: c7              FCB    $C7
6465: ba e8 10        ORA    $E810
6468: 47              ASRA
6469: bc 18 28        CMPX   $1828
646c: 47              ASRA
646d: bd 08 28        JSR    $0828
6470: 47              ASRA
6471: be f8 28        LDX    $F828
6474: 07 c7           ASR    <$C7
6476: c2 18           SBCB   #$18
6478: 10 c7           FCB    $10,$C7
647a: c4              FCB    $C4
647b: 08              FCB    $08
647c: 10              FCB    $10
647d: c7              FCB    $C7
647e: c6 f8           LDB    #$F8
6480: 10 c7           FCB    $10,$C7
6482: c8              FCB    $C8
6483: e8              FCB    $E8
6484: 10              FCB    $10
6485: 47              ASRA
6486: bf 18 28        STX    $1828
6489: 47              ASRA
648a: c0 08           SUBB   #$08
648c: 28 47           BVC    $64D5
648e: c1 f8           CMPB   #$F8
6490: 28 c4           BVC    $6456
6492: c7              FCB    $C7
6493: ca 08           ORB    #$08
6495: 30 08           LEAX   $8,X
6497: 10 f8           FCB    $10,$F8
6499: 30 f8           ADDR   F,A
649b: 10 04           FCB    $10,$04
649d: c7              FCB    $C7
649e: d2              FCB    $D2
649f: 08              FCB    $08
64a0: 20              FCB    $20
64a1: c7              FCB    $C7
64a2: d4              FCB    $D4
64a3: 08              FCB    $08
64a4: 00              FCB    $00
64a5: c7              FCB    $C7
64a6: d6              FCB    $D6
64a7: f8              FCB    $F8
64a8: 20              FCB    $20
64a9: 47              ASRD
64aa: d8 f8           EORB   <$F8
64ac: 08 04           ASL    <$04
64ae: c7              FCB    $C7
64af: da 08           ORB    <$08
64b1: 20 c7           BRA    $647A
64b3: dc f8           LDD    <$F8
64b5: 20 47           BRA    $64FE
64b7: de 08           LDU    <$08
64b9: 08 47           ASL    <$47
64bb: df f8           STU    <$F8
64bd: 08 05           ASL    <$05
64bf: 47              ASRA
64c0: e0 08           SUBB   $8,X
64c2: 28 47           BVC    $650B
64c4: e1 f8 28        CMPB   [$28,S]
64c7: c7              FCB    $C7
64c8: e2 08           SBCB   $8,X
64ca: 10 c7           FCB    $10,$C7
64cc: e4              FCB    $E4
64cd: f8              FCB    $F8
64ce: 10              FCB    $10
64cf: c7              FCB    $C7
64d0: e6 e8 10        LDB    $10,S
64d3: 05 47 e8        EIM    #$47;<$E8
64d6: 08 28           ASL    <$28
64d8: 47              ASRA
64d9: e9 f8 28        ADCB   [$28,S]
64dc: c7              FCB    $C7
64dd: ea 18           ORB    -$8,X
64df: 10 c7           FCB    $10,$C7
64e1: ec 08           LDQ    $8,X
64e3: 10 c7           FCB    $10,$C7
64e5: ee f8 10        LDS    [$10,S]
64e8: 05 47 d9        EIM    #$47;<$D9
64eb: 28 08           BVC    $64F5
64ed: c7              FCB    $C7
64ee: f0 18 10        SUBB   $1810
64f1: c7              FCB    $C7
64f2: f2 08 10        SBCB   $0810
64f5: c7              FCB    $C7
64f6: f4 f8 10        ANDB   $F810
64f9: 47              ASRA
64fa: f6 08 28        LDB    $0828
64fd: 04 c8           LSR    <$C8
64ff: 84 08           ANDA   #$08
6501: 20 c8           BRA    $64CB
6503: 86 f8           LDA    #$F8
6505: 20 48           BRA    $654F
6507: 88 08           EORA   #$08
6509: 08 48           ASL    <$48
650b: 89 f8           ADCA   #$F8
650d: 08 c2           ASL    <$C2
650f: c8 8a           EORB   #$8A
6511: 08 10           ASL    <$10
6513: f8 10 04        EORB   $1004
6516: c8 8e           EORB   #$8E
6518: 08 20           ASL    <$20
651a: c8 90           EORB   #$90
651c: f8 20 48        EORB   $2048
651f: 92 08           SBCA   <$08
6521: 08 48           ASL    <$48
6523: 93 f8           SUBD   <$F8
6525: 08 03           ASL    <$03
6527: 48              ASLA
6528: 83 08 f8        SUBD   #$08F8
652b: c8 94           EORB   #$94
652d: 08 10           ASL    <$10
652f: c8 96           EORB   #$96
6531: f8 10 04        EORB   $1004
6534: c8 98           EORB   #$98
6536: 08 20           ASL    <$20
6538: c8 9a           EORB   #$9A
653a: f8 20 48        EORB   $2048
653d: 9c 08           CMPX   <$08
653f: 08 48           ASL    <$48
6541: 9d f8           JSR    <$F8
6543: 08 c3           ASL    <$C3
6545: c8 9e           EORB   #$9E
6547: 08 10           ASL    <$10
6549: f8 10 e8        EORB   $10E8
654c: 10 04           FCB    $10,$04
654e: c8              FCB    $C8
654f: a4 08           ANDD   $8,X
6551: 20 c8           BRA    $651B
6553: a6 f8 20        LDA    [$20,S]
6556: 48              ASLA
6557: a8 08           EORA   $8,X
6559: 08 48           ASL    <$48
655b: a9 f8 08        ADCA   [$08,S]
655e: 66 42           ROR    $2,U
6560: 66 5b           ROR    -$5,U
6562: 66 6c           ROR    $C,S
6564: 66 7d           ROR    -$3,S
6566: 66 8e           ROR    W,X
6568: 66 9f 66 b0     ROR    [$66B0]
656c: 66 c1           ROR    ,U++
656e: 66 da           ROR    [F,U]
6570: 66 eb           ROR    D,S
6572: 67 00           ASR    $0,X
6574: 67 09           ASR    $9,X
6576: 67 1e           ASR    -$2,X
6578: 67 37           ASR    -$9,Y
657a: 67 4c           ASR    $C,U
657c: 67 65           ASR    $5,S
657e: 67 7e           ASR    -$2,S
6580: 69 24           ROL    $4,Y
6582: 69 24           ROL    $4,Y
6584: 69 24           ROL    $4,Y
6586: 67 87           ASR    E,X
6588: 67 a0           ASR    ,Y+
658a: 70 c2 70        NEG    $C270
658d: db 70           ADDB   <$70
658f: f4 71 0d        ANDB   $710D
6592: 71 26 71 3f     OIM    #$26,$713F
6596: 71 58 71 71     OIM    #$58,$7171
659a: 69 24           ROL    $4,Y
659c: 69 24           ROL    $4,Y
659e: 67 b5           ASR    [B,Y]
65a0: 67 ce           ASR    W,U
65a2: 67 eb           ASR    D,S
65a4: 68 08           ASL    $8,X
65a6: 68 25           ASL    $5,Y
65a8: 68 3e           ASL    -$2,Y
65aa: 68 5b           ASL    -$5,U
65ac: 68 74           ASL    -$C,S
65ae: 68 83           ASL    ,--X
65b0: 68 9c 68        ASL    [$661B,PCR]
65b3: b5 68 c4        BITA   $68C4
65b6: 68 d5           ASL    [B,U]
65b8: 68 ea           ASL    F,S
65ba: 69 07           ROL    $7,X
65bc: 69 24           ROL    $4,Y
65be: 69 24           ROL    $4,Y
65c0: 69 24           ROL    $4,Y
65c2: 69 24           ROL    $4,Y
65c4: 69 24           ROL    $4,Y
65c6: 69 24           ROL    $4,Y
65c8: 69 24           ROL    $4,Y
65ca: 69 24           ROL    $4,Y
65cc: 69 24           ROL    $4,Y
65ce: 69 24           ROL    $4,Y
65d0: 69 24           ROL    $4,Y
65d2: 69 24           ROL    $4,Y
65d4: 69 24           ROL    $4,Y
65d6: 69 24           ROL    $4,Y
65d8: 69 24           ROL    $4,Y
65da: 69 24           ROL    $4,Y
65dc: 69 24           ROL    $4,Y
65de: 69 24           ROL    $4,Y
65e0: 69 24           ROL    $4,Y
65e2: 69 24           ROL    $4,Y
65e4: 69 24           ROL    $4,Y
65e6: 69 24           ROL    $4,Y
65e8: 69 24           ROL    $4,Y
65ea: 69 24           ROL    $4,Y
65ec: 69 24           ROL    $4,Y
65ee: 69 24           ROL    $4,Y
65f0: 69 24           ROL    $4,Y
65f2: 69 24           ROL    $4,Y
65f4: 69 24           ROL    $4,Y
65f6: 69 24           ROL    $4,Y
65f8: 69 24           ROL    $4,Y
65fa: 69 24           ROL    $4,Y
65fc: 69 24           ROL    $4,Y
65fe: 69 24           ROL    $4,Y
6600: 69 24           ROL    $4,Y
6602: 69 24           ROL    $4,Y
6604: 69 24           ROL    $4,Y
6606: 69 24           ROL    $4,Y
6608: 69 24           ROL    $4,Y
660a: 69 24           ROL    $4,Y
660c: 69 24           ROL    $4,Y
660e: 69 24           ROL    $4,Y
6610: 69 24           ROL    $4,Y
6612: 69 24           ROL    $4,Y
6614: 69 24           ROL    $4,Y
6616: 69 24           ROL    $4,Y
6618: 69 24           ROL    $4,Y
661a: 69 24           ROL    $4,Y
661c: 69 24           ROL    $4,Y
661e: 69 24           ROL    $4,Y
6620: 69 24           ROL    $4,Y
6622: 69 24           ROL    $4,Y
6624: 69 24           ROL    $4,Y
6626: 69 24           ROL    $4,Y
6628: 69 24           ROL    $4,Y
662a: 69 24           ROL    $4,Y
662c: 69 24           ROL    $4,Y
662e: 69 24           ROL    $4,Y
6630: 69 24           ROL    $4,Y
6632: 71 8a 71 a7     OIM    #$8A,$71A7
6636: 71 c8 71 e9     OIM    #$C8,$71E9
663a: 72 06 72 27     AIM    #$06,$7227
663e: 72 48 72 65     AIM    #$48,$7265
6642: 06 ca           ROR    <$CA
6644: 86 10           LDA    #$10
6646: 20 ca           BRA    $6612
6648: 88 00           EORA   #$00
664a: 20 ca           BRA    $6616
664c: 8a f0           ORA    #$F0
664e: 20 4a           BRA    $669A
6650: 8c 10 08        CMPX   #$1008
6653: 4a              DECA
6654: 8d 00           BSR    $6656
6656: 08 4a           ASL    <$4A
6658: 8e f0 08        LDX    #$F008
665b: 04 ca           LSR    <$CA
665d: 62 08 20        AIM    #$08;$0,Y
6660: ca 64           ORB    #$64
6662: f8 20 4a        EORB   $204A
6665: 66 08           ROR    $8,X
6667: 08 4a           ASL    <$4A
6669: 67 f8 08        ASR    [$08,S]
666c: 04 ca           LSR    <$CA
666e: 6e 08           JMP    $8,X
6670: 20 ca           BRA    $663C
6672: 70 f8 20        NEG    $F820
6675: 4a              DECA
6676: 72 08 08 4a     AIM    #$08,$084A
667a: 73 f8 08        COM    $F808
667d: 04 ca           LSR    <$CA
667f: 7a 08 20        DEC    $0820
6682: ca 7c           ORB    #$7C
6684: f8 20 4a        EORB   $204A
6687: 7e 08 08        JMP    $0808
668a: 4a              DECA
668b: 7f f8 08        CLR    $F808
668e: 04 ca           LSR    <$CA
6690: 68 08           ASL    $8,X
6692: 20 ca           BRA    $665E
6694: 6a f8 20        DEC    [$20,S]
6697: 4a              DECA
6698: 6c 08           INC    $8,X
669a: 08 4a           ASL    <$4A
669c: 6d f8 08        TST    [$08,S]
669f: 04 ca           LSR    <$CA
66a1: 74 08 20        LSR    $0820
66a4: ca 76           ORB    #$76
66a6: f8 20 4a        EORB   $204A
66a9: 78 08 08        ASL    $0808
66ac: 4a              DECA
66ad: 79 f8 08        ROL    $F808
66b0: 04 ca           LSR    <$CA
66b2: 80 08           SUBA   #$08
66b4: 20 ca           BRA    $6680
66b6: 82 f8           SBCA   #$F8
66b8: 20 4a           BRA    $6704
66ba: 84 08           ANDA   #$08
66bc: 08 4a           ASL    <$4A
66be: 85 f8           BITA   #$F8
66c0: 08 06           ASL    <$06
66c2: ca 90           ORB    #$90
66c4: 10 20           FCB    $10,$20
66c6: ca              FCB    $CA
66c7: 92 00           SBCD   <$00
66c9: 20 ca           BRA    $6695
66cb: 94 f0           ANDA   <$F0
66cd: 20 4a           BRA    $6719
66cf: 8f              FCB    $8F
66d0: 10 08           FCB    $10,$08
66d2: 4a              DECD
66d3: 96 00           LDA    <$00
66d5: 08 4a           ASL    <$4A
66d7: 97 f0           STA    <$F0
66d9: 08 04           ASL    <$04
66db: ca 98           ORB    #$98
66dd: 08 20           ASL    <$20
66df: ca 9a           ORB    #$9A
66e1: f8 20 4a        EORB   $204A
66e4: 9c 08           CMPX   <$08
66e6: 08 4a           ASL    <$4A
66e8: 9d f8           JSR    <$F8
66ea: 08 05           ASL    <$05
66ec: 4a              DECA
66ed: c7              FCB    $C7
66ee: 00 28           NEG    <$28
66f0: 4a              DECA
66f1: d4 f0           ANDB   <$F0
66f3: 28 ca           BVC    $66BF
66f5: c8 10           EORB   #$10
66f7: 10 ca           FCB    $10,$CA
66f9: ca              FCB    $CA
66fa: 00              FCB    $00
66fb: 10              FCB    $10
66fc: ca cc           ORB    #$CC
66fe: f0 10 c3        SUBB   $10C3
6701: ca ce           ORB    #$CE
6703: 10 10           FCB    $10,$10
6705: 00 10           NEG    <$10
6707: f0 10 05        SUBB   $1005
670a: 4a              DECA
670b: d5 00           BITB   <$00
670d: 28 4a           BVC    $6759
670f: dc f0           LDD    <$F0
6711: 28 ca           BVC    $66DD
6713: d6 10           LDB    <$10
6715: 10 ca           FCB    $10,$CA
6717: d8              FCB    $D8
6718: 00              FCB    $00
6719: 10              FCB    $10
671a: ca da           ORB    #$DA
671c: f0 10 06        SUBB   $1006
671f: ca a6           ORB    #$A6
6721: 10 20           FCB    $10,$20
6723: ca              FCB    $CA
6724: a8 00           EORD   $0,X
6726: 20 ca           BRA    $66F2
6728: aa f0           ORA    [,--W]
672a: 20 4a           BRA    $6776
672c: ac 10           CMPX   -$10,X
672e: 08 4a           ASL    <$4A
6730: ad 00           JSR    $0,X
6732: 08 4a           ASL    <$4A
6734: ae f0           LDX    [,--W]
6736: 08 05           ASL    <$05
6738: ca 9e           ORB    #$9E
673a: 10 20           FCB    $10,$20
673c: ca              FCB    $CA
673d: a0 00           SUBW   $0,X
673f: 20 ca           BRA    $670B
6741: a2 f0           SBCA   [,--W]
6743: 20 4a           BRA    $678F
6745: a4 00           ANDA   $0,X
6747: 08 4a           ASL    <$4A
6749: a5 f0           BITA   [,--W]
674b: 08 06           ASL    <$06
674d: ca b0           ORB    #$B0
674f: 10 20           FCB    $10,$20
6751: ca              FCB    $CA
6752: b2 00 20        SBCD   >$0020
6755: ca b4           ORB    #$B4
6757: f0 20 4a        SUBB   $204A
675a: af 10           STX    -$10,X
675c: 08 4a           ASL    <$4A
675e: b6 00 08        LDA    >$0008
6761: 4a              DECA
6762: b7 f0 08        STA    $F008
6765: 06 ca           ROR    <$CA
6767: b8 10 20        EORA   $1020
676a: ca ba           ORB    #$BA
676c: 00 20           NEG    <$20
676e: ca bc           ORB    #$BC
6770: f0 20 4a        SUBB   $204A
6773: be 10 08        LDX    $1008
6776: 4a              DECA
6777: bf 00 08        STX    >$0008
677a: 4a              DECA
677b: c6 f0           LDB    #$F0
677d: 08 c3           ASL    <$C3
677f: ca c0           ORB    #$C0
6781: 10 10           FCB    $10,$10
6783: 00 10           NEG    <$10
6785: f0 10 06        SUBB   $1006
6788: ed 28           STD    $8,Y
678a: 10 20           FCB    $10,$20
678c: ed 2a           STQ    $A,Y
678e: 00 20           NEG    <$20
6790: ed 2c           STD    $C,Y
6792: f0 20 6d        SUBB   $206D
6795: 34 10           PSHS   X
6797: 08 6d           ASL    <$6D
6799: 35 00           PULS   
679b: 08 6d           ASL    <$6D
679d: 36 f0           PSHU   PC,S,Y,X
679f: 08 05           ASL    <$05
67a1: ed 2e           STD    $E,Y
67a3: 10 20           FCB    $10,$20
67a5: ed 30           STQ    -$10,Y
67a7: 00 20           NEG    <$20
67a9: ed 32           STD    -$E,Y
67ab: f0 20 6d        SUBB   $206D
67ae: 37 00           PULU   
67b0: 08 6d           ASL    <$6D
67b2: 38              FCB    $38
67b3: f0 08 06        SUBB   $0806
67b6: cb 00           ADDB   #$00
67b8: 10 20           FCB    $10,$20
67ba: cb              FCB    $CB
67bb: 02              FCB    $02
67bc: 00              FCB    $00
67bd: 20              FCB    $20
67be: cb              FCB    $CB
67bf: 04              FCB    $04
67c0: f0              FCB    $F0
67c1: 20              FCB    $20
67c2: 4b              FCB    $4B
67c3: 06              FCB    $06
67c4: 10              FCB    $10
67c5: 08 4b           ASL    <$4B
67c7: 07 00           ASR    <$00
67c9: 08 4b           ASL    <$4B
67cb: 08 f0           ASL    <$F0
67cd: 08 07           ASL    <$07
67cf: cb 0a           ADDB   #$0A
67d1: 20 20           BRA    $67F3
67d3: cb 0c           ADDB   #$0C
67d5: 10 20           FCB    $10,$20
67d7: cb              FCB    $CB
67d8: 0e              FCB    $0E
67d9: 00              FCB    $00
67da: 20              FCB    $20
67db: 4b              FCB    $4B
67dc: 10              FCB    $10
67dd: 20 08           BRA    $67E7
67df: 4b              FCB    $4B
67e0: 11 10           FCB    $11,$10
67e2: 08 4b           ASL    <$4B
67e4: 12              NOP
67e5: 00 08           NEG    <$08
67e7: 4b              FCB    $4B
67e8: 09 f0           ROL    <$F0
67ea: 08 07           ASL    <$07
67ec: 4b              FCB    $4B
67ed: 13              SYNC
67ee: 20 28           BRA    $6818
67f0: 4b              FCB    $4B
67f1: 14              SEXW
67f2: 10 28 4b 15     LBVC   $B30B
67f6: 00 28           NEG    <$28
67f8: cb 16           ADDB   #$16
67fa: 20 10           BRA    $680C
67fc: cb 18           ADDB   #$18
67fe: 10 10           FCB    $10,$10
6800: cb 1a           ADDB   #$1A
6802: 00 10           NEG    <$10
6804: cb 1c           ADDB   #$1C
6806: f0 10 07        SUBB   $1007
6809: 4b              FCB    $4B
680a: 1e 10           EXG    X,D
680c: 28 4b           BVC    $6859
680e: 1f 00           TFR    D,D
6810: 28 4b           BVC    $685D
6812: 28 f0           BVC    $6804
6814: 28 cb           BVC    $67E1
6816: 20 20           BRA    $6838
6818: 10 cb           FCB    $10,$CB
681a: 22 10 10        LBHI   $782D
681d: cb 24           ADDB   #$24
681f: 00 10           NEG    <$10
6821: cb 26           ADDB   #$26
6823: f0 10 06        SUBB   $1006
6826: ca de           ORB    #$DE
6828: 10 20           FCB    $10,$20
682a: ca              FCB    $CA
682b: e0              FCB    $E0
682c: 00              FCB    $00
682d: 20              FCB    $20
682e: ca              FCB    $CA
682f: e2              FCB    $E2
6830: f0              FCB    $F0
6831: 20              FCB    $20
6832: 4a              DECD
6833: dd 10           STD    <$10
6835: 08 4a           ASL    <$4A
6837: e4 00           ANDB   $0,X
6839: 08 4a           ASL    <$4A
683b: e5 f0           BITB   [,--W]
683d: 08 07           ASL    <$07
683f: 4a              DECA
6840: ee 10           LDU    -$10,X
6842: 28 4a           BVC    $688E
6844: ef 00           STU    $0,X
6846: 28 4a           BVC    $6892
6848: f0 f0 28        SUBB   $F028
684b: ca e6           ORB    #$E6
684d: 20 10           BRA    $685F
684f: ca e8           ORB    #$E8
6851: 10 10           FCB    $10,$10
6853: ca ea           ORB    #$EA
6855: 00 10           NEG    <$10
6857: ca ec           ORB    #$EC
6859: f0 10 06        SUBB   $1006
685c: ca f2           ORB    #$F2
685e: 10 20           FCB    $10,$20
6860: ca              FCB    $CA
6861: f4              FCB    $F4
6862: 00              FCB    $00
6863: 20              FCB    $20
6864: ca              FCB    $CA
6865: f6              FCB    $F6
6866: f0              FCB    $F0
6867: 20              FCB    $20
6868: 4a              DECD
6869: f1 10 08        CMPB   $1008
686c: 4a              DECA
686d: f8 00 08        EORB   >$0008
6870: 4a              DECA
6871: f9 f0 08        ADCB   $F008
6874: c6 cb           LDB    #$CB
6876: 2a 10           BPL    $6888
6878: 30 00           LEAX   $0,X
687a: 30 f0           LEAX   [,--W]
687c: 30 10           LEAX   -$10,X
687e: 10 00           FCB    $10,$00
6880: 10              FCB    $10
6881: f0 10 06        SUBB   $1006
6884: 4b              FCB    $4B
6885: 29 f0           BVS    $6877
6887: 38              FCB    $38
6888: cb 36           ADDB   #$36
688a: 00 30           NEG    <$30
688c: cb 38           ADDB   #$38
688e: 00 10           NEG    <$10
6890: cb 3a           ADDB   #$3A
6892: 10 10           FCB    $10,$10
6894: 4b              FCB    $4B
6895: 3c 10           CWAI   #$10
6897: 28 4b           BVC    $68E4
6899: 3d              MUL
689a: f0 08 06        SUBB   $0806
689d: 4b              FCB    $4B
689e: 46              RORA
689f: 10 28 4b 47     LBVC   $B3EA
68a3: 00 28           NEG    <$28
68a5: cb 3e           ADDB   #$3E
68a7: 20 10           BRA    $68B9
68a9: cb 40           ADDB   #$40
68ab: 10 10           FCB    $10,$10
68ad: cb 42           ADDB   #$42
68af: 00 10           NEG    <$10
68b1: cb 44           ADDB   #$44
68b3: f0 10 c6        SUBB   $10C6
68b6: cb 48           ADDB   #$48
68b8: 18              FCB    $18
68b9: 30 08           LEAX   $8,X
68bb: 30 f8 30        LEAX   [$30,S]
68be: 18              FCB    $18
68bf: 10 08           FCB    $10,$08
68c1: 10              FCB    $10
68c2: f8 10 04        EORB   $1004
68c5: cb 54           ADDB   #$54
68c7: 08 20           ASL    <$20
68c9: cb 56           ADDB   #$56
68cb: f8 20 4b        EORB   $204B
68ce: 58              ASLB
68cf: 08 08           ASL    <$08
68d1: 4b              FCB    $4B
68d2: 59              ROLB
68d3: f8 08 05        EORB   $0805
68d6: cb 5a           ADDB   #$5A
68d8: 08 20           ASL    <$20
68da: cb 5c           ADDB   #$5C
68dc: f8 20 cb        EORB   $20CB
68df: 5e              FCB    $5E
68e0: e8 20           EORB   $0,Y
68e2: 4b              FCB    $4B
68e3: 60 08           NEG    $8,X
68e5: 08 4b           ASL    <$4B
68e7: 61 f8 08        OIM    #$F8;$8,X
68ea: 07 cb           ASR    <$CB
68ec: 62 18 20        AIM    #$18;$0,Y
68ef: cb 64           ADDB   #$64
68f1: 08 20           ASL    <$20
68f3: cb 66           ADDB   #$66
68f5: f8 20 4b        EORB   $204B
68f8: 68 28           ASL    $8,Y
68fa: 18              FCB    $18
68fb: 4b              FCB    $4B
68fc: 69 18           ROL    -$8,X
68fe: 08 4b           ASL    <$4B
6900: 6a 08           DEC    $8,X
6902: 08 4b           ASL    <$4B
6904: 6b f8 08        TIM    #$F8;$8,X
6907: 07 4b           ASR    <$4B
6909: 74 08 28        LSR    $0828
690c: 4b              FCB    $4B
690d: 75 f8 28 4b     EIM    #$F8,$284B
6911: 76 e8 28        ROR    $E828
6914: cb 6c           ADDB   #$6C
6916: 18              FCB    $18
6917: 10 cb           FCB    $10,$CB
6919: 6e              FCB    $6E
691a: 08              FCB    $08
691b: 10              FCB    $10
691c: cb 70           ADDB   #$70
691e: f8 10 cb        EORB   $10CB
6921: 72 e8 10 c3     AIM    #$E8,$10C3
6925: ca c0           ORB    #$C0
6927: 10 10           FCB    $10,$10
6929: 00 10           NEG    <$10
692b: f0 10 6a        SUBB   $106A
692e: 27 6a           BEQ    $699A
6930: 30 6a           LEAX   $A,S
6932: 35 6a           PULS   A,DP,Y,U
6934: 3a              ABX
6935: 6a 3f           DEC    -$1,Y
6937: 6a 46           DEC    $6,U
6939: 6a 5f           DEC    -$1,U
693b: 6a 78           DEC    -$8,S
693d: 6a 91           DEC    [,X++]
693f: 6a aa           DEC    F,Y
6941: 6a b1           DEC    [,Y++]
6943: 6a b6           DEC    [A,Y]
6945: 6a bb           DEC    [D,Y]
6947: 6a c0           DEC    ,U+
6949: 6a c5           DEC    B,U
694b: 6a ca           DEC    F,U
694d: 6a cf           DEC    ,W++
694f: 6a d4           DEC    [,U]
6951: 6a d9 6a de     DEC    [$6ADE,U]
6955: 6a f7           DEC    [E,S]
6957: 6a fc 6b        DEC    [$69C5,PCR]
695a: 01 6b 06        OIM    #$6B;<$06
695d: 6b 0b 6b        TIM    #$0B;$B,S
6960: 12              NOP
6961: 6b 17 6b        TIM    #$17;$B,S
6964: 1c 6b           ANDCC  #$6B
6966: 21 6b           BRN    $69D3
6968: 26 6b           BNE    $69D5
696a: 2b 6b           BMI    $69D7
696c: 30 6b           LEAX   $B,S
696e: 35 6b           PULS   CC,A,DP,Y,U
6970: 3a              ABX
6971: 6b 3f 6b        TIM    #$3F;$B,S
6974: 44              LSRA
6975: 6b 49 6b        TIM    #$49;$B,S
6978: 4e              FCB    $4E
6979: 6b 53 6b        TIM    #$53;$B,S
697c: 58              ASLB
697d: 6b 5d 6b        TIM    #$5D;$B,S
6980: 62 6b 67        AIM    #$6B;$7,S
6983: 6b 6c 6b        TIM    #$6C;$B,S
6986: 71 6b 76 6b     OIM    #$6B,$766B
698a: 7b 6b 80 6b     TIM    #$6B,$806B
698e: 89 6b           ADCA   #$6B
6990: 8e 6b 93        LDX    #$6B93
6993: 6b 93 6b        TIM    #$93;$B,S
6996: 93 6b           SUBD   <$6B
6998: 98 6b           EORA   <$6B
699a: 9d 6b           JSR    <$6B
699c: a2 6b           SBCA   $B,S
699e: a7 6b           STA    $B,S
69a0: ac 6b           CMPX   $B,S
69a2: b1 6b b6        CMPA   $6BB6
69a5: 6b bb 6b        TIM    #$BB;$B,S
69a8: c0 6b           SUBB   #$6B
69aa: c5 6b           BITB   #$6B
69ac: ca 6b           ORB    #$6B
69ae: ca 6b           ORB    #$6B
69b0: ca 6b           ORB    #$6B
69b2: ca 6b           ORB    #$6B
69b4: ca 6b           ORB    #$6B
69b6: ca 6b           ORB    #$6B
69b8: ca 6b           ORB    #$6B
69ba: f3 6b f8        ADDD   $6BF8
69bd: 6b fd 6c        TIM    #$FD;$C,S
69c0: 02 6c 07        AIM    #$6C;<$07
69c3: 6c 0c           INC    $C,X
69c5: 6c 11           INC    -$F,X
69c7: 6c 16           INC    -$A,X
69c9: 6c 1b           INC    -$5,X
69cb: 6c 20           INC    $0,Y
69cd: 6c 25           INC    $5,Y
69cf: 6c 2a           INC    $A,Y
69d1: 6c 2f           INC    $F,Y
69d3: 6c 34           INC    -$C,Y
69d5: 6c 39           INC    -$7,Y
69d7: 6c 3e           INC    -$2,Y
69d9: 6c 43           INC    $3,U
69db: 6c 48           INC    $8,U
69dd: 6c 4d           INC    $D,U
69df: 6c 52           INC    -$E,U
69e1: 6c 57           INC    -$9,U
69e3: 6c 5c           INC    -$4,U
69e5: 6c 63           INC    $3,S
69e7: 6c 68           INC    $8,S
69e9: 6c 6d           INC    $D,S
69eb: 6c 72           INC    -$E,S
69ed: 6c 77           INC    -$9,S
69ef: 6c 82           INC    ,-X
69f1: 6c 87           INC    E,X
69f3: 6c 8c 6c        INC    $6A62,PCR
69f6: 91 6c           CMPA   <$6C
69f8: 96 6c           LDA    <$6C
69fa: 9b 6c           ADDA   <$6C
69fc: a0 6c           SUBA   $C,S
69fe: a5 6c           BITA   $C,S
6a00: aa 6c           ORA    $C,S
6a02: af 6c           STX    $C,S
6a04: b4 6c bb        ANDA   $6CBB
6a07: 6c c4           INC    ,U
6a09: 6c cf           INC    ,W++
6a0b: 6c d8 6c        INC    [$6C,U]
6a0e: d8 6c           EORB   <$6C
6a10: d8 6c           EORB   <$6C
6a12: d8 6c           EORB   <$6C
6a14: d8 6c           EORB   <$6C
6a16: dd 6c           STD    <$6C
6a18: ee 6c           LDU    $C,S
6a1a: ff 6d 0a        STU    $6D0A
6a1d: 6d 0a           TST    $A,X
6a1f: 6d 0a           TST    $A,X
6a21: 6d 0a           TST    $A,X
6a23: 6d 0a           TST    $A,X
6a25: 6d 1b           TST    -$5,X
6a27: c3 cb 80        ADDD   #$CB80
6a2a: 10 00           FCB    $10,$00
6a2c: 00              FCB    $00
6a2d: 00              FCB    $00
6a2e: f0              FCB    $F0
6a2f: 00              FCB    $00
6a30: e3              FCB    $E3
6a31: cb              FCB    $CB
6a32: 86 6a 2a        LDW    #$6A2A
6a35: e3 cb           ADDD   D,U
6a37: 8c 6a 2a        CMPX   #$6A2A
6a3a: e3 cb           ADDD   D,U
6a3c: 92 6a           SBCA   <$6A
6a3e: 2a c2           BPL    $6A02
6a40: cb 98           ADDB   #$98
6a42: 08 00           ASL    <$00
6a44: f8 00 06        EORB   >$0006
6a47: cb 9c           ADDB   #$9C
6a49: 10 08           FCB    $10,$08
6a4b: cb              FCB    $CB
6a4c: 9e 00           LDY    <$00
6a4e: 08 cb           ASL    <$CB
6a50: a0 f0           SUBA   [,--W]
6a52: 08 4b           ASL    <$4B
6a54: a2 10           SBCA   -$10,X
6a56: f0 4b a3        SUBB   $4BA3
6a59: 00 f0           NEG    <$F0
6a5b: 4b              FCB    $4B
6a5c: a4 f0           ANDA   [,--W]
6a5e: f0 06 cb        SUBB   $06CB
6a61: a6 10           LDA    -$10,X
6a63: 08 cb           ASL    <$CB
6a65: a8 00           EORA   $0,X
6a67: 08 cb           ASL    <$CB
6a69: aa f0           ORA    [,--W]
6a6b: 08 4b           ASL    <$4B
6a6d: a5 10           BITA   -$10,X
6a6f: f0 4b ac        SUBB   $4BAC
6a72: 00 f0           NEG    <$F0
6a74: 4b              FCB    $4B
6a75: ad f0           JSR    [,--W]
6a77: f0 06 cb        SUBB   $06CB
6a7a: ae 10           LDX    -$10,X
6a7c: 08 cb           ASL    <$CB
6a7e: b0 00 08        SUBA   >$0008
6a81: cb b2           ADDB   #$B2
6a83: f0 08 4b        SUBB   $084B
6a86: b4 10 f0        ANDA   $10F0
6a89: 4b              FCB    $4B
6a8a: b5 00 f0        BITA   >$00F0
6a8d: 4b              FCB    $4B
6a8e: b6 f0 f0        LDA    $F0F0
6a91: 06 cb           ROR    <$CB
6a93: b8 10 08        EORA   $1008
6a96: cb ba           ADDB   #$BA
6a98: 00 08           NEG    <$08
6a9a: cb bc           ADDB   #$BC
6a9c: f0 08 4b        SUBB   $084B
6a9f: b7 10 f0        STA    $10F0
6aa2: 4b              FCB    $4B
6aa3: be 00 f0        LDX    >$00F0
6aa6: 4b              FCB    $4B
6aa7: bf f0 f0        STX    $F0F0
6aaa: c2 5b           SBCB   #$5B
6aac: c0 fc           SUBB   #$FC
6aae: 08 ec           ASL    <$EC
6ab0: 08 e2           ASL    <$E2
6ab2: 5b              FCB    $5B
6ab3: c2 6a           SBCB   #$6A
6ab5: ad e2           JSR    ,-S
6ab7: 5b              FCB    $5B
6ab8: c4 6a           ANDB   #$6A
6aba: ad e2           JSR    ,-S
6abc: 5b              FCB    $5B
6abd: c6 6a           LDB    #$6A
6abf: ad e2           JSR    ,-S
6ac1: 5b              FCB    $5B
6ac2: c8 6a           EORB   #$6A
6ac4: ad e2           JSR    ,-S
6ac6: 5b              FCB    $5B
6ac7: ca 6a           ORB    #$6A
6ac9: ad e2           JSR    ,-S
6acb: 5b              FCB    $5B
6acc: cc 6a ad        LDD    #$6AAD
6acf: e2 5b           SBCB   -$5,U
6ad1: ce 6a ad        LDU    #$6AAD
6ad4: e2 5b           SBCB   -$5,U
6ad6: d0 6a           SUBB   <$6A
6ad8: ad e2           JSR    ,-S
6ada: db d2           ADDB   <$D2
6adc: 6a 42           DEC    $2,U
6ade: 06 db           ROR    <$DB
6ae0: d6 10           LDB    <$10
6ae2: 08 db           ASL    <$DB
6ae4: d8 00           EORB   <$00
6ae6: 08 db           ASL    <$DB
6ae8: da f0           ORB    <$F0
6aea: 08 5b           ASL    <$5B
6aec: dc 10           LDD    <$10
6aee: f0 5b dd        SUBB   $5BDD
6af1: 00 f0           NEG    <$F0
6af3: 5b              FCB    $5B
6af4: ea f0           ORB    [,--W]
6af6: f0 e2 db        SUBB   $E2DB
6af9: de 6a           LDU    <$6A
6afb: 42              FCB    $42
6afc: e2 db           SBCB   [D,U]
6afe: e2 6a           SBCB   $A,S
6b00: 42              FCB    $42
6b01: e2 db           SBCB   [D,U]
6b03: e6 6a           LDB    $A,S
6b05: 42              FCB    $42
6b06: 01 5b eb        OIM    #$5B;<$EB
6b09: 00 08           NEG    <$08
6b0b: c2 db           SBCB   #$DB
6b0d: ec 08           LDD    $8,X
6b0f: 10 f8           FCB    $10,$F8
6b11: 10              FCB    $10
6b12: c1 db           CMPB   #$DB
6b14: f0 00 10        SUBB   >$0010
6b17: e1 db           CMPB   [D,U]
6b19: f2 6b 15        SBCB   $6B15
6b1c: e1 db           CMPB   [D,U]
6b1e: f4 6b 15        ANDB   $6B15
6b21: e1 db           CMPB   [D,U]
6b23: f6 6b 15        LDB    $6B15
6b26: e1 db           CMPB   [D,U]
6b28: f8 6b 15        EORB   $6B15
6b2b: e1 db           CMPB   [D,U]
6b2d: fa 6b 15        ORB    $6B15
6b30: e1 db           CMPB   [D,U]
6b32: fc 6b 15        LDD    $6B15
6b35: c1 64           CMPB   #$64
6b37: fc 00 08        LDD    >$0008
6b3a: c1 64           CMPB   #$64
6b3c: fd 00 08        STD    >$0008
6b3f: c1 64           CMPB   #$64
6b41: fe 00 08        LDU    >$0008
6b44: e2 e4           SBCB   ,S
6b46: ec 6a           LDD    $A,S
6b48: 42              FCB    $42
6b49: e2 e4           SBCB   ,S
6b4b: f0 6a 42        SUBB   $6A42
6b4e: e2 e4           SBCB   ,S
6b50: f4 6a 42        ANDB   $6A42
6b53: e2 e4           SBCB   ,S
6b55: f8 6a 42        EORB   $6A42
6b58: e2 cc 00        SBCB   $6B5B,PCR
6b5b: 6a 42           DEC    $2,U
6b5d: e2 cc 04        SBCB   $6B64,PCR
6b60: 6a 42           DEC    $2,U
6b62: e2 cc 08        SBCB   $6B6D,PCR
6b65: 6a 42           DEC    $2,U
6b67: e2 cc 0c        SBCB   $6B76,PCR
6b6a: 6a 42           DEC    $2,U
6b6c: e2 cc 10        SBCB   $6B7F,PCR
6b6f: 6a 42           DEC    $2,U
6b71: e2 cc 14        SBCB   $6B88,PCR
6b74: 6a 42           DEC    $2,U
6b76: e2 cc 18        SBCB   $6B91,PCR
6b79: 6b 0e e2        TIM    #$0E;,-S
6b7c: cc 1c 6b        LDD    #$1C6B
6b7f: 0e c3           JMP    <$C3
6b81: cc 20 10        LDD    #$2010
6b84: 10 00           FCB    $10,$00
6b86: 10              FCB    $10
6b87: f0 10 e3        SUBB   $10E3
6b8a: cc 26 6b        LDD    #$266B
6b8d: 83 01 0c        SUBD   #$010C
6b90: 82 00           SBCA   #$00
6b92: 08 c1           ASL    <$C1
6b94: 8b fe           ADDA   #$FE
6b96: 00 10           NEG    <$10
6b98: 01 0c 81        OIM    #$0C;<$81
6b9b: 00 08           NEG    <$08
6b9d: 01 0c 7f        OIM    #$0C;<$7F
6ba0: 00 08           NEG    <$08
6ba2: 01 0c 80        OIM    #$0C;<$80
6ba5: 00 08           NEG    <$08
6ba7: 01 0c 6a        OIM    #$0C;<$6A
6baa: 00 08           NEG    <$08
6bac: 01 0c 6b        OIM    #$0C;<$6B
6baf: 00 08           NEG    <$08
6bb1: 01 0c 6c        OIM    #$0C;<$6C
6bb4: 00 08           NEG    <$08
6bb6: 01 0c 6d        OIM    #$0C;<$6D
6bb9: 00 08           NEG    <$08
6bbb: 01 0c 6e        OIM    #$0C;<$6E
6bbe: 00 08           NEG    <$08
6bc0: 01 0c 6f        OIM    #$0C;<$6F
6bc3: 00 08           NEG    <$08
6bc5: 01 0c 7a        OIM    #$0C;<$7A
6bc8: 00 08           NEG    <$08
6bca: 0a dc           DEC    <$DC
6bcc: 2c 20           BGE    $6BEE
6bce: 00 dc           NEG    <$DC
6bd0: 2e 10           BGT    $6BE2
6bd2: 00 dc           NEG    <$DC
6bd4: 30 00           LEAX   $0,X
6bd6: 00 dc           NEG    <$DC
6bd8: 32 f0           LEAS   [,--W]
6bda: 00 dc           NEG    <$DC
6bdc: 34 e0           PSHS   PC,U,Y
6bde: 00 5c           NEG    <$5C
6be0: 36 20           PSHU   Y
6be2: e8 5c           EORB   -$4,U
6be4: 37 10           PULU   X
6be6: e8 5c           EORB   -$4,U
6be8: 38              FCB    $38
6be9: 00 e8           NEG    <$E8
6beb: 5c              INCB
6bec: 39              RTS
6bed: f0 e8 5c        SUBB   $E85C
6bf0: 3a              ABX
6bf1: e0 e8 01        SUBB   $01,S
6bf4: 0c 70           INC    <$70
6bf6: 00 08           NEG    <$08
6bf8: 01 0c 71        OIM    #$0C;<$71
6bfb: 00 08           NEG    <$08
6bfd: 01 0c 72        OIM    #$0C;<$72
6c00: 00 08           NEG    <$08
6c02: 01 0c 73        OIM    #$0C;<$73
6c05: 00 08           NEG    <$08
6c07: 01 0c 74        OIM    #$0C;<$74
6c0a: 00 08           NEG    <$08
6c0c: 01 0c 75        OIM    #$0C;<$75
6c0f: 00 08           NEG    <$08
6c11: 01 0c 76        OIM    #$0C;<$76
6c14: 00 08           NEG    <$08
6c16: 01 0c 77        OIM    #$0C;<$77
6c19: 00 08           NEG    <$08
6c1b: 01 0c 78        OIM    #$0C;<$78
6c1e: 00 08           NEG    <$08
6c20: 01 0c 79        OIM    #$0C;<$79
6c23: 00 08           NEG    <$08
6c25: 01 0c 7b        OIM    #$0C;<$7B
6c28: 00 08           NEG    <$08
6c2a: 01 0c 7c        OIM    #$0C;<$7C
6c2d: 00 00           NEG    <$00
6c2f: 01 0c 7d        OIM    #$0C;<$7D
6c32: 00 00           NEG    <$00
6c34: 01 0c 7e        OIM    #$0C;<$7E
6c37: 00 00           NEG    <$00
6c39: 01 0c 82        OIM    #$0C;<$82
6c3c: 00 00           NEG    <$00
6c3e: 01 0c 83        OIM    #$0C;<$83
6c41: 00 00           NEG    <$00
6c43: 01 0c 84        OIM    #$0C;<$84
6c46: 00 00           NEG    <$00
6c48: 01 0c 85        OIM    #$0C;<$85
6c4b: 00 00           NEG    <$00
6c4d: 01 0c 86        OIM    #$0C;<$86
6c50: 00 00           NEG    <$00
6c52: 01 0c 87        OIM    #$0C;<$87
6c55: 00 00           NEG    <$00
6c57: 01 0c 88        OIM    #$0C;<$88
6c5a: 00 00           NEG    <$00
6c5c: c2 8c           SBCB   #$8C
6c5e: 4e              FCB    $4E
6c5f: f8 00 08        EORB   >$0008
6c62: 00 e2           NEG    <$E2
6c64: 8c 52 6c        CMPX   #$526C
6c67: 5f              CLRB
6c68: e2 8c 56        SBCB   $6CC1,PCR
6c6b: 6c 5f           INC    -$1,U
6c6d: e2 8c 5a        SBCB   $6CCA,PCR
6c70: 6c 5f           INC    -$1,U
6c72: e2 8c 5e        SBCB   $6CD3,PCR
6c75: 6c 5f           INC    -$1,U
6c77: c4 0c           ANDB   #$0C
6c79: 62 f8 08        AIM    #$F8;$8,X
6c7c: 08 08           ASL    <$08
6c7e: f8 f8 08        EORB   $F808
6c81: f8 e2 8c        EORB   $E28C
6c84: 66 6c           ROR    $C,S
6c86: 5f              CLRB
6c87: c1 47           CMPB   #$47
6c89: f7 00 00        STB    >$0000
6c8c: c1 47           CMPB   #$47
6c8e: f8 00 00        EORB   >$0000
6c91: c1 47           CMPB   #$47
6c93: f9 00 00        ADCB   >$0000
6c96: c1 47           CMPB   #$47
6c98: fa 00 00        ORB    >$0000
6c9b: c1 47           CMPB   #$47
6c9d: fb 00 00        ADDB   >$0000
6ca0: c1 47           CMPB   #$47
6ca2: fc 00 00        LDD    >$0000
6ca5: c1 47           CMPB   #$47
6ca7: fd 00 00        STD    >$0000
6caa: c1 47           CMPB   #$47
6cac: fe 00 00        LDU    >$0000
6caf: c1 47           CMPB   #$47
6cb1: ff 00 00        STU    >$0000
6cb4: c2 5d           SBCB   #$5D
6cb6: 71 f8 00 e8     OIM    #$F8,$00E8
6cba: 00 c3           NEG    <$C3
6cbc: 5d              TSTB
6cbd: 73 f8 00        COM    $F800
6cc0: e8 00           EORB   $0,X
6cc2: d8 00           EORB   <$00
6cc4: c4 dd           ANDB   #$DD
6cc6: 76 f8 00        ROR    $F800
6cc9: e8 00           EORB   $0,X
6ccb: d8 00           EORB   <$00
6ccd: c8 00           EORB   #$00
6ccf: c3 dd 7e        ADDD   #$DD7E
6cd2: f8 00 e8        EORB   >$00E8
6cd5: 00 d8           NEG    <$D8
6cd7: 00 c1           NEG    <$C1
6cd9: dd 84           STD    <$84
6cdb: 00 00           NEG    <$00
6cdd: 04 dd           LSR    <$DD
6cdf: 86 08           LDA    #$08
6ce1: 08 dd           ASL    <$DD
6ce3: 88 f8           EORA   #$F8
6ce5: 08 5d           ASL    <$5D
6ce7: 8a 08           ORA    #$08
6ce9: 10 5d           TSTW
6ceb: 8b f8           ADDA   #$F8
6ced: 10 04           FCB    $10,$04
6cef: dd 8c           STQ    <$8C
6cf1: 08 08           ASL    <$08
6cf3: dd 8e           STD    <$8E
6cf5: f8 08 5d        EORB   $085D
6cf8: 90 08           SUBA   <$08
6cfa: 10 5d           TSTW
6cfc: 91 f8           CMPA   <$F8
6cfe: 10 c4           FCB    $10,$C4
6d00: 5d              TSTW
6d01: 92 08           SBCA   <$08
6d03: 10 f8           FCB    $10,$F8
6d05: 10              FCB    $10
6d06: 08 f0           ASL    <$F0
6d08: f8 f0 04        EORB   $F004
6d0b: dd c4           STD    <$C4
6d0d: 08 20           ASL    <$20
6d0f: dd c6           STD    <$C6
6d11: f8 20 5d        EORB   $205D
6d14: cb 08           ADDB   #$08
6d16: 08 5d           ASL    <$5D
6d18: cc f8 08        LDD    #$F808
6d1b: 06 dd           ROR    <$DD
6d1d: be 10 20        LDX    $1020
6d20: dd c0           STD    <$C0
6d22: 00 20           NEG    <$20
6d24: dd c2           STD    <$C2
6d26: f0 20 5d        SUBB   $205D
6d29: c8 10           EORB   #$10
6d2b: 08 5d           ASL    <$5D
6d2d: c9 00           ADCB   #$00
6d2f: 08 5d           ASL    <$5D
6d31: ca f0           ORB    #$F0
6d33: 08 6d           ASL    <$6D
6d35: ae 6d           LDX    $D,S
6d37: b7 6d bc        STA    $6DBC
6d3a: 6d c1           TST    ,U++
6d3c: 6d c6           TST    A,U
6d3e: 6d cb           TST    D,U
6d40: 6d d0           TST    [,W++]
6d42: 6d d5           TST    [B,U]
6d44: 6d da           TST    [F,U]
6d46: 6d da           TST    [F,U]
6d48: 6d e3           TST    ,--S
6d4a: 6d ee           TST    W,S
6d4c: 6d f9 6e 04     TST    [$6E04,S]
6d50: 6e 0f           JMP    $F,X
6d52: 6e 1a           JMP    -$6,X
6d54: 6e 25           JMP    $5,Y
6d56: 6e 30           JMP    -$10,Y
6d58: 6e 3b           JMP    -$5,Y
6d5a: 6e 40           JMP    $0,U
6d5c: 6e 45           JMP    $5,U
6d5e: 6e 4a           JMP    $A,U
6d60: 6e 4f           JMP    $F,U
6d62: 6e 54           JMP    -$C,U
6d64: 6e 59           JMP    -$7,U
6d66: 6e 62           JMP    $2,S
6d68: 6e 6b           JMP    $B,S
6d6a: 6e 70           JMP    -$10,S
6d6c: 6e 75           JMP    -$B,S
6d6e: 6e 7a           JMP    -$6,S
6d70: 6e 7f           JMP    -$1,S
6d72: 6e 84           JMP    ,X
6d74: 6e 89 6e 92     JMP    $6E92,X
6d78: 6e 9b           JMP    [D,X]
6d7a: 6e a6           JMP    A,Y
6d7c: 6e ba           JMP    [F,Y]
6d7e: 6e c5           JMP    B,U
6d80: 6e d0           JMP    [,W++]
6d82: 6e db           JMP    [D,U]
6d84: 6e e6           JMP    A,S
6d86: 6e f1           JMP    [,S++]
6d88: 6e fc 6f        JMP    [$6DFA,PCR]
6d8b: 07 6f           ASR    <$6F
6d8d: 12              NOP
6d8e: 6f 1d           CLR    -$3,X
6d90: 6f 28           CLR    $8,Y
6d92: 6f 33           CLR    -$D,Y
6d94: 6f 3e           CLR    -$2,Y
6d96: 6f 49           CLR    $9,U
6d98: 6f 54           CLR    -$C,U
6d9a: 6f 5f           CLR    -$1,U
6d9c: 6f 6a           CLR    $A,S
6d9e: 6f 7e           CLR    -$2,S
6da0: 6f 89 6f 9d     CLR    $6F9D,X
6da4: 6f a8 6f        CLR    $6F,Y
6da7: b3 6f be        SUBD   $6FBE
6daa: 6f c9 6f d4     CLR    $6FD4,U
6dae: c3 8c 3c        ADDD   #$8C3C
6db1: f8 14 08        EORB   $1408
6db4: 14              SEXW
6db5: 18              FCB    $18
6db6: 14              SEXW
6db7: e3 8c 42        ADDD   $6DFC,PCR
6dba: 6d b1           TST    [,Y++]
6dbc: e3 8c 48        ADDD   $6E07,PCR
6dbf: 6d b1           TST    [,Y++]
6dc1: 01 2e 34        OIM    #$2E;<$34
6dc4: 00 08           NEG    <$08
6dc6: 01 2e 32        OIM    #$2E;<$32
6dc9: 00 08           NEG    <$08
6dcb: 01 2e 31        OIM    #$2E;<$31
6dce: 00 08           NEG    <$08
6dd0: 01 2e 35        OIM    #$2E;<$35
6dd3: 00 08           NEG    <$08
6dd5: 01 2e 33        OIM    #$2E;<$33
6dd8: 00 08           NEG    <$08
6dda: c3 2e 36        ADDD   #$2E36
6ddd: f0 08 00        SUBB   $0800
6de0: 08 10           ASL    <$10
6de2: 08 83           ASL    <$83
6de4: 2e 39           BGT    $6E1F
6de6: f0 08 3a        SUBB   $083A
6de9: 00 08           NEG    <$08
6deb: 38              FCB    $38
6dec: 10 08           FCB    $10,$08
6dee: 83 2e 3b        CMPD   #$2E3B
6df1: f0 08 3c        SUBB   $083C
6df4: 00 08           NEG    <$08
6df6: 38              FCB    $38
6df7: 10 08           FCB    $10,$08
6df9: 83 2e 3d        CMPD   #$2E3D
6dfc: f0 08 3e        SUBB   $083E
6dff: 00 08           NEG    <$08
6e01: 38              FCB    $38
6e02: 10 08           FCB    $10,$08
6e04: 83 2e 3f        CMPD   #$2E3F
6e07: f0 08 40        SUBB   $0840
6e0a: 00 08           NEG    <$08
6e0c: 38              FCB    $38
6e0d: 10 08           FCB    $10,$08
6e0f: 83 2e 41        CMPD   #$2E41
6e12: f0 08 42        SUBB   $0842
6e15: 00 08           NEG    <$08
6e17: 38              FCB    $38
6e18: 10 08           FCB    $10,$08
6e1a: 83 2e 43        CMPD   #$2E43
6e1d: f0 08 3d        SUBB   $083D
6e20: 00 08           NEG    <$08
6e22: 38              FCB    $38
6e23: 10 08           FCB    $10,$08
6e25: 83 2e 44        CMPD   #$2E44
6e28: f0 08 45        SUBB   $0845
6e2b: 00 08           NEG    <$08
6e2d: 38              FCB    $38
6e2e: 10 08           FCB    $10,$08
6e30: 83 2e 39        CMPD   #$2E39
6e33: f0 08 46        SUBB   $0846
6e36: 00 08           NEG    <$08
6e38: 38              FCB    $38
6e39: 10 08           FCB    $10,$08
6e3b: 01              FCB    $01
6e3c: 1e              FCB    $1E
6e3d: 36 00           EORR   D,D
6e3f: 08 01           ASL    <$01
6e41: 1e 37           EXG    U,V
6e43: 00 08           NEG    <$08
6e45: 01 1e 38        OIM    #$1E;<$38
6e48: 00 08           NEG    <$08
6e4a: 01 1e 39        OIM    #$1E;<$39
6e4d: 00 08           NEG    <$08
6e4f: 01 1e 3a        OIM    #$1E;<$3A
6e52: 00 08           NEG    <$08
6e54: 01 1e 3b        OIM    #$1E;<$3B
6e57: 00 08           NEG    <$08
6e59: 02 1e 3f        AIM    #$1E;<$3F
6e5c: 00 18           NEG    <$18
6e5e: 1e 40           EXG    S,D
6e60: 00 08           NEG    <$08
6e62: 02 1e 41        AIM    #$1E;<$41
6e65: 00 18           NEG    <$18
6e67: 1e 42           EXG    S,Y
6e69: 00 08           NEG    <$08
6e6b: 01 1e 3c        OIM    #$1E;<$3C
6e6e: 00 08           NEG    <$08
6e70: 01 1e 3d        OIM    #$1E;<$3D
6e73: 00 08           NEG    <$08
6e75: 01 1e 3e        OIM    #$1E;<$3E
6e78: 00 08           NEG    <$08
6e7a: 01 1e 47        OIM    #$1E;<$47
6e7d: 00 08           NEG    <$08
6e7f: 01 1e 48        OIM    #$1E;<$48
6e82: 00 08           NEG    <$08
6e84: 01 1e 49        OIM    #$1E;<$49
6e87: 00 08           NEG    <$08
6e89: 02 1e 43        AIM    #$1E;<$43
6e8c: 00 18           NEG    <$18
6e8e: 1e 44           EXG    S,S
6e90: 00 08           NEG    <$08
6e92: 02 1e 45        AIM    #$1E;<$45
6e95: 00 18           NEG    <$18
6e97: 1e 46           EXG    S,W
6e99: 00 08           NEG    <$08
6e9b: 83 5b eb        SUBD   #$5BEB
6e9e: 00 30           NEG    <$30
6ea0: eb 28           ADDB   $8,Y
6ea2: b8 eb d8        EORA   $EBD8
6ea5: b8 86 db        EORA   $86DB
6ea8: ec 08           LDD    $8,X
6eaa: 38              FCB    $38
6eab: ec 30           LDD    -$10,Y
6ead: c0 ec           SUBB   #$EC
6eaf: e0 c0           SUBB   ,U+
6eb1: ee f8 38        LDU    [$38,S]
6eb4: ee 20           LDU    $0,Y
6eb6: c0 ee           SUBB   #$EE
6eb8: d0 c0           SUBB   <$C0
6eba: 83 db f0        SUBD   #$DBF0
6ebd: 00 38           NEG    <$38
6ebf: f0 28 c0        SUBB   $28C0
6ec2: f0 d8 c0        SUBB   $D8C0
6ec5: 83 db f2        SUBD   #$DBF2
6ec8: 00 38           NEG    <$38
6eca: f2 28 c0        SBCB   $28C0
6ecd: f2 d8 c0        SBCB   $D8C0
6ed0: 83 db f4        SUBD   #$DBF4
6ed3: 00 38           NEG    <$38
6ed5: f4 28 c0        ANDB   $28C0
6ed8: f4 d8 c0        ANDB   $D8C0
6edb: 83 db f6        SUBD   #$DBF6
6ede: 00 38           NEG    <$38
6ee0: f6 28 c0        LDB    $28C0
6ee3: f6 d8 c0        LDB    $D8C0
6ee6: 83 db f0        SUBD   #$DBF0
6ee9: 38              FCB    $38
6eea: 00 f0           NEG    <$F0
6eec: 10 b0 f0 e0     SUBW   $F0E0
6ef0: 28 83           BVC    $6E75
6ef2: db f2           ADDB   <$F2
6ef4: 38              FCB    $38
6ef5: 00 f2           NEG    <$F2
6ef7: 10 b0 f2 e0     SUBW   $F2E0
6efb: 28 83           BVC    $6E80
6efd: db f4           ADDB   <$F4
6eff: 38              FCB    $38
6f00: 00 f4           NEG    <$F4
6f02: 10 b0 f4 e0     SUBW   $F4E0
6f06: 28 83           BVC    $6E8B
6f08: db f6           ADDB   <$F6
6f0a: 38              FCB    $38
6f0b: 00 f6           NEG    <$F6
6f0d: 10 b0 f6 e0     SUBW   $F6E0
6f11: 28 83           BVC    $6E96
6f13: db f0           ADDB   <$F0
6f15: 20 28           BRA    $6F3F
6f17: f0 f0 b0        SUBB   $F0B0
6f1a: f0 c8 00        SUBB   $C800
6f1d: 83 db f2        SUBD   #$DBF2
6f20: 20 28           BRA    $6F4A
6f22: f2 f0 b0        SBCB   $F0B0
6f25: f2 c8 00        SBCB   $C800
6f28: 83 db f4        SUBD   #$DBF4
6f2b: 20 28           BRA    $6F55
6f2d: f4 f0 b0        ANDB   $F0B0
6f30: f4 c8 00        ANDB   $C800
6f33: 83 db f6        SUBD   #$DBF6
6f36: 20 28           BRA    $6F60
6f38: f6 f0 b0        LDB    $F0B0
6f3b: f6 c8 00        LDB    $C800
6f3e: 83 db f8        SUBD   #$DBF8
6f41: 00 38           NEG    <$38
6f43: f8 28 c0        EORB   $28C0
6f46: f8 d8 c0        EORB   $D8C0
6f49: 83 db fa        SUBD   #$DBFA
6f4c: 00 38           NEG    <$38
6f4e: fa 28 c0        ORB    $28C0
6f51: fa d8 c0        ORB    $D8C0
6f54: 83 db fc        SUBD   #$DBFC
6f57: 00 38           NEG    <$38
6f59: fc 28 c0        LDD    $28C0
6f5c: fc d8 c0        LDD    $D8C0
6f5f: 83 5b eb        SUBD   #$5BEB
6f62: 38              FCB    $38
6f63: f8 eb 10        EORB   $EB10
6f66: a8 eb           EORA   D,S
6f68: e0 20           SUBB   $0,Y
6f6a: 86 db           LDA    #$DB
6f6c: ec 30           LDD    -$10,Y
6f6e: 00 ec           NEG    <$EC
6f70: 18              FCB    $18
6f71: b0 ec e8        SUBA   $ECE8
6f74: 28 ee           BVC    $6F64
6f76: 40              NEGA
6f77: 00 ee           NEG    <$EE
6f79: 08 b0           ASL    <$B0
6f7b: ee d8 28        LDU    [$28,U]
6f7e: 83 5b eb        SUBD   #$5BEB
6f81: 20 20           BRA    $6FA3
6f83: eb f0           ADDB   [,--W]
6f85: b8 eb c8        EORA   $EBC8
6f88: f8 86 db        EORB   $86DB
6f8b: ec 28           LDD    $8,Y
6f8d: 28 ec           BVC    $6F7B
6f8f: f8 c0 ec        EORB   $C0EC
6f92: d0 00           SUBB   <$00
6f94: ee 38           LDU    -$8,Y
6f96: 28 ee           BVC    $6F86
6f98: e8 c0           EORB   ,U+
6f9a: ee c0           LDU    ,U+
6f9c: 00 83           NEG    <$83
6f9e: db f8           ADDB   <$F8
6fa0: 38              FCB    $38
6fa1: 00 f8           NEG    <$F8
6fa3: 10 b0 f8 e0     SUBW   $F8E0
6fa7: 28 83           BVC    $6F2C
6fa9: db fa           ADDB   <$FA
6fab: 38              FCB    $38
6fac: 00 fa           NEG    <$FA
6fae: 10 b0 fa e0     SUBW   $FAE0
6fb2: 28 83           BVC    $6F37
6fb4: db fc           ADDB   <$FC
6fb6: 38              FCB    $38
6fb7: 00 fc           NEG    <$FC
6fb9: 10 b0 fc e0     SUBW   $FCE0
6fbd: 28 83           BVC    $6F42
6fbf: db f8           ADDB   <$F8
6fc1: 20 28           BRA    $6FEB
6fc3: f8 f0 b0        EORB   $F0B0
6fc6: f8 c8 00        EORB   $C800
6fc9: 83 db fa        SUBD   #$DBFA
6fcc: 20 28           BRA    $6FF6
6fce: fa f0 b0        ORB    $F0B0
6fd1: fa c8 00        ORB    $C800
6fd4: 83 db fc        SUBD   #$DBFC
6fd7: 20 28           BRA    $7001
6fd9: fc f0 b0        LDD    $F0B0
6fdc: fc c8 00        LDD    $C800
6fdf: 70 11 70        NEG    $1170
6fe2: 16 70 1d        LBRA   $E002
6fe5: 70 22 70        NEG    $2270
6fe8: 27 70           BEQ    $705A
6fea: 2c 70           BGE    $705C
6fec: 31 70           LEAY   -$10,S
6fee: 36 70           PSHU   S,Y,X
6ff0: 3b              RTI
6ff1: 70 40 70        NEG    $4070
6ff4: 69 70           ROL    -$10,S
6ff6: 70 70 75        NEG    $7075
6ff9: 70 7a 70        NEG    $7A70
6ffc: 7f 70 84        CLR    $7084
6fff: 70 89 70        NEG    $8970
7002: 92 70           SBCA   <$70
7004: 9b 70           ADDA   <$70
7006: a4 70           ANDA   -$10,S
7008: a9 70           ADCA   -$10,S
700a: ae 70           LDX    -$10,S
700c: b3 70 b8        SUBD   $70B8
700f: 70 bd 01        NEG    $BD01
7012: 5b              FCB    $5B
7013: eb 00           ADDB   $0,X
7015: 08 c2           ASL    <$C2
7017: db ec           ADDB   <$EC
7019: 08 10           ASL    <$10
701b: f8 10 01        EORB   $1001
701e: 01 f9 00        OIM    #$F9;<$00
7021: 00 01           NEG    <$01
7023: 01 fa 00        OIM    #$FA;<$00
7026: 00 01           NEG    <$01
7028: 01 fb 00        OIM    #$FB;<$00
702b: 00 01           NEG    <$01
702d: 01 fc 00        OIM    #$FC;<$00
7030: 00 01           NEG    <$01
7032: 01 fd 00        OIM    #$FD;<$00
7035: 00 01           NEG    <$01
7037: 01 fe 00        OIM    #$FE;<$00
703a: 00 01           NEG    <$01
703c: 01 ff 00        OIM    #$FF;<$00
703f: 00 0a           NEG    <$0A
7041: dc 2c           LDD    <$2C
7043: 20 00           BRA    $7045
7045: dc 2e           LDD    <$2E
7047: 10 00           FCB    $10,$00
7049: dc 30           LDQ    <$30
704b: 00 00           NEG    <$00
704d: dc 32           LDD    <$32
704f: f0 00 dc        SUBB   >$00DC
7052: 34 e0           PSHS   PC,U,Y
7054: 00 5c           NEG    <$5C
7056: 36 20           PSHU   Y
7058: e8 5c           EORB   -$4,U
705a: 37 10           PULU   X
705c: e8 5c           EORB   -$4,U
705e: 38              FCB    $38
705f: 00 e8           NEG    <$E8
7061: 5c              INCB
7062: 39              RTS
7063: f0 e8 5c        SUBB   $E85C
7066: 3a              ABX
7067: e0 e8 c2        SUBB   -$3E,S
706a: e4 4e           ANDB   $E,U
706c: 08 10           ASL    <$10
706e: f8 10 e2        EORB   $10E2
7071: e4 52           ANDB   -$E,U
7073: 70 6c e2        NEG    $6CE2
7076: e4 56           ANDB   -$A,U
7078: 70 6c e2        NEG    $6CE2
707b: e4 5a           ANDB   -$6,U
707d: 70 6c e2        NEG    $6CE2
7080: e4 5e           ANDB   -$2,U
7082: 70 6c e2        NEG    $6CE2
7085: e4 62           ANDB   $2,S
7087: 70 6c 02        NEG    $6C02
708a: 64 4d           LSR    $D,U
708c: 08 08           ASL    <$08
708e: 64 7e           LSR    -$2,S
7090: f8 08 02        EORB   $0802
7093: 64 7f           LSR    -$1,S
7095: 08 08           ASL    <$08
7097: 64 80           LSR    ,X+
7099: f8 08 02        EORB   $0802
709c: 64 81           LSR    ,X++
709e: 08 08           ASL    <$08
70a0: 64 82           LSR    ,-X
70a2: f8 08 e2        EORB   $08E2
70a5: e4 66           ANDB   $6,S
70a7: 70 6c e2        NEG    $6CE2
70aa: e4 6a           ANDB   $A,S
70ac: 70 6c e2        NEG    $6CE2
70af: e4 6e           ANDB   $E,S
70b1: 70 6c e2        NEG    $6CE2
70b4: e4 72           ANDB   -$E,S
70b6: 70 6c e2        NEG    $6CE2
70b9: e4 76           ANDB   -$A,S
70bb: 70 6c e2        NEG    $6CE2
70be: e4 7a           ANDB   -$6,S
70c0: 70 6c 06        NEG    $6C06
70c3: ec 84           LDD    ,X
70c5: 10 20           FCB    $10,$20
70c7: ec 86           LDQ    A,X
70c9: 00 20           NEG    <$20
70cb: ec 88 f0        LDD    -$10,X
70ce: 20 6c           BRA    $713C
70d0: 83 10 08        SUBD   #$1008
70d3: 6c b4           INC    [,Y]
70d5: 00 08           NEG    <$08
70d7: 6c b5           INC    [B,Y]
70d9: f0 08 06        SUBB   $0806
70dc: ec 8a           LDD    F,X
70de: 10 20           FCB    $10,$20
70e0: ec 8c 00        LDQ    $70E3,PCR
70e3: 20 ec           BRA    $70D1
70e5: 8e f0 20        LDX    #$F020
70e8: 6c b6           INC    [A,Y]
70ea: 10 08           FCB    $10,$08
70ec: 6c              FCB    $6C
70ed: b7 00 08        STW    >$0008
70f0: 6c b8 f0        INC    [-$10,Y]
70f3: 08 06           ASL    <$06
70f5: ec 90           LDD    [,W]
70f7: 10 20           FCB    $10,$20
70f9: ec 92           LDQ    Illegal Postbyte
70fb: 00 20           NEG    <$20
70fd: ec 94           LDD    [,X]
70ff: f0 20 6c        SUBB   $206C
7102: b9 10 08        ADCA   $1008
7105: 6c ba           INC    [F,Y]
7107: 00 08           NEG    <$08
7109: 6c bb           INC    [D,Y]
710b: f0 08 06        SUBB   $0806
710e: ec 96           LDD    [A,X]
7110: 10 20           FCB    $10,$20
7112: ec 98 00        LDQ    [$00,X]
7115: 20 ec           BRA    $7103
7117: 9a f0           ORA    <$F0
7119: 20 6c           BRA    $7187
711b: bc 10 08        CMPX   $1008
711e: 6c bd 00 08     INC    [$712A,PCR]
7122: 6c be           INC    [W,Y]
7124: f0 08 06        SUBB   $0806
7127: ec 9c 10        LDD    [$713A,PCR]
712a: 20 ec           BRA    $7118
712c: 9e 00           LDX    <$00
712e: 20 ec           BRA    $711C
7130: a0 f0           SUBA   [,--W]
7132: 20 6c           BRA    $71A0
7134: bf 10 08        STX    $1008
7137: 6c c0           INC    ,U+
7139: 00 08           NEG    <$08
713b: 6c c1           INC    ,U++
713d: f0 08 06        SUBB   $0806
7140: ec a2           LDD    ,-Y
7142: 10 20           FCB    $10,$20
7144: ec a4           LDQ    ,Y
7146: 00 20           NEG    <$20
7148: ec a6           LDD    A,Y
714a: f0 20 6c        SUBB   $206C
714d: c2 10           SBCB   #$10
714f: 08 6c           ASL    <$6C
7151: c3 00 08        ADDD   #$0008
7154: 6c c4           INC    ,U
7156: f0 08 06        SUBB   $0806
7159: ec a8 10        LDD    $10,Y
715c: 20 ec           BRA    $714A
715e: aa 00           ORA    $0,X
7160: 20 ec           BRA    $714E
7162: ac f0           CMPX   [,--W]
7164: 20 6c           BRA    $71D2
7166: c5 10           BITB   #$10
7168: 08 6c           ASL    <$6C
716a: c6 00           LDB    #$00
716c: 08 6c           ASL    <$6C
716e: c7              FCB    $C7
716f: f0 08 06        SUBB   $0806
7172: ec ae           LDD    W,Y
7174: 10 20           FCB    $10,$20
7176: ec b0 00 20     LDQ    [$0020,W]
717a: ec b2           LDD    Illegal Postbyte
717c: f0 20 6c        SUBB   $206C
717f: c8 10           EORB   #$10
7181: 08 6c           ASL    <$6C
7183: c9 00           ADCB   #$00
7185: 08 6c           ASL    <$6C
7187: ca f0           ORB    #$F0
7189: 08 07           ASL    <$07
718b: e1 00           CMPB   $0,X
718d: 18              FCB    $18
718e: 20 e1           BRA    $7171
7190: 02 08 20        AIM    #$08;<$20
7193: e1 04           CMPB   $4,X
7195: f8 20 e1        EORB   $20E1
7198: 06 e8           ROR    <$E8
719a: 20 61           BRA    $71FD
719c: 08 18           ASL    <$18
719e: 08 61           ASL    <$61
71a0: 09 08           ROL    <$08
71a2: 08 61           ASL    <$61
71a4: 2d f8           BLT    $719E
71a6: 08 08           ASL    <$08
71a8: e1 0a           CMPB   $A,X
71aa: 18              FCB    $18
71ab: 20 e1           BRA    $718E
71ad: 0c 08           INC    <$08
71af: 20 e1           BRA    $7192
71b1: 0e f8           JMP    <$F8
71b3: 20 e1           BRA    $7196
71b5: 10 e8           FCB    $10,$E8
71b7: 20              FCB    $20
71b8: 61              FCB    $61
71b9: 12              FCB    $12
71ba: 18              FCB    $18
71bb: 08              FCB    $08
71bc: 61              FCB    $61
71bd: 13              FCB    $13
71be: 08              FCB    $08
71bf: 08              FCB    $08
71c0: 61              FCB    $61
71c1: 14              FCB    $14
71c2: f8              FCB    $F8
71c3: 08              FCB    $08
71c4: 61              FCB    $61
71c5: 15              FCB    $15
71c6: e8              FCB    $E8
71c7: 08              FCB    $08
71c8: 08              FCB    $08
71c9: e1              FCB    $E1
71ca: 16              FCB    $16
71cb: 18              FCB    $18
71cc: 20              FCB    $20
71cd: e1              FCB    $E1
71ce: 18              FCB    $18
71cf: 08              FCB    $08
71d0: 20              FCB    $20
71d1: e1              FCB    $E1
71d2: 1a              FCB    $1A
71d3: f8              FCB    $F8
71d4: 20              FCB    $20
71d5: e1              FCB    $E1
71d6: 1c              FCB    $1C
71d7: e8              FCB    $E8
71d8: 20              FCB    $20
71d9: 61              FCB    $61
71da: 1e              FCB    $1E
71db: 18              FCB    $18
71dc: 08              FCB    $08
71dd: 61              FCB    $61
71de: 1f              FCB    $1F
71df: 08              FCB    $08
71e0: 08              FCB    $08
71e1: 61              FCB    $61
71e2: 20              FCB    $20
71e3: f8              FCB    $F8
71e4: 08              FCB    $08
71e5: 61              FCB    $61
71e6: 21 e8 20        LBRN   $5A09
71e9: 07 e1           ASR    <$E1
71eb: 22 18           BHI    $7205
71ed: 20 e1           BRA    $71D0
71ef: 24 08           BCC    $71F9
71f1: 20 e1           BRA    $71D4
71f3: 26 f8           BNE    $71ED
71f5: 20 e1           BRA    $71D8
71f7: 28 e8           BVC    $71E1
71f9: 20 61           BRA    $725C
71fb: 2a 08           BPL    $7205
71fd: 08 61           ASL    <$61
71ff: 2b f8           BMI    $71F9
7201: 08 61           ASL    <$61
7203: 2c e8           BGE    $71ED
7205: 20 08           BRA    $720F
7207: ef c2           STU    ,-U
7209: 18              FCB    $18
720a: 20 ef           BRA    $71FB
720c: c4 08           ANDB   #$08
720e: 20 ef           BRA    $71FF
7210: c6 f8           LDB    #$F8
7212: 20 ef           BRA    $7203
7214: c8 e8           EORB   #$E8
7216: 20 6f           BRA    $7287
7218: ca 18           ORB    #$18
721a: 08 6f           ASL    <$6F
721c: cb 08           ADDB   #$08
721e: 08 6f           ASL    <$6F
7220: cc f8 08        LDD    #$F808
7223: 6f cd e8 20     CLR    $5A47,PCR
7227: 08 ef           ASL    <$EF
7229: ce 18 20        LDU    #$1820
722c: ef d0           STU    [,W++]
722e: 08 20           ASL    <$20
7230: ef d2           STU    Illegal Postbyte
7232: f8 20 ef        EORB   $20EF
7235: d4 e8           ANDB   <$E8
7237: 20 6f           BRA    $72A8
7239: d6 18           LDB    <$18
723b: 08 6f           ASL    <$6F
723d: d7 08           STB    <$08
723f: 08 6f           ASL    <$6F
7241: d8 f8           EORB   <$F8
7243: 08 6f           ASL    <$6F
7245: d9 e8           ADCB   <$E8
7247: 20 07           BRA    $7250
7249: ef da           STU    [F,U]
724b: 18              FCB    $18
724c: 10 ef dc 08     STS    [$7258,PCR]
7250: 10 ef de        STS    [W,U]
7253: f8 10 ef        EORB   $10EF
7256: e0 e8 10        SUBB   $10,S
7259: 6f e2           CLR    ,-S
725b: 18              FCB    $18
725c: 28 6f           BVC    $72CD
725e: e3 08           ADDD   $8,X
7260: 28 6f           BVC    $72D1
7262: e4 e8 28        ANDB   $28,S
7265: 05 ef e6        EIM    #$EF;<$E6
7268: 18              FCB    $18
7269: 10 ef e8 08     STS    $08,S
726d: 10 ef ea        STS    F,S
7270: f8 10 ef        EORB   $10EF
7273: ec e8 10        LDD    $10,S
7276: 6f e5           CLR    B,S
7278: e8 28           EORB   $8,Y
727a: 72 d6 72 e9     AIM    #$D6,$72E9
727e: 72 ee 72 f3     AIM    #$EE,$72F3
7282: 72 f8 72 fd     AIM    #$F8,$72FD
7286: 73 04 73        COM    $0473
7289: 0b 73 12        TIM    #$73;<$12
728c: 73 19 73        COM    $1973
728f: 3a              ABX
7290: 73 53 73        COM    $5373
7293: 6c 73           INC    -$D,S
7295: 85 73           BITA   #$73
7297: 9e 73           LDX    <$73
7299: a9 73           ADCA   -$D,S
729b: ae 73           LDX    -$D,S
729d: b3 73 b8        SUBD   $73B8
72a0: 73 bd 73        COM    $BD73
72a3: c2 73           SBCB   #$73
72a5: c7              FCB    $C7
72a6: 73 cc 73        COM    $CC73
72a9: d1 73           CMPB   <$73
72ab: d6 73           LDB    <$73
72ad: db 73           ADDB   <$73
72af: e0 73           SUBB   -$D,S
72b1: f9 74 12        ADCB   $7412
72b4: 74 21 74        LSR    $2174
72b7: 26 74           BNE    $732D
72b9: 2b 74           BMI    $732F
72bb: 44              LSRA
72bc: 74 5d 74        LSR    $5D74
72bf: 76 74 8f        ROR    $748F
72c2: 74 a2 74        LSR    $A274
72c5: a7 74           STA    -$C,S
72c7: ac 74           CMPX   -$C,S
72c9: dd 75           STD    <$75
72cb: 0e 75           JMP    <$75
72cd: 3f              SWI
72ce: 75 44 75 49     EIM    #$44,$7549
72d2: 75 63 75 68     EIM    #$63,$7568
72d6: c8 84           EORB   #$84
72d8: 00 e8           NEG    <$E8
72da: e8 e8 c8        EORB   -$38,S
72dd: f8 e8 f8        EORB   $E8F8
72e0: c8 08           EORB   #$08
72e2: e8 08           EORB   $8,X
72e4: c8 18           EORB   #$18
72e6: e8 18           EORB   -$8,X
72e8: c8 01           EORB   #$01
72ea: 04 19           LSR    <$19
72ec: 00 00           NEG    <$00
72ee: 01 04 2a        OIM    #$04;<$2A
72f1: 00 00           NEG    <$00
72f3: 01 04 4b        OIM    #$04;<$4B
72f6: 00 00           NEG    <$00
72f8: 01 04 4c        OIM    #$04;<$4C
72fb: 00 00           NEG    <$00
72fd: c2 c4           SBCB   #$C4
72ff: 1a 08           ORCC   #$08
7301: 00 f8           NEG    <$F8
7303: 00 c2           NEG    <$C2
7305: c4 1e           ANDB   #$1E
7307: 08 00           ASL    <$00
7309: f8 00 c2        EORB   >$00C2
730c: c4 22           ANDB   #$22
730e: 08 00           ASL    <$00
7310: f8 00 c2        EORB   >$00C2
7313: c4 26           ANDB   #$26
7315: 08 00           ASL    <$00
7317: f8 00 cf        EORB   >$00CF
731a: ce 4a 20        LDU    #$4A20
731d: 08 10           ASL    <$10
731f: 08 00           ASL    <$00
7321: 08 f0           ASL    <$F0
7323: 08 e0           ASL    <$E0
7325: 08 20           ASL    <$20
7327: e8 10           EORB   -$10,X
7329: e8 00           EORB   $0,X
732b: e8 f0           EORB   [,--W]
732d: e8 e0           EORB   ,S+
732f: e8 20           EORB   $0,Y
7331: c8 10           EORB   #$10
7333: c8 00           EORB   #$00
7335: c8 f0           EORB   #$F0
7337: c8 e0           EORB   #$E0
7339: c8 06           EORB   #$06
733b: c4 10           ANDB   #$10
733d: 10 08           FCB    $10,$08
733f: c4              FCB    $C4
7340: 12              FCB    $12
7341: 00              FCB    $00
7342: 08              FCB    $08
7343: c4              FCB    $C4
7344: 14              FCB    $14
7345: f0              FCB    $F0
7346: 08              FCB    $08
7347: 44              LSRD
7348: 16 10 f0        LBRA   $843B
734b: 44              LSRA
734c: 17 00 f0        LBSR   $743F
734f: 44              LSRA
7350: 18              FCB    $18
7351: f0 f0 06        SUBB   $F006
7354: c3 42 10        ADDD   #$4210
7357: 08 c3           ASL    <$C3
7359: 44              LSRA
735a: 00 08           NEG    <$08
735c: c3 46 f0        ADDD   #$46F0
735f: 08 43           ASL    <$43
7361: 3f              SWI
7362: 10 f0           FCB    $10,$F0
7364: 43              COMD
7365: 40              NEGA
7366: 00 f0           NEG    <$F0
7368: 43              COMA
7369: 41              FCB    $41
736a: f0 f0 06        SUBB   $F006
736d: c3 48 10        ADDD   #$4810
7370: 08 c3           ASL    <$C3
7372: 4a              DECA
7373: 00 08           NEG    <$08
7375: c3 4c f0        ADDD   #$4CF0
7378: 08 43           ASL    <$43
737a: 4e              FCB    $4E
737b: 10 f0           FCB    $10,$F0
737d: 43              COMD
737e: 4f              CLRA
737f: 00 f0           NEG    <$F0
7381: 43              COMA
7382: b5 f0 f0        BITA   $F0F0
7385: 06 c2           ROR    <$C2
7387: f6 10 08        LDB    $1008
738a: c2 f8           SBCB   #$F8
738c: 00 08           NEG    <$08
738e: c2 fa           SBCB   #$FA
7390: f0 08 42        SUBB   $0842
7393: fc 10 f0        LDD    $10F0
7396: 42              FCB    $42
7397: fd 00 f0        STD    >$00F0
739a: 42              FCB    $42
739b: fe f0 f0        LDU    $F0F0
739e: c4 c3           ANDB   #$C3
73a0: b6 28 00        LDA    $2800
73a3: 28 e0           BVC    $7385
73a5: 18              FCB    $18
73a6: 00 18           NEG    <$18
73a8: e0 e4           SUBB   ,S
73aa: c3 be 73        ADDD   #$BE73
73ad: a1 e4           CMPA   ,S
73af: c3 c6 73        ADDD   #$C673
73b2: a1 e4           CMPA   ,S
73b4: ce 80 73        LDU    #$8073
73b7: a1 e4           CMPA   ,S
73b9: ce 88 73        LDU    #$8873
73bc: a1 e4           CMPA   ,S
73be: ce 90 73        LDU    #$9073
73c1: a1 e4           CMPA   ,S
73c3: ce 98 73        LDU    #$9873
73c6: a1 e4           CMPA   ,S
73c8: ce a0 73        LDU    #$A073
73cb: a1 e4           CMPA   ,S
73cd: ce a8 73        LDU    #$A873
73d0: a1 e4           CMPA   ,S
73d2: ce 68 73        LDU    #$6873
73d5: a1 e4           CMPA   ,S
73d7: ce 70 73        LDU    #$7073
73da: a1 e4           CMPA   ,S
73dc: ce 78 73        LDU    #$7873
73df: a1 06           CMPA   $6,X
73e1: 83 00 f0        SUBD   #$00F0
73e4: 08 83           ASL    <$83
73e6: 02 00 08        AIM    #$00;<$08
73e9: 83 04 10        SUBD   #$0410
73ec: 08 03           ASL    <$03
73ee: 06 f0           ROR    <$F0
73f0: f0 03 07        SUBB   $0307
73f3: 00 f0           NEG    <$F0
73f5: 03 08           COM    <$08
73f7: 10 f0           FCB    $10,$F0
73f9: 06              FCB    $06
73fa: 83 0c f0        CMPD   #$0CF0
73fd: 08 83           ASL    <$83
73ff: 0e 00           JMP    <$00
7401: 08 83           ASL    <$83
7403: 10 10           FCB    $10,$10
7405: 08 03           ASL    <$03
7407: 09 f0           ROL    <$F0
7409: f0 03 0a        SUBB   $030A
740c: 00 f0           NEG    <$F0
740e: 03 0b           COM    <$0B
7410: 10 f0           FCB    $10,$F0
7412: c6              FCB    $C6
7413: 83 12 f0        CMPD   #$12F0
7416: 10 f0           FCB    $10,$F0
7418: f0              FCB    $F0
7419: 00              FCB    $00
741a: 10              FCB    $10
741b: 00 f0           NEG    <$F0
741d: 10 10           FCB    $10,$10
741f: 10 f0           FCB    $10,$F0
7421: e6              FCB    $E6
7422: 83 1e 74        CMPD   #$1E74
7425: 15              FCB    $15
7426: e6 83           LDB    ,--X
7428: 2a 74           BPL    $749E
742a: 15              FCB    $15
742b: 06 83           ROR    <$83
742d: 36 f0           PSHU   PC,S,Y,X
742f: 08 83           ASL    <$83
7431: 38              FCB    $38
7432: 00 08           NEG    <$08
7434: 83 3a 10        SUBD   #$3A10
7437: 08 03           ASL    <$03
7439: 3c f0           CWAI   #$F0
743b: f0 03 3d        SUBB   $033D
743e: 00 f0           NEG    <$F0
7440: 03 3e           COM    <$3E
7442: 10 f0           FCB    $10,$F0
7444: 06              FCB    $06
7445: 12              FCB    $12
7446: bb f0 08        ADDW   $F008
7449: 12              NOP
744a: c2 00           SBCB   #$00
744c: 08 12           ASL    <$12
744e: c3 10 08        ADDD   #$1008
7451: 92 bc           SBCA   <$BC
7453: f0 f0 92        SUBB   $F092
7456: be 00 f0        LDX    >$00F0
7459: 92 c0           SBCA   <$C0
745b: 10 f0           FCB    $10,$F0
745d: 06              FCB    $06
745e: 12              FCB    $12
745f: ca              FCB    $CA
7460: f0              FCB    $F0
7461: 08              FCB    $08
7462: 12              FCB    $12
7463: cb              FCB    $CB
7464: 00              FCB    $00
7465: 08              FCB    $08
7466: 12              FCB    $12
7467: cc              FCB    $CC
7468: 10              FCB    $10
7469: 08 92           ASL    <$92
746b: c4 f0           ANDB   #$F0
746d: f0 92 c6        SUBB   $92C6
7470: 00 f0           NEG    <$F0
7472: 92 c8           SBCA   <$C8
7474: 10 f0           FCB    $10,$F0
7476: 06              FCB    $06
7477: 12              FCB    $12
7478: cd              FCB    $CD
7479: f0              FCB    $F0
747a: 08              FCB    $08
747b: 12              FCB    $12
747c: d4              FCB    $D4
747d: 00              FCB    $00
747e: 08              FCB    $08
747f: 12              FCB    $12
7480: d5              FCB    $D5
7481: 10              FCB    $10
7482: 08 92           ASL    <$92
7484: ce f0 f0        LDU    #$F0F0
7487: 92 d0           SBCA   <$D0
7489: 00 f0           NEG    <$F0
748b: 92 d2           SBCA   <$D2
748d: 10 f0           FCB    $10,$F0
748f: c8              FCB    $C8
7490: 9f 00           STY    <$00
7492: e8 08           EORB   $8,X
7494: e8 e8 f8        EORB   -$08,S
7497: 08 f8           ASL    <$F8
7499: e8 08           EORB   $8,X
749b: 08 08           ASL    <$08
749d: e8 18           EORB   -$8,X
749f: 08 18           ASL    <$18
74a1: e8 e8 9f        EORB   -$61,S
74a4: 10 74           FCB    $10,$74
74a6: 92 e8           SBCD   <$E8
74a8: 9f 20           STX    <$20
74aa: 74 92 0c        LSR    $920C
74ad: 1c cb           ANDCC  #$CB
74af: e8 10           EORB   -$10,X
74b1: 9c cc           CMPX   <$CC
74b3: e8 f8 1c        EORB   [$1C,S]
74b6: ce e8 e0        LDU    #$E8E0
74b9: 1c cf           ANDCC  #$CF
74bb: f8 10 9c        EORB   $109C
74be: d0 f8           SUBB   <$F8
74c0: f8 1c d2        EORB   $1CD2
74c3: f8 e0 1c        EORB   $E01C
74c6: d3 08           ADDD   <$08
74c8: 10 9c d4        CMPY   <$D4
74cb: 08 f8           ASL    <$F8
74cd: 1c d6           ANDCC  #$D6
74cf: 08 e0           ASL    <$E0
74d1: 1c d7           ANDCC  #$D7
74d3: 18              FCB    $18
74d4: 10 9c d8        CMPY   <$D8
74d7: 18              FCB    $18
74d8: f8 1c da        EORB   $1CDA
74db: 18              FCB    $18
74dc: e0 0c           SUBB   $C,X
74de: 1c db           ANDCC  #$DB
74e0: e8 10           EORB   -$10,X
74e2: 9c dc           CMPX   <$DC
74e4: e8 f8 1c        EORB   [$1C,S]
74e7: de e8           LDU    <$E8
74e9: e0 1c           SUBB   -$4,X
74eb: df f8           STU    <$F8
74ed: 10 9c e0        CMPY   <$E0
74f0: f8 f8 1c        EORB   $F81C
74f3: e2 f8 e0        SBCB   [-$20,S]
74f6: 1c e3           ANDCC  #$E3
74f8: 08 10           ASL    <$10
74fa: 9c e4           CMPX   <$E4
74fc: 08 f8           ASL    <$F8
74fe: 1c e6           ANDCC  #$E6
7500: 08 e0           ASL    <$E0
7502: 1c e7           ANDCC  #$E7
7504: 18              FCB    $18
7505: 10 9c e8        CMPY   <$E8
7508: 18              FCB    $18
7509: f8 1c ea        EORB   $1CEA
750c: 18              FCB    $18
750d: e0 0c           SUBB   $C,X
750f: 1c eb           ANDCC  #$EB
7511: e8 10           EORB   -$10,X
7513: 9c ec           CMPX   <$EC
7515: e8 f8 1c        EORB   [$1C,S]
7518: ee e8 e0        LDU    -$20,S
751b: 1c ef           ANDCC  #$EF
751d: f8 10 9c        EORB   $109C
7520: f0 f8 f8        SUBB   $F8F8
7523: 1c f2           ANDCC  #$F2
7525: f8 e0 1c        EORB   $E01C
7528: f3 08 10        ADDD   $0810
752b: 9c f4           CMPX   <$F4
752d: 08 f8           ASL    <$F8
752f: 1c f6           ANDCC  #$F6
7531: 08 e0           ASL    <$E0
7533: 1c f7           ANDCC  #$F7
7535: 18              FCB    $18
7536: 10 9c f8        CMPY   <$F8
7539: 18              FCB    $18
753a: f8 1c fa        EORB   $1CFA
753d: 18              FCB    $18
753e: e0 e8 9d        SUBB   -$63,S
7541: 96 74           LDA    <$74
7543: 92 e8           SBCA   <$E8
7545: 9d a6           JSR    <$A6
7547: 74 92 88        LSR    $9288
754a: 9d b6           JSR    <$B6
754c: e8 08           EORB   $8,X
754e: b8 e8 e8        EORA   $E8E8
7551: ba f8 08        ORA    $F808
7554: bc f8 e8        CMPX   $F8E8
7557: f4 08 08        ANDB   $0808
755a: f6 08 e8        LDB    $08E8
755d: f8 18 08        EORB   $1808
7560: fa 18 e8        ORB    $18E8
7563: e8 92           EORB   Illegal Postbyte
7565: d6 74           LDB    <$74
7567: 92 e8           SBCA   <$E8
7569: 92 e6           SBCA   <$E6
756b: 74 92 75        LSR    $9275
756e: c5 75           BITB   #$75
7570: ca 75           ORB    #$75
7572: cf              FCB    $CF
7573: 75 d4 75 d9     EIM    #$D4,$75D9
7577: 75 de 75 e3     EIM    #$DE,$75E3
757b: 75 e8 75 ed     EIM    #$E8,$75ED
757f: 75 f2 75 f7     EIM    #$F2,$75F7
7583: 75 fc 76 01     EIM    #$FC,$7601
7587: 76 06 76        ROR    $0676
758a: 0b 76 10        TIM    #$76;<$10
758d: 76 15 76        ROR    $1576
7590: 1a 76           ORCC   #$76
7592: 1f 76           TFR    V,W
7594: 26 76           BNE    $760C
7596: 2d 76           BLT    $760E
7598: 34 76           PSHS   U,Y,X,D
759a: 3b              RTI
759b: 76 42 76        ROR    $4276
759e: 47              ASRA
759f: 76 4c 76        ROR    $4C76
75a2: 51              FCB    $51
75a3: 76 56 76        ROR    $5676
75a6: 5b              FCB    $5B
75a7: 76 60 76        ROR    $6076
75aa: 65 76 6a        EIM    #$76;$A,S
75ad: 76 6f 76        ROR    $6F76
75b0: 74 76 79        LSR    $7679
75b3: 76 7e 76        ROR    $7E76
75b6: 83 76 88        SUBD   #$7688
75b9: 76 8d 76        ROR    $8D76
75bc: 92 76           SBCA   <$76
75be: 99 76           ADCA   <$76
75c0: 9e 76           LDX    <$76
75c2: a3 76           SUBD   -$A,S
75c4: a8 01           EORA   $1,X
75c6: 0f 34           CLR    <$34
75c8: 00 00           NEG    <$00
75ca: 01 0f 35        OIM    #$0F;<$35
75cd: 00 00           NEG    <$00
75cf: 01 0f 36        OIM    #$0F;<$36
75d2: 00 00           NEG    <$00
75d4: 01 0f 3a        OIM    #$0F;<$3A
75d7: 00 00           NEG    <$00
75d9: 01 0f 3b        OIM    #$0F;<$3B
75dc: 00 00           NEG    <$00
75de: 01 0f 3c        OIM    #$0F;<$3C
75e1: 00 00           NEG    <$00
75e3: 01 0f 37        OIM    #$0F;<$37
75e6: 00 00           NEG    <$00
75e8: 01 0f 38        OIM    #$0F;<$38
75eb: 00 00           NEG    <$00
75ed: 01 0f 39        OIM    #$0F;<$39
75f0: 00 00           NEG    <$00
75f2: 01 0f a9        OIM    #$0F;<$A9
75f5: 00 08           NEG    <$08
75f7: 01 0f aa        OIM    #$0F;<$AA
75fa: 00 08           NEG    <$08
75fc: 01 0f ab        OIM    #$0F;<$AB
75ff: 00 08           NEG    <$08
7601: 01 0f af        OIM    #$0F;<$AF
7604: 00 08           NEG    <$08
7606: 01 0f b0        OIM    #$0F;<$B0
7609: 00 08           NEG    <$08
760b: 01 0f b1        OIM    #$0F;<$B1
760e: 00 08           NEG    <$08
7610: 01 0f ac        OIM    #$0F;<$AC
7613: 00 08           NEG    <$08
7615: 01 0f ad        OIM    #$0F;<$AD
7618: 00 08           NEG    <$08
761a: 01 0f ae        OIM    #$0F;<$AE
761d: 00 08           NEG    <$08
761f: c2 8f           SBCB   #$8F
7621: b2 f8 10        SBCA   $F810
7624: 08 10           ASL    <$10
7626: c2 8f           SBCB   #$8F
7628: b6 f8 10        LDA    $F810
762b: 08 10           ASL    <$10
762d: c2 8f           SBCB   #$8F
762f: ba f8 10        ORA    $F810
7632: 08 10           ASL    <$10
7634: c2 8f           SBCB   #$8F
7636: be f8 10        LDX    $F810
7639: 08 10           ASL    <$10
763b: c2 8f           SBCB   #$8F
763d: d2 f8           SBCB   <$F8
763f: 10 08           FCB    $10,$08
7641: 10              FCB    $10
7642: 01 0f c2        OIM    #$0F;<$C2
7645: 00 08           NEG    <$08
7647: 01 0f c3        OIM    #$0F;<$C3
764a: 00 08           NEG    <$08
764c: 01 0f c4        OIM    #$0F;<$C4
764f: 00 08           NEG    <$08
7651: 01 0f c5        OIM    #$0F;<$C5
7654: 00 08           NEG    <$08
7656: 01 0f c6        OIM    #$0F;<$C6
7659: 00 08           NEG    <$08
765b: 01 0f c7        OIM    #$0F;<$C7
765e: 00 08           NEG    <$08
7660: 01 0f c8        OIM    #$0F;<$C8
7663: 00 08           NEG    <$08
7665: 01 0f c9        OIM    #$0F;<$C9
7668: 00 08           NEG    <$08
766a: 01 0f ca        OIM    #$0F;<$CA
766d: 00 08           NEG    <$08
766f: 01 0f cb        OIM    #$0F;<$CB
7672: 00 08           NEG    <$08
7674: 01 0f cc        OIM    #$0F;<$CC
7677: 00 08           NEG    <$08
7679: 01 0f cd        OIM    #$0F;<$CD
767c: 00 08           NEG    <$08
767e: 01 0f ce        OIM    #$0F;<$CE
7681: 00 08           NEG    <$08
7683: 01 0f cf        OIM    #$0F;<$CF
7686: 00 08           NEG    <$08
7688: 01 0f d0        OIM    #$0F;<$D0
768b: 00 08           NEG    <$08
768d: 01 0f d1        OIM    #$0F;<$D1
7690: 00 08           NEG    <$08
7692: c2 9e           SBCB   #$9E
7694: ec f8 10        LDD    [$10,S]
7697: 08 10           ASL    <$10
7699: e2 9e           SBCB   [W,X]
769b: f0 76 95        SUBB   $7695
769e: e2 9e           SBCB   [W,X]
76a0: f4 76 95        ANDB   $7695
76a3: e2 9e           SBCB   [W,X]
76a5: f8 76 95        EORB   $7695
76a8: e2 9e           SBCB   [W,X]
76aa: fc 76 95        LDD    $7695
76ad: 76 f3 76        ROR    $F376
76b0: f3 76 f3        ADDD   $76F3
76b3: 76 f3 76        ROR    $F376
76b6: f3 76 f3        ADDD   $76F3
76b9: 76 f3 76        ROR    $F376
76bc: f3 76 f3        ADDD   $76F3
76bf: 76 fc 77        ROR    $FC77
76c2: 05 77 0e        EIM    #$77;<$0E
76c5: 77 15 77        ASR    $1577
76c8: 1a 77           ORCC   #$77
76ca: 1f 77           TFR    V,V
76cc: 24 77           BCC    $7745
76ce: 29 77           BVS    $7747
76d0: 2e 77           BGT    $7749
76d2: 33 77           LEAU   -$9,S
76d4: 38              FCB    $38
76d5: 77 3d 77        ASR    $3D77
76d8: 42              FCB    $42
76d9: 77 47 77        ASR    $4777
76dc: 4c              INCA
76dd: 77 51 77        ASR    $5177
76e0: 56              RORB
76e1: 77 56 77        ASR    $5677
76e4: 56              RORB
76e5: 77 56 77        ASR    $5677
76e8: 56              RORB
76e9: 77 56 77        ASR    $5677
76ec: 56              RORB
76ed: 77 56 77        ASR    $5677
76f0: c7              FCB    $C7
76f1: 78 38 02        ASL    $3802
76f4: 02 ba 00        AIM    #$BA;<$00
76f7: 28 82           BVC    $767B
76f9: b2 00 10        SBCA   >$0010
76fc: 02 82 b4        AIM    #$82;<$B4
76ff: 00 20           NEG    <$20
7701: 02 b6 00        AIM    #$B6;<$00
7704: 08 02           ASL    <$02
7706: 02 b7 00        AIM    #$B7;<$00
7709: 28 82           BVC    $768D
770b: b8 00 10        EORA   >$0010
770e: c2 82           SBCB   #$82
7710: 9a f8           ORA    <$F8
7712: 10 08           FCB    $10,$08
7714: 10              FCB    $10
7715: e2 82           SBCB   ,-X
7717: 9e 77           LDX    <$77
7719: 11 e2           FCB    $11,$E2
771b: 82              FCB    $82
771c: a2              FCB    $A2
771d: 77              FCB    $77
771e: 11              FCB    $11
771f: e2 82           SBCB   ,-X
7721: a6 77           LDA    -$9,S
7723: 11 e2           FCB    $11,$E2
7725: 82              FCB    $82
7726: aa              FCB    $AA
7727: 77              FCB    $77
7728: 11              FCB    $11
7729: e2 82           SBCB   ,-X
772b: ae 77           LDX    -$9,S
772d: 11 e2           FCB    $11,$E2
772f: 82              FCB    $82
7730: 7a              FCB    $7A
7731: 77              FCB    $77
7732: 11              FCB    $11
7733: e2 82           SBCB   ,-X
7735: 7e 77 11        JMP    $7711
7738: e2 82           SBCB   ,-X
773a: 82 77           SBCA   #$77
773c: 11 e2           FCB    $11,$E2
773e: 82              FCB    $82
773f: 86 77           LDE    #$77
7741: 11 e2           FCB    $11,$E2
7743: 82              FCB    $82
7744: 8a              FCB    $8A
7745: 77              FCB    $77
7746: 11              FCB    $11
7747: e2 82           SBCB   ,-X
7749: 8e 77 11        LDX    #$7711
774c: e2 82           SBCB   ,-X
774e: 92 77           SBCA   <$77
7750: 11 e2           FCB    $11,$E2
7752: 82              FCB    $82
7753: 96 77           LDE    <$77
7755: 11 1c           FCB    $11,$1C
7757: a5              FCB    $A5
7758: e8              FCB    $E8
7759: c8              FCB    $C8
775a: f0 a5 ea        SUBF   $A5EA
775d: d8 f0           EORB   <$F0
775f: a5 ec e8        BITA   $774A,PCR
7762: f0 a5 ee        SUBB   $A5EE
7765: f8 f0 a5        EORB   $F0A5
7768: f0 08 f0        SUBB   $08F0
776b: a5 f2           BITA   Illegal Postbyte
776d: 18              FCB    $18
776e: f0 a5 f4        SUBB   $A5F4
7771: c8 d0           EORB   #$D0
7773: a5 f6           BITA   [A,S]
7775: d8 d0           EORB   <$D0
7777: a5 f8 e8        BITA   [-$18,S]
777a: d0 a5           SUBB   <$A5
777c: fa f8 d0        ORB    $F8D0
777f: a5 fc 08        BITA   [$778A,PCR]
7782: d0 a5           SUBB   <$A5
7784: fe 18 d0        LDU    $18D0
7787: 1e c3           EXG    0,U
7789: e8 30           EORB   -$10,Y
778b: 9e d8           LDX    <$D8
778d: d8 18           EORB   <$18
778f: 9e da           LDX    <$DA
7791: e8 18           EORB   -$8,X
7793: 9e dc           LDX    <$DC
7795: d8 f8           EORB   <$F8
7797: 9e de           LDX    <$DE
7799: e8 f8 9e        EORB   [-$62,S]
779c: e0 f8 08        SUBB   [$08,S]
779f: 9e e2           LDX    <$E2
77a1: f8 e8 9e        EORB   $E89E
77a4: e4 08           ANDB   $8,X
77a6: 08 9e           ASL    <$9E
77a8: e6 08           LDB    $8,X
77aa: e8 9e           EORB   [W,X]
77ac: e8 18           EORB   -$8,X
77ae: 08 1e           ASL    <$1E
77b0: ea 18           ORB    -$8,X
77b2: f0 1e eb        SUBB   $1EEB
77b5: 28 f0           BVC    $77A7
77b7: 9e d6           LDX    <$D6
77b9: 38              FCB    $38
77ba: f8 9e c4        EORB   $9EC4
77bd: f8 28 9e        EORB   $289E
77c0: c6 08           LDB    #$08
77c2: 28 9e           BVC    $7762
77c4: c8 18           EORB   #$18
77c6: 28 1c           BVC    $77E4
77c8: a5 e8 c8        BITA   -$38,S
77cb: f0 a5 ea        SUBB   $A5EA
77ce: d8 f0           EORB   <$F0
77d0: a5 ec e8        BITA   $77BB,PCR
77d3: f0 a5 ee        SUBB   $A5EE
77d6: f8 f0 a5        EORB   $F0A5
77d9: f0 08 f0        SUBB   $08F0
77dc: a5 f2           BITA   Illegal Postbyte
77de: 18              FCB    $18
77df: f0 a5 f4        SUBB   $A5F4
77e2: c8 d0           EORB   #$D0
77e4: a5 f6           BITA   [A,S]
77e6: d8 d0           EORB   <$D0
77e8: a5 f8 e8        BITA   [-$18,S]
77eb: d0 a5           SUBB   <$A5
77ed: fa f8 d0        ORB    $F8D0
77f0: a5 fc 08        BITA   [$77FB,PCR]
77f3: d0 a5           SUBB   <$A5
77f5: fe 18 d0        LDU    $18D0
77f8: 1e c3           EXG    0,U
77fa: e8 30           EORB   -$10,Y
77fc: 9e d8           LDX    <$D8
77fe: d8 18           EORB   <$18
7800: 9e da           LDX    <$DA
7802: e8 18           EORB   -$8,X
7804: 9e dc           LDX    <$DC
7806: d8 f8           EORB   <$F8
7808: 9e de           LDX    <$DE
780a: e8 f8 9e        EORB   [-$62,S]
780d: e0 f8 08        SUBB   [$08,S]
7810: 9e e2           LDX    <$E2
7812: f8 e8 9e        EORB   $E89E
7815: e4 08           ANDB   $8,X
7817: 08 9e           ASL    <$9E
7819: e6 08           LDB    $8,X
781b: e8 9e           EORB   [W,X]
781d: e8 18           EORB   -$8,X
781f: 08 1e           ASL    <$1E
7821: ea 18           ORB    -$8,X
7823: f0 1e eb        SUBB   $1EEB
7826: 28 f0           BVC    $7818
7828: 9e d6           LDX    <$D6
782a: 38              FCB    $38
782b: f8 9e ca        EORB   $9ECA
782e: f8 28 9e        EORB   $289E
7831: cc 08 28        LDD    #$0828
7834: 9e ce           LDX    <$CE
7836: 18              FCB    $18
7837: 28 1c           BVC    $7855
7839: a5 e8 c8        BITA   -$38,S
783c: f0 a5 ea        SUBB   $A5EA
783f: d8 f0           EORB   <$F0
7841: a5 ec e8        BITA   $782C,PCR
7844: f0 a5 ee        SUBB   $A5EE
7847: f8 f0 a5        EORB   $F0A5
784a: f0 08 f0        SUBB   $08F0
784d: a5 f2           BITA   Illegal Postbyte
784f: 18              FCB    $18
7850: f0 a5 f4        SUBB   $A5F4
7853: c8 d0           EORB   #$D0
7855: a5 f6           BITA   [A,S]
7857: d8 d0           EORB   <$D0
7859: a5 f8 e8        BITA   [-$18,S]
785c: d0 a5           SUBB   <$A5
785e: fa f8 d0        ORB    $F8D0
7861: a5 fc 08        BITA   [$786C,PCR]
7864: d0 a5           SUBB   <$A5
7866: fe 18 d0        LDU    $18D0
7869: 1e c3           EXG    0,U
786b: e8 30           EORB   -$10,Y
786d: 9e d8           LDX    <$D8
786f: d8 18           EORB   <$18
7871: 9e da           LDX    <$DA
7873: e8 18           EORB   -$8,X
7875: 9e dc           LDX    <$DC
7877: d8 f8           EORB   <$F8
7879: 9e de           LDX    <$DE
787b: e8 f8 9e        EORB   [-$62,S]
787e: e0 f8 08        SUBB   [$08,S]
7881: 9e e2           LDX    <$E2
7883: f8 e8 9e        EORB   $E89E
7886: e4 08           ANDB   $8,X
7888: 08 9e           ASL    <$9E
788a: e6 08           LDB    $8,X
788c: e8 9e           EORB   [W,X]
788e: e8 18           EORB   -$8,X
7890: 08 1e           ASL    <$1E
7892: ea 18           ORB    -$8,X
7894: f0 1e eb        SUBB   $1EEB
7897: 28 f0           BVC    $7889
7899: 9e d6           LDX    <$D6
789b: 38              FCB    $38
789c: f8 9e d0        EORB   $9ED0
789f: f8 28 9e        EORB   $289E
78a2: d2 08           SBCB   <$08
78a4: 28 9e           BVC    $7844
78a6: d4 18           ANDB   <$18
78a8: 28 34           BVC    $78DE
78aa: 40              NEGA
78ab: 32 7b           LEAS   -$5,S
78ad: 96 70           LDA    <$70
78af: 84 01           ANDA   #$01
78b1: 88 01           EORA   #$01
78b3: 48              ASLA
78b4: 10 8e 78 ba     LDY    #$78BA
78b8: 6e b6           JMP    [A,Y]
78ba: 78 be 7a        ASL    $BE7A
78bd: 28 b6           BVC    $7875
78bf: 19              DAA
78c0: 92 27           SBCA   <$27
78c2: 10 a7 e4        STW    ,S
78c5: ce 13 89        LDU    #$1389
78c8: 30 41           LEAX   $1,U
78ca: bd 7b 92        JSR    $7B92
78cd: 33 48           LEAU   $8,U
78cf: 6a e4           DEC    ,S
78d1: 26 f5           BNE    $78C8
78d3: b6 19 91        LDA    $1991
78d6: 27 10           BEQ    $78E8
78d8: a7 e4           STA    ,S
78da: ce 13 2f        LDU    #$132F
78dd: 30 41           LEAX   $1,U
78df: bd 7b 92        JSR    $7B92
78e2: 33 48           LEAU   $8,U
78e4: 6a e4           DEC    ,S
78e6: 26 f5           BNE    $78DD
78e8: b6 19 90        LDA    $1990
78eb: 27 10           BEQ    $78FD
78ed: a7 e4           STA    ,S
78ef: ce 12 d5        LDU    #$12D5
78f2: 30 41           LEAX   $1,U
78f4: bd 7b 92        JSR    $7B92
78f7: 33 48           LEAU   $8,U
78f9: 6a e4           DEC    ,S
78fb: 26 f5           BNE    $78F2
78fd: b6 19 8f        LDA    $198F
7900: 27 10           BEQ    $7912
7902: a7 e4           STA    ,S
7904: ce 12 7b        LDU    #$127B
7907: 30 41           LEAX   $1,U
7909: bd 7b 92        JSR    $7B92
790c: 33 48           LEAU   $8,U
790e: 6a e4           DEC    ,S
7910: 26 f5           BNE    $7907
7912: b6 19 8e        LDA    $198E
7915: 27 10           BEQ    $7927
7917: a7 e4           STA    ,S
7919: ce 12 21        LDU    #$1221
791c: 30 41           LEAX   $1,U
791e: bd 7b 92        JSR    $7B92
7921: 33 48           LEAU   $8,U
7923: 6a e4           DEC    ,S
7925: 26 f5           BNE    $791C
7927: b6 19 8d        LDA    $198D
792a: 27 10           BEQ    $793C
792c: a7 e4           STA    ,S
792e: ce 11 c7        LDU    #$11C7
7931: 30 41           LEAX   $1,U
7933: bd 7b 92        JSR    $7B92
7936: 33 48           LEAU   $8,U
7938: 6a e4           DEC    ,S
793a: 26 f5           BNE    $7931
793c: b6 19 8c        LDA    $198C
793f: 27 10           BEQ    $7951
7941: a7 e4           STA    ,S
7943: ce 11 6d        LDU    #$116D
7946: 30 41           LEAX   $1,U
7948: bd 7b 92        JSR    $7B92
794b: 33 48           LEAU   $8,U
794d: 6a e4           DEC    ,S
794f: 26 f5           BNE    $7946
7951: b6 19 8b        LDA    $198B
7954: 27 10           BEQ    $7966
7956: a7 e4           STA    ,S
7958: ce 11 13        LDU    #$1113
795b: 30 41           LEAX   $1,U
795d: bd 7b 92        JSR    $7B92
7960: 33 48           LEAU   $8,U
7962: 6a e4           DEC    ,S
7964: 26 f5           BNE    $795B
7966: b6 19 8a        LDA    $198A
7969: 27 10           BEQ    $797B
796b: a7 e4           STA    ,S
796d: ce 10 b9        LDU    #$10B9
7970: 30 41           LEAX   $1,U
7972: bd 7b 92        JSR    $7B92
7975: 33 48           LEAU   $8,U
7977: 6a e4           DEC    ,S
7979: 26 f5           BNE    $7970
797b: b6 19 89        LDA    $1989
797e: 27 10           BEQ    $7990
7980: a7 e4           STA    ,S
7982: ce 10 5f        LDU    #$105F
7985: 30 41           LEAX   $1,U
7987: bd 7b 92        JSR    $7B92
798a: 33 48           LEAU   $8,U
798c: 6a e4           DEC    ,S
798e: 26 f5           BNE    $7985
7990: b6 19 88        LDA    $1988
7993: 27 10           BEQ    $79A5
7995: a7 e4           STA    ,S
7997: ce 10 05        LDU    #$1005
799a: 30 41           LEAX   $1,U
799c: bd 7b 92        JSR    $7B92
799f: 33 48           LEAU   $8,U
79a1: 6a e4           DEC    ,S
79a3: 26 f5           BNE    $799A
79a5: b6 19 87        LDA    $1987
79a8: 27 10           BEQ    $79BA
79aa: a7 e4           STA    ,S
79ac: ce 0f ab        LDU    #$0FAB
79af: 30 41           LEAX   $1,U
79b1: bd 7b 92        JSR    $7B92
79b4: 33 48           LEAU   $8,U
79b6: 6a e4           DEC    ,S
79b8: 26 f5           BNE    $79AF
79ba: b6 19 86        LDA    $1986
79bd: 27 10           BEQ    $79CF
79bf: a7 e4           STA    ,S
79c1: ce 0f 51        LDU    #$0F51
79c4: 30 41           LEAX   $1,U
79c6: bd 7b 92        JSR    $7B92
79c9: 33 48           LEAU   $8,U
79cb: 6a e4           DEC    ,S
79cd: 26 f5           BNE    $79C4
79cf: b6 19 85        LDA    $1985
79d2: 27 10           BEQ    $79E4
79d4: a7 e4           STA    ,S
79d6: ce 0e f7        LDU    #$0EF7
79d9: 30 41           LEAX   $1,U
79db: bd 7b 92        JSR    $7B92
79de: 33 48           LEAU   $8,U
79e0: 6a e4           DEC    ,S
79e2: 26 f5           BNE    $79D9
79e4: b6 19 84        LDA    $1984
79e7: 27 10           BEQ    $79F9
79e9: a7 e4           STA    ,S
79eb: ce 0e 9d        LDU    #$0E9D
79ee: 30 41           LEAX   $1,U
79f0: bd 7b 92        JSR    $7B92
79f3: 33 48           LEAU   $8,U
79f5: 6a e4           DEC    ,S
79f7: 26 f5           BNE    $79EE
79f9: b6 19 83        LDA    $1983
79fc: 27 10           BEQ    $7A0E
79fe: a7 e4           STA    ,S
7a00: ce 0e 43        LDU    #$0E43
7a03: 30 41           LEAX   $1,U
7a05: bd 7b 92        JSR    $7B92
7a08: 33 48           LEAU   $8,U
7a0a: 6a e4           DEC    ,S
7a0c: 26 f5           BNE    $7A03
7a0e: ce 19 83        LDU    #$1983
7a11: cc 00 00        LDD    #$0000
7a14: ed c1           STD    ,U++
7a16: ed c1           STD    ,U++
7a18: ed c1           STD    ,U++
7a1a: ed c1           STD    ,U++
7a1c: ed c1           STD    ,U++
7a1e: ed c1           STD    ,U++
7a20: ed c1           STD    ,U++
7a22: ed c1           STD    ,U++
7a24: 32 65           LEAS   $5,S
7a26: 35 c0           PULS   U,PC
7a28: b6 19 a2        LDA    $19A2
7a2b: 27 10           BEQ    $7A3D
7a2d: a7 e4           STA    ,S
7a2f: ce 19 29        LDU    #$1929
7a32: 30 41           LEAX   $1,U
7a34: bd 7b 92        JSR    $7B92
7a37: 33 48           LEAU   $8,U
7a39: 6a e4           DEC    ,S
7a3b: 26 f5           BNE    $7A32
7a3d: b6 19 a1        LDA    $19A1
7a40: 27 10           BEQ    $7A52
7a42: a7 e4           STA    ,S
7a44: ce 18 cf        LDU    #$18CF
7a47: 30 41           LEAX   $1,U
7a49: bd 7b 92        JSR    $7B92
7a4c: 33 48           LEAU   $8,U
7a4e: 6a e4           DEC    ,S
7a50: 26 f5           BNE    $7A47
7a52: b6 19 a0        LDA    $19A0
7a55: 27 10           BEQ    $7A67
7a57: a7 e4           STA    ,S
7a59: ce 18 75        LDU    #$1875
7a5c: 30 41           LEAX   $1,U
7a5e: bd 7b 92        JSR    $7B92
7a61: 33 48           LEAU   $8,U
7a63: 6a e4           DEC    ,S
7a65: 26 f5           BNE    $7A5C
7a67: b6 19 9f        LDA    $199F
7a6a: 27 10           BEQ    $7A7C
7a6c: a7 e4           STA    ,S
7a6e: ce 18 1b        LDU    #$181B
7a71: 30 41           LEAX   $1,U
7a73: bd 7b 92        JSR    $7B92
7a76: 33 48           LEAU   $8,U
7a78: 6a e4           DEC    ,S
7a7a: 26 f5           BNE    $7A71
7a7c: b6 19 9e        LDA    $199E
7a7f: 27 10           BEQ    $7A91
7a81: a7 e4           STA    ,S
7a83: ce 17 c1        LDU    #$17C1
7a86: 30 41           LEAX   $1,U
7a88: bd 7b 92        JSR    $7B92
7a8b: 33 48           LEAU   $8,U
7a8d: 6a e4           DEC    ,S
7a8f: 26 f5           BNE    $7A86
7a91: b6 19 9d        LDA    $199D
7a94: 27 10           BEQ    $7AA6
7a96: a7 e4           STA    ,S
7a98: ce 17 67        LDU    #$1767
7a9b: 30 41           LEAX   $1,U
7a9d: bd 7b 92        JSR    $7B92
7aa0: 33 48           LEAU   $8,U
7aa2: 6a e4           DEC    ,S
7aa4: 26 f5           BNE    $7A9B
7aa6: b6 19 9c        LDA    $199C
7aa9: 27 10           BEQ    $7ABB
7aab: a7 e4           STA    ,S
7aad: ce 17 0d        LDU    #$170D
7ab0: 30 41           LEAX   $1,U
7ab2: bd 7b 92        JSR    $7B92
7ab5: 33 48           LEAU   $8,U
7ab7: 6a e4           DEC    ,S
7ab9: 26 f5           BNE    $7AB0
7abb: b6 19 9b        LDA    $199B
7abe: 27 10           BEQ    $7AD0
7ac0: a7 e4           STA    ,S
7ac2: ce 16 b3        LDU    #$16B3
7ac5: 30 41           LEAX   $1,U
7ac7: bd 7b 92        JSR    $7B92
7aca: 33 48           LEAU   $8,U
7acc: 6a e4           DEC    ,S
7ace: 26 f5           BNE    $7AC5
7ad0: b6 19 9a        LDA    $199A
7ad3: 27 10           BEQ    $7AE5
7ad5: a7 e4           STA    ,S
7ad7: ce 16 59        LDU    #$1659
7ada: 30 41           LEAX   $1,U
7adc: bd 7b 92        JSR    $7B92
7adf: 33 48           LEAU   $8,U
7ae1: 6a e4           DEC    ,S
7ae3: 26 f5           BNE    $7ADA
7ae5: b6 19 99        LDA    $1999
7ae8: 27 10           BEQ    $7AFA
7aea: a7 e4           STA    ,S
7aec: ce 15 ff        LDU    #$15FF
7aef: 30 41           LEAX   $1,U
7af1: bd 7b 92        JSR    $7B92
7af4: 33 48           LEAU   $8,U
7af6: 6a e4           DEC    ,S
7af8: 26 f5           BNE    $7AEF
7afa: b6 19 98        LDA    $1998
7afd: 27 10           BEQ    $7B0F
7aff: a7 e4           STA    ,S
7b01: ce 15 a5        LDU    #$15A5
7b04: 30 41           LEAX   $1,U
7b06: bd 7b 92        JSR    $7B92
7b09: 33 48           LEAU   $8,U
7b0b: 6a e4           DEC    ,S
7b0d: 26 f5           BNE    $7B04
7b0f: b6 19 97        LDA    $1997
7b12: 27 10           BEQ    $7B24
7b14: a7 e4           STA    ,S
7b16: ce 15 4b        LDU    #$154B
7b19: 30 41           LEAX   $1,U
7b1b: bd 7b 92        JSR    $7B92
7b1e: 33 48           LEAU   $8,U
7b20: 6a e4           DEC    ,S
7b22: 26 f5           BNE    $7B19
7b24: b6 19 96        LDA    $1996
7b27: 27 10           BEQ    $7B39
7b29: a7 e4           STA    ,S
7b2b: ce 14 f1        LDU    #$14F1
7b2e: 30 41           LEAX   $1,U
7b30: bd 7b 92        JSR    $7B92
7b33: 33 48           LEAU   $8,U
7b35: 6a e4           DEC    ,S
7b37: 26 f5           BNE    $7B2E
7b39: b6 19 95        LDA    $1995
7b3c: 27 10           BEQ    $7B4E
7b3e: a7 e4           STA    ,S
7b40: ce 14 97        LDU    #$1497
7b43: 30 41           LEAX   $1,U
7b45: bd 7b 92        JSR    $7B92
7b48: 33 48           LEAU   $8,U
7b4a: 6a e4           DEC    ,S
7b4c: 26 f5           BNE    $7B43
7b4e: b6 19 94        LDA    $1994
7b51: 27 10           BEQ    $7B63
7b53: a7 e4           STA    ,S
7b55: ce 14 3d        LDU    #$143D
7b58: 30 41           LEAX   $1,U
7b5a: bd 7b 92        JSR    $7B92
7b5d: 33 48           LEAU   $8,U
7b5f: 6a e4           DEC    ,S
7b61: 26 f5           BNE    $7B58
7b63: b6 19 93        LDA    $1993
7b66: 27 10           BEQ    $7B78
7b68: a7 e4           STA    ,S
7b6a: ce 13 e3        LDU    #$13E3
7b6d: 30 41           LEAX   $1,U
7b6f: bd 7b 92        JSR    $7B92
7b72: 33 48           LEAU   $8,U
7b74: 6a e4           DEC    ,S
7b76: 26 f5           BNE    $7B6D
7b78: ce 19 93        LDU    #$1993
7b7b: cc 00 00        LDD    #$0000
7b7e: ed c1           STD    ,U++
7b80: ed c1           STD    ,U++
7b82: ed c1           STD    ,U++
7b84: ed c1           STD    ,U++
7b86: ed c1           STD    ,U++
7b88: ed c1           STD    ,U++
7b8a: ed c1           STD    ,U++
7b8c: ed c1           STD    ,U++
7b8e: 32 65           LEAS   $5,S
7b90: 35 c0           PULS   U,PC
7b92: 34 7e           PSHS   U,Y,X,DP,D
7b94: 4f              CLRA
7b95: 1f 8b           TFR    A,DP
7b97: b6 0e 42        LDA    $0E42
7b9a: 81 4c           CMPA   #$4C
7b9c: 10 24 01 6d     LBCC   $7D0D
7ba0: ec 04           LDD    $4,X
7ba2: 93 58           SUBD   <$58
7ba4: dd 26           STD    <$26
7ba6: ec 02           LDD    $2,X
7ba8: 93 55           SUBD   <$55
7baa: dd 28           STD    <$28
7bac: a6 01           LDA    $1,X
7bae: 44              LSRA
7baf: 44              LSRA
7bb0: 44              LSRA
7bb1: 44              LSRA
7bb2: 84 08           ANDA   #$08
7bb4: 97 24           STA    <$24
7bb6: a6 01           LDA    $1,X
7bb8: b7 0a e9        STA    $0AE9
7bbb: 84 7f           ANDA   #$7F
7bbd: e6 06           LDB    $6,X
7bbf: d7 2e           STB    <$2E
7bc1: e6 84           LDB    ,X
7bc3: d7 2f           STB    <$2F
7bc5: 58              ASLB
7bc6: 8e 7d f6        LDX    #$7DF6
7bc9: ae 85           LDX    B,X
7bcb: 1f 89           TFR    A,B
7bcd: 4f              CLRA
7bce: 58              ASLB
7bcf: 49              ROLA
7bd0: ee 8b           LDU    D,X
7bd2: 7f 0a f2        CLR    $0AF2
7bd5: f6 0e 42        LDB    $0E42
7bd8: 86 05           LDA    #$05
7bda: 3d              MUL
7bdb: 8e 0c c2        LDX    #$0CC2
7bde: 30 8b           LEAX   D,X
7be0: e6 c0           LDB    ,U+
7be2: c1 01           CMPB   #$01
7be4: 10 27 01 27     LBEQ   $7D0F
7be8: 0f 20           CLR    <$20
7bea: 0f 22           CLR    <$22
7bec: 0f 2a           CLR    <$2A
7bee: 1f 98           TFR    B,A
7bf0: 97 09           STA    <$09
7bf2: 84 1f           ANDA   #$1F
7bf4: 97 23           STA    <$23
7bf6: 5d              TSTB
7bf7: 2a 04           BPL    $7BFD
7bf9: a6 c0           LDA    ,U+
7bfb: 97 20           STA    <$20
7bfd: c5 40           BITB   #$40
7bff: 27 06           BEQ    $7C07
7c01: a6 c0           LDA    ,U+
7c03: 97 21           STA    <$21
7c05: 03 22           COM    <$22
7c07: c5 20           BITB   #$20
7c09: 27 05           BEQ    $7C10
7c0b: 03 2a           COM    <$2A
7c0d: 10 ae c1        LDY    ,U++
7c10: 6f 01           CLR    $1,X
7c12: 6f 02           CLR    $2,X
7c14: 96 09           LDA    <$09
7c16: 2a 04           BPL    $7C1C
7c18: 96 20           LDA    <$20
7c1a: 20 02           BRA    $7C1E
7c1c: a6 c0           LDA    ,U+
7c1e: 34 02           PSHS   A
7c20: 84 0f           ANDA   #$0F
7c22: aa 02           ORA    $2,X
7c24: a7 02           STA    $2,X
7c26: 35 02           PULS   A
7c28: 34 02           PSHS   A
7c2a: 84 30           ANDA   #$30
7c2c: 44              LSRA
7c2d: 44              LSRA
7c2e: 44              LSRA
7c2f: 44              LSRA
7c30: 34 40           PSHS   U
7c32: ce 7d a6        LDU    #$7DA6
7c35: d6 2f           LDB    <$2F
7c37: 58              ASLB
7c38: db 2f           ADDB   <$2F
7c3a: 33 c5           LEAU   B,U
7c3c: e6 02           LDB    $2,X
7c3e: ea c6           ORB    A,U
7c40: e7 02           STB    $2,X
7c42: 96 2e           LDA    <$2E
7c44: 27 3e           BEQ    $7C84
7c46: 1f 89           TFR    A,B
7c48: 84 f0           ANDA   #$F0
7c4a: 27 2a           BEQ    $7C76
7c4c: ce 7e 2e        LDU    #$7E2E
7c4f: 96 2f           LDA    <$2F
7c51: 48              ASLA
7c52: ee c6           LDU    A,U
7c54: b6 0a e9        LDA    $0AE9
7c57: 84 7f           ANDA   #$7F
7c59: 80 4e           SUBA   #$4E
7c5b: 48              ASLA
7c5c: ee c6           LDU    A,U
7c5e: b6 0a f2        LDA    $0AF2
7c61: a6 c6           LDA    A,U
7c63: 27 0d           BEQ    $7C72
7c65: 54              LSRB
7c66: 54              LSRB
7c67: 54              LSRB
7c68: 54              LSRB
7c69: c4 0f           ANDB   #$0F
7c6b: c1 09           CMPB   #$09
7c6d: 25 07           BCS    $7C76
7c6f: 5f              CLRB
7c70: 20 12           BRA    $7C84
7c72: c4 0f           ANDB   #$0F
7c74: 27 0e           BEQ    $7C84
7c76: 1f 98           TFR    B,A
7c78: ce 7d ee        LDU    #$7DEE
7c7b: 4a              DECA
7c7c: e6 02           LDB    $2,X
7c7e: c4 0f           ANDB   #$0F
7c80: ea c6           ORB    A,U
7c82: e7 02           STB    $2,X
7c84: 35 40           PULS   U
7c86: 35 02           PULS   A
7c88: 44              LSRA
7c89: 44              LSRA
7c8a: 44              LSRA
7c8b: 84 18           ANDA   #$18
7c8d: aa 01           ORA    $1,X
7c8f: a7 01           STA    $1,X
7c91: a6 01           LDA    $1,X
7c93: 98 24           EORA   <$24
7c95: 8a 80           ORA    #$80
7c97: a7 01           STA    $1,X
7c99: 96 21           LDA    <$21
7c9b: 0c 21           INC    <$21
7c9d: e6 01           LDB    $1,X
7c9f: c5 10           BITB   #$10
7ca1: 27 02           BEQ    $7CA5
7ca3: 0c 21           INC    <$21
7ca5: 0d 22           TST    <$22
7ca7: 26 02           BNE    $7CAB
7ca9: a6 c0           LDA    ,U+
7cab: a7 03           STA    $3,X
7cad: 0d 2a           TST    <$2A
7caf: 2a 02           BPL    $7CB3
7cb1: 1e 32           EXG    U,Y
7cb3: e6 c4           LDB    ,U
7cb5: 96 24           LDA    <$24
7cb7: 84 08           ANDA   #$08
7cb9: 27 01           BEQ    $7CBC
7cbb: 50              NEGB
7cbc: 1d              SEX
7cbd: d3 28           ADDD   <$28
7cbf: 4d              TSTA
7cc0: 26 24           BNE    $7CE6
7cc2: cb 06           ADDB   #$06
7cc4: 96 3c           LDA    <$3C
7cc6: 84 01           ANDA   #$01
7cc8: 26 02           BNE    $7CCC
7cca: cb 02           ADDB   #$02
7ccc: c8 ff           EORB   #$FF
7cce: e7 04           STB    $4,X
7cd0: e6 41           LDB    $1,U
7cd2: 1d              SEX
7cd3: d3 26           ADDD   <$26
7cd5: 4d              TSTA
7cd6: 26 0e           BNE    $7CE6
7cd8: c0 07           SUBB   #$07
7cda: a6 01           LDA    $1,X
7cdc: 85 10           BITA   #$10
7cde: 27 02           BEQ    $7CE2
7ce0: c0 08           SUBB   #$08
7ce2: e7 84           STB    ,X
7ce4: 20 0a           BRA    $7CF0
7ce6: 6f 84           CLR    ,X
7ce8: 6f 01           CLR    $1,X
7cea: 6f 02           CLR    $2,X
7cec: 6f 03           CLR    $3,X
7cee: 6f 04           CLR    $4,X
7cf0: 33 42           LEAU   $2,U
7cf2: 0d 2a           TST    <$2A
7cf4: 2a 02           BPL    $7CF8
7cf6: 1e 32           EXG    U,Y
7cf8: 30 05           LEAX   $5,X
7cfa: 7c 0e 42        INC    $0E42
7cfd: b6 0e 42        LDA    $0E42
7d00: 81 4c           CMPA   #$4C
7d02: 24 09           BCC    $7D0D
7d04: 7c 0a f2        INC    $0AF2
7d07: 0a 23           DEC    <$23
7d09: 10 26 ff 03     LBNE   $7C10
7d0d: 35 fe           PULS   D,DP,X,Y,U,PC
7d0f: 6f 01           CLR    $1,X
7d11: 6f 02           CLR    $2,X
7d13: a6 c0           LDA    ,U+
7d15: 34 02           PSHS   A
7d17: 84 0f           ANDA   #$0F
7d19: aa 02           ORA    $2,X
7d1b: a7 02           STA    $2,X
7d1d: 35 02           PULS   A
7d1f: 34 02           PSHS   A
7d21: 84 30           ANDA   #$30
7d23: 44              LSRA
7d24: 44              LSRA
7d25: 44              LSRA
7d26: 44              LSRA
7d27: 34 20           PSHS   Y
7d29: 10 8e 7d a6     LDY    #$7DA6
7d2d: d6 2f           LDB    <$2F
7d2f: 58              ASLB
7d30: db 2f           ADDB   <$2F
7d32: 31 a5           LEAY   B,Y
7d34: e6 02           LDB    $2,X
7d36: ea a6           ORB    A,Y
7d38: e7 02           STB    $2,X
7d3a: 96 2e           LDA    <$2E
7d3c: 27 0d           BEQ    $7D4B
7d3e: 10 8e 7d ee     LDY    #$7DEE
7d42: 4a              DECA
7d43: e6 02           LDB    $2,X
7d45: c4 0f           ANDB   #$0F
7d47: ea a6           ORB    A,Y
7d49: e7 02           STB    $2,X
7d4b: 35 20           PULS   Y
7d4d: 35 02           PULS   A
7d4f: 44              LSRA
7d50: 44              LSRA
7d51: 44              LSRA
7d52: 84 18           ANDA   #$18
7d54: aa 01           ORA    $1,X
7d56: a7 01           STA    $1,X
7d58: a6 01           LDA    $1,X
7d5a: 98 24           EORA   <$24
7d5c: 8a 80           ORA    #$80
7d5e: a7 01           STA    $1,X
7d60: a6 c0           LDA    ,U+
7d62: a7 03           STA    $3,X
7d64: e6 c0           LDB    ,U+
7d66: 96 24           LDA    <$24
7d68: 84 08           ANDA   #$08
7d6a: 27 01           BEQ    $7D6D
7d6c: 50              NEGB
7d6d: 1d              SEX
7d6e: d3 28           ADDD   <$28
7d70: 4d              TSTA
7d71: 26 24           BNE    $7D97
7d73: cb 06           ADDB   #$06
7d75: 96 3c           LDA    <$3C
7d77: 84 01           ANDA   #$01
7d79: 26 02           BNE    $7D7D
7d7b: cb 02           ADDB   #$02
7d7d: c8 ff           EORB   #$FF
7d7f: e7 04           STB    $4,X
7d81: e6 c4           LDB    ,U
7d83: 1d              SEX
7d84: d3 26           ADDD   <$26
7d86: 4d              TSTA
7d87: 26 0e           BNE    $7D97
7d89: c0 07           SUBB   #$07
7d8b: a6 01           LDA    $1,X
7d8d: 85 10           BITA   #$10
7d8f: 27 02           BEQ    $7D93
7d91: c0 08           SUBB   #$08
7d93: e7 84           STB    ,X
7d95: 20 0a           BRA    $7DA1
7d97: 6f 84           CLR    ,X
7d99: 6f 01           CLR    $1,X
7d9b: 6f 02           CLR    $2,X
7d9d: 6f 03           CLR    $3,X
7d9f: 6f 04           CLR    $4,X
7da1: 7c 0e 42        INC    $0E42
7da4: 35 fe           PULS   D,DP,X,Y,U,PC
7da6: 00 10           NEG    <$10
7da8: 60 00           NEG    $0,X
7daa: 10 60           FCB    $10,$60
7dac: 00              FCB    $00
7dad: 10              FCB    $10
7dae: 60 20           NEG    $0,Y
7db0: 00 60           NEG    <$60
7db2: 10 00           FCB    $10,$00
7db4: 60              FCB    $60
7db5: 10              FCB    $10
7db6: 00 60           NEG    <$60
7db8: 10 00           FCB    $10,$00
7dba: 60              FCB    $60
7dbb: 10              FCB    $10
7dbc: 00 60           NEG    <$60
7dbe: 30 00           LEAX   $0,X
7dc0: 60 50           NEG    -$10,U
7dc2: 00 60           NEG    <$60
7dc4: 50              NEGB
7dc5: 00 60           NEG    <$60
7dc7: 50              NEGB
7dc8: 00 60           NEG    <$60
7dca: 40              NEGA
7dcb: 50              NEGB
7dcc: 00 20           NEG    <$20
7dce: 00 00           NEG    <$00
7dd0: 20 00           BRA    $7DD2
7dd2: 00 20           NEG    <$20
7dd4: 00 00           NEG    <$00
7dd6: 60 00           NEG    $0,X
7dd8: 10 70           FCB    $10,$70
7dda: 00              FCB    $00
7ddb: 60              FCB    $60
7ddc: 00              FCB    $00
7ddd: 40              NEGD
7dde: 70 00 50        NEG    >$0050
7de1: 00 10           NEG    <$10
7de3: 00 60           NEG    <$60
7de5: 20 00           BRA    $7DE7
7de7: 00 20           NEG    <$20
7de9: 00 00           NEG    <$00
7deb: 20 00           BRA    $7DED
7ded: 00 00           NEG    <$00
7def: 10 20           FCB    $10,$20
7df1: 30 40           ADDR   S,D
7df3: 50              NEGB
7df4: 60 70           NEG    -$10,S
7df6: 41              FCB    $41
7df7: 00 48           NEG    <$48
7df9: 1e 4f           EXG    S,F
7dfb: 58              ASLB
7dfc: 56              RORB
7dfd: 94 5a           ANDA   <$5A
7dff: de 5c           LDU    <$5C
7e01: 3f              SWI
7e02: 5d              TSTB
7e03: b2 61 ad        SBCA   $61AD
7e06: 65 5e 41        EIM    #$5E;$1,U
7e09: 00 48           NEG    <$48
7e0b: 1e 4f           EXG    S,F
7e0d: 58              ASLB
7e0e: 72 7a 56 94     AIM    #$7A,$5694
7e12: 56              RORB
7e13: 94 56           ANDA   <$56
7e15: 94 69           ANDA   <$69
7e17: 2d 6d           BLT    $7E86
7e19: 34 6f           PSHS   U,Y,DP,D,CC
7e1b: df 75           STU    <$75
7e1d: 6d 76           TST    -$A,S
7e1f: ad 8e           JSR    W,X
7e21: 20 00           BRA    $7E23
7e23: cc 04 04        LDD    #$0404
7e26: ed 81           STD    ,X++
7e28: 8c 22 00        CMPX   #$2200
7e2b: 25 f9           BCS    $7E26
7e2d: 39              RTS
7e2e: 7e 34 7e        JMP    $347E
7e31: c0 7f           SUBB   #$7F
7e33: 46              RORA
7e34: 7e 6c 7e        JMP    $6C7E
7e37: 72 7e 72 7e     AIM    #$7E,$727E
7e3b: 79 7e 79        ROL    $7E79
7e3e: 7e 72 7e        JMP    $727E
7e41: 7f 7e 6c        CLR    $7E6C
7e44: 7e 72 7e        JMP    $727E
7e47: 72 7e 79 7e     AIM    #$7E,$797E
7e4b: 79 7e 72        ROL    $7E72
7e4e: 7e 7f 7e        JMP    $7F7E
7e51: 87              FCB    $87
7e52: 7e 8e 7e        JMP    $8E7E
7e55: 96 7e           LDA    <$7E
7e57: 9f 7e           STX    <$7E
7e59: 9f 7e           STX    <$7E
7e5b: 8e 7e a6        LDX    #$7EA6
7e5e: 7e b0 7e        JMP    $B07E
7e61: 96 7e           LDA    <$7E
7e63: 96 7e           LDA    <$7E
7e65: 9f 7e           STX    <$7E
7e67: b8 7e 96        EORA   $7E96
7e6a: 7e a6 01        JMP    $A601
7e6d: 01 00 00        OIM    #$00;<$00
7e70: 00 00           NEG    <$00
7e72: 00 00           NEG    <$00
7e74: 00 00           NEG    <$00
7e76: 00 01           NEG    <$01
7e78: 01 00 00        OIM    #$00;<$00
7e7b: 00 00           NEG    <$00
7e7d: 01 01 00        OIM    #$01;<$00
7e80: 00 00           NEG    <$00
7e82: 00 00           NEG    <$00
7e84: 00 01           NEG    <$01
7e86: 01 01 01        OIM    #$01;<$01
7e89: 01 00 00        OIM    #$00;<$00
7e8c: 00 00           NEG    <$00
7e8e: 00 00           NEG    <$00
7e90: 00 00           NEG    <$00
7e92: 00 01           NEG    <$01
7e94: 01 01 00        OIM    #$01;<$00
7e97: 00 00           NEG    <$00
7e99: 00 00           NEG    <$00
7e9b: 01 01 01        OIM    #$01;<$01
7e9e: 01 00 00        OIM    #$00;<$00
7ea1: 00 00           NEG    <$00
7ea3: 01 01 01        OIM    #$01;<$01
7ea6: 00 00           NEG    <$00
7ea8: 00 00           NEG    <$00
7eaa: 00 00           NEG    <$00
7eac: 01 01 01        OIM    #$01;<$01
7eaf: 01 01 01        OIM    #$01;<$01
7eb2: 01 01 00        OIM    #$01;<$00
7eb5: 00 00           NEG    <$00
7eb7: 00 00           NEG    <$00
7eb9: 00 00           NEG    <$00
7ebb: 00 01           NEG    <$01
7ebd: 01 01 01        OIM    #$01;<$01
7ec0: 7e f8 7e        JMP    $F87E
7ec3: ff 7e ff        STU    $7EFF
7ec6: 7f 06 7e        CLR    $067E
7ec9: ff 7e ff        STU    $7EFF
7ecc: 7f 0c 7e        CLR    $0C7E
7ecf: f8 7e ff        EORB   $7EFF
7ed2: 7e ff 7f        JMP    $FF7F
7ed5: 06 7e           ROR    <$7E
7ed7: ff 7e ff        STU    $7EFF
7eda: 7f 0c 7f        CLR    $0C7F
7edd: 14              SEXW
7ede: 7f 1b 7f        CLR    $1B7F
7ee1: 23 7f           BLS    $7F62
7ee3: 2c 7f           BGE    $7F64
7ee5: 1b              FCB    $1B
7ee6: 7f 1b 7f        CLR    $1B7F
7ee9: 33 7f           LEAU   -$1,S
7eeb: 3d              MUL
7eec: 7f 23 7f        CLR    $237F
7eef: 23 7f           BLS    $7F70
7ef1: 2c 7f           BGE    $7F72
7ef3: 23 7f           BLS    $7F74
7ef5: 23 7f           BLS    $7F76
7ef7: 33 01           LEAU   $1,X
7ef9: 01 00 00        OIM    #$00;<$00
7efc: 00 00           NEG    <$00
7efe: 00 00           NEG    <$00
7f00: 00 00           NEG    <$00
7f02: 00 00           NEG    <$00
7f04: 01 01 00        OIM    #$01;<$00
7f07: 00 00           NEG    <$00
7f09: 00 01           NEG    <$01
7f0b: 01 00 00        OIM    #$00;<$00
7f0e: 00 00           NEG    <$00
7f10: 00 00           NEG    <$00
7f12: 01 01 01        OIM    #$01;<$01
7f15: 01 01 00        OIM    #$01;<$00
7f18: 00 00           NEG    <$00
7f1a: 00 00           NEG    <$00
7f1c: 00 00           NEG    <$00
7f1e: 00 00           NEG    <$00
7f20: 01 01 01        OIM    #$01;<$01
7f23: 00 00           NEG    <$00
7f25: 00 00           NEG    <$00
7f27: 00 01           NEG    <$01
7f29: 01 01 01        OIM    #$01;<$01
7f2c: 00 00           NEG    <$00
7f2e: 00 00           NEG    <$00
7f30: 01 01 01        OIM    #$01;<$01
7f33: 00 00           NEG    <$00
7f35: 00 00           NEG    <$00
7f37: 00 00           NEG    <$00
7f39: 01 01 01        OIM    #$01;<$01
7f3c: 01 01 01        OIM    #$01;<$01
7f3f: 01 01 00        OIM    #$01;<$00
7f42: 00 00           NEG    <$00
7f44: 00 00           NEG    <$00
7f46: 7f 7e 7f        CLR    $7E7F
7f49: 85 7f           BITA   #$7F
7f4b: 85 7f           BITA   #$7F
7f4d: 8c 7f 92        CMPX   #$7F92
7f50: 7f 85 7f        CLR    $857F
7f53: 92 7f           SBCA   <$7F
7f55: 7e 7f 85        JMP    $7F85
7f58: 7f 85 7f        CLR    $857F
7f5b: 8c 7f 92        CMPX   #$7F92
7f5e: 7f 85 7f        CLR    $857F
7f61: 92 7f           SBCA   <$7F
7f63: 9a 7f           ORA    <$7F
7f65: a2 7f           SBCA   -$1,S
7f67: aa 7f           ORA    -$1,S
7f69: b3 7f ba        SUBD   $7FBA
7f6c: 7f a2 7f        CLR    $A27F
7f6f: c3 7f cd        ADDD   #$7FCD
7f72: 7f aa 7f        CLR    $AA7F
7f75: aa 7f           ORA    -$1,S
7f77: b3 7f c3        SUBD   $7FC3
7f7a: 7f aa 7f        CLR    $AA7F
7f7d: c3 01 01        ADDD   #$0101
7f80: 00 00           NEG    <$00
7f82: 00 00           NEG    <$00
7f84: 00 00           NEG    <$00
7f86: 00 00           NEG    <$00
7f88: 00 00           NEG    <$00
7f8a: 01 01 00        OIM    #$01;<$00
7f8d: 00 00           NEG    <$00
7f8f: 00 01           NEG    <$01
7f91: 01 00 00        OIM    #$00;<$00
7f94: 00 00           NEG    <$00
7f96: 00 00           NEG    <$00
7f98: 01 01 01        OIM    #$01;<$01
7f9b: 01 01 00        OIM    #$01;<$00
7f9e: 00 00           NEG    <$00
7fa0: 00 00           NEG    <$00
7fa2: 00 00           NEG    <$00
7fa4: 00 00           NEG    <$00
7fa6: 00 01           NEG    <$01
7fa8: 01 01 00        OIM    #$01;<$00
7fab: 00 00           NEG    <$00
7fad: 00 00           NEG    <$00
7faf: 01 01 01        OIM    #$01;<$01
7fb2: 01 00 00        OIM    #$00;<$00
7fb5: 00 00           NEG    <$00
7fb7: 01 01 01        OIM    #$01;<$01
7fba: 00 00           NEG    <$00
7fbc: 00 00           NEG    <$00
7fbe: 00 00           NEG    <$00
7fc0: 01 01 01        OIM    #$01;<$01
7fc3: 00 00           NEG    <$00
7fc5: 00 00           NEG    <$00
7fc7: 00 00           NEG    <$00
7fc9: 01 01 01        OIM    #$01;<$01
7fcc: 01 01 01        OIM    #$01;<$01
7fcf: 01 01 00        OIM    #$01;<$00
7fd2: 00 00           NEG    <$00
7fd4: 00 00           NEG    <$00
7fd6: ff ff ff        STU    $FFFF
7fd9: ff ff ff        STU    $FFFF
7fdc: ff ff ff        STU    $FFFF
7fdf: ff ff ff        STU    $FFFF
7fe2: ff ff ff        STU    $FFFF
7fe5: ff ff ff        STU    $FFFF
7fe8: ff ff ff        STU    $FFFF
7feb: ff ff ff        STU    $FFFF
7fee: ff ff ff        STU    $FFFF
7ff1: ff ff ff        STU    $FFFF
7ff4: ff ff ff        STU    $FFFF
7ff7: ff ff ff        STU    $FFFF
7ffa: ff ff ff        STU    $FFFF
7ffd: ff ff ff        STU    $FFFF
