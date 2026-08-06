# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5f075acf4b630bd0f5a2e9c05b8e60d2cd74f60af1d804e7d523643c2d73e80
# target_byte_sha256: fcf28a60eaae1f65fbc7fb1cd6f52d648a021eb540cbc888cd42a22f2ea39183
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 746608 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b6470 <.data>:
    7f0b6470:	44856000 	mtc1	a1,$f12
    7f0b6474:	0480002d 	bltz	a0,0x7f0b652c
    7f0b6478:	3c014170 	lui	at,0x4170
    7f0b647c:	44812000 	mtc1	at,$f4
    7f0b6480:	24090001 	li	t1,1
    7f0b6484:	3c0e800a 	lui	t6,0x800a
    7f0b6488:	460c2182 	mul.s	$f6,$f4,$f12
    7f0b648c:	8dceddc8 	lw	t6,-8760(t6)
    7f0b6490:	00047840 	sll	t7,a0,0x1
    7f0b6494:	3c014f00 	lui	at,0x4f00
    7f0b6498:	01cf1021 	addu	v0,t6,t7
    7f0b649c:	94580000 	lhu	t8,0(v0)
    7f0b64a0:	4448f800 	cfc1	t0,c1_fcsr
    7f0b64a4:	44c9f800 	ctc1	t1,c1_fcsr
    7f0b64a8:	3319f0ff 	andi	t9,t8,0xf0ff
    7f0b64ac:	46003224 	cvt.w.s	$f8,$f6
    7f0b64b0:	4449f800 	cfc1	t1,c1_fcsr
    7f0b64b4:	00000000 	nop
    7f0b64b8:	31290078 	andi	t1,t1,0x78
    7f0b64bc:	51200013 	beqzl	t1,0x7f0b650c
    7f0b64c0:	44094000 	mfc1	t1,$f8
    7f0b64c4:	44814000 	mtc1	at,$f8
    7f0b64c8:	24090001 	li	t1,1
    7f0b64cc:	46083201 	sub.s	$f8,$f6,$f8
    7f0b64d0:	44c9f800 	ctc1	t1,c1_fcsr
    7f0b64d4:	00000000 	nop
    7f0b64d8:	46004224 	cvt.w.s	$f8,$f8
    7f0b64dc:	4449f800 	cfc1	t1,c1_fcsr
    7f0b64e0:	00000000 	nop
    7f0b64e4:	31290078 	andi	t1,t1,0x78
    7f0b64e8:	15200005 	bnez	t1,0x7f0b6500
    7f0b64ec:	00000000 	nop
    7f0b64f0:	44094000 	mfc1	t1,$f8
    7f0b64f4:	3c018000 	lui	at,0x8000
    7f0b64f8:	10000007 	b	0x7f0b6518
    7f0b64fc:	01214825 	or	t1,t1,at
    7f0b6500:	10000005 	b	0x7f0b6518
    7f0b6504:	2409ffff 	li	t1,-1
    7f0b6508:	44094000 	mfc1	t1,$f8
    7f0b650c:	00000000 	nop
    7f0b6510:	0520fffb 	bltz	t1,0x7f0b6500
    7f0b6514:	00000000 	nop
    7f0b6518:	312b000f 	andi	t3,t1,0xf
    7f0b651c:	000b6200 	sll	t4,t3,0x8
    7f0b6520:	44c8f800 	ctc1	t0,c1_fcsr
    7f0b6524:	032c6825 	or	t5,t9,t4
    7f0b6528:	a44d0000 	sh	t5,0(v0)
    7f0b652c:	03e00008 	jr	ra
    7f0b6530:	00000000 	nop
