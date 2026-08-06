# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4b38fc92b5048939db8403bb4d59ccf6626fa19c866c89e9eb4cd3aaae394e27
# target_byte_sha256: a41eeb5a5c3e7af91ebe7d3561d4754521d830899efbe7711e39c863b8042b78
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 119884 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018c44c <.data>:
    8018c44c:	27bdffe0 	addiu	sp,sp,-32
    8018c450:	afbf0014 	sw	ra,20(sp)
    8018c454:	afa40020 	sw	a0,32(sp)
    8018c458:	8fa40020 	lw	a0,32(sp)
    8018c45c:	0c0630e9 	jal	0x8018c3a4
    8018c460:	00000000 	nop
    8018c464:	afa2001c 	sw	v0,28(sp)
    8018c468:	8fae001c 	lw	t6,28(sp)
    8018c46c:	00000000 	nop
    8018c470:	15c0000d 	bnez	t6,0x8018c4a8
    8018c474:	00000000 	nop
    8018c478:	8fa40020 	lw	a0,32(sp)
    8018c47c:	0c0630bc 	jal	0x8018c2f0
    8018c480:	00000000 	nop
    8018c484:	afa2001c 	sw	v0,28(sp)
    8018c488:	8faf001c 	lw	t7,28(sp)
    8018c48c:	00000000 	nop
    8018c490:	15e00005 	bnez	t7,0x8018c4a8
    8018c494:	00000000 	nop
    8018c498:	3c04801c 	lui	a0,0x801c
    8018c49c:	8fa50020 	lw	a1,32(sp)
    8018c4a0:	0c0634a6 	jal	0x8018d298
    8018c4a4:	248482f0 	addiu	a0,a0,-32016
    8018c4a8:	0c066c18 	jal	0x8019b060
    8018c4ac:	00000000 	nop
    8018c4b0:	44822000 	mtc1	v0,$f4
    8018c4b4:	04410005 	bgez	v0,0x8018c4cc
    8018c4b8:	468021a0 	cvt.s.w	$f6,$f4
    8018c4bc:	3c014f80 	lui	at,0x4f80
    8018c4c0:	44814000 	mtc1	at,$f8
    8018c4c4:	00000000 	nop
    8018c4c8:	46083180 	add.s	$f6,$f6,$f8
    8018c4cc:	8fb8001c 	lw	t8,28(sp)
    8018c4d0:	00000000 	nop
    8018c4d4:	e7060004 	swc1	$f6,4(t8)
    8018c4d8:	3c19801b 	lui	t9,0x801b
    8018c4dc:	8f398430 	lw	t9,-31696(t9)
    8018c4e0:	00000000 	nop
    8018c4e4:	2b210010 	slti	at,t9,16
    8018c4e8:	14200004 	bnez	at,0x8018c4fc
    8018c4ec:	00000000 	nop
    8018c4f0:	3c04801c 	lui	a0,0x801c
    8018c4f4:	0c0634a6 	jal	0x8018d298
    8018c4f8:	24848310 	addiu	a0,a0,-31984
    8018c4fc:	3c09801b 	lui	t1,0x801b
    8018c500:	8d298430 	lw	t1,-31696(t1)
    8018c504:	8fa8001c 	lw	t0,28(sp)
    8018c508:	3c01801c 	lui	at,0x801c
    8018c50c:	3c0b801b 	lui	t3,0x801b
    8018c510:	00095080 	sll	t2,t1,0x2
    8018c514:	8d6b8430 	lw	t3,-31696(t3)
    8018c518:	002a0821 	addu	at,at,t2
    8018c51c:	ac28aab0 	sw	t0,-21840(at)
    8018c520:	3c01801b 	lui	at,0x801b
    8018c524:	256c0001 	addiu	t4,t3,1
    8018c528:	ac2c8430 	sw	t4,-31696(at)
    8018c52c:	8fa2001c 	lw	v0,28(sp)
    8018c530:	10000003 	b	0x8018c540
    8018c534:	00000000 	nop
    8018c538:	10000001 	b	0x8018c540
    8018c53c:	00000000 	nop
    8018c540:	8fbf0014 	lw	ra,20(sp)
    8018c544:	27bd0020 	addiu	sp,sp,32
    8018c548:	03e00008 	jr	ra
    8018c54c:	00000000 	nop
