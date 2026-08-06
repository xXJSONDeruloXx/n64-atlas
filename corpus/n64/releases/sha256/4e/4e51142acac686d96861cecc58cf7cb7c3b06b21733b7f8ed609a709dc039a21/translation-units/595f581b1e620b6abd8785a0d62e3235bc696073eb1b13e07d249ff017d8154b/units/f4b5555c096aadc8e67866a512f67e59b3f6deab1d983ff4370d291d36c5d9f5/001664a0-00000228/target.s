# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:773fb2c5c097da8f1d87f5f87ac5a75005fe9521b76653dc0b2085a2c4dd6f9e
# target_byte_sha256: b7b593b6bdb701cc19e97b47ffc0a2e7e6bf0b5a925b36e263ee3a9b970bc834
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1467552 size: 552
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1664a0 <.data>:
    7f1664a0:	3c0e800a 	lui	t6,0x800a
    7f1664a4:	8dce65e0 	lw	t6,26080(t6)
    7f1664a8:	15c00003 	bnez	t6,0x7f1664b8
    7f1664ac:	00000000 	nop
    7f1664b0:	03e00008 	jr	ra
    7f1664b4:	00801025 	move	v0,a0
    7f1664b8:	10a0003d 	beqz	a1,0x7f1665b0
    7f1664bc:	3c078008 	lui	a3,0x8008
    7f1664c0:	3c078008 	lui	a3,0x8008
    7f1664c4:	00801025 	move	v0,a0
    7f1664c8:	3c0ff800 	lui	t7,0xf800
    7f1664cc:	24e71058 	addiu	a3,a3,4184
    7f1664d0:	ac4f0000 	sw	t7,0(v0)
    7f1664d4:	90ed000a 	lbu	t5,10(a3)
    7f1664d8:	90ea0009 	lbu	t2,9(a3)
    7f1664dc:	90f90008 	lbu	t9,8(a3)
    7f1664e0:	01a07025 	move	t6,t5
    7f1664e4:	000a5c00 	sll	t3,t2,0x10
    7f1664e8:	00194600 	sll	t0,t9,0x18
    7f1664ec:	010b6025 	or	t4,t0,t3
    7f1664f0:	000e7a00 	sll	t7,t6,0x8
    7f1664f4:	018fc025 	or	t8,t4,t7
    7f1664f8:	371900ff 	ori	t9,t8,0xff
    7f1664fc:	24840008 	addiu	a0,a0,8
    7f166500:	3c09bc00 	lui	t1,0xbc00
    7f166504:	ac590004 	sw	t9,4(v0)
    7f166508:	35290008 	ori	t1,t1,0x8
    7f16650c:	00801825 	move	v1,a0
    7f166510:	ac690000 	sw	t1,0(v1)
    7f166514:	8cea0004 	lw	t2,4(a3)
    7f166518:	8ce50000 	lw	a1,0(a3)
    7f16651c:	3c080001 	lui	t0,0x1
    7f166520:	3508f400 	ori	t0,t0,0xf400
    7f166524:	01453023 	subu	a2,t2,a1
    7f166528:	0106001a 	div	zero,t0,a2
    7f16652c:	00056023 	negu	t4,a1
    7f166530:	000c7a00 	sll	t7,t4,0x8
    7f166534:	01e8c021 	addu	t8,t7,t0
    7f166538:	00005812 	mflo	t3
    7f16653c:	316dffff 	andi	t5,t3,0xffff
    7f166540:	000d7400 	sll	t6,t5,0x10
    7f166544:	0306001a 	div	zero,t8,a2
    7f166548:	0000c812 	mflo	t9
    7f16654c:	3329ffff 	andi	t1,t9,0xffff
    7f166550:	01c95025 	or	t2,t6,t1
    7f166554:	ac6a0004 	sw	t2,4(v1)
    7f166558:	24840008 	addiu	a0,a0,8
    7f16655c:	14c00002 	bnez	a2,0x7f166568
    7f166560:	00000000 	nop
    7f166564:	0007000d 	break	0x7
    7f166568:	2401ffff 	li	at,-1
    7f16656c:	14c10004 	bne	a2,at,0x7f166580
    7f166570:	3c018000 	lui	at,0x8000
    7f166574:	15010002 	bne	t0,at,0x7f166580
    7f166578:	00000000 	nop
    7f16657c:	0006000d 	break	0x6
    7f166580:	01000821 	move	at,t0
    7f166584:	14c00002 	bnez	a2,0x7f166590
    7f166588:	00000000 	nop
    7f16658c:	0007000d 	break	0x7
    7f166590:	2401ffff 	li	at,-1
    7f166594:	14c10004 	bne	a2,at,0x7f1665a8
    7f166598:	3c018000 	lui	at,0x8000
    7f16659c:	17010002 	bne	t8,at,0x7f1665a8
    7f1665a0:	00000000 	nop
    7f1665a4:	0006000d 	break	0x6
    7f1665a8:	1000003b 	b	0x7f166698
    7f1665ac:	24850008 	addiu	a1,a0,8
    7f1665b0:	00801025 	move	v0,a0
    7f1665b4:	3c08f800 	lui	t0,0xf800
    7f1665b8:	24e71058 	addiu	a3,a3,4184
    7f1665bc:	ac480000 	sw	t0,0(v0)
    7f1665c0:	90e9000a 	lbu	t1,10(a3)
    7f1665c4:	90f80009 	lbu	t8,9(a3)
    7f1665c8:	90ed0008 	lbu	t5,8(a3)
    7f1665cc:	01205025 	move	t2,t1
    7f1665d0:	0018cc00 	sll	t9,t8,0x10
    7f1665d4:	000d6600 	sll	t4,t5,0x18
    7f1665d8:	01997025 	or	t6,t4,t9
    7f1665dc:	000a4200 	sll	t0,t2,0x8
    7f1665e0:	01c85825 	or	t3,t6,t0
    7f1665e4:	356d00ff 	ori	t5,t3,0xff
    7f1665e8:	24840008 	addiu	a0,a0,8
    7f1665ec:	3c0fbc00 	lui	t7,0xbc00
    7f1665f0:	ac4d0004 	sw	t5,4(v0)
    7f1665f4:	35ef0008 	ori	t7,t7,0x8
    7f1665f8:	00801825 	move	v1,a0
    7f1665fc:	ac6f0000 	sw	t7,0(v1)
    7f166600:	8cf80004 	lw	t8,4(a3)
    7f166604:	8ce50000 	lw	a1,0(a3)
    7f166608:	3c0c0001 	lui	t4,0x1
    7f16660c:	358cf400 	ori	t4,t4,0xf400
    7f166610:	03053023 	subu	a2,t8,a1
    7f166614:	0186001a 	div	zero,t4,a2
    7f166618:	00057023 	negu	t6,a1
    7f16661c:	000e4200 	sll	t0,t6,0x8
    7f166620:	010c5821 	addu	t3,t0,t4
    7f166624:	0000c812 	mflo	t9
    7f166628:	3329ffff 	andi	t1,t9,0xffff
    7f16662c:	00095400 	sll	t2,t1,0x10
    7f166630:	0166001a 	div	zero,t3,a2
    7f166634:	00006812 	mflo	t5
    7f166638:	31afffff 	andi	t7,t5,0xffff
    7f16663c:	014fc025 	or	t8,t2,t7
    7f166640:	ac780004 	sw	t8,4(v1)
    7f166644:	24840008 	addiu	a0,a0,8
    7f166648:	14c00002 	bnez	a2,0x7f166654
    7f16664c:	00000000 	nop
    7f166650:	0007000d 	break	0x7
    7f166654:	2401ffff 	li	at,-1
    7f166658:	14c10004 	bne	a2,at,0x7f16666c
    7f16665c:	3c018000 	lui	at,0x8000
    7f166660:	15810002 	bne	t4,at,0x7f16666c
    7f166664:	00000000 	nop
    7f166668:	0006000d 	break	0x6
    7f16666c:	01800821 	move	at,t4
    7f166670:	14c00002 	bnez	a2,0x7f16667c
    7f166674:	00000000 	nop
    7f166678:	0007000d 	break	0x7
    7f16667c:	2401ffff 	li	at,-1
    7f166680:	14c10004 	bne	a2,at,0x7f166694
    7f166684:	3c018000 	lui	at,0x8000
    7f166688:	15610002 	bne	t3,at,0x7f166694
    7f16668c:	00000000 	nop
    7f166690:	0006000d 	break	0x6
    7f166694:	24850008 	addiu	a1,a0,8
    7f166698:	3c0cb700 	lui	t4,0xb700
    7f16669c:	3c190001 	lui	t9,0x1
    7f1666a0:	ac990004 	sw	t9,4(a0)
    7f1666a4:	ac8c0000 	sw	t4,0(a0)
    7f1666a8:	3c09ba00 	lui	t1,0xba00
    7f1666ac:	35290402 	ori	t1,t1,0x402
    7f1666b0:	240e0020 	li	t6,32
    7f1666b4:	acae0004 	sw	t6,4(a1)
    7f1666b8:	aca90000 	sw	t1,0(a1)
    7f1666bc:	24a20008 	addiu	v0,a1,8
    7f1666c0:	03e00008 	jr	ra
    7f1666c4:	00000000 	nop
