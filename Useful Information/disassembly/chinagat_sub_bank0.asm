4000: 34 37        PSHS   Y,X,D,CC
4002: 8e 00 8d     LDX    #$008D
4005: 6d 84        TST    ,X
4007: 26 12        BNE    $401B
4009: a7 84        STA    ,X
400b: e7 01        STB    $1,X
400d: 84 40        ANDA   #$40
400f: 27 12        BEQ    $4023
4011: a6 64        LDA    $4,S
4013: a7 02        STA    $2,X
4015: a6 66        LDA    $6,S
4017: a7 03        STA    $3,X
4019: 35 b7        PULS   CC,D,X,Y,PC
401b: c6 04        LDB    #$04
401d: 3a           ABX
401e: 8c 00 ad     CMPX   #$00AD
4021: 25 e2        BCS    $4005
4023: 35 b7        PULS   CC,D,X,Y,PC
4025: 10 83 00 00  CMPD   #$0000
4029: 27 2d        BEQ    $4058
402b: 10 8c 00 00  CMPY   #$0000
402f: 27 27        BEQ    $4058
4031: 32 7b        LEAS   -$5,S
4033: ed e4        STD    ,S
4035: 10 af 62     STY    $2,S
4038: 86 10        LDA    #$10
403a: a7 64        STA    $4,S
403c: 4f           CLRA
403d: 5f           CLRB
403e: 68 61        ASL    $1,S
4040: 69 e4        ROL    ,S
4042: 59           ROLB
4043: 49           ROLA
4044: 10 a3 62     CMPD   $2,S
4047: 25 04        BCS    $404D
4049: a3 62        SUBD   $2,S
404b: 6c 61        INC    $1,S
404d: 6a 64        DEC    $4,S
404f: 26 ed        BNE    $403E
4051: 1f 02        TFR    D,Y
4053: ec e4        LDD    ,S
4055: 32 65        LEAS   $5,S
4057: 39           RTS
4058: 8e 00 00     LDX    #$0000
405b: cc 00 00     LDD    #$0000
405e: 39           RTS
405f: 8c 00 00     CMPX   #$0000
4062: 27 29        BEQ    $408D
4064: c1 00        CMPB   #$00
4066: 27 25        BEQ    $408D
4068: 32 71        LEAS   -$F,S
406a: af e4        STX    ,S
406c: e7 62        STB    $2,S
406e: 86 10        LDA    #$10
4070: a7 63        STA    $3,S
4072: 4f           CLRA
4073: 5f           CLRB
4074: 68 61        ASL    $1,S
4076: 69 e4        ROL    ,S
4078: 59           ROLB
4079: 49           ROLA
407a: e1 62        CMPB   $2,S
407c: 25 04        BCS    $4082
407e: e0 62        SUBB   $2,S
4080: 6c 61        INC    $1,S
4082: 6a 63        DEC    $3,S
4084: 26 ee        BNE    $4074
4086: 1f 02        TFR    D,Y
4088: ae e4        LDX    ,S
408a: 32 6f        LEAS   $F,S
408c: 39           RTS
408d: 8e 00 00     LDX    #$0000
4090: 10 8e 00 00  LDY    #$0000
4094: 39           RTS
4095: 81 00        CMPA   #$00
4097: c1 00        CMPB   #$00
4099: 27 24        BEQ    $40BF
409b: 32 71        LEAS   -$F,S
409d: a7 e4        STA    ,S
409f: e7 61        STB    $1,S
40a1: 86 08        LDA    #$08
40a3: a7 62        STA    $2,S
40a5: 6f 63        CLR    $3,S
40a7: 4f           CLRA
40a8: 68 63        ASL    $3,S
40aa: 58           ASLB
40ab: 49           ROLA
40ac: a1 e4        CMPA   ,S
40ae: 25 04        BCS    $40B4
40b0: a0 e4        SUBA   ,S
40b2: 6c 63        INC    $3,S
40b4: 6a 62        DEC    $2,S
40b6: 26 f0        BNE    $40A8
40b8: 1f 89        TFR    A,B
40ba: a6 63        LDA    $3,S
40bc: 32 6f        LEAS   $F,S
40be: 39           RTS
40bf: 4f           CLRA
40c0: 5f           CLRB
40c1: 39           RTS
40c2: 8c 00 00     CMPX   #$0000
40c5: 27 43        BEQ    $410A
40c7: 10 8c 00 00  CMPY   #$0000
40cb: 27 3d        BEQ    $410A
40cd: 32 71        LEAS   -$F,S
40cf: 6f 64        CLR    $4,S
40d1: 6f 65        CLR    $5,S
40d3: 6f 66        CLR    $6,S
40d5: 6f 67        CLR    $7,S
40d7: af e4        STX    ,S
40d9: 10 af 62     STY    $2,S
40dc: a6 61        LDA    $1,S
40de: e6 63        LDB    $3,S
40e0: 3d           MUL
40e1: ed 66        STD    $6,S
40e3: a6 e4        LDA    ,S
40e5: e6 63        LDB    $3,S
40e7: 3d           MUL
40e8: e3 65        ADDD   $5,S
40ea: ed 65        STD    $5,S
40ec: a6 61        LDA    $1,S
40ee: e6 62        LDB    $2,S
40f0: 3d           MUL
40f1: e3 65        ADDD   $5,S
40f3: ed 65        STD    $5,S
40f5: 24 02        BCC    $40F9
40f7: 6c 64        INC    $4,S
40f9: a6 e4        LDA    ,S
40fb: e6 62        LDB    $2,S
40fd: 3d           MUL
40fe: e3 64        ADDD   $4,S
4100: ed 64        STD    $4,S
4102: 10 ae 64     LDY    $4,S
4105: ae 66        LDX    $6,S
4107: 32 6f        LEAS   $F,S
4109: 39           RTS
410a: 8e 00 00     LDX    #$0000
410d: 10 8e 00 00  LDY    #$0000
4111: 39           RTS
4112: 34 76        PSHS   U,Y,X,D
4114: 32 78        LEAS   -$8,S
4116: b6 0b ee     LDA    $0BEE
4119: 81 20        CMPA   #$20
411b: 24 43        BCC    $4160
411d: 7c 0b ee     INC    $0BEE
4120: c6 04        LDB    #$04
4122: 3d           MUL
4123: 10 8e 0b 6e  LDY    #$0B6E
4127: 31 ab        LEAY   D,Y
4129: 10 af e4     STY    ,S
412c: 8e 0b 68     LDX    #$0B68
412f: e6 84        LDB    ,X
4131: 10 8e 41 64  LDY    #$4164
4135: 58           ASLB
4136: 10 ae a5     LDY    B,Y
4139: a6 01        LDA    $1,X
413b: c6 10        LDB    #$10
413d: 3d           MUL
413e: 31 ab        LEAY   D,Y
4140: a6 02        LDA    $2,X
4142: 31 a6        LEAY   A,Y
4144: 10 af 62     STY    $2,S
4147: a6 04        LDA    $4,X
4149: 48           ASLA
414a: 48           ASLA
414b: 48           ASLA
414c: 48           ASLA
414d: aa 03        ORA    $3,X
414f: a7 64        STA    $4,S
4151: a6 05        LDA    $5,X
4153: a7 65        STA    $5,S
4155: 10 ae e4     LDY    ,S
4158: ec 62        LDD    $2,S
415a: ed a1        STD    ,Y++
415c: ec 64        LDD    $4,S
415e: ed a1        STD    ,Y++
4160: 32 68        LEAS   $8,S
4162: 35 f6        PULS   D,X,Y,U,PC
4164: 30 80        LEAX   ,X+
4166: 31 00        LEAY   $0,X
4168: 30 00        LEAX   $0,X
416a: 34 7e        PSHS   U,Y,X,DP,D
416c: 10 9e 10     LDY    <$10
416f: 0f 10        CLR    <$10
4171: ec 27        LDD    $7,Y
4173: a3 07        SUBD   $7,X
4175: dd 13        STD    <$13
4177: 2a 0d        BPL    $4186
4179: 96 10        LDA    <$10
417b: 8a 02        ORA    #$02
417d: 97 10        STA    <$10
417f: cc 00 00     LDD    #$0000
4182: 93 13        SUBD   <$13
4184: dd 13        STD    <$13
4186: ec 25        LDD    $5,Y
4188: a3 05        SUBD   $5,X
418a: dd 11        STD    <$11
418c: 2a 0d        BPL    $419B
418e: 96 10        LDA    <$10
4190: 8a 01        ORA    #$01
4192: 97 10        STA    <$10
4194: cc 00 00     LDD    #$0000
4197: 93 11        SUBD   <$11
4199: dd 11        STD    <$11
419b: 35 fe        PULS   D,DP,X,Y,U,PC
419d: 34 7e        PSHS   U,Y,X,DP,D
419f: 32 71        LEAS   -$F,S
41a1: bd 41 6a     JSR    $416A
41a4: bd 41 ee     JSR    $41EE
41a7: 25 3d        BCS    $41E6
41a9: d6 12        LDB    <$12
41ab: 0d 11        TST    <$11
41ad: 27 02        BEQ    $41B1
41af: c6 ff        LDB    #$FF
41b1: 4f           CLRA
41b2: ed e4        STD    ,S
41b4: d6 14        LDB    <$14
41b6: 0d 13        TST    <$13
41b8: 27 02        BEQ    $41BC
41ba: c6 ff        LDB    #$FF
41bc: 4f           CLRA
41bd: ed 62        STD    $2,S
41bf: e3 e4        ADDD   ,S
41c1: ed 64        STD    $4,S
41c3: e6 61        LDB    $1,S
41c5: 96 10        LDA    <$10
41c7: 27 06        BEQ    $41CF
41c9: 81 03        CMPA   #$03
41cb: 27 02        BEQ    $41CF
41cd: e6 63        LDB    $3,S
41cf: 86 40        LDA    #$40
41d1: 3d           MUL
41d2: 10 ae 64     LDY    $4,S
41d5: bd 40 25     JSR    $4025
41d8: ed 64        STD    $4,S
41da: 10 8e 41 ea  LDY    #$41EA
41de: 96 10        LDA    <$10
41e0: a6 a6        LDA    A,Y
41e2: ab 65        ADDA   $5,S
41e4: 1c fe        ANDCC  #$FE
41e6: 32 6f        LEAS   $F,S
41e8: 35 fe        PULS   D,DP,X,Y,U,PC
41ea: 00 40        NEG    <$40
41ec: c0 80        SUBB   #$80
41ee: 32 7c        LEAS   -$4,S
41f0: ec 05        LDD    $5,X
41f2: ed e4        STD    ,S
41f4: ec 07        LDD    $7,X
41f6: ed 62        STD    $2,S
41f8: ec e4        LDD    ,S
41fa: c3 00 20     ADDD   #$0020
41fd: 81 ff        CMPA   #$FF
41ff: 27 25        BEQ    $4226
4201: 10 93 55     CMPD   <$55
4204: 25 20        BCS    $4226
4206: dc 55        LDD    <$55
4208: c3 01 20     ADDD   #$0120
420b: 10 a3 e4     CMPD   ,S
420e: 25 16        BCS    $4226
4210: ec 62        LDD    $2,S
4212: c3 00 20     ADDD   #$0020
4215: 81 ff        CMPA   #$FF
4217: 27 0d        BEQ    $4226
4219: 10 93 58     CMPD   <$58
421c: 25 08        BCS    $4226
421e: dc 58        LDD    <$58
4220: c3 01 20     ADDD   #$0120
4223: 10 a3 62     CMPD   $2,S
4226: 32 64        LEAS   $4,S
4228: 39           RTS
4229: 34 34        PSHS   Y,X,B
422b: 32 7b        LEAS   -$5,S
422d: bd 41 6a     JSR    $416A
4230: 96 10        LDA    <$10
4232: 1f 89        TFR    A,B
4234: 48           ASLA
4235: 48           ASLA
4236: 48           ASLA
4237: 84 08        ANDA   #$08
4239: 97 10        STA    <$10
423b: 58           ASLB
423c: c4 04        ANDB   #$04
423e: da 10        ORB    <$10
4240: d7 10        STB    <$10
4242: dc 11        LDD    <$11
4244: 10 93 13     CMPD   <$13
4247: 25 0f        BCS    $4258
4249: 0c 10        INC    <$10
424b: 0c 10        INC    <$10
424d: 44           LSRA
424e: 56           RORB
424f: 10 93 13     CMPD   <$13
4252: 24 0f        BCC    $4263
4254: 0c 10        INC    <$10
4256: 20 0b        BRA    $4263
4258: dc 13        LDD    <$13
425a: 44           LSRA
425b: 56           RORB
425c: 10 93 11     CMPD   <$11
425f: 24 02        BCC    $4263
4261: 0c 10        INC    <$10
4263: 10 8e 42 6f  LDY    #$426F
4267: d6 10        LDB    <$10
4269: a6 a5        LDA    B,Y
426b: 32 65        LEAS   $5,S
426d: 35 b4        PULS   B,X,Y,PC
426f: 00 20        NEG    <$20
4271: 40           NEGA
4272: 20 80        BRA    $41F4
4274: 60 40        NEG    $0,U
4276: 60 00        NEG    $0,X
4278: e0 c0        SUBB   ,U+
427a: e0 80        SUBB   ,X+
427c: a0 c0        SUBA   ,U+
427e: a0 d6        SUBA   [A,U]
4280: 32 c5        LEAS   B,U
4282: 04 26        LSR    <$26
4284: fa 97 43     ORB    $9743
4287: 7f 30 00     CLR    $3000
428a: 96 32        LDA    <$32
428c: 85 04        BITA   #$04
428e: 27 f7        BEQ    $4287
4290: 96 32        LDA    <$32
4292: 85 08        BITA   #$08
4294: 27 fa        BEQ    $4290
4296: 96 32        LDA    <$32
4298: 84 f3        ANDA   #$F3
429a: 97 32        STA    <$32
429c: 39           RTS
429d: cc 00 00     LDD    #$0000
42a0: a3 0d        SUBD   $D,X
42a2: ed 0d        STD    $D,X
42a4: 39           RTS
42a5: 67 0d        ASR    $D,X
42a7: 66 0e        ROR    $E,X
42a9: 39           RTS
42aa: a6 0d        LDA    $D,X
42ac: 2b 0a        BMI    $42B8
42ae: 81 01        CMPA   #$01
42b0: 24 12        BCC    $42C4
42b2: cc 01 00     LDD    #$0100
42b5: ed 0d        STD    $D,X
42b7: 39           RTS
42b8: ec 0d        LDD    $D,X
42ba: 83 00 00     SUBD   #$0000
42bd: 25 05        BCS    $42C4
42bf: cc ff 00     LDD    #$FF00
42c2: ed 0d        STD    $D,X
42c4: 39           RTS
42c5: 34 7e        PSHS   U,Y,X,DP,D
42c7: 97 10        STA    <$10
42c9: d6 10        LDB    <$10
42cb: 58           ASLB
42cc: 58           ASLB
42cd: db 10        ADDB   <$10
42cf: db 10        ADDB   <$10
42d1: 4f           CLRA
42d2: 10 8e 42 ee  LDY    #$42EE
42d6: 31 ab        LEAY   D,Y
42d8: ec a1        LDD    ,Y++
42da: ed 0f        STD    $F,X
42dc: ec a1        LDD    ,Y++
42de: ed 0d        STD    $D,X
42e0: ec a1        LDD    ,Y++
42e2: ed 0b        STD    $B,X
42e4: a6 84        LDA    ,X
42e6: 84 f0        ANDA   #$F0
42e8: 8a 02        ORA    #$02
42ea: a7 84        STA    ,X
42ec: 35 fe        PULS   D,DP,X,Y,U,PC
42ee: 08 80        ASL    <$80
42f0: 00 00        NEG    <$00
42f2: 00 c0        NEG    <$C0
42f4: 01 80 00     OIM    #$80;<$00
42f7: 00 00        NEG    <$00
42f9: 80 09        SUBA   #$09
42fb: 00 02        NEG    <$02
42fd: 00 00        NEG    <$00
42ff: c0 02        SUBB   #$02
4301: 40           NEGA
4302: 03 00        COM    <$00
4304: 00 80        NEG    <$80
4306: 07 00        ASR    <$00
4308: 01 80 00     OIM    #$80;<$00
430b: c0 07        SUBB   #$07
430d: 00 00        NEG    <$00
430f: 00 00        NEG    <$00
4311: c0 05        SUBB   #$05
4313: 00 02        NEG    <$02
4315: 00 00        NEG    <$00
4317: c0 00        SUBB   #$00
4319: c0 fd        SUBB   #$FD
431b: c0 00        SUBB   #$00
431d: 80 01        SUBA   #$01
431f: 80 fe        SUBA   #$FE
4321: 00 00        NEG    <$00
4323: 40           NEGA
4324: 01 80 fd     OIM    #$80;<$FD
4327: 00 00        NEG    <$00
4329: 40           NEGA
432a: 06 20        ROR    <$20
432c: 03 c0        COM    <$C0
432e: 00 80        NEG    <$80
4330: 03 40        COM    <$40
4332: fb 80 00     ADDB   $8000
4335: 20 00        BRA    $4337
4337: 00 fb        NEG    <$FB
4339: 00 00        NEG    <$00
433b: 00 00        NEG    <$00
433d: 80 04        SUBA   #$04
433f: 80 00        SUBA   #$00
4341: 50           NEGB
4342: 00 10        NEG    <$10
4344: 00 00        NEG    <$00
4346: 00 80        NEG    <$80
4348: 34 1f        PSHS   X,DP,D,CC
434a: 5f           CLRB
434b: 1f 9b        TFR    B,DP
434d: d6 78        LDB    <$78
434f: 2b fc        BMI    $434D
4351: ca 80        ORB    #$80
4353: d7 78        STB    <$78
4355: d6 77        LDB    <$77
4357: c1 10        CMPB   #$10
4359: 24 07        BCC    $4362
435b: 8e 00 79     LDX    #$0079
435e: a7 85        STA    B,X
4360: 0c 77        INC    <$77
4362: d6 78        LDB    <$78
4364: c4 7f        ANDB   #$7F
4366: d7 78        STB    <$78
4368: 35 9f        PULS   CC,D,DP,X,PC
436a: 6d 84        TST    ,X
436c: 2b 01        BMI    $436F
436e: 39           RTS
436f: 34 66        PSHS   U,Y,D
4371: 32 7b        LEAS   -$5,S
4373: a6 02        LDA    $2,X
4375: 84 7f        ANDA   #$7F
4377: 81 7f        CMPA   #$7F
4379: 10 27 00 8a  LBEQ   $4407
437d: d6 70        LDB    <$70
437f: c4 01        ANDB   #$01
4381: 10 8e 44 0b  LDY    #$440B
4385: 58           ASLB
4386: e7 e4        STB    ,S
4388: 10 ae a5     LDY    B,Y
438b: a6 04        LDA    $4,X
438d: 84 0f        ANDA   #$0F
438f: a7 61        STA    $1,S
4391: a6 a6        LDA    A,Y
4393: 81 0a        CMPA   #$0A
4395: 10 24 00 6e  LBCC   $4407
4399: c6 08        LDB    #$08
439b: 3d           MUL
439c: ed 62        STD    $2,S
439e: ce 44 0f     LDU    #$440F
43a1: e6 e4        LDB    ,S
43a3: ee c5        LDU    B,U
43a5: a6 61        LDA    $1,S
43a7: 48           ASLA
43a8: ee c6        LDU    A,U
43aa: ec 62        LDD    $2,S
43ac: 33 cb        LEAU   D,U
43ae: a6 04        LDA    $4,X
43b0: 84 0f        ANDA   #$0F
43b2: a7 c4        STA    ,U
43b4: a6 01        LDA    $1,X
43b6: a7 41        STA    $1,U
43b8: a6 02        LDA    $2,X
43ba: a7 42        STA    $2,U
43bc: ec 05        LDD    $5,X
43be: ed 43        STD    $3,U
43c0: ec 07        LDD    $7,X
43c2: ed 45        STD    $5,U
43c4: a6 88 1d     LDA    $1D,X
43c7: a7 47        STA    $7,U
43c9: a6 01        LDA    $1,X
43cb: 81 03        CMPA   #$03
43cd: 24 34        BCC    $4403
43cf: a6 88 1a     LDA    $1A,X
43d2: 84 3f        ANDA   #$3F
43d4: 81 07        CMPA   #$07
43d6: 26 2b        BNE    $4403
43d8: a6 02        LDA    $2,X
43da: 84 7f        ANDA   #$7F
43dc: 81 4e        CMPA   #$4E
43de: 25 23        BCS    $4403
43e0: a6 88 24     LDA    $24,X
43e3: 84 0f        ANDA   #$0F
43e5: 81 04        CMPA   #$04
43e7: 25 1a        BCS    $4403
43e9: 81 07        CMPA   #$07
43eb: 24 16        BCC    $4403
43ed: 34 10        PSHS   X
43ef: ae 88 33     LDX    $33,X
43f2: a6 88 1d     LDA    $1D,X
43f5: 48           ASLA
43f6: 48           ASLA
43f7: 48           ASLA
43f8: 48           ASLA
43f9: 26 02        BNE    $43FD
43fb: 86 f0        LDA    #$F0
43fd: aa 47        ORA    $7,U
43ff: a7 47        STA    $7,U
4401: 35 10        PULS   X
4403: e6 61        LDB    $1,S
4405: 6c a5        INC    B,Y
4407: 32 65        LEAS   $5,S
4409: 35 e6        PULS   D,Y,U,PC
440b: 19           DAA
440c: 83 19 93     SUBD   #$1993
440f: 44           LSRA
4410: 13           SYNC
4411: 44           LSRA
4412: 33 0e        LEAU   $E,X
4414: 43           COMA
4415: 0e 9d        JMP    <$9D
4417: 0e f7        JMP    <$F7
4419: 0f 51        CLR    <$51
441b: 0f ab        CLR    <$AB
441d: 10 05        FCB    $10,$05
441f: 10           FCB    $10
4420: 5f           CLRB
4421: 10 b9 11 13  ADCD   $1113
4425: 11 6d        FCB    $11,$6D
4427: 11           FCB    $11
4428: c7           FCB    $C7
4429: 12           NOP
442a: 21 12        BRN    $443E
442c: 7b 12 d5 13  TIM    #$12,$D513
4430: 2f 13        BLE    $4445
4432: 89 13        ADCA   #$13
4434: e3 14        ADDD   -$C,X
4436: 3d           MUL
4437: 14           SEXW
4438: 97 14        STA    <$14
443a: f1 15 4b     CMPB   $154B
443d: 15           FCB    $15
443e: a5 15        BITA   -$B,X
4440: ff 16 59     STU    $1659
4443: 16 b3 17     LBRA   $F75D
4446: 0d 17        TST    <$17
4448: 67 17        ASR    -$9,X
444a: c1 18        CMPB   #$18
444c: 1b           FCB    $1B
444d: 18           FCB    $18
444e: 75 18 cf 19  EIM    #$18,$CF19
4452: 29 34        BVS    $4488
4454: 36 8e        PSHU   PC,DP,D
4456: 00 4c        NEG    <$4C
4458: d6 3b        LDB    <$3B
445a: e6 85        LDB    B,X
445c: c1 04        CMPB   #$04
445e: 24 19        BCC    $4479
4460: 8e 00 44     LDX    #$0044
4463: 34 02        PSHS   A
4465: 96 3b        LDA    <$3B
4467: 48           ASLA
4468: 48           ASLA
4469: 30 86        LEAX   A,X
446b: 35 02        PULS   A
446d: a7 85        STA    B,X
446f: 0d 3b        TST    <$3B
4471: 26 04        BNE    $4477
4473: 0c 4c        INC    <$4C
4475: 35 b6        PULS   D,X,Y,PC
4477: 0c 4d        INC    <$4D
4479: 35 b6        PULS   D,X,Y,PC
447b: 34 7e        PSHS   U,Y,X,DP,D
447d: 4f           CLRA
447e: 1f 8b        TFR    A,DP
4480: a6 84        LDA    ,X
4482: 84 0f        ANDA   #$0F
4484: 48           ASLA
4485: 10 8e 44 8d  LDY    #$448D
4489: ad b6        JSR    [A,Y]
448b: 35 fe        PULS   D,DP,X,Y,U,PC
448d: 44           LSRA
448e: 97 44        STA    <$44
4490: cf           FCB    $CF
4491: 45           FCB    $45
4492: 0e 45        JMP    <$45
4494: 0e 45        JMP    <$45
4496: 70 34 7e     NEG    $347E
4499: a6 06        LDA    $6,X
449b: e6 09        LDB    $9,X
449d: e3 0d        ADDD   $D,X
449f: a7 06        STA    $6,X
44a1: e7 09        STB    $9,X
44a3: a6 05        LDA    $5,X
44a5: 89 00        ADCA   #$00
44a7: a7 05        STA    $5,X
44a9: a6 0d        LDA    $D,X
44ab: 2a 06        BPL    $44B3
44ad: a6 05        LDA    $5,X
44af: 8b ff        ADDA   #$FF
44b1: a7 05        STA    $5,X
44b3: a6 08        LDA    $8,X
44b5: e6 0a        LDB    $A,X
44b7: e3 0f        ADDD   $F,X
44b9: a7 08        STA    $8,X
44bb: e7 0a        STB    $A,X
44bd: a6 07        LDA    $7,X
44bf: 89 00        ADCA   #$00
44c1: a7 07        STA    $7,X
44c3: a6 0d        LDA    $D,X
44c5: 2a 06        BPL    $44CD
44c7: a6 07        LDA    $7,X
44c9: 8b ff        ADDA   #$FF
44cb: a7 07        STA    $7,X
44cd: 35 fe        PULS   D,DP,X,Y,U,PC
44cf: 34 7e        PSHS   U,Y,X,DP,D
44d1: e6 0c        LDB    $C,X
44d3: a6 0b        LDA    $B,X
44d5: 17 00 d7     LBSR   $45AF
44d8: a6 06        LDA    $6,X
44da: e6 09        LDB    $9,X
44dc: d3 10        ADDD   <$10
44de: e7 09        STB    $9,X
44e0: a7 06        STA    $6,X
44e2: a6 05        LDA    $5,X
44e4: 89 00        ADCA   #$00
44e6: a7 05        STA    $5,X
44e8: 96 10        LDA    <$10
44ea: 2a 06        BPL    $44F2
44ec: a6 05        LDA    $5,X
44ee: 8b ff        ADDA   #$FF
44f0: a7 05        STA    $5,X
44f2: e6 0a        LDB    $A,X
44f4: a6 08        LDA    $8,X
44f6: d3 12        ADDD   <$12
44f8: e7 0a        STB    $A,X
44fa: a7 08        STA    $8,X
44fc: a6 07        LDA    $7,X
44fe: 89 00        ADCA   #$00
4500: a7 07        STA    $7,X
4502: 96 12        LDA    <$12
4504: 2a 06        BPL    $450C
4506: a6 07        LDA    $7,X
4508: 8b ff        ADDA   #$FF
450a: a7 07        STA    $7,X
450c: 35 fe        PULS   D,DP,X,Y,U,PC
450e: 34 7e        PSHS   U,Y,X,DP,D
4510: e6 09        LDB    $9,X
4512: a6 06        LDA    $6,X
4514: e3 0d        ADDD   $D,X
4516: e7 09        STB    $9,X
4518: a7 06        STA    $6,X
451a: a6 05        LDA    $5,X
451c: 89 00        ADCA   #$00
451e: a7 05        STA    $5,X
4520: a6 0d        LDA    $D,X
4522: 2a 06        BPL    $452A
4524: a6 05        LDA    $5,X
4526: 8b ff        ADDA   #$FF
4528: a7 05        STA    $5,X
452a: a6 84        LDA    ,X
452c: 84 0f        ANDA   #$0F
452e: 81 03        CMPA   #$03
4530: 26 1c        BNE    $454E
4532: e6 0a        LDB    $A,X
4534: a6 08        LDA    $8,X
4536: a3 0f        SUBD   $F,X
4538: e7 0a        STB    $A,X
453a: a7 08        STA    $8,X
453c: a6 07        LDA    $7,X
453e: 82 00        SBCA   #$00
4540: a7 07        STA    $7,X
4542: a6 0f        LDA    $F,X
4544: 2a 22        BPL    $4568
4546: a6 07        LDA    $7,X
4548: 8b 01        ADDA   #$01
454a: a7 07        STA    $7,X
454c: 20 1a        BRA    $4568
454e: e6 0a        LDB    $A,X
4550: a6 08        LDA    $8,X
4552: e3 0f        ADDD   $F,X
4554: e7 0a        STB    $A,X
4556: a7 08        STA    $8,X
4558: a6 07        LDA    $7,X
455a: 89 00        ADCA   #$00
455c: a7 07        STA    $7,X
455e: a6 0f        LDA    $F,X
4560: 2a 06        BPL    $4568
4562: a6 07        LDA    $7,X
4564: 8b ff        ADDA   #$FF
4566: a7 07        STA    $7,X
4568: ec 0f        LDD    $F,X
456a: a3 0b        SUBD   $B,X
456c: ed 0f        STD    $F,X
456e: 35 fe        PULS   D,DP,X,Y,U,PC
4570: 34 7e        PSHS   U,Y,X,DP,D
4572: e6 0c        LDB    $C,X
4574: a6 0b        LDA    $B,X
4576: 17 00 36     LBSR   $45AF
4579: a6 06        LDA    $6,X
457b: e6 09        LDB    $9,X
457d: d3 10        ADDD   <$10
457f: e7 09        STB    $9,X
4581: a7 06        STA    $6,X
4583: a6 05        LDA    $5,X
4585: 89 00        ADCA   #$00
4587: a7 05        STA    $5,X
4589: 96 10        LDA    <$10
458b: 2a 06        BPL    $4593
458d: a6 05        LDA    $5,X
458f: 8b ff        ADDA   #$FF
4591: a7 05        STA    $5,X
4593: e6 0a        LDB    $A,X
4595: a6 08        LDA    $8,X
4597: d3 12        ADDD   <$12
4599: e7 0a        STB    $A,X
459b: a7 08        STA    $8,X
459d: a6 07        LDA    $7,X
459f: 89 00        ADCA   #$00
45a1: a7 07        STA    $7,X
45a3: 96 12        LDA    <$12
45a5: 2a 06        BPL    $45AD
45a7: a6 07        LDA    $7,X
45a9: 8b ff        ADDA   #$FF
45ab: a7 07        STA    $7,X
45ad: 35 fe        PULS   D,DP,X,Y,U,PC
45af: 34 36        PSHS   Y,X,D
45b1: 32 78        LEAS   -$8,S
45b3: 44           LSRA
45b4: 44           LSRA
45b5: 44           LSRA
45b6: 44           LSRA
45b7: 44           LSRA
45b8: a7 e4        STA    ,S
45ba: 1f 89        TFR    A,B
45bc: a6 68        LDA    $8,S
45be: 84 1f        ANDA   #$1F
45c0: a7 61        STA    $1,S
45c2: 8e 46 0d     LDX    #$460D
45c5: e6 85        LDB    B,X
45c7: e7 62        STB    $2,S
45c9: c4 01        ANDB   #$01
45cb: cb 03        ADDB   #$03
45cd: a6 61        LDA    $1,S
45cf: 6d 62        TST    $2,S
45d1: 2a 04        BPL    $45D7
45d3: 43           COMA
45d4: 84 1f        ANDA   #$1F
45d6: 4c           INCA
45d7: a7 e5        STA    B,S
45d9: c8 07        EORB   #$07
45db: 86 20        LDA    #$20
45dd: a7 e5        STA    B,S
45df: a6 64        LDA    $4,S
45e1: e6 69        LDB    $9,S
45e3: 3d           MUL
45e4: dd 12        STD    <$12
45e6: a6 63        LDA    $3,S
45e8: e6 69        LDB    $9,S
45ea: 3d           MUL
45eb: dd 10        STD    <$10
45ed: a6 68        LDA    $8,S
45ef: 2a 07        BPL    $45F8
45f1: cc 00 00     LDD    #$0000
45f4: 93 10        SUBD   <$10
45f6: dd 10        STD    <$10
45f8: a6 68        LDA    $8,S
45fa: 81 40        CMPA   #$40
45fc: 25 0b        BCS    $4609
45fe: 81 c0        CMPA   #$C0
4600: 24 07        BCC    $4609
4602: cc 00 00     LDD    #$0000
4605: 93 12        SUBD   <$12
4607: dd 12        STD    <$12
4609: 32 68        LEAS   $8,S
460b: 35 b6        PULS   D,X,Y,PC
460d: 00 81        NEG    <$81
460f: 01 80 00     OIM    #$80;<$00
4612: 81 01        CMPA   #$01
4614: 80 34        SUBA   #$34
4616: 04 8d        LSR    <$8D
4618: 1b           FCB    $1B
4619: 8d 11        BSR    $462C
461b: 4a           DECA
461c: 26 f9        BNE    $4617
461e: 35 84        PULS   B,PC
4620: 34 76        PSHS   U,Y,X,D
4622: 8d 10        BSR    $4634
4624: 8d 06        BSR    $462C
4626: 6a e4        DEC    ,S
4628: 26 f8        BNE    $4622
462a: 35 f6        PULS   D,X,Y,U,PC
462c: f6 3f 00     LDB    $3F00
462f: c4 01        ANDB   #$01
4631: 26 f9        BNE    $462C
4633: 39           RTS
4634: f6 3f 00     LDB    $3F00
4637: c4 01        ANDB   #$01
4639: 27 f9        BEQ    $4634
463b: 39           RTS
463c: 0d 72        TST    <$72
463e: 26 fc        BNE    $463C
4640: 39           RTS
4641: 34 04        PSHS   B
4643: 8d ef        BSR    $4634
4645: 8d e5        BSR    $462C
4647: 35 84        PULS   B,PC
4649: 34 0c        PSHS   DP,B
464b: 4f           CLRA
464c: 1f 8b        TFR    A,DP
464e: c6 04        LDB    #$04
4650: 0c 62        INC    <$62
4652: 0c 64        INC    <$64
4654: 06 63        ROR    <$63
4656: 06 64        ROR    <$64
4658: 06 65        ROR    <$65
465a: 25 06        BCS    $4662
465c: 96 64        LDA    <$64
465e: 99 62        ADCA   <$62
4660: 97 64        STA    <$64
4662: 5a           DECB
4663: 26 ef        BNE    $4654
4665: 96 63        LDA    <$63
4667: 99 65        ADCA   <$65
4669: 97 65        STA    <$65
466b: 99 64        ADCA   <$64
466d: 35 8c        PULS   B,DP,PC
466f: 8e 07 77     LDX    #$0777
4672: a6 84        LDA    ,X
4674: 2a 39        BPL    $46AF
4676: b6 0a d0     LDA    $0AD0
4679: 85 40        BITA   #$40
467b: 27 2f        BEQ    $46AC
467d: a6 88 1a     LDA    $1A,X
4680: 2b 0c        BMI    $468E
4682: bd 93 c6     JSR    $93C6
4685: 86 13        LDA    #$13
4687: a7 01        STA    $1,X
4689: 86 08        LDA    #$08
468b: a7 88 17     STA    $17,X
468e: 6a 88 17     DEC    $17,X
4691: 26 19        BNE    $46AC
4693: 10 8e 46 cb  LDY    #$46CB
4697: a6 88 16     LDA    $16,X
469a: 81 05        CMPA   #$05
469c: 24 12        BCC    $46B0
469e: 48           ASLA
469f: e6 a6        LDB    A,Y
46a1: e7 02        STB    $2,X
46a3: 4c           INCA
46a4: e6 a6        LDB    A,Y
46a6: e7 88 17     STB    $17,X
46a9: 6c 88 16     INC    $16,X
46ac: bd 43 6a     JSR    $436A
46af: 39           RTS
46b0: 6f 84        CLR    ,X
46b2: b6 0a d0     LDA    $0AD0
46b5: 8a 80        ORA    #$80
46b7: b7 0a d0     STA    $0AD0
46ba: 7d 01 1c     TST    $011C
46bd: 2b 03        BMI    $46C2
46bf: 7c 0a d0     INC    $0AD0
46c2: 7d 01 a1     TST    $01A1
46c5: 2b 03        BMI    $46CA
46c7: 7c 0a d0     INC    $0AD0
46ca: 39           RTS
46cb: 27 08        BEQ    $46D5
46cd: 28 08        BVC    $46D7
46cf: 29 08        BVS    $46D9
46d1: 2a 08        BPL    $46DB
46d3: 2b 08        BMI    $46DD
46d5: 32 7f        LEAS   -$1,S
46d7: 8e 04 51     LDX    #$0451
46da: 6f e4        CLR    ,S
46dc: 6d 84        TST    ,X
46de: 2a 0e        BPL    $46EE
46e0: a6 88 1a     LDA    $1A,X
46e3: 84 7f        ANDA   #$7F
46e5: 48           ASLA
46e6: 10 8e 46 fc  LDY    #$46FC
46ea: e6 e4        LDB    ,S
46ec: ad b6        JSR    [A,Y]
46ee: c6 3e        LDB    #$3E
46f0: 3a           ABX
46f1: 6c e4        INC    ,S
46f3: a6 e4        LDA    ,S
46f5: 81 04        CMPA   #$04
46f7: 26 e3        BNE    $46DC
46f9: 32 61        LEAS   $1,S
46fb: 39           RTS
46fc: 47           ASRA
46fd: 04 47        LSR    <$47
46ff: 85 47        BITA   #$47
4701: ac 47        CMPX   $7,U
4703: f7 32 7f     STB    $327F
4706: e7 e4        STB    ,S
4708: 10 8e 47 65  LDY    #$4765
470c: 58           ASLB
470d: 10 ae a5     LDY    B,Y
4710: a6 88 1a     LDA    $1A,X
4713: 2b 0c        BMI    $4721
4715: bd 93 c6     JSR    $93C6
4718: a6 a0        LDA    ,Y+
471a: a7 02        STA    $2,X
471c: a6 a0        LDA    ,Y+
471e: a7 88 17     STA    $17,X
4721: 6a 88 17     DEC    $17,X
4724: 26 19        BNE    $473F
4726: 6c 88 16     INC    $16,X
4729: a6 88 16     LDA    $16,X
472c: 81 02        CMPA   #$02
472e: 25 04        BCS    $4734
4730: 4f           CLRA
4731: 6f 88 16     CLR    $16,X
4734: 48           ASLA
4735: e6 a6        LDB    A,Y
4737: e7 02        STB    $2,X
4739: 4c           INCA
473a: e6 a6        LDB    A,Y
473c: e7 88 17     STB    $17,X
473f: bd 44 7b     JSR    $447B
4742: 10 8e 47 7d  LDY    #$477D
4746: a6 e4        LDA    ,S
4748: 48           ASLA
4749: ec a6        LDD    A,Y
474b: 10 a3 07     CMPD   $7,X
474e: 24 0f        BCC    $475F
4750: ed 07        STD    $7,X
4752: 86 01        LDA    #$01
4754: a7 88 1a     STA    $1A,X
4757: b6 0a d0     LDA    $0AD0
475a: 8a 40        ORA    #$40
475c: b7 0a d0     STA    $0AD0
475f: bd 43 6a     JSR    $436A
4762: 32 61        LEAS   $1,S
4764: 39           RTS
4765: 47           ASRA
4766: 6d 47        TST    $7,U
4768: 71 47 75 47  OIM    #$47,$7547
476c: 79 12 05     ROL    $1205
476f: 13           SYNC
4770: 05 16 05     EIM    #$16;<$05
4773: 17 05 14     LBSR   $4C8A
4776: 05 15 05     EIM    #$15;<$05
4779: 18           FCB    $18
477a: 05 19 05     EIM    #$19;<$05
477d: 01 40 01     OIM    #$40;<$01
4780: 38           FCB    $38
4781: 01 38 01     OIM    #$38;<$01
4784: 20 b6        BRA    $473C
4786: 0a d0        DEC    <$D0
4788: 2a 1e        BPL    $47A8
478a: c6 02        LDB    #$02
478c: a6 88 15     LDA    $15,X
478f: 7d 01 1c     TST    $011C
4792: 2a 05        BPL    $4799
4794: b1 01 1d     CMPA   $011D
4797: 27 0c        BEQ    $47A5
4799: 7d 01 a1     TST    $01A1
479c: 2a 05        BPL    $47A3
479e: b1 01 a2     CMPA   $01A2
47a1: 27 02        BEQ    $47A5
47a3: c6 03        LDB    #$03
47a5: e7 88 1a     STB    $1A,X
47a8: bd 43 6a     JSR    $436A
47ab: 39           RTS
47ac: 10 8e 47 65  LDY    #$4765
47b0: 58           ASLB
47b1: 10 ae a5     LDY    B,Y
47b4: a6 88 1a     LDA    $1A,X
47b7: 2b 0c        BMI    $47C5
47b9: bd 93 c6     JSR    $93C6
47bc: a6 a0        LDA    ,Y+
47be: a7 02        STA    $2,X
47c0: a6 a0        LDA    ,Y+
47c2: a7 88 17     STA    $17,X
47c5: 6a 88 17     DEC    $17,X
47c8: 26 19        BNE    $47E3
47ca: a6 88 16     LDA    $16,X
47cd: 81 02        CMPA   #$02
47cf: 25 04        BCS    $47D5
47d1: 4f           CLRA
47d2: 6f 88 16     CLR    $16,X
47d5: 48           ASLA
47d6: e6 a6        LDB    A,Y
47d8: e7 02        STB    $2,X
47da: 4c           INCA
47db: e6 a6        LDB    A,Y
47dd: e7 88 17     STB    $17,X
47e0: 6c 88 16     INC    $16,X
47e3: bd 44 7b     JSR    $447B
47e6: ec 07        LDD    $7,X
47e8: 10 83 01 58  CMPD   #$0158
47ec: 25 05        BCS    $47F3
47ee: 7c 0a d0     INC    $0AD0
47f1: 6f 84        CLR    ,X
47f3: bd 43 6a     JSR    $436A
47f6: 39           RTS
47f7: 10 8e 48 3d  LDY    #$483D
47fb: 58           ASLB
47fc: 10 ae a5     LDY    B,Y
47ff: a6 88 1a     LDA    $1A,X
4802: 2b 0c        BMI    $4810
4804: bd 93 c6     JSR    $93C6
4807: a6 a0        LDA    ,Y+
4809: a7 02        STA    $2,X
480b: a6 a0        LDA    ,Y+
480d: a7 88 17     STA    $17,X
4810: 6a 88 17     DEC    $17,X
4813: 26 19        BNE    $482E
4815: a6 88 16     LDA    $16,X
4818: 81 02        CMPA   #$02
481a: 25 04        BCS    $4820
481c: 4f           CLRA
481d: 6f 88 16     CLR    $16,X
4820: 48           ASLA
4821: e6 a6        LDB    A,Y
4823: e7 02        STB    $2,X
4825: 4c           INCA
4826: e6 a6        LDB    A,Y
4828: e7 88 17     STB    $17,X
482b: 6c 88 16     INC    $16,X
482e: b6 0a d0     LDA    $0AD0
4831: 84 3f        ANDA   #$3F
4833: 81 02        CMPA   #$02
4835: 25 02        BCS    $4839
4837: 6f 84        CLR    ,X
4839: bd 43 6a     JSR    $436A
483c: 39           RTS
483d: 48           ASLA
483e: 45           FCB    $45
483f: 48           ASLA
4840: 49           ROLA
4841: 48           ASLA
4842: 4d           TSTA
4843: 48           ASLA
4844: 51           FCB    $51
4845: 1a 05        ORCC   #$05
4847: 1b           FCB    $1B
4848: 05 1e 05     EIM    #$1E;<$05
484b: 1f 05        TFR    D,PC
484d: 1c 05        ANDCC  #$05
484f: 1d           SEX
4850: 05 20 05     EIM    #$20;<$05
4853: 21 05        BRN    $485A
4855: 8e 02 26     LDX    #$0226
4858: bd 48 6e     JSR    $486E
485b: 8e 02 7e     LDX    #$027E
485e: bd 48 bf     JSR    $48BF
4861: 8e 02 d6     LDX    #$02D6
4864: bd 49 13     JSR    $4913
4867: 8e 03 2e     LDX    #$032E
486a: bd 49 67     JSR    $4967
486d: 39           RTS
486e: 10 8e 49 c9  LDY    #$49C9
4872: a6 88 1a     LDA    $1A,X
4875: 2b 1f        BMI    $4896
4877: bd 93 c6     JSR    $93C6
487a: 86 80        LDA    #$80
487c: a7 84        STA    ,X
487e: 86 13        LDA    #$13
4880: a7 01        STA    $1,X
4882: dc 55        LDD    <$55
4884: ed 05        STD    $5,X
4886: dc 58        LDD    <$58
4888: c3 00 90     ADDD   #$0090
488b: ed 07        STD    $7,X
488d: a6 a0        LDA    ,Y+
488f: a7 02        STA    $2,X
4891: a6 a4        LDA    ,Y
4893: a7 88 17     STA    $17,X
4896: 6a 88 17     DEC    $17,X
4899: 26 20        BNE    $48BB
489b: ec 05        LDD    $5,X
489d: c3 00 01     ADDD   #$0001
48a0: ed 05        STD    $5,X
48a2: 6c 88 16     INC    $16,X
48a5: a6 88 16     LDA    $16,X
48a8: 81 04        CMPA   #$04
48aa: 25 04        BCS    $48B0
48ac: 4f           CLRA
48ad: a7 88 16     STA    $16,X
48b0: 48           ASLA
48b1: e6 a6        LDB    A,Y
48b3: e7 02        STB    $2,X
48b5: 4c           INCA
48b6: e6 a6        LDB    A,Y
48b8: e7 88 17     STB    $17,X
48bb: bd 43 6a     JSR    $436A
48be: 39           RTS
48bf: 10 8e 49 d1  LDY    #$49D1
48c3: a6 88 1a     LDA    $1A,X
48c6: 2b 22        BMI    $48EA
48c8: bd 93 c6     JSR    $93C6
48cb: 86 80        LDA    #$80
48cd: a7 84        STA    ,X
48cf: 86 13        LDA    #$13
48d1: a7 01        STA    $1,X
48d3: dc 55        LDD    <$55
48d5: 83 00 30     SUBD   #$0030
48d8: ed 05        STD    $5,X
48da: dc 58        LDD    <$58
48dc: c3 00 90     ADDD   #$0090
48df: ed 07        STD    $7,X
48e1: a6 a0        LDA    ,Y+
48e3: a7 02        STA    $2,X
48e5: a6 a4        LDA    ,Y
48e7: a7 88 17     STA    $17,X
48ea: 6a 88 17     DEC    $17,X
48ed: 26 20        BNE    $490F
48ef: ec 05        LDD    $5,X
48f1: c3 00 01     ADDD   #$0001
48f4: ed 05        STD    $5,X
48f6: 6c 88 16     INC    $16,X
48f9: a6 88 16     LDA    $16,X
48fc: 81 04        CMPA   #$04
48fe: 25 04        BCS    $4904
4900: 4f           CLRA
4901: a7 88 16     STA    $16,X
4904: 48           ASLA
4905: e6 a6        LDB    A,Y
4907: e7 02        STB    $2,X
4909: 4c           INCA
490a: e6 a6        LDB    A,Y
490c: e7 88 17     STB    $17,X
490f: bd 43 6a     JSR    $436A
4912: 39           RTS
4913: 10 8e 49 d9  LDY    #$49D9
4917: a6 88 1a     LDA    $1A,X
491a: 2b 22        BMI    $493E
491c: bd 93 c6     JSR    $93C6
491f: 86 80        LDA    #$80
4921: a7 84        STA    ,X
4923: 86 13        LDA    #$13
4925: a7 01        STA    $1,X
4927: dc 55        LDD    <$55
4929: 83 00 20     SUBD   #$0020
492c: ed 05        STD    $5,X
492e: dc 58        LDD    <$58
4930: c3 00 90     ADDD   #$0090
4933: ed 07        STD    $7,X
4935: a6 a0        LDA    ,Y+
4937: a7 02        STA    $2,X
4939: a6 a4        LDA    ,Y
493b: a7 88 17     STA    $17,X
493e: 6a 88 17     DEC    $17,X
4941: 26 20        BNE    $4963
4943: ec 05        LDD    $5,X
4945: c3 00 01     ADDD   #$0001
4948: ed 05        STD    $5,X
494a: 6c 88 16     INC    $16,X
494d: a6 88 16     LDA    $16,X
4950: 81 04        CMPA   #$04
4952: 25 04        BCS    $4958
4954: 4f           CLRA
4955: a7 88 16     STA    $16,X
4958: 48           ASLA
4959: e6 a6        LDB    A,Y
495b: e7 02        STB    $2,X
495d: 4c           INCA
495e: e6 a6        LDB    A,Y
4960: e7 88 17     STB    $17,X
4963: bd 43 6a     JSR    $436A
4966: 39           RTS
4967: ce 02 7e     LDU    #$027E
496a: ec 45        LDD    $5,U
496c: 93 55        SUBD   <$55
496e: 10 83 00 80  CMPD   #$0080
4972: 2b 54        BMI    $49C8
4974: 25 52        BCS    $49C8
4976: 10 8e 49 e1  LDY    #$49E1
497a: a6 88 1a     LDA    $1A,X
497d: 2b 21        BMI    $49A0
497f: bd 93 c6     JSR    $93C6
4982: 86 80        LDA    #$80
4984: a7 84        STA    ,X
4986: a7 0b        STA    $B,X
4988: 86 13        LDA    #$13
498a: a7 01        STA    $1,X
498c: dc 55        LDD    <$55
498e: ed 05        STD    $5,X
4990: dc 58        LDD    <$58
4992: c3 00 90     ADDD   #$0090
4995: ed 07        STD    $7,X
4997: a6 a0        LDA    ,Y+
4999: a7 02        STA    $2,X
499b: a6 a4        LDA    ,Y
499d: a7 88 17     STA    $17,X
49a0: 6a 88 17     DEC    $17,X
49a3: 26 20        BNE    $49C5
49a5: ec 05        LDD    $5,X
49a7: c3 00 02     ADDD   #$0002
49aa: ed 05        STD    $5,X
49ac: 6c 88 16     INC    $16,X
49af: a6 88 16     LDA    $16,X
49b2: 81 04        CMPA   #$04
49b4: 25 04        BCS    $49BA
49b6: 4f           CLRA
49b7: a7 88 16     STA    $16,X
49ba: 48           ASLA
49bb: e6 a6        LDB    A,Y
49bd: e7 02        STB    $2,X
49bf: 4c           INCA
49c0: e6 a6        LDB    A,Y
49c2: e7 88 17     STB    $17,X
49c5: bd 43 6a     JSR    $436A
49c8: 39           RTS
49c9: 09 0e        ROL    <$0E
49cb: 0a 0e        DEC    <$0E
49cd: 0b 0e 0a     TIM    #$0E;<$0A
49d0: 0e 12        JMP    <$12
49d2: 0e 13        JMP    <$13
49d4: 0e 14        JMP    <$14
49d6: 0e 15        JMP    <$15
49d8: 0e 0f        JMP    <$0F
49da: 0e 10        JMP    <$10
49dc: 0e 11        JMP    <$11
49de: 0e 10        JMP    <$10
49e0: 0e 0c        JMP    <$0C
49e2: 06 0d        ROR    <$0D
49e4: 06 0e        ROR    <$0E
49e6: 06 0d        ROR    <$0D
49e8: 06 ff        ROR    <$FF
49ea: ff ff ff     STU    $FFFF
49ed: ff ff ff     STU    $FFFF
49f0: ff ff ff     STU    $FFFF
49f3: ff ff ff     STU    $FFFF
49f6: ff ff ff     STU    $FFFF
49f9: ff ff ff     STU    $FFFF
49fc: ff ff ff     STU    $FFFF
49ff: ff ff ff     STU    $FFFF
4a02: ff ff ff     STU    $FFFF
4a05: ff ff ff     STU    $FFFF
4a08: ff ff ff     STU    $FFFF
4a0b: ff ff ff     STU    $FFFF
4a0e: ff ff ff     STU    $FFFF
4a11: ff ff ff     STU    $FFFF
4a14: ff ff ff     STU    $FFFF
4a17: ff ff ff     STU    $FFFF
4a1a: ff ff ff     STU    $FFFF
4a1d: ff ff ff     STU    $FFFF
4a20: ff ff ff     STU    $FFFF
4a23: ff ff ff     STU    $FFFF
4a26: ff ff ff     STU    $FFFF
4a29: ff ff ff     STU    $FFFF
4a2c: ff ff ff     STU    $FFFF
4a2f: ff ff ff     STU    $FFFF
4a32: ff ff ff     STU    $FFFF
4a35: ff ff ff     STU    $FFFF
4a38: ff ff ff     STU    $FFFF
4a3b: ff ff ff     STU    $FFFF
4a3e: ff ff ff     STU    $FFFF
4a41: ff ff ff     STU    $FFFF
4a44: ff ff ff     STU    $FFFF
4a47: ff ff ff     STU    $FFFF
4a4a: ff ff ff     STU    $FFFF
4a4d: ff ff ff     STU    $FFFF
4a50: ff ff ff     STU    $FFFF
4a53: ff ff ff     STU    $FFFF
4a56: ff ff ff     STU    $FFFF
4a59: ff ff ff     STU    $FFFF
4a5c: ff ff ff     STU    $FFFF
4a5f: ff ff ff     STU    $FFFF
4a62: ff ff ff     STU    $FFFF
4a65: ff ff ff     STU    $FFFF
4a68: ff ff ff     STU    $FFFF
4a6b: ff ff ff     STU    $FFFF
4a6e: ff ff ff     STU    $FFFF
4a71: ff ff ff     STU    $FFFF
4a74: ff ff ff     STU    $FFFF
4a77: ff ff ff     STU    $FFFF
4a7a: ff ff ff     STU    $FFFF
4a7d: ff ff ff     STU    $FFFF
4a80: ff ff ff     STU    $FFFF
4a83: ff ff ff     STU    $FFFF
4a86: ff ff ff     STU    $FFFF
4a89: ff ff ff     STU    $FFFF
4a8c: ff ff ff     STU    $FFFF
4a8f: ff ff ff     STU    $FFFF
4a92: ff ff ff     STU    $FFFF
4a95: ff ff ff     STU    $FFFF
4a98: ff ff ff     STU    $FFFF
4a9b: ff ff ff     STU    $FFFF
4a9e: ff ff ff     STU    $FFFF
4aa1: ff ff ff     STU    $FFFF
4aa4: ff ff ff     STU    $FFFF
4aa7: ff ff ff     STU    $FFFF
4aaa: ff ff ff     STU    $FFFF
4aad: ff ff ff     STU    $FFFF
4ab0: ff ff ff     STU    $FFFF
4ab3: ff ff ff     STU    $FFFF
4ab6: ff ff ff     STU    $FFFF
4ab9: ff ff ff     STU    $FFFF
4abc: ff ff ff     STU    $FFFF
4abf: ff ff ff     STU    $FFFF
4ac2: ff ff ff     STU    $FFFF
4ac5: ff ff ff     STU    $FFFF
4ac8: ff ff ff     STU    $FFFF
4acb: ff ff ff     STU    $FFFF
4ace: ff ff ff     STU    $FFFF
4ad1: ff ff ff     STU    $FFFF
4ad4: ff ff ff     STU    $FFFF
4ad7: ff ff ff     STU    $FFFF
4ada: ff ff ff     STU    $FFFF
4add: ff ff ff     STU    $FFFF
4ae0: ff ff ff     STU    $FFFF
4ae3: ff ff ff     STU    $FFFF
4ae6: ff ff ff     STU    $FFFF
4ae9: ff ff ff     STU    $FFFF
4aec: ff ff ff     STU    $FFFF
4aef: ff ff ff     STU    $FFFF
4af2: ff ff ff     STU    $FFFF
4af5: ff ff ff     STU    $FFFF
4af8: ff ff ff     STU    $FFFF
4afb: ff ff ff     STU    $FFFF
4afe: ff ff ff     STU    $FFFF
4b01: ff ff ff     STU    $FFFF
4b04: ff ff ff     STU    $FFFF
4b07: ff ff ff     STU    $FFFF
4b0a: ff ff ff     STU    $FFFF
4b0d: ff ff ff     STU    $FFFF
4b10: ff ff ff     STU    $FFFF
4b13: ff ff ff     STU    $FFFF
4b16: ff ff ff     STU    $FFFF
4b19: ff ff ff     STU    $FFFF
4b1c: ff ff ff     STU    $FFFF
4b1f: ff ff ff     STU    $FFFF
4b22: ff ff ff     STU    $FFFF
4b25: ff ff ff     STU    $FFFF
4b28: ff ff ff     STU    $FFFF
4b2b: ff ff ff     STU    $FFFF
4b2e: ff ff ff     STU    $FFFF
4b31: ff ff ff     STU    $FFFF
4b34: ff ff ff     STU    $FFFF
4b37: ff ff ff     STU    $FFFF
4b3a: ff ff ff     STU    $FFFF
4b3d: ff ff ff     STU    $FFFF
4b40: ff ff ff     STU    $FFFF
4b43: ff ff ff     STU    $FFFF
4b46: ff ff ff     STU    $FFFF
4b49: ff ff ff     STU    $FFFF
4b4c: ff ff ff     STU    $FFFF
4b4f: ff ff ff     STU    $FFFF
4b52: ff ff ff     STU    $FFFF
4b55: ff ff ff     STU    $FFFF
4b58: ff ff ff     STU    $FFFF
4b5b: ff ff ff     STU    $FFFF
4b5e: ff ff ff     STU    $FFFF
4b61: ff ff ff     STU    $FFFF
4b64: ff ff ff     STU    $FFFF
4b67: ff ff ff     STU    $FFFF
4b6a: ff ff ff     STU    $FFFF
4b6d: ff ff ff     STU    $FFFF
4b70: ff ff ff     STU    $FFFF
4b73: ff ff ff     STU    $FFFF
4b76: ff ff ff     STU    $FFFF
4b79: ff ff ff     STU    $FFFF
4b7c: ff ff ff     STU    $FFFF
4b7f: ff ff ff     STU    $FFFF
4b82: ff ff ff     STU    $FFFF
4b85: ff ff ff     STU    $FFFF
4b88: ff ff ff     STU    $FFFF
4b8b: ff ff ff     STU    $FFFF
4b8e: ff ff ff     STU    $FFFF
4b91: ff ff ff     STU    $FFFF
4b94: ff ff ff     STU    $FFFF
4b97: ff ff ff     STU    $FFFF
4b9a: ff ff ff     STU    $FFFF
4b9d: ff ff ff     STU    $FFFF
4ba0: ff ff ff     STU    $FFFF
4ba3: ff ff ff     STU    $FFFF
4ba6: ff ff ff     STU    $FFFF
4ba9: ff ff ff     STU    $FFFF
4bac: ff ff ff     STU    $FFFF
4baf: ff ff ff     STU    $FFFF
4bb2: ff ff ff     STU    $FFFF
4bb5: ff ff ff     STU    $FFFF
4bb8: ff ff ff     STU    $FFFF
4bbb: ff ff ff     STU    $FFFF
4bbe: ff ff ff     STU    $FFFF
4bc1: ff ff ff     STU    $FFFF
4bc4: ff ff ff     STU    $FFFF
4bc7: ff ff ff     STU    $FFFF
4bca: ff ff ff     STU    $FFFF
4bcd: ff ff ff     STU    $FFFF
4bd0: ff ff ff     STU    $FFFF
4bd3: ff ff ff     STU    $FFFF
4bd6: ff ff ff     STU    $FFFF
4bd9: ff ff ff     STU    $FFFF
4bdc: ff ff ff     STU    $FFFF
4bdf: ff ff ff     STU    $FFFF
4be2: ff ff ff     STU    $FFFF
4be5: ff ff ff     STU    $FFFF
4be8: ff ff ff     STU    $FFFF
4beb: ff ff ff     STU    $FFFF
4bee: ff ff ff     STU    $FFFF
4bf1: ff ff ff     STU    $FFFF
4bf4: ff ff ff     STU    $FFFF
4bf7: ff ff ff     STU    $FFFF
4bfa: ff ff ff     STU    $FFFF
4bfd: ff ff ff     STU    $FFFF
4c00: ff ff ff     STU    $FFFF
4c03: ff ff ff     STU    $FFFF
4c06: ff ff ff     STU    $FFFF
4c09: ff ff ff     STU    $FFFF
4c0c: ff ff ff     STU    $FFFF
4c0f: ff ff ff     STU    $FFFF
4c12: ff ff ff     STU    $FFFF
4c15: ff ff ff     STU    $FFFF
4c18: ff ff ff     STU    $FFFF
4c1b: ff ff ff     STU    $FFFF
4c1e: ff ff ff     STU    $FFFF
4c21: ff ff ff     STU    $FFFF
4c24: ff ff ff     STU    $FFFF
4c27: ff ff ff     STU    $FFFF
4c2a: ff ff ff     STU    $FFFF
4c2d: ff ff ff     STU    $FFFF
4c30: ff ff ff     STU    $FFFF
4c33: ff ff ff     STU    $FFFF
4c36: ff ff ff     STU    $FFFF
4c39: ff ff ff     STU    $FFFF
4c3c: ff ff ff     STU    $FFFF
4c3f: ff ff ff     STU    $FFFF
4c42: ff ff ff     STU    $FFFF
4c45: ff ff ff     STU    $FFFF
4c48: ff ff ff     STU    $FFFF
4c4b: ff ff ff     STU    $FFFF
4c4e: ff ff ff     STU    $FFFF
4c51: ff ff ff     STU    $FFFF
4c54: ff ff ff     STU    $FFFF
4c57: ff ff ff     STU    $FFFF
4c5a: ff ff ff     STU    $FFFF
4c5d: ff ff ff     STU    $FFFF
4c60: ff ff ff     STU    $FFFF
4c63: ff ff ff     STU    $FFFF
4c66: ff ff ff     STU    $FFFF
4c69: ff ff ff     STU    $FFFF
4c6c: ff ff ff     STU    $FFFF
4c6f: ff ff ff     STU    $FFFF
4c72: ff ff ff     STU    $FFFF
4c75: ff ff ff     STU    $FFFF
4c78: ff ff ff     STU    $FFFF
4c7b: ff ff ff     STU    $FFFF
4c7e: ff ff ff     STU    $FFFF
4c81: ff ff ff     STU    $FFFF
4c84: ff ff ff     STU    $FFFF
4c87: ff ff ff     STU    $FFFF
4c8a: ff ff ff     STU    $FFFF
4c8d: ff ff ff     STU    $FFFF
4c90: ff ff ff     STU    $FFFF
4c93: ff ff ff     STU    $FFFF
4c96: ff ff ff     STU    $FFFF
4c99: ff ff ff     STU    $FFFF
4c9c: ff ff ff     STU    $FFFF
4c9f: ff ff ff     STU    $FFFF
4ca2: ff ff ff     STU    $FFFF
4ca5: ff ff ff     STU    $FFFF
4ca8: ff ff ff     STU    $FFFF
4cab: ff ff ff     STU    $FFFF
4cae: ff ff ff     STU    $FFFF
4cb1: ff ff ff     STU    $FFFF
4cb4: ff ff ff     STU    $FFFF
4cb7: ff ff ff     STU    $FFFF
4cba: ff ff ff     STU    $FFFF
4cbd: ff ff ff     STU    $FFFF
4cc0: ff ff ff     STU    $FFFF
4cc3: ff ff ff     STU    $FFFF
4cc6: ff ff ff     STU    $FFFF
4cc9: ff ff ff     STU    $FFFF
4ccc: ff ff ff     STU    $FFFF
4ccf: ff ff ff     STU    $FFFF
4cd2: ff ff ff     STU    $FFFF
4cd5: ff ff ff     STU    $FFFF
4cd8: ff ff ff     STU    $FFFF
4cdb: ff ff ff     STU    $FFFF
4cde: ff ff ff     STU    $FFFF
4ce1: ff ff ff     STU    $FFFF
4ce4: ff ff ff     STU    $FFFF
4ce7: ff ff ff     STU    $FFFF
4cea: ff ff ff     STU    $FFFF
4ced: ff ff ff     STU    $FFFF
4cf0: ff ff ff     STU    $FFFF
4cf3: ff ff ff     STU    $FFFF
4cf6: ff ff ff     STU    $FFFF
4cf9: ff ff ff     STU    $FFFF
4cfc: ff ff ff     STU    $FFFF
4cff: ff ff ff     STU    $FFFF
4d02: ff ff ff     STU    $FFFF
4d05: ff ff ff     STU    $FFFF
4d08: ff ff ff     STU    $FFFF
4d0b: ff ff ff     STU    $FFFF
4d0e: ff ff ff     STU    $FFFF
4d11: ff ff ff     STU    $FFFF
4d14: ff ff ff     STU    $FFFF
4d17: ff ff ff     STU    $FFFF
4d1a: ff ff ff     STU    $FFFF
4d1d: ff ff ff     STU    $FFFF
4d20: ff ff ff     STU    $FFFF
4d23: ff ff ff     STU    $FFFF
4d26: ff ff ff     STU    $FFFF
4d29: ff ff ff     STU    $FFFF
4d2c: ff ff ff     STU    $FFFF
4d2f: ff ff ff     STU    $FFFF
4d32: ff ff ff     STU    $FFFF
4d35: ff ff ff     STU    $FFFF
4d38: ff ff ff     STU    $FFFF
4d3b: ff ff ff     STU    $FFFF
4d3e: ff ff ff     STU    $FFFF
4d41: ff ff ff     STU    $FFFF
4d44: ff ff ff     STU    $FFFF
4d47: ff ff ff     STU    $FFFF
4d4a: ff ff ff     STU    $FFFF
4d4d: ff ff ff     STU    $FFFF
4d50: ff ff ff     STU    $FFFF
4d53: ff ff ff     STU    $FFFF
4d56: ff ff ff     STU    $FFFF
4d59: ff ff ff     STU    $FFFF
4d5c: ff ff ff     STU    $FFFF
4d5f: ff ff ff     STU    $FFFF
4d62: ff ff ff     STU    $FFFF
4d65: ff ff ff     STU    $FFFF
4d68: ff ff ff     STU    $FFFF
4d6b: ff ff ff     STU    $FFFF
4d6e: ff ff ff     STU    $FFFF
4d71: ff ff ff     STU    $FFFF
4d74: ff ff ff     STU    $FFFF
4d77: ff ff ff     STU    $FFFF
4d7a: ff ff ff     STU    $FFFF
4d7d: ff ff ff     STU    $FFFF
4d80: ff ff ff     STU    $FFFF
4d83: ff ff ff     STU    $FFFF
4d86: ff ff ff     STU    $FFFF
4d89: ff ff ff     STU    $FFFF
4d8c: ff ff ff     STU    $FFFF
4d8f: ff ff ff     STU    $FFFF
4d92: ff ff ff     STU    $FFFF
4d95: ff ff ff     STU    $FFFF
4d98: ff ff ff     STU    $FFFF
4d9b: ff ff ff     STU    $FFFF
4d9e: ff ff ff     STU    $FFFF
4da1: ff ff ff     STU    $FFFF
4da4: ff ff ff     STU    $FFFF
4da7: ff ff ff     STU    $FFFF
4daa: ff ff ff     STU    $FFFF
4dad: ff ff ff     STU    $FFFF
4db0: ff ff ff     STU    $FFFF
4db3: ff ff ff     STU    $FFFF
4db6: ff ff ff     STU    $FFFF
4db9: ff ff ff     STU    $FFFF
4dbc: ff ff ff     STU    $FFFF
4dbf: ff ff ff     STU    $FFFF
4dc2: ff ff ff     STU    $FFFF
4dc5: ff ff ff     STU    $FFFF
4dc8: ff ff ff     STU    $FFFF
4dcb: ff ff ff     STU    $FFFF
4dce: ff ff ff     STU    $FFFF
4dd1: ff ff ff     STU    $FFFF
4dd4: ff ff ff     STU    $FFFF
4dd7: ff ff ff     STU    $FFFF
4dda: ff ff ff     STU    $FFFF
4ddd: ff ff ff     STU    $FFFF
4de0: ff ff ff     STU    $FFFF
4de3: ff ff ff     STU    $FFFF
4de6: ff ff ff     STU    $FFFF
4de9: ff ff ff     STU    $FFFF
4dec: ff ff ff     STU    $FFFF
4def: ff ff ff     STU    $FFFF
4df2: ff ff ff     STU    $FFFF
4df5: ff ff ff     STU    $FFFF
4df8: ff ff ff     STU    $FFFF
4dfb: ff ff ff     STU    $FFFF
4dfe: ff ff ff     STU    $FFFF
4e01: ff ff ff     STU    $FFFF
4e04: ff ff ff     STU    $FFFF
4e07: ff ff ff     STU    $FFFF
4e0a: ff ff ff     STU    $FFFF
4e0d: ff ff ff     STU    $FFFF
4e10: ff ff ff     STU    $FFFF
4e13: ff ff ff     STU    $FFFF
4e16: ff ff ff     STU    $FFFF
4e19: ff ff ff     STU    $FFFF
4e1c: ff ff ff     STU    $FFFF
4e1f: ff ff ff     STU    $FFFF
4e22: ff ff ff     STU    $FFFF
4e25: ff ff ff     STU    $FFFF
4e28: ff ff ff     STU    $FFFF
4e2b: ff ff ff     STU    $FFFF
4e2e: ff ff ff     STU    $FFFF
4e31: ff ff ff     STU    $FFFF
4e34: ff ff ff     STU    $FFFF
4e37: ff ff ff     STU    $FFFF
4e3a: ff ff ff     STU    $FFFF
4e3d: ff ff ff     STU    $FFFF
4e40: ff ff ff     STU    $FFFF
4e43: ff ff ff     STU    $FFFF
4e46: ff ff ff     STU    $FFFF
4e49: ff ff ff     STU    $FFFF
4e4c: ff ff ff     STU    $FFFF
4e4f: ff ff ff     STU    $FFFF
4e52: ff ff ff     STU    $FFFF
4e55: ff ff ff     STU    $FFFF
4e58: ff ff ff     STU    $FFFF
4e5b: ff ff ff     STU    $FFFF
4e5e: ff ff ff     STU    $FFFF
4e61: ff ff ff     STU    $FFFF
4e64: ff ff ff     STU    $FFFF
4e67: ff ff ff     STU    $FFFF
4e6a: ff ff ff     STU    $FFFF
4e6d: ff ff ff     STU    $FFFF
4e70: ff ff ff     STU    $FFFF
4e73: ff ff ff     STU    $FFFF
4e76: ff ff ff     STU    $FFFF
4e79: ff ff ff     STU    $FFFF
4e7c: ff ff ff     STU    $FFFF
4e7f: ff ff ff     STU    $FFFF
4e82: ff ff ff     STU    $FFFF
4e85: ff ff ff     STU    $FFFF
4e88: ff ff ff     STU    $FFFF
4e8b: ff ff ff     STU    $FFFF
4e8e: ff ff ff     STU    $FFFF
4e91: ff ff ff     STU    $FFFF
4e94: ff ff ff     STU    $FFFF
4e97: ff ff ff     STU    $FFFF
4e9a: ff ff ff     STU    $FFFF
4e9d: ff ff ff     STU    $FFFF
4ea0: ff ff ff     STU    $FFFF
4ea3: ff ff ff     STU    $FFFF
4ea6: ff ff ff     STU    $FFFF
4ea9: ff ff ff     STU    $FFFF
4eac: ff ff ff     STU    $FFFF
4eaf: ff ff ff     STU    $FFFF
4eb2: ff ff ff     STU    $FFFF
4eb5: ff ff ff     STU    $FFFF
4eb8: ff ff ff     STU    $FFFF
4ebb: ff ff ff     STU    $FFFF
4ebe: ff ff ff     STU    $FFFF
4ec1: ff ff ff     STU    $FFFF
4ec4: ff ff ff     STU    $FFFF
4ec7: ff ff ff     STU    $FFFF
4eca: ff ff ff     STU    $FFFF
4ecd: ff ff ff     STU    $FFFF
4ed0: ff ff ff     STU    $FFFF
4ed3: ff ff ff     STU    $FFFF
4ed6: ff ff ff     STU    $FFFF
4ed9: ff ff ff     STU    $FFFF
4edc: ff ff ff     STU    $FFFF
4edf: ff ff ff     STU    $FFFF
4ee2: ff ff ff     STU    $FFFF
4ee5: ff ff ff     STU    $FFFF
4ee8: ff ff ff     STU    $FFFF
4eeb: ff ff ff     STU    $FFFF
4eee: ff ff ff     STU    $FFFF
4ef1: ff ff ff     STU    $FFFF
4ef4: ff ff ff     STU    $FFFF
4ef7: ff ff ff     STU    $FFFF
4efa: ff ff ff     STU    $FFFF
4efd: ff ff ff     STU    $FFFF
4f00: ff ff ff     STU    $FFFF
4f03: ff ff ff     STU    $FFFF
4f06: ff ff ff     STU    $FFFF
4f09: ff ff ff     STU    $FFFF
4f0c: ff ff ff     STU    $FFFF
4f0f: ff ff ff     STU    $FFFF
4f12: ff ff ff     STU    $FFFF
4f15: ff ff ff     STU    $FFFF
4f18: ff ff ff     STU    $FFFF
4f1b: ff ff ff     STU    $FFFF
4f1e: ff ff ff     STU    $FFFF
4f21: ff ff ff     STU    $FFFF
4f24: ff ff ff     STU    $FFFF
4f27: ff ff ff     STU    $FFFF
4f2a: ff ff ff     STU    $FFFF
4f2d: ff ff ff     STU    $FFFF
4f30: ff ff ff     STU    $FFFF
4f33: ff ff ff     STU    $FFFF
4f36: ff ff ff     STU    $FFFF
4f39: ff ff ff     STU    $FFFF
4f3c: ff ff ff     STU    $FFFF
4f3f: ff ff ff     STU    $FFFF
4f42: ff ff ff     STU    $FFFF
4f45: ff ff ff     STU    $FFFF
4f48: ff ff ff     STU    $FFFF
4f4b: ff ff ff     STU    $FFFF
4f4e: ff ff ff     STU    $FFFF
4f51: ff ff ff     STU    $FFFF
4f54: ff ff ff     STU    $FFFF
4f57: ff ff ff     STU    $FFFF
4f5a: ff ff ff     STU    $FFFF
4f5d: ff ff ff     STU    $FFFF
4f60: ff ff ff     STU    $FFFF
4f63: ff ff ff     STU    $FFFF
4f66: ff ff ff     STU    $FFFF
4f69: ff ff ff     STU    $FFFF
4f6c: ff ff ff     STU    $FFFF
4f6f: ff ff ff     STU    $FFFF
4f72: ff ff ff     STU    $FFFF
4f75: ff ff ff     STU    $FFFF
4f78: ff ff ff     STU    $FFFF
4f7b: ff ff ff     STU    $FFFF
4f7e: ff ff ff     STU    $FFFF
4f81: ff ff ff     STU    $FFFF
4f84: ff ff ff     STU    $FFFF
4f87: ff ff ff     STU    $FFFF
4f8a: ff ff ff     STU    $FFFF
4f8d: ff ff ff     STU    $FFFF
4f90: ff ff ff     STU    $FFFF
4f93: ff ff ff     STU    $FFFF
4f96: ff ff ff     STU    $FFFF
4f99: ff ff ff     STU    $FFFF
4f9c: ff ff ff     STU    $FFFF
4f9f: ff ff ff     STU    $FFFF
4fa2: ff ff ff     STU    $FFFF
4fa5: ff ff ff     STU    $FFFF
4fa8: ff ff ff     STU    $FFFF
4fab: ff ff ff     STU    $FFFF
4fae: ff ff ff     STU    $FFFF
4fb1: ff ff ff     STU    $FFFF
4fb4: ff ff ff     STU    $FFFF
4fb7: ff ff ff     STU    $FFFF
4fba: ff ff ff     STU    $FFFF
4fbd: ff ff ff     STU    $FFFF
4fc0: ff ff ff     STU    $FFFF
4fc3: ff ff ff     STU    $FFFF
4fc6: ff ff ff     STU    $FFFF
4fc9: ff ff ff     STU    $FFFF
4fcc: ff ff ff     STU    $FFFF
4fcf: ff ff ff     STU    $FFFF
4fd2: ff ff ff     STU    $FFFF
4fd5: ff ff ff     STU    $FFFF
4fd8: ff ff ff     STU    $FFFF
4fdb: ff ff ff     STU    $FFFF
4fde: ff ff ff     STU    $FFFF
4fe1: ff ff ff     STU    $FFFF
4fe4: ff ff ff     STU    $FFFF
4fe7: ff ff ff     STU    $FFFF
4fea: ff ff ff     STU    $FFFF
4fed: ff ff ff     STU    $FFFF
4ff0: ff ff ff     STU    $FFFF
4ff3: ff ff ff     STU    $FFFF
4ff6: ff ff ff     STU    $FFFF
4ff9: ff ff ff     STU    $FFFF
4ffc: ff ff ff     STU    $FFFF
4fff: ff ff ff     STU    $FFFF
5002: ff ff ff     STU    $FFFF
5005: ff ff ff     STU    $FFFF
5008: ff ff ff     STU    $FFFF
500b: ff ff ff     STU    $FFFF
500e: ff ff ff     STU    $FFFF
5011: ff ff ff     STU    $FFFF
5014: ff ff ff     STU    $FFFF
5017: ff ff ff     STU    $FFFF
501a: ff ff ff     STU    $FFFF
501d: ff ff ff     STU    $FFFF
5020: ff ff ff     STU    $FFFF
5023: ff ff ff     STU    $FFFF
5026: ff ff ff     STU    $FFFF
5029: ff ff ff     STU    $FFFF
502c: ff ff ff     STU    $FFFF
502f: ff ff ff     STU    $FFFF
5032: ff ff ff     STU    $FFFF
5035: ff ff ff     STU    $FFFF
5038: ff ff ff     STU    $FFFF
503b: ff ff ff     STU    $FFFF
503e: ff ff ff     STU    $FFFF
5041: ff ff ff     STU    $FFFF
5044: ff ff ff     STU    $FFFF
5047: ff ff ff     STU    $FFFF
504a: ff ff ff     STU    $FFFF
504d: ff ff ff     STU    $FFFF
5050: ff ff ff     STU    $FFFF
5053: ff ff ff     STU    $FFFF
5056: ff ff ff     STU    $FFFF
5059: ff ff ff     STU    $FFFF
505c: ff ff ff     STU    $FFFF
505f: ff ff ff     STU    $FFFF
5062: ff ff ff     STU    $FFFF
5065: ff ff ff     STU    $FFFF
5068: ff ff ff     STU    $FFFF
506b: ff ff ff     STU    $FFFF
506e: ff ff ff     STU    $FFFF
5071: ff ff ff     STU    $FFFF
5074: ff ff ff     STU    $FFFF
5077: ff ff ff     STU    $FFFF
507a: ff ff ff     STU    $FFFF
507d: ff ff ff     STU    $FFFF
5080: ff ff ff     STU    $FFFF
5083: ff ff ff     STU    $FFFF
5086: ff ff ff     STU    $FFFF
5089: ff ff ff     STU    $FFFF
508c: ff ff ff     STU    $FFFF
508f: ff ff ff     STU    $FFFF
5092: ff ff ff     STU    $FFFF
5095: ff ff ff     STU    $FFFF
5098: ff ff ff     STU    $FFFF
509b: ff ff ff     STU    $FFFF
509e: ff ff ff     STU    $FFFF
50a1: ff ff ff     STU    $FFFF
50a4: ff ff ff     STU    $FFFF
50a7: ff ff ff     STU    $FFFF
50aa: ff ff ff     STU    $FFFF
50ad: ff ff ff     STU    $FFFF
50b0: ff ff ff     STU    $FFFF
50b3: ff ff ff     STU    $FFFF
50b6: ff ff ff     STU    $FFFF
50b9: ff ff ff     STU    $FFFF
50bc: ff ff ff     STU    $FFFF
50bf: ff ff ff     STU    $FFFF
50c2: ff ff ff     STU    $FFFF
50c5: ff ff ff     STU    $FFFF
50c8: ff ff ff     STU    $FFFF
50cb: ff ff ff     STU    $FFFF
50ce: ff ff ff     STU    $FFFF
50d1: ff ff ff     STU    $FFFF
50d4: ff ff ff     STU    $FFFF
50d7: ff ff ff     STU    $FFFF
50da: ff ff ff     STU    $FFFF
50dd: ff ff ff     STU    $FFFF
50e0: ff ff ff     STU    $FFFF
50e3: ff ff ff     STU    $FFFF
50e6: ff ff ff     STU    $FFFF
50e9: ff ff ff     STU    $FFFF
50ec: ff ff ff     STU    $FFFF
50ef: ff ff ff     STU    $FFFF
50f2: ff ff ff     STU    $FFFF
50f5: ff ff ff     STU    $FFFF
50f8: ff ff ff     STU    $FFFF
50fb: ff ff ff     STU    $FFFF
50fe: ff ff ff     STU    $FFFF
5101: ff ff ff     STU    $FFFF
5104: ff ff ff     STU    $FFFF
5107: ff ff ff     STU    $FFFF
510a: ff ff ff     STU    $FFFF
510d: ff ff ff     STU    $FFFF
5110: ff ff ff     STU    $FFFF
5113: ff ff ff     STU    $FFFF
5116: ff ff ff     STU    $FFFF
5119: ff ff ff     STU    $FFFF
511c: ff ff ff     STU    $FFFF
511f: ff ff ff     STU    $FFFF
5122: ff ff ff     STU    $FFFF
5125: ff ff ff     STU    $FFFF
5128: ff ff ff     STU    $FFFF
512b: ff ff ff     STU    $FFFF
512e: ff ff ff     STU    $FFFF
5131: ff ff ff     STU    $FFFF
5134: ff ff ff     STU    $FFFF
5137: ff ff ff     STU    $FFFF
513a: ff ff ff     STU    $FFFF
513d: ff ff ff     STU    $FFFF
5140: ff ff ff     STU    $FFFF
5143: ff ff ff     STU    $FFFF
5146: ff ff ff     STU    $FFFF
5149: ff ff ff     STU    $FFFF
514c: ff ff ff     STU    $FFFF
514f: ff ff ff     STU    $FFFF
5152: ff ff ff     STU    $FFFF
5155: ff ff ff     STU    $FFFF
5158: ff ff ff     STU    $FFFF
515b: ff ff ff     STU    $FFFF
515e: ff ff ff     STU    $FFFF
5161: ff ff ff     STU    $FFFF
5164: ff ff ff     STU    $FFFF
5167: ff ff ff     STU    $FFFF
516a: ff ff ff     STU    $FFFF
516d: ff ff ff     STU    $FFFF
5170: ff ff ff     STU    $FFFF
5173: ff ff ff     STU    $FFFF
5176: ff ff ff     STU    $FFFF
5179: ff ff ff     STU    $FFFF
517c: ff ff ff     STU    $FFFF
517f: ff ff ff     STU    $FFFF
5182: ff ff ff     STU    $FFFF
5185: ff ff ff     STU    $FFFF
5188: ff ff ff     STU    $FFFF
518b: ff ff ff     STU    $FFFF
518e: ff ff ff     STU    $FFFF
5191: ff ff ff     STU    $FFFF
5194: ff ff ff     STU    $FFFF
5197: ff ff ff     STU    $FFFF
519a: ff ff ff     STU    $FFFF
519d: ff ff ff     STU    $FFFF
51a0: ff ff ff     STU    $FFFF
51a3: ff ff ff     STU    $FFFF
51a6: ff ff ff     STU    $FFFF
51a9: ff ff ff     STU    $FFFF
51ac: ff ff ff     STU    $FFFF
51af: ff ff ff     STU    $FFFF
51b2: ff ff ff     STU    $FFFF
51b5: ff ff ff     STU    $FFFF
51b8: ff ff ff     STU    $FFFF
51bb: ff ff ff     STU    $FFFF
51be: ff ff ff     STU    $FFFF
51c1: ff ff ff     STU    $FFFF
51c4: ff ff ff     STU    $FFFF
51c7: ff ff ff     STU    $FFFF
51ca: ff ff ff     STU    $FFFF
51cd: ff ff ff     STU    $FFFF
51d0: ff ff ff     STU    $FFFF
51d3: ff ff ff     STU    $FFFF
51d6: ff ff ff     STU    $FFFF
51d9: ff ff ff     STU    $FFFF
51dc: ff ff ff     STU    $FFFF
51df: ff ff ff     STU    $FFFF
51e2: ff ff ff     STU    $FFFF
51e5: ff ff ff     STU    $FFFF
51e8: ff ff ff     STU    $FFFF
51eb: ff ff ff     STU    $FFFF
51ee: ff ff ff     STU    $FFFF
51f1: ff ff ff     STU    $FFFF
51f4: ff ff ff     STU    $FFFF
51f7: ff ff ff     STU    $FFFF
51fa: ff ff ff     STU    $FFFF
51fd: ff ff ff     STU    $FFFF
5200: ff ff ff     STU    $FFFF
5203: ff ff ff     STU    $FFFF
5206: ff ff ff     STU    $FFFF
5209: ff ff ff     STU    $FFFF
520c: ff ff ff     STU    $FFFF
520f: ff ff ff     STU    $FFFF
5212: ff ff ff     STU    $FFFF
5215: ff ff ff     STU    $FFFF
5218: ff ff ff     STU    $FFFF
521b: ff ff ff     STU    $FFFF
521e: ff ff ff     STU    $FFFF
5221: ff ff ff     STU    $FFFF
5224: ff ff ff     STU    $FFFF
5227: ff ff ff     STU    $FFFF
522a: ff ff ff     STU    $FFFF
522d: ff ff ff     STU    $FFFF
5230: ff ff ff     STU    $FFFF
5233: ff ff ff     STU    $FFFF
5236: ff ff ff     STU    $FFFF
5239: ff ff ff     STU    $FFFF
523c: ff ff ff     STU    $FFFF
523f: ff ff ff     STU    $FFFF
5242: ff ff ff     STU    $FFFF
5245: ff ff ff     STU    $FFFF
5248: ff ff ff     STU    $FFFF
524b: ff ff ff     STU    $FFFF
524e: ff ff ff     STU    $FFFF
5251: ff ff ff     STU    $FFFF
5254: ff ff ff     STU    $FFFF
5257: ff ff ff     STU    $FFFF
525a: ff ff ff     STU    $FFFF
525d: ff ff ff     STU    $FFFF
5260: ff ff ff     STU    $FFFF
5263: ff ff ff     STU    $FFFF
5266: ff ff ff     STU    $FFFF
5269: ff ff ff     STU    $FFFF
526c: ff ff ff     STU    $FFFF
526f: ff ff ff     STU    $FFFF
5272: ff ff ff     STU    $FFFF
5275: ff ff ff     STU    $FFFF
5278: ff ff ff     STU    $FFFF
527b: ff ff ff     STU    $FFFF
527e: ff ff ff     STU    $FFFF
5281: ff ff ff     STU    $FFFF
5284: ff ff ff     STU    $FFFF
5287: ff ff ff     STU    $FFFF
528a: ff ff ff     STU    $FFFF
528d: ff ff ff     STU    $FFFF
5290: ff ff ff     STU    $FFFF
5293: ff ff ff     STU    $FFFF
5296: ff ff ff     STU    $FFFF
5299: ff ff ff     STU    $FFFF
529c: ff ff ff     STU    $FFFF
529f: ff ff ff     STU    $FFFF
52a2: ff ff ff     STU    $FFFF
52a5: ff ff ff     STU    $FFFF
52a8: ff ff ff     STU    $FFFF
52ab: ff ff ff     STU    $FFFF
52ae: ff ff ff     STU    $FFFF
52b1: ff ff ff     STU    $FFFF
52b4: ff ff ff     STU    $FFFF
52b7: ff ff ff     STU    $FFFF
52ba: ff ff ff     STU    $FFFF
52bd: ff ff ff     STU    $FFFF
52c0: ff ff ff     STU    $FFFF
52c3: ff ff ff     STU    $FFFF
52c6: ff ff ff     STU    $FFFF
52c9: ff ff ff     STU    $FFFF
52cc: ff ff ff     STU    $FFFF
52cf: ff ff ff     STU    $FFFF
52d2: ff ff ff     STU    $FFFF
52d5: ff ff ff     STU    $FFFF
52d8: ff ff ff     STU    $FFFF
52db: ff ff ff     STU    $FFFF
52de: ff ff ff     STU    $FFFF
52e1: ff ff ff     STU    $FFFF
52e4: ff ff ff     STU    $FFFF
52e7: ff ff ff     STU    $FFFF
52ea: ff ff ff     STU    $FFFF
52ed: ff ff ff     STU    $FFFF
52f0: ff ff ff     STU    $FFFF
52f3: ff ff ff     STU    $FFFF
52f6: ff ff ff     STU    $FFFF
52f9: ff ff ff     STU    $FFFF
52fc: ff ff ff     STU    $FFFF
52ff: ff ff ff     STU    $FFFF
5302: ff ff ff     STU    $FFFF
5305: ff ff ff     STU    $FFFF
5308: ff ff ff     STU    $FFFF
530b: ff ff ff     STU    $FFFF
530e: ff ff ff     STU    $FFFF
5311: ff ff ff     STU    $FFFF
5314: ff ff ff     STU    $FFFF
5317: ff ff ff     STU    $FFFF
531a: ff ff ff     STU    $FFFF
531d: ff ff ff     STU    $FFFF
5320: ff ff ff     STU    $FFFF
5323: ff ff ff     STU    $FFFF
5326: ff ff ff     STU    $FFFF
5329: ff ff ff     STU    $FFFF
532c: ff ff ff     STU    $FFFF
532f: ff ff ff     STU    $FFFF
5332: ff ff ff     STU    $FFFF
5335: ff ff ff     STU    $FFFF
5338: ff ff ff     STU    $FFFF
533b: ff ff ff     STU    $FFFF
533e: ff ff ff     STU    $FFFF
5341: ff ff ff     STU    $FFFF
5344: ff ff ff     STU    $FFFF
5347: ff ff ff     STU    $FFFF
534a: ff ff ff     STU    $FFFF
534d: ff ff ff     STU    $FFFF
5350: ff ff ff     STU    $FFFF
5353: ff ff ff     STU    $FFFF
5356: ff ff ff     STU    $FFFF
5359: ff ff ff     STU    $FFFF
535c: ff ff ff     STU    $FFFF
535f: ff ff ff     STU    $FFFF
5362: ff ff ff     STU    $FFFF
5365: ff ff ff     STU    $FFFF
5368: ff ff ff     STU    $FFFF
536b: ff ff ff     STU    $FFFF
536e: ff ff ff     STU    $FFFF
5371: ff ff ff     STU    $FFFF
5374: ff ff ff     STU    $FFFF
5377: ff ff ff     STU    $FFFF
537a: ff ff ff     STU    $FFFF
537d: ff ff ff     STU    $FFFF
5380: ff ff ff     STU    $FFFF
5383: ff ff ff     STU    $FFFF
5386: ff ff ff     STU    $FFFF
5389: ff ff ff     STU    $FFFF
538c: ff ff ff     STU    $FFFF
538f: ff ff ff     STU    $FFFF
5392: ff ff ff     STU    $FFFF
5395: ff ff ff     STU    $FFFF
5398: ff ff ff     STU    $FFFF
539b: ff ff ff     STU    $FFFF
539e: ff ff ff     STU    $FFFF
53a1: ff ff ff     STU    $FFFF
53a4: ff ff ff     STU    $FFFF
53a7: ff ff ff     STU    $FFFF
53aa: ff ff ff     STU    $FFFF
53ad: ff ff ff     STU    $FFFF
53b0: ff ff ff     STU    $FFFF
53b3: ff ff ff     STU    $FFFF
53b6: ff ff ff     STU    $FFFF
53b9: ff ff ff     STU    $FFFF
53bc: ff ff ff     STU    $FFFF
53bf: ff ff ff     STU    $FFFF
53c2: ff ff ff     STU    $FFFF
53c5: ff ff ff     STU    $FFFF
53c8: ff ff ff     STU    $FFFF
53cb: ff ff ff     STU    $FFFF
53ce: ff ff ff     STU    $FFFF
53d1: ff ff ff     STU    $FFFF
53d4: ff ff ff     STU    $FFFF
53d7: ff ff ff     STU    $FFFF
53da: ff ff ff     STU    $FFFF
53dd: ff ff ff     STU    $FFFF
53e0: ff ff ff     STU    $FFFF
53e3: ff ff ff     STU    $FFFF
53e6: ff ff ff     STU    $FFFF
53e9: ff ff ff     STU    $FFFF
53ec: ff ff ff     STU    $FFFF
53ef: ff ff ff     STU    $FFFF
53f2: ff ff ff     STU    $FFFF
53f5: ff ff ff     STU    $FFFF
53f8: ff ff ff     STU    $FFFF
53fb: ff ff ff     STU    $FFFF
53fe: ff ff ff     STU    $FFFF
5401: ff ff ff     STU    $FFFF
5404: ff ff ff     STU    $FFFF
5407: ff ff ff     STU    $FFFF
540a: ff ff ff     STU    $FFFF
540d: ff ff ff     STU    $FFFF
5410: ff ff ff     STU    $FFFF
5413: ff ff ff     STU    $FFFF
5416: ff ff ff     STU    $FFFF
5419: ff ff ff     STU    $FFFF
541c: ff ff ff     STU    $FFFF
541f: ff ff ff     STU    $FFFF
5422: ff ff ff     STU    $FFFF
5425: ff ff ff     STU    $FFFF
5428: ff ff ff     STU    $FFFF
542b: ff ff ff     STU    $FFFF
542e: ff ff ff     STU    $FFFF
5431: ff ff ff     STU    $FFFF
5434: ff ff ff     STU    $FFFF
5437: ff ff ff     STU    $FFFF
543a: ff ff ff     STU    $FFFF
543d: ff ff ff     STU    $FFFF
5440: ff ff ff     STU    $FFFF
5443: ff ff ff     STU    $FFFF
5446: ff ff ff     STU    $FFFF
5449: ff ff ff     STU    $FFFF
544c: ff ff ff     STU    $FFFF
544f: ff ff ff     STU    $FFFF
5452: ff ff ff     STU    $FFFF
5455: ff ff ff     STU    $FFFF
5458: ff ff ff     STU    $FFFF
545b: ff ff ff     STU    $FFFF
545e: ff ff ff     STU    $FFFF
5461: ff ff ff     STU    $FFFF
5464: ff ff ff     STU    $FFFF
5467: ff ff ff     STU    $FFFF
546a: ff ff ff     STU    $FFFF
546d: ff ff ff     STU    $FFFF
5470: ff ff ff     STU    $FFFF
5473: ff ff ff     STU    $FFFF
5476: ff ff ff     STU    $FFFF
5479: ff ff ff     STU    $FFFF
547c: ff ff ff     STU    $FFFF
547f: ff ff ff     STU    $FFFF
5482: ff ff ff     STU    $FFFF
5485: ff ff ff     STU    $FFFF
5488: ff ff ff     STU    $FFFF
548b: ff ff ff     STU    $FFFF
548e: ff ff ff     STU    $FFFF
5491: ff ff ff     STU    $FFFF
5494: ff ff ff     STU    $FFFF
5497: ff ff ff     STU    $FFFF
549a: ff ff ff     STU    $FFFF
549d: ff ff ff     STU    $FFFF
54a0: ff ff ff     STU    $FFFF
54a3: ff ff ff     STU    $FFFF
54a6: ff ff ff     STU    $FFFF
54a9: ff ff ff     STU    $FFFF
54ac: ff ff ff     STU    $FFFF
54af: ff ff ff     STU    $FFFF
54b2: ff ff ff     STU    $FFFF
54b5: ff ff ff     STU    $FFFF
54b8: ff ff ff     STU    $FFFF
54bb: ff ff ff     STU    $FFFF
54be: ff ff ff     STU    $FFFF
54c1: ff ff ff     STU    $FFFF
54c4: ff ff ff     STU    $FFFF
54c7: ff ff ff     STU    $FFFF
54ca: ff ff ff     STU    $FFFF
54cd: ff ff ff     STU    $FFFF
54d0: ff ff ff     STU    $FFFF
54d3: ff ff ff     STU    $FFFF
54d6: ff ff ff     STU    $FFFF
54d9: ff ff ff     STU    $FFFF
54dc: ff ff ff     STU    $FFFF
54df: ff ff ff     STU    $FFFF
54e2: ff ff ff     STU    $FFFF
54e5: ff ff ff     STU    $FFFF
54e8: ff ff ff     STU    $FFFF
54eb: ff ff ff     STU    $FFFF
54ee: ff ff ff     STU    $FFFF
54f1: ff ff ff     STU    $FFFF
54f4: ff ff ff     STU    $FFFF
54f7: ff ff ff     STU    $FFFF
54fa: ff ff ff     STU    $FFFF
54fd: ff ff ff     STU    $FFFF
5500: ff ff ff     STU    $FFFF
5503: ff ff ff     STU    $FFFF
5506: ff ff ff     STU    $FFFF
5509: ff ff ff     STU    $FFFF
550c: ff ff ff     STU    $FFFF
550f: ff ff ff     STU    $FFFF
5512: ff ff ff     STU    $FFFF
5515: ff ff ff     STU    $FFFF
5518: ff ff ff     STU    $FFFF
551b: ff ff ff     STU    $FFFF
551e: ff ff ff     STU    $FFFF
5521: ff ff ff     STU    $FFFF
5524: ff ff ff     STU    $FFFF
5527: ff ff ff     STU    $FFFF
552a: ff ff ff     STU    $FFFF
552d: ff ff ff     STU    $FFFF
5530: ff ff ff     STU    $FFFF
5533: ff ff ff     STU    $FFFF
5536: ff ff ff     STU    $FFFF
5539: ff ff ff     STU    $FFFF
553c: ff ff ff     STU    $FFFF
553f: ff ff ff     STU    $FFFF
5542: ff ff ff     STU    $FFFF
5545: ff ff ff     STU    $FFFF
5548: ff ff ff     STU    $FFFF
554b: ff ff ff     STU    $FFFF
554e: ff ff ff     STU    $FFFF
5551: ff ff ff     STU    $FFFF
5554: ff ff ff     STU    $FFFF
5557: ff ff ff     STU    $FFFF
555a: ff ff ff     STU    $FFFF
555d: ff ff ff     STU    $FFFF
5560: ff ff ff     STU    $FFFF
5563: ff ff ff     STU    $FFFF
5566: ff ff ff     STU    $FFFF
5569: ff ff ff     STU    $FFFF
556c: ff ff ff     STU    $FFFF
556f: ff ff ff     STU    $FFFF
5572: ff ff ff     STU    $FFFF
5575: ff ff ff     STU    $FFFF
5578: ff ff ff     STU    $FFFF
557b: ff ff ff     STU    $FFFF
557e: ff ff ff     STU    $FFFF
5581: ff ff ff     STU    $FFFF
5584: ff ff ff     STU    $FFFF
5587: ff ff ff     STU    $FFFF
558a: ff ff ff     STU    $FFFF
558d: ff ff ff     STU    $FFFF
5590: ff ff ff     STU    $FFFF
5593: ff ff ff     STU    $FFFF
5596: ff ff ff     STU    $FFFF
5599: ff ff ff     STU    $FFFF
559c: ff ff ff     STU    $FFFF
559f: ff ff ff     STU    $FFFF
55a2: ff ff ff     STU    $FFFF
55a5: ff ff ff     STU    $FFFF
55a8: ff ff ff     STU    $FFFF
55ab: ff ff ff     STU    $FFFF
55ae: ff ff ff     STU    $FFFF
55b1: ff ff ff     STU    $FFFF
55b4: ff ff ff     STU    $FFFF
55b7: ff ff ff     STU    $FFFF
55ba: ff ff ff     STU    $FFFF
55bd: ff ff ff     STU    $FFFF
55c0: ff ff ff     STU    $FFFF
55c3: ff ff ff     STU    $FFFF
55c6: ff ff ff     STU    $FFFF
55c9: ff ff ff     STU    $FFFF
55cc: ff ff ff     STU    $FFFF
55cf: ff ff ff     STU    $FFFF
55d2: ff ff ff     STU    $FFFF
55d5: ff ff ff     STU    $FFFF
55d8: ff ff ff     STU    $FFFF
55db: ff ff ff     STU    $FFFF
55de: ff ff ff     STU    $FFFF
55e1: ff ff ff     STU    $FFFF
55e4: ff ff ff     STU    $FFFF
55e7: ff ff ff     STU    $FFFF
55ea: ff ff ff     STU    $FFFF
55ed: ff ff ff     STU    $FFFF
55f0: ff ff ff     STU    $FFFF
55f3: ff ff ff     STU    $FFFF
55f6: ff ff ff     STU    $FFFF
55f9: ff ff ff     STU    $FFFF
55fc: ff ff ff     STU    $FFFF
55ff: ff ff ff     STU    $FFFF
5602: ff ff ff     STU    $FFFF
5605: ff ff ff     STU    $FFFF
5608: ff ff ff     STU    $FFFF
560b: ff ff ff     STU    $FFFF
560e: ff ff ff     STU    $FFFF
5611: ff ff ff     STU    $FFFF
5614: ff ff ff     STU    $FFFF
5617: ff ff ff     STU    $FFFF
561a: ff ff ff     STU    $FFFF
561d: ff ff ff     STU    $FFFF
5620: ff ff ff     STU    $FFFF
5623: ff ff ff     STU    $FFFF
5626: ff ff ff     STU    $FFFF
5629: ff ff ff     STU    $FFFF
562c: ff ff ff     STU    $FFFF
562f: ff ff ff     STU    $FFFF
5632: ff ff ff     STU    $FFFF
5635: ff ff ff     STU    $FFFF
5638: ff ff ff     STU    $FFFF
563b: ff ff ff     STU    $FFFF
563e: ff ff ff     STU    $FFFF
5641: ff ff ff     STU    $FFFF
5644: ff ff ff     STU    $FFFF
5647: ff ff ff     STU    $FFFF
564a: ff ff ff     STU    $FFFF
564d: ff ff ff     STU    $FFFF
5650: ff ff ff     STU    $FFFF
5653: ff ff ff     STU    $FFFF
5656: ff ff ff     STU    $FFFF
5659: ff ff ff     STU    $FFFF
565c: ff ff ff     STU    $FFFF
565f: ff ff ff     STU    $FFFF
5662: ff ff ff     STU    $FFFF
5665: ff ff ff     STU    $FFFF
5668: ff ff ff     STU    $FFFF
566b: ff ff ff     STU    $FFFF
566e: ff ff ff     STU    $FFFF
5671: ff ff ff     STU    $FFFF
5674: ff ff ff     STU    $FFFF
5677: ff ff ff     STU    $FFFF
567a: ff ff ff     STU    $FFFF
567d: ff ff ff     STU    $FFFF
5680: ff ff ff     STU    $FFFF
5683: ff ff ff     STU    $FFFF
5686: ff ff ff     STU    $FFFF
5689: ff ff ff     STU    $FFFF
568c: ff ff ff     STU    $FFFF
568f: ff ff ff     STU    $FFFF
5692: ff ff ff     STU    $FFFF
5695: ff ff ff     STU    $FFFF
5698: ff ff ff     STU    $FFFF
569b: ff ff ff     STU    $FFFF
569e: ff ff ff     STU    $FFFF
56a1: ff ff ff     STU    $FFFF
56a4: ff ff ff     STU    $FFFF
56a7: ff ff ff     STU    $FFFF
56aa: ff ff ff     STU    $FFFF
56ad: ff ff ff     STU    $FFFF
56b0: ff ff ff     STU    $FFFF
56b3: ff ff ff     STU    $FFFF
56b6: ff ff ff     STU    $FFFF
56b9: ff ff ff     STU    $FFFF
56bc: ff ff ff     STU    $FFFF
56bf: ff ff ff     STU    $FFFF
56c2: ff ff ff     STU    $FFFF
56c5: ff ff ff     STU    $FFFF
56c8: ff ff ff     STU    $FFFF
56cb: ff ff ff     STU    $FFFF
56ce: ff ff ff     STU    $FFFF
56d1: ff ff ff     STU    $FFFF
56d4: ff ff ff     STU    $FFFF
56d7: ff ff ff     STU    $FFFF
56da: ff ff ff     STU    $FFFF
56dd: ff ff ff     STU    $FFFF
56e0: ff ff ff     STU    $FFFF
56e3: ff ff ff     STU    $FFFF
56e6: ff ff ff     STU    $FFFF
56e9: ff ff ff     STU    $FFFF
56ec: ff ff ff     STU    $FFFF
56ef: ff ff ff     STU    $FFFF
56f2: ff ff ff     STU    $FFFF
56f5: ff ff ff     STU    $FFFF
56f8: ff ff ff     STU    $FFFF
56fb: ff ff ff     STU    $FFFF
56fe: ff ff ff     STU    $FFFF
5701: ff ff ff     STU    $FFFF
5704: ff ff ff     STU    $FFFF
5707: ff ff ff     STU    $FFFF
570a: ff ff ff     STU    $FFFF
570d: ff ff ff     STU    $FFFF
5710: ff ff ff     STU    $FFFF
5713: ff ff ff     STU    $FFFF
5716: ff ff ff     STU    $FFFF
5719: ff ff ff     STU    $FFFF
571c: ff ff ff     STU    $FFFF
571f: ff ff ff     STU    $FFFF
5722: ff ff ff     STU    $FFFF
5725: ff ff ff     STU    $FFFF
5728: ff ff ff     STU    $FFFF
572b: ff ff ff     STU    $FFFF
572e: ff ff ff     STU    $FFFF
5731: ff ff ff     STU    $FFFF
5734: ff ff ff     STU    $FFFF
5737: ff ff ff     STU    $FFFF
573a: ff ff ff     STU    $FFFF
573d: ff ff ff     STU    $FFFF
5740: ff ff ff     STU    $FFFF
5743: ff ff ff     STU    $FFFF
5746: ff ff ff     STU    $FFFF
5749: ff ff ff     STU    $FFFF
574c: ff ff ff     STU    $FFFF
574f: ff ff ff     STU    $FFFF
5752: ff ff ff     STU    $FFFF
5755: ff ff ff     STU    $FFFF
5758: ff ff ff     STU    $FFFF
575b: ff ff ff     STU    $FFFF
575e: ff ff ff     STU    $FFFF
5761: ff ff ff     STU    $FFFF
5764: ff ff ff     STU    $FFFF
5767: ff ff ff     STU    $FFFF
576a: ff ff ff     STU    $FFFF
576d: ff ff ff     STU    $FFFF
5770: ff ff ff     STU    $FFFF
5773: ff ff ff     STU    $FFFF
5776: ff ff ff     STU    $FFFF
5779: ff ff ff     STU    $FFFF
577c: ff ff ff     STU    $FFFF
577f: ff ff ff     STU    $FFFF
5782: ff ff ff     STU    $FFFF
5785: ff ff ff     STU    $FFFF
5788: ff ff ff     STU    $FFFF
578b: ff ff ff     STU    $FFFF
578e: ff ff ff     STU    $FFFF
5791: ff ff ff     STU    $FFFF
5794: ff ff ff     STU    $FFFF
5797: ff ff ff     STU    $FFFF
579a: ff ff ff     STU    $FFFF
579d: ff ff ff     STU    $FFFF
57a0: ff ff ff     STU    $FFFF
57a3: ff ff ff     STU    $FFFF
57a6: ff ff ff     STU    $FFFF
57a9: ff ff ff     STU    $FFFF
57ac: ff ff ff     STU    $FFFF
57af: ff ff ff     STU    $FFFF
57b2: ff ff ff     STU    $FFFF
57b5: ff ff ff     STU    $FFFF
57b8: ff ff ff     STU    $FFFF
57bb: ff ff ff     STU    $FFFF
57be: ff ff ff     STU    $FFFF
57c1: ff ff ff     STU    $FFFF
57c4: ff ff ff     STU    $FFFF
57c7: ff ff ff     STU    $FFFF
57ca: ff ff ff     STU    $FFFF
57cd: ff ff ff     STU    $FFFF
57d0: ff ff ff     STU    $FFFF
57d3: ff ff ff     STU    $FFFF
57d6: ff ff ff     STU    $FFFF
57d9: ff ff ff     STU    $FFFF
57dc: ff ff ff     STU    $FFFF
57df: ff ff ff     STU    $FFFF
57e2: ff ff ff     STU    $FFFF
57e5: ff ff ff     STU    $FFFF
57e8: ff ff ff     STU    $FFFF
57eb: ff ff ff     STU    $FFFF
57ee: ff ff ff     STU    $FFFF
57f1: ff ff ff     STU    $FFFF
57f4: ff ff ff     STU    $FFFF
57f7: ff ff ff     STU    $FFFF
57fa: ff ff ff     STU    $FFFF
57fd: ff ff ff     STU    $FFFF
5800: ff ff ff     STU    $FFFF
5803: ff ff ff     STU    $FFFF
5806: ff ff ff     STU    $FFFF
5809: ff ff ff     STU    $FFFF
580c: ff ff ff     STU    $FFFF
580f: ff ff ff     STU    $FFFF
5812: ff ff ff     STU    $FFFF
5815: ff ff ff     STU    $FFFF
5818: ff ff ff     STU    $FFFF
581b: ff ff ff     STU    $FFFF
581e: ff ff ff     STU    $FFFF
5821: ff ff ff     STU    $FFFF
5824: ff ff ff     STU    $FFFF
5827: ff ff ff     STU    $FFFF
582a: ff ff ff     STU    $FFFF
582d: ff ff ff     STU    $FFFF
5830: ff ff ff     STU    $FFFF
5833: ff ff ff     STU    $FFFF
5836: ff ff ff     STU    $FFFF
5839: ff ff ff     STU    $FFFF
583c: ff ff ff     STU    $FFFF
583f: ff ff ff     STU    $FFFF
5842: ff ff ff     STU    $FFFF
5845: ff ff ff     STU    $FFFF
5848: ff ff ff     STU    $FFFF
584b: ff ff ff     STU    $FFFF
584e: ff ff ff     STU    $FFFF
5851: ff ff ff     STU    $FFFF
5854: ff ff ff     STU    $FFFF
5857: ff ff ff     STU    $FFFF
585a: ff ff ff     STU    $FFFF
585d: ff ff ff     STU    $FFFF
5860: ff ff ff     STU    $FFFF
5863: ff ff ff     STU    $FFFF
5866: ff ff ff     STU    $FFFF
5869: ff ff ff     STU    $FFFF
586c: ff ff ff     STU    $FFFF
586f: ff ff ff     STU    $FFFF
5872: ff ff ff     STU    $FFFF
5875: ff ff ff     STU    $FFFF
5878: ff ff ff     STU    $FFFF
587b: ff ff ff     STU    $FFFF
587e: ff ff ff     STU    $FFFF
5881: ff ff ff     STU    $FFFF
5884: ff ff ff     STU    $FFFF
5887: ff ff ff     STU    $FFFF
588a: ff ff ff     STU    $FFFF
588d: ff ff ff     STU    $FFFF
5890: ff ff ff     STU    $FFFF
5893: ff ff ff     STU    $FFFF
5896: ff ff ff     STU    $FFFF
5899: ff ff ff     STU    $FFFF
589c: ff ff ff     STU    $FFFF
589f: ff ff ff     STU    $FFFF
58a2: ff ff ff     STU    $FFFF
58a5: ff ff ff     STU    $FFFF
58a8: ff ff ff     STU    $FFFF
58ab: ff ff ff     STU    $FFFF
58ae: ff ff ff     STU    $FFFF
58b1: ff ff ff     STU    $FFFF
58b4: ff ff ff     STU    $FFFF
58b7: ff ff ff     STU    $FFFF
58ba: ff ff ff     STU    $FFFF
58bd: ff ff ff     STU    $FFFF
58c0: ff ff ff     STU    $FFFF
58c3: ff ff ff     STU    $FFFF
58c6: ff ff ff     STU    $FFFF
58c9: ff ff ff     STU    $FFFF
58cc: ff ff ff     STU    $FFFF
58cf: ff ff ff     STU    $FFFF
58d2: ff ff ff     STU    $FFFF
58d5: ff ff ff     STU    $FFFF
58d8: ff ff ff     STU    $FFFF
58db: ff ff ff     STU    $FFFF
58de: ff ff ff     STU    $FFFF
58e1: ff ff ff     STU    $FFFF
58e4: ff ff ff     STU    $FFFF
58e7: ff ff ff     STU    $FFFF
58ea: ff ff ff     STU    $FFFF
58ed: ff ff ff     STU    $FFFF
58f0: ff ff ff     STU    $FFFF
58f3: ff ff ff     STU    $FFFF
58f6: ff ff ff     STU    $FFFF
58f9: ff ff ff     STU    $FFFF
58fc: ff ff ff     STU    $FFFF
58ff: ff ff ff     STU    $FFFF
5902: ff ff ff     STU    $FFFF
5905: ff ff ff     STU    $FFFF
5908: ff ff ff     STU    $FFFF
590b: ff ff ff     STU    $FFFF
590e: ff ff ff     STU    $FFFF
5911: ff ff ff     STU    $FFFF
5914: ff ff ff     STU    $FFFF
5917: ff ff ff     STU    $FFFF
591a: ff ff ff     STU    $FFFF
591d: ff ff ff     STU    $FFFF
5920: ff ff ff     STU    $FFFF
5923: ff ff ff     STU    $FFFF
5926: ff ff ff     STU    $FFFF
5929: ff ff ff     STU    $FFFF
592c: ff ff ff     STU    $FFFF
592f: ff ff ff     STU    $FFFF
5932: ff ff ff     STU    $FFFF
5935: ff ff ff     STU    $FFFF
5938: ff ff ff     STU    $FFFF
593b: ff ff ff     STU    $FFFF
593e: ff ff ff     STU    $FFFF
5941: ff ff ff     STU    $FFFF
5944: ff ff ff     STU    $FFFF
5947: ff ff ff     STU    $FFFF
594a: ff ff ff     STU    $FFFF
594d: ff ff ff     STU    $FFFF
5950: ff ff ff     STU    $FFFF
5953: ff ff ff     STU    $FFFF
5956: ff ff ff     STU    $FFFF
5959: ff ff ff     STU    $FFFF
595c: ff ff ff     STU    $FFFF
595f: ff ff ff     STU    $FFFF
5962: ff ff ff     STU    $FFFF
5965: ff ff ff     STU    $FFFF
5968: ff ff ff     STU    $FFFF
596b: ff ff ff     STU    $FFFF
596e: ff ff ff     STU    $FFFF
5971: ff ff ff     STU    $FFFF
5974: ff ff ff     STU    $FFFF
5977: ff ff ff     STU    $FFFF
597a: ff ff ff     STU    $FFFF
597d: ff ff ff     STU    $FFFF
5980: ff ff ff     STU    $FFFF
5983: ff ff ff     STU    $FFFF
5986: ff ff ff     STU    $FFFF
5989: ff ff ff     STU    $FFFF
598c: ff ff ff     STU    $FFFF
598f: ff ff ff     STU    $FFFF
5992: ff ff ff     STU    $FFFF
5995: ff ff ff     STU    $FFFF
5998: ff ff ff     STU    $FFFF
599b: ff ff ff     STU    $FFFF
599e: ff ff ff     STU    $FFFF
59a1: ff ff ff     STU    $FFFF
59a4: ff ff ff     STU    $FFFF
59a7: ff ff ff     STU    $FFFF
59aa: ff ff ff     STU    $FFFF
59ad: ff ff ff     STU    $FFFF
59b0: ff ff ff     STU    $FFFF
59b3: ff ff ff     STU    $FFFF
59b6: ff ff ff     STU    $FFFF
59b9: ff ff ff     STU    $FFFF
59bc: ff ff ff     STU    $FFFF
59bf: ff ff ff     STU    $FFFF
59c2: ff ff ff     STU    $FFFF
59c5: ff ff ff     STU    $FFFF
59c8: ff ff ff     STU    $FFFF
59cb: ff ff ff     STU    $FFFF
59ce: ff ff ff     STU    $FFFF
59d1: ff ff ff     STU    $FFFF
59d4: ff ff ff     STU    $FFFF
59d7: ff ff ff     STU    $FFFF
59da: ff ff ff     STU    $FFFF
59dd: ff ff ff     STU    $FFFF
59e0: ff ff ff     STU    $FFFF
59e3: ff ff ff     STU    $FFFF
59e6: ff ff ff     STU    $FFFF
59e9: ff ff ff     STU    $FFFF
59ec: ff ff ff     STU    $FFFF
59ef: ff ff ff     STU    $FFFF
59f2: ff ff ff     STU    $FFFF
59f5: ff ff ff     STU    $FFFF
59f8: ff ff ff     STU    $FFFF
59fb: ff ff ff     STU    $FFFF
59fe: ff ff ff     STU    $FFFF
5a01: ff ff ff     STU    $FFFF
5a04: ff ff ff     STU    $FFFF
5a07: ff ff ff     STU    $FFFF
5a0a: ff ff ff     STU    $FFFF
5a0d: ff ff ff     STU    $FFFF
5a10: ff ff ff     STU    $FFFF
5a13: ff ff ff     STU    $FFFF
5a16: ff ff ff     STU    $FFFF
5a19: ff ff ff     STU    $FFFF
5a1c: ff ff ff     STU    $FFFF
5a1f: ff ff ff     STU    $FFFF
5a22: ff ff ff     STU    $FFFF
5a25: ff ff ff     STU    $FFFF
5a28: ff ff ff     STU    $FFFF
5a2b: ff ff ff     STU    $FFFF
5a2e: ff ff ff     STU    $FFFF
5a31: ff ff ff     STU    $FFFF
5a34: ff ff ff     STU    $FFFF
5a37: ff ff ff     STU    $FFFF
5a3a: ff ff ff     STU    $FFFF
5a3d: ff ff ff     STU    $FFFF
5a40: ff ff ff     STU    $FFFF
5a43: ff ff ff     STU    $FFFF
5a46: ff ff ff     STU    $FFFF
5a49: ff ff ff     STU    $FFFF
5a4c: ff ff ff     STU    $FFFF
5a4f: ff ff ff     STU    $FFFF
5a52: ff ff ff     STU    $FFFF
5a55: ff ff ff     STU    $FFFF
5a58: ff ff ff     STU    $FFFF
5a5b: ff ff ff     STU    $FFFF
5a5e: ff ff ff     STU    $FFFF
5a61: ff ff ff     STU    $FFFF
5a64: ff ff ff     STU    $FFFF
5a67: ff ff ff     STU    $FFFF
5a6a: ff ff ff     STU    $FFFF
5a6d: ff ff ff     STU    $FFFF
5a70: ff ff ff     STU    $FFFF
5a73: ff ff ff     STU    $FFFF
5a76: ff ff ff     STU    $FFFF
5a79: ff ff ff     STU    $FFFF
5a7c: ff ff ff     STU    $FFFF
5a7f: ff ff ff     STU    $FFFF
5a82: ff ff ff     STU    $FFFF
5a85: ff ff ff     STU    $FFFF
5a88: ff ff ff     STU    $FFFF
5a8b: ff ff ff     STU    $FFFF
5a8e: ff ff ff     STU    $FFFF
5a91: ff ff ff     STU    $FFFF
5a94: ff ff ff     STU    $FFFF
5a97: ff ff ff     STU    $FFFF
5a9a: ff ff ff     STU    $FFFF
5a9d: ff ff ff     STU    $FFFF
5aa0: ff ff ff     STU    $FFFF
5aa3: ff ff ff     STU    $FFFF
5aa6: ff ff ff     STU    $FFFF
5aa9: ff ff ff     STU    $FFFF
5aac: ff ff ff     STU    $FFFF
5aaf: ff ff ff     STU    $FFFF
5ab2: ff ff ff     STU    $FFFF
5ab5: ff ff ff     STU    $FFFF
5ab8: ff ff ff     STU    $FFFF
5abb: ff ff ff     STU    $FFFF
5abe: ff ff ff     STU    $FFFF
5ac1: ff ff ff     STU    $FFFF
5ac4: ff ff ff     STU    $FFFF
5ac7: ff ff ff     STU    $FFFF
5aca: ff ff ff     STU    $FFFF
5acd: ff ff ff     STU    $FFFF
5ad0: ff ff ff     STU    $FFFF
5ad3: ff ff ff     STU    $FFFF
5ad6: ff ff ff     STU    $FFFF
5ad9: ff ff ff     STU    $FFFF
5adc: ff ff ff     STU    $FFFF
5adf: ff ff ff     STU    $FFFF
5ae2: ff ff ff     STU    $FFFF
5ae5: ff ff ff     STU    $FFFF
5ae8: ff ff ff     STU    $FFFF
5aeb: ff ff ff     STU    $FFFF
5aee: ff ff ff     STU    $FFFF
5af1: ff ff ff     STU    $FFFF
5af4: ff ff ff     STU    $FFFF
5af7: ff ff ff     STU    $FFFF
5afa: ff ff ff     STU    $FFFF
5afd: ff ff ff     STU    $FFFF
5b00: ff ff ff     STU    $FFFF
5b03: ff ff ff     STU    $FFFF
5b06: ff ff ff     STU    $FFFF
5b09: ff ff ff     STU    $FFFF
5b0c: ff ff ff     STU    $FFFF
5b0f: ff ff ff     STU    $FFFF
5b12: ff ff ff     STU    $FFFF
5b15: ff ff ff     STU    $FFFF
5b18: ff ff ff     STU    $FFFF
5b1b: ff ff ff     STU    $FFFF
5b1e: ff ff ff     STU    $FFFF
5b21: ff ff ff     STU    $FFFF
5b24: ff ff ff     STU    $FFFF
5b27: ff ff ff     STU    $FFFF
5b2a: ff ff ff     STU    $FFFF
5b2d: ff ff ff     STU    $FFFF
5b30: ff ff ff     STU    $FFFF
5b33: ff ff ff     STU    $FFFF
5b36: ff ff ff     STU    $FFFF
5b39: ff ff ff     STU    $FFFF
5b3c: ff ff ff     STU    $FFFF
5b3f: ff ff ff     STU    $FFFF
5b42: ff ff ff     STU    $FFFF
5b45: ff ff ff     STU    $FFFF
5b48: ff ff ff     STU    $FFFF
5b4b: ff ff ff     STU    $FFFF
5b4e: ff ff ff     STU    $FFFF
5b51: ff ff ff     STU    $FFFF
5b54: ff ff ff     STU    $FFFF
5b57: ff ff ff     STU    $FFFF
5b5a: ff ff ff     STU    $FFFF
5b5d: ff ff ff     STU    $FFFF
5b60: ff ff ff     STU    $FFFF
5b63: ff ff ff     STU    $FFFF
5b66: ff ff ff     STU    $FFFF
5b69: ff ff ff     STU    $FFFF
5b6c: ff ff ff     STU    $FFFF
5b6f: ff ff ff     STU    $FFFF
5b72: ff ff ff     STU    $FFFF
5b75: ff ff ff     STU    $FFFF
5b78: ff ff ff     STU    $FFFF
5b7b: ff ff ff     STU    $FFFF
5b7e: ff ff ff     STU    $FFFF
5b81: ff ff ff     STU    $FFFF
5b84: ff ff ff     STU    $FFFF
5b87: ff ff ff     STU    $FFFF
5b8a: ff ff ff     STU    $FFFF
5b8d: ff ff ff     STU    $FFFF
5b90: ff ff ff     STU    $FFFF
5b93: ff ff ff     STU    $FFFF
5b96: ff ff ff     STU    $FFFF
5b99: ff ff ff     STU    $FFFF
5b9c: ff ff ff     STU    $FFFF
5b9f: ff ff ff     STU    $FFFF
5ba2: ff ff ff     STU    $FFFF
5ba5: ff ff ff     STU    $FFFF
5ba8: ff ff ff     STU    $FFFF
5bab: ff ff ff     STU    $FFFF
5bae: ff ff ff     STU    $FFFF
5bb1: ff ff ff     STU    $FFFF
5bb4: ff ff ff     STU    $FFFF
5bb7: ff ff ff     STU    $FFFF
5bba: ff ff ff     STU    $FFFF
5bbd: ff ff ff     STU    $FFFF
5bc0: ff ff ff     STU    $FFFF
5bc3: ff ff ff     STU    $FFFF
5bc6: ff ff ff     STU    $FFFF
5bc9: ff ff ff     STU    $FFFF
5bcc: ff ff ff     STU    $FFFF
5bcf: ff ff ff     STU    $FFFF
5bd2: ff ff ff     STU    $FFFF
5bd5: ff ff ff     STU    $FFFF
5bd8: ff ff ff     STU    $FFFF
5bdb: ff ff ff     STU    $FFFF
5bde: ff ff ff     STU    $FFFF
5be1: ff ff ff     STU    $FFFF
5be4: ff ff ff     STU    $FFFF
5be7: ff ff ff     STU    $FFFF
5bea: ff ff ff     STU    $FFFF
5bed: ff ff ff     STU    $FFFF
5bf0: ff ff ff     STU    $FFFF
5bf3: ff ff ff     STU    $FFFF
5bf6: ff ff ff     STU    $FFFF
5bf9: ff ff ff     STU    $FFFF
5bfc: ff ff ff     STU    $FFFF
5bff: ff ff ff     STU    $FFFF
5c02: ff ff ff     STU    $FFFF
5c05: ff ff ff     STU    $FFFF
5c08: ff ff ff     STU    $FFFF
5c0b: ff ff ff     STU    $FFFF
5c0e: ff ff ff     STU    $FFFF
5c11: ff ff ff     STU    $FFFF
5c14: ff ff ff     STU    $FFFF
5c17: ff ff ff     STU    $FFFF
5c1a: ff ff ff     STU    $FFFF
5c1d: ff ff ff     STU    $FFFF
5c20: ff ff ff     STU    $FFFF
5c23: ff ff ff     STU    $FFFF
5c26: ff ff ff     STU    $FFFF
5c29: ff ff ff     STU    $FFFF
5c2c: ff ff ff     STU    $FFFF
5c2f: ff ff ff     STU    $FFFF
5c32: ff ff ff     STU    $FFFF
5c35: ff ff ff     STU    $FFFF
5c38: ff ff ff     STU    $FFFF
5c3b: ff ff ff     STU    $FFFF
5c3e: ff ff ff     STU    $FFFF
5c41: ff ff ff     STU    $FFFF
5c44: ff ff ff     STU    $FFFF
5c47: ff ff ff     STU    $FFFF
5c4a: ff ff ff     STU    $FFFF
5c4d: ff ff ff     STU    $FFFF
5c50: ff ff ff     STU    $FFFF
5c53: ff ff ff     STU    $FFFF
5c56: ff ff ff     STU    $FFFF
5c59: ff ff ff     STU    $FFFF
5c5c: ff ff ff     STU    $FFFF
5c5f: ff ff ff     STU    $FFFF
5c62: ff ff ff     STU    $FFFF
5c65: ff ff ff     STU    $FFFF
5c68: ff ff ff     STU    $FFFF
5c6b: ff ff ff     STU    $FFFF
5c6e: ff ff ff     STU    $FFFF
5c71: ff ff ff     STU    $FFFF
5c74: ff ff ff     STU    $FFFF
5c77: ff ff ff     STU    $FFFF
5c7a: ff ff ff     STU    $FFFF
5c7d: ff ff ff     STU    $FFFF
5c80: ff ff ff     STU    $FFFF
5c83: ff ff ff     STU    $FFFF
5c86: ff ff ff     STU    $FFFF
5c89: ff ff ff     STU    $FFFF
5c8c: ff ff ff     STU    $FFFF
5c8f: ff ff ff     STU    $FFFF
5c92: ff ff ff     STU    $FFFF
5c95: ff ff ff     STU    $FFFF
5c98: ff ff ff     STU    $FFFF
5c9b: ff ff ff     STU    $FFFF
5c9e: ff ff ff     STU    $FFFF
5ca1: ff ff ff     STU    $FFFF
5ca4: ff ff ff     STU    $FFFF
5ca7: ff ff ff     STU    $FFFF
5caa: ff ff ff     STU    $FFFF
5cad: ff ff ff     STU    $FFFF
5cb0: ff ff ff     STU    $FFFF
5cb3: ff ff ff     STU    $FFFF
5cb6: ff ff ff     STU    $FFFF
5cb9: ff ff ff     STU    $FFFF
5cbc: ff ff ff     STU    $FFFF
5cbf: ff ff ff     STU    $FFFF
5cc2: ff ff ff     STU    $FFFF
5cc5: ff ff ff     STU    $FFFF
5cc8: ff ff ff     STU    $FFFF
5ccb: ff ff ff     STU    $FFFF
5cce: ff ff ff     STU    $FFFF
5cd1: ff ff ff     STU    $FFFF
5cd4: ff ff ff     STU    $FFFF
5cd7: ff ff ff     STU    $FFFF
5cda: ff ff ff     STU    $FFFF
5cdd: ff ff ff     STU    $FFFF
5ce0: ff ff ff     STU    $FFFF
5ce3: ff ff ff     STU    $FFFF
5ce6: ff ff ff     STU    $FFFF
5ce9: ff ff ff     STU    $FFFF
5cec: ff ff ff     STU    $FFFF
5cef: ff ff ff     STU    $FFFF
5cf2: ff ff ff     STU    $FFFF
5cf5: ff ff ff     STU    $FFFF
5cf8: ff ff ff     STU    $FFFF
5cfb: ff ff ff     STU    $FFFF
5cfe: ff ff ff     STU    $FFFF
5d01: ff ff ff     STU    $FFFF
5d04: ff ff ff     STU    $FFFF
5d07: ff ff ff     STU    $FFFF
5d0a: ff ff ff     STU    $FFFF
5d0d: ff ff ff     STU    $FFFF
5d10: ff ff ff     STU    $FFFF
5d13: ff ff ff     STU    $FFFF
5d16: ff ff ff     STU    $FFFF
5d19: ff ff ff     STU    $FFFF
5d1c: ff ff ff     STU    $FFFF
5d1f: ff ff ff     STU    $FFFF
5d22: ff ff ff     STU    $FFFF
5d25: ff ff ff     STU    $FFFF
5d28: ff ff ff     STU    $FFFF
5d2b: ff ff ff     STU    $FFFF
5d2e: ff ff ff     STU    $FFFF
5d31: ff ff ff     STU    $FFFF
5d34: ff ff ff     STU    $FFFF
5d37: ff ff ff     STU    $FFFF
5d3a: ff ff ff     STU    $FFFF
5d3d: ff ff ff     STU    $FFFF
5d40: ff ff ff     STU    $FFFF
5d43: ff ff ff     STU    $FFFF
5d46: ff ff ff     STU    $FFFF
5d49: ff ff ff     STU    $FFFF
5d4c: ff ff ff     STU    $FFFF
5d4f: ff ff ff     STU    $FFFF
5d52: ff ff ff     STU    $FFFF
5d55: ff ff ff     STU    $FFFF
5d58: ff ff ff     STU    $FFFF
5d5b: ff ff ff     STU    $FFFF
5d5e: ff ff ff     STU    $FFFF
5d61: ff ff ff     STU    $FFFF
5d64: ff ff ff     STU    $FFFF
5d67: ff ff ff     STU    $FFFF
5d6a: ff ff ff     STU    $FFFF
5d6d: ff ff ff     STU    $FFFF
5d70: ff ff ff     STU    $FFFF
5d73: ff ff ff     STU    $FFFF
5d76: ff ff ff     STU    $FFFF
5d79: ff ff ff     STU    $FFFF
5d7c: ff ff ff     STU    $FFFF
5d7f: ff ff ff     STU    $FFFF
5d82: ff ff ff     STU    $FFFF
5d85: ff ff ff     STU    $FFFF
5d88: ff ff ff     STU    $FFFF
5d8b: ff ff ff     STU    $FFFF
5d8e: ff ff ff     STU    $FFFF
5d91: ff ff ff     STU    $FFFF
5d94: ff ff ff     STU    $FFFF
5d97: ff ff ff     STU    $FFFF
5d9a: ff ff ff     STU    $FFFF
5d9d: ff ff ff     STU    $FFFF
5da0: ff ff ff     STU    $FFFF
5da3: ff ff ff     STU    $FFFF
5da6: ff ff ff     STU    $FFFF
5da9: ff ff ff     STU    $FFFF
5dac: ff ff ff     STU    $FFFF
5daf: ff ff ff     STU    $FFFF
5db2: ff ff ff     STU    $FFFF
5db5: ff ff ff     STU    $FFFF
5db8: ff ff ff     STU    $FFFF
5dbb: ff ff ff     STU    $FFFF
5dbe: ff ff ff     STU    $FFFF
5dc1: ff ff ff     STU    $FFFF
5dc4: ff ff ff     STU    $FFFF
5dc7: ff ff ff     STU    $FFFF
5dca: ff ff ff     STU    $FFFF
5dcd: ff ff ff     STU    $FFFF
5dd0: ff ff ff     STU    $FFFF
5dd3: ff ff ff     STU    $FFFF
5dd6: ff ff ff     STU    $FFFF
5dd9: ff ff ff     STU    $FFFF
5ddc: ff ff ff     STU    $FFFF
5ddf: ff ff ff     STU    $FFFF
5de2: ff ff ff     STU    $FFFF
5de5: ff ff ff     STU    $FFFF
5de8: ff ff ff     STU    $FFFF
5deb: ff ff ff     STU    $FFFF
5dee: ff ff ff     STU    $FFFF
5df1: ff ff ff     STU    $FFFF
5df4: ff ff ff     STU    $FFFF
5df7: ff ff ff     STU    $FFFF
5dfa: ff ff ff     STU    $FFFF
5dfd: ff ff ff     STU    $FFFF
5e00: ff ff ff     STU    $FFFF
5e03: ff ff ff     STU    $FFFF
5e06: ff ff ff     STU    $FFFF
5e09: ff ff ff     STU    $FFFF
5e0c: ff ff ff     STU    $FFFF
5e0f: ff ff ff     STU    $FFFF
5e12: ff ff ff     STU    $FFFF
5e15: ff ff ff     STU    $FFFF
5e18: ff ff ff     STU    $FFFF
5e1b: ff ff ff     STU    $FFFF
5e1e: ff ff ff     STU    $FFFF
5e21: ff ff ff     STU    $FFFF
5e24: ff ff ff     STU    $FFFF
5e27: ff ff ff     STU    $FFFF
5e2a: ff ff ff     STU    $FFFF
5e2d: ff ff ff     STU    $FFFF
5e30: ff ff ff     STU    $FFFF
5e33: ff ff ff     STU    $FFFF
5e36: ff ff ff     STU    $FFFF
5e39: ff ff ff     STU    $FFFF
5e3c: ff ff ff     STU    $FFFF
5e3f: ff ff ff     STU    $FFFF
5e42: ff ff ff     STU    $FFFF
5e45: ff ff ff     STU    $FFFF
5e48: ff ff ff     STU    $FFFF
5e4b: ff ff ff     STU    $FFFF
5e4e: ff ff ff     STU    $FFFF
5e51: ff ff ff     STU    $FFFF
5e54: ff ff ff     STU    $FFFF
5e57: ff ff ff     STU    $FFFF
5e5a: ff ff ff     STU    $FFFF
5e5d: ff ff ff     STU    $FFFF
5e60: ff ff ff     STU    $FFFF
5e63: ff ff ff     STU    $FFFF
5e66: ff ff ff     STU    $FFFF
5e69: ff ff ff     STU    $FFFF
5e6c: ff ff ff     STU    $FFFF
5e6f: ff ff ff     STU    $FFFF
5e72: ff ff ff     STU    $FFFF
5e75: ff ff ff     STU    $FFFF
5e78: ff ff ff     STU    $FFFF
5e7b: ff ff ff     STU    $FFFF
5e7e: ff ff ff     STU    $FFFF
5e81: ff ff ff     STU    $FFFF
5e84: ff ff ff     STU    $FFFF
5e87: ff ff ff     STU    $FFFF
5e8a: ff ff ff     STU    $FFFF
5e8d: ff ff ff     STU    $FFFF
5e90: ff ff ff     STU    $FFFF
5e93: ff ff ff     STU    $FFFF
5e96: ff ff ff     STU    $FFFF
5e99: ff ff ff     STU    $FFFF
5e9c: ff ff ff     STU    $FFFF
5e9f: ff ff ff     STU    $FFFF
5ea2: ff ff ff     STU    $FFFF
5ea5: ff ff ff     STU    $FFFF
5ea8: ff ff ff     STU    $FFFF
5eab: ff ff ff     STU    $FFFF
5eae: ff ff ff     STU    $FFFF
5eb1: ff ff ff     STU    $FFFF
5eb4: ff ff ff     STU    $FFFF
5eb7: ff ff ff     STU    $FFFF
5eba: ff ff ff     STU    $FFFF
5ebd: ff ff ff     STU    $FFFF
5ec0: ff ff ff     STU    $FFFF
5ec3: ff ff ff     STU    $FFFF
5ec6: ff ff ff     STU    $FFFF
5ec9: ff ff ff     STU    $FFFF
5ecc: ff ff ff     STU    $FFFF
5ecf: ff ff ff     STU    $FFFF
5ed2: ff ff ff     STU    $FFFF
5ed5: ff ff ff     STU    $FFFF
5ed8: ff ff ff     STU    $FFFF
5edb: ff ff ff     STU    $FFFF
5ede: ff ff ff     STU    $FFFF
5ee1: ff ff ff     STU    $FFFF
5ee4: ff ff ff     STU    $FFFF
5ee7: ff ff ff     STU    $FFFF
5eea: ff ff ff     STU    $FFFF
5eed: ff ff ff     STU    $FFFF
5ef0: ff ff ff     STU    $FFFF
5ef3: ff ff ff     STU    $FFFF
5ef6: ff ff ff     STU    $FFFF
5ef9: ff ff ff     STU    $FFFF
5efc: ff ff ff     STU    $FFFF
5eff: ff ff ff     STU    $FFFF
5f02: ff ff ff     STU    $FFFF
5f05: ff ff ff     STU    $FFFF
5f08: ff ff ff     STU    $FFFF
5f0b: ff ff ff     STU    $FFFF
5f0e: ff ff ff     STU    $FFFF
5f11: ff ff ff     STU    $FFFF
5f14: ff ff ff     STU    $FFFF
5f17: ff ff ff     STU    $FFFF
5f1a: ff ff ff     STU    $FFFF
5f1d: ff ff ff     STU    $FFFF
5f20: ff ff ff     STU    $FFFF
5f23: ff ff ff     STU    $FFFF
5f26: ff ff ff     STU    $FFFF
5f29: ff ff ff     STU    $FFFF
5f2c: ff ff ff     STU    $FFFF
5f2f: ff ff ff     STU    $FFFF
5f32: ff ff ff     STU    $FFFF
5f35: ff ff ff     STU    $FFFF
5f38: ff ff ff     STU    $FFFF
5f3b: ff ff ff     STU    $FFFF
5f3e: ff ff ff     STU    $FFFF
5f41: ff ff ff     STU    $FFFF
5f44: ff ff ff     STU    $FFFF
5f47: ff ff ff     STU    $FFFF
5f4a: ff ff ff     STU    $FFFF
5f4d: ff ff ff     STU    $FFFF
5f50: ff ff ff     STU    $FFFF
5f53: ff ff ff     STU    $FFFF
5f56: ff ff ff     STU    $FFFF
5f59: ff ff ff     STU    $FFFF
5f5c: ff ff ff     STU    $FFFF
5f5f: ff ff ff     STU    $FFFF
5f62: ff ff ff     STU    $FFFF
5f65: ff ff ff     STU    $FFFF
5f68: ff ff ff     STU    $FFFF
5f6b: ff ff ff     STU    $FFFF
5f6e: ff ff ff     STU    $FFFF
5f71: ff ff ff     STU    $FFFF
5f74: ff ff ff     STU    $FFFF
5f77: ff ff ff     STU    $FFFF
5f7a: ff ff ff     STU    $FFFF
5f7d: ff ff ff     STU    $FFFF
5f80: ff ff ff     STU    $FFFF
5f83: ff ff ff     STU    $FFFF
5f86: ff ff ff     STU    $FFFF
5f89: ff ff ff     STU    $FFFF
5f8c: ff ff ff     STU    $FFFF
5f8f: ff ff ff     STU    $FFFF
5f92: ff ff ff     STU    $FFFF
5f95: ff ff ff     STU    $FFFF
5f98: ff ff ff     STU    $FFFF
5f9b: ff ff ff     STU    $FFFF
5f9e: ff ff ff     STU    $FFFF
5fa1: ff ff ff     STU    $FFFF
5fa4: ff ff ff     STU    $FFFF
5fa7: ff ff ff     STU    $FFFF
5faa: ff ff ff     STU    $FFFF
5fad: ff ff ff     STU    $FFFF
5fb0: ff ff ff     STU    $FFFF
5fb3: ff ff ff     STU    $FFFF
5fb6: ff ff ff     STU    $FFFF
5fb9: ff ff ff     STU    $FFFF
5fbc: ff ff ff     STU    $FFFF
5fbf: ff ff ff     STU    $FFFF
5fc2: ff ff ff     STU    $FFFF
5fc5: ff ff ff     STU    $FFFF
5fc8: ff ff ff     STU    $FFFF
5fcb: ff ff ff     STU    $FFFF
5fce: ff ff ff     STU    $FFFF
5fd1: ff ff ff     STU    $FFFF
5fd4: ff ff ff     STU    $FFFF
5fd7: ff ff ff     STU    $FFFF
5fda: ff ff ff     STU    $FFFF
5fdd: ff ff ff     STU    $FFFF
5fe0: ff ff ff     STU    $FFFF
5fe3: ff ff ff     STU    $FFFF
5fe6: ff ff ff     STU    $FFFF
5fe9: ff ff ff     STU    $FFFF
5fec: ff ff ff     STU    $FFFF
5fef: ff ff ff     STU    $FFFF
5ff2: ff ff ff     STU    $FFFF
5ff5: ff ff ff     STU    $FFFF
5ff8: ff ff ff     STU    $FFFF
5ffb: ff ff ff     STU    $FFFF
5ffe: ff ff ff     STU    $FFFF
6001: ff ff ff     STU    $FFFF
6004: ff ff ff     STU    $FFFF
6007: ff ff ff     STU    $FFFF
600a: ff ff ff     STU    $FFFF
600d: ff ff ff     STU    $FFFF
6010: ff ff ff     STU    $FFFF
6013: ff ff ff     STU    $FFFF
6016: ff ff ff     STU    $FFFF
6019: ff ff ff     STU    $FFFF
601c: ff ff ff     STU    $FFFF
601f: ff ff ff     STU    $FFFF
6022: ff ff ff     STU    $FFFF
6025: ff ff ff     STU    $FFFF
6028: ff ff ff     STU    $FFFF
602b: ff ff ff     STU    $FFFF
602e: ff ff ff     STU    $FFFF
6031: ff ff ff     STU    $FFFF
6034: ff ff ff     STU    $FFFF
6037: ff ff ff     STU    $FFFF
603a: ff ff ff     STU    $FFFF
603d: ff ff ff     STU    $FFFF
6040: ff ff ff     STU    $FFFF
6043: ff ff ff     STU    $FFFF
6046: ff ff ff     STU    $FFFF
6049: ff ff ff     STU    $FFFF
604c: ff ff ff     STU    $FFFF
604f: ff ff ff     STU    $FFFF
6052: ff ff ff     STU    $FFFF
6055: ff ff ff     STU    $FFFF
6058: ff ff ff     STU    $FFFF
605b: ff ff ff     STU    $FFFF
605e: ff ff ff     STU    $FFFF
6061: ff ff ff     STU    $FFFF
6064: ff ff ff     STU    $FFFF
6067: ff ff ff     STU    $FFFF
606a: ff ff ff     STU    $FFFF
606d: ff ff ff     STU    $FFFF
6070: ff ff ff     STU    $FFFF
6073: ff ff ff     STU    $FFFF
6076: ff ff ff     STU    $FFFF
6079: ff ff ff     STU    $FFFF
607c: ff ff ff     STU    $FFFF
607f: ff ff ff     STU    $FFFF
6082: ff ff ff     STU    $FFFF
6085: ff ff ff     STU    $FFFF
6088: ff ff ff     STU    $FFFF
608b: ff ff ff     STU    $FFFF
608e: ff ff ff     STU    $FFFF
6091: ff ff ff     STU    $FFFF
6094: ff ff ff     STU    $FFFF
6097: ff ff ff     STU    $FFFF
609a: ff ff ff     STU    $FFFF
609d: ff ff ff     STU    $FFFF
60a0: ff ff ff     STU    $FFFF
60a3: ff ff ff     STU    $FFFF
60a6: ff ff ff     STU    $FFFF
60a9: ff ff ff     STU    $FFFF
60ac: ff ff ff     STU    $FFFF
60af: ff ff ff     STU    $FFFF
60b2: ff ff ff     STU    $FFFF
60b5: ff ff ff     STU    $FFFF
60b8: ff ff ff     STU    $FFFF
60bb: ff ff ff     STU    $FFFF
60be: ff ff ff     STU    $FFFF
60c1: ff ff ff     STU    $FFFF
60c4: ff ff ff     STU    $FFFF
60c7: ff ff ff     STU    $FFFF
60ca: ff ff ff     STU    $FFFF
60cd: ff ff ff     STU    $FFFF
60d0: ff ff ff     STU    $FFFF
60d3: ff ff ff     STU    $FFFF
60d6: ff ff ff     STU    $FFFF
60d9: ff ff ff     STU    $FFFF
60dc: ff ff ff     STU    $FFFF
60df: ff ff ff     STU    $FFFF
60e2: ff ff ff     STU    $FFFF
60e5: ff ff ff     STU    $FFFF
60e8: ff ff ff     STU    $FFFF
60eb: ff ff ff     STU    $FFFF
60ee: ff ff ff     STU    $FFFF
60f1: ff ff ff     STU    $FFFF
60f4: ff ff ff     STU    $FFFF
60f7: ff ff ff     STU    $FFFF
60fa: ff ff ff     STU    $FFFF
60fd: ff ff ff     STU    $FFFF
6100: ff ff ff     STU    $FFFF
6103: ff ff ff     STU    $FFFF
6106: ff ff ff     STU    $FFFF
6109: ff ff ff     STU    $FFFF
610c: ff ff ff     STU    $FFFF
610f: ff ff ff     STU    $FFFF
6112: ff ff ff     STU    $FFFF
6115: ff ff ff     STU    $FFFF
6118: ff ff ff     STU    $FFFF
611b: ff ff ff     STU    $FFFF
611e: ff ff ff     STU    $FFFF
6121: ff ff ff     STU    $FFFF
6124: ff ff ff     STU    $FFFF
6127: ff ff ff     STU    $FFFF
612a: ff ff ff     STU    $FFFF
612d: ff ff ff     STU    $FFFF
6130: ff ff ff     STU    $FFFF
6133: ff ff ff     STU    $FFFF
6136: ff ff ff     STU    $FFFF
6139: ff ff ff     STU    $FFFF
613c: ff ff ff     STU    $FFFF
613f: ff ff ff     STU    $FFFF
6142: ff ff ff     STU    $FFFF
6145: ff ff ff     STU    $FFFF
6148: ff ff ff     STU    $FFFF
614b: ff ff ff     STU    $FFFF
614e: ff ff ff     STU    $FFFF
6151: ff ff ff     STU    $FFFF
6154: ff ff ff     STU    $FFFF
6157: ff ff ff     STU    $FFFF
615a: ff ff ff     STU    $FFFF
615d: ff ff ff     STU    $FFFF
6160: ff ff ff     STU    $FFFF
6163: ff ff ff     STU    $FFFF
6166: ff ff ff     STU    $FFFF
6169: ff ff ff     STU    $FFFF
616c: ff ff ff     STU    $FFFF
616f: ff ff ff     STU    $FFFF
6172: ff ff ff     STU    $FFFF
6175: ff ff ff     STU    $FFFF
6178: ff ff ff     STU    $FFFF
617b: ff ff ff     STU    $FFFF
617e: ff ff ff     STU    $FFFF
6181: ff ff ff     STU    $FFFF
6184: ff ff ff     STU    $FFFF
6187: ff ff ff     STU    $FFFF
618a: ff ff ff     STU    $FFFF
618d: ff ff ff     STU    $FFFF
6190: ff ff ff     STU    $FFFF
6193: ff ff ff     STU    $FFFF
6196: ff ff ff     STU    $FFFF
6199: ff ff ff     STU    $FFFF
619c: ff ff ff     STU    $FFFF
619f: ff ff ff     STU    $FFFF
61a2: ff ff ff     STU    $FFFF
61a5: ff ff ff     STU    $FFFF
61a8: ff ff ff     STU    $FFFF
61ab: ff ff ff     STU    $FFFF
61ae: ff ff ff     STU    $FFFF
61b1: ff ff ff     STU    $FFFF
61b4: ff ff ff     STU    $FFFF
61b7: ff ff ff     STU    $FFFF
61ba: ff ff ff     STU    $FFFF
61bd: ff ff ff     STU    $FFFF
61c0: ff ff ff     STU    $FFFF
61c3: ff ff ff     STU    $FFFF
61c6: ff ff ff     STU    $FFFF
61c9: ff ff ff     STU    $FFFF
61cc: ff ff ff     STU    $FFFF
61cf: ff ff ff     STU    $FFFF
61d2: ff ff ff     STU    $FFFF
61d5: ff ff ff     STU    $FFFF
61d8: ff ff ff     STU    $FFFF
61db: ff ff ff     STU    $FFFF
61de: ff ff ff     STU    $FFFF
61e1: ff ff ff     STU    $FFFF
61e4: ff ff ff     STU    $FFFF
61e7: ff ff ff     STU    $FFFF
61ea: ff ff ff     STU    $FFFF
61ed: ff ff ff     STU    $FFFF
61f0: ff ff ff     STU    $FFFF
61f3: ff ff ff     STU    $FFFF
61f6: ff ff ff     STU    $FFFF
61f9: ff ff ff     STU    $FFFF
61fc: ff ff ff     STU    $FFFF
61ff: ff ff ff     STU    $FFFF
6202: ff ff ff     STU    $FFFF
6205: ff ff ff     STU    $FFFF
6208: ff ff ff     STU    $FFFF
620b: ff ff ff     STU    $FFFF
620e: ff ff ff     STU    $FFFF
6211: ff ff ff     STU    $FFFF
6214: ff ff ff     STU    $FFFF
6217: ff ff ff     STU    $FFFF
621a: ff ff ff     STU    $FFFF
621d: ff ff ff     STU    $FFFF
6220: ff ff ff     STU    $FFFF
6223: ff ff ff     STU    $FFFF
6226: ff ff ff     STU    $FFFF
6229: ff ff ff     STU    $FFFF
622c: ff ff ff     STU    $FFFF
622f: ff ff ff     STU    $FFFF
6232: ff ff ff     STU    $FFFF
6235: ff ff ff     STU    $FFFF
6238: ff ff ff     STU    $FFFF
623b: ff ff ff     STU    $FFFF
623e: ff ff ff     STU    $FFFF
6241: ff ff ff     STU    $FFFF
6244: ff ff ff     STU    $FFFF
6247: ff ff ff     STU    $FFFF
624a: ff ff ff     STU    $FFFF
624d: ff ff ff     STU    $FFFF
6250: ff ff ff     STU    $FFFF
6253: ff ff ff     STU    $FFFF
6256: ff ff ff     STU    $FFFF
6259: ff ff ff     STU    $FFFF
625c: ff ff ff     STU    $FFFF
625f: ff ff ff     STU    $FFFF
6262: ff ff ff     STU    $FFFF
6265: ff ff ff     STU    $FFFF
6268: ff ff ff     STU    $FFFF
626b: ff ff ff     STU    $FFFF
626e: ff ff ff     STU    $FFFF
6271: ff ff ff     STU    $FFFF
6274: ff ff ff     STU    $FFFF
6277: ff ff ff     STU    $FFFF
627a: ff ff ff     STU    $FFFF
627d: ff ff ff     STU    $FFFF
6280: ff ff ff     STU    $FFFF
6283: ff ff ff     STU    $FFFF
6286: ff ff ff     STU    $FFFF
6289: ff ff ff     STU    $FFFF
628c: ff ff ff     STU    $FFFF
628f: ff ff ff     STU    $FFFF
6292: ff ff ff     STU    $FFFF
6295: ff ff ff     STU    $FFFF
6298: ff ff ff     STU    $FFFF
629b: ff ff ff     STU    $FFFF
629e: ff ff ff     STU    $FFFF
62a1: ff ff ff     STU    $FFFF
62a4: ff ff ff     STU    $FFFF
62a7: ff ff ff     STU    $FFFF
62aa: ff ff ff     STU    $FFFF
62ad: ff ff ff     STU    $FFFF
62b0: ff ff ff     STU    $FFFF
62b3: ff ff ff     STU    $FFFF
62b6: ff ff ff     STU    $FFFF
62b9: ff ff ff     STU    $FFFF
62bc: ff ff ff     STU    $FFFF
62bf: ff ff ff     STU    $FFFF
62c2: ff ff ff     STU    $FFFF
62c5: ff ff ff     STU    $FFFF
62c8: ff ff ff     STU    $FFFF
62cb: ff ff ff     STU    $FFFF
62ce: ff ff ff     STU    $FFFF
62d1: ff ff ff     STU    $FFFF
62d4: ff ff ff     STU    $FFFF
62d7: ff ff ff     STU    $FFFF
62da: ff ff ff     STU    $FFFF
62dd: ff ff ff     STU    $FFFF
62e0: ff ff ff     STU    $FFFF
62e3: ff ff ff     STU    $FFFF
62e6: ff ff ff     STU    $FFFF
62e9: ff ff ff     STU    $FFFF
62ec: ff ff ff     STU    $FFFF
62ef: ff ff ff     STU    $FFFF
62f2: ff ff ff     STU    $FFFF
62f5: ff ff ff     STU    $FFFF
62f8: ff ff ff     STU    $FFFF
62fb: ff ff ff     STU    $FFFF
62fe: ff ff ff     STU    $FFFF
6301: ff ff ff     STU    $FFFF
6304: ff ff ff     STU    $FFFF
6307: ff ff ff     STU    $FFFF
630a: ff ff ff     STU    $FFFF
630d: ff ff ff     STU    $FFFF
6310: ff ff ff     STU    $FFFF
6313: ff ff ff     STU    $FFFF
6316: ff ff ff     STU    $FFFF
6319: ff ff ff     STU    $FFFF
631c: ff ff ff     STU    $FFFF
631f: ff ff ff     STU    $FFFF
6322: ff ff ff     STU    $FFFF
6325: ff ff ff     STU    $FFFF
6328: ff ff ff     STU    $FFFF
632b: ff ff ff     STU    $FFFF
632e: ff ff ff     STU    $FFFF
6331: ff ff ff     STU    $FFFF
6334: ff ff ff     STU    $FFFF
6337: ff ff ff     STU    $FFFF
633a: ff ff ff     STU    $FFFF
633d: ff ff ff     STU    $FFFF
6340: ff ff ff     STU    $FFFF
6343: ff ff ff     STU    $FFFF
6346: ff ff ff     STU    $FFFF
6349: ff ff ff     STU    $FFFF
634c: ff ff ff     STU    $FFFF
634f: ff ff ff     STU    $FFFF
6352: ff ff ff     STU    $FFFF
6355: ff ff ff     STU    $FFFF
6358: ff ff ff     STU    $FFFF
635b: ff ff ff     STU    $FFFF
635e: ff ff ff     STU    $FFFF
6361: ff ff ff     STU    $FFFF
6364: ff ff ff     STU    $FFFF
6367: ff ff ff     STU    $FFFF
636a: ff ff ff     STU    $FFFF
636d: ff ff ff     STU    $FFFF
6370: ff ff ff     STU    $FFFF
6373: ff ff ff     STU    $FFFF
6376: ff ff ff     STU    $FFFF
6379: ff ff ff     STU    $FFFF
637c: ff ff ff     STU    $FFFF
637f: ff ff ff     STU    $FFFF
6382: ff ff ff     STU    $FFFF
6385: ff ff ff     STU    $FFFF
6388: ff ff ff     STU    $FFFF
638b: ff ff ff     STU    $FFFF
638e: ff ff ff     STU    $FFFF
6391: ff ff ff     STU    $FFFF
6394: ff ff ff     STU    $FFFF
6397: ff ff ff     STU    $FFFF
639a: ff ff ff     STU    $FFFF
639d: ff ff ff     STU    $FFFF
63a0: ff ff ff     STU    $FFFF
63a3: ff ff ff     STU    $FFFF
63a6: ff ff ff     STU    $FFFF
63a9: ff ff ff     STU    $FFFF
63ac: ff ff ff     STU    $FFFF
63af: ff ff ff     STU    $FFFF
63b2: ff ff ff     STU    $FFFF
63b5: ff ff ff     STU    $FFFF
63b8: ff ff ff     STU    $FFFF
63bb: ff ff ff     STU    $FFFF
63be: ff ff ff     STU    $FFFF
63c1: ff ff ff     STU    $FFFF
63c4: ff ff ff     STU    $FFFF
63c7: ff ff ff     STU    $FFFF
63ca: ff ff ff     STU    $FFFF
63cd: ff ff ff     STU    $FFFF
63d0: ff ff ff     STU    $FFFF
63d3: ff ff ff     STU    $FFFF
63d6: ff ff ff     STU    $FFFF
63d9: ff ff ff     STU    $FFFF
63dc: ff ff ff     STU    $FFFF
63df: ff ff ff     STU    $FFFF
63e2: ff ff ff     STU    $FFFF
63e5: ff ff ff     STU    $FFFF
63e8: ff ff ff     STU    $FFFF
63eb: ff ff ff     STU    $FFFF
63ee: ff ff ff     STU    $FFFF
63f1: ff ff ff     STU    $FFFF
63f4: ff ff ff     STU    $FFFF
63f7: ff ff ff     STU    $FFFF
63fa: ff ff ff     STU    $FFFF
63fd: ff ff ff     STU    $FFFF
6400: ff ff ff     STU    $FFFF
6403: ff ff ff     STU    $FFFF
6406: ff ff ff     STU    $FFFF
6409: ff ff ff     STU    $FFFF
640c: ff ff ff     STU    $FFFF
640f: ff ff ff     STU    $FFFF
6412: ff ff ff     STU    $FFFF
6415: ff ff ff     STU    $FFFF
6418: ff ff ff     STU    $FFFF
641b: ff ff ff     STU    $FFFF
641e: ff ff ff     STU    $FFFF
6421: ff ff ff     STU    $FFFF
6424: ff ff ff     STU    $FFFF
6427: ff ff ff     STU    $FFFF
642a: ff ff ff     STU    $FFFF
642d: ff ff ff     STU    $FFFF
6430: ff ff ff     STU    $FFFF
6433: ff ff ff     STU    $FFFF
6436: ff ff ff     STU    $FFFF
6439: ff ff ff     STU    $FFFF
643c: ff ff ff     STU    $FFFF
643f: ff ff ff     STU    $FFFF
6442: ff ff ff     STU    $FFFF
6445: ff ff ff     STU    $FFFF
6448: ff ff ff     STU    $FFFF
644b: ff ff ff     STU    $FFFF
644e: ff ff ff     STU    $FFFF
6451: ff ff ff     STU    $FFFF
6454: ff ff ff     STU    $FFFF
6457: ff ff ff     STU    $FFFF
645a: ff ff ff     STU    $FFFF
645d: ff ff ff     STU    $FFFF
6460: ff ff ff     STU    $FFFF
6463: ff ff ff     STU    $FFFF
6466: ff ff ff     STU    $FFFF
6469: ff ff ff     STU    $FFFF
646c: ff ff ff     STU    $FFFF
646f: ff ff ff     STU    $FFFF
6472: ff ff ff     STU    $FFFF
6475: ff ff ff     STU    $FFFF
6478: ff ff ff     STU    $FFFF
647b: ff ff ff     STU    $FFFF
647e: ff ff ff     STU    $FFFF
6481: ff ff ff     STU    $FFFF
6484: ff ff ff     STU    $FFFF
6487: ff ff ff     STU    $FFFF
648a: ff ff ff     STU    $FFFF
648d: ff ff ff     STU    $FFFF
6490: ff ff ff     STU    $FFFF
6493: ff ff ff     STU    $FFFF
6496: ff ff ff     STU    $FFFF
6499: ff ff ff     STU    $FFFF
649c: ff ff ff     STU    $FFFF
649f: ff ff ff     STU    $FFFF
64a2: ff ff ff     STU    $FFFF
64a5: ff ff ff     STU    $FFFF
64a8: ff ff ff     STU    $FFFF
64ab: ff ff ff     STU    $FFFF
64ae: ff ff ff     STU    $FFFF
64b1: ff ff ff     STU    $FFFF
64b4: ff ff ff     STU    $FFFF
64b7: ff ff ff     STU    $FFFF
64ba: ff ff ff     STU    $FFFF
64bd: ff ff ff     STU    $FFFF
64c0: ff ff ff     STU    $FFFF
64c3: ff ff ff     STU    $FFFF
64c6: ff ff ff     STU    $FFFF
64c9: ff ff ff     STU    $FFFF
64cc: ff ff ff     STU    $FFFF
64cf: ff ff ff     STU    $FFFF
64d2: ff ff ff     STU    $FFFF
64d5: ff ff ff     STU    $FFFF
64d8: ff ff ff     STU    $FFFF
64db: ff ff ff     STU    $FFFF
64de: ff ff ff     STU    $FFFF
64e1: ff ff ff     STU    $FFFF
64e4: ff ff ff     STU    $FFFF
64e7: ff ff ff     STU    $FFFF
64ea: ff ff ff     STU    $FFFF
64ed: ff ff ff     STU    $FFFF
64f0: ff ff ff     STU    $FFFF
64f3: ff ff ff     STU    $FFFF
64f6: ff ff ff     STU    $FFFF
64f9: ff ff ff     STU    $FFFF
64fc: ff ff ff     STU    $FFFF
64ff: ff ff ff     STU    $FFFF
6502: ff ff ff     STU    $FFFF
6505: ff ff ff     STU    $FFFF
6508: ff ff ff     STU    $FFFF
650b: ff ff ff     STU    $FFFF
650e: ff ff ff     STU    $FFFF
6511: ff ff ff     STU    $FFFF
6514: ff ff ff     STU    $FFFF
6517: ff ff ff     STU    $FFFF
651a: ff ff ff     STU    $FFFF
651d: ff ff ff     STU    $FFFF
6520: ff ff ff     STU    $FFFF
6523: ff ff ff     STU    $FFFF
6526: ff ff ff     STU    $FFFF
6529: ff ff ff     STU    $FFFF
652c: ff ff ff     STU    $FFFF
652f: ff ff ff     STU    $FFFF
6532: ff ff ff     STU    $FFFF
6535: ff ff ff     STU    $FFFF
6538: ff ff ff     STU    $FFFF
653b: ff ff ff     STU    $FFFF
653e: ff ff ff     STU    $FFFF
6541: ff ff ff     STU    $FFFF
6544: ff ff ff     STU    $FFFF
6547: ff ff ff     STU    $FFFF
654a: ff ff ff     STU    $FFFF
654d: ff ff ff     STU    $FFFF
6550: ff ff ff     STU    $FFFF
6553: ff ff ff     STU    $FFFF
6556: ff ff ff     STU    $FFFF
6559: ff ff ff     STU    $FFFF
655c: ff ff ff     STU    $FFFF
655f: ff ff ff     STU    $FFFF
6562: ff ff ff     STU    $FFFF
6565: ff ff ff     STU    $FFFF
6568: ff ff ff     STU    $FFFF
656b: ff ff ff     STU    $FFFF
656e: ff ff ff     STU    $FFFF
6571: ff ff ff     STU    $FFFF
6574: ff ff ff     STU    $FFFF
6577: ff ff ff     STU    $FFFF
657a: ff ff ff     STU    $FFFF
657d: ff ff ff     STU    $FFFF
6580: ff ff ff     STU    $FFFF
6583: ff ff ff     STU    $FFFF
6586: ff ff ff     STU    $FFFF
6589: ff ff ff     STU    $FFFF
658c: ff ff ff     STU    $FFFF
658f: ff ff ff     STU    $FFFF
6592: ff ff ff     STU    $FFFF
6595: ff ff ff     STU    $FFFF
6598: ff ff ff     STU    $FFFF
659b: ff ff ff     STU    $FFFF
659e: ff ff ff     STU    $FFFF
65a1: ff ff ff     STU    $FFFF
65a4: ff ff ff     STU    $FFFF
65a7: ff ff ff     STU    $FFFF
65aa: ff ff ff     STU    $FFFF
65ad: ff ff ff     STU    $FFFF
65b0: ff ff ff     STU    $FFFF
65b3: ff ff ff     STU    $FFFF
65b6: ff ff ff     STU    $FFFF
65b9: ff ff ff     STU    $FFFF
65bc: ff ff ff     STU    $FFFF
65bf: ff ff ff     STU    $FFFF
65c2: ff ff ff     STU    $FFFF
65c5: ff ff ff     STU    $FFFF
65c8: ff ff ff     STU    $FFFF
65cb: ff ff ff     STU    $FFFF
65ce: ff ff ff     STU    $FFFF
65d1: ff ff ff     STU    $FFFF
65d4: ff ff ff     STU    $FFFF
65d7: ff ff ff     STU    $FFFF
65da: ff ff ff     STU    $FFFF
65dd: ff ff ff     STU    $FFFF
65e0: ff ff ff     STU    $FFFF
65e3: ff ff ff     STU    $FFFF
65e6: ff ff ff     STU    $FFFF
65e9: ff ff ff     STU    $FFFF
65ec: ff ff ff     STU    $FFFF
65ef: ff ff ff     STU    $FFFF
65f2: ff ff ff     STU    $FFFF
65f5: ff ff ff     STU    $FFFF
65f8: ff ff ff     STU    $FFFF
65fb: ff ff ff     STU    $FFFF
65fe: ff ff ff     STU    $FFFF
6601: ff ff ff     STU    $FFFF
6604: ff ff ff     STU    $FFFF
6607: ff ff ff     STU    $FFFF
660a: ff ff ff     STU    $FFFF
660d: ff ff ff     STU    $FFFF
6610: ff ff ff     STU    $FFFF
6613: ff ff ff     STU    $FFFF
6616: ff ff ff     STU    $FFFF
6619: ff ff ff     STU    $FFFF
661c: ff ff ff     STU    $FFFF
661f: ff ff ff     STU    $FFFF
6622: ff ff ff     STU    $FFFF
6625: ff ff ff     STU    $FFFF
6628: ff ff ff     STU    $FFFF
662b: ff ff ff     STU    $FFFF
662e: ff ff ff     STU    $FFFF
6631: ff ff ff     STU    $FFFF
6634: ff ff ff     STU    $FFFF
6637: ff ff ff     STU    $FFFF
663a: ff ff ff     STU    $FFFF
663d: ff ff ff     STU    $FFFF
6640: ff ff ff     STU    $FFFF
6643: ff ff ff     STU    $FFFF
6646: ff ff ff     STU    $FFFF
6649: ff ff ff     STU    $FFFF
664c: ff ff ff     STU    $FFFF
664f: ff ff ff     STU    $FFFF
6652: ff ff ff     STU    $FFFF
6655: ff ff ff     STU    $FFFF
6658: ff ff ff     STU    $FFFF
665b: ff ff ff     STU    $FFFF
665e: ff ff ff     STU    $FFFF
6661: ff ff ff     STU    $FFFF
6664: ff ff ff     STU    $FFFF
6667: ff ff ff     STU    $FFFF
666a: ff ff ff     STU    $FFFF
666d: ff ff ff     STU    $FFFF
6670: ff ff ff     STU    $FFFF
6673: ff ff ff     STU    $FFFF
6676: ff ff ff     STU    $FFFF
6679: ff ff ff     STU    $FFFF
667c: ff ff ff     STU    $FFFF
667f: ff ff ff     STU    $FFFF
6682: ff ff ff     STU    $FFFF
6685: ff ff ff     STU    $FFFF
6688: ff ff ff     STU    $FFFF
668b: ff ff ff     STU    $FFFF
668e: ff ff ff     STU    $FFFF
6691: ff ff ff     STU    $FFFF
6694: ff ff ff     STU    $FFFF
6697: ff ff ff     STU    $FFFF
669a: ff ff ff     STU    $FFFF
669d: ff ff ff     STU    $FFFF
66a0: ff ff ff     STU    $FFFF
66a3: ff ff ff     STU    $FFFF
66a6: ff ff ff     STU    $FFFF
66a9: ff ff ff     STU    $FFFF
66ac: ff ff ff     STU    $FFFF
66af: ff ff ff     STU    $FFFF
66b2: ff ff ff     STU    $FFFF
66b5: ff ff ff     STU    $FFFF
66b8: ff ff ff     STU    $FFFF
66bb: ff ff ff     STU    $FFFF
66be: ff ff ff     STU    $FFFF
66c1: ff ff ff     STU    $FFFF
66c4: ff ff ff     STU    $FFFF
66c7: ff ff ff     STU    $FFFF
66ca: ff ff ff     STU    $FFFF
66cd: ff ff ff     STU    $FFFF
66d0: ff ff ff     STU    $FFFF
66d3: ff ff ff     STU    $FFFF
66d6: ff ff ff     STU    $FFFF
66d9: ff ff ff     STU    $FFFF
66dc: ff ff ff     STU    $FFFF
66df: ff ff ff     STU    $FFFF
66e2: ff ff ff     STU    $FFFF
66e5: ff ff ff     STU    $FFFF
66e8: ff ff ff     STU    $FFFF
66eb: ff ff ff     STU    $FFFF
66ee: ff ff ff     STU    $FFFF
66f1: ff ff ff     STU    $FFFF
66f4: ff ff ff     STU    $FFFF
66f7: ff ff ff     STU    $FFFF
66fa: ff ff ff     STU    $FFFF
66fd: ff ff ff     STU    $FFFF
6700: ff ff ff     STU    $FFFF
6703: ff ff ff     STU    $FFFF
6706: ff ff ff     STU    $FFFF
6709: ff ff ff     STU    $FFFF
670c: ff ff ff     STU    $FFFF
670f: ff ff ff     STU    $FFFF
6712: ff ff ff     STU    $FFFF
6715: ff ff ff     STU    $FFFF
6718: ff ff ff     STU    $FFFF
671b: ff ff ff     STU    $FFFF
671e: ff ff ff     STU    $FFFF
6721: ff ff ff     STU    $FFFF
6724: ff ff ff     STU    $FFFF
6727: ff ff ff     STU    $FFFF
672a: ff ff ff     STU    $FFFF
672d: ff ff ff     STU    $FFFF
6730: ff ff ff     STU    $FFFF
6733: ff ff ff     STU    $FFFF
6736: ff ff ff     STU    $FFFF
6739: ff ff ff     STU    $FFFF
673c: ff ff ff     STU    $FFFF
673f: ff ff ff     STU    $FFFF
6742: ff ff ff     STU    $FFFF
6745: ff ff ff     STU    $FFFF
6748: ff ff ff     STU    $FFFF
674b: ff ff ff     STU    $FFFF
674e: ff ff ff     STU    $FFFF
6751: ff ff ff     STU    $FFFF
6754: ff ff ff     STU    $FFFF
6757: ff ff ff     STU    $FFFF
675a: ff ff ff     STU    $FFFF
675d: ff ff ff     STU    $FFFF
6760: ff ff ff     STU    $FFFF
6763: ff ff ff     STU    $FFFF
6766: ff ff ff     STU    $FFFF
6769: ff ff ff     STU    $FFFF
676c: ff ff ff     STU    $FFFF
676f: ff ff ff     STU    $FFFF
6772: ff ff ff     STU    $FFFF
6775: ff ff ff     STU    $FFFF
6778: ff ff ff     STU    $FFFF
677b: ff ff ff     STU    $FFFF
677e: ff ff ff     STU    $FFFF
6781: ff ff ff     STU    $FFFF
6784: ff ff ff     STU    $FFFF
6787: ff ff ff     STU    $FFFF
678a: ff ff ff     STU    $FFFF
678d: ff ff ff     STU    $FFFF
6790: ff ff ff     STU    $FFFF
6793: ff ff ff     STU    $FFFF
6796: ff ff ff     STU    $FFFF
6799: ff ff ff     STU    $FFFF
679c: ff ff ff     STU    $FFFF
679f: ff ff ff     STU    $FFFF
67a2: ff ff ff     STU    $FFFF
67a5: ff ff ff     STU    $FFFF
67a8: ff ff ff     STU    $FFFF
67ab: ff ff ff     STU    $FFFF
67ae: ff ff ff     STU    $FFFF
67b1: ff ff ff     STU    $FFFF
67b4: ff ff ff     STU    $FFFF
67b7: ff ff ff     STU    $FFFF
67ba: ff ff ff     STU    $FFFF
67bd: ff ff ff     STU    $FFFF
67c0: ff ff ff     STU    $FFFF
67c3: ff ff ff     STU    $FFFF
67c6: ff ff ff     STU    $FFFF
67c9: ff ff ff     STU    $FFFF
67cc: ff ff ff     STU    $FFFF
67cf: ff ff ff     STU    $FFFF
67d2: ff ff ff     STU    $FFFF
67d5: ff ff ff     STU    $FFFF
67d8: ff ff ff     STU    $FFFF
67db: ff ff ff     STU    $FFFF
67de: ff ff ff     STU    $FFFF
67e1: ff ff ff     STU    $FFFF
67e4: ff ff ff     STU    $FFFF
67e7: ff ff ff     STU    $FFFF
67ea: ff ff ff     STU    $FFFF
67ed: ff ff ff     STU    $FFFF
67f0: ff ff ff     STU    $FFFF
67f3: ff ff ff     STU    $FFFF
67f6: ff ff ff     STU    $FFFF
67f9: ff ff ff     STU    $FFFF
67fc: ff ff ff     STU    $FFFF
67ff: ff ff ff     STU    $FFFF
6802: ff ff ff     STU    $FFFF
6805: ff ff ff     STU    $FFFF
6808: ff ff ff     STU    $FFFF
680b: ff ff ff     STU    $FFFF
680e: ff ff ff     STU    $FFFF
6811: ff ff ff     STU    $FFFF
6814: ff ff ff     STU    $FFFF
6817: ff ff ff     STU    $FFFF
681a: ff ff ff     STU    $FFFF
681d: ff ff ff     STU    $FFFF
6820: ff ff ff     STU    $FFFF
6823: ff ff ff     STU    $FFFF
6826: ff ff ff     STU    $FFFF
6829: ff ff ff     STU    $FFFF
682c: ff ff ff     STU    $FFFF
682f: ff ff ff     STU    $FFFF
6832: ff ff ff     STU    $FFFF
6835: ff ff ff     STU    $FFFF
6838: ff ff ff     STU    $FFFF
683b: ff ff ff     STU    $FFFF
683e: ff ff ff     STU    $FFFF
6841: ff ff ff     STU    $FFFF
6844: ff ff ff     STU    $FFFF
6847: ff ff ff     STU    $FFFF
684a: ff ff ff     STU    $FFFF
684d: ff ff ff     STU    $FFFF
6850: ff ff ff     STU    $FFFF
6853: ff ff ff     STU    $FFFF
6856: ff ff ff     STU    $FFFF
6859: ff ff ff     STU    $FFFF
685c: ff ff ff     STU    $FFFF
685f: ff ff ff     STU    $FFFF
6862: ff ff ff     STU    $FFFF
6865: ff ff ff     STU    $FFFF
6868: ff ff ff     STU    $FFFF
686b: ff ff ff     STU    $FFFF
686e: ff ff ff     STU    $FFFF
6871: ff ff ff     STU    $FFFF
6874: ff ff ff     STU    $FFFF
6877: ff ff ff     STU    $FFFF
687a: ff ff ff     STU    $FFFF
687d: ff ff ff     STU    $FFFF
6880: ff ff ff     STU    $FFFF
6883: ff ff ff     STU    $FFFF
6886: ff ff ff     STU    $FFFF
6889: ff ff ff     STU    $FFFF
688c: ff ff ff     STU    $FFFF
688f: ff ff ff     STU    $FFFF
6892: ff ff ff     STU    $FFFF
6895: ff ff ff     STU    $FFFF
6898: ff ff ff     STU    $FFFF
689b: ff ff ff     STU    $FFFF
689e: ff ff ff     STU    $FFFF
68a1: ff ff ff     STU    $FFFF
68a4: ff ff ff     STU    $FFFF
68a7: ff ff ff     STU    $FFFF
68aa: ff ff ff     STU    $FFFF
68ad: ff ff ff     STU    $FFFF
68b0: ff ff ff     STU    $FFFF
68b3: ff ff ff     STU    $FFFF
68b6: ff ff ff     STU    $FFFF
68b9: ff ff ff     STU    $FFFF
68bc: ff ff ff     STU    $FFFF
68bf: ff ff ff     STU    $FFFF
68c2: ff ff ff     STU    $FFFF
68c5: ff ff ff     STU    $FFFF
68c8: ff ff ff     STU    $FFFF
68cb: ff ff ff     STU    $FFFF
68ce: ff ff ff     STU    $FFFF
68d1: ff ff ff     STU    $FFFF
68d4: ff ff ff     STU    $FFFF
68d7: ff ff ff     STU    $FFFF
68da: ff ff ff     STU    $FFFF
68dd: ff ff ff     STU    $FFFF
68e0: ff ff ff     STU    $FFFF
68e3: ff ff ff     STU    $FFFF
68e6: ff ff ff     STU    $FFFF
68e9: ff ff ff     STU    $FFFF
68ec: ff ff ff     STU    $FFFF
68ef: ff ff ff     STU    $FFFF
68f2: ff ff ff     STU    $FFFF
68f5: ff ff ff     STU    $FFFF
68f8: ff ff ff     STU    $FFFF
68fb: ff ff ff     STU    $FFFF
68fe: ff ff ff     STU    $FFFF
6901: ff ff ff     STU    $FFFF
6904: ff ff ff     STU    $FFFF
6907: ff ff ff     STU    $FFFF
690a: ff ff ff     STU    $FFFF
690d: ff ff ff     STU    $FFFF
6910: ff ff ff     STU    $FFFF
6913: ff ff ff     STU    $FFFF
6916: ff ff ff     STU    $FFFF
6919: ff ff ff     STU    $FFFF
691c: ff ff ff     STU    $FFFF
691f: ff ff ff     STU    $FFFF
6922: ff ff ff     STU    $FFFF
6925: ff ff ff     STU    $FFFF
6928: ff ff ff     STU    $FFFF
692b: ff ff ff     STU    $FFFF
692e: ff ff ff     STU    $FFFF
6931: ff ff ff     STU    $FFFF
6934: ff ff ff     STU    $FFFF
6937: ff ff ff     STU    $FFFF
693a: ff ff ff     STU    $FFFF
693d: ff ff ff     STU    $FFFF
6940: ff ff ff     STU    $FFFF
6943: ff ff ff     STU    $FFFF
6946: ff ff ff     STU    $FFFF
6949: ff ff ff     STU    $FFFF
694c: ff ff ff     STU    $FFFF
694f: ff ff ff     STU    $FFFF
6952: ff ff ff     STU    $FFFF
6955: ff ff ff     STU    $FFFF
6958: ff ff ff     STU    $FFFF
695b: ff ff ff     STU    $FFFF
695e: ff ff ff     STU    $FFFF
6961: ff ff ff     STU    $FFFF
6964: ff ff ff     STU    $FFFF
6967: ff ff ff     STU    $FFFF
696a: ff ff ff     STU    $FFFF
696d: ff ff ff     STU    $FFFF
6970: ff ff ff     STU    $FFFF
6973: ff ff ff     STU    $FFFF
6976: ff ff ff     STU    $FFFF
6979: ff ff ff     STU    $FFFF
697c: ff ff ff     STU    $FFFF
697f: ff ff ff     STU    $FFFF
6982: ff ff ff     STU    $FFFF
6985: ff ff ff     STU    $FFFF
6988: ff ff ff     STU    $FFFF
698b: ff ff ff     STU    $FFFF
698e: ff ff ff     STU    $FFFF
6991: ff ff ff     STU    $FFFF
6994: ff ff ff     STU    $FFFF
6997: ff ff ff     STU    $FFFF
699a: ff ff ff     STU    $FFFF
699d: ff ff ff     STU    $FFFF
69a0: ff ff ff     STU    $FFFF
69a3: ff ff ff     STU    $FFFF
69a6: ff ff ff     STU    $FFFF
69a9: ff ff ff     STU    $FFFF
69ac: ff ff ff     STU    $FFFF
69af: ff ff ff     STU    $FFFF
69b2: ff ff ff     STU    $FFFF
69b5: ff ff ff     STU    $FFFF
69b8: ff ff ff     STU    $FFFF
69bb: ff ff ff     STU    $FFFF
69be: ff ff ff     STU    $FFFF
69c1: ff ff ff     STU    $FFFF
69c4: ff ff ff     STU    $FFFF
69c7: ff ff ff     STU    $FFFF
69ca: ff ff ff     STU    $FFFF
69cd: ff ff ff     STU    $FFFF
69d0: ff ff ff     STU    $FFFF
69d3: ff ff ff     STU    $FFFF
69d6: ff ff ff     STU    $FFFF
69d9: ff ff ff     STU    $FFFF
69dc: ff ff ff     STU    $FFFF
69df: ff ff ff     STU    $FFFF
69e2: ff ff ff     STU    $FFFF
69e5: ff ff ff     STU    $FFFF
69e8: ff ff ff     STU    $FFFF
69eb: ff ff ff     STU    $FFFF
69ee: ff ff ff     STU    $FFFF
69f1: ff ff ff     STU    $FFFF
69f4: ff ff ff     STU    $FFFF
69f7: ff ff ff     STU    $FFFF
69fa: ff ff ff     STU    $FFFF
69fd: ff ff ff     STU    $FFFF
6a00: ff ff ff     STU    $FFFF
6a03: ff ff ff     STU    $FFFF
6a06: ff ff ff     STU    $FFFF
6a09: ff ff ff     STU    $FFFF
6a0c: ff ff ff     STU    $FFFF
6a0f: ff ff ff     STU    $FFFF
6a12: ff ff ff     STU    $FFFF
6a15: ff ff ff     STU    $FFFF
6a18: ff ff ff     STU    $FFFF
6a1b: ff ff ff     STU    $FFFF
6a1e: ff ff ff     STU    $FFFF
6a21: ff ff ff     STU    $FFFF
6a24: ff ff ff     STU    $FFFF
6a27: ff ff ff     STU    $FFFF
6a2a: ff ff ff     STU    $FFFF
6a2d: ff ff ff     STU    $FFFF
6a30: ff ff ff     STU    $FFFF
6a33: ff ff ff     STU    $FFFF
6a36: ff ff ff     STU    $FFFF
6a39: ff ff ff     STU    $FFFF
6a3c: ff ff ff     STU    $FFFF
6a3f: ff ff ff     STU    $FFFF
6a42: ff ff ff     STU    $FFFF
6a45: ff ff ff     STU    $FFFF
6a48: ff ff ff     STU    $FFFF
6a4b: ff ff ff     STU    $FFFF
6a4e: ff ff ff     STU    $FFFF
6a51: ff ff ff     STU    $FFFF
6a54: ff ff ff     STU    $FFFF
6a57: ff ff ff     STU    $FFFF
6a5a: ff ff ff     STU    $FFFF
6a5d: ff ff ff     STU    $FFFF
6a60: ff ff ff     STU    $FFFF
6a63: ff ff ff     STU    $FFFF
6a66: ff ff ff     STU    $FFFF
6a69: ff ff ff     STU    $FFFF
6a6c: ff ff ff     STU    $FFFF
6a6f: ff ff ff     STU    $FFFF
6a72: ff ff ff     STU    $FFFF
6a75: ff ff ff     STU    $FFFF
6a78: ff ff ff     STU    $FFFF
6a7b: ff ff ff     STU    $FFFF
6a7e: ff ff ff     STU    $FFFF
6a81: ff ff ff     STU    $FFFF
6a84: ff ff ff     STU    $FFFF
6a87: ff ff ff     STU    $FFFF
6a8a: ff ff ff     STU    $FFFF
6a8d: ff ff ff     STU    $FFFF
6a90: ff ff ff     STU    $FFFF
6a93: ff ff ff     STU    $FFFF
6a96: ff ff ff     STU    $FFFF
6a99: ff ff ff     STU    $FFFF
6a9c: ff ff ff     STU    $FFFF
6a9f: ff ff ff     STU    $FFFF
6aa2: ff ff ff     STU    $FFFF
6aa5: ff ff ff     STU    $FFFF
6aa8: ff ff ff     STU    $FFFF
6aab: ff ff ff     STU    $FFFF
6aae: ff ff ff     STU    $FFFF
6ab1: ff ff ff     STU    $FFFF
6ab4: ff ff ff     STU    $FFFF
6ab7: ff ff ff     STU    $FFFF
6aba: ff ff ff     STU    $FFFF
6abd: ff ff ff     STU    $FFFF
6ac0: ff ff ff     STU    $FFFF
6ac3: ff ff ff     STU    $FFFF
6ac6: ff ff ff     STU    $FFFF
6ac9: ff ff ff     STU    $FFFF
6acc: ff ff ff     STU    $FFFF
6acf: ff ff ff     STU    $FFFF
6ad2: ff ff ff     STU    $FFFF
6ad5: ff ff ff     STU    $FFFF
6ad8: ff ff ff     STU    $FFFF
6adb: ff ff ff     STU    $FFFF
6ade: ff ff ff     STU    $FFFF
6ae1: ff ff ff     STU    $FFFF
6ae4: ff ff ff     STU    $FFFF
6ae7: ff ff ff     STU    $FFFF
6aea: ff ff ff     STU    $FFFF
6aed: ff ff ff     STU    $FFFF
6af0: ff ff ff     STU    $FFFF
6af3: ff ff ff     STU    $FFFF
6af6: ff ff ff     STU    $FFFF
6af9: ff ff ff     STU    $FFFF
6afc: ff ff ff     STU    $FFFF
6aff: ff ff ff     STU    $FFFF
6b02: ff ff ff     STU    $FFFF
6b05: ff ff ff     STU    $FFFF
6b08: ff ff ff     STU    $FFFF
6b0b: ff ff ff     STU    $FFFF
6b0e: ff ff ff     STU    $FFFF
6b11: ff ff ff     STU    $FFFF
6b14: ff ff ff     STU    $FFFF
6b17: ff ff ff     STU    $FFFF
6b1a: ff ff ff     STU    $FFFF
6b1d: ff ff ff     STU    $FFFF
6b20: ff ff ff     STU    $FFFF
6b23: ff ff ff     STU    $FFFF
6b26: ff ff ff     STU    $FFFF
6b29: ff ff ff     STU    $FFFF
6b2c: ff ff ff     STU    $FFFF
6b2f: ff ff ff     STU    $FFFF
6b32: ff ff ff     STU    $FFFF
6b35: ff ff ff     STU    $FFFF
6b38: ff ff ff     STU    $FFFF
6b3b: ff ff ff     STU    $FFFF
6b3e: ff ff ff     STU    $FFFF
6b41: ff ff ff     STU    $FFFF
6b44: ff ff ff     STU    $FFFF
6b47: ff ff ff     STU    $FFFF
6b4a: ff ff ff     STU    $FFFF
6b4d: ff ff ff     STU    $FFFF
6b50: ff ff ff     STU    $FFFF
6b53: ff ff ff     STU    $FFFF
6b56: ff ff ff     STU    $FFFF
6b59: ff ff ff     STU    $FFFF
6b5c: ff ff ff     STU    $FFFF
6b5f: ff ff ff     STU    $FFFF
6b62: ff ff ff     STU    $FFFF
6b65: ff ff ff     STU    $FFFF
6b68: ff ff ff     STU    $FFFF
6b6b: ff ff ff     STU    $FFFF
6b6e: ff ff ff     STU    $FFFF
6b71: ff ff ff     STU    $FFFF
6b74: ff ff ff     STU    $FFFF
6b77: ff ff ff     STU    $FFFF
6b7a: ff ff ff     STU    $FFFF
6b7d: ff ff ff     STU    $FFFF
6b80: ff ff ff     STU    $FFFF
6b83: ff ff ff     STU    $FFFF
6b86: ff ff ff     STU    $FFFF
6b89: ff ff ff     STU    $FFFF
6b8c: ff ff ff     STU    $FFFF
6b8f: ff ff ff     STU    $FFFF
6b92: ff ff ff     STU    $FFFF
6b95: ff ff ff     STU    $FFFF
6b98: ff ff ff     STU    $FFFF
6b9b: ff ff ff     STU    $FFFF
6b9e: ff ff ff     STU    $FFFF
6ba1: ff ff ff     STU    $FFFF
6ba4: ff ff ff     STU    $FFFF
6ba7: ff ff ff     STU    $FFFF
6baa: ff ff ff     STU    $FFFF
6bad: ff ff ff     STU    $FFFF
6bb0: ff ff ff     STU    $FFFF
6bb3: ff ff ff     STU    $FFFF
6bb6: ff ff ff     STU    $FFFF
6bb9: ff ff ff     STU    $FFFF
6bbc: ff ff ff     STU    $FFFF
6bbf: ff ff ff     STU    $FFFF
6bc2: ff ff ff     STU    $FFFF
6bc5: ff ff ff     STU    $FFFF
6bc8: ff ff ff     STU    $FFFF
6bcb: ff ff ff     STU    $FFFF
6bce: ff ff ff     STU    $FFFF
6bd1: ff ff ff     STU    $FFFF
6bd4: ff ff ff     STU    $FFFF
6bd7: ff ff ff     STU    $FFFF
6bda: ff ff ff     STU    $FFFF
6bdd: ff ff ff     STU    $FFFF
6be0: ff ff ff     STU    $FFFF
6be3: ff ff ff     STU    $FFFF
6be6: ff ff ff     STU    $FFFF
6be9: ff ff ff     STU    $FFFF
6bec: ff ff ff     STU    $FFFF
6bef: ff ff ff     STU    $FFFF
6bf2: ff ff ff     STU    $FFFF
6bf5: ff ff ff     STU    $FFFF
6bf8: ff ff ff     STU    $FFFF
6bfb: ff ff ff     STU    $FFFF
6bfe: ff ff ff     STU    $FFFF
6c01: ff ff ff     STU    $FFFF
6c04: ff ff ff     STU    $FFFF
6c07: ff ff ff     STU    $FFFF
6c0a: ff ff ff     STU    $FFFF
6c0d: ff ff ff     STU    $FFFF
6c10: ff ff ff     STU    $FFFF
6c13: ff ff ff     STU    $FFFF
6c16: ff ff ff     STU    $FFFF
6c19: ff ff ff     STU    $FFFF
6c1c: ff ff ff     STU    $FFFF
6c1f: ff ff ff     STU    $FFFF
6c22: ff ff ff     STU    $FFFF
6c25: ff ff ff     STU    $FFFF
6c28: ff ff ff     STU    $FFFF
6c2b: ff ff ff     STU    $FFFF
6c2e: ff ff ff     STU    $FFFF
6c31: ff ff ff     STU    $FFFF
6c34: ff ff ff     STU    $FFFF
6c37: ff ff ff     STU    $FFFF
6c3a: ff ff ff     STU    $FFFF
6c3d: ff ff ff     STU    $FFFF
6c40: ff ff ff     STU    $FFFF
6c43: ff ff ff     STU    $FFFF
6c46: ff ff ff     STU    $FFFF
6c49: ff ff ff     STU    $FFFF
6c4c: ff ff ff     STU    $FFFF
6c4f: ff ff ff     STU    $FFFF
6c52: ff ff ff     STU    $FFFF
6c55: ff ff ff     STU    $FFFF
6c58: ff ff ff     STU    $FFFF
6c5b: ff ff ff     STU    $FFFF
6c5e: ff ff ff     STU    $FFFF
6c61: ff ff ff     STU    $FFFF
6c64: ff ff ff     STU    $FFFF
6c67: ff ff ff     STU    $FFFF
6c6a: ff ff ff     STU    $FFFF
6c6d: ff ff ff     STU    $FFFF
6c70: ff ff ff     STU    $FFFF
6c73: ff ff ff     STU    $FFFF
6c76: ff ff ff     STU    $FFFF
6c79: ff ff ff     STU    $FFFF
6c7c: ff ff ff     STU    $FFFF
6c7f: ff ff ff     STU    $FFFF
6c82: ff ff ff     STU    $FFFF
6c85: ff ff ff     STU    $FFFF
6c88: ff ff ff     STU    $FFFF
6c8b: ff ff ff     STU    $FFFF
6c8e: ff ff ff     STU    $FFFF
6c91: ff ff ff     STU    $FFFF
6c94: ff ff ff     STU    $FFFF
6c97: ff ff ff     STU    $FFFF
6c9a: ff ff ff     STU    $FFFF
6c9d: ff ff ff     STU    $FFFF
6ca0: ff ff ff     STU    $FFFF
6ca3: ff ff ff     STU    $FFFF
6ca6: ff ff ff     STU    $FFFF
6ca9: ff ff ff     STU    $FFFF
6cac: ff ff ff     STU    $FFFF
6caf: ff ff ff     STU    $FFFF
6cb2: ff ff ff     STU    $FFFF
6cb5: ff ff ff     STU    $FFFF
6cb8: ff ff ff     STU    $FFFF
6cbb: ff ff ff     STU    $FFFF
6cbe: ff ff ff     STU    $FFFF
6cc1: ff ff ff     STU    $FFFF
6cc4: ff ff ff     STU    $FFFF
6cc7: ff ff ff     STU    $FFFF
6cca: ff ff ff     STU    $FFFF
6ccd: ff ff ff     STU    $FFFF
6cd0: ff ff ff     STU    $FFFF
6cd3: ff ff ff     STU    $FFFF
6cd6: ff ff ff     STU    $FFFF
6cd9: ff ff ff     STU    $FFFF
6cdc: ff ff ff     STU    $FFFF
6cdf: ff ff ff     STU    $FFFF
6ce2: ff ff ff     STU    $FFFF
6ce5: ff ff ff     STU    $FFFF
6ce8: ff ff ff     STU    $FFFF
6ceb: ff ff ff     STU    $FFFF
6cee: ff ff ff     STU    $FFFF
6cf1: ff ff ff     STU    $FFFF
6cf4: ff ff ff     STU    $FFFF
6cf7: ff ff ff     STU    $FFFF
6cfa: ff ff ff     STU    $FFFF
6cfd: ff ff ff     STU    $FFFF
6d00: ff ff ff     STU    $FFFF
6d03: ff ff ff     STU    $FFFF
6d06: ff ff ff     STU    $FFFF
6d09: ff ff ff     STU    $FFFF
6d0c: ff ff ff     STU    $FFFF
6d0f: ff ff ff     STU    $FFFF
6d12: ff ff ff     STU    $FFFF
6d15: ff ff ff     STU    $FFFF
6d18: ff ff ff     STU    $FFFF
6d1b: ff ff ff     STU    $FFFF
6d1e: ff ff ff     STU    $FFFF
6d21: ff ff ff     STU    $FFFF
6d24: ff ff ff     STU    $FFFF
6d27: ff ff ff     STU    $FFFF
6d2a: ff ff ff     STU    $FFFF
6d2d: ff ff ff     STU    $FFFF
6d30: ff ff ff     STU    $FFFF
6d33: ff ff ff     STU    $FFFF
6d36: ff ff ff     STU    $FFFF
6d39: ff ff ff     STU    $FFFF
6d3c: ff ff ff     STU    $FFFF
6d3f: ff ff ff     STU    $FFFF
6d42: ff ff ff     STU    $FFFF
6d45: ff ff ff     STU    $FFFF
6d48: ff ff ff     STU    $FFFF
6d4b: ff ff ff     STU    $FFFF
6d4e: ff ff ff     STU    $FFFF
6d51: ff ff ff     STU    $FFFF
6d54: ff ff ff     STU    $FFFF
6d57: ff ff ff     STU    $FFFF
6d5a: ff ff ff     STU    $FFFF
6d5d: ff ff ff     STU    $FFFF
6d60: ff ff ff     STU    $FFFF
6d63: ff ff ff     STU    $FFFF
6d66: ff ff ff     STU    $FFFF
6d69: ff ff ff     STU    $FFFF
6d6c: ff ff ff     STU    $FFFF
6d6f: ff ff ff     STU    $FFFF
6d72: ff ff ff     STU    $FFFF
6d75: ff ff ff     STU    $FFFF
6d78: ff ff ff     STU    $FFFF
6d7b: ff ff ff     STU    $FFFF
6d7e: ff ff ff     STU    $FFFF
6d81: ff ff ff     STU    $FFFF
6d84: ff ff ff     STU    $FFFF
6d87: ff ff ff     STU    $FFFF
6d8a: ff ff ff     STU    $FFFF
6d8d: ff ff ff     STU    $FFFF
6d90: ff ff ff     STU    $FFFF
6d93: ff ff ff     STU    $FFFF
6d96: ff ff ff     STU    $FFFF
6d99: ff ff ff     STU    $FFFF
6d9c: ff ff ff     STU    $FFFF
6d9f: ff ff ff     STU    $FFFF
6da2: ff ff ff     STU    $FFFF
6da5: ff ff ff     STU    $FFFF
6da8: ff ff ff     STU    $FFFF
6dab: ff ff ff     STU    $FFFF
6dae: ff ff ff     STU    $FFFF
6db1: ff ff ff     STU    $FFFF
6db4: ff ff ff     STU    $FFFF
6db7: ff ff ff     STU    $FFFF
6dba: ff ff ff     STU    $FFFF
6dbd: ff ff ff     STU    $FFFF
6dc0: ff ff ff     STU    $FFFF
6dc3: ff ff ff     STU    $FFFF
6dc6: ff ff ff     STU    $FFFF
6dc9: ff ff ff     STU    $FFFF
6dcc: ff ff ff     STU    $FFFF
6dcf: ff ff ff     STU    $FFFF
6dd2: ff ff ff     STU    $FFFF
6dd5: ff ff ff     STU    $FFFF
6dd8: ff ff ff     STU    $FFFF
6ddb: ff ff ff     STU    $FFFF
6dde: ff ff ff     STU    $FFFF
6de1: ff ff ff     STU    $FFFF
6de4: ff ff ff     STU    $FFFF
6de7: ff ff ff     STU    $FFFF
6dea: ff ff ff     STU    $FFFF
6ded: ff ff ff     STU    $FFFF
6df0: ff ff ff     STU    $FFFF
6df3: ff ff ff     STU    $FFFF
6df6: ff ff ff     STU    $FFFF
6df9: ff ff ff     STU    $FFFF
6dfc: ff ff ff     STU    $FFFF
6dff: ff ff ff     STU    $FFFF
6e02: ff ff ff     STU    $FFFF
6e05: ff ff ff     STU    $FFFF
6e08: ff ff ff     STU    $FFFF
6e0b: ff ff ff     STU    $FFFF
6e0e: ff ff ff     STU    $FFFF
6e11: ff ff ff     STU    $FFFF
6e14: ff ff ff     STU    $FFFF
6e17: ff ff ff     STU    $FFFF
6e1a: ff ff ff     STU    $FFFF
6e1d: ff ff ff     STU    $FFFF
6e20: ff ff ff     STU    $FFFF
6e23: ff ff ff     STU    $FFFF
6e26: ff ff ff     STU    $FFFF
6e29: ff ff ff     STU    $FFFF
6e2c: ff ff ff     STU    $FFFF
6e2f: ff ff ff     STU    $FFFF
6e32: ff ff ff     STU    $FFFF
6e35: ff ff ff     STU    $FFFF
6e38: ff ff ff     STU    $FFFF
6e3b: ff ff ff     STU    $FFFF
6e3e: ff ff ff     STU    $FFFF
6e41: ff ff ff     STU    $FFFF
6e44: ff ff ff     STU    $FFFF
6e47: ff ff ff     STU    $FFFF
6e4a: ff ff ff     STU    $FFFF
6e4d: ff ff ff     STU    $FFFF
6e50: ff ff ff     STU    $FFFF
6e53: ff ff ff     STU    $FFFF
6e56: ff ff ff     STU    $FFFF
6e59: ff ff ff     STU    $FFFF
6e5c: ff ff ff     STU    $FFFF
6e5f: ff ff ff     STU    $FFFF
6e62: ff ff ff     STU    $FFFF
6e65: ff ff ff     STU    $FFFF
6e68: ff ff ff     STU    $FFFF
6e6b: ff ff ff     STU    $FFFF
6e6e: ff ff ff     STU    $FFFF
6e71: ff ff ff     STU    $FFFF
6e74: ff ff ff     STU    $FFFF
6e77: ff ff ff     STU    $FFFF
6e7a: ff ff ff     STU    $FFFF
6e7d: ff ff ff     STU    $FFFF
6e80: ff ff ff     STU    $FFFF
6e83: ff ff ff     STU    $FFFF
6e86: ff ff ff     STU    $FFFF
6e89: ff ff ff     STU    $FFFF
6e8c: ff ff ff     STU    $FFFF
6e8f: ff ff ff     STU    $FFFF
6e92: ff ff ff     STU    $FFFF
6e95: ff ff ff     STU    $FFFF
6e98: ff ff ff     STU    $FFFF
6e9b: ff ff ff     STU    $FFFF
6e9e: ff ff ff     STU    $FFFF
6ea1: ff ff ff     STU    $FFFF
6ea4: ff ff ff     STU    $FFFF
6ea7: ff ff ff     STU    $FFFF
6eaa: ff ff ff     STU    $FFFF
6ead: ff ff ff     STU    $FFFF
6eb0: ff ff ff     STU    $FFFF
6eb3: ff ff ff     STU    $FFFF
6eb6: ff ff ff     STU    $FFFF
6eb9: ff ff ff     STU    $FFFF
6ebc: ff ff ff     STU    $FFFF
6ebf: ff ff ff     STU    $FFFF
6ec2: ff ff ff     STU    $FFFF
6ec5: ff ff ff     STU    $FFFF
6ec8: ff ff ff     STU    $FFFF
6ecb: ff ff ff     STU    $FFFF
6ece: ff ff ff     STU    $FFFF
6ed1: ff ff ff     STU    $FFFF
6ed4: ff ff ff     STU    $FFFF
6ed7: ff ff ff     STU    $FFFF
6eda: ff ff ff     STU    $FFFF
6edd: ff ff ff     STU    $FFFF
6ee0: ff ff ff     STU    $FFFF
6ee3: ff ff ff     STU    $FFFF
6ee6: ff ff ff     STU    $FFFF
6ee9: ff ff ff     STU    $FFFF
6eec: ff ff ff     STU    $FFFF
6eef: ff ff ff     STU    $FFFF
6ef2: ff ff ff     STU    $FFFF
6ef5: ff ff ff     STU    $FFFF
6ef8: ff ff ff     STU    $FFFF
6efb: ff ff ff     STU    $FFFF
6efe: ff ff ff     STU    $FFFF
6f01: ff ff ff     STU    $FFFF
6f04: ff ff ff     STU    $FFFF
6f07: ff ff ff     STU    $FFFF
6f0a: ff ff ff     STU    $FFFF
6f0d: ff ff ff     STU    $FFFF
6f10: ff ff ff     STU    $FFFF
6f13: ff ff ff     STU    $FFFF
6f16: ff ff ff     STU    $FFFF
6f19: ff ff ff     STU    $FFFF
6f1c: ff ff ff     STU    $FFFF
6f1f: ff ff ff     STU    $FFFF
6f22: ff ff ff     STU    $FFFF
6f25: ff ff ff     STU    $FFFF
6f28: ff ff ff     STU    $FFFF
6f2b: ff ff ff     STU    $FFFF
6f2e: ff ff ff     STU    $FFFF
6f31: ff ff ff     STU    $FFFF
6f34: ff ff ff     STU    $FFFF
6f37: ff ff ff     STU    $FFFF
6f3a: ff ff ff     STU    $FFFF
6f3d: ff ff ff     STU    $FFFF
6f40: ff ff ff     STU    $FFFF
6f43: ff ff ff     STU    $FFFF
6f46: ff ff ff     STU    $FFFF
6f49: ff ff ff     STU    $FFFF
6f4c: ff ff ff     STU    $FFFF
6f4f: ff ff ff     STU    $FFFF
6f52: ff ff ff     STU    $FFFF
6f55: ff ff ff     STU    $FFFF
6f58: ff ff ff     STU    $FFFF
6f5b: ff ff ff     STU    $FFFF
6f5e: ff ff ff     STU    $FFFF
6f61: ff ff ff     STU    $FFFF
6f64: ff ff ff     STU    $FFFF
6f67: ff ff ff     STU    $FFFF
6f6a: ff ff ff     STU    $FFFF
6f6d: ff ff ff     STU    $FFFF
6f70: ff ff ff     STU    $FFFF
6f73: ff ff ff     STU    $FFFF
6f76: ff ff ff     STU    $FFFF
6f79: ff ff ff     STU    $FFFF
6f7c: ff ff ff     STU    $FFFF
6f7f: ff ff ff     STU    $FFFF
6f82: ff ff ff     STU    $FFFF
6f85: ff ff ff     STU    $FFFF
6f88: ff ff ff     STU    $FFFF
6f8b: ff ff ff     STU    $FFFF
6f8e: ff ff ff     STU    $FFFF
6f91: ff ff ff     STU    $FFFF
6f94: ff ff ff     STU    $FFFF
6f97: ff ff ff     STU    $FFFF
6f9a: ff ff ff     STU    $FFFF
6f9d: ff ff ff     STU    $FFFF
6fa0: ff ff ff     STU    $FFFF
6fa3: ff ff ff     STU    $FFFF
6fa6: ff ff ff     STU    $FFFF
6fa9: ff ff ff     STU    $FFFF
6fac: ff ff ff     STU    $FFFF
6faf: ff ff ff     STU    $FFFF
6fb2: ff ff ff     STU    $FFFF
6fb5: ff ff ff     STU    $FFFF
6fb8: ff ff ff     STU    $FFFF
6fbb: ff ff ff     STU    $FFFF
6fbe: ff ff ff     STU    $FFFF
6fc1: ff ff ff     STU    $FFFF
6fc4: ff ff ff     STU    $FFFF
6fc7: ff ff ff     STU    $FFFF
6fca: ff ff ff     STU    $FFFF
6fcd: ff ff ff     STU    $FFFF
6fd0: ff ff ff     STU    $FFFF
6fd3: ff ff ff     STU    $FFFF
6fd6: ff ff ff     STU    $FFFF
6fd9: ff ff ff     STU    $FFFF
6fdc: ff ff ff     STU    $FFFF
6fdf: ff ff ff     STU    $FFFF
6fe2: ff ff ff     STU    $FFFF
6fe5: ff ff ff     STU    $FFFF
6fe8: ff ff ff     STU    $FFFF
6feb: ff ff ff     STU    $FFFF
6fee: ff ff ff     STU    $FFFF
6ff1: ff ff ff     STU    $FFFF
6ff4: ff ff ff     STU    $FFFF
6ff7: ff ff ff     STU    $FFFF
6ffa: ff ff ff     STU    $FFFF
6ffd: ff ff ff     STU    $FFFF
7000: ff ff ff     STU    $FFFF
7003: ff ff ff     STU    $FFFF
7006: ff ff ff     STU    $FFFF
7009: ff ff ff     STU    $FFFF
700c: ff ff ff     STU    $FFFF
700f: ff ff ff     STU    $FFFF
7012: ff ff ff     STU    $FFFF
7015: ff ff ff     STU    $FFFF
7018: ff ff ff     STU    $FFFF
701b: ff ff ff     STU    $FFFF
701e: ff ff ff     STU    $FFFF
7021: ff ff ff     STU    $FFFF
7024: ff ff ff     STU    $FFFF
7027: ff ff ff     STU    $FFFF
702a: ff ff ff     STU    $FFFF
702d: ff ff ff     STU    $FFFF
7030: ff ff ff     STU    $FFFF
7033: ff ff ff     STU    $FFFF
7036: ff ff ff     STU    $FFFF
7039: ff ff ff     STU    $FFFF
703c: ff ff ff     STU    $FFFF
703f: ff ff ff     STU    $FFFF
7042: ff ff ff     STU    $FFFF
7045: ff ff ff     STU    $FFFF
7048: ff ff ff     STU    $FFFF
704b: ff ff ff     STU    $FFFF
704e: ff ff ff     STU    $FFFF
7051: ff ff ff     STU    $FFFF
7054: ff ff ff     STU    $FFFF
7057: ff ff ff     STU    $FFFF
705a: ff ff ff     STU    $FFFF
705d: ff ff ff     STU    $FFFF
7060: ff ff ff     STU    $FFFF
7063: ff ff ff     STU    $FFFF
7066: ff ff ff     STU    $FFFF
7069: ff ff ff     STU    $FFFF
706c: ff ff ff     STU    $FFFF
706f: ff ff ff     STU    $FFFF
7072: ff ff ff     STU    $FFFF
7075: ff ff ff     STU    $FFFF
7078: ff ff ff     STU    $FFFF
707b: ff ff ff     STU    $FFFF
707e: ff ff ff     STU    $FFFF
7081: ff ff ff     STU    $FFFF
7084: ff ff ff     STU    $FFFF
7087: ff ff ff     STU    $FFFF
708a: ff ff ff     STU    $FFFF
708d: ff ff ff     STU    $FFFF
7090: ff ff ff     STU    $FFFF
7093: ff ff ff     STU    $FFFF
7096: ff ff ff     STU    $FFFF
7099: ff ff ff     STU    $FFFF
709c: ff ff ff     STU    $FFFF
709f: ff ff ff     STU    $FFFF
70a2: ff ff ff     STU    $FFFF
70a5: ff ff ff     STU    $FFFF
70a8: ff ff ff     STU    $FFFF
70ab: ff ff ff     STU    $FFFF
70ae: ff ff ff     STU    $FFFF
70b1: ff ff ff     STU    $FFFF
70b4: ff ff ff     STU    $FFFF
70b7: ff ff ff     STU    $FFFF
70ba: ff ff ff     STU    $FFFF
70bd: ff ff ff     STU    $FFFF
70c0: ff ff ff     STU    $FFFF
70c3: ff ff ff     STU    $FFFF
70c6: ff ff ff     STU    $FFFF
70c9: ff ff ff     STU    $FFFF
70cc: ff ff ff     STU    $FFFF
70cf: ff ff ff     STU    $FFFF
70d2: ff ff ff     STU    $FFFF
70d5: ff ff ff     STU    $FFFF
70d8: ff ff ff     STU    $FFFF
70db: ff ff ff     STU    $FFFF
70de: ff ff ff     STU    $FFFF
70e1: ff ff ff     STU    $FFFF
70e4: ff ff ff     STU    $FFFF
70e7: ff ff ff     STU    $FFFF
70ea: ff ff ff     STU    $FFFF
70ed: ff ff ff     STU    $FFFF
70f0: ff ff ff     STU    $FFFF
70f3: ff ff ff     STU    $FFFF
70f6: ff ff ff     STU    $FFFF
70f9: ff ff ff     STU    $FFFF
70fc: ff ff ff     STU    $FFFF
70ff: ff ff ff     STU    $FFFF
7102: ff ff ff     STU    $FFFF
7105: ff ff ff     STU    $FFFF
7108: ff ff ff     STU    $FFFF
710b: ff ff ff     STU    $FFFF
710e: ff ff ff     STU    $FFFF
7111: ff ff ff     STU    $FFFF
7114: ff ff ff     STU    $FFFF
7117: ff ff ff     STU    $FFFF
711a: ff ff ff     STU    $FFFF
711d: ff ff ff     STU    $FFFF
7120: ff ff ff     STU    $FFFF
7123: ff ff ff     STU    $FFFF
7126: ff ff ff     STU    $FFFF
7129: ff ff ff     STU    $FFFF
712c: ff ff ff     STU    $FFFF
712f: ff ff ff     STU    $FFFF
7132: ff ff ff     STU    $FFFF
7135: ff ff ff     STU    $FFFF
7138: ff ff ff     STU    $FFFF
713b: ff ff ff     STU    $FFFF
713e: ff ff ff     STU    $FFFF
7141: ff ff ff     STU    $FFFF
7144: ff ff ff     STU    $FFFF
7147: ff ff ff     STU    $FFFF
714a: ff ff ff     STU    $FFFF
714d: ff ff ff     STU    $FFFF
7150: ff ff ff     STU    $FFFF
7153: ff ff ff     STU    $FFFF
7156: ff ff ff     STU    $FFFF
7159: ff ff ff     STU    $FFFF
715c: ff ff ff     STU    $FFFF
715f: ff ff ff     STU    $FFFF
7162: ff ff ff     STU    $FFFF
7165: ff ff ff     STU    $FFFF
7168: ff ff ff     STU    $FFFF
716b: ff ff ff     STU    $FFFF
716e: ff ff ff     STU    $FFFF
7171: ff ff ff     STU    $FFFF
7174: ff ff ff     STU    $FFFF
7177: ff ff ff     STU    $FFFF
717a: ff ff ff     STU    $FFFF
717d: ff ff ff     STU    $FFFF
7180: ff ff ff     STU    $FFFF
7183: ff ff ff     STU    $FFFF
7186: ff ff ff     STU    $FFFF
7189: ff ff ff     STU    $FFFF
718c: ff ff ff     STU    $FFFF
718f: ff ff ff     STU    $FFFF
7192: ff ff ff     STU    $FFFF
7195: ff ff ff     STU    $FFFF
7198: ff ff ff     STU    $FFFF
719b: ff ff ff     STU    $FFFF
719e: ff ff ff     STU    $FFFF
71a1: ff ff ff     STU    $FFFF
71a4: ff ff ff     STU    $FFFF
71a7: ff ff ff     STU    $FFFF
71aa: ff ff ff     STU    $FFFF
71ad: ff ff ff     STU    $FFFF
71b0: ff ff ff     STU    $FFFF
71b3: ff ff ff     STU    $FFFF
71b6: ff ff ff     STU    $FFFF
71b9: ff ff ff     STU    $FFFF
71bc: ff ff ff     STU    $FFFF
71bf: ff ff ff     STU    $FFFF
71c2: ff ff ff     STU    $FFFF
71c5: ff ff ff     STU    $FFFF
71c8: ff ff ff     STU    $FFFF
71cb: ff ff ff     STU    $FFFF
71ce: ff ff ff     STU    $FFFF
71d1: ff ff ff     STU    $FFFF
71d4: ff ff ff     STU    $FFFF
71d7: ff ff ff     STU    $FFFF
71da: ff ff ff     STU    $FFFF
71dd: ff ff ff     STU    $FFFF
71e0: ff ff ff     STU    $FFFF
71e3: ff ff ff     STU    $FFFF
71e6: ff ff ff     STU    $FFFF
71e9: ff ff ff     STU    $FFFF
71ec: ff ff ff     STU    $FFFF
71ef: ff ff ff     STU    $FFFF
71f2: ff ff ff     STU    $FFFF
71f5: ff ff ff     STU    $FFFF
71f8: ff ff ff     STU    $FFFF
71fb: ff ff ff     STU    $FFFF
71fe: ff ff ff     STU    $FFFF
7201: ff ff ff     STU    $FFFF
7204: ff ff ff     STU    $FFFF
7207: ff ff ff     STU    $FFFF
720a: ff ff ff     STU    $FFFF
720d: ff ff ff     STU    $FFFF
7210: ff ff ff     STU    $FFFF
7213: ff ff ff     STU    $FFFF
7216: ff ff ff     STU    $FFFF
7219: ff ff ff     STU    $FFFF
721c: ff ff ff     STU    $FFFF
721f: ff ff ff     STU    $FFFF
7222: ff ff ff     STU    $FFFF
7225: ff ff ff     STU    $FFFF
7228: ff ff ff     STU    $FFFF
722b: ff ff ff     STU    $FFFF
722e: ff ff ff     STU    $FFFF
7231: ff ff ff     STU    $FFFF
7234: ff ff ff     STU    $FFFF
7237: ff ff ff     STU    $FFFF
723a: ff ff ff     STU    $FFFF
723d: ff ff ff     STU    $FFFF
7240: ff ff ff     STU    $FFFF
7243: ff ff ff     STU    $FFFF
7246: ff ff ff     STU    $FFFF
7249: ff ff ff     STU    $FFFF
724c: ff ff ff     STU    $FFFF
724f: ff ff ff     STU    $FFFF
7252: ff ff ff     STU    $FFFF
7255: ff ff ff     STU    $FFFF
7258: ff ff ff     STU    $FFFF
725b: ff ff ff     STU    $FFFF
725e: ff ff ff     STU    $FFFF
7261: ff ff ff     STU    $FFFF
7264: ff ff ff     STU    $FFFF
7267: ff ff ff     STU    $FFFF
726a: ff ff ff     STU    $FFFF
726d: ff ff ff     STU    $FFFF
7270: ff ff ff     STU    $FFFF
7273: ff ff ff     STU    $FFFF
7276: ff ff ff     STU    $FFFF
7279: ff ff ff     STU    $FFFF
727c: ff ff ff     STU    $FFFF
727f: ff ff ff     STU    $FFFF
7282: ff ff ff     STU    $FFFF
7285: ff ff ff     STU    $FFFF
7288: ff ff ff     STU    $FFFF
728b: ff ff ff     STU    $FFFF
728e: ff ff ff     STU    $FFFF
7291: ff ff ff     STU    $FFFF
7294: ff ff ff     STU    $FFFF
7297: ff ff ff     STU    $FFFF
729a: ff ff ff     STU    $FFFF
729d: ff ff ff     STU    $FFFF
72a0: ff ff ff     STU    $FFFF
72a3: ff ff ff     STU    $FFFF
72a6: ff ff ff     STU    $FFFF
72a9: ff ff ff     STU    $FFFF
72ac: ff ff ff     STU    $FFFF
72af: ff ff ff     STU    $FFFF
72b2: ff ff ff     STU    $FFFF
72b5: ff ff ff     STU    $FFFF
72b8: ff ff ff     STU    $FFFF
72bb: ff ff ff     STU    $FFFF
72be: ff ff ff     STU    $FFFF
72c1: ff ff ff     STU    $FFFF
72c4: ff ff ff     STU    $FFFF
72c7: ff ff ff     STU    $FFFF
72ca: ff ff ff     STU    $FFFF
72cd: ff ff ff     STU    $FFFF
72d0: ff ff ff     STU    $FFFF
72d3: ff ff ff     STU    $FFFF
72d6: ff ff ff     STU    $FFFF
72d9: ff ff ff     STU    $FFFF
72dc: ff ff ff     STU    $FFFF
72df: ff ff ff     STU    $FFFF
72e2: ff ff ff     STU    $FFFF
72e5: ff ff ff     STU    $FFFF
72e8: ff ff ff     STU    $FFFF
72eb: ff ff ff     STU    $FFFF
72ee: ff ff ff     STU    $FFFF
72f1: ff ff ff     STU    $FFFF
72f4: ff ff ff     STU    $FFFF
72f7: ff ff ff     STU    $FFFF
72fa: ff ff ff     STU    $FFFF
72fd: ff ff ff     STU    $FFFF
7300: ff ff ff     STU    $FFFF
7303: ff ff ff     STU    $FFFF
7306: ff ff ff     STU    $FFFF
7309: ff ff ff     STU    $FFFF
730c: ff ff ff     STU    $FFFF
730f: ff ff ff     STU    $FFFF
7312: ff ff ff     STU    $FFFF
7315: ff ff ff     STU    $FFFF
7318: ff ff ff     STU    $FFFF
731b: ff ff ff     STU    $FFFF
731e: ff ff ff     STU    $FFFF
7321: ff ff ff     STU    $FFFF
7324: ff ff ff     STU    $FFFF
7327: ff ff ff     STU    $FFFF
732a: ff ff ff     STU    $FFFF
732d: ff ff ff     STU    $FFFF
7330: ff ff ff     STU    $FFFF
7333: ff ff ff     STU    $FFFF
7336: ff ff ff     STU    $FFFF
7339: ff ff ff     STU    $FFFF
733c: ff ff ff     STU    $FFFF
733f: ff ff ff     STU    $FFFF
7342: ff ff ff     STU    $FFFF
7345: ff ff ff     STU    $FFFF
7348: ff ff ff     STU    $FFFF
734b: ff ff ff     STU    $FFFF
734e: ff ff ff     STU    $FFFF
7351: ff ff ff     STU    $FFFF
7354: ff ff ff     STU    $FFFF
7357: ff ff ff     STU    $FFFF
735a: ff ff ff     STU    $FFFF
735d: ff ff ff     STU    $FFFF
7360: ff ff ff     STU    $FFFF
7363: ff ff ff     STU    $FFFF
7366: ff ff ff     STU    $FFFF
7369: ff ff ff     STU    $FFFF
736c: ff ff ff     STU    $FFFF
736f: ff ff ff     STU    $FFFF
7372: ff ff ff     STU    $FFFF
7375: ff ff ff     STU    $FFFF
7378: ff ff ff     STU    $FFFF
737b: ff ff ff     STU    $FFFF
737e: ff ff ff     STU    $FFFF
7381: ff ff ff     STU    $FFFF
7384: ff ff ff     STU    $FFFF
7387: ff ff ff     STU    $FFFF
738a: ff ff ff     STU    $FFFF
738d: ff ff ff     STU    $FFFF
7390: ff ff ff     STU    $FFFF
7393: ff ff ff     STU    $FFFF
7396: ff ff ff     STU    $FFFF
7399: ff ff ff     STU    $FFFF
739c: ff ff ff     STU    $FFFF
739f: ff ff ff     STU    $FFFF
73a2: ff ff ff     STU    $FFFF
73a5: ff ff ff     STU    $FFFF
73a8: ff ff ff     STU    $FFFF
73ab: ff ff ff     STU    $FFFF
73ae: ff ff ff     STU    $FFFF
73b1: ff ff ff     STU    $FFFF
73b4: ff ff ff     STU    $FFFF
73b7: ff ff ff     STU    $FFFF
73ba: ff ff ff     STU    $FFFF
73bd: ff ff ff     STU    $FFFF
73c0: ff ff ff     STU    $FFFF
73c3: ff ff ff     STU    $FFFF
73c6: ff ff ff     STU    $FFFF
73c9: ff ff ff     STU    $FFFF
73cc: ff ff ff     STU    $FFFF
73cf: ff ff ff     STU    $FFFF
73d2: ff ff ff     STU    $FFFF
73d5: ff ff ff     STU    $FFFF
73d8: ff ff ff     STU    $FFFF
73db: ff ff ff     STU    $FFFF
73de: ff ff ff     STU    $FFFF
73e1: ff ff ff     STU    $FFFF
73e4: ff ff ff     STU    $FFFF
73e7: ff ff ff     STU    $FFFF
73ea: ff ff ff     STU    $FFFF
73ed: ff ff ff     STU    $FFFF
73f0: ff ff ff     STU    $FFFF
73f3: ff ff ff     STU    $FFFF
73f6: ff ff ff     STU    $FFFF
73f9: ff ff ff     STU    $FFFF
73fc: ff ff ff     STU    $FFFF
73ff: ff ff ff     STU    $FFFF
7402: ff ff ff     STU    $FFFF
7405: ff ff ff     STU    $FFFF
7408: ff ff ff     STU    $FFFF
740b: ff ff ff     STU    $FFFF
740e: ff ff ff     STU    $FFFF
7411: ff ff ff     STU    $FFFF
7414: ff ff ff     STU    $FFFF
7417: ff ff ff     STU    $FFFF
741a: ff ff ff     STU    $FFFF
741d: ff ff ff     STU    $FFFF
7420: ff ff ff     STU    $FFFF
7423: ff ff ff     STU    $FFFF
7426: ff ff ff     STU    $FFFF
7429: ff ff ff     STU    $FFFF
742c: ff ff ff     STU    $FFFF
742f: ff ff ff     STU    $FFFF
7432: ff ff ff     STU    $FFFF
7435: ff ff ff     STU    $FFFF
7438: ff ff ff     STU    $FFFF
743b: ff ff ff     STU    $FFFF
743e: ff ff ff     STU    $FFFF
7441: ff ff ff     STU    $FFFF
7444: ff ff ff     STU    $FFFF
7447: ff ff ff     STU    $FFFF
744a: ff ff ff     STU    $FFFF
744d: ff ff ff     STU    $FFFF
7450: ff ff ff     STU    $FFFF
7453: ff ff ff     STU    $FFFF
7456: ff ff ff     STU    $FFFF
7459: ff ff ff     STU    $FFFF
745c: ff ff ff     STU    $FFFF
745f: ff ff ff     STU    $FFFF
7462: ff ff ff     STU    $FFFF
7465: ff ff ff     STU    $FFFF
7468: ff ff ff     STU    $FFFF
746b: ff ff ff     STU    $FFFF
746e: ff ff ff     STU    $FFFF
7471: ff ff ff     STU    $FFFF
7474: ff ff ff     STU    $FFFF
7477: ff ff ff     STU    $FFFF
747a: ff ff ff     STU    $FFFF
747d: ff ff ff     STU    $FFFF
7480: ff ff ff     STU    $FFFF
7483: ff ff ff     STU    $FFFF
7486: ff ff ff     STU    $FFFF
7489: ff ff ff     STU    $FFFF
748c: ff ff ff     STU    $FFFF
748f: ff ff ff     STU    $FFFF
7492: ff ff ff     STU    $FFFF
7495: ff ff ff     STU    $FFFF
7498: ff ff ff     STU    $FFFF
749b: ff ff ff     STU    $FFFF
749e: ff ff ff     STU    $FFFF
74a1: ff ff ff     STU    $FFFF
74a4: ff ff ff     STU    $FFFF
74a7: ff ff ff     STU    $FFFF
74aa: ff ff ff     STU    $FFFF
74ad: ff ff ff     STU    $FFFF
74b0: ff ff ff     STU    $FFFF
74b3: ff ff ff     STU    $FFFF
74b6: ff ff ff     STU    $FFFF
74b9: ff ff ff     STU    $FFFF
74bc: ff ff ff     STU    $FFFF
74bf: ff ff ff     STU    $FFFF
74c2: ff ff ff     STU    $FFFF
74c5: ff ff ff     STU    $FFFF
74c8: ff ff ff     STU    $FFFF
74cb: ff ff ff     STU    $FFFF
74ce: ff ff ff     STU    $FFFF
74d1: ff ff ff     STU    $FFFF
74d4: ff ff ff     STU    $FFFF
74d7: ff ff ff     STU    $FFFF
74da: ff ff ff     STU    $FFFF
74dd: ff ff ff     STU    $FFFF
74e0: ff ff ff     STU    $FFFF
74e3: ff ff ff     STU    $FFFF
74e6: ff ff ff     STU    $FFFF
74e9: ff ff ff     STU    $FFFF
74ec: ff ff ff     STU    $FFFF
74ef: ff ff ff     STU    $FFFF
74f2: ff ff ff     STU    $FFFF
74f5: ff ff ff     STU    $FFFF
74f8: ff ff ff     STU    $FFFF
74fb: ff ff ff     STU    $FFFF
74fe: ff ff ff     STU    $FFFF
7501: ff ff ff     STU    $FFFF
7504: ff ff ff     STU    $FFFF
7507: ff ff ff     STU    $FFFF
750a: ff ff ff     STU    $FFFF
750d: ff ff ff     STU    $FFFF
7510: ff ff ff     STU    $FFFF
7513: ff ff ff     STU    $FFFF
7516: ff ff ff     STU    $FFFF
7519: ff ff ff     STU    $FFFF
751c: ff ff ff     STU    $FFFF
751f: ff ff ff     STU    $FFFF
7522: ff ff ff     STU    $FFFF
7525: ff ff ff     STU    $FFFF
7528: ff ff ff     STU    $FFFF
752b: ff ff ff     STU    $FFFF
752e: ff ff ff     STU    $FFFF
7531: ff ff ff     STU    $FFFF
7534: ff ff ff     STU    $FFFF
7537: ff ff ff     STU    $FFFF
753a: ff ff ff     STU    $FFFF
753d: ff ff ff     STU    $FFFF
7540: ff ff ff     STU    $FFFF
7543: ff ff ff     STU    $FFFF
7546: ff ff ff     STU    $FFFF
7549: ff ff ff     STU    $FFFF
754c: ff ff ff     STU    $FFFF
754f: ff ff ff     STU    $FFFF
7552: ff ff ff     STU    $FFFF
7555: ff ff ff     STU    $FFFF
7558: ff ff ff     STU    $FFFF
755b: ff ff ff     STU    $FFFF
755e: ff ff ff     STU    $FFFF
7561: ff ff ff     STU    $FFFF
7564: ff ff ff     STU    $FFFF
7567: ff ff ff     STU    $FFFF
756a: ff ff ff     STU    $FFFF
756d: ff ff ff     STU    $FFFF
7570: ff ff ff     STU    $FFFF
7573: ff ff ff     STU    $FFFF
7576: ff ff ff     STU    $FFFF
7579: ff ff ff     STU    $FFFF
757c: ff ff ff     STU    $FFFF
757f: ff ff ff     STU    $FFFF
7582: ff ff ff     STU    $FFFF
7585: ff ff ff     STU    $FFFF
7588: ff ff ff     STU    $FFFF
758b: ff ff ff     STU    $FFFF
758e: ff ff ff     STU    $FFFF
7591: ff ff ff     STU    $FFFF
7594: ff ff ff     STU    $FFFF
7597: ff ff ff     STU    $FFFF
759a: ff ff ff     STU    $FFFF
759d: ff ff ff     STU    $FFFF
75a0: ff ff ff     STU    $FFFF
75a3: ff ff ff     STU    $FFFF
75a6: ff ff ff     STU    $FFFF
75a9: ff ff ff     STU    $FFFF
75ac: ff ff ff     STU    $FFFF
75af: ff ff ff     STU    $FFFF
75b2: ff ff ff     STU    $FFFF
75b5: ff ff ff     STU    $FFFF
75b8: ff ff ff     STU    $FFFF
75bb: ff ff ff     STU    $FFFF
75be: ff ff ff     STU    $FFFF
75c1: ff ff ff     STU    $FFFF
75c4: ff ff ff     STU    $FFFF
75c7: ff ff ff     STU    $FFFF
75ca: ff ff ff     STU    $FFFF
75cd: ff ff ff     STU    $FFFF
75d0: ff ff ff     STU    $FFFF
75d3: ff ff ff     STU    $FFFF
75d6: ff ff ff     STU    $FFFF
75d9: ff ff ff     STU    $FFFF
75dc: ff ff ff     STU    $FFFF
75df: ff ff ff     STU    $FFFF
75e2: ff ff ff     STU    $FFFF
75e5: ff ff ff     STU    $FFFF
75e8: ff ff ff     STU    $FFFF
75eb: ff ff ff     STU    $FFFF
75ee: ff ff ff     STU    $FFFF
75f1: ff ff ff     STU    $FFFF
75f4: ff ff ff     STU    $FFFF
75f7: ff ff ff     STU    $FFFF
75fa: ff ff ff     STU    $FFFF
75fd: ff ff ff     STU    $FFFF
7600: ff ff ff     STU    $FFFF
7603: ff ff ff     STU    $FFFF
7606: ff ff ff     STU    $FFFF
7609: ff ff ff     STU    $FFFF
760c: ff ff ff     STU    $FFFF
760f: ff ff ff     STU    $FFFF
7612: ff ff ff     STU    $FFFF
7615: ff ff ff     STU    $FFFF
7618: ff ff ff     STU    $FFFF
761b: ff ff ff     STU    $FFFF
761e: ff ff ff     STU    $FFFF
7621: ff ff ff     STU    $FFFF
7624: ff ff ff     STU    $FFFF
7627: ff ff ff     STU    $FFFF
762a: ff ff ff     STU    $FFFF
762d: ff ff ff     STU    $FFFF
7630: ff ff ff     STU    $FFFF
7633: ff ff ff     STU    $FFFF
7636: ff ff ff     STU    $FFFF
7639: ff ff ff     STU    $FFFF
763c: ff ff ff     STU    $FFFF
763f: ff ff ff     STU    $FFFF
7642: ff ff ff     STU    $FFFF
7645: ff ff ff     STU    $FFFF
7648: ff ff ff     STU    $FFFF
764b: ff ff ff     STU    $FFFF
764e: ff ff ff     STU    $FFFF
7651: ff ff ff     STU    $FFFF
7654: ff ff ff     STU    $FFFF
7657: ff ff ff     STU    $FFFF
765a: ff ff ff     STU    $FFFF
765d: ff ff ff     STU    $FFFF
7660: ff ff ff     STU    $FFFF
7663: ff ff ff     STU    $FFFF
7666: ff ff ff     STU    $FFFF
7669: ff ff ff     STU    $FFFF
766c: ff ff ff     STU    $FFFF
766f: ff ff ff     STU    $FFFF
7672: ff ff ff     STU    $FFFF
7675: ff ff ff     STU    $FFFF
7678: ff ff ff     STU    $FFFF
767b: ff ff ff     STU    $FFFF
767e: ff ff ff     STU    $FFFF
7681: ff ff ff     STU    $FFFF
7684: ff ff ff     STU    $FFFF
7687: ff ff ff     STU    $FFFF
768a: ff ff ff     STU    $FFFF
768d: ff ff ff     STU    $FFFF
7690: ff ff ff     STU    $FFFF
7693: ff ff ff     STU    $FFFF
7696: ff ff ff     STU    $FFFF
7699: ff ff ff     STU    $FFFF
769c: ff ff ff     STU    $FFFF
769f: ff ff ff     STU    $FFFF
76a2: ff ff ff     STU    $FFFF
76a5: ff ff ff     STU    $FFFF
76a8: ff ff ff     STU    $FFFF
76ab: ff ff ff     STU    $FFFF
76ae: ff ff ff     STU    $FFFF
76b1: ff ff ff     STU    $FFFF
76b4: ff ff ff     STU    $FFFF
76b7: ff ff ff     STU    $FFFF
76ba: ff ff ff     STU    $FFFF
76bd: ff ff ff     STU    $FFFF
76c0: ff ff ff     STU    $FFFF
76c3: ff ff ff     STU    $FFFF
76c6: ff ff ff     STU    $FFFF
76c9: ff ff ff     STU    $FFFF
76cc: ff ff ff     STU    $FFFF
76cf: ff ff ff     STU    $FFFF
76d2: ff ff ff     STU    $FFFF
76d5: ff ff ff     STU    $FFFF
76d8: ff ff ff     STU    $FFFF
76db: ff ff ff     STU    $FFFF
76de: ff ff ff     STU    $FFFF
76e1: ff ff ff     STU    $FFFF
76e4: ff ff ff     STU    $FFFF
76e7: ff ff ff     STU    $FFFF
76ea: ff ff ff     STU    $FFFF
76ed: ff ff ff     STU    $FFFF
76f0: ff ff ff     STU    $FFFF
76f3: ff ff ff     STU    $FFFF
76f6: ff ff ff     STU    $FFFF
76f9: ff ff ff     STU    $FFFF
76fc: ff ff ff     STU    $FFFF
76ff: ff ff ff     STU    $FFFF
7702: ff ff ff     STU    $FFFF
7705: ff ff ff     STU    $FFFF
7708: ff ff ff     STU    $FFFF
770b: ff ff ff     STU    $FFFF
770e: ff ff ff     STU    $FFFF
7711: ff ff ff     STU    $FFFF
7714: ff ff ff     STU    $FFFF
7717: ff ff ff     STU    $FFFF
771a: ff ff ff     STU    $FFFF
771d: ff ff ff     STU    $FFFF
7720: ff ff ff     STU    $FFFF
7723: ff ff ff     STU    $FFFF
7726: ff ff ff     STU    $FFFF
7729: ff ff ff     STU    $FFFF
772c: ff ff ff     STU    $FFFF
772f: ff ff ff     STU    $FFFF
7732: ff ff ff     STU    $FFFF
7735: ff ff ff     STU    $FFFF
7738: ff ff ff     STU    $FFFF
773b: ff ff ff     STU    $FFFF
773e: ff ff ff     STU    $FFFF
7741: ff ff ff     STU    $FFFF
7744: ff ff ff     STU    $FFFF
7747: ff ff ff     STU    $FFFF
774a: ff ff ff     STU    $FFFF
774d: ff ff ff     STU    $FFFF
7750: ff ff ff     STU    $FFFF
7753: ff ff ff     STU    $FFFF
7756: ff ff ff     STU    $FFFF
7759: ff ff ff     STU    $FFFF
775c: ff ff ff     STU    $FFFF
775f: ff ff ff     STU    $FFFF
7762: ff ff ff     STU    $FFFF
7765: ff ff ff     STU    $FFFF
7768: ff ff ff     STU    $FFFF
776b: ff ff ff     STU    $FFFF
776e: ff ff ff     STU    $FFFF
7771: ff ff ff     STU    $FFFF
7774: ff ff ff     STU    $FFFF
7777: ff ff ff     STU    $FFFF
777a: ff ff ff     STU    $FFFF
777d: ff ff ff     STU    $FFFF
7780: ff ff ff     STU    $FFFF
7783: ff ff ff     STU    $FFFF
7786: ff ff ff     STU    $FFFF
7789: ff ff ff     STU    $FFFF
778c: ff ff ff     STU    $FFFF
778f: ff ff ff     STU    $FFFF
7792: ff ff ff     STU    $FFFF
7795: ff ff ff     STU    $FFFF
7798: ff ff ff     STU    $FFFF
779b: ff ff ff     STU    $FFFF
779e: ff ff ff     STU    $FFFF
77a1: ff ff ff     STU    $FFFF
77a4: ff ff ff     STU    $FFFF
77a7: ff ff ff     STU    $FFFF
77aa: ff ff ff     STU    $FFFF
77ad: ff ff ff     STU    $FFFF
77b0: ff ff ff     STU    $FFFF
77b3: ff ff ff     STU    $FFFF
77b6: ff ff ff     STU    $FFFF
77b9: ff ff ff     STU    $FFFF
77bc: ff ff ff     STU    $FFFF
77bf: ff ff ff     STU    $FFFF
77c2: ff ff ff     STU    $FFFF
77c5: ff ff ff     STU    $FFFF
77c8: ff ff ff     STU    $FFFF
77cb: ff ff ff     STU    $FFFF
77ce: ff ff ff     STU    $FFFF
77d1: ff ff ff     STU    $FFFF
77d4: ff ff ff     STU    $FFFF
77d7: ff ff ff     STU    $FFFF
77da: ff ff ff     STU    $FFFF
77dd: ff ff ff     STU    $FFFF
77e0: ff ff ff     STU    $FFFF
77e3: ff ff ff     STU    $FFFF
77e6: ff ff ff     STU    $FFFF
77e9: ff ff ff     STU    $FFFF
77ec: ff ff ff     STU    $FFFF
77ef: ff ff ff     STU    $FFFF
77f2: ff ff ff     STU    $FFFF
77f5: ff ff ff     STU    $FFFF
77f8: ff ff ff     STU    $FFFF
77fb: ff ff ff     STU    $FFFF
77fe: ff ff ff     STU    $FFFF
7801: ff ff ff     STU    $FFFF
7804: ff ff ff     STU    $FFFF
7807: ff ff ff     STU    $FFFF
780a: ff ff ff     STU    $FFFF
780d: ff ff ff     STU    $FFFF
7810: ff ff ff     STU    $FFFF
7813: ff ff ff     STU    $FFFF
7816: ff ff ff     STU    $FFFF
7819: ff ff ff     STU    $FFFF
781c: ff ff ff     STU    $FFFF
781f: ff ff ff     STU    $FFFF
7822: ff ff ff     STU    $FFFF
7825: ff ff ff     STU    $FFFF
7828: ff ff ff     STU    $FFFF
782b: ff ff ff     STU    $FFFF
782e: ff ff ff     STU    $FFFF
7831: ff ff ff     STU    $FFFF
7834: ff ff ff     STU    $FFFF
7837: ff ff ff     STU    $FFFF
783a: ff ff ff     STU    $FFFF
783d: ff ff ff     STU    $FFFF
7840: ff ff ff     STU    $FFFF
7843: ff ff ff     STU    $FFFF
7846: ff ff ff     STU    $FFFF
7849: ff ff ff     STU    $FFFF
784c: ff ff ff     STU    $FFFF
784f: ff ff ff     STU    $FFFF
7852: ff ff ff     STU    $FFFF
7855: ff ff ff     STU    $FFFF
7858: ff ff ff     STU    $FFFF
785b: ff ff ff     STU    $FFFF
785e: ff ff ff     STU    $FFFF
7861: ff ff ff     STU    $FFFF
7864: ff ff ff     STU    $FFFF
7867: ff ff ff     STU    $FFFF
786a: ff ff ff     STU    $FFFF
786d: ff ff ff     STU    $FFFF
7870: ff ff ff     STU    $FFFF
7873: ff ff ff     STU    $FFFF
7876: ff ff ff     STU    $FFFF
7879: ff ff ff     STU    $FFFF
787c: ff ff ff     STU    $FFFF
787f: ff ff ff     STU    $FFFF
7882: ff ff ff     STU    $FFFF
7885: ff ff ff     STU    $FFFF
7888: ff ff ff     STU    $FFFF
788b: ff ff ff     STU    $FFFF
788e: ff ff ff     STU    $FFFF
7891: ff ff ff     STU    $FFFF
7894: ff ff ff     STU    $FFFF
7897: ff ff ff     STU    $FFFF
789a: ff ff ff     STU    $FFFF
789d: ff ff ff     STU    $FFFF
78a0: ff ff ff     STU    $FFFF
78a3: ff ff ff     STU    $FFFF
78a6: ff ff ff     STU    $FFFF
78a9: ff ff ff     STU    $FFFF
78ac: ff ff ff     STU    $FFFF
78af: ff ff ff     STU    $FFFF
78b2: ff ff ff     STU    $FFFF
78b5: ff ff ff     STU    $FFFF
78b8: ff ff ff     STU    $FFFF
78bb: ff ff ff     STU    $FFFF
78be: ff ff ff     STU    $FFFF
78c1: ff ff ff     STU    $FFFF
78c4: ff ff ff     STU    $FFFF
78c7: ff ff ff     STU    $FFFF
78ca: ff ff ff     STU    $FFFF
78cd: ff ff ff     STU    $FFFF
78d0: ff ff ff     STU    $FFFF
78d3: ff ff ff     STU    $FFFF
78d6: ff ff ff     STU    $FFFF
78d9: ff ff ff     STU    $FFFF
78dc: ff ff ff     STU    $FFFF
78df: ff ff ff     STU    $FFFF
78e2: ff ff ff     STU    $FFFF
78e5: ff ff ff     STU    $FFFF
78e8: ff ff ff     STU    $FFFF
78eb: ff ff ff     STU    $FFFF
78ee: ff ff ff     STU    $FFFF
78f1: ff ff ff     STU    $FFFF
78f4: ff ff ff     STU    $FFFF
78f7: ff ff ff     STU    $FFFF
78fa: ff ff ff     STU    $FFFF
78fd: ff ff ff     STU    $FFFF
7900: ff ff ff     STU    $FFFF
7903: ff ff ff     STU    $FFFF
7906: ff ff ff     STU    $FFFF
7909: ff ff ff     STU    $FFFF
790c: ff ff ff     STU    $FFFF
790f: ff ff ff     STU    $FFFF
7912: ff ff ff     STU    $FFFF
7915: ff ff ff     STU    $FFFF
7918: ff ff ff     STU    $FFFF
791b: ff ff ff     STU    $FFFF
791e: ff ff ff     STU    $FFFF
7921: ff ff ff     STU    $FFFF
7924: ff ff ff     STU    $FFFF
7927: ff ff ff     STU    $FFFF
792a: ff ff ff     STU    $FFFF
792d: ff ff ff     STU    $FFFF
7930: ff ff ff     STU    $FFFF
7933: ff ff ff     STU    $FFFF
7936: ff ff ff     STU    $FFFF
7939: ff ff ff     STU    $FFFF
793c: ff ff ff     STU    $FFFF
793f: ff ff ff     STU    $FFFF
7942: ff ff ff     STU    $FFFF
7945: ff ff ff     STU    $FFFF
7948: ff ff ff     STU    $FFFF
794b: ff ff ff     STU    $FFFF
794e: ff ff ff     STU    $FFFF
7951: ff ff ff     STU    $FFFF
7954: ff ff ff     STU    $FFFF
7957: ff ff ff     STU    $FFFF
795a: ff ff ff     STU    $FFFF
795d: ff ff ff     STU    $FFFF
7960: ff ff ff     STU    $FFFF
7963: ff ff ff     STU    $FFFF
7966: ff ff ff     STU    $FFFF
7969: ff ff ff     STU    $FFFF
796c: ff ff ff     STU    $FFFF
796f: ff ff ff     STU    $FFFF
7972: ff ff ff     STU    $FFFF
7975: ff ff ff     STU    $FFFF
7978: ff ff ff     STU    $FFFF
797b: ff ff ff     STU    $FFFF
797e: ff ff ff     STU    $FFFF
7981: ff ff ff     STU    $FFFF
7984: ff ff ff     STU    $FFFF
7987: ff ff ff     STU    $FFFF
798a: ff ff ff     STU    $FFFF
798d: ff ff ff     STU    $FFFF
7990: ff ff ff     STU    $FFFF
7993: ff ff ff     STU    $FFFF
7996: ff ff ff     STU    $FFFF
7999: ff ff ff     STU    $FFFF
799c: ff ff ff     STU    $FFFF
799f: ff ff ff     STU    $FFFF
79a2: ff ff ff     STU    $FFFF
79a5: ff ff ff     STU    $FFFF
79a8: ff ff ff     STU    $FFFF
79ab: ff ff ff     STU    $FFFF
79ae: ff ff ff     STU    $FFFF
79b1: ff ff ff     STU    $FFFF
79b4: ff ff ff     STU    $FFFF
79b7: ff ff ff     STU    $FFFF
79ba: ff ff ff     STU    $FFFF
79bd: ff ff ff     STU    $FFFF
79c0: ff ff ff     STU    $FFFF
79c3: ff ff ff     STU    $FFFF
79c6: ff ff ff     STU    $FFFF
79c9: ff ff ff     STU    $FFFF
79cc: ff ff ff     STU    $FFFF
79cf: ff ff ff     STU    $FFFF
79d2: ff ff ff     STU    $FFFF
79d5: ff ff ff     STU    $FFFF
79d8: ff ff ff     STU    $FFFF
79db: ff ff ff     STU    $FFFF
79de: ff ff ff     STU    $FFFF
79e1: ff ff ff     STU    $FFFF
79e4: ff ff ff     STU    $FFFF
79e7: ff ff ff     STU    $FFFF
79ea: ff ff ff     STU    $FFFF
79ed: ff ff ff     STU    $FFFF
79f0: ff ff ff     STU    $FFFF
79f3: ff ff ff     STU    $FFFF
79f6: ff ff ff     STU    $FFFF
79f9: ff ff ff     STU    $FFFF
79fc: ff ff ff     STU    $FFFF
79ff: ff ff ff     STU    $FFFF
7a02: ff ff ff     STU    $FFFF
7a05: ff ff ff     STU    $FFFF
7a08: ff ff ff     STU    $FFFF
7a0b: ff ff ff     STU    $FFFF
7a0e: ff ff ff     STU    $FFFF
7a11: ff ff ff     STU    $FFFF
7a14: ff ff ff     STU    $FFFF
7a17: ff ff ff     STU    $FFFF
7a1a: ff ff ff     STU    $FFFF
7a1d: ff ff ff     STU    $FFFF
7a20: ff ff ff     STU    $FFFF
7a23: ff ff ff     STU    $FFFF
7a26: ff ff ff     STU    $FFFF
7a29: ff ff ff     STU    $FFFF
7a2c: ff ff ff     STU    $FFFF
7a2f: ff ff ff     STU    $FFFF
7a32: ff ff ff     STU    $FFFF
7a35: ff ff ff     STU    $FFFF
7a38: ff ff ff     STU    $FFFF
7a3b: ff ff ff     STU    $FFFF
7a3e: ff ff ff     STU    $FFFF
7a41: ff ff ff     STU    $FFFF
7a44: ff ff ff     STU    $FFFF
7a47: ff ff ff     STU    $FFFF
7a4a: ff ff ff     STU    $FFFF
7a4d: ff ff ff     STU    $FFFF
7a50: ff ff ff     STU    $FFFF
7a53: ff ff ff     STU    $FFFF
7a56: ff ff ff     STU    $FFFF
7a59: ff ff ff     STU    $FFFF
7a5c: ff ff ff     STU    $FFFF
7a5f: ff ff ff     STU    $FFFF
7a62: ff ff ff     STU    $FFFF
7a65: ff ff ff     STU    $FFFF
7a68: ff ff ff     STU    $FFFF
7a6b: ff ff ff     STU    $FFFF
7a6e: ff ff ff     STU    $FFFF
7a71: ff ff ff     STU    $FFFF
7a74: ff ff ff     STU    $FFFF
7a77: ff ff ff     STU    $FFFF
7a7a: ff ff ff     STU    $FFFF
7a7d: ff ff ff     STU    $FFFF
7a80: ff ff ff     STU    $FFFF
7a83: ff ff ff     STU    $FFFF
7a86: ff ff ff     STU    $FFFF
7a89: ff ff ff     STU    $FFFF
7a8c: ff ff ff     STU    $FFFF
7a8f: ff ff ff     STU    $FFFF
7a92: ff ff ff     STU    $FFFF
7a95: ff ff ff     STU    $FFFF
7a98: ff ff ff     STU    $FFFF
7a9b: ff ff ff     STU    $FFFF
7a9e: ff ff ff     STU    $FFFF
7aa1: ff ff ff     STU    $FFFF
7aa4: ff ff ff     STU    $FFFF
7aa7: ff ff ff     STU    $FFFF
7aaa: ff ff ff     STU    $FFFF
7aad: ff ff ff     STU    $FFFF
7ab0: ff ff ff     STU    $FFFF
7ab3: ff ff ff     STU    $FFFF
7ab6: ff ff ff     STU    $FFFF
7ab9: ff ff ff     STU    $FFFF
7abc: ff ff ff     STU    $FFFF
7abf: ff ff ff     STU    $FFFF
7ac2: ff ff ff     STU    $FFFF
7ac5: ff ff ff     STU    $FFFF
7ac8: ff ff ff     STU    $FFFF
7acb: ff ff ff     STU    $FFFF
7ace: ff ff ff     STU    $FFFF
7ad1: ff ff ff     STU    $FFFF
7ad4: ff ff ff     STU    $FFFF
7ad7: ff ff ff     STU    $FFFF
7ada: ff ff ff     STU    $FFFF
7add: ff ff ff     STU    $FFFF
7ae0: ff ff ff     STU    $FFFF
7ae3: ff ff ff     STU    $FFFF
7ae6: ff ff ff     STU    $FFFF
7ae9: ff ff ff     STU    $FFFF
7aec: ff ff ff     STU    $FFFF
7aef: ff ff ff     STU    $FFFF
7af2: ff ff ff     STU    $FFFF
7af5: ff ff ff     STU    $FFFF
7af8: ff ff ff     STU    $FFFF
7afb: ff ff ff     STU    $FFFF
7afe: ff ff ff     STU    $FFFF
7b01: ff ff ff     STU    $FFFF
7b04: ff ff ff     STU    $FFFF
7b07: ff ff ff     STU    $FFFF
7b0a: ff ff ff     STU    $FFFF
7b0d: ff ff ff     STU    $FFFF
7b10: ff ff ff     STU    $FFFF
7b13: ff ff ff     STU    $FFFF
7b16: ff ff ff     STU    $FFFF
7b19: ff ff ff     STU    $FFFF
7b1c: ff ff ff     STU    $FFFF
7b1f: ff ff ff     STU    $FFFF
7b22: ff ff ff     STU    $FFFF
7b25: ff ff ff     STU    $FFFF
7b28: ff ff ff     STU    $FFFF
7b2b: ff ff ff     STU    $FFFF
7b2e: ff ff ff     STU    $FFFF
7b31: ff ff ff     STU    $FFFF
7b34: ff ff ff     STU    $FFFF
7b37: ff ff ff     STU    $FFFF
7b3a: ff ff ff     STU    $FFFF
7b3d: ff ff ff     STU    $FFFF
7b40: ff ff ff     STU    $FFFF
7b43: ff ff ff     STU    $FFFF
7b46: ff ff ff     STU    $FFFF
7b49: ff ff ff     STU    $FFFF
7b4c: ff ff ff     STU    $FFFF
7b4f: ff ff ff     STU    $FFFF
7b52: ff ff ff     STU    $FFFF
7b55: ff ff ff     STU    $FFFF
7b58: ff ff ff     STU    $FFFF
7b5b: ff ff ff     STU    $FFFF
7b5e: ff ff ff     STU    $FFFF
7b61: ff ff ff     STU    $FFFF
7b64: ff ff ff     STU    $FFFF
7b67: ff ff ff     STU    $FFFF
7b6a: ff ff ff     STU    $FFFF
7b6d: ff ff ff     STU    $FFFF
7b70: ff ff ff     STU    $FFFF
7b73: ff ff ff     STU    $FFFF
7b76: ff ff ff     STU    $FFFF
7b79: ff ff ff     STU    $FFFF
7b7c: ff ff ff     STU    $FFFF
7b7f: ff ff ff     STU    $FFFF
7b82: ff ff ff     STU    $FFFF
7b85: ff ff ff     STU    $FFFF
7b88: ff ff ff     STU    $FFFF
7b8b: ff ff ff     STU    $FFFF
7b8e: ff ff ff     STU    $FFFF
7b91: ff ff ff     STU    $FFFF
7b94: ff ff ff     STU    $FFFF
7b97: ff ff ff     STU    $FFFF
7b9a: ff ff ff     STU    $FFFF
7b9d: ff ff ff     STU    $FFFF
7ba0: ff ff ff     STU    $FFFF
7ba3: ff ff ff     STU    $FFFF
7ba6: ff ff ff     STU    $FFFF
7ba9: ff ff ff     STU    $FFFF
7bac: ff ff ff     STU    $FFFF
7baf: ff ff ff     STU    $FFFF
7bb2: ff ff ff     STU    $FFFF
7bb5: ff ff ff     STU    $FFFF
7bb8: ff ff ff     STU    $FFFF
7bbb: ff ff ff     STU    $FFFF
7bbe: ff ff ff     STU    $FFFF
7bc1: ff ff ff     STU    $FFFF
7bc4: ff ff ff     STU    $FFFF
7bc7: ff ff ff     STU    $FFFF
7bca: ff ff ff     STU    $FFFF
7bcd: ff ff ff     STU    $FFFF
7bd0: ff ff ff     STU    $FFFF
7bd3: ff ff ff     STU    $FFFF
7bd6: ff ff ff     STU    $FFFF
7bd9: ff ff ff     STU    $FFFF
7bdc: ff ff ff     STU    $FFFF
7bdf: ff ff ff     STU    $FFFF
7be2: ff ff ff     STU    $FFFF
7be5: ff ff ff     STU    $FFFF
7be8: ff ff ff     STU    $FFFF
7beb: ff ff ff     STU    $FFFF
7bee: ff ff ff     STU    $FFFF
7bf1: ff ff ff     STU    $FFFF
7bf4: ff ff ff     STU    $FFFF
7bf7: ff ff ff     STU    $FFFF
7bfa: ff ff ff     STU    $FFFF
7bfd: ff ff ff     STU    $FFFF
7c00: ff ff ff     STU    $FFFF
7c03: ff ff ff     STU    $FFFF
7c06: ff ff ff     STU    $FFFF
7c09: ff ff ff     STU    $FFFF
7c0c: ff ff ff     STU    $FFFF
7c0f: ff ff ff     STU    $FFFF
7c12: ff ff ff     STU    $FFFF
7c15: ff ff ff     STU    $FFFF
7c18: ff ff ff     STU    $FFFF
7c1b: ff ff ff     STU    $FFFF
7c1e: ff ff ff     STU    $FFFF
7c21: ff ff ff     STU    $FFFF
7c24: ff ff ff     STU    $FFFF
7c27: ff ff ff     STU    $FFFF
7c2a: ff ff ff     STU    $FFFF
7c2d: ff ff ff     STU    $FFFF
7c30: ff ff ff     STU    $FFFF
7c33: ff ff ff     STU    $FFFF
7c36: ff ff ff     STU    $FFFF
7c39: ff ff ff     STU    $FFFF
7c3c: ff ff ff     STU    $FFFF
7c3f: ff ff ff     STU    $FFFF
7c42: ff ff ff     STU    $FFFF
7c45: ff ff ff     STU    $FFFF
7c48: ff ff ff     STU    $FFFF
7c4b: ff ff ff     STU    $FFFF
7c4e: ff ff ff     STU    $FFFF
7c51: ff ff ff     STU    $FFFF
7c54: ff ff ff     STU    $FFFF
7c57: ff ff ff     STU    $FFFF
7c5a: ff ff ff     STU    $FFFF
7c5d: ff ff ff     STU    $FFFF
7c60: ff ff ff     STU    $FFFF
7c63: ff ff ff     STU    $FFFF
7c66: ff ff ff     STU    $FFFF
7c69: ff ff ff     STU    $FFFF
7c6c: ff ff ff     STU    $FFFF
7c6f: ff ff ff     STU    $FFFF
7c72: ff ff ff     STU    $FFFF
7c75: ff ff ff     STU    $FFFF
7c78: ff ff ff     STU    $FFFF
7c7b: ff ff ff     STU    $FFFF
7c7e: ff ff ff     STU    $FFFF
7c81: ff ff ff     STU    $FFFF
7c84: ff ff ff     STU    $FFFF
7c87: ff ff ff     STU    $FFFF
7c8a: ff ff ff     STU    $FFFF
7c8d: ff ff ff     STU    $FFFF
7c90: ff ff ff     STU    $FFFF
7c93: ff ff ff     STU    $FFFF
7c96: ff ff ff     STU    $FFFF
7c99: ff ff ff     STU    $FFFF
7c9c: ff ff ff     STU    $FFFF
7c9f: ff ff ff     STU    $FFFF
7ca2: ff ff ff     STU    $FFFF
7ca5: ff ff ff     STU    $FFFF
7ca8: ff ff ff     STU    $FFFF
7cab: ff ff ff     STU    $FFFF
7cae: ff ff ff     STU    $FFFF
7cb1: ff ff ff     STU    $FFFF
7cb4: ff ff ff     STU    $FFFF
7cb7: ff ff ff     STU    $FFFF
7cba: ff ff ff     STU    $FFFF
7cbd: ff ff ff     STU    $FFFF
7cc0: ff ff ff     STU    $FFFF
7cc3: ff ff ff     STU    $FFFF
7cc6: ff ff ff     STU    $FFFF
7cc9: ff ff ff     STU    $FFFF
7ccc: ff ff ff     STU    $FFFF
7ccf: ff ff ff     STU    $FFFF
7cd2: ff ff ff     STU    $FFFF
7cd5: ff ff ff     STU    $FFFF
7cd8: ff ff ff     STU    $FFFF
7cdb: ff ff ff     STU    $FFFF
7cde: ff ff ff     STU    $FFFF
7ce1: ff ff ff     STU    $FFFF
7ce4: ff ff ff     STU    $FFFF
7ce7: ff ff ff     STU    $FFFF
7cea: ff ff ff     STU    $FFFF
7ced: ff ff ff     STU    $FFFF
7cf0: ff ff ff     STU    $FFFF
7cf3: ff ff ff     STU    $FFFF
7cf6: ff ff ff     STU    $FFFF
7cf9: ff ff ff     STU    $FFFF
7cfc: ff ff ff     STU    $FFFF
7cff: ff ff ff     STU    $FFFF
7d02: ff ff ff     STU    $FFFF
7d05: ff ff ff     STU    $FFFF
7d08: ff ff ff     STU    $FFFF
7d0b: ff ff ff     STU    $FFFF
7d0e: ff ff ff     STU    $FFFF
7d11: ff ff ff     STU    $FFFF
7d14: ff ff ff     STU    $FFFF
7d17: ff ff ff     STU    $FFFF
7d1a: ff ff ff     STU    $FFFF
7d1d: ff ff ff     STU    $FFFF
7d20: ff ff ff     STU    $FFFF
7d23: ff ff ff     STU    $FFFF
7d26: ff ff ff     STU    $FFFF
7d29: ff ff ff     STU    $FFFF
7d2c: ff ff ff     STU    $FFFF
7d2f: ff ff ff     STU    $FFFF
7d32: ff ff ff     STU    $FFFF
7d35: ff ff ff     STU    $FFFF
7d38: ff ff ff     STU    $FFFF
7d3b: ff ff ff     STU    $FFFF
7d3e: ff ff ff     STU    $FFFF
7d41: ff ff ff     STU    $FFFF
7d44: ff ff ff     STU    $FFFF
7d47: ff ff ff     STU    $FFFF
7d4a: ff ff ff     STU    $FFFF
7d4d: ff ff ff     STU    $FFFF
7d50: ff ff ff     STU    $FFFF
7d53: ff ff ff     STU    $FFFF
7d56: ff ff ff     STU    $FFFF
7d59: ff ff ff     STU    $FFFF
7d5c: ff ff ff     STU    $FFFF
7d5f: ff ff ff     STU    $FFFF
7d62: ff ff ff     STU    $FFFF
7d65: ff ff ff     STU    $FFFF
7d68: ff ff ff     STU    $FFFF
7d6b: ff ff ff     STU    $FFFF
7d6e: ff ff ff     STU    $FFFF
7d71: ff ff ff     STU    $FFFF
7d74: ff ff ff     STU    $FFFF
7d77: ff ff ff     STU    $FFFF
7d7a: ff ff ff     STU    $FFFF
7d7d: ff ff ff     STU    $FFFF
7d80: ff ff ff     STU    $FFFF
7d83: ff ff ff     STU    $FFFF
7d86: ff ff ff     STU    $FFFF
7d89: ff ff ff     STU    $FFFF
7d8c: ff ff ff     STU    $FFFF
7d8f: ff ff ff     STU    $FFFF
7d92: ff ff ff     STU    $FFFF
7d95: ff ff ff     STU    $FFFF
7d98: ff ff ff     STU    $FFFF
7d9b: ff ff ff     STU    $FFFF
7d9e: ff ff ff     STU    $FFFF
7da1: ff ff ff     STU    $FFFF
7da4: ff ff ff     STU    $FFFF
7da7: ff ff ff     STU    $FFFF
7daa: ff ff ff     STU    $FFFF
7dad: ff ff ff     STU    $FFFF
7db0: ff ff ff     STU    $FFFF
7db3: ff ff ff     STU    $FFFF
7db6: ff ff ff     STU    $FFFF
7db9: ff ff ff     STU    $FFFF
7dbc: ff ff ff     STU    $FFFF
7dbf: ff ff ff     STU    $FFFF
7dc2: ff ff ff     STU    $FFFF
7dc5: ff ff ff     STU    $FFFF
7dc8: ff ff ff     STU    $FFFF
7dcb: ff ff ff     STU    $FFFF
7dce: ff ff ff     STU    $FFFF
7dd1: ff ff ff     STU    $FFFF
7dd4: ff ff ff     STU    $FFFF
7dd7: ff ff ff     STU    $FFFF
7dda: ff ff ff     STU    $FFFF
7ddd: ff ff ff     STU    $FFFF
7de0: ff ff ff     STU    $FFFF
7de3: ff ff ff     STU    $FFFF
7de6: ff ff ff     STU    $FFFF
7de9: ff ff ff     STU    $FFFF
7dec: ff ff ff     STU    $FFFF
7def: ff ff ff     STU    $FFFF
7df2: ff ff ff     STU    $FFFF
7df5: ff ff ff     STU    $FFFF
7df8: ff ff ff     STU    $FFFF
7dfb: ff ff ff     STU    $FFFF
7dfe: ff ff ff     STU    $FFFF
7e01: ff ff ff     STU    $FFFF
7e04: ff ff ff     STU    $FFFF
7e07: ff ff ff     STU    $FFFF
7e0a: ff ff ff     STU    $FFFF
7e0d: ff ff ff     STU    $FFFF
7e10: ff ff ff     STU    $FFFF
7e13: ff ff ff     STU    $FFFF
7e16: ff ff ff     STU    $FFFF
7e19: ff ff ff     STU    $FFFF
7e1c: ff ff ff     STU    $FFFF
7e1f: ff ff ff     STU    $FFFF
7e22: ff ff ff     STU    $FFFF
7e25: ff ff ff     STU    $FFFF
7e28: ff ff ff     STU    $FFFF
7e2b: ff ff ff     STU    $FFFF
7e2e: ff ff ff     STU    $FFFF
7e31: ff ff ff     STU    $FFFF
7e34: ff ff ff     STU    $FFFF
7e37: ff ff ff     STU    $FFFF
7e3a: ff ff ff     STU    $FFFF
7e3d: ff ff ff     STU    $FFFF
7e40: ff ff ff     STU    $FFFF
7e43: ff ff ff     STU    $FFFF
7e46: ff ff ff     STU    $FFFF
7e49: ff ff ff     STU    $FFFF
7e4c: ff ff ff     STU    $FFFF
7e4f: ff ff ff     STU    $FFFF
7e52: ff ff ff     STU    $FFFF
7e55: ff ff ff     STU    $FFFF
7e58: ff ff ff     STU    $FFFF
7e5b: ff ff ff     STU    $FFFF
7e5e: ff ff ff     STU    $FFFF
7e61: ff ff ff     STU    $FFFF
7e64: ff ff ff     STU    $FFFF
7e67: ff ff ff     STU    $FFFF
7e6a: ff ff ff     STU    $FFFF
7e6d: ff ff ff     STU    $FFFF
7e70: ff ff ff     STU    $FFFF
7e73: ff ff ff     STU    $FFFF
7e76: ff ff ff     STU    $FFFF
7e79: ff ff ff     STU    $FFFF
7e7c: ff ff ff     STU    $FFFF
7e7f: ff ff ff     STU    $FFFF
7e82: ff ff ff     STU    $FFFF
7e85: ff ff ff     STU    $FFFF
7e88: ff ff ff     STU    $FFFF
7e8b: ff ff ff     STU    $FFFF
7e8e: ff ff ff     STU    $FFFF
7e91: ff ff ff     STU    $FFFF
7e94: ff ff ff     STU    $FFFF
7e97: ff ff ff     STU    $FFFF
7e9a: ff ff ff     STU    $FFFF
7e9d: ff ff ff     STU    $FFFF
7ea0: ff ff ff     STU    $FFFF
7ea3: ff ff ff     STU    $FFFF
7ea6: ff ff ff     STU    $FFFF
7ea9: ff ff ff     STU    $FFFF
7eac: ff ff ff     STU    $FFFF
7eaf: ff ff ff     STU    $FFFF
7eb2: ff ff ff     STU    $FFFF
7eb5: ff ff ff     STU    $FFFF
7eb8: ff ff ff     STU    $FFFF
7ebb: ff ff ff     STU    $FFFF
7ebe: ff ff ff     STU    $FFFF
7ec1: ff ff ff     STU    $FFFF
7ec4: ff ff ff     STU    $FFFF
7ec7: ff ff ff     STU    $FFFF
7eca: ff ff ff     STU    $FFFF
7ecd: ff ff ff     STU    $FFFF
7ed0: ff ff ff     STU    $FFFF
7ed3: ff ff ff     STU    $FFFF
7ed6: ff ff ff     STU    $FFFF
7ed9: ff ff ff     STU    $FFFF
7edc: ff ff ff     STU    $FFFF
7edf: ff ff ff     STU    $FFFF
7ee2: ff ff ff     STU    $FFFF
7ee5: ff ff ff     STU    $FFFF
7ee8: ff ff ff     STU    $FFFF
7eeb: ff ff ff     STU    $FFFF
7eee: ff ff ff     STU    $FFFF
7ef1: ff ff ff     STU    $FFFF
7ef4: ff ff ff     STU    $FFFF
7ef7: ff ff ff     STU    $FFFF
7efa: ff ff ff     STU    $FFFF
7efd: ff ff ff     STU    $FFFF
7f00: ff ff ff     STU    $FFFF
7f03: ff ff ff     STU    $FFFF
7f06: ff ff ff     STU    $FFFF
7f09: ff ff ff     STU    $FFFF
7f0c: ff ff ff     STU    $FFFF
7f0f: ff ff ff     STU    $FFFF
7f12: ff ff ff     STU    $FFFF
7f15: ff ff ff     STU    $FFFF
7f18: ff ff ff     STU    $FFFF
7f1b: ff ff ff     STU    $FFFF
7f1e: ff ff ff     STU    $FFFF
7f21: ff ff ff     STU    $FFFF
7f24: ff ff ff     STU    $FFFF
7f27: ff ff ff     STU    $FFFF
7f2a: ff ff ff     STU    $FFFF
7f2d: ff ff ff     STU    $FFFF
7f30: ff ff ff     STU    $FFFF
7f33: ff ff ff     STU    $FFFF
7f36: ff ff ff     STU    $FFFF
7f39: ff ff ff     STU    $FFFF
7f3c: ff ff ff     STU    $FFFF
7f3f: ff ff ff     STU    $FFFF
7f42: ff ff ff     STU    $FFFF
7f45: ff ff ff     STU    $FFFF
7f48: ff ff ff     STU    $FFFF
7f4b: ff ff ff     STU    $FFFF
7f4e: ff ff ff     STU    $FFFF
7f51: ff ff ff     STU    $FFFF
7f54: ff ff ff     STU    $FFFF
7f57: ff ff ff     STU    $FFFF
7f5a: ff ff ff     STU    $FFFF
7f5d: ff ff ff     STU    $FFFF
7f60: ff ff ff     STU    $FFFF
7f63: ff ff ff     STU    $FFFF
7f66: ff ff ff     STU    $FFFF
7f69: ff ff ff     STU    $FFFF
7f6c: ff ff ff     STU    $FFFF
7f6f: ff ff ff     STU    $FFFF
7f72: ff ff ff     STU    $FFFF
7f75: ff ff ff     STU    $FFFF
7f78: ff ff ff     STU    $FFFF
7f7b: ff ff ff     STU    $FFFF
7f7e: ff ff ff     STU    $FFFF
7f81: ff ff ff     STU    $FFFF
7f84: ff ff ff     STU    $FFFF
7f87: ff ff ff     STU    $FFFF
7f8a: ff ff ff     STU    $FFFF
7f8d: ff ff ff     STU    $FFFF
7f90: ff ff ff     STU    $FFFF
7f93: ff ff ff     STU    $FFFF
7f96: ff ff ff     STU    $FFFF
7f99: ff ff ff     STU    $FFFF
7f9c: ff ff ff     STU    $FFFF
7f9f: ff ff ff     STU    $FFFF
7fa2: ff ff ff     STU    $FFFF
7fa5: ff ff ff     STU    $FFFF
7fa8: ff ff ff     STU    $FFFF
7fab: ff ff ff     STU    $FFFF
7fae: ff ff ff     STU    $FFFF
7fb1: ff ff ff     STU    $FFFF
7fb4: ff ff ff     STU    $FFFF
7fb7: ff ff ff     STU    $FFFF
7fba: ff ff ff     STU    $FFFF
7fbd: ff ff ff     STU    $FFFF
7fc0: ff ff ff     STU    $FFFF
7fc3: ff ff ff     STU    $FFFF
7fc6: ff ff ff     STU    $FFFF
7fc9: ff ff ff     STU    $FFFF
7fcc: ff ff ff     STU    $FFFF
7fcf: ff ff ff     STU    $FFFF
7fd2: ff ff ff     STU    $FFFF
7fd5: ff ff ff     STU    $FFFF
7fd8: ff ff ff     STU    $FFFF
7fdb: ff ff ff     STU    $FFFF
7fde: ff ff ff     STU    $FFFF
7fe1: ff ff ff     STU    $FFFF
7fe4: ff ff ff     STU    $FFFF
7fe7: ff ff ff     STU    $FFFF
7fea: ff ff ff     STU    $FFFF
7fed: ff ff ff     STU    $FFFF
7ff0: ff ff ff     STU    $FFFF
7ff3: ff ff ff     STU    $FFFF
7ff6: ff ff ff     STU    $FFFF
7ff9: ff ff ff     STU    $FFFF
7ffc: ff ff ff     STU    $FFFF
7fff: ff 00 00     STU    >$0000
