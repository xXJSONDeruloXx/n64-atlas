# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5133bfe9cafe29975ae4db9be3c291d06fb779c5528b3613f2951917fb4f113
# target_byte_sha256: f987d50da58c2682b6fa9f86b9dd1e8c60dafc510c410d4c66453cac2448766c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 292608 size: 564
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f047700 <.data>:
    7f047700:	27bdff98 	addiu	sp,sp,-104
    7f047704:	afbf002c 	sw	ra,44(sp)
    7f047708:	afb10028 	sw	s1,40(sp)
    7f04770c:	afb00024 	sw	s0,36(sp)
    7f047710:	afa5006c 	sw	a1,108(sp)
    7f047714:	afa60070 	sw	a2,112(sp)
    7f047718:	afa70074 	sw	a3,116(sp)
    7f04771c:	8c8e001c 	lw	t6,28(a0)
    7f047720:	00808025 	move	s0,a0
    7f047724:	0fc0a221 	jal	0x7f028884
    7f047728:	afae0058 	sw	t6,88(sp)
    7f04772c:	00408825 	move	s1,v0
    7f047730:	02002025 	move	a0,s0
    7f047734:	0fc1250e 	jal	0x7f049438
    7f047738:	24450008 	addiu	a1,v0,8
    7f04773c:	3c014348 	lui	at,0x4348
    7f047740:	44812000 	mtc1	at,$f4
    7f047744:	3c017f1b 	lui	at,0x7f1b
    7f047748:	4604003c 	c.lt.s	$f0,$f4
    7f04774c:	00000000 	nop
    7f047750:	45010008 	bc1t	0x7f047774
    7f047754:	00000000 	nop
    7f047758:	c4269294 	lwc1	$f6,-28012(at)
    7f04775c:	4600303c 	c.lt.s	$f6,$f0
    7f047760:	00000000 	nop
    7f047764:	45010003 	bc1t	0x7f047774
    7f047768:	00000000 	nop
    7f04776c:	16200003 	bnez	s1,0x7f04777c
    7f047770:	8fa40058 	lw	a0,88(sp)
    7f047774:	1000006a 	b	0x7f047920
    7f047778:	00001025 	move	v0,zero
    7f04777c:	27a50064 	addiu	a1,sp,100
    7f047780:	27a60060 	addiu	a2,sp,96
    7f047784:	0fc0a277 	jal	0x7f0289dc
    7f047788:	27a7005c 	addiu	a3,sp,92
    7f04778c:	02002025 	move	a0,s0
    7f047790:	0fc079ef 	jal	0x7f01e7bc
    7f047794:	00002825 	move	a1,zero
    7f047798:	02202025 	move	a0,s1
    7f04779c:	0fc1905e 	jal	0x7f064178
    7f0477a0:	00002825 	move	a1,zero
    7f0477a4:	8fa20058 	lw	v0,88(sp)
    7f0477a8:	240f0001 	li	t7,1
    7f0477ac:	afaf0010 	sw	t7,16(sp)
    7f0477b0:	c440000c 	lwc1	$f0,12(v0)
    7f0477b4:	c7a80060 	lwc1	$f8,96(sp)
    7f0477b8:	c7b0005c 	lwc1	$f16,92(sp)
    7f0477bc:	26260008 	addiu	a2,s1,8
    7f0477c0:	46004281 	sub.s	$f10,$f8,$f0
    7f0477c4:	afa60034 	sw	a2,52(sp)
    7f0477c8:	24070033 	li	a3,51
    7f0477cc:	46008481 	sub.s	$f18,$f16,$f0
    7f0477d0:	e7aa0014 	swc1	$f10,20(sp)
    7f0477d4:	24440008 	addiu	a0,v0,8
    7f0477d8:	24450028 	addiu	a1,v0,40
    7f0477dc:	0c00b5ab 	jal	0x7002d6ac
    7f0477e0:	e7b20018 	swc1	$f18,24(sp)
    7f0477e4:	afa20050 	sw	v0,80(sp)
    7f0477e8:	02002025 	move	a0,s0
    7f0477ec:	0fc079ef 	jal	0x7f01e7bc
    7f0477f0:	24050001 	li	a1,1
    7f0477f4:	02202025 	move	a0,s1
    7f0477f8:	0fc1905e 	jal	0x7f064178
    7f0477fc:	24050001 	li	a1,1
    7f047800:	8fb80050 	lw	t8,80(sp)
    7f047804:	1300003e 	beqz	t8,0x7f047900
    7f047808:	00000000 	nop
    7f04780c:	8e19001c 	lw	t9,28(s0)
    7f047810:	c6240008 	lwc1	$f4,8(s1)
    7f047814:	c7260008 	lwc1	$f6,8(t9)
    7f047818:	46062201 	sub.s	$f8,$f4,$f6
    7f04781c:	e7a80044 	swc1	$f8,68(sp)
    7f047820:	8e08001c 	lw	t0,28(s0)
    7f047824:	c62a0010 	lwc1	$f10,16(s1)
    7f047828:	c7a80044 	lwc1	$f8,68(sp)
    7f04782c:	c5100010 	lwc1	$f16,16(t0)
    7f047830:	46105481 	sub.s	$f18,$f10,$f16
    7f047834:	e7b20048 	swc1	$f18,72(sp)
    7f047838:	c7a40048 	lwc1	$f4,72(sp)
    7f04783c:	46042182 	mul.s	$f6,$f4,$f4
    7f047840:	00000000 	nop
    7f047844:	46084282 	mul.s	$f10,$f8,$f8
    7f047848:	0c012974 	jal	0x7004a5d0
    7f04784c:	460a3300 	add.s	$f12,$f6,$f10
    7f047850:	3c014020 	lui	at,0x4020
    7f047854:	44818000 	mtc1	at,$f16
    7f047858:	3c0141a8 	lui	at,0x41a8
    7f04785c:	44812000 	mtc1	at,$f4
    7f047860:	46100482 	mul.s	$f18,$f0,$f16
    7f047864:	46049203 	div.s	$f8,$f18,$f4
    7f047868:	4600418d 	trunc.w.s	$f6,$f8
    7f04786c:	44033000 	mfc1	v1,$f6
    7f047870:	00000000 	nop
    7f047874:	2861000a 	slti	at,v1,10
    7f047878:	50200003 	beqzl	at,0x7f047888
    7f04787c:	44835000 	mtc1	v1,$f10
    7f047880:	2403000a 	li	v1,10
    7f047884:	44835000 	mtc1	v1,$f10
    7f047888:	c7b00044 	lwc1	$f16,68(sp)
    7f04788c:	02002025 	move	a0,s0
    7f047890:	46805020 	cvt.s.w	$f0,$f10
    7f047894:	46008483 	div.s	$f18,$f16,$f0
    7f047898:	e6120030 	swc1	$f18,48(s0)
    7f04789c:	c7a40048 	lwc1	$f4,72(sp)
    7f0478a0:	46002203 	div.s	$f8,$f4,$f0
    7f0478a4:	e6080034 	swc1	$f8,52(s0)
    7f0478a8:	0fc0f917 	jal	0x7f03e45c
    7f0478ac:	afa3003c 	sw	v1,60(sp)
    7f0478b0:	e7a00038 	swc1	$f0,56(sp)
    7f0478b4:	02002025 	move	a0,s0
    7f0478b8:	0fc122a1 	jal	0x7f048a84
    7f0478bc:	8fa50034 	lw	a1,52(sp)
    7f0478c0:	c7a60038 	lwc1	$f6,56(sp)
    7f0478c4:	8fa3003c 	lw	v1,60(sp)
    7f0478c8:	8e02001c 	lw	v0,28(s0)
    7f0478cc:	46060280 	add.s	$f10,$f0,$f6
    7f0478d0:	a200002e 	sb	zero,46(s0)
    7f0478d4:	8e050024 	lw	a1,36(s0)
    7f0478d8:	ae03003c 	sw	v1,60(s0)
    7f0478dc:	e60a0038 	swc1	$f10,56(s0)
    7f0478e0:	ae03004c 	sw	v1,76(s0)
    7f0478e4:	afa00010 	sw	zero,16(sp)
    7f0478e8:	00003825 	move	a3,zero
    7f0478ec:	24440008 	addiu	a0,v0,8
    7f0478f0:	0c00a8cc 	jal	0x7002a330
    7f0478f4:	24460028 	addiu	a2,v0,40
    7f0478f8:	10000003 	b	0x7f047908
    7f0478fc:	e6000050 	swc1	$f0,80(s0)
    7f047900:	10000007 	b	0x7f047920
    7f047904:	00001025 	move	v0,zero
    7f047908:	240a0023 	li	t2,35
    7f04790c:	240b0001 	li	t3,1
    7f047910:	a20a0007 	sb	t2,7(s0)
    7f047914:	a20b002d 	sb	t3,45(s0)
    7f047918:	a200002c 	sb	zero,44(s0)
    7f04791c:	24020001 	li	v0,1
    7f047920:	8fbf002c 	lw	ra,44(sp)
    7f047924:	8fb00024 	lw	s0,36(sp)
    7f047928:	8fb10028 	lw	s1,40(sp)
    7f04792c:	03e00008 	jr	ra
    7f047930:	27bd0068 	addiu	sp,sp,104
