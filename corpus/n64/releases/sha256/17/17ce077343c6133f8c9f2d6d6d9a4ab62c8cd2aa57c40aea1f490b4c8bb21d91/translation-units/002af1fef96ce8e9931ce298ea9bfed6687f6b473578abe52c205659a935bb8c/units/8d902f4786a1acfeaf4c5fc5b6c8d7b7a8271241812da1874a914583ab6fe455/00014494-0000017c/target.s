# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a8639873e17396acd1523063f7317d6244808abde9b5b9a533740432301fba2
# target_byte_sha256: ea1e3a7958bf35ed479069ac630951f3d41fc24fd069a16e347f3339555f2f10
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 83092 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025a494 <.data>:
    8025a494:	27bdffd0 	addiu	sp,sp,-48
    8025a498:	afbf001c 	sw	ra,28(sp)
    8025a49c:	afa40030 	sw	a0,48(sp)
    8025a4a0:	afb00018 	sw	s0,24(sp)
    8025a4a4:	8fae0030 	lw	t6,48(sp)
    8025a4a8:	8dcf0004 	lw	t7,4(t6)
    8025a4ac:	31f80004 	andi	t8,t7,0x4
    8025a4b0:	13000004 	beqz	t8,0x8025a4c4
    8025a4b4:	00000000 	nop
    8025a4b8:	3c100428 	lui	s0,0x428
    8025a4bc:	10000003 	b	0x8025a4cc
    8025a4c0:	36109081 	ori	s0,s0,0x9081
    8025a4c4:	3c100400 	lui	s0,0x400
    8025a4c8:	36108081 	ori	s0,s0,0x8081
    8025a4cc:	8fa40030 	lw	a0,48(sp)
    8025a4d0:	02002825 	move	a1,s0
    8025a4d4:	0c094511 	jal	0x80251444
    8025a4d8:	24060001 	li	a2,1
    8025a4dc:	0c094463 	jal	0x8025118c
    8025a4e0:	8fa40030 	lw	a0,48(sp)
    8025a4e4:	8fb90030 	lw	t9,48(sp)
    8025a4e8:	97280018 	lhu	t0,24(t9)
    8025a4ec:	1500002e 	bnez	t0,0x8025a5a8
    8025a4f0:	00000000 	nop
    8025a4f4:	8fa90030 	lw	t1,48(sp)
    8025a4f8:	8d2a0080 	lw	t2,128(t1)
    8025a4fc:	c526003c 	lwc1	$f6,60(t1)
    8025a500:	c54400a0 	lwc1	$f4,160(t2)
    8025a504:	46062201 	sub.s	$f8,$f4,$f6
    8025a508:	e7a8002c 	swc1	$f8,44(sp)
    8025a50c:	8fab0030 	lw	t3,48(sp)
    8025a510:	8d6c0080 	lw	t4,128(t3)
    8025a514:	c5700044 	lwc1	$f16,68(t3)
    8025a518:	c58a00a8 	lwc1	$f10,168(t4)
    8025a51c:	46105481 	sub.s	$f18,$f10,$f16
    8025a520:	e7b20028 	swc1	$f18,40(sp)
    8025a524:	c7a4002c 	lwc1	$f4,44(sp)
    8025a528:	c7a80028 	lwc1	$f8,40(sp)
    8025a52c:	46042182 	mul.s	$f6,$f4,$f4
    8025a530:	00000000 	nop
    8025a534:	46084282 	mul.s	$f10,$f8,$f8
    8025a538:	0c0c8e94 	jal	0x80323a50
    8025a53c:	460a3300 	add.s	$f12,$f6,$f10
    8025a540:	e7a00024 	swc1	$f0,36(sp)
    8025a544:	3c014270 	lui	at,0x4270
    8025a548:	44818000 	mtc1	at,$f16
    8025a54c:	8fad0030 	lw	t5,48(sp)
    8025a550:	e5b0004c 	swc1	$f16,76(t5)
    8025a554:	c7ac0028 	lwc1	$f12,40(sp)
    8025a558:	0c0dea6a 	jal	0x8037a9a8
    8025a55c:	c7ae002c 	lwc1	$f14,44(sp)
    8025a560:	8fae0030 	lw	t6,48(sp)
    8025a564:	a5c2002e 	sh	v0,46(t6)
    8025a568:	3c0141a0 	lui	at,0x41a0
    8025a56c:	44812000 	mtc1	at,$f4
    8025a570:	c7b20024 	lwc1	$f18,36(sp)
    8025a574:	8fa40030 	lw	a0,48(sp)
    8025a578:	46049203 	div.s	$f8,$f18,$f4
    8025a57c:	44054000 	mfc1	a1,$f8
    8025a580:	0c0945c2 	jal	0x80251708
    8025a584:	00000000 	nop
    8025a588:	8faf0030 	lw	t7,48(sp)
    8025a58c:	2401feff 	li	at,-257
    8025a590:	8df80004 	lw	t8,4(t7)
    8025a594:	0301c824 	and	t9,t8,at
    8025a598:	adf90004 	sw	t9,4(t7)
    8025a59c:	8faa0030 	lw	t2,48(sp)
    8025a5a0:	24080001 	li	t0,1
    8025a5a4:	a5480018 	sh	t0,24(t2)
    8025a5a8:	8fa40030 	lw	a0,48(sp)
    8025a5ac:	0c09426e 	jal	0x802509b8
    8025a5b0:	24050050 	li	a1,80
    8025a5b4:	8fa40030 	lw	a0,48(sp)
    8025a5b8:	0c095ac9 	jal	0x80256b24
    8025a5bc:	00002825 	move	a1,zero
    8025a5c0:	8fa90030 	lw	t1,48(sp)
    8025a5c4:	44805000 	mtc1	zero,$f10
    8025a5c8:	c526004c 	lwc1	$f6,76(t1)
    8025a5cc:	460a303e 	c.le.s	$f6,$f10
    8025a5d0:	00000000 	nop
    8025a5d4:	45000005 	bc1f	0x8025a5ec
    8025a5d8:	00000000 	nop
    8025a5dc:	8fa40030 	lw	a0,48(sp)
    8025a5e0:	24051535 	li	a1,5429
    8025a5e4:	0c094b3d 	jal	0x80252cf4
    8025a5e8:	00003025 	move	a2,zero
    8025a5ec:	10000003 	b	0x8025a5fc
    8025a5f0:	00001025 	move	v0,zero
    8025a5f4:	10000001 	b	0x8025a5fc
    8025a5f8:	00000000 	nop
    8025a5fc:	8fbf001c 	lw	ra,28(sp)
    8025a600:	8fb00018 	lw	s0,24(sp)
    8025a604:	27bd0030 	addiu	sp,sp,48
    8025a608:	03e00008 	jr	ra
    8025a60c:	00000000 	nop
