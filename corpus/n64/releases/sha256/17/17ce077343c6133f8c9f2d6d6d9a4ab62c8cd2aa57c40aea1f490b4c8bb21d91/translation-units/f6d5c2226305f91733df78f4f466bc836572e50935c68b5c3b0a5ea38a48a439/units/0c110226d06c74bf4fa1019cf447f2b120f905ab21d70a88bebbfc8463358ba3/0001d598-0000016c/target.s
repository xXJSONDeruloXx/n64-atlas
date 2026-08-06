# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1cafecac273897cb2a48d3c66c041940d48276c33e525e81c78d7240cef9feb
# target_byte_sha256: 9d9b5641a166e9ccd3bcf857b6d8a078711b62ad9c7d9660db285c3619be5124
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 120216 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018c598 <.data>:
    8018c598:	27bdffd8 	addiu	sp,sp,-40
    8018c59c:	afbf001c 	sw	ra,28(sp)
    8018c5a0:	afa40028 	sw	a0,40(sp)
    8018c5a4:	afb00018 	sw	s0,24(sp)
    8018c5a8:	3c0e801b 	lui	t6,0x801b
    8018c5ac:	8dce8430 	lw	t6,-31696(t6)
    8018c5b0:	3c01801b 	lui	at,0x801b
    8018c5b4:	29d00000 	slti	s0,t6,0
    8018c5b8:	25cfffff 	addiu	t7,t6,-1
    8018c5bc:	12000004 	beqz	s0,0x8018c5d0
    8018c5c0:	ac2f8430 	sw	t7,-31696(at)
    8018c5c4:	3c04801c 	lui	a0,0x801c
    8018c5c8:	0c0634a6 	jal	0x8018d298
    8018c5cc:	24848330 	addiu	a0,a0,-31952
    8018c5d0:	8fa40028 	lw	a0,40(sp)
    8018c5d4:	0c0630e9 	jal	0x8018c3a4
    8018c5d8:	00000000 	nop
    8018c5dc:	afa20024 	sw	v0,36(sp)
    8018c5e0:	8fb80024 	lw	t8,36(sp)
    8018c5e4:	00000000 	nop
    8018c5e8:	17000005 	bnez	t8,0x8018c600
    8018c5ec:	00000000 	nop
    8018c5f0:	3c04801c 	lui	a0,0x801c
    8018c5f4:	8fa50028 	lw	a1,40(sp)
    8018c5f8:	0c0634a6 	jal	0x8018d298
    8018c5fc:	24848348 	addiu	a0,a0,-31928
    8018c600:	0c066c18 	jal	0x8019b060
    8018c604:	00000000 	nop
    8018c608:	44822000 	mtc1	v0,$f4
    8018c60c:	04410005 	bgez	v0,0x8018c624
    8018c610:	468021a0 	cvt.s.w	$f6,$f4
    8018c614:	3c014f80 	lui	at,0x4f80
    8018c618:	44814000 	mtc1	at,$f8
    8018c61c:	00000000 	nop
    8018c620:	46083180 	add.s	$f6,$f6,$f8
    8018c624:	8fb90024 	lw	t9,36(sp)
    8018c628:	00000000 	nop
    8018c62c:	e7260008 	swc1	$f6,8(t9)
    8018c630:	8fa80024 	lw	t0,36(sp)
    8018c634:	00000000 	nop
    8018c638:	c50a0008 	lwc1	$f10,8(t0)
    8018c63c:	c5100004 	lwc1	$f16,4(t0)
    8018c640:	c504000c 	lwc1	$f4,12(t0)
    8018c644:	46105481 	sub.s	$f18,$f10,$f16
    8018c648:	46122200 	add.s	$f8,$f4,$f18
    8018c64c:	e508000c 	swc1	$f8,12(t0)
    8018c650:	8fa90024 	lw	t1,36(sp)
    8018c654:	444af800 	cfc1	t2,c1_fcsr
    8018c658:	24020001 	li	v0,1
    8018c65c:	44c2f800 	ctc1	v0,c1_fcsr
    8018c660:	c526000c 	lwc1	$f6,12(t1)
    8018c664:	00000000 	nop
    8018c668:	460032a4 	cvt.w.s	$f10,$f6
    8018c66c:	4442f800 	cfc1	v0,c1_fcsr
    8018c670:	00000000 	nop
    8018c674:	30410004 	andi	at,v0,0x4
    8018c678:	30420078 	andi	v0,v0,0x78
    8018c67c:	10400014 	beqz	v0,0x8018c6d0
    8018c680:	00000000 	nop
    8018c684:	3c014f00 	lui	at,0x4f00
    8018c688:	44815000 	mtc1	at,$f10
    8018c68c:	24020001 	li	v0,1
    8018c690:	460a3281 	sub.s	$f10,$f6,$f10
    8018c694:	44c2f800 	ctc1	v0,c1_fcsr
    8018c698:	00000000 	nop
    8018c69c:	460052a4 	cvt.w.s	$f10,$f10
    8018c6a0:	4442f800 	cfc1	v0,c1_fcsr
    8018c6a4:	00000000 	nop
    8018c6a8:	30410004 	andi	at,v0,0x4
    8018c6ac:	30420078 	andi	v0,v0,0x78
    8018c6b0:	14400005 	bnez	v0,0x8018c6c8
    8018c6b4:	00000000 	nop
    8018c6b8:	44025000 	mfc1	v0,$f10
    8018c6bc:	3c018000 	lui	at,0x8000
    8018c6c0:	10000007 	b	0x8018c6e0
    8018c6c4:	00411025 	or	v0,v0,at
    8018c6c8:	10000005 	b	0x8018c6e0
    8018c6cc:	2402ffff 	li	v0,-1
    8018c6d0:	44025000 	mfc1	v0,$f10
    8018c6d4:	00000000 	nop
    8018c6d8:	0440fffb 	bltz	v0,0x8018c6c8
    8018c6dc:	00000000 	nop
    8018c6e0:	44caf800 	ctc1	t2,c1_fcsr
    8018c6e4:	10000003 	b	0x8018c6f4
    8018c6e8:	00000000 	nop
    8018c6ec:	10000001 	b	0x8018c6f4
    8018c6f0:	00000000 	nop
    8018c6f4:	8fbf001c 	lw	ra,28(sp)
    8018c6f8:	8fb00018 	lw	s0,24(sp)
    8018c6fc:	03e00008 	jr	ra
    8018c700:	27bd0028 	addiu	sp,sp,40
