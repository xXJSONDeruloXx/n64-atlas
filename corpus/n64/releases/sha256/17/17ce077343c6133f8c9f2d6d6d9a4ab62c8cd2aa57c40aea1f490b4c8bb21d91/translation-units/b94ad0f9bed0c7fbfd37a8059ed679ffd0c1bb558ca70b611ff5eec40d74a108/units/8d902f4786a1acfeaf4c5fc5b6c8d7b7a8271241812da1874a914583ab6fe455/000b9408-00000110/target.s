# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54787aa70ea9e44798a67d854cbad02510baae4dbc8f5e7fedf6e3ebe4fd98ed
# target_byte_sha256: a4314a98927b0b360fb3d38d930e96822b4136502ffaf24065fe80f1bd89f294
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 758792 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ff408 <.data>:
    802ff408:	27bdffe8 	addiu	sp,sp,-24
    802ff40c:	afbf0014 	sw	ra,20(sp)
    802ff410:	3c0e8036 	lui	t6,0x8036
    802ff414:	8dce1160 	lw	t6,4448(t6)
    802ff418:	8dcf0144 	lw	t7,324(t6)
    802ff41c:	31f80003 	andi	t8,t7,0x3
    802ff420:	add800f4 	sw	t8,244(t6)
    802ff424:	3c198036 	lui	t9,0x8036
    802ff428:	8f391160 	lw	t9,4448(t9)
    802ff42c:	3c018033 	lui	at,0x8033
    802ff430:	8f2800f4 	lw	t0,244(t9)
    802ff434:	00084880 	sll	t1,t0,0x2
    802ff438:	01284823 	subu	t1,t1,t0
    802ff43c:	00094880 	sll	t1,t1,0x2
    802ff440:	00290821 	addu	at,at,t1
    802ff444:	c42428d0 	lwc1	$f4,10448(at)
    802ff448:	e72400f8 	swc1	$f4,248(t9)
    802ff44c:	3c0a8036 	lui	t2,0x8036
    802ff450:	8d4a1160 	lw	t2,4448(t2)
    802ff454:	3c0d8033 	lui	t5,0x8033
    802ff458:	8d4b00f4 	lw	t3,244(t2)
    802ff45c:	000b6080 	sll	t4,t3,0x2
    802ff460:	018b6023 	subu	t4,t4,t3
    802ff464:	000c6080 	sll	t4,t4,0x2
    802ff468:	01ac6821 	addu	t5,t5,t4
    802ff46c:	8dad28d4 	lw	t5,10452(t5)
    802ff470:	ad4d01c4 	sw	t5,452(t2)
    802ff474:	3c048036 	lui	a0,0x8036
    802ff478:	3c058033 	lui	a1,0x8033
    802ff47c:	24a528c0 	addiu	a1,a1,10432
    802ff480:	0c0a8d29 	jal	0x802a34a4
    802ff484:	8c841160 	lw	a0,4448(a0)
    802ff488:	3c0f8036 	lui	t7,0x8036
    802ff48c:	8def1160 	lw	t7,4448(t7)
    802ff490:	3c088033 	lui	t0,0x8033
    802ff494:	8df800f4 	lw	t8,244(t7)
    802ff498:	00187080 	sll	t6,t8,0x2
    802ff49c:	01d87023 	subu	t6,t6,t8
    802ff4a0:	000e7080 	sll	t6,t6,0x2
    802ff4a4:	010e4021 	addu	t0,t0,t6
    802ff4a8:	850828d8 	lh	t0,10456(t0)
    802ff4ac:	44883000 	mtc1	t0,$f6
    802ff4b0:	00000000 	nop
    802ff4b4:	46803220 	cvt.s.w	$f8,$f6
    802ff4b8:	e5e8019c 	swc1	$f8,412(t7)
    802ff4bc:	3c098036 	lui	t1,0x8036
    802ff4c0:	8d291160 	lw	t1,4448(t1)
    802ff4c4:	3c0c8033 	lui	t4,0x8033
    802ff4c8:	8d3900f4 	lw	t9,244(t1)
    802ff4cc:	00195880 	sll	t3,t9,0x2
    802ff4d0:	01795823 	subu	t3,t3,t9
    802ff4d4:	000b5880 	sll	t3,t3,0x2
    802ff4d8:	018b6021 	addu	t4,t4,t3
    802ff4dc:	818c28da 	lb	t4,10458(t4)
    802ff4e0:	ad2c0180 	sw	t4,384(t1)
    802ff4e4:	3c0d8036 	lui	t5,0x8036
    802ff4e8:	8dad1160 	lw	t5,4448(t5)
    802ff4ec:	3c018034 	lui	at,0x8034
    802ff4f0:	c4308a70 	lwc1	$f16,-30096(at)
    802ff4f4:	c5aa00f8 	lwc1	$f10,248(t5)
    802ff4f8:	46105482 	mul.s	$f18,$f10,$f16
    802ff4fc:	e5b200e4 	swc1	$f18,228(t5)
    802ff500:	10000001 	b	0x802ff508
    802ff504:	00000000 	nop
    802ff508:	8fbf0014 	lw	ra,20(sp)
    802ff50c:	27bd0018 	addiu	sp,sp,24
    802ff510:	03e00008 	jr	ra
    802ff514:	00000000 	nop
