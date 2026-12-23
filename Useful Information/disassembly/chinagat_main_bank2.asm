4000: 7e 40 10        JMP    $4010
4003: 7e 40 1e        JMP    $401E
4006: ff ff ff        STU    $FFFF
4009: ff ff ff        STU    $FFFF
400c: ff ff ff        STU    $FFFF
400f: ff 0f 6a        STU    $0F6A
4012: 0f 6c           CLR    <$6C
4014: 0f 6e           CLR    <$6E
4016: 86 ff           LDA    #$FF
4018: 97 6b           STA    <$6B
401a: 97 6d           STA    <$6D
401c: 97 6f           STA    <$6F
401e: 34 40           PSHS   U
4020: 32 7f           LEAS   -$1,S
4022: 96 6a           LDA    <$6A
4024: 91 6b           CMPA   <$6B
4026: 27 1c           BEQ    $4044
4028: 97 6b           STA    <$6B
402a: c6 10           LDB    #$10
402c: 3d              MUL
402d: a7 e4           STA    ,S
402f: 10 8e 30 80     LDY    #$3080
4033: 8e 40 b5        LDX    #$40B5
4036: a6 e4           LDA    ,S
4038: ee 8b           LDU    D,X
403a: 8d 50           BSR    $408C
403c: 5c              INCB
403d: 5c              INCB
403e: 1f 98           TFR    B,A
4040: 84 0f           ANDA   #$0F
4042: 26 f2           BNE    $4036
4044: 96 6c           LDA    <$6C
4046: 91 6d           CMPA   <$6D
4048: 27 1c           BEQ    $4066
404a: 97 6d           STA    <$6D
404c: c6 10           LDB    #$10
404e: 3d              MUL
404f: a7 e4           STA    ,S
4051: 8e 62 05        LDX    #$6205
4054: 10 8e 30 00     LDY    #$3000
4058: a6 e4           LDA    ,S
405a: ee 8b           LDU    D,X
405c: 8d 2e           BSR    $408C
405e: 5c              INCB
405f: 5c              INCB
4060: 1f 98           TFR    B,A
4062: 84 0f           ANDA   #$0F
4064: 26 f2           BNE    $4058
4066: 96 6e           LDA    <$6E
4068: 91 6f           CMPA   <$6F
406a: 27 1c           BEQ    $4088
406c: 97 6f           STA    <$6F
406e: c6 10           LDB    #$10
4070: 3d              MUL
4071: a7 e4           STA    ,S
4073: 10 8e 31 00     LDY    #$3100
4077: 8e 45 c5        LDX    #$45C5
407a: a6 e4           LDA    ,S
407c: ee 8b           LDU    D,X
407e: 8d 0c           BSR    $408C
4080: 5c              INCB
4081: 5c              INCB
4082: 1f 98           TFR    B,A
4084: 84 0f           ANDA   #$0F
4086: 26 f2           BNE    $407A
4088: 32 61           LEAS   $1,S
408a: 35 c0           PULS   U,PC
408c: 34 14           PSHS   X,B
408e: 32 7d           LEAS   -$3,S
4090: b6 3f 00        LDA    $3F00
4093: 84 01           ANDA   #$01
4095: 27 f9           BEQ    $4090
4097: 86 10           LDA    #$10
4099: a7 62           STA    $2,S
409b: ec c4           LDD    ,U
409d: e7 a9 04 00     STB    $0400,Y
40a1: 58              ASLB
40a2: 49              ROLA
40a3: 58              ASLB
40a4: 49              ROLA
40a5: 58              ASLB
40a6: 49              ROLA
40a7: 58              ASLB
40a8: 49              ROLA
40a9: a7 a0           STA    ,Y+
40ab: 33 42           LEAU   $2,U
40ad: 6a 62           DEC    $2,S
40af: 26 ea           BNE    $409B
40b1: 32 63           LEAS   $3,S
40b3: 35 94           PULS   B,X,PC
40b5: 41              FCB    $41
40b6: 65 42 85        EIM    #$42;B,X
40b9: 41              FCB    $41
40ba: a5 41           BITA   $1,U
40bc: 65 41 65        EIM    #$41;$5,S
40bf: 41              FCB    $41
40c0: 65 44 65        EIM    #$44;$5,S
40c3: 42              FCB    $42
40c4: c5 41           BITB   #$41
40c6: 65 42 e5        EIM    #$42;B,S
40c9: 41              FCB    $41
40ca: 65 42 45        EIM    #$42;$5,U
40cd: 41              FCB    $41
40ce: 65 41 65        EIM    #$41;$5,S
40d1: 44              LSRA
40d2: 65 43 05        EIM    #$43;$5,X
40d5: 41              FCB    $41
40d6: 65 42 a5        EIM    #$42;B,Y
40d9: 45              FCB    $45
40da: 45              FCB    $45
40db: 43              COMA
40dc: 25 44           BCS    $4122
40de: 25 43           BCS    $4123
40e0: c5 44           BITB   #$44
40e2: 65 43 45        EIM    #$43;$5,U
40e5: 41              FCB    $41
40e6: 65 43 65        EIM    #$43;$5,S
40e9: 43              COMA
40ea: e5 42           BITB   $2,U
40ec: 65 43 85        EIM    #$43;B,X
40ef: 44              LSRA
40f0: 05 44 65        EIM    #$44;<$65
40f3: 43              COMA
40f4: a5 41           BITA   $1,U
40f6: 65 45 25        EIM    #$45;$5,Y
40f9: 41              FCB    $41
40fa: e5 42           BITB   $2,U
40fc: 05 44 25        EIM    #$44;<$25
40ff: 41              FCB    $41
4100: 65 44 65        EIM    #$44;$5,S
4103: 41              FCB    $41
4104: 65 41 65        EIM    #$41;$5,S
4107: 42              FCB    $42
4108: 85 41           BITA   #$41
410a: 85 42           BITA   #$42
410c: 25 44           BCS    $4152
410e: e5 45           BITB   $5,U
4110: 05 44 65        EIM    #$44;<$65
4113: 43              COMA
4114: a5 41           BITA   $1,U
4116: 65 45 25        EIM    #$45;$5,Y
4119: 41              FCB    $41
411a: e5 42           BITB   $2,U
411c: 05 44 45        EIM    #$44;<$45
411f: 45              FCB    $45
4120: 85 44           BITA   #$44
4122: 65 45 a5        EIM    #$45;B,Y
4125: 41              FCB    $41
4126: 65 42 85        EIM    #$42;B,X
4129: 41              FCB    $41
412a: 85 42           BITA   #$42
412c: 25 44           BCS    $4172
412e: e5 44           BITB   $4,U
4130: a5 44           BITA   $4,U
4132: 65 43 a5        EIM    #$43;B,Y
4135: 41              FCB    $41
4136: 65 42 85        EIM    #$42;B,X
4139: 41              FCB    $41
413a: 85 42           BITA   #$42
413c: 25 44           BCS    $4182
413e: e5 44           BITB   $4,U
4140: 85 44           BITA   #$44
4142: 65 43 a5        EIM    #$43;B,Y
4145: 41              FCB    $41
4146: 65 42 85        EIM    #$42;B,X
4149: 41              FCB    $41
414a: 85 42           BITA   #$42
414c: 25 44           BCS    $4192
414e: e5 44           BITB   $4,U
4150: c5 44           BITB   #$44
4152: 65 43 a5        EIM    #$43;B,Y
4155: 41              FCB    $41
4156: 65 42 a5        EIM    #$42;B,Y
4159: 45              FCB    $45
415a: 45              FCB    $45
415b: 43              COMA
415c: 25 45           BCS    $41A3
415e: 65 43 c5        EIM    #$43;B,U
4161: 44              LSRA
4162: 65 43 45        EIM    #$43;$5,U
4165: 00 00           NEG    <$00
4167: 0f 6f           CLR    <$6F
4169: 08 f8           ASL    <$F8
416b: 08 0e           ASL    <$0E
416d: 00 cb           NEG    <$CB
416f: 0f f0           CLR    <$F0
4171: 0c 00           INC    <$00
4173: 0f ff           CLR    <$FF
4175: 00 00           NEG    <$00
4177: 05 f0 00        EIM    #$F0;<$00
417a: 90 07           SUBA   <$07
417c: 00 00           NEG    <$00
417e: 67 00           ASR    $0,X
4180: 09 09           ROL    <$09
4182: 76 0f d9        ROR    $0FD9
4185: 00 00           NEG    <$00
4187: 0f 01           CLR    <$01
4189: 06 14           ROR    <$14
418b: 00 f0           NEG    <$F0
418d: 00 70           NEG    <$70
418f: 0f ff           CLR    <$FF
4191: 0a af           DEC    <$AF
4193: 05 6c 00        EIM    #$6C;<$00
4196: 00 02           NEG    <$02
4198: 38              FCB    $38
4199: 0a 67           DEC    <$67
419b: 0f f0           CLR    <$F0
419d: 09 9c           ROL    <$9C
419f: 0b bb 07        TIM    #$BB;<$07
41a2: 79 0f 2f        ROL    $0F2F
41a5: 00 00           NEG    <$00
41a7: 0f f0           CLR    <$F0
41a9: 08 80           ASL    <$80
41ab: 00 fa           NEG    <$FA
41ad: 00 77           NEG    <$77
41af: 0f ff           CLR    <$FF
41b1: 08 cf           ASL    <$CF
41b3: 00 8c           NEG    <$8C
41b5: 00 00           NEG    <$00
41b7: 02 38 07        AIM    #$38;<$07
41ba: a7 0f           STA    $F,X
41bc: f0 09 9c        SUBB   $099C
41bf: 0c c0           INC    <$C0
41c1: 09 a0           ROL    <$A0
41c3: 0f df           CLR    <$DF
41c5: 00 00           NEG    <$00
41c7: 0f 04           CLR    <$04
41c9: 07 03           ASR    <$03
41cb: 00 f7           NEG    <$F7
41cd: 00 63           NEG    <$63
41cf: 0f ff           CLR    <$FF
41d1: 06 df           ROR    <$DF
41d3: 00 7c           NEG    <$7C
41d5: 00 00           NEG    <$00
41d7: 02 38 0a        AIM    #$38;<$0A
41da: 67 0f           ASR    $F,X
41dc: f0 08 3a        SUBB   $083A
41df: 0f 0f           CLR    <$0F
41e1: 09 09           ROL    <$09
41e3: 0a ff           DEC    <$FF
41e5: 00 00           NEG    <$00
41e7: 09 ce           ROL    <$CE
41e9: 04 46           LSR    <$46
41eb: 0f 05           CLR    <$05
41ed: 07 00           ASR    <$00
41ef: 0f fc           CLR    <$FC
41f1: 09 0f           ROL    <$0F
41f3: 05 0c 00        EIM    #$0C;<$00
41f6: 00 02           NEG    <$02
41f8: 68 04           ASL    $4,X
41fa: 89 0f           ADCA   #$0F
41fc: f0 09 9c        SUBB   $099C
41ff: 0d d0           TST    <$D0
4201: 08 90           ASL    <$90
4203: 0f cf           CLR    <$CF
4205: 00 00           NEG    <$00
4207: 07 f8           ASR    <$F8
4209: 00 80           NEG    <$80
420b: 0e c0           JMP    <$C0
420d: 08 70           ASL    <$70
420f: 0d fd           TST    <$FD
4211: 08 8d           ASL    <$8D
4213: 04 48           LSR    <$48
4215: 00 00           NEG    <$00
4217: 02 55 02        AIM    #$55;<$02
421a: c2 0f           SBCB   #$0F
421c: f0 09 9c        SUBB   $099C
421f: 09 de           ROL    <$DE
4221: 05 aa 0f        EIM    #$AA;<$0F
4224: af 00           STX    $0,X
4226: 00 00           NEG    <$00
4228: 00 00           NEG    <$00
422a: 00 00           NEG    <$00
422c: 00 0c           NEG    <$0C
422e: 5f              CLRB
422f: 05 f9 00        EIM    #$F9;<$00
4232: 0f 01           CLR    <$01
4234: 90 00           SUBA   <$00
4236: 00 0f           NEG    <$0F
4238: fc 09 f5        LDD    $09F5
423b: 0e f4           JMP    <$F4
423d: 0c 77           INC    <$77
423f: 08 31           ASL    <$31
4241: 03 97           COM    <$97
4243: 07 fe           ASR    <$FE
4245: 00 00           NEG    <$00
4247: 0f 20           CLR    <$20
4249: 0f 20           CLR    <$20
424b: 0f 20           CLR    <$20
424d: 0c f0           INC    <$F0
424f: 0f ff           CLR    <$FF
4251: 00 f0           NEG    <$F0
4253: 05 b6 00        EIM    #$B6;<$00
4256: 00 0e           NEG    <$0E
4258: fb 0a e9        ADDB   $0AE9
425b: 0f b9           CLR    <$B9
425d: 0d 7b           TST    <$7B
425f: 08 05           ASL    <$05
4261: 08 fc           ASL    <$FC
4263: 0a ff           DEC    <$FF
4265: 00 00           NEG    <$00
4267: 0f 20           CLR    <$20
4269: 0f 20           CLR    <$20
426b: 0f 20           CLR    <$20
426d: 0c 5f           INC    <$5F
426f: 05 f9 00        EIM    #$F9;<$00
4272: 0f 01           CLR    <$01
4274: 90 00           SUBA   <$00
4276: 00 0f           NEG    <$0F
4278: fc 09 f5        LDD    $09F5
427b: 0e f4           JMP    <$F4
427d: 0c 77           INC    <$77
427f: 08 33           ASL    <$33
4281: 03 97           COM    <$97
4283: 07 fe           ASR    <$FE
4285: 00 00           NEG    <$00
4287: 00 00           NEG    <$00
4289: 09 b0           ROL    <$B0
428b: 06 a0           ROR    <$A0
428d: 00 60           NEG    <$60
428f: 0e f0           JMP    <$F0
4291: 0d ff           TST    <$FF
4293: 0f 0f           CLR    <$0F
4295: 06 0e           ROR    <$0E
4297: 04 0b           LSR    <$0B
4299: 00 9b           NEG    <$9B
429b: 07 dd           ASR    <$DD
429d: 04 07           LSR    <$07
429f: 0c cd           INC    <$CD
42a1: 09 00           ROL    <$00
42a3: 0b 80 00        TIM    #$80;<$00
42a6: 00 00           NEG    <$00
42a8: 00 0b           NEG    <$0B
42aa: b0 08 80        SUBA   $0880
42ad: 05 50 0f        EIM    #$50;<$0F
42b0: fa 0f fd        ORB    $0FFD
42b3: 0c 0c           INC    <$0C
42b5: 06 0f           ROR    <$0F
42b7: 04 0b           LSR    <$0B
42b9: 00 0b           NEG    <$0B
42bb: 0a 0f           DEC    <$0F
42bd: 04 07           LSR    <$07
42bf: 0c cd           INC    <$CD
42c1: 07 c0           ASR    <$C0
42c3: 0c c0           INC    <$C0
42c5: 00 00           NEG    <$00
42c7: 00 00           NEG    <$00
42c9: 09 e0           ROL    <$E0
42cb: 07 a5           ASR    <$A5
42cd: 04 80           LSR    <$80
42cf: 0f ff           CLR    <$FF
42d1: 0f ff           CLR    <$FF
42d3: 0f 0f           CLR    <$0F
42d5: 06 0e           ROR    <$0E
42d7: 04 0b           LSR    <$0B
42d9: 06 0f           ROR    <$0F
42db: 0f 0f           CLR    <$0F
42dd: 04 07           LSR    <$07
42df: 0c cd           INC    <$CD
42e1: 05 55 07        EIM    #$55;<$07
42e4: 77 00 00        ASR    >$0000
42e7: 00 00           NEG    <$00
42e9: 0a 0f           DEC    <$0F
42eb: 06 0c           ROR    <$0C
42ed: 00 06           NEG    <$06
42ef: 0f af           CLR    <$AF
42f1: 0d ff           TST    <$FF
42f3: 0e 0d           JMP    <$0D
42f5: 09 08           ROL    <$08
42f7: 04 0b           LSR    <$0B
42f9: 00 b9           NEG    <$B9
42fb: 08 ff           ASL    <$FF
42fd: 04 07           LSR    <$07
42ff: 0c cd           INC    <$CD
4301: 09 00           ROL    <$00
4303: 0b 80 00        TIM    #$80;<$00
4306: 00 00           NEG    <$00
4308: 00 0b           NEG    <$0B
430a: 80 09           SUBA   #$09
430c: 50              NEGB
430d: 06 00           ROR    <$00
430f: 0f c0           CLR    <$C0
4311: 0d ff           TST    <$FF
4313: 0e 8f           JMP    <$8F
4315: 07 0f           ASR    <$0F
4317: 04 0b           LSR    <$0B
4319: 00 a8           NEG    <$A8
431b: 00 db           NEG    <$DB
431d: 04 07           LSR    <$07
431f: 0c cd           INC    <$CD
4321: 05 55 07        EIM    #$55;<$07
4324: 77 00 00        ASR    >$0000
4327: 00 00           NEG    <$00
4329: 0c e6           INC    <$E6
432b: 05 a6 00        EIM    #$A6;<$00
432e: 60 0f           NEG    $F,X
4330: fc 0f ff        LDD    $0FFF
4333: 0f 0f           CLR    <$0F
4335: 06 0e           ROR    <$0E
4337: 04 0b           LSR    <$0B
4339: 00 0e           NEG    <$0E
433b: 0c 0f           INC    <$0F
433d: 04 07           LSR    <$07
433f: 0c cd           INC    <$CD
4341: 0a 00           DEC    <$00
4343: 0e 80           JMP    <$80
4345: 00 00           NEG    <$00
4347: 00 00           NEG    <$00
4349: 00 bc           NEG    <$BC
434b: 00 78           NEG    <$78
434d: 00 53           NEG    <$53
434f: 09 ef           ROL    <$EF
4351: 0f ff           CLR    <$FF
4353: 0c af           INC    <$AF
4355: 06 0e           ROR    <$0E
4357: 04 0b           LSR    <$0B
4359: 0a 09           DEC    <$09
435b: 0f 9c           CLR    <$9C
435d: 04 07           LSR    <$07
435f: 0c cd           INC    <$CD
4361: 05 55 07        EIM    #$55;<$07
4364: 77 00 00        ASR    >$0000
4367: 00 00           NEG    <$00
4369: 07 a8           ASR    <$A8
436b: 06 87           ROR    <$87
436d: 04 65           LSR    <$65
436f: 0a fb           DEC    <$FB
4371: 0d ff           TST    <$FF
4373: 0f 0f           CLR    <$0F
4375: 06 0e           ROR    <$0E
4377: 04 0b           LSR    <$0B
4379: 08 50           ASL    <$50
437b: 0d 50           TST    <$50
437d: 04 07           LSR    <$07
437f: 0f ff           CLR    <$FF
4381: 03 06           COM    <$06
4383: 07 0f           ASR    <$0F
4385: 00 00           NEG    <$00
4387: 00 00           NEG    <$00
4389: 0b b5 07        TIM    #$B5;<$07
438c: 66 04           ROR    $4,X
438e: 33 0f           LEAU   $F,X
4390: fc 0e ff        LDD    $0EFF
4393: 0c 0c           INC    <$0C
4395: 06 0f           ROR    <$0F
4397: 04 0b           LSR    <$0B
4399: 06 f0           ROR    <$F0
439b: 0d f0           TST    <$F0
439d: 04 07           LSR    <$07
439f: 0c cd           INC    <$CD
43a1: 07 c0           ASR    <$C0
43a3: 0c c0           INC    <$C0
43a5: 00 00           NEG    <$00
43a7: 00 00           NEG    <$00
43a9: 00 fa           NEG    <$FA
43ab: 00 83           NEG    <$83
43ad: 00 40           NEG    <$40
43af: 09 ff           ROL    <$FF
43b1: 0f ff           CLR    <$FF
43b3: 0f 0f           CLR    <$0F
43b5: 06 0e           ROR    <$0E
43b7: 04 0b           LSR    <$0B
43b9: 00 9b           NEG    <$9B
43bb: 07 dd           ASR    <$DD
43bd: 04 07           LSR    <$07
43bf: 0c cd           INC    <$CD
43c1: 05 55 07        EIM    #$55;<$07
43c4: 77 00 00        ASR    >$0000
43c7: 0d af           TST    <$AF
43c9: 0a b9           DEC    <$B9
43cb: 08 9b           ASL    <$9B
43cd: 0a bb           DEC    <$BB
43cf: 0d ce           TST    <$CE
43d1: 0c bc           INC    <$BC
43d3: 0f ff           CLR    <$FF
43d5: 00 00           NEG    <$00
43d7: 0f af           CLR    <$AF
43d9: 09 9a           ROL    <$9A
43db: 07 78           ASR    <$78
43dd: 00 57           NEG    <$57
43df: 03 05           COM    <$05
43e1: 09 76           ROL    <$76
43e3: 0f b9           CLR    <$B9
43e5: 00 00           NEG    <$00
43e7: 08 87           ASL    <$87
43e9: 08 af           ASL    <$AF
43eb: 09 98           ROL    <$98
43ed: 02 8d 0e        AIM    #$8D;<$0E
43f0: dc 0d           LDD    <$0D
43f2: b9 0f ff        ADCA   $0FFF
43f5: 00 00           NEG    <$00
43f7: 0c 89           INC    <$89
43f9: 06 25           ROR    <$25
43fb: 07 75           ASR    <$75
43fd: 04 45           LSR    <$45
43ff: 04 45           LSR    <$45
4401: 00 a8           NEG    <$A8
4403: 02 ff 00        AIM    #$FF;<$00
4406: 00 0a           NEG    <$0A
4408: ad 09           JSR    $9,X
440a: 9d 08           JSR    <$08
440c: 89 0b           ADCA   #$0B
440e: bd 02 22        JSR    $0222
4411: 08 8a           ASL    <$8A
4413: 08 8a           ASL    <$8A
4415: 08 7d           ASL    <$7D
4417: 0a ac           DEC    <$AC
4419: 08 8b           ASL    <$8B
441b: 09 9a           ROL    <$9A
441d: 07 78           ASR    <$78
441f: 08 7a           ASL    <$7A
4421: 0e 22           JMP    <$22
4423: 0a 82           DEC    <$82
4425: 00 00           NEG    <$00
4427: 00 00           NEG    <$00
4429: 00 00           NEG    <$00
442b: 00 00           NEG    <$00
442d: 00 00           NEG    <$00
442f: 00 00           NEG    <$00
4431: 00 00           NEG    <$00
4433: 00 00           NEG    <$00
4435: 00 00           NEG    <$00
4437: 00 00           NEG    <$00
4439: 00 00           NEG    <$00
443b: 00 00           NEG    <$00
443d: 00 00           NEG    <$00
443f: 00 00           NEG    <$00
4441: 00 00           NEG    <$00
4443: 00 00           NEG    <$00
4445: 00 00           NEG    <$00
4447: 00 00           NEG    <$00
4449: 0c f0           INC    <$F0
444b: 07 a0           ASR    <$A0
444d: 00 60           NEG    <$60
444f: 0f f7           CLR    <$F7
4451: 0d ed           TST    <$ED
4453: 0f 0f           CLR    <$0F
4455: 09 fc           ROL    <$FC
4457: 04 0b           LSR    <$0B
4459: 09 76           ROL    <$76
445b: 0f b9           CLR    <$B9
445d: 05 f8 00        EIM    #$F8;<$00
4460: bb 00 f0        ADDA   >$00F0
4463: 00 a0           NEG    <$A0
4465: 00 00           NEG    <$00
4467: 0f ff           CLR    <$FF
4469: 09 ac           ROL    <$AC
446b: 06 77           ROR    <$77
446d: 0b bc 00        TIM    #$BC;<$00
4470: 00 06           NEG    <$06
4472: 92 05           SBCA   <$05
4474: 61 09 c4        OIM    #$09;,U
4477: 0f f0           CLR    <$F0
4479: 08 ff           ASL    <$FF
447b: 0f 1f           CLR    <$1F
447d: 06 0f           ROR    <$0F
447f: 00 f0           NEG    <$F0
4481: 0c 00           INC    <$00
4483: 09 00           ROL    <$00
4485: 00 00           NEG    <$00
4487: 00 00           NEG    <$00
4489: 00 02           NEG    <$02
448b: 00 04           NEG    <$04
448d: 04 07           LSR    <$07
448f: 06 09           ROR    <$09
4491: 0b 0e 0d        TIM    #$0E;<$0D
4494: 0e 0f           JMP    <$0F
4496: 0f 00           CLR    <$00
4498: 00 00           NEG    <$00
449a: 00 00           NEG    <$00
449c: 00 00           NEG    <$00
449e: 00 00           NEG    <$00
44a0: 00 00           NEG    <$00
44a2: 00 00           NEG    <$00
44a4: 00 00           NEG    <$00
44a6: 00 00           NEG    <$00
44a8: 00 04           NEG    <$04
44aa: 03 06           COM    <$06
44ac: 05 07 06        EIM    #$07;<$06
44af: 09 08           ROL    <$08
44b1: 0f 0a           CLR    <$0A
44b3: 0e 0a           JMP    <$0A
44b5: 0f 0c           CLR    <$0C
44b7: 00 00           NEG    <$00
44b9: 08 ff           ASL    <$FF
44bb: 0f 1f           CLR    <$1F
44bd: 06 0f           ROR    <$0F
44bf: 00 f0           NEG    <$F0
44c1: 0c 00           INC    <$00
44c3: 09 00           ROL    <$00
44c5: 00 00           NEG    <$00
44c7: 00 00           NEG    <$00
44c9: 00 76           NEG    <$76
44cb: 00 87           NEG    <$87
44cd: 00 a9           NEG    <$A9
44cf: 00 ba           NEG    <$BA
44d1: 00 fc           NEG    <$FC
44d3: 00 ee           NEG    <$EE
44d5: 00 df           NEG    <$DF
44d7: 00 00           NEG    <$00
44d9: 08 ff           ASL    <$FF
44db: 0f 1f           CLR    <$1F
44dd: 06 0f           ROR    <$0F
44df: 00 f0           NEG    <$F0
44e1: 0c 00           INC    <$00
44e3: 09 00           ROL    <$00
44e5: 00 00           NEG    <$00
44e7: 00 00           NEG    <$00
44e9: 04 05           LSR    <$05
44eb: 06 08           ROR    <$08
44ed: 09 0b           ROL    <$0B
44ef: 0c 0f           INC    <$0F
44f1: 0f 0f           CLR    <$0F
44f3: 0f ff           CLR    <$FF
44f5: 00 00           NEG    <$00
44f7: 00 00           NEG    <$00
44f9: 00 00           NEG    <$00
44fb: 00 00           NEG    <$00
44fd: 00 00           NEG    <$00
44ff: 00 00           NEG    <$00
4501: 00 00           NEG    <$00
4503: 00 00           NEG    <$00
4505: 00 00           NEG    <$00
4507: 00 00           NEG    <$00
4509: 05 34 06        EIM    #$34;<$06
450c: 45              FCB    $45
450d: 07 56           ASR    <$56
450f: 08 67           ASL    <$67
4511: 0a 89           DEC    <$89
4513: 0b 9a 0c        TIM    #$9A;<$0C
4516: ab 00           ADDA   $0,X
4518: 00 00           NEG    <$00
451a: 00 00           NEG    <$00
451c: 00 00           NEG    <$00
451e: 00 00           NEG    <$00
4520: 00 00           NEG    <$00
4522: 00 00           NEG    <$00
4524: 00 00           NEG    <$00
4526: 00 0f           NEG    <$0F
4528: ff 0c fc        STU    $0CFC
452b: 09 f9           ROL    <$F9
452d: 06 f6           ROR    <$F6
452f: 04 f4           LSR    <$F4
4531: 0d f0           TST    <$F0
4533: 0f fb           CLR    <$FB
4535: 0c a0           INC    <$A0
4537: 00 00           NEG    <$00
4539: 08 82           ASL    <$82
453b: 07 5f           ASR    <$5F
453d: 0a f0           DEC    <$F0
453f: 00 b0           NEG    <$B0
4541: 0b 0e 00        TIM    #$0E;<$00
4544: 0b 00 00        TIM    #$00;<$00
4547: 0f ff           CLR    <$FF
4549: 0c cf           INC    <$CF
454b: 09 9f           ROL    <$9F
454d: 06 6f           ROR    <$6F
454f: 04 4f           LSR    <$4F
4551: 00 00           NEG    <$00
4553: 00 00           NEG    <$00
4555: 00 00           NEG    <$00
4557: 00 00           NEG    <$00
4559: 00 00           NEG    <$00
455b: 00 00           NEG    <$00
455d: 00 00           NEG    <$00
455f: 00 0c           NEG    <$0C
4561: 00 00           NEG    <$00
4563: 00 00           NEG    <$00
4565: 00 00           NEG    <$00
4567: 00 00           NEG    <$00
4569: 06 ff           ROR    <$FF
456b: 00 9b           NEG    <$9B
456d: 00 56           NEG    <$56
456f: 0a ff           DEC    <$FF
4571: 0f ff           CLR    <$FF
4573: 0f 0f           CLR    <$0F
4575: 09 fc           ROL    <$FC
4577: 04 0b           LSR    <$0B
4579: 06 6a           ROR    <$6A
457b: 0c bf           INC    <$BF
457d: 05 fb 08        EIM    #$FB;<$08
4580: d6 00           LDB    <$00
4582: f0 00 a0        SUBB   >$00A0
4585: 00 00           NEG    <$00
4587: 00 00           NEG    <$00
4589: 0e fe           JMP    <$FE
458b: 0a fc           DEC    <$FC
458d: 05 f8 00        EIM    #$F8;<$00
4590: b0 00 90        SUBA   >$0090
4593: 00 60           NEG    <$60
4595: 08 88           ASL    <$88
4597: 0c 47           INC    <$47
4599: 08 25           ASL    <$25
459b: 07 07           ASR    <$07
459d: 00 07           NEG    <$07
459f: 0f f7           CLR    <$F7
45a1: 0c f0           INC    <$F0
45a3: 07 a0           ASR    <$A0
45a5: 00 00           NEG    <$00
45a7: 0f ff           CLR    <$FF
45a9: 0c fc           INC    <$FC
45ab: 09 f9           ROL    <$F9
45ad: 06 f6           ROR    <$F6
45af: 04 f4           LSR    <$F4
45b1: 00 00           NEG    <$00
45b3: 0a 00           DEC    <$00
45b5: 08 00           ASL    <$00
45b7: 0c a0           INC    <$A0
45b9: 05 00 07        EIM    #$00;<$07
45bc: ff 06 00        STU    $0600
45bf: 0d 00           TST    <$00
45c1: 00 98           NEG    <$98
45c3: 00 56           NEG    <$56
45c5: 48              ASLA
45c6: 45              FCB    $45
45c7: 48              ASLA
45c8: e5 49           BITB   $9,U
45ca: 85 4a           BITA   #$4A
45cc: 25 4a           BCS    $4618
45ce: c5 4b           BITB   #$4B
45d0: 65 4c 05        EIM    #$4C;$5,X
45d3: 48              ASLA
45d4: e5 4c           BITB   $C,U
45d6: a5 4d           BITA   $D,U
45d8: 45              FCB    $45
45d9: 4d              TSTA
45da: e5 4e           BITB   $E,U
45dc: 85 4f           BITA   #$4F
45de: 25 4f           BCS    $462F
45e0: c5 50           BITB   #$50
45e2: 65 51 05        EIM    #$51;$5,X
45e5: 51              FCB    $51
45e6: a5 52           BITA   -$E,U
45e8: 45              FCB    $45
45e9: 52              FCB    $52
45ea: e5 53           BITB   -$D,U
45ec: 85 54           BITA   #$54
45ee: 25 54           BCS    $4644
45f0: c5 55           BITB   #$55
45f2: 65 56 05        EIM    #$56;$5,X
45f5: 56              RORB
45f6: a5 57           BITA   -$9,U
45f8: 45              FCB    $45
45f9: 57              ASRB
45fa: e5 58           BITB   -$8,U
45fc: 85 59           BITA   #$59
45fe: 25 59           BCS    $4659
4600: c5 5a           BITB   #$5A
4602: 65 5b 05        EIM    #$5B;$5,X
4605: 5b              FCB    $5B
4606: a5 5c           BITA   -$4,U
4608: 45              FCB    $45
4609: 5c              INCB
460a: e5 5d           BITB   -$3,U
460c: 85 5b           BITA   #$5B
460e: a5 5b           BITA   -$5,U
4610: a5 5b           BITA   -$5,U
4612: a5 5b           BITA   -$5,U
4614: a5 5e           BITA   -$2,U
4616: 25 5e           BCS    $4676
4618: 45              FCB    $45
4619: 5e              FCB    $5E
461a: 65 5e 85        EIM    #$5E;B,X
461d: 5e              FCB    $5E
461e: a5 5e           BITA   -$2,U
4620: c5 5f           BITB   #$5F
4622: 25 5f           BCS    $4683
4624: 45              FCB    $45
4625: 5f              CLRB
4626: 65 5f 85        EIM    #$5F;B,X
4629: 5f              CLRB
462a: a5 5f           BITA   -$1,U
462c: c5 5f           BITB   #$5F
462e: e5 60           BITB   $0,S
4630: 05 60 25        EIM    #$60;<$25
4633: 60 45           NEG    $5,U
4635: 60 65           NEG    $5,S
4637: 60 65           NEG    $5,S
4639: 60 65           NEG    $5,S
463b: 60 65           NEG    $5,S
463d: 60 65           NEG    $5,S
463f: 60 65           NEG    $5,S
4641: 60 65           NEG    $5,S
4643: 60 65           NEG    $5,S
4645: 60 85           NEG    B,X
4647: 60 85           NEG    B,X
4649: 60 85           NEG    B,X
464b: 60 85           NEG    B,X
464d: 60 85           NEG    B,X
464f: 60 85           NEG    B,X
4651: 60 85           NEG    B,X
4653: 60 85           NEG    B,X
4655: 60 a5           NEG    B,Y
4657: 60 a5           NEG    B,Y
4659: 60 a5           NEG    B,Y
465b: 60 a5           NEG    B,Y
465d: 60 a5           NEG    B,Y
465f: 60 a5           NEG    B,Y
4661: 60 a5           NEG    B,Y
4663: 60 a5           NEG    B,Y
4665: 60 a5           NEG    B,Y
4667: 60 a5           NEG    B,Y
4669: 60 a5           NEG    B,Y
466b: 60 a5           NEG    B,Y
466d: 60 a5           NEG    B,Y
466f: 60 a5           NEG    B,Y
4671: 60 a5           NEG    B,Y
4673: 60 a5           NEG    B,Y
4675: 60 a5           NEG    B,Y
4677: 60 a5           NEG    B,Y
4679: 60 a5           NEG    B,Y
467b: 60 a5           NEG    B,Y
467d: 60 a5           NEG    B,Y
467f: 60 a5           NEG    B,Y
4681: 60 a5           NEG    B,Y
4683: 60 a5           NEG    B,Y
4685: 60 a5           NEG    B,Y
4687: 60 a5           NEG    B,Y
4689: 60 a5           NEG    B,Y
468b: 60 a5           NEG    B,Y
468d: 60 a5           NEG    B,Y
468f: 60 a5           NEG    B,Y
4691: 60 a5           NEG    B,Y
4693: 60 a5           NEG    B,Y
4695: 60 a5           NEG    B,Y
4697: 60 a5           NEG    B,Y
4699: 60 a5           NEG    B,Y
469b: 60 a5           NEG    B,Y
469d: 60 a5           NEG    B,Y
469f: 60 a5           NEG    B,Y
46a1: 60 a5           NEG    B,Y
46a3: 60 a5           NEG    B,Y
46a5: 60 a5           NEG    B,Y
46a7: 60 a5           NEG    B,Y
46a9: 60 a5           NEG    B,Y
46ab: 60 a5           NEG    B,Y
46ad: 60 a5           NEG    B,Y
46af: 60 a5           NEG    B,Y
46b1: 60 a5           NEG    B,Y
46b3: 60 a5           NEG    B,Y
46b5: 60 a5           NEG    B,Y
46b7: 60 a5           NEG    B,Y
46b9: 60 a5           NEG    B,Y
46bb: 60 a5           NEG    B,Y
46bd: 60 a5           NEG    B,Y
46bf: 60 a5           NEG    B,Y
46c1: 60 a5           NEG    B,Y
46c3: 60 a5           NEG    B,Y
46c5: 60 a5           NEG    B,Y
46c7: 60 a5           NEG    B,Y
46c9: 60 a5           NEG    B,Y
46cb: 60 a5           NEG    B,Y
46cd: 60 a5           NEG    B,Y
46cf: 60 a5           NEG    B,Y
46d1: 60 a5           NEG    B,Y
46d3: 60 a5           NEG    B,Y
46d5: 60 a5           NEG    B,Y
46d7: 60 c5           NEG    B,U
46d9: 60 e5           NEG    B,S
46db: 61 05 61        OIM    #$05;$1,S
46de: 25 61           BCS    $4741
46e0: 45              FCB    $45
46e1: 61 65 61        OIM    #$65;$1,S
46e4: 85 5e           BITA   #$5E
46e6: 25 5e           BCS    $4746
46e8: 45              FCB    $45
46e9: 5e              FCB    $5E
46ea: 65 5e 85        EIM    #$5E;B,X
46ed: 5e              FCB    $5E
46ee: a5 5e           BITA   -$2,U
46f0: c5 5e           BITB   #$5E
46f2: e5 5f           BITB   -$1,U
46f4: 05 48 65        EIM    #$48;<$65
46f7: 49              ROLA
46f8: 05 49 a5        EIM    #$49;<$A5
46fb: 4a              DECA
46fc: 45              FCB    $45
46fd: 4a              DECA
46fe: e5 4b           BITB   $B,U
4700: 85 4c           BITA   #$4C
4702: 25 49           BCS    $474D
4704: 05 48 85        EIM    #$48;<$85
4707: 49              ROLA
4708: 25 49           BCS    $4753
470a: c5 4a           BITB   #$4A
470c: 65 4b 05        EIM    #$4B;$5,X
470f: 4b              FCB    $4B
4710: a5 4c           BITA   $C,U
4712: 45              FCB    $45
4713: 49              ROLA
4714: 25 48           BCS    $475E
4716: a5 49           BITA   $9,U
4718: 45              FCB    $45
4719: 49              ROLA
471a: e5 4a           BITB   $A,U
471c: 85 4b           BITA   #$4B
471e: 25 4b           BCS    $476B
4720: c5 4c           BITB   #$4C
4722: 65 49 45        EIM    #$49;$5,U
4725: 48              ASLA
4726: c5 49           BITB   #$49
4728: 65 4a 05        EIM    #$4A;$5,X
472b: 4a              DECA
472c: a5 4b           BITA   $B,U
472e: 45              FCB    $45
472f: 4b              FCB    $4B
4730: e5 4c           BITB   $C,U
4732: 85 49           BITA   #$49
4734: 65 4c c5        EIM    #$4C;B,U
4737: 4d              TSTA
4738: 65 4e 05        EIM    #$4E;$5,X
473b: 4e              FCB    $4E
473c: a5 4f           BITA   $F,U
473e: 45              FCB    $45
473f: 4f              CLRA
4740: e5 50           BITB   -$10,U
4742: 85 51           BITA   #$51
4744: 25 4c           BCS    $4792
4746: e5 4d           BITB   $D,U
4748: 85 4e           BITA   #$4E
474a: 25 4e           BCS    $479A
474c: c5 4f           BITB   #$4F
474e: 65 50 05        EIM    #$50;$5,X
4751: 50              NEGB
4752: a5 51           BITA   -$F,U
4754: 45              FCB    $45
4755: 4d              TSTA
4756: 05 4d a5        EIM    #$4D;<$A5
4759: 4e              FCB    $4E
475a: 45              FCB    $45
475b: 4e              FCB    $4E
475c: e5 4f           BITB   $F,U
475e: 85 50           BITA   #$50
4760: 25 50           BCS    $47B2
4762: c5 51           BITB   #$51
4764: 65 4d 25        EIM    #$4D;$5,Y
4767: 4d              TSTA
4768: c5 4e           BITB   #$4E
476a: 65 4f 05        EIM    #$4F;$5,X
476d: 4f              CLRA
476e: a5 50           BITA   -$10,U
4770: 45              FCB    $45
4771: 50              NEGB
4772: e5 51           BITB   -$F,U
4774: 85 51           BITA   #$51
4776: c5 52           BITB   #$52
4778: 65 53 05        EIM    #$53;$5,X
477b: 53              COMB
477c: a5 54           BITA   -$C,U
477e: 45              FCB    $45
477f: 54              LSRB
4780: e5 55           BITB   -$B,U
4782: 85 56           BITA   #$56
4784: 25 51           BCS    $47D7
4786: e5 52           BITB   -$E,U
4788: 85 53           BITA   #$53
478a: 25 53           BCS    $47DF
478c: c5 54           BITB   #$54
478e: 65 55 05        EIM    #$55;$5,X
4791: 55              FCB    $55
4792: a5 56           BITA   -$A,U
4794: 45              FCB    $45
4795: 52              FCB    $52
4796: 05 52 a5        EIM    #$52;<$A5
4799: 53              COMB
479a: 45              FCB    $45
479b: 53              COMB
479c: e5 54           BITB   -$C,U
479e: 85 55           BITA   #$55
47a0: 25 55           BCS    $47F7
47a2: c5 56           BITB   #$56
47a4: 65 52 25        EIM    #$52;$5,Y
47a7: 52              FCB    $52
47a8: c5 53           BITB   #$53
47aa: 65 54 05        EIM    #$54;$5,X
47ad: 54              LSRB
47ae: a5 55           BITA   -$B,U
47b0: 45              FCB    $45
47b1: 55              FCB    $55
47b2: e5 56           BITB   -$A,U
47b4: 85 56           BITA   #$56
47b6: c5 57           BITB   #$57
47b8: 65 58 05        EIM    #$58;$5,X
47bb: 58              ASLB
47bc: a5 59           BITA   -$7,U
47be: 45              FCB    $45
47bf: 59              ROLB
47c0: e5 5a           BITB   -$6,U
47c2: 85 5b           BITA   #$5B
47c4: 25 56           BCS    $481C
47c6: e5 57           BITB   -$9,U
47c8: 85 58           BITA   #$58
47ca: 25 58           BCS    $4824
47cc: c5 59           BITB   #$59
47ce: 65 5a 05        EIM    #$5A;$5,X
47d1: 5a              DECB
47d2: a5 5b           BITA   -$5,U
47d4: 45              FCB    $45
47d5: 57              ASRB
47d6: 05 57 a5        EIM    #$57;<$A5
47d9: 58              ASLB
47da: 45              FCB    $45
47db: 58              ASLB
47dc: e5 59           BITB   -$7,U
47de: 85 5a           BITA   #$5A
47e0: 25 5a           BCS    $483C
47e2: c5 5b           BITB   #$5B
47e4: 65 57 25        EIM    #$57;$5,Y
47e7: 57              ASRB
47e8: c5 58           BITB   #$58
47ea: 65 59 05        EIM    #$59;$5,X
47ed: 59              ROLB
47ee: a5 5a           BITA   -$6,U
47f0: 45              FCB    $45
47f1: 5a              DECB
47f2: e5 5b           BITB   -$5,U
47f4: 85 5b           BITA   #$5B
47f6: c5 5c           BITB   #$5C
47f8: 65 5d 05        EIM    #$5D;$5,X
47fb: 5d              TSTB
47fc: a5 5b           BITA   -$5,U
47fe: c5 5b           BITB   #$5B
4800: c5 5b           BITB   #$5B
4802: c5 5b           BITB   #$5B
4804: c5 5b           BITB   #$5B
4806: e5 5c           BITB   -$4,U
4808: 85 5d           BITA   #$5D
480a: 25 5d           BCS    $4869
480c: c5 5b           BITB   #$5B
480e: e5 5b           BITB   -$5,U
4810: e5 5b           BITB   -$5,U
4812: e5 5b           BITB   -$5,U
4814: e5 5c           BITB   -$4,U
4816: 05 5c a5        EIM    #$5C;<$A5
4819: 5d              TSTB
481a: 45              FCB    $45
481b: 5d              TSTB
481c: e5 5c           BITB   -$4,U
481e: 05 5c 05        EIM    #$5C;<$05
4821: 5c              INCB
4822: 05 5c 05        EIM    #$5C;<$05
4825: 5c              INCB
4826: 25 5c           BCS    $4884
4828: c5 5d           BITB   #$5D
482a: 65 5e 05        EIM    #$5E;$5,X
482d: 5c              INCB
482e: 25 5c           BCS    $488C
4830: 25 5c           BCS    $488E
4832: 25 5c           BCS    $4890
4834: 25 5f           BCS    $4895
4836: 65 61 a5        EIM    #$61;B,Y
4839: 5f              CLRB
483a: a5 61           BITA   $1,S
483c: e5 5f           BITB   -$1,U
483e: e5 60           BITB   $0,S
4840: 05 60 25        EIM    #$60;<$25
4843: 60 45           NEG    $5,U
4845: 00 00           NEG    <$00
4847: 00 00           NEG    <$00
4849: 02 22 03        AIM    #$22;<$03
484c: 33 0b           LEAU   $B,X
484e: bf 00 8b        STX    >$008B
4851: 0d c4           TST    <$C4
4853: 0d 9b           TST    <$9B
4855: 0f df           CLR    <$DF
4857: 09 bd           ROL    <$BD
4859: 09 79           ROL    <$79
485b: 06 ab           ROR    <$AB
485d: 0b ba 0b        TIM    #$BA;<$0B
4860: 5a              DECB
4861: 06 80           ROR    <$80
4863: 00 50           NEG    <$50
4865: 00 00           NEG    <$00
4867: 00 00           NEG    <$00
4869: 00 00           NEG    <$00
486b: 01 11 09        OIM    #$11;<$09
486e: 9d 00           JSR    <$00
4870: 69 0b           ROL    $B,X
4872: a2 0b           SBCA   $B,X
4874: 79 0d bd        ROL    $0DBD
4877: 07 9b           ASR    <$9B
4879: 07 57           ASR    <$57
487b: 04 89           LSR    <$89
487d: 09 98           ROL    <$98
487f: 09 38           ROL    <$38
4881: 04 60           LSR    <$60
4883: 00 30           NEG    <$30
4885: 00 00           NEG    <$00
4887: 00 00           NEG    <$00
4889: 00 00           NEG    <$00
488b: 00 00           NEG    <$00
488d: 07 7b           ASR    <$7B
488f: 00 47           NEG    <$47
4891: 09 80           ROL    <$80
4893: 09 57           ROL    <$57
4895: 0b 9b 05        TIM    #$9B;<$05
4898: 79 05 35        ROL    $0535
489b: 02 67 07        AIM    #$67;<$07
489e: 76 07 16        ROR    $0716
48a1: 02 40 00        AIM    #$40;<$00
48a4: 10 00           FCB    $10,$00
48a6: 00              FCB    $00
48a7: 00              FCB    $00
48a8: 00              FCB    $00
48a9: 00              FCB    $00
48aa: 00              FCB    $00
48ab: 00              FCB    $00
48ac: 00              FCB    $00
48ad: 05              FCB    $05
48ae: 59              ROLW
48af: 00 25           NEG    <$25
48b1: 07 60           ASR    <$60
48b3: 07 35           ASR    <$35
48b5: 09 79           ROL    <$79
48b7: 03 57           COM    <$57
48b9: 03 13           COM    <$13
48bb: 00 45           NEG    <$45
48bd: 05 54 05        EIM    #$54;<$05
48c0: 04 00           LSR    <$00
48c2: 20 00           BRA    $48C4
48c4: 00 00           NEG    <$00
48c6: 00 00           NEG    <$00
48c8: 00 00           NEG    <$00
48ca: 00 00           NEG    <$00
48cc: 00 03           NEG    <$03
48ce: 37 00           PULU   
48d0: 03 05           COM    <$05
48d2: 40              NEGA
48d3: 05 13 07        EIM    #$13;<$07
48d6: 57              ASRB
48d7: 01 35 01        OIM    #$35;<$01
48da: 01 00 23        OIM    #$00;<$23
48dd: 03 32           COM    <$32
48df: 03 02           COM    <$02
48e1: 00 00           NEG    <$00
48e3: 00 00           NEG    <$00
48e5: 00 00           NEG    <$00
48e7: 00 00           NEG    <$00
48e9: 02 22 03        AIM    #$22;<$03
48ec: 33 0f           LEAU   $F,X
48ee: fc 0e 98        LDD    $0E98
48f1: 08 08           ASL    <$08
48f3: 0c 0a           INC    <$0A
48f5: 09 98           ROL    <$98
48f7: 07 89           ASR    <$89
48f9: 0b dc 0d        TIM    #$DC;<$0D
48fc: ea 00           ORB    $0,X
48fe: 8b 06           ADDA   #$06
4900: ab 0f           ADDA   $F,X
4902: df 0b           STU    <$0B
4904: bf 00 00        STX    >$0000
4907: 00 00           NEG    <$00
4909: 00 00           NEG    <$00
490b: 01 11 0d        OIM    #$11;<$0D
490e: da 0c           ORB    <$0C
4910: 76 06 06        ROR    $0606
4913: 0a 08           DEC    <$08
4915: 07 76           ASR    <$76
4917: 05 67 09        EIM    #$67;<$09
491a: ba 0b c8        ORA    $0BC8
491d: 00 69           NEG    <$69
491f: 04 89           LSR    <$89
4921: 0d bd           TST    <$BD
4923: 09 9d           ROL    <$9D
4925: 00 00           NEG    <$00
4927: 00 00           NEG    <$00
4929: 00 00           NEG    <$00
492b: 00 00           NEG    <$00
492d: 0b b8 0a        TIM    #$B8;<$0A
4930: 54              LSRB
4931: 04 04           LSR    <$04
4933: 08 06           ASL    <$06
4935: 05 54 03        EIM    #$54;<$03
4938: 45              FCB    $45
4939: 07 98           ASR    <$98
493b: 09 a6           ROL    <$A6
493d: 00 47           NEG    <$47
493f: 02 67 0b        AIM    #$67;<$0B
4942: 9b 07           ADDA   <$07
4944: 7b 00 00 00     TIM    #$00,$0000
4948: 00 00           NEG    <$00
494a: 00 00           NEG    <$00
494c: 00 09           NEG    <$09
494e: 96 08           LDA    <$08
4950: 32 02           LEAS   $2,X
4952: 02 06 04        AIM    #$06;<$04
4955: 03 32           COM    <$32
4957: 01 23 05        OIM    #$23;<$05
495a: 76 07 84        ROR    $0784
495d: 00 25           NEG    <$25
495f: 00 45           NEG    <$45
4961: 09 79           ROL    <$79
4963: 05 59 00        EIM    #$59;<$00
4966: 00 00           NEG    <$00
4968: 00 00           NEG    <$00
496a: 00 00           NEG    <$00
496c: 00 07           NEG    <$07
496e: 74 06 10        LSR    $0610
4971: 00 00           NEG    <$00
4973: 04 02           LSR    <$02
4975: 01 10 00        OIM    #$10;<$00
4978: 01 03 54        OIM    #$03;<$54
497b: 05 62 00        EIM    #$62;<$00
497e: 03 00           COM    <$00
4980: 23 07           BLS    $4989
4982: 57              ASRB
4983: 03 37           COM    <$37
4985: 00 00           NEG    <$00
4987: 00 00           NEG    <$00
4989: 02 22 03        AIM    #$22;<$03
498c: 33 0f           LEAU   $F,X
498e: fc 00 fa        LDD    >$00FA
4991: 00 d7           NEG    <$D7
4993: 00 b7           NEG    <$B7
4995: 0a 9c           DEC    <$9C
4997: 07 89           ASR    <$89
4999: 0b dc 0d        TIM    #$DC;<$0D
499c: ea 07           ORB    $7,X
499e: 68 00           ASL    $0,X
49a0: 9d 08           JSR    <$08
49a2: f0 02 f0        SUBB   $02F0
49a5: 00 00           NEG    <$00
49a7: 00 00           NEG    <$00
49a9: 00 00           NEG    <$00
49ab: 01 11 0d        OIM    #$11;<$0D
49ae: da 00           ORB    <$00
49b0: d8 00           EORB   <$00
49b2: b5 00 95        BITA   >$0095
49b5: 08 7a           ASL    <$7A
49b7: 05 67 09        EIM    #$67;<$09
49ba: ba 0b c8        ORA    $0BC8
49bd: 05 46 00        EIM    #$46;<$00
49c0: 7b 06 d0 00     TIM    #$06,$D000
49c4: d0 00           SUBB   <$00
49c6: 00 00           NEG    <$00
49c8: 00 00           NEG    <$00
49ca: 00 00           NEG    <$00
49cc: 00 0b           NEG    <$0B
49ce: b8 00 b6        EORA   >$00B6
49d1: 00 93           NEG    <$93
49d3: 00 73           NEG    <$73
49d5: 06 58           ROR    <$58
49d7: 03 45           COM    <$45
49d9: 07 98           ASR    <$98
49db: 09 a6           ROL    <$A6
49dd: 03 24           COM    <$24
49df: 00 59           NEG    <$59
49e1: 04 b0           LSR    <$B0
49e3: 00 b0           NEG    <$B0
49e5: 00 00           NEG    <$00
49e7: 00 00           NEG    <$00
49e9: 00 00           NEG    <$00
49eb: 00 00           NEG    <$00
49ed: 09 96           ROL    <$96
49ef: 00 94           NEG    <$94
49f1: 00 71           NEG    <$71
49f3: 00 51           NEG    <$51
49f5: 04 36           LSR    <$36
49f7: 01 23 05        OIM    #$23;<$05
49fa: 76 07 84        ROR    $0784
49fd: 01 02 00        OIM    #$02;<$00
4a00: 37 02           PULU   A
4a02: 90 00           SUBA   <$00
4a04: 90 00           SUBA   <$00
4a06: 00 00           NEG    <$00
4a08: 00 00           NEG    <$00
4a0a: 00 00           NEG    <$00
4a0c: 00 07           NEG    <$07
4a0e: 74 00 72        LSR    >$0072
4a11: 00 50           NEG    <$50
4a13: 00 30           NEG    <$30
4a15: 02 14 00        AIM    #$14;<$00
4a18: 01 03 54        OIM    #$03;<$54
4a1b: 05 62 00        EIM    #$62;<$00
4a1e: 00 00           NEG    <$00
4a20: 15              FCB    $15
4a21: 00 70           NEG    <$70
4a23: 00 70           NEG    <$70
4a25: 00 00           NEG    <$00
4a27: 00 00           NEG    <$00
4a29: 02 22 03        AIM    #$22;<$03
4a2c: 33 09           LEAU   $9,X
4a2e: 79 0d e9        ROL    $0DE9
4a31: 0e c0           JMP    <$C0
4a33: 0f fc           CLR    <$FC
4a35: 0b bb 00        TIM    #$BB;<$00
4a38: 64 0f           LSR    $F,X
4a3a: f6 0b 08        LDB    $0B08
4a3d: 08 07           ASL    <$07
4a3f: 02 80 04        AIM    #$80;<$04
4a42: c7              FCB    $C7
4a43: 05 e7 00        EIM    #$E7;<$00
4a46: 00 00           NEG    <$00
4a48: 00 00           NEG    <$00
4a4a: 00 01           NEG    <$01
4a4c: 11 07           FCB    $11,$07
4a4e: 57              FCB    $57
4a4f: 0b              FCB    $0B
4a50: c7              FCB    $C7
4a51: 0c              FCB    $0C
4a52: a0 0d           SUBE   $D,X
4a54: da 09           ORB    <$09
4a56: 99 00           ADCA   <$00
4a58: 42              FCB    $42
4a59: 0d d4           TST    <$D4
4a5b: 09 06           ROL    <$06
4a5d: 06 05           ROR    <$05
4a5f: 00 60           NEG    <$60
4a61: 02 a5 03        AIM    #$A5;<$03
4a64: c5 00           BITB   #$00
4a66: 00 00           NEG    <$00
4a68: 00 00           NEG    <$00
4a6a: 00 00           NEG    <$00
4a6c: 00 05           NEG    <$05
4a6e: 35 09           PULS   CC,DP
4a70: a5 0a           BITA   $A,X
4a72: 80 0b           SUBA   #$0B
4a74: b8 07 77        EORA   $0777
4a77: 00 20           NEG    <$20
4a79: 0b b2 07        TIM    #$B2;<$07
4a7c: 04 04           LSR    <$04
4a7e: 03 00           COM    <$00
4a80: 40              NEGA
4a81: 00 83           NEG    <$83
4a83: 01 a3 00        OIM    #$A3;<$00
4a86: 00 00           NEG    <$00
4a88: 00 00           NEG    <$00
4a8a: 00 00           NEG    <$00
4a8c: 00 03           NEG    <$03
4a8e: 13              SYNC
4a8f: 07 83           ASR    <$83
4a91: 08 60           ASL    <$60
4a93: 09 96           ROL    <$96
4a95: 05 55 00        EIM    #$55;<$00
4a98: 00 09           NEG    <$09
4a9a: 90 05           SUBA   <$05
4a9c: 02 02 01        AIM    #$02;<$01
4a9f: 00 20           NEG    <$20
4aa1: 00 61           NEG    <$61
4aa3: 00 81           NEG    <$81
4aa5: 00 00           NEG    <$00
4aa7: 00 00           NEG    <$00
4aa9: 00 00           NEG    <$00
4aab: 00 00           NEG    <$00
4aad: 01 01 05        OIM    #$01;<$05
4ab0: 61 06 40        OIM    #$06;$0,U
4ab3: 07 74           ASR    <$74
4ab5: 03 33           COM    <$33
4ab7: 00 00           NEG    <$00
4ab9: 07 70           ASR    <$70
4abb: 03 00           COM    <$00
4abd: 00 00           NEG    <$00
4abf: 00 00           NEG    <$00
4ac1: 00 40           NEG    <$40
4ac3: 00 60           NEG    <$60
4ac5: 00 00           NEG    <$00
4ac7: 00 00           NEG    <$00
4ac9: 0f df           CLR    <$DF
4acb: 0e ce           JMP    <$CE
4acd: 0f ff           CLR    <$FF
4acf: 0f 0f           CLR    <$0F
4ad1: 0c 0c           INC    <$0C
4ad3: 0a 0a           DEC    <$0A
4ad5: 05 64 07        EIM    #$64;<$07
4ad8: 88 0a           EORA   #$0A
4ada: ba 03 33        ORA    $0333
4add: 0b f0 02        TIM    #$F0;<$02
4ae0: f0 08 f0        SUBB   $08F0
4ae3: 04 85           LSR    <$85
4ae5: 00 00           NEG    <$00
4ae7: 00 00           NEG    <$00
4ae9: 0d bd           TST    <$BD
4aeb: 0c ac           INC    <$AC
4aed: 0d dd           TST    <$DD
4aef: 0d 0d           TST    <$0D
4af1: 0a 0a           DEC    <$0A
4af3: 08 08           ASL    <$08
4af5: 03 42           COM    <$42
4af7: 05 66 08        EIM    #$66;<$08
4afa: 98 01           EORA   <$01
4afc: 11 09           FCB    $11,$09
4afe: d0 00           SUBF   <$00
4b00: d0 06           SUBB   <$06
4b02: d0 02           SUBB   <$02
4b04: 63 00           COM    $0,X
4b06: 00 00           NEG    <$00
4b08: 00 0b           NEG    <$0B
4b0a: 9b 0a           ADDA   <$0A
4b0c: 8a 0b           ORA    #$0B
4b0e: bb 0b 0b        ADDA   $0B0B
4b11: 08 08           ASL    <$08
4b13: 06 06           ROR    <$06
4b15: 01 20 03        OIM    #$20;<$03
4b18: 44              LSRA
4b19: 06 76           ROR    <$76
4b1b: 00 00           NEG    <$00
4b1d: 07 b0           ASR    <$B0
4b1f: 00 b0           NEG    <$B0
4b21: 04 b0           LSR    <$B0
4b23: 00 41           NEG    <$41
4b25: 00 00           NEG    <$00
4b27: 00 00           NEG    <$00
4b29: 09 79           ROL    <$79
4b2b: 08 68           ASL    <$68
4b2d: 09 99           ROL    <$99
4b2f: 09 09           ROL    <$09
4b31: 06 06           ROR    <$06
4b33: 04 04           LSR    <$04
4b35: 00 00           NEG    <$00
4b37: 01 22 04        OIM    #$22;<$04
4b3a: 54              LSRB
4b3b: 00 00           NEG    <$00
4b3d: 05 90 00        EIM    #$90;<$00
4b40: 90 02           SUBA   <$02
4b42: 90 00           SUBA   <$00
4b44: 20 00           BRA    $4B46
4b46: 00 00           NEG    <$00
4b48: 00 07           NEG    <$07
4b4a: 57              ASRB
4b4b: 06 46           ROR    <$46
4b4d: 07 77           ASR    <$77
4b4f: 07 07           ASR    <$07
4b51: 04 04           LSR    <$04
4b53: 02 02 00        AIM    #$02;<$00
4b56: 00 00           NEG    <$00
4b58: 00 02           NEG    <$02
4b5a: 32 00           LEAS   $0,X
4b5c: 00 03           NEG    <$03
4b5e: 70 00 70        NEG    >$0070
4b61: 00 70           NEG    <$70
4b63: 00 00           NEG    <$00
4b65: 00 00           NEG    <$00
4b67: 00 00           NEG    <$00
4b69: 02 22 03        AIM    #$22;<$03
4b6c: 33 00           LEAU   $0,X
4b6e: 8b 0f           ADDA   #$0F
4b70: df 09           STU    <$09
4b72: bd 06 ab        JSR    $06AB
4b75: 00 50           NEG    <$50
4b77: 07 68           ASR    <$68
4b79: 05 60 06        EIM    #$60;<$06
4b7c: 70 07 a5        NEG    $07A5
4b7f: 09 b3           ROL    <$B3
4b81: 00 50           NEG    <$50
4b83: 00 f0           NEG    <$F0
4b85: 00 00           NEG    <$00
4b87: 00 00           NEG    <$00
4b89: 00 00           NEG    <$00
4b8b: 01 11 00        OIM    #$11;<$00
4b8e: 69 0d           ROL    $D,X
4b90: bd 07 9b        JSR    $079B
4b93: 04 89           LSR    <$89
4b95: 00 30           NEG    <$30
4b97: 05 46 03        EIM    #$46;<$03
4b9a: 40              NEGA
4b9b: 04 50           LSR    <$50
4b9d: 05 83 07        EIM    #$83;<$07
4ba0: 91 00           CMPA   <$00
4ba2: 30 00           LEAX   $0,X
4ba4: d0 00           SUBB   <$00
4ba6: 00 00           NEG    <$00
4ba8: 00 00           NEG    <$00
4baa: 00 00           NEG    <$00
4bac: 00 00           NEG    <$00
4bae: 47              ASRA
4baf: 0b 9b 05        TIM    #$9B;<$05
4bb2: 79 02 67        ROL    $0267
4bb5: 00 10           NEG    <$10
4bb7: 03 24           COM    <$24
4bb9: 01 20 02        OIM    #$20;<$02
4bbc: 30 03           LEAX   $3,X
4bbe: 61 05 70        OIM    #$05;-$10,S
4bc1: 00 10           NEG    <$10
4bc3: 00 b0           NEG    <$B0
4bc5: 00 00           NEG    <$00
4bc7: 00 00           NEG    <$00
4bc9: 00 00           NEG    <$00
4bcb: 00 00           NEG    <$00
4bcd: 00 25           NEG    <$25
4bcf: 09 79           ROL    <$79
4bd1: 03 57           COM    <$57
4bd3: 00 45           NEG    <$45
4bd5: 00 00           NEG    <$00
4bd7: 01 02 00        OIM    #$02;<$00
4bda: 00 00           NEG    <$00
4bdc: 10 01           FCB    $10,$01
4bde: 40              NEGD
4bdf: 03 50           COM    <$50
4be1: 00 00           NEG    <$00
4be3: 00 90           NEG    <$90
4be5: 00 00           NEG    <$00
4be7: 00 00           NEG    <$00
4be9: 00 00           NEG    <$00
4beb: 00 00           NEG    <$00
4bed: 00 03           NEG    <$03
4bef: 07 57           ASR    <$57
4bf1: 01 35 00        OIM    #$35;<$00
4bf4: 23 00           BLS    $4BF6
4bf6: 00 00           NEG    <$00
4bf8: 00 00           NEG    <$00
4bfa: 00 00           NEG    <$00
4bfc: 00 00           NEG    <$00
4bfe: 20 01           BRA    $4C01
4c00: 30 00           LEAX   $0,X
4c02: 00 00           NEG    <$00
4c04: 70 00 00        NEG    >$0000
4c07: 00 00           NEG    <$00
4c09: 02 22 03        AIM    #$22;<$03
4c0c: 33 0b           LEAU   $B,X
4c0e: bf 00 8b        STX    >$008B
4c11: 0f df           CLR    <$DF
4c13: 09 bd           ROL    <$BD
4c15: 06 ab           ROR    <$AB
4c17: 0b 5a 09        TIM    #$5A;<$09
4c1a: b3 0f 01        SUBD   $0F01
4c1d: 0a 00           DEC    <$00
4c1f: 05 00 07        EIM    #$00;<$07
4c22: a5 06           BITA   $6,X
4c24: 70 00 00        NEG    >$0000
4c27: 00 00           NEG    <$00
4c29: 00 00           NEG    <$00
4c2b: 01 11 09        OIM    #$11;<$09
4c2e: 9d 00           JSR    <$00
4c30: 69 0d           ROL    $D,X
4c32: bd 07 9b        JSR    $079B
4c35: 04 89           LSR    <$89
4c37: 09 38           ROL    <$38
4c39: 07 91           ASR    <$91
4c3b: 0d 00           TST    <$00
4c3d: 08 00           ASL    <$00
4c3f: 03 00           COM    <$00
4c41: 05 83 04        EIM    #$83;<$04
4c44: 50              NEGB
4c45: 00 00           NEG    <$00
4c47: 00 00           NEG    <$00
4c49: 00 00           NEG    <$00
4c4b: 00 00           NEG    <$00
4c4d: 07 7b           ASR    <$7B
4c4f: 00 47           NEG    <$47
4c51: 0b 9b 05        TIM    #$9B;<$05
4c54: 79 02 67        ROL    $0267
4c57: 07 16           ASR    <$16
4c59: 05 70 0b        EIM    #$70;<$0B
4c5c: 00 06           NEG    <$06
4c5e: 00 01           NEG    <$01
4c60: 00 03           NEG    <$03
4c62: 61 02 30        OIM    #$02;-$10,Y
4c65: 00 00           NEG    <$00
4c67: 00 00           NEG    <$00
4c69: 00 00           NEG    <$00
4c6b: 00 00           NEG    <$00
4c6d: 05 59 00        EIM    #$59;<$00
4c70: 25 09           BCS    $4C7B
4c72: 79 03 57        ROL    $0357
4c75: 00 45           NEG    <$45
4c77: 05 04 03        EIM    #$04;<$03
4c7a: 50              NEGB
4c7b: 09 00           ROL    <$00
4c7d: 04 00           LSR    <$00
4c7f: 00 00           NEG    <$00
4c81: 01 40 00        OIM    #$40;<$00
4c84: 10 00           FCB    $10,$00
4c86: 00              FCB    $00
4c87: 00              FCB    $00
4c88: 00              FCB    $00
4c89: 00              FCB    $00
4c8a: 00              FCB    $00
4c8b: 00              FCB    $00
4c8c: 00              FCB    $00
4c8d: 03              FCB    $03
4c8e: 37 00           CMPR   D,D
4c90: 03 07           COM    <$07
4c92: 57              ASRB
4c93: 01 35 00        OIM    #$35;<$00
4c96: 23 03           BLS    $4C9B
4c98: 02 01 30        AIM    #$01;<$30
4c9b: 07 00           ASR    <$00
4c9d: 02 00 00        AIM    #$00;<$00
4ca0: 00 00           NEG    <$00
4ca2: 20 00           BRA    $4CA4
4ca4: 00 00           NEG    <$00
4ca6: 00 00           NEG    <$00
4ca8: 00 03           NEG    <$03
4caa: 33 04           LEAU   $4,X
4cac: 44              LSRA
4cad: 0c de           INC    <$DE
4caf: 0b cf 0f        TIM    #$CF;<$0F
4cb2: ff 05 73        STU    $0573
4cb5: 0a c9           DEC    <$C9
4cb7: 09 b8           ROL    <$B8
4cb9: 0a bd           DEC    <$BD
4cbb: 0c df           INC    <$DF
4cbd: 0b cc 07        TIM    #$CC;<$07
4cc0: 95 0d           BITA   <$0D
4cc2: ff 0d fc        STU    $0DFC
4cc5: 00 00           NEG    <$00
4cc7: 00 00           NEG    <$00
4cc9: 01 11 03        OIM    #$11;<$03
4ccc: 33 0a           LEAU   $A,X
4cce: bc 09 ad        CMPX   $09AD
4cd1: 0d dd           TST    <$DD
4cd3: 03 51           COM    <$51
4cd5: 08 a7           ASL    <$A7
4cd7: 07 96           ASR    <$96
4cd9: 08 ab           ASL    <$AB
4cdb: 0a bd           DEC    <$BD
4cdd: 09 aa           ROL    <$AA
4cdf: 05 73 0b        EIM    #$73;<$0B
4ce2: dd 0b           STD    <$0B
4ce4: da 00           ORB    <$00
4ce6: 00 00           NEG    <$00
4ce8: 00 00           NEG    <$00
4cea: 00 01           NEG    <$01
4cec: 11 08           FCB    $11,$08
4cee: 9a              FCB    $9A
4cef: 07              FCB    $07
4cf0: 9b 0b           ADDE   <$0B
4cf2: bb 01 30        ADDA   $0130
4cf5: 06 95           ROR    <$95
4cf7: 05 74 06        EIM    #$74;<$06
4cfa: 89 08           ADCA   #$08
4cfc: 9b 07           ADDA   <$07
4cfe: 99 03           ADCA   <$03
4d00: 51              FCB    $51
4d01: 09 bb           ROL    <$BB
4d03: 09 b8           ROL    <$B8
4d05: 00 00           NEG    <$00
4d07: 00 00           NEG    <$00
4d09: 00 00           NEG    <$00
4d0b: 00 00           NEG    <$00
4d0d: 06 78           ROR    <$78
4d0f: 05 79 09        EIM    #$79;<$09
4d12: 99 00           ADCA   <$00
4d14: 10 04           FCB    $10,$04
4d16: 73              FCB    $73
4d17: 03              FCB    $03
4d18: 52              FCB    $52
4d19: 04              FCB    $04
4d1a: 67              FCB    $67
4d1b: 06              FCB    $06
4d1c: 79              FCB    $79
4d1d: 05              FCB    $05
4d1e: 77              FCB    $77
4d1f: 01              FCB    $01
4d20: 30 07           ADDR   D,V
4d22: 99 07           ADCA   <$07
4d24: 96 00           LDA    <$00
4d26: 00 00           NEG    <$00
4d28: 00 00           NEG    <$00
4d2a: 00 00           NEG    <$00
4d2c: 00 04           NEG    <$04
4d2e: 56              RORB
4d2f: 03 57           COM    <$57
4d31: 07 77           ASR    <$77
4d33: 00 00           NEG    <$00
4d35: 02 51 01        AIM    #$51;<$01
4d38: 30 02           LEAX   $2,X
4d3a: 45              FCB    $45
4d3b: 04 57           LSR    <$57
4d3d: 03 55           COM    <$55
4d3f: 00 10           NEG    <$10
4d41: 05 77 05        EIM    #$77;<$05
4d44: 74 00 00        LSR    >$0000
4d47: 00 00           NEG    <$00
4d49: 03 33           COM    <$33
4d4b: 04 44           LSR    <$44
4d4d: 06 0c           ROR    <$0C
4d4f: 07 06           ASR    <$06
4d51: 0d b9           TST    <$B9
4d53: 07 76           ASR    <$76
4d55: 09 b8           ROL    <$B8
4d57: 07 95           ASR    <$95
4d59: 09 09           ROL    <$09
4d5b: 0d 0c           TST    <$0C
4d5d: 0b 7d 08        TIM    #$7D;<$08
4d60: 18              FCB    $18
4d61: 05 73 09        EIM    #$73;<$09
4d64: 08 00           ASL    <$00
4d66: 00 00           NEG    <$00
4d68: 00 01           NEG    <$01
4d6a: 11 02           FCB    $11,$02
4d6c: 22              FCB    $22
4d6d: 04              FCB    $04
4d6e: 0a              FCB    $0A
4d6f: 05              FCB    $05
4d70: 04              FCB    $04
4d71: 0b              FCB    $0B
4d72: 97 05           STE    <$05
4d74: 54              LSRB
4d75: 07 96           ASR    <$96
4d77: 05 73 07        EIM    #$73;<$07
4d7a: 07 0b           ASR    <$0B
4d7c: 0a 09           DEC    <$09
4d7e: 5b              FCB    $5B
4d7f: 06 06           ROR    <$06
4d81: 03 51           COM    <$51
4d83: 07 06           ASR    <$06
4d85: 00 00           NEG    <$00
4d87: 00 00           NEG    <$00
4d89: 00 00           NEG    <$00
4d8b: 00 00           NEG    <$00
4d8d: 02 08 03        AIM    #$08;<$03
4d90: 02 09 75        AIM    #$09;<$75
4d93: 03 32           COM    <$32
4d95: 05 74 03        EIM    #$74;<$03
4d98: 51              FCB    $51
4d99: 05 05 09        EIM    #$05;<$09
4d9c: 08 07           ASL    <$07
4d9e: 39              RTS
4d9f: 04 04           LSR    <$04
4da1: 01 30 05        OIM    #$30;<$05
4da4: 04 00           LSR    <$00
4da6: 00 00           NEG    <$00
4da8: 00 00           NEG    <$00
4daa: 00 00           NEG    <$00
4dac: 00 00           NEG    <$00
4dae: 06 01           ROR    <$01
4db0: 00 07           NEG    <$07
4db2: 53              COMB
4db3: 01 10 03        OIM    #$10;<$03
4db6: 52              FCB    $52
4db7: 01 30 03        OIM    #$30;<$03
4dba: 03 07           COM    <$07
4dbc: 06 05           ROR    <$05
4dbe: 17 02 02        LBSR   $4FC3
4dc1: 00 10           NEG    <$10
4dc3: 03 02           COM    <$02
4dc5: 00 00           NEG    <$00
4dc7: 00 00           NEG    <$00
4dc9: 00 00           NEG    <$00
4dcb: 00 00           NEG    <$00
4dcd: 00 04           NEG    <$04
4dcf: 00 00           NEG    <$00
4dd1: 05 31 00        EIM    #$31;<$00
4dd4: 00 01           NEG    <$01
4dd6: 30 00           LEAX   $0,X
4dd8: 10 01           FCB    $10,$01
4dda: 01              FCB    $01
4ddb: 05              FCB    $05
4ddc: 04              FCB    $04
4ddd: 03              FCB    $03
4dde: 05              FCB    $05
4ddf: 00              FCB    $00
4de0: 00              FCB    $00
4de1: 00              FCB    $00
4de2: 00              FCB    $00
4de3: 01              FCB    $01
4de4: 00              FCB    $00
4de5: 00              FCB    $00
4de6: 00              FCB    $00
4de7: 00              FCB    $00
4de8: 00              FCB    $00
4de9: 02              FCB    $02
4dea: 22 03 33        LBHI   $5120
4ded: 0f af           CLR    <$AF
4def: 09 94           ROL    <$94
4df1: 0d d6           TST    <$D6
4df3: 0f ef           CLR    <$EF
4df5: 07 07           ASR    <$07
4df7: 0c 0c           INC    <$0C
4df9: 00 f0           NEG    <$F0
4dfb: 09 09           ROL    <$09
4dfd: 07 76           ASR    <$76
4dff: 00 f0           NEG    <$F0
4e01: 0d 0f           TST    <$0F
4e03: 0c 7f           INC    <$7F
4e05: 00 00           NEG    <$00
4e07: 00 00           NEG    <$00
4e09: 00 00           NEG    <$00
4e0b: 01 11 0d        OIM    #$11;<$0D
4e0e: 8d 07           BSR    $4E17
4e10: 72 0b b4 0d     AIM    #$0B,$B40D
4e14: cd 05 05 0a 0a  LDQ    #$05050A0A
4e19: 00 d0           NEG    <$D0
4e1b: 07 07           ASR    <$07
4e1d: 05 54 00        EIM    #$54;<$00
4e20: d0 0b           SUBB   <$0B
4e22: 0d 0a           TST    <$0A
4e24: 5d              TSTB
4e25: 00 00           NEG    <$00
4e27: 00 00           NEG    <$00
4e29: 00 00           NEG    <$00
4e2b: 00 00           NEG    <$00
4e2d: 0b 6b 05        TIM    #$6B;<$05
4e30: 50              NEGB
4e31: 09 92           ROL    <$92
4e33: 0b ab 03        TIM    #$AB;<$03
4e36: 03 08           COM    <$08
4e38: 08 00           ASL    <$00
4e3a: b0 05 05        SUBA   $0505
4e3d: 03 32           COM    <$32
4e3f: 00 b0           NEG    <$B0
4e41: 09 0b           ROL    <$0B
4e43: 08 3b           ASL    <$3B
4e45: 00 00           NEG    <$00
4e47: 00 00           NEG    <$00
4e49: 00 00           NEG    <$00
4e4b: 00 00           NEG    <$00
4e4d: 09 49           ROL    <$49
4e4f: 03 30           COM    <$30
4e51: 07 70           ASR    <$70
4e53: 09 89           ROL    <$89
4e55: 01 01 06        OIM    #$01;<$06
4e58: 06 00           ROR    <$00
4e5a: 90 03           SUBA   <$03
4e5c: 03 01           COM    <$01
4e5e: 10 00           FCB    $10,$00
4e60: 90 07           SUBW   <$07
4e62: 09 06           ROL    <$06
4e64: 19              DAA
4e65: 00 00           NEG    <$00
4e67: 00 00           NEG    <$00
4e69: 00 00           NEG    <$00
4e6b: 00 00           NEG    <$00
4e6d: 07 27           ASR    <$27
4e6f: 03 30           COM    <$30
4e71: 07 70           ASR    <$70
4e73: 07 67           ASR    <$67
4e75: 00 00           NEG    <$00
4e77: 04 04           LSR    <$04
4e79: 00 70           NEG    <$70
4e7b: 01 01 00        OIM    #$01;<$00
4e7e: 00 00           NEG    <$00
4e80: 70 05 07        NEG    $0507
4e83: 04 07           LSR    <$07
4e85: 00 00           NEG    <$00
4e87: 00 00           NEG    <$00
4e89: 03 33           COM    <$33
4e8b: 04 44           LSR    <$44
4e8d: 0a ef           DEC    <$EF
4e8f: 0a cf           DEC    <$CF
4e91: 00 af           NEG    <$AF
4e93: 00 8d           NEG    <$8D
4e95: 00 7c           NEG    <$7C
4e97: 00 59           NEG    <$59
4e99: 02 26 0f        AIM    #$26;<$0F
4e9c: ff 03 37        STU    $0337
4e9f: 05 49 0e        EIM    #$49;<$0E
4ea2: 0c 0b           INC    <$0B
4ea4: 0c 00           INC    <$00
4ea6: 00 00           NEG    <$00
4ea8: 00 01           NEG    <$01
4eaa: 11 02           FCB    $11,$02
4eac: 22              FCB    $22
4ead: 08              FCB    $08
4eae: cd              FCB    $CD
4eaf: 08              FCB    $08
4eb0: ad 00           DIVD   $0,X
4eb2: 8d 00           BSR    $4EB4
4eb4: 6b 00 5a        TIM    #$00;-$6,U
4eb7: 00 37           NEG    <$37
4eb9: 00 04           NEG    <$04
4ebb: 0d dd           TST    <$DD
4ebd: 01 15 03        OIM    #$15;<$03
4ec0: 27 0c           BEQ    $4ECE
4ec2: 0a 09           DEC    <$09
4ec4: 0a 00           DEC    <$00
4ec6: 00 00           NEG    <$00
4ec8: 00 00           NEG    <$00
4eca: 00 00           NEG    <$00
4ecc: 00 06           NEG    <$06
4ece: ab 06           ADDA   $6,X
4ed0: 8b 00           ADDA   #$00
4ed2: 6b 00 49        TIM    #$00;$9,U
4ed5: 00 38           NEG    <$38
4ed7: 00 15           NEG    <$15
4ed9: 00 02           NEG    <$02
4edb: 0b bb 00        TIM    #$BB;<$00
4ede: 03 01           COM    <$01
4ee0: 05 0a 08        EIM    #$0A;<$08
4ee3: 07 08           ASR    <$08
4ee5: 00 00           NEG    <$00
4ee7: 00 00           NEG    <$00
4ee9: 00 00           NEG    <$00
4eeb: 00 00           NEG    <$00
4eed: 04 89           LSR    <$89
4eef: 04 69           LSR    <$69
4ef1: 00 49           NEG    <$49
4ef3: 00 27           NEG    <$27
4ef5: 00 16           NEG    <$16
4ef7: 00 03           NEG    <$03
4ef9: 00 00           NEG    <$00
4efb: 09 99           ROL    <$99
4efd: 00 01           NEG    <$01
4eff: 00 03           NEG    <$03
4f01: 08 06           ASL    <$06
4f03: 05 06 00        EIM    #$06;<$00
4f06: 00 00           NEG    <$00
4f08: 00 00           NEG    <$00
4f0a: 00 00           NEG    <$00
4f0c: 00 02           NEG    <$02
4f0e: 67 02           ASR    $2,X
4f10: 47              ASRA
4f11: 00 27           NEG    <$27
4f13: 00 05           NEG    <$05
4f15: 00 04           NEG    <$04
4f17: 00 01           NEG    <$01
4f19: 00 00           NEG    <$00
4f1b: 07 77           ASR    <$77
4f1d: 00 00           NEG    <$00
4f1f: 00 01           NEG    <$01
4f21: 06 04           ROR    <$04
4f23: 03 04           COM    <$04
4f25: 00 00           NEG    <$00
4f27: 00 00           NEG    <$00
4f29: 03 33           COM    <$33
4f2b: 04 44           LSR    <$44
4f2d: 08 a5           ASL    <$A5
4f2f: 0a d8           DEC    <$D8
4f31: 0f ff           CLR    <$FF
4f33: 05 73 0b        EIM    #$73;<$0B
4f36: b4 0f e7        ANDA   $0FE7
4f39: 08 d5           ASL    <$D5
4f3b: 0b f7 0b        TIM    #$F7;<$0B
4f3e: cc 06 96        LDD    #$0696
4f41: 0d d9           TST    <$D9
4f43: 0f fb           CLR    <$FB
4f45: 00 00           NEG    <$00
4f47: 00 00           NEG    <$00
4f49: 01 11 02        OIM    #$11;<$02
4f4c: 22 06           BHI    $4F54
4f4e: 83 08 b6        SUBD   #$08B6
4f51: 0d dd           TST    <$DD
4f53: 03 51           COM    <$51
4f55: 09 92           ROL    <$92
4f57: 0d c5           TST    <$C5
4f59: 06 b3           ROR    <$B3
4f5b: 09 d5           ROL    <$D5
4f5d: 09 aa           ROL    <$AA
4f5f: 04 74           LSR    <$74
4f61: 0b b7 0d        TIM    #$B7;<$0D
4f64: d9 00           ADCB   <$00
4f66: 00 00           NEG    <$00
4f68: 00 00           NEG    <$00
4f6a: 00 00           NEG    <$00
4f6c: 00 04           NEG    <$04
4f6e: 61 06 94        OIM    #$06;[,X]
4f71: 0b bb 01        TIM    #$BB;<$01
4f74: 30 07           LEAX   $7,X
4f76: 70 0b a3        NEG    $0BA3
4f79: 04 91           LSR    <$91
4f7b: 07 b3           ASR    <$B3
4f7d: 07 88           ASR    <$88
4f7f: 02 52 09        AIM    #$52;<$09
4f82: 95 0b           BITA   <$0B
4f84: b7 00 00        STA    >$0000
4f87: 00 00           NEG    <$00
4f89: 00 00           NEG    <$00
4f8b: 00 00           NEG    <$00
4f8d: 02 40 04        AIM    #$40;<$04
4f90: 72 09 99 00     AIM    #$09,$9900
4f94: 10 05           FCB    $10,$05
4f96: 50              FCB    $50
4f97: 09              FCB    $09
4f98: 81 02 70        CMPW   #$0270
4f9b: 05 91 05        EIM    #$91;<$05
4f9e: 66 00           ROR    $0,X
4fa0: 30 07           LEAX   $7,X
4fa2: 73 09 95        COM    $0995
4fa5: 00 00           NEG    <$00
4fa7: 00 00           NEG    <$00
4fa9: 00 00           NEG    <$00
4fab: 00 00           NEG    <$00
4fad: 00 20           NEG    <$20
4faf: 02 50 07        AIM    #$50;<$07
4fb2: 77 00 00        ASR    >$0000
4fb5: 03 30           COM    <$30
4fb7: 07 60           ASR    <$60
4fb9: 00 50           NEG    <$50
4fbb: 03 70           COM    <$70
4fbd: 03 44           COM    <$44
4fbf: 00 10           NEG    <$10
4fc1: 05 51 07        EIM    #$51;<$07
4fc4: 73 00 00        COM    >$0000
4fc7: 00 00           NEG    <$00
4fc9: 03 33           COM    <$33
4fcb: 04 44           LSR    <$44
4fcd: 00 c7           NEG    <$C7
4fcf: 05 06 05        EIM    #$06;<$05
4fd2: fc 07 76        LDD    $0776
4fd5: 0f cf           CLR    <$CF
4fd7: 0b b4 08        TIM    #$B4;<$08
4fda: 0f 0f           CLR    <$0F
4fdc: ff 0c 0c        STU    $0C0C
4fdf: 04 0c           LSR    <$0C
4fe1: 0f af           CLR    <$AF
4fe3: 0b 0f 00        TIM    #$0F;<$00
4fe6: 00 00           NEG    <$00
4fe8: 00 01           NEG    <$01
4fea: 11 02           FCB    $11,$02
4fec: 22              FCB    $22
4fed: 00              FCB    $00
4fee: a5              FCB    $A5
4fef: 03              FCB    $03
4ff0: 04              FCB    $04
4ff1: 03              FCB    $03
4ff2: da              FCB    $DA
4ff3: 05              FCB    $05
4ff4: 54              FCB    $54
4ff5: 0d              FCB    $0D
4ff6: ad 09           DIVD   $9,X
4ff8: 92 06           SBCA   <$06
4ffa: 0d 0d           TST    <$0D
4ffc: dd 0a           STD    <$0A
4ffe: 0a 02           DEC    <$02
5000: 0a 0d           DEC    <$0D
5002: 8d 09           BSR    $500D
5004: 0d 00           TST    <$00
5006: 00 00           NEG    <$00
5008: 00 00           NEG    <$00
500a: 00 00           NEG    <$00
500c: 00 00           NEG    <$00
500e: 83 01 02        SUBD   #$0102
5011: 01 b8 03        OIM    #$B8;<$03
5014: 32 0b           LEAS   $B,X
5016: 8b 07           ADDA   #$07
5018: 70 04 0b        NEG    $040B
501b: 0b bb 08        TIM    #$BB;<$08
501e: 08 00           ASL    <$00
5020: 08 0b           ASL    <$0B
5022: 6b 07 0b        TIM    #$07;$B,X
5025: 00 00           NEG    <$00
5027: 00 00           NEG    <$00
5029: 00 00           NEG    <$00
502b: 00 00           NEG    <$00
502d: 00 61           NEG    <$61
502f: 00 00           NEG    <$00
5031: 00 96           NEG    <$96
5033: 01 10 09        OIM    #$10;<$09
5036: 69 05           ROL    $5,X
5038: 50              NEGB
5039: 02 09 09        AIM    #$09;<$09
503c: 99 06           ADCA   <$06
503e: 06 00           ROR    <$00
5040: 06 09           ROR    <$09
5042: 49              ROLA
5043: 05 09 00        EIM    #$09;<$00
5046: 00 00           NEG    <$00
5048: 00 00           NEG    <$00
504a: 00 00           NEG    <$00
504c: 00 00           NEG    <$00
504e: 40              NEGA
504f: 00 00           NEG    <$00
5051: 00 74           NEG    <$74
5053: 00 00           NEG    <$00
5055: 07 47           ASR    <$47
5057: 03 30           COM    <$30
5059: 00 07           NEG    <$07
505b: 07 77           ASR    <$77
505d: 04 04           LSR    <$04
505f: 00 04           NEG    <$04
5061: 07 27           ASR    <$27
5063: 03 07           COM    <$07
5065: 00 00           NEG    <$00
5067: 00 00           NEG    <$00
5069: 02 20 03        AIM    #$20;<$03
506c: 30 0f           LEAX   $F,X
506e: ff 00 00        STU    >$0000
5071: 00 00           NEG    <$00
5073: 00 00           NEG    <$00
5075: 00 00           NEG    <$00
5077: 0c 80           INC    <$80
5079: 0a 80           DEC    <$80
507b: 00 00           NEG    <$00
507d: 00 00           NEG    <$00
507f: 00 00           NEG    <$00
5081: 00 00           NEG    <$00
5083: 00 00           NEG    <$00
5085: 00 00           NEG    <$00
5087: 00 00           NEG    <$00
5089: 00 00           NEG    <$00
508b: 01 10 0d        OIM    #$10;<$0D
508e: dd 00           STD    <$00
5090: 00 00           NEG    <$00
5092: 00 00           NEG    <$00
5094: 00 00           NEG    <$00
5096: 00 0a           NEG    <$0A
5098: 60 08           NEG    $8,X
509a: 60 00           NEG    $0,X
509c: 00 00           NEG    <$00
509e: 00 00           NEG    <$00
50a0: 00 00           NEG    <$00
50a2: 00 00           NEG    <$00
50a4: 00 00           NEG    <$00
50a6: 00 00           NEG    <$00
50a8: 00 00           NEG    <$00
50aa: 00 00           NEG    <$00
50ac: 00 0b           NEG    <$0B
50ae: bb 00 00        ADDA   >$0000
50b1: 00 00           NEG    <$00
50b3: 00 00           NEG    <$00
50b5: 00 00           NEG    <$00
50b7: 08 40           ASL    <$40
50b9: 06 40           ROR    <$40
50bb: 00 00           NEG    <$00
50bd: 00 00           NEG    <$00
50bf: 00 00           NEG    <$00
50c1: 00 00           NEG    <$00
50c3: 00 00           NEG    <$00
50c5: 00 00           NEG    <$00
50c7: 00 00           NEG    <$00
50c9: 00 00           NEG    <$00
50cb: 00 00           NEG    <$00
50cd: 09 99           ROL    <$99
50cf: 00 00           NEG    <$00
50d1: 00 00           NEG    <$00
50d3: 00 00           NEG    <$00
50d5: 00 00           NEG    <$00
50d7: 06 20           ROR    <$20
50d9: 04 20           LSR    <$20
50db: 00 00           NEG    <$00
50dd: 00 00           NEG    <$00
50df: 00 00           NEG    <$00
50e1: 00 00           NEG    <$00
50e3: 00 00           NEG    <$00
50e5: 00 00           NEG    <$00
50e7: 00 00           NEG    <$00
50e9: 00 00           NEG    <$00
50eb: 00 00           NEG    <$00
50ed: 07 77           ASR    <$77
50ef: 00 00           NEG    <$00
50f1: 00 00           NEG    <$00
50f3: 00 00           NEG    <$00
50f5: 00 00           NEG    <$00
50f7: 04 00           LSR    <$00
50f9: 02 00 00        AIM    #$00;<$00
50fc: 00 00           NEG    <$00
50fe: 00 00           NEG    <$00
5100: 00 00           NEG    <$00
5102: 00 00           NEG    <$00
5104: 00 00           NEG    <$00
5106: 00 00           NEG    <$00
5108: 00 00           NEG    <$00
510a: 00 00           NEG    <$00
510c: 00 0c           NEG    <$0C
510e: 5f              CLRB
510f: 00 07           NEG    <$07
5111: 00 0f           NEG    <$0F
5113: 0b b4 06        TIM    #$B4;<$06
5116: 70 02 50        NEG    $0250
5119: 0c 0e           INC    <$0E
511b: 0e 0e           JMP    <$0E
511d: 0f ff           CLR    <$FF
511f: 0f ff           CLR    <$FF
5121: 00 c4           NEG    <$C4
5123: 00 f7           NEG    <$F7
5125: 00 00           NEG    <$00
5127: 00 00           NEG    <$00
5129: 00 00           NEG    <$00
512b: 00 00           NEG    <$00
512d: 0a 3d           DEC    <$3D
512f: 00 05           NEG    <$05
5131: 00 0d           NEG    <$0D
5133: 09 92           ROL    <$92
5135: 04 50           LSR    <$50
5137: 00 30           NEG    <$30
5139: 0a 0c           DEC    <$0C
513b: 0c 0c           INC    <$0C
513d: 0d dd           TST    <$DD
513f: 0d dd           TST    <$DD
5141: 00 a2           NEG    <$A2
5143: 00 d5           NEG    <$D5
5145: 00 00           NEG    <$00
5147: 00 00           NEG    <$00
5149: 00 00           NEG    <$00
514b: 00 00           NEG    <$00
514d: 08 1b           ASL    <$1B
514f: 00 03           NEG    <$03
5151: 00 0b           NEG    <$0B
5153: 07 70           ASR    <$70
5155: 02 30 00        AIM    #$30;<$00
5158: 10 08           FCB    $10,$08
515a: 0a              FCB    $0A
515b: 0a              FCB    $0A
515c: 0a              FCB    $0A
515d: 0b              FCB    $0B
515e: bb 0b bb        ADDW   $0BBB
5161: 00 80           NEG    <$80
5163: 00 b3           NEG    <$B3
5165: 00 00           NEG    <$00
5167: 00 00           NEG    <$00
5169: 00 00           NEG    <$00
516b: 00 00           NEG    <$00
516d: 06 09           ROR    <$09
516f: 00 01           NEG    <$01
5171: 00 09           NEG    <$09
5173: 05 50 00        EIM    #$50;<$00
5176: 10 00           FCB    $10,$00
5178: 00              FCB    $00
5179: 06              FCB    $06
517a: 08              FCB    $08
517b: 08              FCB    $08
517c: 08              FCB    $08
517d: 09              FCB    $09
517e: 99 09           ADCD   <$09
5180: 99 00           ADCA   <$00
5182: 60 00           NEG    $0,X
5184: 91 00           CMPA   <$00
5186: 00 00           NEG    <$00
5188: 00 00           NEG    <$00
518a: 00 00           NEG    <$00
518c: 00 04           NEG    <$04
518e: 07 00           ASR    <$00
5190: 00 00           NEG    <$00
5192: 07 03           ASR    <$03
5194: 30 00           LEAX   $0,X
5196: 00 00           NEG    <$00
5198: 00 04           NEG    <$04
519a: 06 06           ROR    <$06
519c: 06 07           ROR    <$07
519e: 77 07 77        ASR    $0777
51a1: 00 40           NEG    <$40
51a3: 00 70           NEG    <$70
51a5: 00 00           NEG    <$00
51a7: 00 00           NEG    <$00
51a9: 04 43           LSR    <$43
51ab: 05 54 0f        EIM    #$54;<$0F
51ae: fd 0c 8b        STD    $0C8B
51b1: 09 97           ROL    <$97
51b3: 0f fb           CLR    <$FB
51b5: 0c b8           INC    <$B8
51b7: 0b bf 08        TIM    #$BF;<$08
51ba: 86 07           LDA    #$07
51bc: 76 0f fd        ROR    $0FFD
51bf: 0f ff           CLR    <$FF
51c1: 08 8c           ASL    <$8C
51c3: 0c df           INC    <$DF
51c5: 00 00           NEG    <$00
51c7: 00 00           NEG    <$00
51c9: 02 21 03        AIM    #$21;<$03
51cc: 32 0d           LEAS   $D,X
51ce: db 0a           ADDB   <$0A
51d0: 69 07           ROL    $7,X
51d2: 75 0d d9 0a     EIM    #$0D,$D90A
51d6: 96 09           LDA    <$09
51d8: 9d 06           JSR    <$06
51da: 64 05           LSR    $5,X
51dc: 54              LSRB
51dd: 0d db           TST    <$DB
51df: 0d dd           TST    <$DD
51e1: 06 6a           ROR    <$6A
51e3: 0a bd           DEC    <$BD
51e5: 00 00           NEG    <$00
51e7: 00 00           NEG    <$00
51e9: 00 00           NEG    <$00
51eb: 01 10 0b        OIM    #$10;<$0B
51ee: b9 08 47        ADCA   $0847
51f1: 05 53 0b        EIM    #$53;<$0B
51f4: b7 08 74        STA    $0874
51f7: 07 7b           ASR    <$7B
51f9: 04 42           LSR    <$42
51fb: 03 32           COM    <$32
51fd: 0b b9 0b        TIM    #$B9;<$0B
5200: bb 04 48        ADDA   $0448
5203: 08 9b           ASL    <$9B
5205: 00 00           NEG    <$00
5207: 00 00           NEG    <$00
5209: 00 00           NEG    <$00
520b: 00 00           NEG    <$00
520d: 09 97           ROL    <$97
520f: 06 25           ROR    <$25
5211: 03 31           COM    <$31
5213: 09 95           ROL    <$95
5215: 06 52           ROR    <$52
5217: 05 59 02        EIM    #$59;<$02
521a: 20 01           BRA    $521D
521c: 10 09           FCB    $10,$09
521e: 97 09           STW    <$09
5220: 99 02           ADCA   <$02
5222: 26 06           BNE    $522A
5224: 79 00 00        ROL    >$0000
5227: 00 00           NEG    <$00
5229: 00 00           NEG    <$00
522b: 00 00           NEG    <$00
522d: 07 75           ASR    <$75
522f: 04 03           LSR    <$03
5231: 01 10 07        OIM    #$10;<$07
5234: 73 04 30        COM    $0430
5237: 03 37           COM    <$37
5239: 00 00           NEG    <$00
523b: 00 00           NEG    <$00
523d: 07 75           ASR    <$75
523f: 07 77           ASR    <$77
5241: 00 04           NEG    <$04
5243: 04 57           LSR    <$57
5245: 00 00           NEG    <$00
5247: 00 00           NEG    <$00
5249: 04 34           LSR    <$34
524b: 05 45 0d        EIM    #$45;<$0D
524e: cf              FCB    $CF
524f: 0f 7e           CLR    <$7E
5251: 0d 4c           TST    <$4C
5253: 0b 0a 0b        TIM    #$0A;<$0B
5256: 5b              FCB    $5B
5257: 08 08           ASL    <$08
5259: 09 09           ROL    <$09
525b: 0c 0d           INC    <$0D
525d: 07 57           ASR    <$57
525f: 0f cf           CLR    <$CF
5261: 05 35 09        EIM    #$35;<$09
5264: 09 00           ROL    <$00
5266: 00 00           NEG    <$00
5268: 00 02           NEG    <$02
526a: 12              NOP
526b: 03 23           COM    <$23
526d: 0b ad 0d        TIM    #$AD;<$0D
5270: 5c              INCB
5271: 0b 2a 09        TIM    #$2A;<$09
5274: 08 09           ASL    <$09
5276: 39              RTS
5277: 06 06           ROR    <$06
5279: 07 07           ASR    <$07
527b: 0a 0b           DEC    <$0B
527d: 05 35 0d        EIM    #$35;<$0D
5280: ad 03           JSR    $3,X
5282: 13              SYNC
5283: 07 07           ASR    <$07
5285: 00 00           NEG    <$00
5287: 00 00           NEG    <$00
5289: 00 00           NEG    <$00
528b: 01 01 09        OIM    #$01;<$09
528e: 8b 0b           ADDA   #$0B
5290: 3a              ABX
5291: 09 08           ROL    <$08
5293: 07 06           ASR    <$06
5295: 07 17           ASR    <$17
5297: 04 04           LSR    <$04
5299: 05 05 08        EIM    #$05;<$08
529c: 09 03           ROL    <$03
529e: 13              SYNC
529f: 0b 8b 01        TIM    #$8B;<$01
52a2: 01 05 05        OIM    #$05;<$05
52a5: 00 00           NEG    <$00
52a7: 00 00           NEG    <$00
52a9: 00 00           NEG    <$00
52ab: 00 00           NEG    <$00
52ad: 07 69           ASR    <$69
52af: 09 18           ROL    <$18
52b1: 07 06           ASR    <$06
52b3: 05 04 05        EIM    #$04;<$05
52b6: 05 02 02        EIM    #$02;<$02
52b9: 03 03           COM    <$03
52bb: 06 07           ROR    <$07
52bd: 01 01 09        OIM    #$01;<$09
52c0: 69 00           ROL    $0,X
52c2: 00 03           NEG    <$03
52c4: 03 00           COM    <$00
52c6: 00 00           NEG    <$00
52c8: 00 00           NEG    <$00
52ca: 00 00           NEG    <$00
52cc: 00 05           NEG    <$05
52ce: 47              ASRA
52cf: 07 06           ASR    <$06
52d1: 05 04 03        EIM    #$04;<$03
52d4: 02 03 03        AIM    #$03;<$03
52d7: 00 00           NEG    <$00
52d9: 01 01 04        OIM    #$01;<$04
52dc: 05 00 00        EIM    #$00;<$00
52df: 07 47           ASR    <$47
52e1: 00 00           NEG    <$00
52e3: 01 01 00        OIM    #$01;<$00
52e6: 00 00           NEG    <$00
52e8: 00 04           NEG    <$04
52ea: 43              COMA
52eb: 05 55 09        EIM    #$55;<$09
52ee: 97 0c           STA    <$0C
52f0: b8 08 86        EORA   $0886
52f3: 07 76           ASR    <$76
52f5: 00 83           NEG    <$83
52f7: 06 c0           ROR    <$C0
52f9: 0f fb           CLR    <$FB
52fb: 0c f0           INC    <$F0
52fd: 09 e0           ROL    <$E0
52ff: 04 50           LSR    <$50
5301: 05 35 0b        EIM    #$35;<$0B
5304: bf 00 00        STX    >$0000
5307: 00 00           NEG    <$00
5309: 02 21 03        AIM    #$21;<$03
530c: 33 07           LEAU   $7,X
530e: 75 0a 96 06     EIM    #$0A,$9606
5312: 64 05           LSR    $5,X
5314: 54              LSRB
5315: 00 61           NEG    <$61
5317: 04 a0           LSR    <$A0
5319: 0d d9           TST    <$D9
531b: 0a d0           DEC    <$D0
531d: 07 c0           ASR    <$C0
531f: 02 30 03        AIM    #$30;<$03
5322: 13              SYNC
5323: 09 9d           ROL    <$9D
5325: 00 00           NEG    <$00
5327: 00 00           NEG    <$00
5329: 00 00           NEG    <$00
532b: 01 11 05        OIM    #$11;<$05
532e: 53              COMB
532f: 08 74           ASL    <$74
5331: 04 42           LSR    <$42
5333: 03 32           COM    <$32
5335: 00 40           NEG    <$40
5337: 02 80 0b        AIM    #$80;<$0B
533a: b7 08 b0        STA    $08B0
533d: 05 a0 00        EIM    #$A0;<$00
5340: 10 01           FCB    $10,$01
5342: 01              FCB    $01
5343: 07              FCB    $07
5344: 7b              FCB    $7B
5345: 00              FCB    $00
5346: 00              FCB    $00
5347: 00              FCB    $00
5348: 00              FCB    $00
5349: 00              FCB    $00
534a: 00              FCB    $00
534b: 00              FCB    $00
534c: 00              FCB    $00
534d: 03              FCB    $03
534e: 31 06           ADCR   D,W
5350: 52              FCB    $52
5351: 02 20 01        AIM    #$20;<$01
5354: 10 00           FCB    $10,$00
5356: 20              FCB    $20
5357: 01              FCB    $01
5358: 60              FCB    $60
5359: 09              FCB    $09
535a: 95 06           BITD   <$06
535c: 90 03           SUBA   <$03
535e: 80 00           SUBA   #$00
5360: 00 00           NEG    <$00
5362: 00 05           NEG    <$05
5364: 59              ROLB
5365: 00 00           NEG    <$00
5367: 00 00           NEG    <$00
5369: 00 00           NEG    <$00
536b: 00 00           NEG    <$00
536d: 01 10 04        OIM    #$10;<$04
5370: 30 00           LEAX   $0,X
5372: 00 00           NEG    <$00
5374: 00 00           NEG    <$00
5376: 00 00           NEG    <$00
5378: 40              NEGA
5379: 07 73           ASR    <$73
537b: 04 70           LSR    <$70
537d: 01 60 00        OIM    #$60;<$00
5380: 00 00           NEG    <$00
5382: 00 03           NEG    <$03
5384: 37 00           PULU   
5386: 00 00           NEG    <$00
5388: 00 04           NEG    <$04
538a: 44              LSRA
538b: 05 55 0d        EIM    #$55;<$0D
538e: 4c              INCA
538f: 0f 7c           CLR    <$7C
5391: 0b 0a 09        TIM    #$0A;<$09
5394: 09 05           ROL    <$05
5396: 35 09           PULS   CC,DP
5398: a9 0f           ADCA   $F,X
539a: ff 0f 00        STU    $0F00
539d: 06 c0           ROR    <$C0
539f: 00 83           NEG    <$83
53a1: 09 e0           ROL    <$E0
53a3: 0c f0           INC    <$F0
53a5: 00 00           NEG    <$00
53a7: 00 00           NEG    <$00
53a9: 02 22 03        AIM    #$22;<$03
53ac: 33 0b           LEAU   $B,X
53ae: 2a 0d           BPL    $53BD
53b0: 5a              DECB
53b1: 09 08           ROL    <$08
53b3: 07 07           ASR    <$07
53b5: 03 13           COM    <$13
53b7: 07 87           ASR    <$87
53b9: 0d dd           TST    <$DD
53bb: 0d 00           TST    <$00
53bd: 04 a0           LSR    <$A0
53bf: 00 61           NEG    <$61
53c1: 07 c0           ASR    <$C0
53c3: 0a d0           DEC    <$D0
53c5: 00 00           NEG    <$00
53c7: 00 00           NEG    <$00
53c9: 00 00           NEG    <$00
53cb: 01 11 09        OIM    #$11;<$09
53ce: 08 0b           ASL    <$0B
53d0: 38              FCB    $38
53d1: 07 06           ASR    <$06
53d3: 05 05 01        EIM    #$05;<$01
53d6: 01 05 65        OIM    #$05;<$65
53d9: 0b bb 0b        TIM    #$BB;<$0B
53dc: 00 02           NEG    <$02
53de: 80 00           SUBA   #$00
53e0: 40              NEGA
53e1: 05 a0 08        EIM    #$A0;<$08
53e4: b0 00 00        SUBA   >$0000
53e7: 00 00           NEG    <$00
53e9: 00 00           NEG    <$00
53eb: 00 00           NEG    <$00
53ed: 07 06           ASR    <$06
53ef: 09 16           ROL    <$16
53f1: 05 04 03        EIM    #$04;<$03
53f4: 03 00           COM    <$00
53f6: 00 03           NEG    <$03
53f8: 43              COMA
53f9: 09 99           ROL    <$99
53fb: 09 00           ROL    <$00
53fd: 00 60           NEG    <$60
53ff: 00 20           NEG    <$20
5401: 03 80           COM    <$80
5403: 06 90           ROR    <$90
5405: 00 00           NEG    <$00
5407: 00 00           NEG    <$00
5409: 00 00           NEG    <$00
540b: 00 00           NEG    <$00
540d: 05 04 07        EIM    #$04;<$07
5410: 04 03           LSR    <$03
5412: 02 01 01        AIM    #$01;<$01
5415: 00 00           NEG    <$00
5417: 01 21 07        OIM    #$21;<$07
541a: 77 07 00        ASR    $0700
541d: 00 40           NEG    <$40
541f: 00 00           NEG    <$00
5421: 01 60 04        OIM    #$60;<$04
5424: 70 00 00        NEG    >$0000
5427: 00 00           NEG    <$00
5429: 06 70           ROR    <$70
542b: 00 47           NEG    <$47
542d: 00 7a           NEG    <$7A
542f: 00 8c           NEG    <$8C
5431: 05 9d 06        EIM    #$9D;<$06
5434: ae 07           LDX    $7,X
5436: af 08           STX    $8,X
5438: bf 0a cf        STX    $0ACF
543b: 0c ef           INC    <$EF
543d: 0e fe           JMP    <$FE
543f: 00 05           NEG    <$05
5441: 03 40           COM    <$40
5443: 04 50           LSR    <$50
5445: 00 00           NEG    <$00
5447: 00 00           NEG    <$00
5449: 04 50           LSR    <$50
544b: 00 25           NEG    <$25
544d: 00 58           NEG    <$58
544f: 00 6a           NEG    <$6A
5451: 03 7b           COM    <$7B
5453: 04 8c           LSR    <$8C
5455: 05 8d 06        EIM    #$8D;<$06
5458: 9d 08           JSR    <$08
545a: ad 0a           JSR    $A,X
545c: cd 0c dc 00 03  LDQ    #$0CDC0003
5461: 01 20 02        OIM    #$20;<$02
5464: 30 00           LEAX   $0,X
5466: 00 00           NEG    <$00
5468: 00 02           NEG    <$02
546a: 30 00           LEAX   $0,X
546c: 03 00           COM    <$00
546e: 36 00           PSHU   
5470: 48              ASLA
5471: 01 59 02        OIM    #$59;<$02
5474: 6a 03           DEC    $3,X
5476: 6b 04 7b        TIM    #$04;-$5,S
5479: 06 8b           ROR    <$8B
547b: 08 ab           ASL    <$AB
547d: 0a ba           DEC    <$BA
547f: 00 01           NEG    <$01
5481: 00 00           NEG    <$00
5483: 00 10           NEG    <$10
5485: 00 00           NEG    <$00
5487: 00 00           NEG    <$00
5489: 00 10           NEG    <$10
548b: 00 01           NEG    <$01
548d: 00 14           NEG    <$14
548f: 00 26           NEG    <$26
5491: 00 37           NEG    <$37
5493: 00 48           NEG    <$48
5495: 01 49 02        OIM    #$49;<$02
5498: 59              ROLB
5499: 04 69           LSR    <$69
549b: 06 89           ROR    <$89
549d: 08 98           ASL    <$98
549f: 00 00           NEG    <$00
54a1: 00 00           NEG    <$00
54a3: 00 00           NEG    <$00
54a5: 00 00           NEG    <$00
54a7: 00 00           NEG    <$00
54a9: 00 00           NEG    <$00
54ab: 00 00           NEG    <$00
54ad: 00 02           NEG    <$02
54af: 00 04           NEG    <$04
54b1: 00 15           NEG    <$15
54b3: 00 26           NEG    <$26
54b5: 00 27           NEG    <$27
54b7: 00 37           NEG    <$37
54b9: 02 47 04        AIM    #$47;<$04
54bc: 67 06           ASR    $6,X
54be: 76 00 00        ROR    >$0000
54c1: 00 00           NEG    <$00
54c3: 00 00           NEG    <$00
54c5: 00 00           NEG    <$00
54c7: 00 00           NEG    <$00
54c9: 04 44           LSR    <$44
54cb: 05 55 0e        EIM    #$55;<$0E
54ce: ec 0c           LDD    $C,X
54d0: 8b 0a           ADDA   #$0A
54d2: a7 0f           STA    $F,X
54d4: fb 0c b8        ADDB   $0CB8
54d7: 0b bf 08        TIM    #$BF;<$08
54da: 87              FCB    $87
54db: 07 76           ASR    <$76
54dd: 00 06           NEG    <$06
54df: 0e ef           JMP    <$EF
54e1: 08 8c           ASL    <$8C
54e3: 0b bf 00        TIM    #$BF;<$00
54e6: 00 00           NEG    <$00
54e8: 00 02           NEG    <$02
54ea: 22 03           BHI    $54EF
54ec: 33 0c           LEAU   $C,X
54ee: ca 0a           ORB    #$0A
54f0: 69 08           ROL    $8,X
54f2: 85 0d           BITA   #$0D
54f4: d9 0a           ADCB   <$0A
54f6: 96 09           LDA    <$09
54f8: 9d 06           JSR    <$06
54fa: 65 05 54        EIM    #$05;-$C,U
54fd: 00 04           NEG    <$04
54ff: 0c cd           INC    <$CD
5501: 06 6a           ROR    <$6A
5503: 09 9d           ROL    <$9D
5505: 00 00           NEG    <$00
5507: 00 00           NEG    <$00
5509: 00 00           NEG    <$00
550b: 01 11 0a        OIM    #$11;<$0A
550e: a8 08           EORA   $8,X
5510: 47              ASRA
5511: 06 63           ROR    <$63
5513: 0b b7 08        TIM    #$B7;<$08
5516: 74 07 7b        LSR    $077B
5519: 04 43           LSR    <$43
551b: 03 32           COM    <$32
551d: 00 02           NEG    <$02
551f: 0a ab           DEC    <$AB
5521: 04 48           LSR    <$48
5523: 07 7b           ASR    <$7B
5525: 00 00           NEG    <$00
5527: 00 00           NEG    <$00
5529: 00 00           NEG    <$00
552b: 00 00           NEG    <$00
552d: 08 86           ASL    <$86
552f: 06 25           ROR    <$25
5531: 04 41           LSR    <$41
5533: 09 95           ROL    <$95
5535: 06 52           ROR    <$52
5537: 05 59 02        EIM    #$59;<$02
553a: 21 01           BRN    $553D
553c: 10 00           FCB    $10,$00
553e: 00              FCB    $00
553f: 08              FCB    $08
5540: 89 02 26        ADCD   #$0226
5543: 05 59 00        EIM    #$59;<$00
5546: 00 00           NEG    <$00
5548: 00 00           NEG    <$00
554a: 00 00           NEG    <$00
554c: 00 06           NEG    <$06
554e: 64 04           LSR    $4,X
5550: 03 02           COM    <$02
5552: 20 07           BRA    $555B
5554: 73 04 30        COM    $0430
5557: 03 37           COM    <$37
5559: 00 00           NEG    <$00
555b: 00 00           NEG    <$00
555d: 00 00           NEG    <$00
555f: 06 67           ROR    <$67
5561: 00 04           NEG    <$04
5563: 03 37           COM    <$37
5565: 00 00           NEG    <$00
5567: 00 00           NEG    <$00
5569: 05 55 06        EIM    #$55;<$06
556c: 66 0e           ROR    $E,X
556e: fd 0c 8b        STD    $0C8B
5571: 0a 98           DEC    <$98
5573: 0f fd           CLR    <$FD
5575: 0d c6           TST    <$C6
5577: 0b bf 08        TIM    #$BF;<$08
557a: 87              FCB    $87
557b: 07 77           ASR    <$77
557d: 0b a9 0f        TIM    #$A9;<$0F
5580: ff 08 8c        STU    $088C
5583: 0b bf 00        TIM    #$BF;<$00
5586: 00 00           NEG    <$00
5588: 00 03           NEG    <$03
558a: 33 04           LEAU   $4,X
558c: 44              LSRA
558d: 0c db           INC    <$DB
558f: 0a 69           DEC    <$69
5591: 08 76           ASL    <$76
5593: 0d db           TST    <$DB
5595: 0b a4 09        TIM    #$A4;<$09
5598: 9d 06           JSR    <$06
559a: 65 05 55        EIM    #$05;-$B,U
559d: 09 87           ROL    <$87
559f: 0d dd           TST    <$DD
55a1: 06 6a           ROR    <$6A
55a3: 09 9d           ROL    <$9D
55a5: 00 00           NEG    <$00
55a7: 00 00           NEG    <$00
55a9: 01 11 02        OIM    #$11;<$02
55ac: 22 0a           BHI    $55B8
55ae: b9 08 47        ADCA   $0847
55b1: 06 54           ROR    <$54
55b3: 0b b9 09        TIM    #$B9;<$09
55b6: 82 07           SBCA   #$07
55b8: 7b 04 43 03     TIM    #$04,$4303
55bc: 33 07           LEAU   $7,X
55be: 65 0b bb        EIM    #$0B;[D,Y]
55c1: 04 48           LSR    <$48
55c3: 07 7b           ASR    <$7B
55c5: 00 00           NEG    <$00
55c7: 00 00           NEG    <$00
55c9: 00 00           NEG    <$00
55cb: 00 00           NEG    <$00
55cd: 08 97           ASL    <$97
55cf: 06 25           ROR    <$25
55d1: 04 32           LSR    <$32
55d3: 09 97           ROL    <$97
55d5: 07 60           ASR    <$60
55d7: 05 59 02        EIM    #$59;<$02
55da: 21 01           BRN    $55DD
55dc: 11 05           FCB    $11,$05
55de: 43              COME
55df: 09 99           ROL    <$99
55e1: 02 26 05        AIM    #$26;<$05
55e4: 59              ROLB
55e5: 00 00           NEG    <$00
55e7: 00 00           NEG    <$00
55e9: 00 00           NEG    <$00
55eb: 00 00           NEG    <$00
55ed: 06 75           ROR    <$75
55ef: 04 03           LSR    <$03
55f1: 02 10 07        AIM    #$10;<$07
55f4: 75 05 40 03     EIM    #$05,$4003
55f8: 37 00           PULU   
55fa: 00 00           NEG    <$00
55fc: 00 03           NEG    <$03
55fe: 21 07           BRN    $5607
5600: 77 00 04        ASR    >$0004
5603: 03 37           COM    <$37
5605: 00 00           NEG    <$00
5607: 00 00           NEG    <$00
5609: 05 55 06        EIM    #$55;<$06
560c: 66 07           ROR    $7,X
560e: af 00           STX    $0,X
5610: 8c 00 7a        CMPX   #$007A
5613: 05 00 09        EIM    #$00;<$09
5616: 40              NEGA
5617: 0d bc           TST    <$BC
5619: 0f ff           CLR    <$FF
561b: 0f 00           CLR    <$00
561d: 06 c0           ROR    <$C0
561f: 00 83           NEG    <$83
5621: 09 e0           ROL    <$E0
5623: 0c f0           INC    <$F0
5625: 00 00           NEG    <$00
5627: 00 00           NEG    <$00
5629: 03 33           COM    <$33
562b: 04 44           LSR    <$44
562d: 05 8d 00        EIM    #$8D;<$00
5630: 6a 00           DEC    $0,X
5632: 58              ASLB
5633: 03 00           COM    <$00
5635: 07 20           ASR    <$20
5637: 0b 9a 0d        TIM    #$9A;<$0D
563a: dd 0d           STD    <$0D
563c: 00 04           NEG    <$04
563e: a0 00           SUBA   $0,X
5640: 61 07 c0        OIM    #$07;,U+
5643: 0a d0           DEC    <$D0
5645: 00 00           NEG    <$00
5647: 00 00           NEG    <$00
5649: 01 11 02        OIM    #$11;<$02
564c: 22 03           BHI    $5651
564e: 6b 00 48        TIM    #$00;$8,U
5651: 00 36           NEG    <$36
5653: 01 00 05        OIM    #$00;<$05
5656: 00 09           NEG    <$09
5658: 78 0b bb        ASL    $0BBB
565b: 0b 00 02        TIM    #$00;<$02
565e: 80 00           SUBA   #$00
5660: 40              NEGA
5661: 05 a0 08        EIM    #$A0;<$08
5664: b0 00 00        SUBA   >$0000
5667: 00 00           NEG    <$00
5669: 00 00           NEG    <$00
566b: 00 00           NEG    <$00
566d: 01 49 00        OIM    #$49;<$00
5670: 26 00           BNE    $5672
5672: 14              SEXW
5673: 00 00           NEG    <$00
5675: 03 00           COM    <$00
5677: 07 56           ASR    <$56
5679: 09 99           ROL    <$99
567b: 09 00           ROL    <$00
567d: 00 60           NEG    <$60
567f: 00 20           NEG    <$20
5681: 03 80           COM    <$80
5683: 06 90           ROR    <$90
5685: 00 00           NEG    <$00
5687: 00 00           NEG    <$00
5689: 00 00           NEG    <$00
568b: 00 00           NEG    <$00
568d: 00 27           NEG    <$27
568f: 00 04           NEG    <$04
5691: 00 02           NEG    <$02
5693: 00 00           NEG    <$00
5695: 01 00 05        OIM    #$00;<$05
5698: 34 07           PSHS   D,CC
569a: 77 07 00        ASR    $0700
569d: 00 40           NEG    <$40
569f: 00 00           NEG    <$00
56a1: 01 60 04        OIM    #$60;<$04
56a4: 70 00 00        NEG    >$0000
56a7: 00 00           NEG    <$00
56a9: 04 43           LSR    <$43
56ab: 05 75 08        EIM    #$75;<$08
56ae: 97 0e           STA    <$0E
56b0: ea 09           ORB    $9,X
56b2: ed 07           STD    $7,X
56b4: 07 07           ASR    <$07
56b6: 98 09           EORA   <$09
56b8: b7 07 96        STA    $0796
56bb: 0f fc           CLR    <$FC
56bd: 0b d9 0f        TIM    #$D9;<$0F
56c0: ff 0a ba        STU    $0ABA
56c3: 0c ba           INC    <$BA
56c5: 00 00           NEG    <$00
56c7: 00 00           NEG    <$00
56c9: 02 21 03        AIM    #$21;<$03
56cc: 53              COMB
56cd: 06 75           ROR    <$75
56cf: 0c c8           INC    <$C8
56d1: 08 cb           ASL    <$CB
56d3: 05 05 05        EIM    #$05;<$05
56d6: 76 07 95        ROR    $0795
56d9: 05 74 0d        EIM    #$74;<$0D
56dc: da 09           ORB    <$09
56de: b7 0d dd        STA    $0DDD
56e1: 08 98           ASL    <$98
56e3: 0a 98           DEC    <$98
56e5: 00 00           NEG    <$00
56e7: 00 00           NEG    <$00
56e9: 00 00           NEG    <$00
56eb: 01 31 04        OIM    #$31;<$04
56ee: 53              COMB
56ef: 0a a6           DEC    <$A6
56f1: 06 a9           ROR    <$A9
56f3: 03 03           COM    <$03
56f5: 03 54           COM    <$54
56f7: 05 73 03        EIM    #$73;<$03
56fa: 52              FCB    $52
56fb: 0b bb 07        TIM    #$BB;<$07
56fe: 95 0b           BITA   <$0B
5700: bb 06 76        ADDA   $0676
5703: 08 76           ASL    <$76
5705: 00 00           NEG    <$00
5707: 00 00           NEG    <$00
5709: 00 00           NEG    <$00
570b: 00 10           NEG    <$10
570d: 02 31 08        AIM    #$31;<$08
5710: 84 04           ANDA   #$04
5712: 87              FCB    $87
5713: 01 01 01        OIM    #$01;<$01
5716: 32 03           LEAS   $3,X
5718: 51              FCB    $51
5719: 01 30 09        OIM    #$30;<$09
571c: 99 05           ADCA   <$05
571e: 73 09 99        COM    $0999
5721: 04 54           LSR    <$54
5723: 06 54           ROR    <$54
5725: 00 00           NEG    <$00
5727: 00 00           NEG    <$00
5729: 00 00           NEG    <$00
572b: 00 10           NEG    <$10
572d: 02 31 08        AIM    #$31;<$08
5730: 84 04           ANDA   #$04
5732: 87              FCB    $87
5733: 01 01 00        OIM    #$01;<$00
5736: 10 01           FCB    $10,$01
5738: 30 00           ADDR   D,D
573a: 10 07           FCB    $10,$07
573c: 77              FCB    $77
573d: 03              FCB    $03
573e: 51              FCB    $51
573f: 07              FCB    $07
5740: 77              FCB    $77
5741: 02              FCB    $02
5742: 32 04           SUBR   D,S
5744: 32 00           LEAS   $0,X
5746: 00 00           NEG    <$00
5748: 00 04           NEG    <$04
574a: 44              LSRA
574b: 05 55 09        EIM    #$55;<$09
574e: a6 05           LDA    $5,X
5750: 78 06 89        ASL    $0689
5753: 07 9a           ASR    <$9A
5755: 08 07           ASL    <$07
5757: 05 a7 0c        EIM    #$A7;<$0C
575a: ec 0f           LDD    $F,X
575c: ff 0a ca        STU    $0ACA
575f: 0c d6           INC    <$D6
5761: 09 ed           ROL    <$ED
5763: 0d dd           TST    <$DD
5765: 00 00           NEG    <$00
5767: 00 00           NEG    <$00
5769: 02 22 03        AIM    #$22;<$03
576c: 33 07           LEAU   $7,X
576e: 84 03           ANDA   #$03
5770: 56              RORB
5771: 04 67           LSR    <$67
5773: 05 78 06        EIM    #$78;<$06
5776: 05 03 85        EIM    #$03;<$85
5779: 0a da           DEC    <$DA
577b: 0d dd           TST    <$DD
577d: 08 a8           ASL    <$A8
577f: 0a b4           DEC    <$B4
5781: 07 db           ASR    <$DB
5783: 0b bb 00        TIM    #$BB;<$00
5786: 00 00           NEG    <$00
5788: 00 00           NEG    <$00
578a: 00 01           NEG    <$01
578c: 11 05           FCB    $11,$05
578e: 62              FCB    $62
578f: 01              FCB    $01
5790: 34 02 45        BEOR   CC,0,2,$45
5793: 03 56           COM    <$56
5795: 04 03           LSR    <$03
5797: 01 63 08        OIM    #$63;<$08
579a: b8 0b bb        EORA   $0BBB
579d: 06 86           ROR    <$86
579f: 08 92           ASL    <$92
57a1: 05 b9 09        EIM    #$B9;<$09
57a4: 99 00           ADCA   <$00
57a6: 00 00           NEG    <$00
57a8: 00 00           NEG    <$00
57aa: 00 00           NEG    <$00
57ac: 00 03           NEG    <$03
57ae: 40              NEGA
57af: 00 12           NEG    <$12
57b1: 00 23           NEG    <$23
57b3: 01 34 02        OIM    #$34;<$02
57b6: 01 00 41        OIM    #$00;<$41
57b9: 06 96           ROR    <$96
57bb: 09 99           ROL    <$99
57bd: 04 64           LSR    <$64
57bf: 06 70           ROR    <$70
57c1: 03 97           COM    <$97
57c3: 07 77           ASR    <$77
57c5: 00 00           NEG    <$00
57c7: 00 00           NEG    <$00
57c9: 00 00           NEG    <$00
57cb: 00 00           NEG    <$00
57cd: 01 20 00        OIM    #$20;<$00
57d0: 00 00           NEG    <$00
57d2: 01 00 12        OIM    #$00;<$12
57d5: 00 00           NEG    <$00
57d7: 00 20           NEG    <$20
57d9: 04 74           LSR    <$74
57db: 07 77           ASR    <$77
57dd: 02 42 04        AIM    #$42;<$04
57e0: 50              NEGB
57e1: 01 75 05        OIM    #$75;<$05
57e4: 55              FCB    $55
57e5: 00 00           NEG    <$00
57e7: 00 00           NEG    <$00
57e9: 0b b7 0b        TIM    #$B7;<$0B
57ec: e4 08           ANDB   $8,X
57ee: c1 0f           CMPB   #$0F
57f0: fb 05 a0        ADDB   $05A0
57f3: 02 60 00        AIM    #$60;<$00
57f6: 00 00           NEG    <$00
57f8: 00 00           NEG    <$00
57fa: 00 00           NEG    <$00
57fc: 00 00           NEG    <$00
57fe: 00 00           NEG    <$00
5800: 00 00           NEG    <$00
5802: 00 00           NEG    <$00
5804: 00 00           NEG    <$00
5806: 00 00           NEG    <$00
5808: 00 09           NEG    <$09
580a: 95 09           BITA   <$09
580c: c2 06           SBCB   #$06
580e: a0 0d           SUBA   $D,X
5810: d9 03           ADCB   <$03
5812: 80 00           SUBA   #$00
5814: 40              NEGA
5815: 00 00           NEG    <$00
5817: 00 00           NEG    <$00
5819: 00 00           NEG    <$00
581b: 00 00           NEG    <$00
581d: 00 00           NEG    <$00
581f: 00 00           NEG    <$00
5821: 00 00           NEG    <$00
5823: 00 00           NEG    <$00
5825: 00 00           NEG    <$00
5827: 00 00           NEG    <$00
5829: 07 73           ASR    <$73
582b: 07 a0           ASR    <$A0
582d: 04 80           LSR    <$80
582f: 0b b7 01        TIM    #$B7;<$01
5832: 60 00           NEG    $0,X
5834: 20 00           BRA    $5836
5836: 00 00           NEG    <$00
5838: 00 00           NEG    <$00
583a: 00 00           NEG    <$00
583c: 00 00           NEG    <$00
583e: 00 00           NEG    <$00
5840: 00 00           NEG    <$00
5842: 00 00           NEG    <$00
5844: 00 00           NEG    <$00
5846: 00 00           NEG    <$00
5848: 00 05           NEG    <$05
584a: 51              FCB    $51
584b: 05 80 02        EIM    #$80;<$02
584e: 60 09           NEG    $9,X
5850: 95 00           BITA   <$00
5852: 40              NEGA
5853: 00 00           NEG    <$00
5855: 00 00           NEG    <$00
5857: 00 00           NEG    <$00
5859: 00 00           NEG    <$00
585b: 00 00           NEG    <$00
585d: 00 00           NEG    <$00
585f: 00 00           NEG    <$00
5861: 00 00           NEG    <$00
5863: 00 00           NEG    <$00
5865: 00 00           NEG    <$00
5867: 00 00           NEG    <$00
5869: 03 30           COM    <$30
586b: 03 60           COM    <$60
586d: 00 40           NEG    <$40
586f: 07 73           ASR    <$73
5871: 00 20           NEG    <$20
5873: 00 00           NEG    <$00
5875: 00 00           NEG    <$00
5877: 00 00           NEG    <$00
5879: 00 00           NEG    <$00
587b: 00 00           NEG    <$00
587d: 00 00           NEG    <$00
587f: 00 00           NEG    <$00
5881: 00 00           NEG    <$00
5883: 00 00           NEG    <$00
5885: 00 00           NEG    <$00
5887: 00 00           NEG    <$00
5889: 04 44           LSR    <$44
588b: 05 55 0d        EIM    #$55;<$0D
588e: 4c              INCA
588f: 0f 7c           CLR    <$7C
5891: 0b 0a 09        TIM    #$0A;<$09
5894: 09 05           ROL    <$05
5896: 35 09           PULS   CC,DP
5898: a9 0f           ADCA   $F,X
589a: ff 0f 00        STU    $0F00
589d: 06 c0           ROR    <$C0
589f: 00 83           NEG    <$83
58a1: 09 e0           ROL    <$E0
58a3: 0c f0           INC    <$F0
58a5: 00 00           NEG    <$00
58a7: 00 00           NEG    <$00
58a9: 02 22 03        AIM    #$22;<$03
58ac: 33 0b           LEAU   $B,X
58ae: 2a 0d           BPL    $58BD
58b0: 5a              DECB
58b1: 09 08           ROL    <$08
58b3: 07 07           ASR    <$07
58b5: 03 13           COM    <$13
58b7: 07 87           ASR    <$87
58b9: 0d dd           TST    <$DD
58bb: 0d 00           TST    <$00
58bd: 04 a0           LSR    <$A0
58bf: 00 61           NEG    <$61
58c1: 07 c0           ASR    <$C0
58c3: 0a d0           DEC    <$D0
58c5: 00 00           NEG    <$00
58c7: 00 00           NEG    <$00
58c9: 00 00           NEG    <$00
58cb: 01 11 09        OIM    #$11;<$09
58ce: 08 0b           ASL    <$0B
58d0: 38              FCB    $38
58d1: 07 06           ASR    <$06
58d3: 05 05 01        EIM    #$05;<$01
58d6: 01 05 65        OIM    #$05;<$65
58d9: 0b bb 0b        TIM    #$BB;<$0B
58dc: 00 02           NEG    <$02
58de: 80 00           SUBA   #$00
58e0: 40              NEGA
58e1: 05 a0 08        EIM    #$A0;<$08
58e4: b0 00 00        SUBA   >$0000
58e7: 00 00           NEG    <$00
58e9: 00 00           NEG    <$00
58eb: 00 00           NEG    <$00
58ed: 07 06           ASR    <$06
58ef: 09 16           ROL    <$16
58f1: 05 04 03        EIM    #$04;<$03
58f4: 03 00           COM    <$00
58f6: 00 03           NEG    <$03
58f8: 43              COMA
58f9: 09 99           ROL    <$99
58fb: 09 00           ROL    <$00
58fd: 00 60           NEG    <$60
58ff: 00 20           NEG    <$20
5901: 03 80           COM    <$80
5903: 06 90           ROR    <$90
5905: 00 00           NEG    <$00
5907: 00 00           NEG    <$00
5909: 00 00           NEG    <$00
590b: 00 00           NEG    <$00
590d: 05 04 07        EIM    #$04;<$07
5910: 04 03           LSR    <$03
5912: 02 01 01        AIM    #$01;<$01
5915: 00 00           NEG    <$00
5917: 01 21 07        OIM    #$21;<$07
591a: 77 07 00        ASR    $0700
591d: 00 40           NEG    <$40
591f: 00 00           NEG    <$00
5921: 01 60 04        OIM    #$60;<$04
5924: 70 00 00        NEG    >$0000
5927: 00 00           NEG    <$00
5929: 06 70           ROR    <$70
592b: 00 47           NEG    <$47
592d: 00 7a           NEG    <$7A
592f: 00 8c           NEG    <$8C
5931: 05 9d 06        EIM    #$9D;<$06
5934: ae 07           LDX    $7,X
5936: af 08           STX    $8,X
5938: bf 0a cf        STX    $0ACF
593b: 0c ef           INC    <$EF
593d: 0e fe           JMP    <$FE
593f: 00 05           NEG    <$05
5941: 03 40           COM    <$40
5943: 04 50           LSR    <$50
5945: 00 00           NEG    <$00
5947: 00 00           NEG    <$00
5949: 04 50           LSR    <$50
594b: 00 25           NEG    <$25
594d: 00 58           NEG    <$58
594f: 00 6a           NEG    <$6A
5951: 03 7b           COM    <$7B
5953: 04 8c           LSR    <$8C
5955: 05 8d 06        EIM    #$8D;<$06
5958: 9d 08           JSR    <$08
595a: ad 0a           JSR    $A,X
595c: cd 0c dc 00 03  LDQ    #$0CDC0003
5961: 01 20 02        OIM    #$20;<$02
5964: 30 00           LEAX   $0,X
5966: 00 00           NEG    <$00
5968: 00 02           NEG    <$02
596a: 30 00           LEAX   $0,X
596c: 03 00           COM    <$00
596e: 36 00           PSHU   
5970: 48              ASLA
5971: 01 59 02        OIM    #$59;<$02
5974: 6a 03           DEC    $3,X
5976: 6b 04 7b        TIM    #$04;-$5,S
5979: 06 8b           ROR    <$8B
597b: 08 ab           ASL    <$AB
597d: 0a ba           DEC    <$BA
597f: 00 01           NEG    <$01
5981: 00 00           NEG    <$00
5983: 00 10           NEG    <$10
5985: 00 00           NEG    <$00
5987: 00 00           NEG    <$00
5989: 00 10           NEG    <$10
598b: 00 01           NEG    <$01
598d: 00 14           NEG    <$14
598f: 00 26           NEG    <$26
5991: 00 37           NEG    <$37
5993: 00 48           NEG    <$48
5995: 01 49 02        OIM    #$49;<$02
5998: 59              ROLB
5999: 04 69           LSR    <$69
599b: 06 89           ROR    <$89
599d: 08 98           ASL    <$98
599f: 00 00           NEG    <$00
59a1: 00 00           NEG    <$00
59a3: 00 00           NEG    <$00
59a5: 00 00           NEG    <$00
59a7: 00 00           NEG    <$00
59a9: 00 00           NEG    <$00
59ab: 00 00           NEG    <$00
59ad: 00 02           NEG    <$02
59af: 00 04           NEG    <$04
59b1: 00 15           NEG    <$15
59b3: 00 26           NEG    <$26
59b5: 00 27           NEG    <$27
59b7: 00 37           NEG    <$37
59b9: 02 47 04        AIM    #$47;<$04
59bc: 67 06           ASR    $6,X
59be: 76 00 00        ROR    >$0000
59c1: 00 00           NEG    <$00
59c3: 00 00           NEG    <$00
59c5: 00 00           NEG    <$00
59c7: 00 00           NEG    <$00
59c9: 04 44           LSR    <$44
59cb: 05 55 0e        EIM    #$55;<$0E
59ce: ec 0c           LDD    $C,X
59d0: 8b 0a           ADDA   #$0A
59d2: a7 0f           STA    $F,X
59d4: fb 0c b8        ADDB   $0CB8
59d7: 0b bf 08        TIM    #$BF;<$08
59da: 87              FCB    $87
59db: 07 76           ASR    <$76
59dd: 00 06           NEG    <$06
59df: 0e ef           JMP    <$EF
59e1: 08 8c           ASL    <$8C
59e3: 0b bf 00        TIM    #$BF;<$00
59e6: 00 00           NEG    <$00
59e8: 00 02           NEG    <$02
59ea: 22 03           BHI    $59EF
59ec: 33 0c           LEAU   $C,X
59ee: ca 0a           ORB    #$0A
59f0: 69 08           ROL    $8,X
59f2: 85 0d           BITA   #$0D
59f4: d9 0a           ADCB   <$0A
59f6: 96 09           LDA    <$09
59f8: 9d 06           JSR    <$06
59fa: 65 05 54        EIM    #$05;-$C,U
59fd: 00 04           NEG    <$04
59ff: 0c cd           INC    <$CD
5a01: 06 6a           ROR    <$6A
5a03: 09 9d           ROL    <$9D
5a05: 00 00           NEG    <$00
5a07: 00 00           NEG    <$00
5a09: 00 00           NEG    <$00
5a0b: 01 11 0a        OIM    #$11;<$0A
5a0e: a8 08           EORA   $8,X
5a10: 47              ASRA
5a11: 06 63           ROR    <$63
5a13: 0b b7 08        TIM    #$B7;<$08
5a16: 74 07 7b        LSR    $077B
5a19: 04 43           LSR    <$43
5a1b: 03 32           COM    <$32
5a1d: 00 02           NEG    <$02
5a1f: 0a ab           DEC    <$AB
5a21: 04 48           LSR    <$48
5a23: 07 7b           ASR    <$7B
5a25: 00 00           NEG    <$00
5a27: 00 00           NEG    <$00
5a29: 00 00           NEG    <$00
5a2b: 00 00           NEG    <$00
5a2d: 08 86           ASL    <$86
5a2f: 06 25           ROR    <$25
5a31: 04 41           LSR    <$41
5a33: 09 95           ROL    <$95
5a35: 06 52           ROR    <$52
5a37: 05 59 02        EIM    #$59;<$02
5a3a: 21 01           BRN    $5A3D
5a3c: 10 00           FCB    $10,$00
5a3e: 00              FCB    $00
5a3f: 08              FCB    $08
5a40: 89 02 26        ADCD   #$0226
5a43: 05 59 00        EIM    #$59;<$00
5a46: 00 00           NEG    <$00
5a48: 00 00           NEG    <$00
5a4a: 00 00           NEG    <$00
5a4c: 00 06           NEG    <$06
5a4e: 64 04           LSR    $4,X
5a50: 03 02           COM    <$02
5a52: 20 07           BRA    $5A5B
5a54: 73 04 30        COM    $0430
5a57: 03 37           COM    <$37
5a59: 00 00           NEG    <$00
5a5b: 00 00           NEG    <$00
5a5d: 00 00           NEG    <$00
5a5f: 06 67           ROR    <$67
5a61: 00 04           NEG    <$04
5a63: 03 37           COM    <$37
5a65: 00 00           NEG    <$00
5a67: 00 00           NEG    <$00
5a69: 05 55 06        EIM    #$55;<$06
5a6c: 66 0e           ROR    $E,X
5a6e: fd 0c 8b        STD    $0C8B
5a71: 0a 98           DEC    <$98
5a73: 0f fd           CLR    <$FD
5a75: 0d c6           TST    <$C6
5a77: 0b bf 08        TIM    #$BF;<$08
5a7a: 87              FCB    $87
5a7b: 07 77           ASR    <$77
5a7d: 0b a9 0f        TIM    #$A9;<$0F
5a80: ff 08 8c        STU    $088C
5a83: 0b bf 00        TIM    #$BF;<$00
5a86: 00 00           NEG    <$00
5a88: 00 03           NEG    <$03
5a8a: 33 04           LEAU   $4,X
5a8c: 44              LSRA
5a8d: 0c db           INC    <$DB
5a8f: 0a 69           DEC    <$69
5a91: 08 76           ASL    <$76
5a93: 0d db           TST    <$DB
5a95: 0b a4 09        TIM    #$A4;<$09
5a98: 9d 06           JSR    <$06
5a9a: 65 05 55        EIM    #$05;-$B,U
5a9d: 09 87           ROL    <$87
5a9f: 0d dd           TST    <$DD
5aa1: 06 6a           ROR    <$6A
5aa3: 09 9d           ROL    <$9D
5aa5: 00 00           NEG    <$00
5aa7: 00 00           NEG    <$00
5aa9: 01 11 02        OIM    #$11;<$02
5aac: 22 0a           BHI    $5AB8
5aae: b9 08 47        ADCA   $0847
5ab1: 06 54           ROR    <$54
5ab3: 0b b9 09        TIM    #$B9;<$09
5ab6: 82 07           SBCA   #$07
5ab8: 7b 04 43 03     TIM    #$04,$4303
5abc: 33 07           LEAU   $7,X
5abe: 65 0b bb        EIM    #$0B;[D,Y]
5ac1: 04 48           LSR    <$48
5ac3: 07 7b           ASR    <$7B
5ac5: 00 00           NEG    <$00
5ac7: 00 00           NEG    <$00
5ac9: 00 00           NEG    <$00
5acb: 00 00           NEG    <$00
5acd: 08 97           ASL    <$97
5acf: 06 25           ROR    <$25
5ad1: 04 32           LSR    <$32
5ad3: 09 97           ROL    <$97
5ad5: 07 60           ASR    <$60
5ad7: 05 59 02        EIM    #$59;<$02
5ada: 21 01           BRN    $5ADD
5adc: 11 05           FCB    $11,$05
5ade: 43              COME
5adf: 09 99           ROL    <$99
5ae1: 02 26 05        AIM    #$26;<$05
5ae4: 59              ROLB
5ae5: 00 00           NEG    <$00
5ae7: 00 00           NEG    <$00
5ae9: 00 00           NEG    <$00
5aeb: 00 00           NEG    <$00
5aed: 06 75           ROR    <$75
5aef: 04 03           LSR    <$03
5af1: 02 10 07        AIM    #$10;<$07
5af4: 75 05 40 03     EIM    #$05,$4003
5af8: 37 00           PULU   
5afa: 00 00           NEG    <$00
5afc: 00 03           NEG    <$03
5afe: 21 07           BRN    $5B07
5b00: 77 00 04        ASR    >$0004
5b03: 03 37           COM    <$37
5b05: 00 00           NEG    <$00
5b07: 00 00           NEG    <$00
5b09: 03 33           COM    <$33
5b0b: 04 44           LSR    <$44
5b0d: 0b ff 00        TIM    #$FF;<$00
5b10: 8c 07 0a        CMPX   #$070A
5b13: 06 00           ROR    <$00
5b15: 0b 52 06        TIM    #$52;<$06
5b18: 7f 00 4a        CLR    >$004A
5b1b: 0f 00           CLR    <$00
5b1d: 06 c0           ROR    <$C0
5b1f: 00 83           NEG    <$83
5b21: 09 e0           ROL    <$E0
5b23: 0c f0           INC    <$F0
5b25: 00 00           NEG    <$00
5b27: 00 00           NEG    <$00
5b29: 01 11 02        OIM    #$11;<$02
5b2c: 22 09           BHI    $5B37
5b2e: dd 00           STD    <$00
5b30: 6a 05           DEC    $5,X
5b32: 08 04           ASL    <$04
5b34: 00 09           NEG    <$09
5b36: 30 04           LEAX   $4,X
5b38: 5d              TSTB
5b39: 00 28           NEG    <$28
5b3b: 0d 00           TST    <$00
5b3d: 04 a0           LSR    <$A0
5b3f: 00 61           NEG    <$61
5b41: 07 c0           ASR    <$C0
5b43: 0a d0           DEC    <$D0
5b45: 00 00           NEG    <$00
5b47: 00 00           NEG    <$00
5b49: 00 00           NEG    <$00
5b4b: 00 00           NEG    <$00
5b4d: 07 bb           ASR    <$BB
5b4f: 00 48           NEG    <$48
5b51: 03 06           COM    <$06
5b53: 02 00 07        AIM    #$00;<$07
5b56: 10 02           FCB    $10,$02
5b58: 3b              PULUW
5b59: 00 06           NEG    <$06
5b5b: 0b 00 02        TIM    #$00;<$02
5b5e: 80 00           SUBA   #$00
5b60: 40              NEGA
5b61: 05 a0 08        EIM    #$A0;<$08
5b64: b0 00 00        SUBA   >$0000
5b67: 00 00           NEG    <$00
5b69: 00 00           NEG    <$00
5b6b: 00 00           NEG    <$00
5b6d: 05 99 00        EIM    #$99;<$00
5b70: 26 01           BNE    $5B73
5b72: 04 00           LSR    <$00
5b74: 00 05           NEG    <$05
5b76: 00 00           NEG    <$00
5b78: 19              DAA
5b79: 00 04           NEG    <$04
5b7b: 09 00           ROL    <$00
5b7d: 00 60           NEG    <$60
5b7f: 00 20           NEG    <$20
5b81: 03 80           COM    <$80
5b83: 06 90           ROR    <$90
5b85: 00 00           NEG    <$00
5b87: 00 00           NEG    <$00
5b89: 00 00           NEG    <$00
5b8b: 00 00           NEG    <$00
5b8d: 03 77           COM    <$77
5b8f: 00 04           NEG    <$04
5b91: 00 02           NEG    <$02
5b93: 00 00           NEG    <$00
5b95: 03 00           COM    <$00
5b97: 00 07           NEG    <$07
5b99: 00 02           NEG    <$02
5b9b: 07 00           ASR    <$00
5b9d: 00 40           NEG    <$40
5b9f: 00 00           NEG    <$00
5ba1: 01 60 04        OIM    #$60;<$04
5ba4: 70 00 00        NEG    >$0000
5ba7: 00 00           NEG    <$00
5ba9: 06 74           ROR    <$74
5bab: 07 94           ASR    <$94
5bad: 0a c0           DEC    <$C0
5baf: 0e fb           JMP    <$FB
5bb1: 0f fd           CLR    <$FD
5bb3: 05 63 04        EIM    #$63;<$04
5bb6: 52              FCB    $52
5bb7: 09 a0           ROL    <$A0
5bb9: 04 66           LSR    <$66
5bbb: 06 76           ROR    <$76
5bbd: 05 65 08        EIM    #$65;<$08
5bc0: 06 0c           ROR    <$0C
5bc2: 7b 0d 9d 00     TIM    #$0D,$9D00
5bc6: 00 00           NEG    <$00
5bc8: 00 04           NEG    <$04
5bca: 52              FCB    $52
5bcb: 05 72 08        EIM    #$72;<$08
5bce: a0 0c           SUBA   $C,X
5bd0: d9 0d           ADCB   <$0D
5bd2: db 03           ADDB   <$03
5bd4: 41              FCB    $41
5bd5: 02 30 07        AIM    #$30;<$07
5bd8: 80 02           SUBA   #$02
5bda: 44              LSRA
5bdb: 04 54           LSR    <$54
5bdd: 03 43           COM    <$43
5bdf: 06 04           ROR    <$04
5be1: 0a 59           DEC    <$59
5be3: 0b 7b 00        TIM    #$7B;<$00
5be6: 00 00           NEG    <$00
5be8: 00 02           NEG    <$02
5bea: 30 03           LEAX   $3,X
5bec: 50              NEGB
5bed: 06 80           ROR    <$80
5bef: 0a b7           DEC    <$B7
5bf1: 0b b9 01        TIM    #$B9;<$01
5bf4: 20 00           BRA    $5BF6
5bf6: 10 05           FCB    $10,$05
5bf8: 60              FCB    $60
5bf9: 00              FCB    $00
5bfa: 22 02 32        LBHI   $5E2F
5bfd: 01 21 04        OIM    #$21;<$04
5c00: 02 08 37        AIM    #$08;<$37
5c03: 09 59           ROL    <$59
5c05: 00 00           NEG    <$00
5c07: 00 00           NEG    <$00
5c09: 00 10           NEG    <$10
5c0b: 01 30 04        OIM    #$30;<$04
5c0e: 60 08           NEG    $8,X
5c10: 95 09           BITA   <$09
5c12: 97 00           STA    <$00
5c14: 00 00           NEG    <$00
5c16: 00 03           NEG    <$03
5c18: 40              NEGA
5c19: 00 00           NEG    <$00
5c1b: 00 10           NEG    <$10
5c1d: 00 00           NEG    <$00
5c1f: 02 00 06        AIM    #$00;<$06
5c22: 15              FCB    $15
5c23: 07 37           ASR    <$37
5c25: 00 00           NEG    <$00
5c27: 00 00           NEG    <$00
5c29: 00 00           NEG    <$00
5c2b: 00 10           NEG    <$10
5c2d: 02 40 06        AIM    #$40;<$06
5c30: 73 07 75        COM    $0775
5c33: 00 00           NEG    <$00
5c35: 00 00           NEG    <$00
5c37: 01 20 00        OIM    #$20;<$00
5c3a: 00 00           NEG    <$00
5c3c: 00 00           NEG    <$00
5c3e: 00 00           NEG    <$00
5c40: 00 04           NEG    <$04
5c42: 03 05           COM    <$05
5c44: 15              FCB    $15
5c45: 00 00           NEG    <$00
5c47: 00 00           NEG    <$00
5c49: 03 43           COM    <$43
5c4b: 04 54           LSR    <$54
5c4d: 04 74           LSR    <$74
5c4f: 05 86 04        EIM    #$86;<$04
5c52: a7 02           STA    $2,X
5c54: 07 07           ASR    <$07
5c56: 77 06 08        ASR    $0608
5c59: 08 5c           ASL    <$5C
5c5b: 0b 3e 0e        TIM    #$3E;<$0E
5c5e: 8f              FCB    $8F
5c5f: 0e df           JMP    <$DF
5c61: 0b ac 06        TIM    #$AC;<$06
5c64: 07 00           ASR    <$00
5c66: 00 00           NEG    <$00
5c68: 00 01           NEG    <$01
5c6a: 21 02           BRN    $5C6E
5c6c: 32 02           LEAS   $2,X
5c6e: 52              FCB    $52
5c6f: 03 64           COM    <$64
5c71: 02 85 00        AIM    #$85;<$00
5c74: 05 05 55        EIM    #$05;<$55
5c77: 04 06           LSR    <$06
5c79: 06 3a           ROR    <$3A
5c7b: 09 1c           ROL    <$1C
5c7d: 0c 6d           INC    <$6D
5c7f: 0c bd           INC    <$BD
5c81: 09 8a           ROL    <$8A
5c83: 04 05           LSR    <$05
5c85: 00 00           NEG    <$00
5c87: 00 00           NEG    <$00
5c89: 00 00           NEG    <$00
5c8b: 00 10           NEG    <$10
5c8d: 00 30           NEG    <$30
5c8f: 01 42 00        OIM    #$42;<$00
5c92: 63 00           COM    $0,X
5c94: 03 03           COM    <$03
5c96: 33 02           LEAU   $2,X
5c98: 04 04           LSR    <$04
5c9a: 18              FCB    $18
5c9b: 07 0a           ASR    <$0A
5c9d: 0a 4b           DEC    <$4B
5c9f: 0a 9b           DEC    <$9B
5ca1: 07 68           ASR    <$68
5ca3: 02 03 00        AIM    #$03;<$00
5ca6: 00 00           NEG    <$00
5ca8: 00 00           NEG    <$00
5caa: 00 00           NEG    <$00
5cac: 00 00           NEG    <$00
5cae: 10 00           FCB    $10,$00
5cb0: 20              FCB    $20
5cb1: 00              FCB    $00
5cb2: 41              FCB    $41
5cb3: 00              FCB    $00
5cb4: 01              FCB    $01
5cb5: 01              FCB    $01
5cb6: 11              FCB    $11
5cb7: 00 02           NEG    <$02
5cb9: 02 06 05        AIM    #$06;<$05
5cbc: 08 08           ASL    <$08
5cbe: 29 08           BVS    $5CC8
5cc0: 79 05 46        ROL    $0546
5cc3: 00 01           NEG    <$01
5cc5: 00 00           NEG    <$00
5cc7: 00 00           NEG    <$00
5cc9: 00 00           NEG    <$00
5ccb: 00 00           NEG    <$00
5ccd: 00 00           NEG    <$00
5ccf: 00 00           NEG    <$00
5cd1: 00 20           NEG    <$20
5cd3: 00 00           NEG    <$00
5cd5: 00 00           NEG    <$00
5cd7: 00 00           NEG    <$00
5cd9: 00 04           NEG    <$04
5cdb: 03 06           COM    <$06
5cdd: 06 07           ROR    <$07
5cdf: 06 57           ROR    <$57
5ce1: 03 24           COM    <$24
5ce3: 00 00           NEG    <$00
5ce5: 00 00           NEG    <$00
5ce7: 00 00           NEG    <$00
5ce9: 08 96           ASL    <$96
5ceb: 06 74           ROR    <$74
5ced: 09 a8           ROL    <$A8
5cef: 0d cb           TST    <$CB
5cf1: 0c ba           INC    <$BA
5cf3: 0b a9 0a        TIM    #$A9;<$0A
5cf6: 98 03           EORA   <$03
5cf8: 63 0f           COM    $F,X
5cfa: ed 02           STD    $2,X
5cfc: 32 09           LEAS   $9,X
5cfe: 87              FCB    $87
5cff: 06 65           ROR    <$65
5d01: 07 76           ASR    <$76
5d03: 03 43           COM    <$43
5d05: 00 00           NEG    <$00
5d07: 00 00           NEG    <$00
5d09: 06 74           ROR    <$74
5d0b: 04 52           LSR    <$52
5d0d: 07 86           ASR    <$86
5d0f: 0b a9 0a        TIM    #$A9;<$0A
5d12: 98 09           EORA   <$09
5d14: 87              FCB    $87
5d15: 08 76           ASL    <$76
5d17: 01 41 0d        OIM    #$41;<$0D
5d1a: cb 00           ADDB   #$00
5d1c: 10 07           FCB    $10,$07
5d1e: 65              FCB    $65
5d1f: 04              FCB    $04
5d20: 43              COMD
5d21: 05 54 01        EIM    #$54;<$01
5d24: 21 00           BRN    $5D26
5d26: 00 00           NEG    <$00
5d28: 00 04           NEG    <$04
5d2a: 52              FCB    $52
5d2b: 02 30 05        AIM    #$30;<$05
5d2e: 64 09           LSR    $9,X
5d30: 87              FCB    $87
5d31: 08 76           ASL    <$76
5d33: 07 65           ASR    <$65
5d35: 06 54           ROR    <$54
5d37: 00 20           NEG    <$20
5d39: 0b a9 00        TIM    #$A9;<$00
5d3c: 00 05           NEG    <$05
5d3e: 43              COMA
5d3f: 02 21 03        AIM    #$21;<$03
5d42: 32 00           LEAS   $0,X
5d44: 00 00           NEG    <$00
5d46: 00 00           NEG    <$00
5d48: 00 02           NEG    <$02
5d4a: 30 00           LEAX   $0,X
5d4c: 10 03           FCB    $10,$03
5d4e: 42              FCB    $42
5d4f: 07              FCB    $07
5d50: 65              FCB    $65
5d51: 06              FCB    $06
5d52: 54              LSRW
5d53: 05 43 04        EIM    #$43;<$04
5d56: 32 00           LEAS   $0,X
5d58: 00 09           NEG    <$09
5d5a: 87              FCB    $87
5d5b: 00 00           NEG    <$00
5d5d: 03 21           COM    <$21
5d5f: 00 00           NEG    <$00
5d61: 01 10 00        OIM    #$10;<$00
5d64: 00 00           NEG    <$00
5d66: 00 00           NEG    <$00
5d68: 00 00           NEG    <$00
5d6a: 10 00           FCB    $10,$00
5d6c: 00              FCB    $00
5d6d: 01              FCB    $01
5d6e: 20              FCB    $20
5d6f: 05              FCB    $05
5d70: 43              COMD
5d71: 04 32           LSR    <$32
5d73: 03 21           COM    <$21
5d75: 02 10 00        AIM    #$10;<$00
5d78: 00 07           NEG    <$07
5d7a: 65 00 00        EIM    #$00;$0,X
5d7d: 01 00 00        OIM    #$00;<$00
5d80: 00 00           NEG    <$00
5d82: 00 00           NEG    <$00
5d84: 00 00           NEG    <$00
5d86: 00 00           NEG    <$00
5d88: 00 06           NEG    <$06
5d8a: a8 07           EORA   $7,X
5d8c: 95 05           BITA   <$05
5d8e: 84 04           ANDA   #$04
5d90: 74 0a c9        LSR    $0AC9
5d93: 07 c8           ASR    <$C8
5d95: 05 b8 00        EIM    #$B8;<$00
5d98: 00 00           NEG    <$00
5d9a: 00 00           NEG    <$00
5d9c: 00 00           NEG    <$00
5d9e: 00 00           NEG    <$00
5da0: 00 00           NEG    <$00
5da2: 00 00           NEG    <$00
5da4: 00 00           NEG    <$00
5da6: 00 00           NEG    <$00
5da8: 00 04           NEG    <$04
5daa: 86 05           LDA    #$05
5dac: 73 03 62        COM    $0362
5daf: 02 52 08        AIM    #$52;<$08
5db2: a7 05           STA    $5,X
5db4: a6 03           LDA    $3,X
5db6: 96 00           LDA    <$00
5db8: 00 00           NEG    <$00
5dba: 00 00           NEG    <$00
5dbc: 00 00           NEG    <$00
5dbe: 00 00           NEG    <$00
5dc0: 00 00           NEG    <$00
5dc2: 00 00           NEG    <$00
5dc4: 00 00           NEG    <$00
5dc6: 00 00           NEG    <$00
5dc8: 00 02           NEG    <$02
5dca: 64 03           LSR    $3,X
5dcc: 51              FCB    $51
5dcd: 01 40 00        OIM    #$40;<$00
5dd0: 30 06           LEAX   $6,X
5dd2: 85 03           BITA   #$03
5dd4: 84 01           ANDA   #$01
5dd6: 74 00 00        LSR    >$0000
5dd9: 00 00           NEG    <$00
5ddb: 00 00           NEG    <$00
5ddd: 00 00           NEG    <$00
5ddf: 00 00           NEG    <$00
5de1: 00 00           NEG    <$00
5de3: 00 00           NEG    <$00
5de5: 00 00           NEG    <$00
5de7: 00 00           NEG    <$00
5de9: 00 42           NEG    <$42
5deb: 01 30 00        OIM    #$30;<$00
5dee: 20 00           BRA    $5DF0
5df0: 10 04           FCB    $10,$04
5df2: 63              FCB    $63
5df3: 01              FCB    $01
5df4: 42              FCB    $42
5df5: 00              FCB    $00
5df6: 52              FCB    $52
5df7: 00              FCB    $00
5df8: 00              FCB    $00
5df9: 00              FCB    $00
5dfa: 00              FCB    $00
5dfb: 00              FCB    $00
5dfc: 00              FCB    $00
5dfd: 00              FCB    $00
5dfe: 00              FCB    $00
5dff: 00              FCB    $00
5e00: 00              FCB    $00
5e01: 00              FCB    $00
5e02: 00              FCB    $00
5e03: 00              FCB    $00
5e04: 00              FCB    $00
5e05: 00              FCB    $00
5e06: 00              FCB    $00
5e07: 00              FCB    $00
5e08: 00              FCB    $00
5e09: 00              FCB    $00
5e0a: 20              FCB    $20
5e0b: 00              FCB    $00
5e0c: 10              FCB    $10
5e0d: 00 00           NEG    <$00
5e0f: 00 00           NEG    <$00
5e11: 02 41 00        AIM    #$41;<$00
5e14: 20 00           BRA    $5E16
5e16: 30 00           LEAX   $0,X
5e18: 00 00           NEG    <$00
5e1a: 00 00           NEG    <$00
5e1c: 00 00           NEG    <$00
5e1e: 00 00           NEG    <$00
5e20: 00 00           NEG    <$00
5e22: 00 00           NEG    <$00
5e24: 00 00           NEG    <$00
5e26: 00 00           NEG    <$00
5e28: 00 03           NEG    <$03
5e2a: 33 03           LEAU   $3,X
5e2c: 44              LSRA
5e2d: 06 77           ROR    <$77
5e2f: 0a cf           DEC    <$CF
5e31: 04 54           LSR    <$54
5e33: 07 86           ASR    <$86
5e35: 0c 9c           INC    <$9C
5e37: 07 06           ASR    <$06
5e39: 0b 0a 0c        TIM    #$0A;<$0C
5e3c: da 0a           ORB    <$0A
5e3e: b8 07 86        EORA   $0786
5e41: 0e de           JMP    <$DE
5e43: 0f ff           CLR    <$FF
5e45: 00 00           NEG    <$00
5e47: 0e de           JMP    <$DE
5e49: 04 54           LSR    <$54
5e4b: 0a cf           DEC    <$CF
5e4d: 07 86           ASR    <$86
5e4f: 0c da           INC    <$DA
5e51: 0a b8           DEC    <$B8
5e53: 08 97           ASL    <$97
5e55: 08 ad           ASL    <$AD
5e57: 07 06           ASR    <$06
5e59: 0a 09           DEC    <$09
5e5b: 0b 0a 09        TIM    #$0A;<$09
5e5e: 00 07           NEG    <$07
5e60: 00 0b           NEG    <$0B
5e62: 00 0e           NEG    <$0E
5e64: 00 00           NEG    <$00
5e66: 00 00           NEG    <$00
5e68: 00 03           NEG    <$03
5e6a: 33 03           LEAU   $3,X
5e6c: 44              LSRA
5e6d: 06 77           ROR    <$77
5e6f: 0a cf           DEC    <$CF
5e71: 04 54           LSR    <$54
5e73: 08 ad           ASL    <$AD
5e75: 0c 9c           INC    <$9C
5e77: 00 0f           NEG    <$0F
5e79: 00 0b           NEG    <$0B
5e7b: 00 0a           NEG    <$0A
5e7d: 00 09           NEG    <$09
5e7f: 00 08           NEG    <$08
5e81: 0e de           JMP    <$DE
5e83: 0f ff           CLR    <$FF
5e85: 00 00           NEG    <$00
5e87: 00 00           NEG    <$00
5e89: 03 33           COM    <$33
5e8b: 03 44           COM    <$44
5e8d: 06 77           ROR    <$77
5e8f: 0a cf           DEC    <$CF
5e91: 04 54           LSR    <$54
5e93: 08 a0           ASL    <$A0
5e95: 0c 9c           INC    <$9C
5e97: 07 86           ASR    <$86
5e99: 09 00           ROL    <$00
5e9b: 07 00           ASR    <$00
5e9d: 0b 00 0e        TIM    #$00;<$0E
5ea0: 00 0e           NEG    <$0E
5ea2: de 0f           LDU    <$0F
5ea4: ff 00 00        STU    >$0000
5ea7: 00 00           NEG    <$00
5ea9: 03 33           COM    <$33
5eab: 03 44           COM    <$44
5ead: 06 77           ROR    <$77
5eaf: 0a cf           DEC    <$CF
5eb1: 04 54           LSR    <$54
5eb3: 08 ad           ASL    <$AD
5eb5: 08 97           ASL    <$97
5eb7: 07 86           ASR    <$86
5eb9: 09 00           ROL    <$00
5ebb: 07 00           ASR    <$00
5ebd: 0b 00 0e        TIM    #$00;<$0E
5ec0: 00 0e           NEG    <$0E
5ec2: de 0a           LDU    <$0A
5ec4: b8 00 00        EORA   >$0000
5ec7: 03 33           COM    <$33
5ec9: 04 54           LSR    <$54
5ecb: 03 44           COM    <$44
5ecd: 07 86           ASR    <$86
5ecf: 0c da           INC    <$DA
5ed1: 0a b8           DEC    <$B8
5ed3: 08 97           ASL    <$97
5ed5: 0e de           JMP    <$DE
5ed7: 07 06           ASR    <$06
5ed9: 0a 09           DEC    <$09
5edb: 0b 0a 09        TIM    #$0A;<$09
5ede: 00 07           NEG    <$07
5ee0: 00 0b           NEG    <$0B
5ee2: 00 0e           NEG    <$0E
5ee4: 00 00           NEG    <$00
5ee6: 00 00           NEG    <$00
5ee8: 05 00 06        EIM    #$00;<$06
5eeb: 00 08           NEG    <$08
5eed: 00 0c           NEG    <$0C
5eef: 00 0f           NEG    <$0F
5ef1: 07 00           ASR    <$00
5ef3: 06 70           ROR    <$70
5ef5: 07 c0           ASR    <$C0
5ef7: 0c f8           INC    <$F8
5ef9: 00 00           NEG    <$00
5efb: 0a 00           DEC    <$00
5efd: 0f b0           CLR    <$B0
5eff: 00 be           NEG    <$BE
5f01: 00 9b           NEG    <$9B
5f03: 00 67           NEG    <$67
5f05: 00 00           NEG    <$00
5f07: 00 00           NEG    <$00
5f09: 00 00           NEG    <$00
5f0b: 00 00           NEG    <$00
5f0d: 00 00           NEG    <$00
5f0f: 00 00           NEG    <$00
5f11: 00 00           NEG    <$00
5f13: 0a 37           DEC    <$37
5f15: 0d 69           TST    <$69
5f17: 0b b9 09        TIM    #$B9;<$09
5f1a: 97 00           STA    <$00
5f1c: 04 00           LSR    <$00
5f1e: 00 00           NEG    <$00
5f20: 00 00           NEG    <$00
5f22: 00 0f           NEG    <$0F
5f24: 00 00           NEG    <$00
5f26: 00 00           NEG    <$00
5f28: 23 00           BLS    $5F2A
5f2a: 77 00 ff        ASR    >$00FF
5f2d: 00 fa           NEG    <$FA
5f2f: 00 f5           NEG    <$F5
5f31: 06 06           ROR    <$06
5f33: 06 00           ROR    <$00
5f35: 07 c0           ASR    <$C0
5f37: 0c f8           INC    <$F8
5f39: 00 00           NEG    <$00
5f3b: 0b 00 0f        TIM    #$00;<$0F
5f3e: 00 00           NEG    <$00
5f40: 8e 00 7a        LDX    #$007A
5f43: 00 00           NEG    <$00
5f45: 00 00           NEG    <$00
5f47: 00 00           NEG    <$00
5f49: 00 00           NEG    <$00
5f4b: 05 57 00        EIM    #$57;<$00
5f4e: 0f 00           CLR    <$00
5f50: 09 04           ROL    <$04
5f52: 05 0a 37        EIM    #$0A;<$37
5f55: 0d 69           TST    <$69
5f57: 0b b9 09        TIM    #$B9;<$09
5f5a: 97 0e           STA    <$0E
5f5c: fd 0d ec        STD    $0DEC
5f5f: 0b cb 09        TIM    #$CB;<$09
5f62: 9a 0f           ORA    <$0F
5f64: 00 00           NEG    <$00
5f66: 00 04           NEG    <$04
5f68: 79 05 8a        ROL    $058A
5f6b: 0b 5a 0c        TIM    #$5A;<$0C
5f6e: 7b 00 00 0b     TIM    #$00,$000B
5f72: 5a              DECB
5f73: 0f be           CLR    <$BE
5f75: 0f ff           CLR    <$FF
5f77: 0d 7c           TST    <$7C
5f79: 0c 7b           INC    <$7B
5f7b: 00 00           NEG    <$00
5f7d: 00 00           NEG    <$00
5f7f: 00 00           NEG    <$00
5f81: 00 00           NEG    <$00
5f83: 00 00           NEG    <$00
5f85: 00 00           NEG    <$00
5f87: 00 00           NEG    <$00
5f89: 02 30 04        AIM    #$30;<$04
5f8c: 50              NEGB
5f8d: 03 40           COM    <$40
5f8f: 05 60 0d        EIM    #$60;<$0D
5f92: df 0c           STU    <$0C
5f94: e6 07           LDB    $7,X
5f96: 77 0a b7        ASR    $0AB7
5f99: 08 96           ASL    <$96
5f9b: 06 74           ROR    <$74
5f9d: 09 a7           ROL    <$A7
5f9f: 0b d8 04        TIM    #$D8;<$04
5fa2: 52              FCB    $52
5fa3: 03 41           COM    <$41
5fa5: 00 00           NEG    <$00
5fa7: 00 00           NEG    <$00
5fa9: 00 00           NEG    <$00
5fab: 00 00           NEG    <$00
5fad: 00 00           NEG    <$00
5faf: 00 00           NEG    <$00
5fb1: 00 00           NEG    <$00
5fb3: 00 00           NEG    <$00
5fb5: 07 77           ASR    <$77
5fb7: 00 00           NEG    <$00
5fb9: 0d 0b           TST    <$0B
5fbb: 09 bb           ROL    <$BB
5fbd: 07 88           ASR    <$88
5fbf: 05 66 03        EIM    #$66;<$03
5fc2: 44              LSRA
5fc3: 0b ee 00        TIM    #$EE;<$00
5fc6: 00 02           NEG    <$02
5fc8: 22 05           BHI    $5FCF
5fca: 44              LSRA
5fcb: 05 00 0c        EIM    #$00;<$0C
5fce: 03 00           COM    <$00
5fd0: fc 00 ab        LDD    >$00AB
5fd3: 06 75           ROR    <$75
5fd5: 0f fb           CLR    <$FB
5fd7: 0f ff           CLR    <$FF
5fd9: 07 94           ASR    <$94
5fdb: 0b c9 0f        TIM    #$C9;<$0F
5fde: fd 08 67        STD    $0867
5fe1: 0b 9a 0e        TIM    #$9A;<$0E
5fe4: bc 00 00        CMPX   >$0000
5fe7: 00 00           NEG    <$00
5fe9: 0f ff           CLR    <$FF
5feb: 00 c0           NEG    <$C0
5fed: 00 00           NEG    <$00
5fef: 00 00           NEG    <$00
5ff1: 00 a0           NEG    <$A0
5ff3: 00 00           NEG    <$00
5ff5: 00 00           NEG    <$00
5ff7: 00 00           NEG    <$00
5ff9: 00 70           NEG    <$70
5ffb: 00 80           NEG    <$80
5ffd: 0e f0           JMP    <$F0
5fff: 00 f0           NEG    <$F0
6001: 09 f0           ROL    <$F0
6003: 06 f0           ROR    <$F0
6005: 00 00           NEG    <$00
6007: 00 00           NEG    <$00
6009: 0f 00           CLR    <$00
600b: 0f 00           CLR    <$00
600d: 0f 00           CLR    <$00
600f: 09 9b           ROL    <$9B
6011: 0b bd 0f        TIM    #$BD;<$0F
6014: 0f 0f           CLR    <$0F
6016: ff 09 f8        STU    $09F8
6019: 00 0f           NEG    <$0F
601b: 00 0c           NEG    <$0C
601d: 00 0a           NEG    <$0A
601f: 00 08           NEG    <$08
6021: 00 06           NEG    <$06
6023: 0f 0d           CLR    <$0D
6025: 00 00           NEG    <$00
6027: 00 00           NEG    <$00
6029: 00 00           NEG    <$00
602b: 00 00           NEG    <$00
602d: 00 00           NEG    <$00
602f: 00 00           NEG    <$00
6031: 00 00           NEG    <$00
6033: 00 00           NEG    <$00
6035: 00 00           NEG    <$00
6037: 00 00           NEG    <$00
6039: 00 00           NEG    <$00
603b: 00 00           NEG    <$00
603d: 00 00           NEG    <$00
603f: 00 00           NEG    <$00
6041: 00 00           NEG    <$00
6043: 00 00           NEG    <$00
6045: 00 00           NEG    <$00
6047: 00 00           NEG    <$00
6049: 00 00           NEG    <$00
604b: 00 00           NEG    <$00
604d: 00 00           NEG    <$00
604f: 00 00           NEG    <$00
6051: 00 00           NEG    <$00
6053: 00 00           NEG    <$00
6055: 00 00           NEG    <$00
6057: 00 00           NEG    <$00
6059: 00 00           NEG    <$00
605b: 00 00           NEG    <$00
605d: 00 00           NEG    <$00
605f: 00 00           NEG    <$00
6061: 00 00           NEG    <$00
6063: 00 00           NEG    <$00
6065: 00 00           NEG    <$00
6067: 00 00           NEG    <$00
6069: 00 00           NEG    <$00
606b: 00 00           NEG    <$00
606d: 00 00           NEG    <$00
606f: 00 00           NEG    <$00
6071: 00 00           NEG    <$00
6073: 00 00           NEG    <$00
6075: 00 00           NEG    <$00
6077: 00 00           NEG    <$00
6079: 00 00           NEG    <$00
607b: 00 00           NEG    <$00
607d: 00 00           NEG    <$00
607f: 00 00           NEG    <$00
6081: 00 00           NEG    <$00
6083: 00 00           NEG    <$00
6085: 0f ff           CLR    <$FF
6087: 0f ff           CLR    <$FF
6089: 0f ff           CLR    <$FF
608b: 0f ff           CLR    <$FF
608d: 0f ff           CLR    <$FF
608f: 0f ff           CLR    <$FF
6091: 0f ff           CLR    <$FF
6093: 0f ff           CLR    <$FF
6095: 0f ff           CLR    <$FF
6097: 0f ff           CLR    <$FF
6099: 0f ff           CLR    <$FF
609b: 0f ff           CLR    <$FF
609d: 0f ff           CLR    <$FF
609f: 0f ff           CLR    <$FF
60a1: 0f ff           CLR    <$FF
60a3: 0f ff           CLR    <$FF
60a5: 00 00           NEG    <$00
60a7: 00 00           NEG    <$00
60a9: 0f df           CLR    <$DF
60ab: 06 46           ROR    <$46
60ad: 05 35 09        EIM    #$35;<$09
60b0: 69 0a           ROL    $A,X
60b2: 8a 07           ORA    #$07
60b4: 0f 00           CLR    <$00
60b6: 09 0f           ROL    <$0F
60b8: fd 07 77        STD    $0777
60bb: 07 47           ASR    <$47
60bd: 08 58           ASL    <$58
60bf: 0f ff           CLR    <$FF
60c1: 0e ce           JMP    <$CE
60c3: 0c ac           INC    <$AC
60c5: 00 00           NEG    <$00
60c7: 00 00           NEG    <$00
60c9: 07 0f           ASR    <$0F
60cb: 05 55 0f        EIM    #$55;<$0F
60ce: fd 07 77        STD    $0777
60d1: 0b ba 03        TIM    #$BA;<$03
60d4: 33 00           LEAU   $0,X
60d6: 40              NEGA
60d7: 00 05           NEG    <$05
60d9: 00 09           NEG    <$09
60db: 00 60           NEG    <$60
60dd: 00 a0           NEG    <$A0
60df: 00 c0           NEG    <$C0
60e1: 02 f0 00        AIM    #$F0;<$00
60e4: 80 00           SUBA   #$00
60e6: 00 0f           NEG    <$0F
60e8: ff 0f fa        STU    $0FFA
60eb: 0e e7           JMP    <$E7
60ed: 0f f0           CLR    <$F0
60ef: 0b b0 08        TIM    #$B0;<$08
60f2: 80 06           SUBA   #$06
60f4: 60 04           NEG    $4,X
60f6: 40              NEGA
60f7: 00 00           NEG    <$00
60f9: 0d d0           TST    <$D0
60fb: 00 09           NEG    <$09
60fd: 0f 00           CLR    <$00
60ff: 0f 00           CLR    <$00
6101: 0f 00           CLR    <$00
6103: 0f 00           CLR    <$00
6105: 00 00           NEG    <$00
6107: 00 00           NEG    <$00
6109: 00 00           NEG    <$00
610b: 00 00           NEG    <$00
610d: 00 00           NEG    <$00
610f: 00 00           NEG    <$00
6111: 00 00           NEG    <$00
6113: 00 00           NEG    <$00
6115: 00 00           NEG    <$00
6117: 00 00           NEG    <$00
6119: 00 00           NEG    <$00
611b: 00 00           NEG    <$00
611d: 00 00           NEG    <$00
611f: 00 00           NEG    <$00
6121: 00 00           NEG    <$00
6123: 00 00           NEG    <$00
6125: 00 00           NEG    <$00
6127: 00 00           NEG    <$00
6129: 00 00           NEG    <$00
612b: 00 00           NEG    <$00
612d: 00 00           NEG    <$00
612f: 00 00           NEG    <$00
6131: 00 00           NEG    <$00
6133: 00 00           NEG    <$00
6135: 00 00           NEG    <$00
6137: 00 00           NEG    <$00
6139: 00 00           NEG    <$00
613b: 00 00           NEG    <$00
613d: 00 00           NEG    <$00
613f: 00 00           NEG    <$00
6141: 00 00           NEG    <$00
6143: 00 00           NEG    <$00
6145: 00 00           NEG    <$00
6147: 00 00           NEG    <$00
6149: 00 00           NEG    <$00
614b: 00 00           NEG    <$00
614d: 00 00           NEG    <$00
614f: 00 00           NEG    <$00
6151: 00 00           NEG    <$00
6153: 00 00           NEG    <$00
6155: 00 00           NEG    <$00
6157: 00 00           NEG    <$00
6159: 00 00           NEG    <$00
615b: 00 00           NEG    <$00
615d: 00 00           NEG    <$00
615f: 00 00           NEG    <$00
6161: 00 00           NEG    <$00
6163: 00 00           NEG    <$00
6165: 00 00           NEG    <$00
6167: 00 00           NEG    <$00
6169: 00 00           NEG    <$00
616b: 00 00           NEG    <$00
616d: 00 00           NEG    <$00
616f: 00 00           NEG    <$00
6171: 00 00           NEG    <$00
6173: 00 00           NEG    <$00
6175: 00 00           NEG    <$00
6177: 00 00           NEG    <$00
6179: 00 00           NEG    <$00
617b: 00 00           NEG    <$00
617d: 00 00           NEG    <$00
617f: 00 00           NEG    <$00
6181: 00 00           NEG    <$00
6183: 00 00           NEG    <$00
6185: 00 00           NEG    <$00
6187: 00 00           NEG    <$00
6189: 00 00           NEG    <$00
618b: 00 00           NEG    <$00
618d: 00 00           NEG    <$00
618f: 00 00           NEG    <$00
6191: 00 00           NEG    <$00
6193: 00 00           NEG    <$00
6195: 00 00           NEG    <$00
6197: 00 00           NEG    <$00
6199: 00 00           NEG    <$00
619b: 00 00           NEG    <$00
619d: 00 00           NEG    <$00
619f: 00 00           NEG    <$00
61a1: 00 00           NEG    <$00
61a3: 00 00           NEG    <$00
61a5: 00 00           NEG    <$00
61a7: 00 00           NEG    <$00
61a9: 02 30 04        AIM    #$30;<$04
61ac: 50              NEGB
61ad: 03 40           COM    <$40
61af: 05 60 0d        EIM    #$60;<$0D
61b2: df 0c           STU    <$0C
61b4: e6 07           LDB    $7,X
61b6: 77 0d d6        ASR    $0DD6
61b9: 09 b1           ROL    <$B1
61bb: 06 90           ROR    <$90
61bd: 0b b0 0d        TIM    #$B0;<$0D
61c0: d5 04           BITB   <$04
61c2: 52              FCB    $52
61c3: 03 41           COM    <$41
61c5: 00 00           NEG    <$00
61c7: 00 00           NEG    <$00
61c9: 00 00           NEG    <$00
61cb: 00 00           NEG    <$00
61cd: 00 00           NEG    <$00
61cf: 00 00           NEG    <$00
61d1: 00 00           NEG    <$00
61d3: 00 00           NEG    <$00
61d5: 07 77           ASR    <$77
61d7: 09 f8           ROL    <$F8
61d9: 0d 0b           TST    <$0B
61db: 09 bb           ROL    <$BB
61dd: 07 88           ASR    <$88
61df: 05 66 03        EIM    #$66;<$03
61e2: 44              LSRA
61e3: 0b ee 00        TIM    #$EE;<$00
61e6: 00 00           NEG    <$00
61e8: 00 04           NEG    <$04
61ea: 33 05           LEAU   $5,X
61ec: 00 0c           NEG    <$0C
61ee: 03 00           COM    <$00
61f0: fc 00 ab        LDD    >$00AB
61f3: 06 75           ROR    <$75
61f5: 00 fb           NEG    <$FB
61f7: 0f ff           CLR    <$FF
61f9: 07 94           ASR    <$94
61fb: 0b c9 0f        TIM    #$C9;<$0F
61fe: fd 05 76        STD    $0576
6201: 0a 89           DEC    <$89
6203: 0e bc           JMP    <$BC
6205: 62 b5 62        AIM    #$B5;$2,S
6208: d5 62           BITB   <$62
620a: f5 63 15        BITB   $6315
620d: 63 35           COM    -$B,Y
620f: 64 d5           LSR    [B,U]
6211: 63 75           COM    -$B,S
6213: 64 b5           LSR    [B,Y]
6215: 62 b5 62        AIM    #$B5;$2,S
6218: d5 62           BITB   <$62
621a: f5 63 15        BITB   $6315
621d: 63 35           COM    -$B,Y
621f: 64 d5           LSR    [B,U]
6221: 63 75           COM    -$B,S
6223: 64 b5           LSR    [B,Y]
6225: 62 b5 62        AIM    #$B5;$2,S
6228: d5 62           BITB   <$62
622a: f5 63 15        BITB   $6315
622d: 63 35           COM    -$B,Y
622f: 64 d5           LSR    [B,U]
6231: 63 75           COM    -$B,S
6233: 64 b5           LSR    [B,Y]
6235: 62 b5 62        AIM    #$B5;$2,S
6238: d5 62           BITB   <$62
623a: f5 63 15        BITB   $6315
623d: 63 35           COM    -$B,Y
623f: 64 d5           LSR    [B,U]
6241: 63 75           COM    -$B,S
6243: 64 b5           LSR    [B,Y]
6245: 62 b5 62        AIM    #$B5;$2,S
6248: d5 62           BITB   <$62
624a: f5 63 15        BITB   $6315
624d: 63 35           COM    -$B,Y
624f: 64 d5           LSR    [B,U]
6251: 63 75           COM    -$B,S
6253: 64 b5           LSR    [B,Y]
6255: 66 75           ROR    -$B,S
6257: 62 d5 62        AIM    #$D5;$2,S
625a: f5 63 15        BITB   $6315
625d: 66 75           ROR    -$B,S
625f: 63 55           COM    -$B,U
6261: 63 75           COM    -$B,S
6263: 63 95           COM    [B,X]
6265: 62 b5 63        AIM    #$B5;$3,S
6268: b5 62 f5        BITA   $62F5
626b: 63 d5           COM    [B,U]
626d: 63 f5           COM    [B,S]
626f: 64 15           LSR    -$B,X
6271: 63 75           COM    -$B,S
6273: 66 95           ROR    [B,X]
6275: 62 b5 64        AIM    #$B5;$4,S
6278: 35 62           PULS   A,Y,U
627a: f5 63 15        BITB   $6315
627d: 64 55           LSR    -$B,U
627f: 64 75           LSR    -$B,S
6281: 63 75           COM    -$B,S
6283: 64 95           LSR    [B,X]
6285: 62 b5 64        AIM    #$B5;$4,S
6288: 35 62           PULS   A,Y,U
628a: f5 63 15        BITB   $6315
628d: 63 35           COM    -$B,Y
628f: 63 55           COM    -$B,U
6291: 63 75           COM    -$B,S
6293: 63 95           COM    [B,X]
6295: 64 f5           LSR    [B,S]
6297: 65 15 64        EIM    #$15;$4,S
629a: f5 65 35        BITB   $6535
629d: 65 55 65        EIM    #$55;$5,S
62a0: 35 63           PULS   CC,A,Y,U
62a2: 75 66 35 62     EIM    #$66,$3562
62a6: b5 66 55        BITA   $6655
62a9: 65 95 65        EIM    #$95;$5,S
62ac: b5 65 d5        BITA   $65D5
62af: 63 55           COM    -$B,U
62b1: 65 f5 63        EIM    #$F5;$3,S
62b4: 95 00           BITA   <$00
62b6: 00 00           NEG    <$00
62b8: 00 0f           NEG    <$0F
62ba: f0 0c 0f        SUBB   $0C0F
62bd: 00 0f           NEG    <$0F
62bf: 00 70           NEG    <$70
62c1: 00 aa           NEG    <$AA
62c3: 02 ff 00        AIM    #$FF;<$00
62c6: f0 0f 70        SUBB   $0F70
62c9: 0c 00           INC    <$00
62cb: 0f ff           CLR    <$FF
62cd: 00 9c           NEG    <$9C
62cf: 09 f0           ROL    <$F0
62d1: 0f f0           CLR    <$F0
62d3: 0c f0           INC    <$F0
62d5: 00 00           NEG    <$00
62d7: 00 00           NEG    <$00
62d9: 00 ff           NEG    <$FF
62db: 0c 0f           INC    <$0F
62dd: 00 0f           NEG    <$0F
62df: 00 07           NEG    <$07
62e1: 00 aa           NEG    <$AA
62e3: 02 ff 00        AIM    #$FF;<$00
62e6: f0 0f 70        SUBB   $0F70
62e9: 0c 00           INC    <$00
62eb: 0f ff           CLR    <$FF
62ed: 00 9c           NEG    <$9C
62ef: 09 f0           ROL    <$F0
62f1: 0f e0           CLR    <$E0
62f3: 0c f0           INC    <$F0
62f5: 00 00           NEG    <$00
62f7: 00 00           NEG    <$00
62f9: 0f ff           CLR    <$FF
62fb: 0f 00           CLR    <$00
62fd: 00 0a           NEG    <$0A
62ff: 0f f0           CLR    <$F0
6301: 00 49           NEG    <$49
6303: 00 0d           NEG    <$0D
6305: 0f f0           CLR    <$F0
6307: 00 69           NEG    <$69
6309: 00 f0           NEG    <$F0
630b: 0f f0           CLR    <$F0
630d: 07 f0           ASR    <$F0
630f: 0a f0           DEC    <$F0
6311: 00 f0           NEG    <$F0
6313: 00 5b           NEG    <$5B
6315: 00 00           NEG    <$00
6317: 0e 7f           JMP    <$7F
6319: 0c fc           INC    <$FC
631b: 08 0b           ASL    <$0B
631d: 00 be           NEG    <$BE
631f: 0f f0           CLR    <$F0
6321: 0f 50           CLR    <$50
6323: 0f ff           CLR    <$FF
6325: 00 00           NEG    <$00
6327: 00 f0           NEG    <$F0
6329: 00 90           NEG    <$90
632b: 07 00           ASR    <$00
632d: 08 90           ASL    <$90
632f: 07 fa           ASR    <$FA
6331: 0d 0a           TST    <$0A
6333: 0f fb           CLR    <$FB
6335: 00 00           NEG    <$00
6337: 0f 0f           CLR    <$0F
6339: 08 f8           ASL    <$F8
633b: 08 0b           ASL    <$0B
633d: 00 bb           NEG    <$BB
633f: 0f f0           CLR    <$F0
6341: 0c 00           INC    <$00
6343: 0f ff           CLR    <$FF
6345: 00 00           NEG    <$00
6347: 00 f0           NEG    <$F0
6349: 00 90           NEG    <$90
634b: 07 00           ASR    <$00
634d: 00 67           NEG    <$67
634f: 00 09           NEG    <$09
6351: 09 76           ROL    <$76
6353: 0f b9           CLR    <$B9
6355: 00 00           NEG    <$00
6357: 00 00           NEG    <$00
6359: 0a 8d           DEC    <$8D
635b: 0f 9f           CLR    <$9F
635d: 08 97           ASL    <$97
635f: 04 76           LSR    <$76
6361: 06 aa           ROR    <$AA
6363: 09 dc           ROL    <$DC
6365: 0c fe           INC    <$FE
6367: 0f d0           CLR    <$D0
6369: 0e ff           JMP    <$FF
636b: 0c a0           INC    <$A0
636d: 08 40           ASL    <$40
636f: 0f f0           CLR    <$F0
6371: 00 ff           NEG    <$FF
6373: 0f ff           CLR    <$FF
6375: 00 00           NEG    <$00
6377: 00 00           NEG    <$00
6379: 0f 00           CLR    <$00
637b: 0f 00           CLR    <$00
637d: 00 0a           NEG    <$0A
637f: 0f f0           CLR    <$F0
6381: 00 49           NEG    <$49
6383: 00 0d           NEG    <$0D
6385: 0f f0           CLR    <$F0
6387: 00 69           NEG    <$69
6389: 00 f0           NEG    <$F0
638b: 00 00           NEG    <$00
638d: 0a 9c           DEC    <$9C
638f: 06 8a           ROR    <$8A
6391: 00 00           NEG    <$00
6393: 06 0b           ROR    <$0B
6395: 00 00           NEG    <$00
6397: 00 00           NEG    <$00
6399: 0f ff           CLR    <$FF
639b: 0f 00           CLR    <$00
639d: 04 79           LSR    <$79
639f: 0f f0           CLR    <$F0
63a1: 0f 0f           CLR    <$0F
63a3: 04 f8           LSR    <$F8
63a5: 0f f0           CLR    <$F0
63a7: 00 69           NEG    <$69
63a9: 00 f0           NEG    <$F0
63ab: 00 00           NEG    <$00
63ad: 0a 9c           DEC    <$9C
63af: 06 8a           ROR    <$8A
63b1: 00 00           NEG    <$00
63b3: 06 0b           ROR    <$0B
63b5: 00 00           NEG    <$00
63b7: 02 22 05        AIM    #$22;<$05
63ba: 44              LSRA
63bb: 05 00 0c        EIM    #$00;<$0C
63be: 03 00           COM    <$00
63c0: fc 00 ab        LDD    >$00AB
63c3: 06 75           ROR    <$75
63c5: 0f fb           CLR    <$FB
63c7: 0f ff           CLR    <$FF
63c9: 07 94           ASR    <$94
63cb: 0b c9 0f        TIM    #$C9;<$0F
63ce: fd 08 67        STD    $0867
63d1: 0b 9a 0e        TIM    #$9A;<$0E
63d4: bc 00 00        CMPX   >$0000
63d7: 00 00           NEG    <$00
63d9: 00 23           NEG    <$23
63db: 0a c4           DEC    <$C4
63dd: 0e f8           JMP    <$F8
63df: 08 b5           ASL    <$B5
63e1: 06 a0           ROR    <$A0
63e3: 05 60 0c        EIM    #$60;<$0C
63e6: d4 03           ANDB   <$03
63e8: 40              NEGA
63e9: 02 30 04        AIM    #$30;<$04
63ec: 50              NEGB
63ed: 0c f5           INC    <$F5
63ef: 00 ab           NEG    <$AB
63f1: 00 45           NEG    <$45
63f3: 00 68           NEG    <$68
63f5: 00 00           NEG    <$00
63f7: 00 00           NEG    <$00
63f9: 08 89           ASL    <$89
63fb: 0a ac           DEC    <$AC
63fd: 07 87           ASR    <$87
63ff: 05 65 0d        EIM    #$65;<$0D
6402: df 0c           STU    <$0C
6404: e6 07           LDB    $7,X
6406: 77 0a b7        ASR    $0AB7
6409: 09 b1           ROL    <$B1
640b: 07 a1           ASR    <$A1
640d: 0a c3           DEC    <$C3
640f: 0d f3           TST    <$F3
6411: 04 52           LSR    <$52
6413: 03 41           COM    <$41
6415: 00 00           NEG    <$00
6417: 08 d7           ASL    <$D7
6419: 03 33           COM    <$33
641b: 00 57           NEG    <$57
641d: 00 09           NEG    <$09
641f: 04 64           LSR    <$64
6421: 06 96           ROR    <$96
6423: 00 9e           NEG    <$9E
6425: 00 5f           NEG    <$5F
6427: 00 00           NEG    <$00
6429: 0f 0b           CLR    <$0B
642b: 09 08           ROL    <$08
642d: 05 05 08        EIM    #$05;<$08
6430: b6 0a c8        LDA    $0AC8
6433: 0a ac           DEC    <$AC
6435: 00 00           NEG    <$00
6437: 00 00           NEG    <$00
6439: 00 ff           NEG    <$FF
643b: 0f 0f           CLR    <$0F
643d: 00 f5           NEG    <$F5
643f: 04 f8           LSR    <$F8
6441: 00 77           NEG    <$77
6443: 05 fd 0f        EIM    #$FD;<$0F
6446: f0 05 8a        SUBB   $058A
6449: 07 be           ASR    <$BE
644b: 05 ab 0f        EIM    #$AB;<$0F
644e: 09 08           ROL    <$08
6450: 03 0a           COM    <$0A
6452: ff 0f fc        STU    $0FFC
6455: 00 00           NEG    <$00
6457: 0f 0f           CLR    <$0F
6459: 0c f9           INC    <$F9
645b: 08 0b           ASL    <$0B
645d: 00 bb           NEG    <$BB
645f: 0f f0           CLR    <$F0
6461: 09 f7           ROL    <$F7
6463: 0f ff           CLR    <$FF
6465: 00 00           NEG    <$00
6467: 05 ff 00        EIM    #$FF;<$00
646a: 90 08           SUBA   <$08
646c: c0 00           SUBB   #$00
646e: 67 00           ASR    $0,X
6470: 09 0b           ROL    <$0B
6472: e0 0e           SUBB   $E,X
6474: 80 00           SUBA   #$00
6476: 00 03           NEG    <$03
6478: a0 08           SUBA   $8,X
647a: f8 0c 00        EORB   $0C00
647d: 00 bb           NEG    <$BB
647f: 0f f0           CLR    <$F0
6481: 06 f7           ROR    <$F7
6483: 0f ff           CLR    <$FF
6485: 00 00           NEG    <$00
6487: 00 f0           NEG    <$F0
6489: 00 90           NEG    <$90
648b: 07 e0           ASR    <$E0
648d: 00 67           NEG    <$67
648f: 0a f0           DEC    <$F0
6491: 00 70           NEG    <$70
6493: 0c fc           INC    <$FC
6495: 00 00           NEG    <$00
6497: 0f 0f           CLR    <$0F
6499: 08 f8           ASL    <$F8
649b: 08 0e           ASL    <$0E
649d: 00 bb           NEG    <$BB
649f: 0f f0           CLR    <$F0
64a1: 0c 00           INC    <$00
64a3: 0f ff           CLR    <$FF
64a5: 00 00           NEG    <$00
64a7: 07 f0           ASR    <$F0
64a9: 0f af           CLR    <$AF
64ab: 07 00           ASR    <$00
64ad: 00 a0           NEG    <$A0
64af: 00 0c           NEG    <$0C
64b1: 0c fd           INC    <$FD
64b3: 0f a6           CLR    <$A6
64b5: 00 00           NEG    <$00
64b7: 0f ff           CLR    <$FF
64b9: 0e ae           JMP    <$AE
64bb: 0a 8d           DEC    <$8D
64bd: 00 00           NEG    <$00
64bf: 00 00           NEG    <$00
64c1: 00 00           NEG    <$00
64c3: 00 00           NEG    <$00
64c5: 00 00           NEG    <$00
64c7: 00 00           NEG    <$00
64c9: 00 00           NEG    <$00
64cb: 00 00           NEG    <$00
64cd: 00 00           NEG    <$00
64cf: 00 00           NEG    <$00
64d1: 00 00           NEG    <$00
64d3: 00 00           NEG    <$00
64d5: 00 00           NEG    <$00
64d7: 08 ff           ASL    <$FF
64d9: 00 fc           NEG    <$FC
64db: 00 a0           NEG    <$A0
64dd: 00 00           NEG    <$00
64df: 00 00           NEG    <$00
64e1: 00 00           NEG    <$00
64e3: 00 00           NEG    <$00
64e5: 00 00           NEG    <$00
64e7: 00 00           NEG    <$00
64e9: 00 00           NEG    <$00
64eb: 00 00           NEG    <$00
64ed: 00 00           NEG    <$00
64ef: 00 00           NEG    <$00
64f1: 00 00           NEG    <$00
64f3: 00 00           NEG    <$00
64f5: 00 00           NEG    <$00
64f7: 00 00           NEG    <$00
64f9: 00 fa           NEG    <$FA
64fb: 06 5a           ROR    <$5A
64fd: 06 5a           ROR    <$5A
64ff: 06 5a           ROR    <$5A
6501: 06 5a           ROR    <$5A
6503: 06 5a           ROR    <$5A
6505: 06 5a           ROR    <$5A
6507: 06 5a           ROR    <$5A
6509: 06 5a           ROR    <$5A
650b: 06 5a           ROR    <$5A
650d: 06 5a           ROR    <$5A
650f: 06 5a           ROR    <$5A
6511: 06 5a           ROR    <$5A
6513: 06 5a           ROR    <$5A
6515: 00 00           NEG    <$00
6517: 00 00           NEG    <$00
6519: 0f 90           CLR    <$90
651b: 0f 90           CLR    <$90
651d: 0f 90           CLR    <$90
651f: 0f 90           CLR    <$90
6521: 0f 90           CLR    <$90
6523: 0f 90           CLR    <$90
6525: 0f 90           CLR    <$90
6527: 0f 90           CLR    <$90
6529: 0f 90           CLR    <$90
652b: 0f 90           CLR    <$90
652d: 0f 90           CLR    <$90
652f: 0f 90           CLR    <$90
6531: 0f 90           CLR    <$90
6533: 0f 90           CLR    <$90
6535: 00 00           NEG    <$00
6537: 00 00           NEG    <$00
6539: 00 00           NEG    <$00
653b: 00 00           NEG    <$00
653d: 00 00           NEG    <$00
653f: 0b f0 00        TIM    #$F0;<$00
6542: 00 0b           NEG    <$0B
6544: f0 00 00        SUBB   >$0000
6547: 00 00           NEG    <$00
6549: 00 00           NEG    <$00
654b: 00 00           NEG    <$00
654d: 00 00           NEG    <$00
654f: 00 00           NEG    <$00
6551: 00 00           NEG    <$00
6553: 00 00           NEG    <$00
6555: 00 00           NEG    <$00
6557: 0e 7f           JMP    <$7F
6559: 0c fc           INC    <$FC
655b: 08 0b           ASL    <$0B
655d: 00 9c           NEG    <$9C
655f: 0f f0           CLR    <$F0
6561: 0f 50           CLR    <$50
6563: 0f ff           CLR    <$FF
6565: 00 00           NEG    <$00
6567: 00 f0           NEG    <$F0
6569: 00 90           NEG    <$90
656b: 07 00           ASR    <$00
656d: 08 90           ASL    <$90
656f: 07 fa           ASR    <$FA
6571: 0d 0a           TST    <$0A
6573: 0f fb           CLR    <$FB
6575: 00 00           NEG    <$00
6577: 0f 0f           CLR    <$0F
6579: 08 f8           ASL    <$F8
657b: 08 0b           ASL    <$0B
657d: 00 bb           NEG    <$BB
657f: 0f f0           CLR    <$F0
6581: 0c 00           INC    <$00
6583: 0f ff           CLR    <$FF
6585: 00 00           NEG    <$00
6587: 00 f0           NEG    <$F0
6589: 00 90           NEG    <$90
658b: 07 00           ASR    <$00
658d: 00 67           NEG    <$67
658f: 00 09           NEG    <$09
6591: 09 76           ROL    <$76
6593: 0f b9           CLR    <$B9
6595: 00 00           NEG    <$00
6597: 03 03           COM    <$03
6599: 0f 0f           CLR    <$0F
659b: 0f 00           CLR    <$00
659d: 00 0a           NEG    <$0A
659f: 0f f0           CLR    <$F0
65a1: 00 49           NEG    <$49
65a3: 00 0d           NEG    <$0D
65a5: 0f f0           CLR    <$F0
65a7: 00 69           NEG    <$69
65a9: 00 f0           NEG    <$F0
65ab: 0f f0           CLR    <$F0
65ad: 07 f0           ASR    <$F0
65af: 0a f0           DEC    <$F0
65b1: 00 f0           NEG    <$F0
65b3: 00 5b           NEG    <$5B
65b5: 00 00           NEG    <$00
65b7: 00 00           NEG    <$00
65b9: 0f 00           CLR    <$00
65bb: 0f 00           CLR    <$00
65bd: 00 0a           NEG    <$0A
65bf: 0f f0           CLR    <$F0
65c1: 00 49           NEG    <$49
65c3: 00 0d           NEG    <$0D
65c5: 0f f0           CLR    <$F0
65c7: 00 69           NEG    <$69
65c9: 00 f0           NEG    <$F0
65cb: 0f f0           CLR    <$F0
65cd: 07 f0           ASR    <$F0
65cf: 0a f0           DEC    <$F0
65d1: 00 f0           NEG    <$F0
65d3: 00 5b           NEG    <$5B
65d5: 00 00           NEG    <$00
65d7: 00 00           NEG    <$00
65d9: 00 fd           NEG    <$FD
65db: 0f 00           CLR    <$00
65dd: 00 0a           NEG    <$0A
65df: 0f f0           CLR    <$F0
65e1: 00 49           NEG    <$49
65e3: 00 0d           NEG    <$0D
65e5: 0f f0           CLR    <$F0
65e7: 00 69           NEG    <$69
65e9: 00 f0           NEG    <$F0
65eb: 0f f0           CLR    <$F0
65ed: 07 f0           ASR    <$F0
65ef: 0a f0           DEC    <$F0
65f1: 00 f0           NEG    <$F0
65f3: 00 5b           NEG    <$5B
65f5: 00 00           NEG    <$00
65f7: 00 00           NEG    <$00
65f9: 0f f6           CLR    <$F6
65fb: 0f 00           CLR    <$00
65fd: 00 0a           NEG    <$0A
65ff: 0f f0           CLR    <$F0
6601: 00 49           NEG    <$49
6603: 00 0d           NEG    <$0D
6605: 0f f0           CLR    <$F0
6607: 00 69           NEG    <$69
6609: 00 f0           NEG    <$F0
660b: 0f f0           CLR    <$F0
660d: 07 f0           ASR    <$F0
660f: 0a f0           DEC    <$F0
6611: 00 f0           NEG    <$F0
6613: 00 5b           NEG    <$5B
6615: 00 00           NEG    <$00
6617: 00 00           NEG    <$00
6619: 0f f0           CLR    <$F0
661b: 0c 0f           INC    <$0F
661d: 00 0f           NEG    <$0F
661f: 00 70           NEG    <$70
6621: 00 aa           NEG    <$AA
6623: 02 ff 00        AIM    #$FF;<$00
6626: bf 0f 70        STX    $0F70
6629: 0c 00           INC    <$00
662b: 0f ff           CLR    <$FF
662d: 00 9c           NEG    <$9C
662f: 0f ff           CLR    <$FF
6631: 0d ff           TST    <$FF
6633: 0a ff           DEC    <$FF
6635: 00 00           NEG    <$00
6637: 0f 0f           CLR    <$0F
6639: 07 78           ASR    <$78
663b: 05 0d 00        EIM    #$0D;<$00
663e: fb 00 00        ADDB   >$0000
6641: 0d 00           TST    <$00
6643: 0f ff           CLR    <$FF
6645: 00 00           NEG    <$00
6647: 00 00           NEG    <$00
6649: 00 00           NEG    <$00
664b: 00 00           NEG    <$00
664d: 00 00           NEG    <$00
664f: 00 00           NEG    <$00
6651: 00 00           NEG    <$00
6653: 00 00           NEG    <$00
6655: 00 00           NEG    <$00
6657: 09 98           ROL    <$98
6659: 0f fd           CLR    <$FD
665b: 0f 00           CLR    <$00
665d: 00 0a           NEG    <$0A
665f: 0f f0           CLR    <$F0
6661: 00 49           NEG    <$49
6663: 00 0d           NEG    <$0D
6665: 0f f0           CLR    <$F0
6667: 00 69           NEG    <$69
6669: 00 f0           NEG    <$F0
666b: 0f f0           CLR    <$F0
666d: 07 f0           ASR    <$F0
666f: 0a f0           DEC    <$F0
6671: 00 f0           NEG    <$F0
6673: 00 5b           NEG    <$5B
6675: 00 00           NEG    <$00
6677: 00 f0           NEG    <$F0
6679: 09 f0           ROL    <$F0
667b: 07 f0           ASR    <$F0
667d: 00 00           NEG    <$00
667f: 0c cc           INC    <$CC
6681: 06 60           ROR    <$60
6683: 09 90           ROL    <$90
6685: 09 98           ROL    <$98
6687: 09 06           ROL    <$06
6689: 06 04           ROR    <$04
668b: 07 05           ASR    <$05
668d: 09 aa           ROL    <$AA
668f: 07 67           ASR    <$67
6691: 0a a0           DEC    <$A0
6693: 00 b0           NEG    <$B0
6695: 00 00           NEG    <$00
6697: 00 00           NEG    <$00
6699: 0f f0           CLR    <$F0
669b: 0c 0f           INC    <$0F
669d: 00 0f           NEG    <$0F
669f: 00 70           NEG    <$70
66a1: 00 aa           NEG    <$AA
66a3: 02 ff 00        AIM    #$FF;<$00
66a6: f0 0f 70        SUBB   $0F70
66a9: 0c 00           INC    <$00
66ab: 0f ff           CLR    <$FF
66ad: 00 9c           NEG    <$9C
66af: 09 f0           ROL    <$F0
66b1: 0f f0           CLR    <$F0
66b3: 0c f0           INC    <$F0
66b5: ff ff ff        STU    $FFFF
66b8: ff ff ff        STU    $FFFF
66bb: ff ff ff        STU    $FFFF
66be: ff ff ff        STU    $FFFF
66c1: ff ff ff        STU    $FFFF
66c4: ff ff ff        STU    $FFFF
66c7: ff ff ff        STU    $FFFF
66ca: ff ff ff        STU    $FFFF
66cd: ff ff ff        STU    $FFFF
66d0: ff ff ff        STU    $FFFF
66d3: ff ff ff        STU    $FFFF
66d6: ff ff ff        STU    $FFFF
66d9: ff ff ff        STU    $FFFF
66dc: ff ff ff        STU    $FFFF
66df: ff ff ff        STU    $FFFF
66e2: ff ff ff        STU    $FFFF
66e5: ff ff ff        STU    $FFFF
66e8: ff ff ff        STU    $FFFF
66eb: ff ff ff        STU    $FFFF
66ee: ff ff ff        STU    $FFFF
66f1: ff ff ff        STU    $FFFF
66f4: ff ff ff        STU    $FFFF
66f7: ff ff ff        STU    $FFFF
66fa: ff ff ff        STU    $FFFF
66fd: ff ff ff        STU    $FFFF
6700: ff ff ff        STU    $FFFF
6703: ff ff ff        STU    $FFFF
6706: ff ff ff        STU    $FFFF
6709: ff ff ff        STU    $FFFF
670c: ff ff ff        STU    $FFFF
670f: ff ff ff        STU    $FFFF
6712: ff ff ff        STU    $FFFF
6715: ff ff ff        STU    $FFFF
6718: ff ff ff        STU    $FFFF
671b: ff ff ff        STU    $FFFF
671e: ff ff ff        STU    $FFFF
6721: ff ff ff        STU    $FFFF
6724: ff ff ff        STU    $FFFF
6727: ff ff ff        STU    $FFFF
672a: ff ff ff        STU    $FFFF
672d: ff ff ff        STU    $FFFF
6730: ff ff ff        STU    $FFFF
6733: ff ff ff        STU    $FFFF
6736: ff ff ff        STU    $FFFF
6739: ff ff ff        STU    $FFFF
673c: ff ff ff        STU    $FFFF
673f: ff ff ff        STU    $FFFF
6742: ff ff ff        STU    $FFFF
6745: ff ff ff        STU    $FFFF
6748: ff ff ff        STU    $FFFF
674b: ff ff ff        STU    $FFFF
674e: ff ff ff        STU    $FFFF
6751: ff ff ff        STU    $FFFF
6754: ff ff ff        STU    $FFFF
6757: ff ff ff        STU    $FFFF
675a: ff ff ff        STU    $FFFF
675d: ff ff ff        STU    $FFFF
6760: ff ff ff        STU    $FFFF
6763: ff ff ff        STU    $FFFF
6766: ff ff ff        STU    $FFFF
6769: ff ff ff        STU    $FFFF
676c: ff ff ff        STU    $FFFF
676f: ff ff ff        STU    $FFFF
6772: ff ff ff        STU    $FFFF
6775: ff ff ff        STU    $FFFF
6778: ff ff ff        STU    $FFFF
677b: ff ff ff        STU    $FFFF
677e: ff ff ff        STU    $FFFF
6781: ff ff ff        STU    $FFFF
6784: ff ff ff        STU    $FFFF
6787: ff ff ff        STU    $FFFF
678a: ff ff ff        STU    $FFFF
678d: ff ff ff        STU    $FFFF
6790: ff ff ff        STU    $FFFF
6793: ff ff ff        STU    $FFFF
6796: ff ff ff        STU    $FFFF
6799: ff ff ff        STU    $FFFF
679c: ff ff ff        STU    $FFFF
679f: ff ff ff        STU    $FFFF
67a2: ff ff ff        STU    $FFFF
67a5: ff ff ff        STU    $FFFF
67a8: ff ff ff        STU    $FFFF
67ab: ff ff ff        STU    $FFFF
67ae: ff ff ff        STU    $FFFF
67b1: ff ff ff        STU    $FFFF
67b4: ff ff ff        STU    $FFFF
67b7: ff ff ff        STU    $FFFF
67ba: ff ff ff        STU    $FFFF
67bd: ff ff ff        STU    $FFFF
67c0: ff ff ff        STU    $FFFF
67c3: ff ff ff        STU    $FFFF
67c6: ff ff ff        STU    $FFFF
67c9: ff ff ff        STU    $FFFF
67cc: ff ff ff        STU    $FFFF
67cf: ff ff ff        STU    $FFFF
67d2: ff ff ff        STU    $FFFF
67d5: ff ff ff        STU    $FFFF
67d8: ff ff ff        STU    $FFFF
67db: ff ff ff        STU    $FFFF
67de: ff ff ff        STU    $FFFF
67e1: ff ff ff        STU    $FFFF
67e4: ff ff ff        STU    $FFFF
67e7: ff ff ff        STU    $FFFF
67ea: ff ff ff        STU    $FFFF
67ed: ff ff ff        STU    $FFFF
67f0: ff ff ff        STU    $FFFF
67f3: ff ff ff        STU    $FFFF
67f6: ff ff ff        STU    $FFFF
67f9: ff ff ff        STU    $FFFF
67fc: ff ff ff        STU    $FFFF
67ff: ff ff ff        STU    $FFFF
6802: ff ff ff        STU    $FFFF
6805: ff ff ff        STU    $FFFF
6808: ff ff ff        STU    $FFFF
680b: ff ff ff        STU    $FFFF
680e: ff ff ff        STU    $FFFF
6811: ff ff ff        STU    $FFFF
6814: ff ff ff        STU    $FFFF
6817: ff ff ff        STU    $FFFF
681a: ff ff ff        STU    $FFFF
681d: ff ff ff        STU    $FFFF
6820: ff ff ff        STU    $FFFF
6823: ff ff ff        STU    $FFFF
6826: ff ff ff        STU    $FFFF
6829: ff ff ff        STU    $FFFF
682c: ff ff ff        STU    $FFFF
682f: ff ff ff        STU    $FFFF
6832: ff ff ff        STU    $FFFF
6835: ff ff ff        STU    $FFFF
6838: ff ff ff        STU    $FFFF
683b: ff ff ff        STU    $FFFF
683e: ff ff ff        STU    $FFFF
6841: ff ff ff        STU    $FFFF
6844: ff ff ff        STU    $FFFF
6847: ff ff ff        STU    $FFFF
684a: ff ff ff        STU    $FFFF
684d: ff ff ff        STU    $FFFF
6850: ff ff ff        STU    $FFFF
6853: ff ff ff        STU    $FFFF
6856: ff ff ff        STU    $FFFF
6859: ff ff ff        STU    $FFFF
685c: ff ff ff        STU    $FFFF
685f: ff ff ff        STU    $FFFF
6862: ff ff ff        STU    $FFFF
6865: ff ff ff        STU    $FFFF
6868: ff ff ff        STU    $FFFF
686b: ff ff ff        STU    $FFFF
686e: ff ff ff        STU    $FFFF
6871: ff ff ff        STU    $FFFF
6874: ff ff ff        STU    $FFFF
6877: ff ff ff        STU    $FFFF
687a: ff ff ff        STU    $FFFF
687d: ff ff ff        STU    $FFFF
6880: ff ff ff        STU    $FFFF
6883: ff ff ff        STU    $FFFF
6886: ff ff ff        STU    $FFFF
6889: ff ff ff        STU    $FFFF
688c: ff ff ff        STU    $FFFF
688f: ff ff ff        STU    $FFFF
6892: ff ff ff        STU    $FFFF
6895: ff ff ff        STU    $FFFF
6898: ff ff ff        STU    $FFFF
689b: ff ff ff        STU    $FFFF
689e: ff ff ff        STU    $FFFF
68a1: ff ff ff        STU    $FFFF
68a4: ff ff ff        STU    $FFFF
68a7: ff ff ff        STU    $FFFF
68aa: ff ff ff        STU    $FFFF
68ad: ff ff ff        STU    $FFFF
68b0: ff ff ff        STU    $FFFF
68b3: ff ff ff        STU    $FFFF
68b6: ff ff ff        STU    $FFFF
68b9: ff ff ff        STU    $FFFF
68bc: ff ff ff        STU    $FFFF
68bf: ff ff ff        STU    $FFFF
68c2: ff ff ff        STU    $FFFF
68c5: ff ff ff        STU    $FFFF
68c8: ff ff ff        STU    $FFFF
68cb: ff ff ff        STU    $FFFF
68ce: ff ff ff        STU    $FFFF
68d1: ff ff ff        STU    $FFFF
68d4: ff ff ff        STU    $FFFF
68d7: ff ff ff        STU    $FFFF
68da: ff ff ff        STU    $FFFF
68dd: ff ff ff        STU    $FFFF
68e0: ff ff ff        STU    $FFFF
68e3: ff ff ff        STU    $FFFF
68e6: ff ff ff        STU    $FFFF
68e9: ff ff ff        STU    $FFFF
68ec: ff ff ff        STU    $FFFF
68ef: ff ff ff        STU    $FFFF
68f2: ff ff ff        STU    $FFFF
68f5: ff ff ff        STU    $FFFF
68f8: ff ff ff        STU    $FFFF
68fb: ff ff ff        STU    $FFFF
68fe: ff ff ff        STU    $FFFF
6901: ff ff ff        STU    $FFFF
6904: ff ff ff        STU    $FFFF
6907: ff ff ff        STU    $FFFF
690a: ff ff ff        STU    $FFFF
690d: ff ff ff        STU    $FFFF
6910: ff ff ff        STU    $FFFF
6913: ff ff ff        STU    $FFFF
6916: ff ff ff        STU    $FFFF
6919: ff ff ff        STU    $FFFF
691c: ff ff ff        STU    $FFFF
691f: ff ff ff        STU    $FFFF
6922: ff ff ff        STU    $FFFF
6925: ff ff ff        STU    $FFFF
6928: ff ff ff        STU    $FFFF
692b: ff ff ff        STU    $FFFF
692e: ff ff ff        STU    $FFFF
6931: ff ff ff        STU    $FFFF
6934: ff ff ff        STU    $FFFF
6937: ff ff ff        STU    $FFFF
693a: ff ff ff        STU    $FFFF
693d: ff ff ff        STU    $FFFF
6940: ff ff ff        STU    $FFFF
6943: ff ff ff        STU    $FFFF
6946: ff ff ff        STU    $FFFF
6949: ff ff ff        STU    $FFFF
694c: ff ff ff        STU    $FFFF
694f: ff ff ff        STU    $FFFF
6952: ff ff ff        STU    $FFFF
6955: ff ff ff        STU    $FFFF
6958: ff ff ff        STU    $FFFF
695b: ff ff ff        STU    $FFFF
695e: ff ff ff        STU    $FFFF
6961: ff ff ff        STU    $FFFF
6964: ff ff ff        STU    $FFFF
6967: ff ff ff        STU    $FFFF
696a: ff ff ff        STU    $FFFF
696d: ff ff ff        STU    $FFFF
6970: ff ff ff        STU    $FFFF
6973: ff ff ff        STU    $FFFF
6976: ff ff ff        STU    $FFFF
6979: ff ff ff        STU    $FFFF
697c: ff ff ff        STU    $FFFF
697f: ff ff ff        STU    $FFFF
6982: ff ff ff        STU    $FFFF
6985: ff ff ff        STU    $FFFF
6988: ff ff ff        STU    $FFFF
698b: ff ff ff        STU    $FFFF
698e: ff ff ff        STU    $FFFF
6991: ff ff ff        STU    $FFFF
6994: ff ff ff        STU    $FFFF
6997: ff ff ff        STU    $FFFF
699a: ff ff ff        STU    $FFFF
699d: ff ff ff        STU    $FFFF
69a0: ff ff ff        STU    $FFFF
69a3: ff ff ff        STU    $FFFF
69a6: ff ff ff        STU    $FFFF
69a9: ff ff ff        STU    $FFFF
69ac: ff ff ff        STU    $FFFF
69af: ff ff ff        STU    $FFFF
69b2: ff ff ff        STU    $FFFF
69b5: ff ff ff        STU    $FFFF
69b8: ff ff ff        STU    $FFFF
69bb: ff ff ff        STU    $FFFF
69be: ff ff ff        STU    $FFFF
69c1: ff ff ff        STU    $FFFF
69c4: ff ff ff        STU    $FFFF
69c7: ff ff ff        STU    $FFFF
69ca: ff ff ff        STU    $FFFF
69cd: ff ff ff        STU    $FFFF
69d0: ff ff ff        STU    $FFFF
69d3: ff ff ff        STU    $FFFF
69d6: ff ff ff        STU    $FFFF
69d9: ff ff ff        STU    $FFFF
69dc: ff ff ff        STU    $FFFF
69df: ff ff ff        STU    $FFFF
69e2: ff ff ff        STU    $FFFF
69e5: ff ff ff        STU    $FFFF
69e8: ff ff ff        STU    $FFFF
69eb: ff ff ff        STU    $FFFF
69ee: ff ff ff        STU    $FFFF
69f1: ff ff ff        STU    $FFFF
69f4: ff ff ff        STU    $FFFF
69f7: ff ff ff        STU    $FFFF
69fa: ff ff ff        STU    $FFFF
69fd: ff ff ff        STU    $FFFF
6a00: ff ff ff        STU    $FFFF
6a03: ff ff ff        STU    $FFFF
6a06: ff ff ff        STU    $FFFF
6a09: ff ff ff        STU    $FFFF
6a0c: ff ff ff        STU    $FFFF
6a0f: ff ff ff        STU    $FFFF
6a12: ff ff ff        STU    $FFFF
6a15: ff ff ff        STU    $FFFF
6a18: ff ff ff        STU    $FFFF
6a1b: ff ff ff        STU    $FFFF
6a1e: ff ff ff        STU    $FFFF
6a21: ff ff ff        STU    $FFFF
6a24: ff ff ff        STU    $FFFF
6a27: ff ff ff        STU    $FFFF
6a2a: ff ff ff        STU    $FFFF
6a2d: ff ff ff        STU    $FFFF
6a30: ff ff ff        STU    $FFFF
6a33: ff ff ff        STU    $FFFF
6a36: ff ff ff        STU    $FFFF
6a39: ff ff ff        STU    $FFFF
6a3c: ff ff ff        STU    $FFFF
6a3f: ff ff ff        STU    $FFFF
6a42: ff ff ff        STU    $FFFF
6a45: ff ff ff        STU    $FFFF
6a48: ff ff ff        STU    $FFFF
6a4b: ff ff ff        STU    $FFFF
6a4e: ff ff ff        STU    $FFFF
6a51: ff ff ff        STU    $FFFF
6a54: ff ff ff        STU    $FFFF
6a57: ff ff ff        STU    $FFFF
6a5a: ff ff ff        STU    $FFFF
6a5d: ff ff ff        STU    $FFFF
6a60: ff ff ff        STU    $FFFF
6a63: ff ff ff        STU    $FFFF
6a66: ff ff ff        STU    $FFFF
6a69: ff ff ff        STU    $FFFF
6a6c: ff ff ff        STU    $FFFF
6a6f: ff ff ff        STU    $FFFF
6a72: ff ff ff        STU    $FFFF
6a75: ff ff ff        STU    $FFFF
6a78: ff ff ff        STU    $FFFF
6a7b: ff ff ff        STU    $FFFF
6a7e: ff ff ff        STU    $FFFF
6a81: ff ff ff        STU    $FFFF
6a84: ff ff ff        STU    $FFFF
6a87: ff ff ff        STU    $FFFF
6a8a: ff ff ff        STU    $FFFF
6a8d: ff ff ff        STU    $FFFF
6a90: ff ff ff        STU    $FFFF
6a93: ff ff ff        STU    $FFFF
6a96: ff ff ff        STU    $FFFF
6a99: ff ff ff        STU    $FFFF
6a9c: ff ff ff        STU    $FFFF
6a9f: ff ff ff        STU    $FFFF
6aa2: ff ff ff        STU    $FFFF
6aa5: ff ff ff        STU    $FFFF
6aa8: ff ff ff        STU    $FFFF
6aab: ff ff ff        STU    $FFFF
6aae: ff ff ff        STU    $FFFF
6ab1: ff ff ff        STU    $FFFF
6ab4: ff ff ff        STU    $FFFF
6ab7: ff ff ff        STU    $FFFF
6aba: ff ff ff        STU    $FFFF
6abd: ff ff ff        STU    $FFFF
6ac0: ff ff ff        STU    $FFFF
6ac3: ff ff ff        STU    $FFFF
6ac6: ff ff ff        STU    $FFFF
6ac9: ff ff ff        STU    $FFFF
6acc: ff ff ff        STU    $FFFF
6acf: ff ff ff        STU    $FFFF
6ad2: ff ff ff        STU    $FFFF
6ad5: ff ff ff        STU    $FFFF
6ad8: ff ff ff        STU    $FFFF
6adb: ff ff ff        STU    $FFFF
6ade: ff ff ff        STU    $FFFF
6ae1: ff ff ff        STU    $FFFF
6ae4: ff ff ff        STU    $FFFF
6ae7: ff ff ff        STU    $FFFF
6aea: ff ff ff        STU    $FFFF
6aed: ff ff ff        STU    $FFFF
6af0: ff ff ff        STU    $FFFF
6af3: ff ff ff        STU    $FFFF
6af6: ff ff ff        STU    $FFFF
6af9: ff ff ff        STU    $FFFF
6afc: ff ff ff        STU    $FFFF
6aff: ff ff ff        STU    $FFFF
6b02: ff ff ff        STU    $FFFF
6b05: ff ff ff        STU    $FFFF
6b08: ff ff ff        STU    $FFFF
6b0b: ff ff ff        STU    $FFFF
6b0e: ff ff ff        STU    $FFFF
6b11: ff ff ff        STU    $FFFF
6b14: ff ff ff        STU    $FFFF
6b17: ff ff ff        STU    $FFFF
6b1a: ff ff ff        STU    $FFFF
6b1d: ff ff ff        STU    $FFFF
6b20: ff ff ff        STU    $FFFF
6b23: ff ff ff        STU    $FFFF
6b26: ff ff ff        STU    $FFFF
6b29: ff ff ff        STU    $FFFF
6b2c: ff ff ff        STU    $FFFF
6b2f: ff ff ff        STU    $FFFF
6b32: ff ff ff        STU    $FFFF
6b35: ff ff ff        STU    $FFFF
6b38: ff ff ff        STU    $FFFF
6b3b: ff ff ff        STU    $FFFF
6b3e: ff ff ff        STU    $FFFF
6b41: ff ff ff        STU    $FFFF
6b44: ff ff ff        STU    $FFFF
6b47: ff ff ff        STU    $FFFF
6b4a: ff ff ff        STU    $FFFF
6b4d: ff ff ff        STU    $FFFF
6b50: ff ff ff        STU    $FFFF
6b53: ff ff ff        STU    $FFFF
6b56: ff ff ff        STU    $FFFF
6b59: ff ff ff        STU    $FFFF
6b5c: ff ff ff        STU    $FFFF
6b5f: ff ff ff        STU    $FFFF
6b62: ff ff ff        STU    $FFFF
6b65: ff ff ff        STU    $FFFF
6b68: ff ff ff        STU    $FFFF
6b6b: ff ff ff        STU    $FFFF
6b6e: ff ff ff        STU    $FFFF
6b71: ff ff ff        STU    $FFFF
6b74: ff ff ff        STU    $FFFF
6b77: ff ff ff        STU    $FFFF
6b7a: ff ff ff        STU    $FFFF
6b7d: ff ff ff        STU    $FFFF
6b80: ff ff ff        STU    $FFFF
6b83: ff ff ff        STU    $FFFF
6b86: ff ff ff        STU    $FFFF
6b89: ff ff ff        STU    $FFFF
6b8c: ff ff ff        STU    $FFFF
6b8f: ff ff ff        STU    $FFFF
6b92: ff ff ff        STU    $FFFF
6b95: ff ff ff        STU    $FFFF
6b98: ff ff ff        STU    $FFFF
6b9b: ff ff ff        STU    $FFFF
6b9e: ff ff ff        STU    $FFFF
6ba1: ff ff ff        STU    $FFFF
6ba4: ff ff ff        STU    $FFFF
6ba7: ff ff ff        STU    $FFFF
6baa: ff ff ff        STU    $FFFF
6bad: ff ff ff        STU    $FFFF
6bb0: ff ff ff        STU    $FFFF
6bb3: ff ff ff        STU    $FFFF
6bb6: ff ff ff        STU    $FFFF
6bb9: ff ff ff        STU    $FFFF
6bbc: ff ff ff        STU    $FFFF
6bbf: ff ff ff        STU    $FFFF
6bc2: ff ff ff        STU    $FFFF
6bc5: ff ff ff        STU    $FFFF
6bc8: ff ff ff        STU    $FFFF
6bcb: ff ff ff        STU    $FFFF
6bce: ff ff ff        STU    $FFFF
6bd1: ff ff ff        STU    $FFFF
6bd4: ff ff ff        STU    $FFFF
6bd7: ff ff ff        STU    $FFFF
6bda: ff ff ff        STU    $FFFF
6bdd: ff ff ff        STU    $FFFF
6be0: ff ff ff        STU    $FFFF
6be3: ff ff ff        STU    $FFFF
6be6: ff ff ff        STU    $FFFF
6be9: ff ff ff        STU    $FFFF
6bec: ff ff ff        STU    $FFFF
6bef: ff ff ff        STU    $FFFF
6bf2: ff ff ff        STU    $FFFF
6bf5: ff ff ff        STU    $FFFF
6bf8: ff ff ff        STU    $FFFF
6bfb: ff ff ff        STU    $FFFF
6bfe: ff ff ff        STU    $FFFF
6c01: ff ff ff        STU    $FFFF
6c04: ff ff ff        STU    $FFFF
6c07: ff ff ff        STU    $FFFF
6c0a: ff ff ff        STU    $FFFF
6c0d: ff ff ff        STU    $FFFF
6c10: ff ff ff        STU    $FFFF
6c13: ff ff ff        STU    $FFFF
6c16: ff ff ff        STU    $FFFF
6c19: ff ff ff        STU    $FFFF
6c1c: ff ff ff        STU    $FFFF
6c1f: ff ff ff        STU    $FFFF
6c22: ff ff ff        STU    $FFFF
6c25: ff ff ff        STU    $FFFF
6c28: ff ff ff        STU    $FFFF
6c2b: ff ff ff        STU    $FFFF
6c2e: ff ff ff        STU    $FFFF
6c31: ff ff ff        STU    $FFFF
6c34: ff ff ff        STU    $FFFF
6c37: ff ff ff        STU    $FFFF
6c3a: ff ff ff        STU    $FFFF
6c3d: ff ff ff        STU    $FFFF
6c40: ff ff ff        STU    $FFFF
6c43: ff ff ff        STU    $FFFF
6c46: ff ff ff        STU    $FFFF
6c49: ff ff ff        STU    $FFFF
6c4c: ff ff ff        STU    $FFFF
6c4f: ff ff ff        STU    $FFFF
6c52: ff ff ff        STU    $FFFF
6c55: ff ff ff        STU    $FFFF
6c58: ff ff ff        STU    $FFFF
6c5b: ff ff ff        STU    $FFFF
6c5e: ff ff ff        STU    $FFFF
6c61: ff ff ff        STU    $FFFF
6c64: ff ff ff        STU    $FFFF
6c67: ff ff ff        STU    $FFFF
6c6a: ff ff ff        STU    $FFFF
6c6d: ff ff ff        STU    $FFFF
6c70: ff ff ff        STU    $FFFF
6c73: ff ff ff        STU    $FFFF
6c76: ff ff ff        STU    $FFFF
6c79: ff ff ff        STU    $FFFF
6c7c: ff ff ff        STU    $FFFF
6c7f: ff ff ff        STU    $FFFF
6c82: ff ff ff        STU    $FFFF
6c85: ff ff ff        STU    $FFFF
6c88: ff ff ff        STU    $FFFF
6c8b: ff ff ff        STU    $FFFF
6c8e: ff ff ff        STU    $FFFF
6c91: ff ff ff        STU    $FFFF
6c94: ff ff ff        STU    $FFFF
6c97: ff ff ff        STU    $FFFF
6c9a: ff ff ff        STU    $FFFF
6c9d: ff ff ff        STU    $FFFF
6ca0: ff ff ff        STU    $FFFF
6ca3: ff ff ff        STU    $FFFF
6ca6: ff ff ff        STU    $FFFF
6ca9: ff ff ff        STU    $FFFF
6cac: ff ff ff        STU    $FFFF
6caf: ff ff ff        STU    $FFFF
6cb2: ff ff ff        STU    $FFFF
6cb5: ff ff ff        STU    $FFFF
6cb8: ff ff ff        STU    $FFFF
6cbb: ff ff ff        STU    $FFFF
6cbe: ff ff ff        STU    $FFFF
6cc1: ff ff ff        STU    $FFFF
6cc4: ff ff ff        STU    $FFFF
6cc7: ff ff ff        STU    $FFFF
6cca: ff ff ff        STU    $FFFF
6ccd: ff ff ff        STU    $FFFF
6cd0: ff ff ff        STU    $FFFF
6cd3: ff ff ff        STU    $FFFF
6cd6: ff ff ff        STU    $FFFF
6cd9: ff ff ff        STU    $FFFF
6cdc: ff ff ff        STU    $FFFF
6cdf: ff ff ff        STU    $FFFF
6ce2: ff ff ff        STU    $FFFF
6ce5: ff ff ff        STU    $FFFF
6ce8: ff ff ff        STU    $FFFF
6ceb: ff ff ff        STU    $FFFF
6cee: ff ff ff        STU    $FFFF
6cf1: ff ff ff        STU    $FFFF
6cf4: ff ff ff        STU    $FFFF
6cf7: ff ff ff        STU    $FFFF
6cfa: ff ff ff        STU    $FFFF
6cfd: ff ff ff        STU    $FFFF
6d00: ff ff ff        STU    $FFFF
6d03: ff ff ff        STU    $FFFF
6d06: ff ff ff        STU    $FFFF
6d09: ff ff ff        STU    $FFFF
6d0c: ff ff ff        STU    $FFFF
6d0f: ff ff ff        STU    $FFFF
6d12: ff ff ff        STU    $FFFF
6d15: ff ff ff        STU    $FFFF
6d18: ff ff ff        STU    $FFFF
6d1b: ff ff ff        STU    $FFFF
6d1e: ff ff ff        STU    $FFFF
6d21: ff ff ff        STU    $FFFF
6d24: ff ff ff        STU    $FFFF
6d27: ff ff ff        STU    $FFFF
6d2a: ff ff ff        STU    $FFFF
6d2d: ff ff ff        STU    $FFFF
6d30: ff ff ff        STU    $FFFF
6d33: ff ff ff        STU    $FFFF
6d36: ff ff ff        STU    $FFFF
6d39: ff ff ff        STU    $FFFF
6d3c: ff ff ff        STU    $FFFF
6d3f: ff ff ff        STU    $FFFF
6d42: ff ff ff        STU    $FFFF
6d45: ff ff ff        STU    $FFFF
6d48: ff ff ff        STU    $FFFF
6d4b: ff ff ff        STU    $FFFF
6d4e: ff ff ff        STU    $FFFF
6d51: ff ff ff        STU    $FFFF
6d54: ff ff ff        STU    $FFFF
6d57: ff ff ff        STU    $FFFF
6d5a: ff ff ff        STU    $FFFF
6d5d: ff ff ff        STU    $FFFF
6d60: ff ff ff        STU    $FFFF
6d63: ff ff ff        STU    $FFFF
6d66: ff ff ff        STU    $FFFF
6d69: ff ff ff        STU    $FFFF
6d6c: ff ff ff        STU    $FFFF
6d6f: ff ff ff        STU    $FFFF
6d72: ff ff ff        STU    $FFFF
6d75: ff ff ff        STU    $FFFF
6d78: ff ff ff        STU    $FFFF
6d7b: ff ff ff        STU    $FFFF
6d7e: ff ff ff        STU    $FFFF
6d81: ff ff ff        STU    $FFFF
6d84: ff ff ff        STU    $FFFF
6d87: ff ff ff        STU    $FFFF
6d8a: ff ff ff        STU    $FFFF
6d8d: ff ff ff        STU    $FFFF
6d90: ff ff ff        STU    $FFFF
6d93: ff ff ff        STU    $FFFF
6d96: ff ff ff        STU    $FFFF
6d99: ff ff ff        STU    $FFFF
6d9c: ff ff ff        STU    $FFFF
6d9f: ff ff ff        STU    $FFFF
6da2: ff ff ff        STU    $FFFF
6da5: ff ff ff        STU    $FFFF
6da8: ff ff ff        STU    $FFFF
6dab: ff ff ff        STU    $FFFF
6dae: ff ff ff        STU    $FFFF
6db1: ff ff ff        STU    $FFFF
6db4: ff ff ff        STU    $FFFF
6db7: ff ff ff        STU    $FFFF
6dba: ff ff ff        STU    $FFFF
6dbd: ff ff ff        STU    $FFFF
6dc0: ff ff ff        STU    $FFFF
6dc3: ff ff ff        STU    $FFFF
6dc6: ff ff ff        STU    $FFFF
6dc9: ff ff ff        STU    $FFFF
6dcc: ff ff ff        STU    $FFFF
6dcf: ff ff ff        STU    $FFFF
6dd2: ff ff ff        STU    $FFFF
6dd5: ff ff ff        STU    $FFFF
6dd8: ff ff ff        STU    $FFFF
6ddb: ff ff ff        STU    $FFFF
6dde: ff ff ff        STU    $FFFF
6de1: ff ff ff        STU    $FFFF
6de4: ff ff ff        STU    $FFFF
6de7: ff ff ff        STU    $FFFF
6dea: ff ff ff        STU    $FFFF
6ded: ff ff ff        STU    $FFFF
6df0: ff ff ff        STU    $FFFF
6df3: ff ff ff        STU    $FFFF
6df6: ff ff ff        STU    $FFFF
6df9: ff ff ff        STU    $FFFF
6dfc: ff ff ff        STU    $FFFF
6dff: ff ff ff        STU    $FFFF
6e02: ff ff ff        STU    $FFFF
6e05: ff ff ff        STU    $FFFF
6e08: ff ff ff        STU    $FFFF
6e0b: ff ff ff        STU    $FFFF
6e0e: ff ff ff        STU    $FFFF
6e11: ff ff ff        STU    $FFFF
6e14: ff ff ff        STU    $FFFF
6e17: ff ff ff        STU    $FFFF
6e1a: ff ff ff        STU    $FFFF
6e1d: ff ff ff        STU    $FFFF
6e20: ff ff ff        STU    $FFFF
6e23: ff ff ff        STU    $FFFF
6e26: ff ff ff        STU    $FFFF
6e29: ff ff ff        STU    $FFFF
6e2c: ff ff ff        STU    $FFFF
6e2f: ff ff ff        STU    $FFFF
6e32: ff ff ff        STU    $FFFF
6e35: ff ff ff        STU    $FFFF
6e38: ff ff ff        STU    $FFFF
6e3b: ff ff ff        STU    $FFFF
6e3e: ff ff ff        STU    $FFFF
6e41: ff ff ff        STU    $FFFF
6e44: ff ff ff        STU    $FFFF
6e47: ff ff ff        STU    $FFFF
6e4a: ff ff ff        STU    $FFFF
6e4d: ff ff ff        STU    $FFFF
6e50: ff ff ff        STU    $FFFF
6e53: ff ff ff        STU    $FFFF
6e56: ff ff ff        STU    $FFFF
6e59: ff ff ff        STU    $FFFF
6e5c: ff ff ff        STU    $FFFF
6e5f: ff ff ff        STU    $FFFF
6e62: ff ff ff        STU    $FFFF
6e65: ff ff ff        STU    $FFFF
6e68: ff ff ff        STU    $FFFF
6e6b: ff ff ff        STU    $FFFF
6e6e: ff ff ff        STU    $FFFF
6e71: ff ff ff        STU    $FFFF
6e74: ff ff ff        STU    $FFFF
6e77: ff ff ff        STU    $FFFF
6e7a: ff ff ff        STU    $FFFF
6e7d: ff ff ff        STU    $FFFF
6e80: ff ff ff        STU    $FFFF
6e83: ff ff ff        STU    $FFFF
6e86: ff ff ff        STU    $FFFF
6e89: ff ff ff        STU    $FFFF
6e8c: ff ff ff        STU    $FFFF
6e8f: ff ff ff        STU    $FFFF
6e92: ff ff ff        STU    $FFFF
6e95: ff ff ff        STU    $FFFF
6e98: ff ff ff        STU    $FFFF
6e9b: ff ff ff        STU    $FFFF
6e9e: ff ff ff        STU    $FFFF
6ea1: ff ff ff        STU    $FFFF
6ea4: ff ff ff        STU    $FFFF
6ea7: ff ff ff        STU    $FFFF
6eaa: ff ff ff        STU    $FFFF
6ead: ff ff ff        STU    $FFFF
6eb0: ff ff ff        STU    $FFFF
6eb3: ff ff ff        STU    $FFFF
6eb6: ff ff ff        STU    $FFFF
6eb9: ff ff ff        STU    $FFFF
6ebc: ff ff ff        STU    $FFFF
6ebf: ff ff ff        STU    $FFFF
6ec2: ff ff ff        STU    $FFFF
6ec5: ff ff ff        STU    $FFFF
6ec8: ff ff ff        STU    $FFFF
6ecb: ff ff ff        STU    $FFFF
6ece: ff ff ff        STU    $FFFF
6ed1: ff ff ff        STU    $FFFF
6ed4: ff ff ff        STU    $FFFF
6ed7: ff ff ff        STU    $FFFF
6eda: ff ff ff        STU    $FFFF
6edd: ff ff ff        STU    $FFFF
6ee0: ff ff ff        STU    $FFFF
6ee3: ff ff ff        STU    $FFFF
6ee6: ff ff ff        STU    $FFFF
6ee9: ff ff ff        STU    $FFFF
6eec: ff ff ff        STU    $FFFF
6eef: ff ff ff        STU    $FFFF
6ef2: ff ff ff        STU    $FFFF
6ef5: ff ff ff        STU    $FFFF
6ef8: ff ff ff        STU    $FFFF
6efb: ff ff ff        STU    $FFFF
6efe: ff ff ff        STU    $FFFF
6f01: ff ff ff        STU    $FFFF
6f04: ff ff ff        STU    $FFFF
6f07: ff ff ff        STU    $FFFF
6f0a: ff ff ff        STU    $FFFF
6f0d: ff ff ff        STU    $FFFF
6f10: ff ff ff        STU    $FFFF
6f13: ff ff ff        STU    $FFFF
6f16: ff ff ff        STU    $FFFF
6f19: ff ff ff        STU    $FFFF
6f1c: ff ff ff        STU    $FFFF
6f1f: ff ff ff        STU    $FFFF
6f22: ff ff ff        STU    $FFFF
6f25: ff ff ff        STU    $FFFF
6f28: ff ff ff        STU    $FFFF
6f2b: ff ff ff        STU    $FFFF
6f2e: ff ff ff        STU    $FFFF
6f31: ff ff ff        STU    $FFFF
6f34: ff ff ff        STU    $FFFF
6f37: ff ff ff        STU    $FFFF
6f3a: ff ff ff        STU    $FFFF
6f3d: ff ff ff        STU    $FFFF
6f40: ff ff ff        STU    $FFFF
6f43: ff ff ff        STU    $FFFF
6f46: ff ff ff        STU    $FFFF
6f49: ff ff ff        STU    $FFFF
6f4c: ff ff ff        STU    $FFFF
6f4f: ff ff ff        STU    $FFFF
6f52: ff ff ff        STU    $FFFF
6f55: ff ff ff        STU    $FFFF
6f58: ff ff ff        STU    $FFFF
6f5b: ff ff ff        STU    $FFFF
6f5e: ff ff ff        STU    $FFFF
6f61: ff ff ff        STU    $FFFF
6f64: ff ff ff        STU    $FFFF
6f67: ff ff ff        STU    $FFFF
6f6a: ff ff ff        STU    $FFFF
6f6d: ff ff ff        STU    $FFFF
6f70: ff ff ff        STU    $FFFF
6f73: ff ff ff        STU    $FFFF
6f76: ff ff ff        STU    $FFFF
6f79: ff ff ff        STU    $FFFF
6f7c: ff ff ff        STU    $FFFF
6f7f: ff ff ff        STU    $FFFF
6f82: ff ff ff        STU    $FFFF
6f85: ff ff ff        STU    $FFFF
6f88: ff ff ff        STU    $FFFF
6f8b: ff ff ff        STU    $FFFF
6f8e: ff ff ff        STU    $FFFF
6f91: ff ff ff        STU    $FFFF
6f94: ff ff ff        STU    $FFFF
6f97: ff ff ff        STU    $FFFF
6f9a: ff ff ff        STU    $FFFF
6f9d: ff ff ff        STU    $FFFF
6fa0: ff ff ff        STU    $FFFF
6fa3: ff ff ff        STU    $FFFF
6fa6: ff ff ff        STU    $FFFF
6fa9: ff ff ff        STU    $FFFF
6fac: ff ff ff        STU    $FFFF
6faf: ff ff ff        STU    $FFFF
6fb2: ff ff ff        STU    $FFFF
6fb5: ff ff ff        STU    $FFFF
6fb8: ff ff ff        STU    $FFFF
6fbb: ff ff ff        STU    $FFFF
6fbe: ff ff ff        STU    $FFFF
6fc1: ff ff ff        STU    $FFFF
6fc4: ff ff ff        STU    $FFFF
6fc7: ff ff ff        STU    $FFFF
6fca: ff ff ff        STU    $FFFF
6fcd: ff ff ff        STU    $FFFF
6fd0: ff ff ff        STU    $FFFF
6fd3: ff ff ff        STU    $FFFF
6fd6: ff ff ff        STU    $FFFF
6fd9: ff ff ff        STU    $FFFF
6fdc: ff ff ff        STU    $FFFF
6fdf: ff ff ff        STU    $FFFF
6fe2: ff ff ff        STU    $FFFF
6fe5: ff ff ff        STU    $FFFF
6fe8: ff ff ff        STU    $FFFF
6feb: ff ff ff        STU    $FFFF
6fee: ff ff ff        STU    $FFFF
6ff1: ff ff ff        STU    $FFFF
6ff4: ff ff ff        STU    $FFFF
6ff7: ff ff ff        STU    $FFFF
6ffa: ff ff ff        STU    $FFFF
6ffd: ff ff ff        STU    $FFFF
7000: ff ff ff        STU    $FFFF
7003: ff ff ff        STU    $FFFF
7006: ff ff ff        STU    $FFFF
7009: ff ff ff        STU    $FFFF
700c: ff ff ff        STU    $FFFF
700f: ff ff ff        STU    $FFFF
7012: ff ff ff        STU    $FFFF
7015: ff ff ff        STU    $FFFF
7018: ff ff ff        STU    $FFFF
701b: ff ff ff        STU    $FFFF
701e: ff ff ff        STU    $FFFF
7021: ff ff ff        STU    $FFFF
7024: ff ff ff        STU    $FFFF
7027: ff ff ff        STU    $FFFF
702a: ff ff ff        STU    $FFFF
702d: ff ff ff        STU    $FFFF
7030: ff ff ff        STU    $FFFF
7033: ff ff ff        STU    $FFFF
7036: ff ff ff        STU    $FFFF
7039: ff ff ff        STU    $FFFF
703c: ff ff ff        STU    $FFFF
703f: ff ff ff        STU    $FFFF
7042: ff ff ff        STU    $FFFF
7045: ff ff ff        STU    $FFFF
7048: ff ff ff        STU    $FFFF
704b: ff ff ff        STU    $FFFF
704e: ff ff ff        STU    $FFFF
7051: ff ff ff        STU    $FFFF
7054: ff ff ff        STU    $FFFF
7057: ff ff ff        STU    $FFFF
705a: ff ff ff        STU    $FFFF
705d: ff ff ff        STU    $FFFF
7060: ff ff ff        STU    $FFFF
7063: ff ff ff        STU    $FFFF
7066: ff ff ff        STU    $FFFF
7069: ff ff ff        STU    $FFFF
706c: ff ff ff        STU    $FFFF
706f: ff ff ff        STU    $FFFF
7072: ff ff ff        STU    $FFFF
7075: ff ff ff        STU    $FFFF
7078: ff ff ff        STU    $FFFF
707b: ff ff ff        STU    $FFFF
707e: ff ff ff        STU    $FFFF
7081: ff ff ff        STU    $FFFF
7084: ff ff ff        STU    $FFFF
7087: ff ff ff        STU    $FFFF
708a: ff ff ff        STU    $FFFF
708d: ff ff ff        STU    $FFFF
7090: ff ff ff        STU    $FFFF
7093: ff ff ff        STU    $FFFF
7096: ff ff ff        STU    $FFFF
7099: ff ff ff        STU    $FFFF
709c: ff ff ff        STU    $FFFF
709f: ff ff ff        STU    $FFFF
70a2: ff ff ff        STU    $FFFF
70a5: ff ff ff        STU    $FFFF
70a8: ff ff ff        STU    $FFFF
70ab: ff ff ff        STU    $FFFF
70ae: ff ff ff        STU    $FFFF
70b1: ff ff ff        STU    $FFFF
70b4: ff ff ff        STU    $FFFF
70b7: ff ff ff        STU    $FFFF
70ba: ff ff ff        STU    $FFFF
70bd: ff ff ff        STU    $FFFF
70c0: ff ff ff        STU    $FFFF
70c3: ff ff ff        STU    $FFFF
70c6: ff ff ff        STU    $FFFF
70c9: ff ff ff        STU    $FFFF
70cc: ff ff ff        STU    $FFFF
70cf: ff ff ff        STU    $FFFF
70d2: ff ff ff        STU    $FFFF
70d5: ff ff ff        STU    $FFFF
70d8: ff ff ff        STU    $FFFF
70db: ff ff ff        STU    $FFFF
70de: ff ff ff        STU    $FFFF
70e1: ff ff ff        STU    $FFFF
70e4: ff ff ff        STU    $FFFF
70e7: ff ff ff        STU    $FFFF
70ea: ff ff ff        STU    $FFFF
70ed: ff ff ff        STU    $FFFF
70f0: ff ff ff        STU    $FFFF
70f3: ff ff ff        STU    $FFFF
70f6: ff ff ff        STU    $FFFF
70f9: ff ff ff        STU    $FFFF
70fc: ff ff ff        STU    $FFFF
70ff: ff ff ff        STU    $FFFF
7102: ff ff ff        STU    $FFFF
7105: ff ff ff        STU    $FFFF
7108: ff ff ff        STU    $FFFF
710b: ff ff ff        STU    $FFFF
710e: ff ff ff        STU    $FFFF
7111: ff ff ff        STU    $FFFF
7114: ff ff ff        STU    $FFFF
7117: ff ff ff        STU    $FFFF
711a: ff ff ff        STU    $FFFF
711d: ff ff ff        STU    $FFFF
7120: ff ff ff        STU    $FFFF
7123: ff ff ff        STU    $FFFF
7126: ff ff ff        STU    $FFFF
7129: ff ff ff        STU    $FFFF
712c: ff ff ff        STU    $FFFF
712f: ff ff ff        STU    $FFFF
7132: ff ff ff        STU    $FFFF
7135: ff ff ff        STU    $FFFF
7138: ff ff ff        STU    $FFFF
713b: ff ff ff        STU    $FFFF
713e: ff ff ff        STU    $FFFF
7141: ff ff ff        STU    $FFFF
7144: ff ff ff        STU    $FFFF
7147: ff ff ff        STU    $FFFF
714a: ff ff ff        STU    $FFFF
714d: ff ff ff        STU    $FFFF
7150: ff ff ff        STU    $FFFF
7153: ff ff ff        STU    $FFFF
7156: ff ff ff        STU    $FFFF
7159: ff ff ff        STU    $FFFF
715c: ff ff ff        STU    $FFFF
715f: ff ff ff        STU    $FFFF
7162: ff ff ff        STU    $FFFF
7165: ff ff ff        STU    $FFFF
7168: ff ff ff        STU    $FFFF
716b: ff ff ff        STU    $FFFF
716e: ff ff ff        STU    $FFFF
7171: ff ff ff        STU    $FFFF
7174: ff ff ff        STU    $FFFF
7177: ff ff ff        STU    $FFFF
717a: ff ff ff        STU    $FFFF
717d: ff ff ff        STU    $FFFF
7180: ff ff ff        STU    $FFFF
7183: ff ff ff        STU    $FFFF
7186: ff ff ff        STU    $FFFF
7189: ff ff ff        STU    $FFFF
718c: ff ff ff        STU    $FFFF
718f: ff ff ff        STU    $FFFF
7192: ff ff ff        STU    $FFFF
7195: ff ff ff        STU    $FFFF
7198: ff ff ff        STU    $FFFF
719b: ff ff ff        STU    $FFFF
719e: ff ff ff        STU    $FFFF
71a1: ff ff ff        STU    $FFFF
71a4: ff ff ff        STU    $FFFF
71a7: ff ff ff        STU    $FFFF
71aa: ff ff ff        STU    $FFFF
71ad: ff ff ff        STU    $FFFF
71b0: ff ff ff        STU    $FFFF
71b3: ff ff ff        STU    $FFFF
71b6: ff ff ff        STU    $FFFF
71b9: ff ff ff        STU    $FFFF
71bc: ff ff ff        STU    $FFFF
71bf: ff ff ff        STU    $FFFF
71c2: ff ff ff        STU    $FFFF
71c5: ff ff ff        STU    $FFFF
71c8: ff ff ff        STU    $FFFF
71cb: ff ff ff        STU    $FFFF
71ce: ff ff ff        STU    $FFFF
71d1: ff ff ff        STU    $FFFF
71d4: ff ff ff        STU    $FFFF
71d7: ff ff ff        STU    $FFFF
71da: ff ff ff        STU    $FFFF
71dd: ff ff ff        STU    $FFFF
71e0: ff ff ff        STU    $FFFF
71e3: ff ff ff        STU    $FFFF
71e6: ff ff ff        STU    $FFFF
71e9: ff ff ff        STU    $FFFF
71ec: ff ff ff        STU    $FFFF
71ef: ff ff ff        STU    $FFFF
71f2: ff ff ff        STU    $FFFF
71f5: ff ff ff        STU    $FFFF
71f8: ff ff ff        STU    $FFFF
71fb: ff ff ff        STU    $FFFF
71fe: ff ff ff        STU    $FFFF
7201: ff ff ff        STU    $FFFF
7204: ff ff ff        STU    $FFFF
7207: ff ff ff        STU    $FFFF
720a: ff ff ff        STU    $FFFF
720d: ff ff ff        STU    $FFFF
7210: ff ff ff        STU    $FFFF
7213: ff ff ff        STU    $FFFF
7216: ff ff ff        STU    $FFFF
7219: ff ff ff        STU    $FFFF
721c: ff ff ff        STU    $FFFF
721f: ff ff ff        STU    $FFFF
7222: ff ff ff        STU    $FFFF
7225: ff ff ff        STU    $FFFF
7228: ff ff ff        STU    $FFFF
722b: ff ff ff        STU    $FFFF
722e: ff ff ff        STU    $FFFF
7231: ff ff ff        STU    $FFFF
7234: ff ff ff        STU    $FFFF
7237: ff ff ff        STU    $FFFF
723a: ff ff ff        STU    $FFFF
723d: ff ff ff        STU    $FFFF
7240: ff ff ff        STU    $FFFF
7243: ff ff ff        STU    $FFFF
7246: ff ff ff        STU    $FFFF
7249: ff ff ff        STU    $FFFF
724c: ff ff ff        STU    $FFFF
724f: ff ff ff        STU    $FFFF
7252: ff ff ff        STU    $FFFF
7255: ff ff ff        STU    $FFFF
7258: ff ff ff        STU    $FFFF
725b: ff ff ff        STU    $FFFF
725e: ff ff ff        STU    $FFFF
7261: ff ff ff        STU    $FFFF
7264: ff ff ff        STU    $FFFF
7267: ff ff ff        STU    $FFFF
726a: ff ff ff        STU    $FFFF
726d: ff ff ff        STU    $FFFF
7270: ff ff ff        STU    $FFFF
7273: ff ff ff        STU    $FFFF
7276: ff ff ff        STU    $FFFF
7279: ff ff ff        STU    $FFFF
727c: ff ff ff        STU    $FFFF
727f: ff ff ff        STU    $FFFF
7282: ff ff ff        STU    $FFFF
7285: ff ff ff        STU    $FFFF
7288: ff ff ff        STU    $FFFF
728b: ff ff ff        STU    $FFFF
728e: ff ff ff        STU    $FFFF
7291: ff ff ff        STU    $FFFF
7294: ff ff ff        STU    $FFFF
7297: ff ff ff        STU    $FFFF
729a: ff ff ff        STU    $FFFF
729d: ff ff ff        STU    $FFFF
72a0: ff ff ff        STU    $FFFF
72a3: ff ff ff        STU    $FFFF
72a6: ff ff ff        STU    $FFFF
72a9: ff ff ff        STU    $FFFF
72ac: ff ff ff        STU    $FFFF
72af: ff ff ff        STU    $FFFF
72b2: ff ff ff        STU    $FFFF
72b5: ff ff ff        STU    $FFFF
72b8: ff ff ff        STU    $FFFF
72bb: ff ff ff        STU    $FFFF
72be: ff ff ff        STU    $FFFF
72c1: ff ff ff        STU    $FFFF
72c4: ff ff ff        STU    $FFFF
72c7: ff ff ff        STU    $FFFF
72ca: ff ff ff        STU    $FFFF
72cd: ff ff ff        STU    $FFFF
72d0: ff ff ff        STU    $FFFF
72d3: ff ff ff        STU    $FFFF
72d6: ff ff ff        STU    $FFFF
72d9: ff ff ff        STU    $FFFF
72dc: ff ff ff        STU    $FFFF
72df: ff ff ff        STU    $FFFF
72e2: ff ff ff        STU    $FFFF
72e5: ff ff ff        STU    $FFFF
72e8: ff ff ff        STU    $FFFF
72eb: ff ff ff        STU    $FFFF
72ee: ff ff ff        STU    $FFFF
72f1: ff ff ff        STU    $FFFF
72f4: ff ff ff        STU    $FFFF
72f7: ff ff ff        STU    $FFFF
72fa: ff ff ff        STU    $FFFF
72fd: ff ff ff        STU    $FFFF
7300: ff ff ff        STU    $FFFF
7303: ff ff ff        STU    $FFFF
7306: ff ff ff        STU    $FFFF
7309: ff ff ff        STU    $FFFF
730c: ff ff ff        STU    $FFFF
730f: ff ff ff        STU    $FFFF
7312: ff ff ff        STU    $FFFF
7315: ff ff ff        STU    $FFFF
7318: ff ff ff        STU    $FFFF
731b: ff ff ff        STU    $FFFF
731e: ff ff ff        STU    $FFFF
7321: ff ff ff        STU    $FFFF
7324: ff ff ff        STU    $FFFF
7327: ff ff ff        STU    $FFFF
732a: ff ff ff        STU    $FFFF
732d: ff ff ff        STU    $FFFF
7330: ff ff ff        STU    $FFFF
7333: ff ff ff        STU    $FFFF
7336: ff ff ff        STU    $FFFF
7339: ff ff ff        STU    $FFFF
733c: ff ff ff        STU    $FFFF
733f: ff ff ff        STU    $FFFF
7342: ff ff ff        STU    $FFFF
7345: ff ff ff        STU    $FFFF
7348: ff ff ff        STU    $FFFF
734b: ff ff ff        STU    $FFFF
734e: ff ff ff        STU    $FFFF
7351: ff ff ff        STU    $FFFF
7354: ff ff ff        STU    $FFFF
7357: ff ff ff        STU    $FFFF
735a: ff ff ff        STU    $FFFF
735d: ff ff ff        STU    $FFFF
7360: ff ff ff        STU    $FFFF
7363: ff ff ff        STU    $FFFF
7366: ff ff ff        STU    $FFFF
7369: ff ff ff        STU    $FFFF
736c: ff ff ff        STU    $FFFF
736f: ff ff ff        STU    $FFFF
7372: ff ff ff        STU    $FFFF
7375: ff ff ff        STU    $FFFF
7378: ff ff ff        STU    $FFFF
737b: ff ff ff        STU    $FFFF
737e: ff ff ff        STU    $FFFF
7381: ff ff ff        STU    $FFFF
7384: ff ff ff        STU    $FFFF
7387: ff ff ff        STU    $FFFF
738a: ff ff ff        STU    $FFFF
738d: ff ff ff        STU    $FFFF
7390: ff ff ff        STU    $FFFF
7393: ff ff ff        STU    $FFFF
7396: ff ff ff        STU    $FFFF
7399: ff ff ff        STU    $FFFF
739c: ff ff ff        STU    $FFFF
739f: ff ff ff        STU    $FFFF
73a2: ff ff ff        STU    $FFFF
73a5: ff ff ff        STU    $FFFF
73a8: ff ff ff        STU    $FFFF
73ab: ff ff ff        STU    $FFFF
73ae: ff ff ff        STU    $FFFF
73b1: ff ff ff        STU    $FFFF
73b4: ff ff ff        STU    $FFFF
73b7: ff ff ff        STU    $FFFF
73ba: ff ff ff        STU    $FFFF
73bd: ff ff ff        STU    $FFFF
73c0: ff ff ff        STU    $FFFF
73c3: ff ff ff        STU    $FFFF
73c6: ff ff ff        STU    $FFFF
73c9: ff ff ff        STU    $FFFF
73cc: ff ff ff        STU    $FFFF
73cf: ff ff ff        STU    $FFFF
73d2: ff ff ff        STU    $FFFF
73d5: ff ff ff        STU    $FFFF
73d8: ff ff ff        STU    $FFFF
73db: ff ff ff        STU    $FFFF
73de: ff ff ff        STU    $FFFF
73e1: ff ff ff        STU    $FFFF
73e4: ff ff ff        STU    $FFFF
73e7: ff ff ff        STU    $FFFF
73ea: ff ff ff        STU    $FFFF
73ed: ff ff ff        STU    $FFFF
73f0: ff ff ff        STU    $FFFF
73f3: ff ff ff        STU    $FFFF
73f6: ff ff ff        STU    $FFFF
73f9: ff ff ff        STU    $FFFF
73fc: ff ff ff        STU    $FFFF
73ff: ff ff ff        STU    $FFFF
7402: ff ff ff        STU    $FFFF
7405: ff ff ff        STU    $FFFF
7408: ff ff ff        STU    $FFFF
740b: ff ff ff        STU    $FFFF
740e: ff ff ff        STU    $FFFF
7411: ff ff ff        STU    $FFFF
7414: ff ff ff        STU    $FFFF
7417: ff ff ff        STU    $FFFF
741a: ff ff ff        STU    $FFFF
741d: ff ff ff        STU    $FFFF
7420: ff ff ff        STU    $FFFF
7423: ff ff ff        STU    $FFFF
7426: ff ff ff        STU    $FFFF
7429: ff ff ff        STU    $FFFF
742c: ff ff ff        STU    $FFFF
742f: ff ff ff        STU    $FFFF
7432: ff ff ff        STU    $FFFF
7435: ff ff ff        STU    $FFFF
7438: ff ff ff        STU    $FFFF
743b: ff ff ff        STU    $FFFF
743e: ff ff ff        STU    $FFFF
7441: ff ff ff        STU    $FFFF
7444: ff ff ff        STU    $FFFF
7447: ff ff ff        STU    $FFFF
744a: ff ff ff        STU    $FFFF
744d: ff ff ff        STU    $FFFF
7450: ff ff ff        STU    $FFFF
7453: ff ff ff        STU    $FFFF
7456: ff ff ff        STU    $FFFF
7459: ff ff ff        STU    $FFFF
745c: ff ff ff        STU    $FFFF
745f: ff ff ff        STU    $FFFF
7462: ff ff ff        STU    $FFFF
7465: ff ff ff        STU    $FFFF
7468: ff ff ff        STU    $FFFF
746b: ff ff ff        STU    $FFFF
746e: ff ff ff        STU    $FFFF
7471: ff ff ff        STU    $FFFF
7474: ff ff ff        STU    $FFFF
7477: ff ff ff        STU    $FFFF
747a: ff ff ff        STU    $FFFF
747d: ff ff ff        STU    $FFFF
7480: ff ff ff        STU    $FFFF
7483: ff ff ff        STU    $FFFF
7486: ff ff ff        STU    $FFFF
7489: ff ff ff        STU    $FFFF
748c: ff ff ff        STU    $FFFF
748f: ff ff ff        STU    $FFFF
7492: ff ff ff        STU    $FFFF
7495: ff ff ff        STU    $FFFF
7498: ff ff ff        STU    $FFFF
749b: ff ff ff        STU    $FFFF
749e: ff ff ff        STU    $FFFF
74a1: ff ff ff        STU    $FFFF
74a4: ff ff ff        STU    $FFFF
74a7: ff ff ff        STU    $FFFF
74aa: ff ff ff        STU    $FFFF
74ad: ff ff ff        STU    $FFFF
74b0: ff ff ff        STU    $FFFF
74b3: ff ff ff        STU    $FFFF
74b6: ff ff ff        STU    $FFFF
74b9: ff ff ff        STU    $FFFF
74bc: ff ff ff        STU    $FFFF
74bf: ff ff ff        STU    $FFFF
74c2: ff ff ff        STU    $FFFF
74c5: ff ff ff        STU    $FFFF
74c8: ff ff ff        STU    $FFFF
74cb: ff ff ff        STU    $FFFF
74ce: ff ff ff        STU    $FFFF
74d1: ff ff ff        STU    $FFFF
74d4: ff ff ff        STU    $FFFF
74d7: ff ff ff        STU    $FFFF
74da: ff ff ff        STU    $FFFF
74dd: ff ff ff        STU    $FFFF
74e0: ff ff ff        STU    $FFFF
74e3: ff ff ff        STU    $FFFF
74e6: ff ff ff        STU    $FFFF
74e9: ff ff ff        STU    $FFFF
74ec: ff ff ff        STU    $FFFF
74ef: ff ff ff        STU    $FFFF
74f2: ff ff ff        STU    $FFFF
74f5: ff ff ff        STU    $FFFF
74f8: ff ff ff        STU    $FFFF
74fb: ff ff ff        STU    $FFFF
74fe: ff ff ff        STU    $FFFF
7501: ff ff ff        STU    $FFFF
7504: ff ff ff        STU    $FFFF
7507: ff ff ff        STU    $FFFF
750a: ff ff ff        STU    $FFFF
750d: ff ff ff        STU    $FFFF
7510: ff ff ff        STU    $FFFF
7513: ff ff ff        STU    $FFFF
7516: ff ff ff        STU    $FFFF
7519: ff ff ff        STU    $FFFF
751c: ff ff ff        STU    $FFFF
751f: ff ff ff        STU    $FFFF
7522: ff ff ff        STU    $FFFF
7525: ff ff ff        STU    $FFFF
7528: ff ff ff        STU    $FFFF
752b: ff ff ff        STU    $FFFF
752e: ff ff ff        STU    $FFFF
7531: ff ff ff        STU    $FFFF
7534: ff ff ff        STU    $FFFF
7537: ff ff ff        STU    $FFFF
753a: ff ff ff        STU    $FFFF
753d: ff ff ff        STU    $FFFF
7540: ff ff ff        STU    $FFFF
7543: ff ff ff        STU    $FFFF
7546: ff ff ff        STU    $FFFF
7549: ff ff ff        STU    $FFFF
754c: ff ff ff        STU    $FFFF
754f: ff ff ff        STU    $FFFF
7552: ff ff ff        STU    $FFFF
7555: ff ff ff        STU    $FFFF
7558: ff ff ff        STU    $FFFF
755b: ff ff ff        STU    $FFFF
755e: ff ff ff        STU    $FFFF
7561: ff ff ff        STU    $FFFF
7564: ff ff ff        STU    $FFFF
7567: ff ff ff        STU    $FFFF
756a: ff ff ff        STU    $FFFF
756d: ff ff ff        STU    $FFFF
7570: ff ff ff        STU    $FFFF
7573: ff ff ff        STU    $FFFF
7576: ff ff ff        STU    $FFFF
7579: ff ff ff        STU    $FFFF
757c: ff ff ff        STU    $FFFF
757f: ff ff ff        STU    $FFFF
7582: ff ff ff        STU    $FFFF
7585: ff ff ff        STU    $FFFF
7588: ff ff ff        STU    $FFFF
758b: ff ff ff        STU    $FFFF
758e: ff ff ff        STU    $FFFF
7591: ff ff ff        STU    $FFFF
7594: ff ff ff        STU    $FFFF
7597: ff ff ff        STU    $FFFF
759a: ff ff ff        STU    $FFFF
759d: ff ff ff        STU    $FFFF
75a0: ff ff ff        STU    $FFFF
75a3: ff ff ff        STU    $FFFF
75a6: ff ff ff        STU    $FFFF
75a9: ff ff ff        STU    $FFFF
75ac: ff ff ff        STU    $FFFF
75af: ff ff ff        STU    $FFFF
75b2: ff ff ff        STU    $FFFF
75b5: ff ff ff        STU    $FFFF
75b8: ff ff ff        STU    $FFFF
75bb: ff ff ff        STU    $FFFF
75be: ff ff ff        STU    $FFFF
75c1: ff ff ff        STU    $FFFF
75c4: ff ff ff        STU    $FFFF
75c7: ff ff ff        STU    $FFFF
75ca: ff ff ff        STU    $FFFF
75cd: ff ff ff        STU    $FFFF
75d0: ff ff ff        STU    $FFFF
75d3: ff ff ff        STU    $FFFF
75d6: ff ff ff        STU    $FFFF
75d9: ff ff ff        STU    $FFFF
75dc: ff ff ff        STU    $FFFF
75df: ff ff ff        STU    $FFFF
75e2: ff ff ff        STU    $FFFF
75e5: ff ff ff        STU    $FFFF
75e8: ff ff ff        STU    $FFFF
75eb: ff ff ff        STU    $FFFF
75ee: ff ff ff        STU    $FFFF
75f1: ff ff ff        STU    $FFFF
75f4: ff ff ff        STU    $FFFF
75f7: ff ff ff        STU    $FFFF
75fa: ff ff ff        STU    $FFFF
75fd: ff ff ff        STU    $FFFF
7600: ff ff ff        STU    $FFFF
7603: ff ff ff        STU    $FFFF
7606: ff ff ff        STU    $FFFF
7609: ff ff ff        STU    $FFFF
760c: ff ff ff        STU    $FFFF
760f: ff ff ff        STU    $FFFF
7612: ff ff ff        STU    $FFFF
7615: ff ff ff        STU    $FFFF
7618: ff ff ff        STU    $FFFF
761b: ff ff ff        STU    $FFFF
761e: ff ff ff        STU    $FFFF
7621: ff ff ff        STU    $FFFF
7624: ff ff ff        STU    $FFFF
7627: ff ff ff        STU    $FFFF
762a: ff ff ff        STU    $FFFF
762d: ff ff ff        STU    $FFFF
7630: ff ff ff        STU    $FFFF
7633: ff ff ff        STU    $FFFF
7636: ff ff ff        STU    $FFFF
7639: ff ff ff        STU    $FFFF
763c: ff ff ff        STU    $FFFF
763f: ff ff ff        STU    $FFFF
7642: ff ff ff        STU    $FFFF
7645: ff ff ff        STU    $FFFF
7648: ff ff ff        STU    $FFFF
764b: ff ff ff        STU    $FFFF
764e: ff ff ff        STU    $FFFF
7651: ff ff ff        STU    $FFFF
7654: ff ff ff        STU    $FFFF
7657: ff ff ff        STU    $FFFF
765a: ff ff ff        STU    $FFFF
765d: ff ff ff        STU    $FFFF
7660: ff ff ff        STU    $FFFF
7663: ff ff ff        STU    $FFFF
7666: ff ff ff        STU    $FFFF
7669: ff ff ff        STU    $FFFF
766c: ff ff ff        STU    $FFFF
766f: ff ff ff        STU    $FFFF
7672: ff ff ff        STU    $FFFF
7675: ff ff ff        STU    $FFFF
7678: ff ff ff        STU    $FFFF
767b: ff ff ff        STU    $FFFF
767e: ff ff ff        STU    $FFFF
7681: ff ff ff        STU    $FFFF
7684: ff ff ff        STU    $FFFF
7687: ff ff ff        STU    $FFFF
768a: ff ff ff        STU    $FFFF
768d: ff ff ff        STU    $FFFF
7690: ff ff ff        STU    $FFFF
7693: ff ff ff        STU    $FFFF
7696: ff ff ff        STU    $FFFF
7699: ff ff ff        STU    $FFFF
769c: ff ff ff        STU    $FFFF
769f: ff ff ff        STU    $FFFF
76a2: ff ff ff        STU    $FFFF
76a5: ff ff ff        STU    $FFFF
76a8: ff ff ff        STU    $FFFF
76ab: ff ff ff        STU    $FFFF
76ae: ff ff ff        STU    $FFFF
76b1: ff ff ff        STU    $FFFF
76b4: ff ff ff        STU    $FFFF
76b7: ff ff ff        STU    $FFFF
76ba: ff ff ff        STU    $FFFF
76bd: ff ff ff        STU    $FFFF
76c0: ff ff ff        STU    $FFFF
76c3: ff ff ff        STU    $FFFF
76c6: ff ff ff        STU    $FFFF
76c9: ff ff ff        STU    $FFFF
76cc: ff ff ff        STU    $FFFF
76cf: ff ff ff        STU    $FFFF
76d2: ff ff ff        STU    $FFFF
76d5: ff ff ff        STU    $FFFF
76d8: ff ff ff        STU    $FFFF
76db: ff ff ff        STU    $FFFF
76de: ff ff ff        STU    $FFFF
76e1: ff ff ff        STU    $FFFF
76e4: ff ff ff        STU    $FFFF
76e7: ff ff ff        STU    $FFFF
76ea: ff ff ff        STU    $FFFF
76ed: ff ff ff        STU    $FFFF
76f0: ff ff ff        STU    $FFFF
76f3: ff ff ff        STU    $FFFF
76f6: ff ff ff        STU    $FFFF
76f9: ff ff ff        STU    $FFFF
76fc: ff ff ff        STU    $FFFF
76ff: ff ff ff        STU    $FFFF
7702: ff ff ff        STU    $FFFF
7705: ff ff ff        STU    $FFFF
7708: ff ff ff        STU    $FFFF
770b: ff ff ff        STU    $FFFF
770e: ff ff ff        STU    $FFFF
7711: ff ff ff        STU    $FFFF
7714: ff ff ff        STU    $FFFF
7717: ff ff ff        STU    $FFFF
771a: ff ff ff        STU    $FFFF
771d: ff ff ff        STU    $FFFF
7720: ff ff ff        STU    $FFFF
7723: ff ff ff        STU    $FFFF
7726: ff ff ff        STU    $FFFF
7729: ff ff ff        STU    $FFFF
772c: ff ff ff        STU    $FFFF
772f: ff ff ff        STU    $FFFF
7732: ff ff ff        STU    $FFFF
7735: ff ff ff        STU    $FFFF
7738: ff ff ff        STU    $FFFF
773b: ff ff ff        STU    $FFFF
773e: ff ff ff        STU    $FFFF
7741: ff ff ff        STU    $FFFF
7744: ff ff ff        STU    $FFFF
7747: ff ff ff        STU    $FFFF
774a: ff ff ff        STU    $FFFF
774d: ff ff ff        STU    $FFFF
7750: ff ff ff        STU    $FFFF
7753: ff ff ff        STU    $FFFF
7756: ff ff ff        STU    $FFFF
7759: ff ff ff        STU    $FFFF
775c: ff ff ff        STU    $FFFF
775f: ff ff ff        STU    $FFFF
7762: ff ff ff        STU    $FFFF
7765: ff ff ff        STU    $FFFF
7768: ff ff ff        STU    $FFFF
776b: ff ff ff        STU    $FFFF
776e: ff ff ff        STU    $FFFF
7771: ff ff ff        STU    $FFFF
7774: ff ff ff        STU    $FFFF
7777: ff ff ff        STU    $FFFF
777a: ff ff ff        STU    $FFFF
777d: ff ff ff        STU    $FFFF
7780: ff ff ff        STU    $FFFF
7783: ff ff ff        STU    $FFFF
7786: ff ff ff        STU    $FFFF
7789: ff ff ff        STU    $FFFF
778c: ff ff ff        STU    $FFFF
778f: ff ff ff        STU    $FFFF
7792: ff ff ff        STU    $FFFF
7795: ff ff ff        STU    $FFFF
7798: ff ff ff        STU    $FFFF
779b: ff ff ff        STU    $FFFF
779e: ff ff ff        STU    $FFFF
77a1: ff ff ff        STU    $FFFF
77a4: ff ff ff        STU    $FFFF
77a7: ff ff ff        STU    $FFFF
77aa: ff ff ff        STU    $FFFF
77ad: ff ff ff        STU    $FFFF
77b0: ff ff ff        STU    $FFFF
77b3: ff ff ff        STU    $FFFF
77b6: ff ff ff        STU    $FFFF
77b9: ff ff ff        STU    $FFFF
77bc: ff ff ff        STU    $FFFF
77bf: ff ff ff        STU    $FFFF
77c2: ff ff ff        STU    $FFFF
77c5: ff ff ff        STU    $FFFF
77c8: ff ff ff        STU    $FFFF
77cb: ff ff ff        STU    $FFFF
77ce: ff ff ff        STU    $FFFF
77d1: ff ff ff        STU    $FFFF
77d4: ff ff ff        STU    $FFFF
77d7: ff ff ff        STU    $FFFF
77da: ff ff ff        STU    $FFFF
77dd: ff ff ff        STU    $FFFF
77e0: ff ff ff        STU    $FFFF
77e3: ff ff ff        STU    $FFFF
77e6: ff ff ff        STU    $FFFF
77e9: ff ff ff        STU    $FFFF
77ec: ff ff ff        STU    $FFFF
77ef: ff ff ff        STU    $FFFF
77f2: ff ff ff        STU    $FFFF
77f5: ff ff ff        STU    $FFFF
77f8: ff ff ff        STU    $FFFF
77fb: ff ff ff        STU    $FFFF
77fe: ff ff ff        STU    $FFFF
7801: ff ff ff        STU    $FFFF
7804: ff ff ff        STU    $FFFF
7807: ff ff ff        STU    $FFFF
780a: ff ff ff        STU    $FFFF
780d: ff ff ff        STU    $FFFF
7810: ff ff ff        STU    $FFFF
7813: ff ff ff        STU    $FFFF
7816: ff ff ff        STU    $FFFF
7819: ff ff ff        STU    $FFFF
781c: ff ff ff        STU    $FFFF
781f: ff ff ff        STU    $FFFF
7822: ff ff ff        STU    $FFFF
7825: ff ff ff        STU    $FFFF
7828: ff ff ff        STU    $FFFF
782b: ff ff ff        STU    $FFFF
782e: ff ff ff        STU    $FFFF
7831: ff ff ff        STU    $FFFF
7834: ff ff ff        STU    $FFFF
7837: ff ff ff        STU    $FFFF
783a: ff ff ff        STU    $FFFF
783d: ff ff ff        STU    $FFFF
7840: ff ff ff        STU    $FFFF
7843: ff ff ff        STU    $FFFF
7846: ff ff ff        STU    $FFFF
7849: ff ff ff        STU    $FFFF
784c: ff ff ff        STU    $FFFF
784f: ff ff ff        STU    $FFFF
7852: ff ff ff        STU    $FFFF
7855: ff ff ff        STU    $FFFF
7858: ff ff ff        STU    $FFFF
785b: ff ff ff        STU    $FFFF
785e: ff ff ff        STU    $FFFF
7861: ff ff ff        STU    $FFFF
7864: ff ff ff        STU    $FFFF
7867: ff ff ff        STU    $FFFF
786a: ff ff ff        STU    $FFFF
786d: ff ff ff        STU    $FFFF
7870: ff ff ff        STU    $FFFF
7873: ff ff ff        STU    $FFFF
7876: ff ff ff        STU    $FFFF
7879: ff ff ff        STU    $FFFF
787c: ff ff ff        STU    $FFFF
787f: ff ff ff        STU    $FFFF
7882: ff ff ff        STU    $FFFF
7885: ff ff ff        STU    $FFFF
7888: ff ff ff        STU    $FFFF
788b: ff ff ff        STU    $FFFF
788e: ff ff ff        STU    $FFFF
7891: ff ff ff        STU    $FFFF
7894: ff ff ff        STU    $FFFF
7897: ff ff ff        STU    $FFFF
789a: ff ff ff        STU    $FFFF
789d: ff ff ff        STU    $FFFF
78a0: ff ff ff        STU    $FFFF
78a3: ff ff ff        STU    $FFFF
78a6: ff ff ff        STU    $FFFF
78a9: ff ff ff        STU    $FFFF
78ac: ff ff ff        STU    $FFFF
78af: ff ff ff        STU    $FFFF
78b2: ff ff ff        STU    $FFFF
78b5: ff ff ff        STU    $FFFF
78b8: ff ff ff        STU    $FFFF
78bb: ff ff ff        STU    $FFFF
78be: ff ff ff        STU    $FFFF
78c1: ff ff ff        STU    $FFFF
78c4: ff ff ff        STU    $FFFF
78c7: ff ff ff        STU    $FFFF
78ca: ff ff ff        STU    $FFFF
78cd: ff ff ff        STU    $FFFF
78d0: ff ff ff        STU    $FFFF
78d3: ff ff ff        STU    $FFFF
78d6: ff ff ff        STU    $FFFF
78d9: ff ff ff        STU    $FFFF
78dc: ff ff ff        STU    $FFFF
78df: ff ff ff        STU    $FFFF
78e2: ff ff ff        STU    $FFFF
78e5: ff ff ff        STU    $FFFF
78e8: ff ff ff        STU    $FFFF
78eb: ff ff ff        STU    $FFFF
78ee: ff ff ff        STU    $FFFF
78f1: ff ff ff        STU    $FFFF
78f4: ff ff ff        STU    $FFFF
78f7: ff ff ff        STU    $FFFF
78fa: ff ff ff        STU    $FFFF
78fd: ff ff ff        STU    $FFFF
7900: ff ff ff        STU    $FFFF
7903: ff ff ff        STU    $FFFF
7906: ff ff ff        STU    $FFFF
7909: ff ff ff        STU    $FFFF
790c: ff ff ff        STU    $FFFF
790f: ff ff ff        STU    $FFFF
7912: ff ff ff        STU    $FFFF
7915: ff ff ff        STU    $FFFF
7918: ff ff ff        STU    $FFFF
791b: ff ff ff        STU    $FFFF
791e: ff ff ff        STU    $FFFF
7921: ff ff ff        STU    $FFFF
7924: ff ff ff        STU    $FFFF
7927: ff ff ff        STU    $FFFF
792a: ff ff ff        STU    $FFFF
792d: ff ff ff        STU    $FFFF
7930: ff ff ff        STU    $FFFF
7933: ff ff ff        STU    $FFFF
7936: ff ff ff        STU    $FFFF
7939: ff ff ff        STU    $FFFF
793c: ff ff ff        STU    $FFFF
793f: ff ff ff        STU    $FFFF
7942: ff ff ff        STU    $FFFF
7945: ff ff ff        STU    $FFFF
7948: ff ff ff        STU    $FFFF
794b: ff ff ff        STU    $FFFF
794e: ff ff ff        STU    $FFFF
7951: ff ff ff        STU    $FFFF
7954: ff ff ff        STU    $FFFF
7957: ff ff ff        STU    $FFFF
795a: ff ff ff        STU    $FFFF
795d: ff ff ff        STU    $FFFF
7960: ff ff ff        STU    $FFFF
7963: ff ff ff        STU    $FFFF
7966: ff ff ff        STU    $FFFF
7969: ff ff ff        STU    $FFFF
796c: ff ff ff        STU    $FFFF
796f: ff ff ff        STU    $FFFF
7972: ff ff ff        STU    $FFFF
7975: ff ff ff        STU    $FFFF
7978: ff ff ff        STU    $FFFF
797b: ff ff ff        STU    $FFFF
797e: ff ff ff        STU    $FFFF
7981: ff ff ff        STU    $FFFF
7984: ff ff ff        STU    $FFFF
7987: ff ff ff        STU    $FFFF
798a: ff ff ff        STU    $FFFF
798d: ff ff ff        STU    $FFFF
7990: ff ff ff        STU    $FFFF
7993: ff ff ff        STU    $FFFF
7996: ff ff ff        STU    $FFFF
7999: ff ff ff        STU    $FFFF
799c: ff ff ff        STU    $FFFF
799f: ff ff ff        STU    $FFFF
79a2: ff ff ff        STU    $FFFF
79a5: ff ff ff        STU    $FFFF
79a8: ff ff ff        STU    $FFFF
79ab: ff ff ff        STU    $FFFF
79ae: ff ff ff        STU    $FFFF
79b1: ff ff ff        STU    $FFFF
79b4: ff ff ff        STU    $FFFF
79b7: ff ff ff        STU    $FFFF
79ba: ff ff ff        STU    $FFFF
79bd: ff ff ff        STU    $FFFF
79c0: ff ff ff        STU    $FFFF
79c3: ff ff ff        STU    $FFFF
79c6: ff ff ff        STU    $FFFF
79c9: ff ff ff        STU    $FFFF
79cc: ff ff ff        STU    $FFFF
79cf: ff ff ff        STU    $FFFF
79d2: ff ff ff        STU    $FFFF
79d5: ff ff ff        STU    $FFFF
79d8: ff ff ff        STU    $FFFF
79db: ff ff ff        STU    $FFFF
79de: ff ff ff        STU    $FFFF
79e1: ff ff ff        STU    $FFFF
79e4: ff ff ff        STU    $FFFF
79e7: ff ff ff        STU    $FFFF
79ea: ff ff ff        STU    $FFFF
79ed: ff ff ff        STU    $FFFF
79f0: ff ff ff        STU    $FFFF
79f3: ff ff ff        STU    $FFFF
79f6: ff ff ff        STU    $FFFF
79f9: ff ff ff        STU    $FFFF
79fc: ff ff ff        STU    $FFFF
79ff: ff ff ff        STU    $FFFF
7a02: ff ff ff        STU    $FFFF
7a05: ff ff ff        STU    $FFFF
7a08: ff ff ff        STU    $FFFF
7a0b: ff ff ff        STU    $FFFF
7a0e: ff ff ff        STU    $FFFF
7a11: ff ff ff        STU    $FFFF
7a14: ff ff ff        STU    $FFFF
7a17: ff ff ff        STU    $FFFF
7a1a: ff ff ff        STU    $FFFF
7a1d: ff ff ff        STU    $FFFF
7a20: ff ff ff        STU    $FFFF
7a23: ff ff ff        STU    $FFFF
7a26: ff ff ff        STU    $FFFF
7a29: ff ff ff        STU    $FFFF
7a2c: ff ff ff        STU    $FFFF
7a2f: ff ff ff        STU    $FFFF
7a32: ff ff ff        STU    $FFFF
7a35: ff ff ff        STU    $FFFF
7a38: ff ff ff        STU    $FFFF
7a3b: ff ff ff        STU    $FFFF
7a3e: ff ff ff        STU    $FFFF
7a41: ff ff ff        STU    $FFFF
7a44: ff ff ff        STU    $FFFF
7a47: ff ff ff        STU    $FFFF
7a4a: ff ff ff        STU    $FFFF
7a4d: ff ff ff        STU    $FFFF
7a50: ff ff ff        STU    $FFFF
7a53: ff ff ff        STU    $FFFF
7a56: ff ff ff        STU    $FFFF
7a59: ff ff ff        STU    $FFFF
7a5c: ff ff ff        STU    $FFFF
7a5f: ff ff ff        STU    $FFFF
7a62: ff ff ff        STU    $FFFF
7a65: ff ff ff        STU    $FFFF
7a68: ff ff ff        STU    $FFFF
7a6b: ff ff ff        STU    $FFFF
7a6e: ff ff ff        STU    $FFFF
7a71: ff ff ff        STU    $FFFF
7a74: ff ff ff        STU    $FFFF
7a77: ff ff ff        STU    $FFFF
7a7a: ff ff ff        STU    $FFFF
7a7d: ff ff ff        STU    $FFFF
7a80: ff ff ff        STU    $FFFF
7a83: ff ff ff        STU    $FFFF
7a86: ff ff ff        STU    $FFFF
7a89: ff ff ff        STU    $FFFF
7a8c: ff ff ff        STU    $FFFF
7a8f: ff ff ff        STU    $FFFF
7a92: ff ff ff        STU    $FFFF
7a95: ff ff ff        STU    $FFFF
7a98: ff ff ff        STU    $FFFF
7a9b: ff ff ff        STU    $FFFF
7a9e: ff ff ff        STU    $FFFF
7aa1: ff ff ff        STU    $FFFF
7aa4: ff ff ff        STU    $FFFF
7aa7: ff ff ff        STU    $FFFF
7aaa: ff ff ff        STU    $FFFF
7aad: ff ff ff        STU    $FFFF
7ab0: ff ff ff        STU    $FFFF
7ab3: ff ff ff        STU    $FFFF
7ab6: ff ff ff        STU    $FFFF
7ab9: ff ff ff        STU    $FFFF
7abc: ff ff ff        STU    $FFFF
7abf: ff ff ff        STU    $FFFF
7ac2: ff ff ff        STU    $FFFF
7ac5: ff ff ff        STU    $FFFF
7ac8: ff ff ff        STU    $FFFF
7acb: ff ff ff        STU    $FFFF
7ace: ff ff ff        STU    $FFFF
7ad1: ff ff ff        STU    $FFFF
7ad4: ff ff ff        STU    $FFFF
7ad7: ff ff ff        STU    $FFFF
7ada: ff ff ff        STU    $FFFF
7add: ff ff ff        STU    $FFFF
7ae0: ff ff ff        STU    $FFFF
7ae3: ff ff ff        STU    $FFFF
7ae6: ff ff ff        STU    $FFFF
7ae9: ff ff ff        STU    $FFFF
7aec: ff ff ff        STU    $FFFF
7aef: ff ff ff        STU    $FFFF
7af2: ff ff ff        STU    $FFFF
7af5: ff ff ff        STU    $FFFF
7af8: ff ff ff        STU    $FFFF
7afb: ff ff ff        STU    $FFFF
7afe: ff ff ff        STU    $FFFF
7b01: ff ff ff        STU    $FFFF
7b04: ff ff ff        STU    $FFFF
7b07: ff ff ff        STU    $FFFF
7b0a: ff ff ff        STU    $FFFF
7b0d: ff ff ff        STU    $FFFF
7b10: ff ff ff        STU    $FFFF
7b13: ff ff ff        STU    $FFFF
7b16: ff ff ff        STU    $FFFF
7b19: ff ff ff        STU    $FFFF
7b1c: ff ff ff        STU    $FFFF
7b1f: ff ff ff        STU    $FFFF
7b22: ff ff ff        STU    $FFFF
7b25: ff ff ff        STU    $FFFF
7b28: ff ff ff        STU    $FFFF
7b2b: ff ff ff        STU    $FFFF
7b2e: ff ff ff        STU    $FFFF
7b31: ff ff ff        STU    $FFFF
7b34: ff ff ff        STU    $FFFF
7b37: ff ff ff        STU    $FFFF
7b3a: ff ff ff        STU    $FFFF
7b3d: ff ff ff        STU    $FFFF
7b40: ff ff ff        STU    $FFFF
7b43: ff ff ff        STU    $FFFF
7b46: ff ff ff        STU    $FFFF
7b49: ff ff ff        STU    $FFFF
7b4c: ff ff ff        STU    $FFFF
7b4f: ff ff ff        STU    $FFFF
7b52: ff ff ff        STU    $FFFF
7b55: ff ff ff        STU    $FFFF
7b58: ff ff ff        STU    $FFFF
7b5b: ff ff ff        STU    $FFFF
7b5e: ff ff ff        STU    $FFFF
7b61: ff ff ff        STU    $FFFF
7b64: ff ff ff        STU    $FFFF
7b67: ff ff ff        STU    $FFFF
7b6a: ff ff ff        STU    $FFFF
7b6d: ff ff ff        STU    $FFFF
7b70: ff ff ff        STU    $FFFF
7b73: ff ff ff        STU    $FFFF
7b76: ff ff ff        STU    $FFFF
7b79: ff ff ff        STU    $FFFF
7b7c: ff ff ff        STU    $FFFF
7b7f: ff ff ff        STU    $FFFF
7b82: ff ff ff        STU    $FFFF
7b85: ff ff ff        STU    $FFFF
7b88: ff ff ff        STU    $FFFF
7b8b: ff ff ff        STU    $FFFF
7b8e: ff ff ff        STU    $FFFF
7b91: ff ff ff        STU    $FFFF
7b94: ff ff ff        STU    $FFFF
7b97: ff ff ff        STU    $FFFF
7b9a: ff ff ff        STU    $FFFF
7b9d: ff ff ff        STU    $FFFF
7ba0: ff ff ff        STU    $FFFF
7ba3: ff ff ff        STU    $FFFF
7ba6: ff ff ff        STU    $FFFF
7ba9: ff ff ff        STU    $FFFF
7bac: ff ff ff        STU    $FFFF
7baf: ff ff ff        STU    $FFFF
7bb2: ff ff ff        STU    $FFFF
7bb5: ff ff ff        STU    $FFFF
7bb8: ff ff ff        STU    $FFFF
7bbb: ff ff ff        STU    $FFFF
7bbe: ff ff ff        STU    $FFFF
7bc1: ff ff ff        STU    $FFFF
7bc4: ff ff ff        STU    $FFFF
7bc7: ff ff ff        STU    $FFFF
7bca: ff ff ff        STU    $FFFF
7bcd: ff ff ff        STU    $FFFF
7bd0: ff ff ff        STU    $FFFF
7bd3: ff ff ff        STU    $FFFF
7bd6: ff ff ff        STU    $FFFF
7bd9: ff ff ff        STU    $FFFF
7bdc: ff ff ff        STU    $FFFF
7bdf: ff ff ff        STU    $FFFF
7be2: ff ff ff        STU    $FFFF
7be5: ff ff ff        STU    $FFFF
7be8: ff ff ff        STU    $FFFF
7beb: ff ff ff        STU    $FFFF
7bee: ff ff ff        STU    $FFFF
7bf1: ff ff ff        STU    $FFFF
7bf4: ff ff ff        STU    $FFFF
7bf7: ff ff ff        STU    $FFFF
7bfa: ff ff ff        STU    $FFFF
7bfd: ff ff ff        STU    $FFFF
7c00: ff ff ff        STU    $FFFF
7c03: ff ff ff        STU    $FFFF
7c06: ff ff ff        STU    $FFFF
7c09: ff ff ff        STU    $FFFF
7c0c: ff ff ff        STU    $FFFF
7c0f: ff ff ff        STU    $FFFF
7c12: ff ff ff        STU    $FFFF
7c15: ff ff ff        STU    $FFFF
7c18: ff ff ff        STU    $FFFF
7c1b: ff ff ff        STU    $FFFF
7c1e: ff ff ff        STU    $FFFF
7c21: ff ff ff        STU    $FFFF
7c24: ff ff ff        STU    $FFFF
7c27: ff ff ff        STU    $FFFF
7c2a: ff ff ff        STU    $FFFF
7c2d: ff ff ff        STU    $FFFF
7c30: ff ff ff        STU    $FFFF
7c33: ff ff ff        STU    $FFFF
7c36: ff ff ff        STU    $FFFF
7c39: ff ff ff        STU    $FFFF
7c3c: ff ff ff        STU    $FFFF
7c3f: ff ff ff        STU    $FFFF
7c42: ff ff ff        STU    $FFFF
7c45: ff ff ff        STU    $FFFF
7c48: ff ff ff        STU    $FFFF
7c4b: ff ff ff        STU    $FFFF
7c4e: ff ff ff        STU    $FFFF
7c51: ff ff ff        STU    $FFFF
7c54: ff ff ff        STU    $FFFF
7c57: ff ff ff        STU    $FFFF
7c5a: ff ff ff        STU    $FFFF
7c5d: ff ff ff        STU    $FFFF
7c60: ff ff ff        STU    $FFFF
7c63: ff ff ff        STU    $FFFF
7c66: ff ff ff        STU    $FFFF
7c69: ff ff ff        STU    $FFFF
7c6c: ff ff ff        STU    $FFFF
7c6f: ff ff ff        STU    $FFFF
7c72: ff ff ff        STU    $FFFF
7c75: ff ff ff        STU    $FFFF
7c78: ff ff ff        STU    $FFFF
7c7b: ff ff ff        STU    $FFFF
7c7e: ff ff ff        STU    $FFFF
7c81: ff ff ff        STU    $FFFF
7c84: ff ff ff        STU    $FFFF
7c87: ff ff ff        STU    $FFFF
7c8a: ff ff ff        STU    $FFFF
7c8d: ff ff ff        STU    $FFFF
7c90: ff ff ff        STU    $FFFF
7c93: ff ff ff        STU    $FFFF
7c96: ff ff ff        STU    $FFFF
7c99: ff ff ff        STU    $FFFF
7c9c: ff ff ff        STU    $FFFF
7c9f: ff ff ff        STU    $FFFF
7ca2: ff ff ff        STU    $FFFF
7ca5: ff ff ff        STU    $FFFF
7ca8: ff ff ff        STU    $FFFF
7cab: ff ff ff        STU    $FFFF
7cae: ff ff ff        STU    $FFFF
7cb1: ff ff ff        STU    $FFFF
7cb4: ff ff ff        STU    $FFFF
7cb7: ff ff ff        STU    $FFFF
7cba: ff ff ff        STU    $FFFF
7cbd: ff ff ff        STU    $FFFF
7cc0: ff ff ff        STU    $FFFF
7cc3: ff ff ff        STU    $FFFF
7cc6: ff ff ff        STU    $FFFF
7cc9: ff ff ff        STU    $FFFF
7ccc: ff ff ff        STU    $FFFF
7ccf: ff ff ff        STU    $FFFF
7cd2: ff ff ff        STU    $FFFF
7cd5: ff ff ff        STU    $FFFF
7cd8: ff ff ff        STU    $FFFF
7cdb: ff ff ff        STU    $FFFF
7cde: ff ff ff        STU    $FFFF
7ce1: ff ff ff        STU    $FFFF
7ce4: ff ff ff        STU    $FFFF
7ce7: ff ff ff        STU    $FFFF
7cea: ff ff ff        STU    $FFFF
7ced: ff ff ff        STU    $FFFF
7cf0: ff ff ff        STU    $FFFF
7cf3: ff ff ff        STU    $FFFF
7cf6: ff ff ff        STU    $FFFF
7cf9: ff ff ff        STU    $FFFF
7cfc: ff ff ff        STU    $FFFF
7cff: ff ff ff        STU    $FFFF
7d02: ff ff ff        STU    $FFFF
7d05: ff ff ff        STU    $FFFF
7d08: ff ff ff        STU    $FFFF
7d0b: ff ff ff        STU    $FFFF
7d0e: ff ff ff        STU    $FFFF
7d11: ff ff ff        STU    $FFFF
7d14: ff ff ff        STU    $FFFF
7d17: ff ff ff        STU    $FFFF
7d1a: ff ff ff        STU    $FFFF
7d1d: ff ff ff        STU    $FFFF
7d20: ff ff ff        STU    $FFFF
7d23: ff ff ff        STU    $FFFF
7d26: ff ff ff        STU    $FFFF
7d29: ff ff ff        STU    $FFFF
7d2c: ff ff ff        STU    $FFFF
7d2f: ff ff ff        STU    $FFFF
7d32: ff ff ff        STU    $FFFF
7d35: ff ff ff        STU    $FFFF
7d38: ff ff ff        STU    $FFFF
7d3b: ff ff ff        STU    $FFFF
7d3e: ff ff ff        STU    $FFFF
7d41: ff ff ff        STU    $FFFF
7d44: ff ff ff        STU    $FFFF
7d47: ff ff ff        STU    $FFFF
7d4a: ff ff ff        STU    $FFFF
7d4d: ff ff ff        STU    $FFFF
7d50: ff ff ff        STU    $FFFF
7d53: ff ff ff        STU    $FFFF
7d56: ff ff ff        STU    $FFFF
7d59: ff ff ff        STU    $FFFF
7d5c: ff ff ff        STU    $FFFF
7d5f: ff ff ff        STU    $FFFF
7d62: ff ff ff        STU    $FFFF
7d65: ff ff ff        STU    $FFFF
7d68: ff ff ff        STU    $FFFF
7d6b: ff ff ff        STU    $FFFF
7d6e: ff ff ff        STU    $FFFF
7d71: ff ff ff        STU    $FFFF
7d74: ff ff ff        STU    $FFFF
7d77: ff ff ff        STU    $FFFF
7d7a: ff ff ff        STU    $FFFF
7d7d: ff ff ff        STU    $FFFF
7d80: ff ff ff        STU    $FFFF
7d83: ff ff ff        STU    $FFFF
7d86: ff ff ff        STU    $FFFF
7d89: ff ff ff        STU    $FFFF
7d8c: ff ff ff        STU    $FFFF
7d8f: ff ff ff        STU    $FFFF
7d92: ff ff ff        STU    $FFFF
7d95: ff ff ff        STU    $FFFF
7d98: ff ff ff        STU    $FFFF
7d9b: ff ff ff        STU    $FFFF
7d9e: ff ff ff        STU    $FFFF
7da1: ff ff ff        STU    $FFFF
7da4: ff ff ff        STU    $FFFF
7da7: ff ff ff        STU    $FFFF
7daa: ff ff ff        STU    $FFFF
7dad: ff ff ff        STU    $FFFF
7db0: ff ff ff        STU    $FFFF
7db3: ff ff ff        STU    $FFFF
7db6: ff ff ff        STU    $FFFF
7db9: ff ff ff        STU    $FFFF
7dbc: ff ff ff        STU    $FFFF
7dbf: ff ff ff        STU    $FFFF
7dc2: ff ff ff        STU    $FFFF
7dc5: ff ff ff        STU    $FFFF
7dc8: ff ff ff        STU    $FFFF
7dcb: ff ff ff        STU    $FFFF
7dce: ff ff ff        STU    $FFFF
7dd1: ff ff ff        STU    $FFFF
7dd4: ff ff ff        STU    $FFFF
7dd7: ff ff ff        STU    $FFFF
7dda: ff ff ff        STU    $FFFF
7ddd: ff ff ff        STU    $FFFF
7de0: ff ff ff        STU    $FFFF
7de3: ff ff ff        STU    $FFFF
7de6: ff ff ff        STU    $FFFF
7de9: ff ff ff        STU    $FFFF
7dec: ff ff ff        STU    $FFFF
7def: ff ff ff        STU    $FFFF
7df2: ff ff ff        STU    $FFFF
7df5: ff ff ff        STU    $FFFF
7df8: ff ff ff        STU    $FFFF
7dfb: ff ff ff        STU    $FFFF
7dfe: ff ff ff        STU    $FFFF
7e01: ff ff ff        STU    $FFFF
7e04: ff ff ff        STU    $FFFF
7e07: ff ff ff        STU    $FFFF
7e0a: ff ff ff        STU    $FFFF
7e0d: ff ff ff        STU    $FFFF
7e10: ff ff ff        STU    $FFFF
7e13: ff ff ff        STU    $FFFF
7e16: ff ff ff        STU    $FFFF
7e19: ff ff ff        STU    $FFFF
7e1c: ff ff ff        STU    $FFFF
7e1f: ff ff ff        STU    $FFFF
7e22: ff ff ff        STU    $FFFF
7e25: ff ff ff        STU    $FFFF
7e28: ff ff ff        STU    $FFFF
7e2b: ff ff ff        STU    $FFFF
7e2e: ff ff ff        STU    $FFFF
7e31: ff ff ff        STU    $FFFF
7e34: ff ff ff        STU    $FFFF
7e37: ff ff ff        STU    $FFFF
7e3a: ff ff ff        STU    $FFFF
7e3d: ff ff ff        STU    $FFFF
7e40: ff ff ff        STU    $FFFF
7e43: ff ff ff        STU    $FFFF
7e46: ff ff ff        STU    $FFFF
7e49: ff ff ff        STU    $FFFF
7e4c: ff ff ff        STU    $FFFF
7e4f: ff ff ff        STU    $FFFF
7e52: ff ff ff        STU    $FFFF
7e55: ff ff ff        STU    $FFFF
7e58: ff ff ff        STU    $FFFF
7e5b: ff ff ff        STU    $FFFF
7e5e: ff ff ff        STU    $FFFF
7e61: ff ff ff        STU    $FFFF
7e64: ff ff ff        STU    $FFFF
7e67: ff ff ff        STU    $FFFF
7e6a: ff ff ff        STU    $FFFF
7e6d: ff ff ff        STU    $FFFF
7e70: ff ff ff        STU    $FFFF
7e73: ff ff ff        STU    $FFFF
7e76: ff ff ff        STU    $FFFF
7e79: ff ff ff        STU    $FFFF
7e7c: ff ff ff        STU    $FFFF
7e7f: ff ff ff        STU    $FFFF
7e82: ff ff ff        STU    $FFFF
7e85: ff ff ff        STU    $FFFF
7e88: ff ff ff        STU    $FFFF
7e8b: ff ff ff        STU    $FFFF
7e8e: ff ff ff        STU    $FFFF
7e91: ff ff ff        STU    $FFFF
7e94: ff ff ff        STU    $FFFF
7e97: ff ff ff        STU    $FFFF
7e9a: ff ff ff        STU    $FFFF
7e9d: ff ff ff        STU    $FFFF
7ea0: ff ff ff        STU    $FFFF
7ea3: ff ff ff        STU    $FFFF
7ea6: ff ff ff        STU    $FFFF
7ea9: ff ff ff        STU    $FFFF
7eac: ff ff ff        STU    $FFFF
7eaf: ff ff ff        STU    $FFFF
7eb2: ff ff ff        STU    $FFFF
7eb5: ff ff ff        STU    $FFFF
7eb8: ff ff ff        STU    $FFFF
7ebb: ff ff ff        STU    $FFFF
7ebe: ff ff ff        STU    $FFFF
7ec1: ff ff ff        STU    $FFFF
7ec4: ff ff ff        STU    $FFFF
7ec7: ff ff ff        STU    $FFFF
7eca: ff ff ff        STU    $FFFF
7ecd: ff ff ff        STU    $FFFF
7ed0: ff ff ff        STU    $FFFF
7ed3: ff ff ff        STU    $FFFF
7ed6: ff ff ff        STU    $FFFF
7ed9: ff ff ff        STU    $FFFF
7edc: ff ff ff        STU    $FFFF
7edf: ff ff ff        STU    $FFFF
7ee2: ff ff ff        STU    $FFFF
7ee5: ff ff ff        STU    $FFFF
7ee8: ff ff ff        STU    $FFFF
7eeb: ff ff ff        STU    $FFFF
7eee: ff ff ff        STU    $FFFF
7ef1: ff ff ff        STU    $FFFF
7ef4: ff ff ff        STU    $FFFF
7ef7: ff ff ff        STU    $FFFF
7efa: ff ff ff        STU    $FFFF
7efd: ff ff ff        STU    $FFFF
7f00: ff ff ff        STU    $FFFF
7f03: ff ff ff        STU    $FFFF
7f06: ff ff ff        STU    $FFFF
7f09: ff ff ff        STU    $FFFF
7f0c: ff ff ff        STU    $FFFF
7f0f: ff ff ff        STU    $FFFF
7f12: ff ff ff        STU    $FFFF
7f15: ff ff ff        STU    $FFFF
7f18: ff ff ff        STU    $FFFF
7f1b: ff ff ff        STU    $FFFF
7f1e: ff ff ff        STU    $FFFF
7f21: ff ff ff        STU    $FFFF
7f24: ff ff ff        STU    $FFFF
7f27: ff ff ff        STU    $FFFF
7f2a: ff ff ff        STU    $FFFF
7f2d: ff ff ff        STU    $FFFF
7f30: ff ff ff        STU    $FFFF
7f33: ff ff ff        STU    $FFFF
7f36: ff ff ff        STU    $FFFF
7f39: ff ff ff        STU    $FFFF
7f3c: ff ff ff        STU    $FFFF
7f3f: ff ff ff        STU    $FFFF
7f42: ff ff ff        STU    $FFFF
7f45: ff ff ff        STU    $FFFF
7f48: ff ff ff        STU    $FFFF
7f4b: ff ff ff        STU    $FFFF
7f4e: ff ff ff        STU    $FFFF
7f51: ff ff ff        STU    $FFFF
7f54: ff ff ff        STU    $FFFF
7f57: ff ff ff        STU    $FFFF
7f5a: ff ff ff        STU    $FFFF
7f5d: ff ff ff        STU    $FFFF
7f60: ff ff ff        STU    $FFFF
7f63: ff ff ff        STU    $FFFF
7f66: ff ff ff        STU    $FFFF
7f69: ff ff ff        STU    $FFFF
7f6c: ff ff ff        STU    $FFFF
7f6f: ff ff ff        STU    $FFFF
7f72: ff ff ff        STU    $FFFF
7f75: ff ff ff        STU    $FFFF
7f78: ff ff ff        STU    $FFFF
7f7b: ff ff ff        STU    $FFFF
7f7e: ff ff ff        STU    $FFFF
7f81: ff ff ff        STU    $FFFF
7f84: ff ff ff        STU    $FFFF
7f87: ff ff ff        STU    $FFFF
7f8a: ff ff ff        STU    $FFFF
7f8d: ff ff ff        STU    $FFFF
7f90: ff ff ff        STU    $FFFF
7f93: ff ff ff        STU    $FFFF
7f96: ff ff ff        STU    $FFFF
7f99: ff ff ff        STU    $FFFF
7f9c: ff ff ff        STU    $FFFF
7f9f: ff ff ff        STU    $FFFF
7fa2: ff ff ff        STU    $FFFF
7fa5: ff ff ff        STU    $FFFF
7fa8: ff ff ff        STU    $FFFF
7fab: ff ff ff        STU    $FFFF
7fae: ff ff ff        STU    $FFFF
7fb1: ff ff ff        STU    $FFFF
7fb4: ff ff ff        STU    $FFFF
7fb7: ff ff ff        STU    $FFFF
7fba: ff ff ff        STU    $FFFF
7fbd: ff ff ff        STU    $FFFF
7fc0: ff ff ff        STU    $FFFF
7fc3: ff ff ff        STU    $FFFF
7fc6: ff ff ff        STU    $FFFF
7fc9: ff ff ff        STU    $FFFF
7fcc: ff ff ff        STU    $FFFF
7fcf: ff ff ff        STU    $FFFF
7fd2: ff ff ff        STU    $FFFF
7fd5: ff ff ff        STU    $FFFF
7fd8: ff ff ff        STU    $FFFF
7fdb: ff ff ff        STU    $FFFF
7fde: ff ff ff        STU    $FFFF
7fe1: ff ff ff        STU    $FFFF
7fe4: ff ff ff        STU    $FFFF
7fe7: ff ff ff        STU    $FFFF
7fea: ff ff ff        STU    $FFFF
7fed: ff ff ff        STU    $FFFF
7ff0: ff ff ff        STU    $FFFF
7ff3: ff ff ff        STU    $FFFF
7ff6: ff ff ff        STU    $FFFF
7ff9: ff ff ff        STU    $FFFF
7ffc: ff ff ff        STU    $FFFF
7fff: ff 00 00        STU    >$0000
