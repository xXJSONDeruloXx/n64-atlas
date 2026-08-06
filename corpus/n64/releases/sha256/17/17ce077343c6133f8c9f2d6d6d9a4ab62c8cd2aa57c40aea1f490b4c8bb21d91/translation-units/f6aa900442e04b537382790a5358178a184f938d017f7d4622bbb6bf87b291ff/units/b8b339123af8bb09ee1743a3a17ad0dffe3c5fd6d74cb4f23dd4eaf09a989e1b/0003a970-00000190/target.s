# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9b33ccf270443b6a07e753ed6ad0a6616b3d6f16ebaccaf509495e4cc4ed466
# target_byte_sha256: 377997463b5c221c4b923ca42f15422f9d53617e9b447ac66940b053678abc09
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 239984 size: 400
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80280970 <.data>:
    80280970:	27bdffb0 	addiu	sp,sp,-80
    80280974:	afbf0024 	sw	ra,36(sp)
    80280978:	afa40050 	sw	a0,80(sp)
    8028097c:	afa50054 	sw	a1,84(sp)
    80280980:	afa60058 	sw	a2,88(sp)
    80280984:	3c0e8033 	lui	t6,0x8033
    80280988:	8dcedf60 	lw	t6,-8352(t6)
    8028098c:	8faf0050 	lw	t7,80(sp)
    80280990:	c5c40004 	lwc1	$f4,4(t6)
    80280994:	c5e60028 	lwc1	$f6,40(t7)
    80280998:	46062201 	sub.s	$f8,$f4,$f6
    8028099c:	e7a8004c 	swc1	$f8,76(sp)
    802809a0:	3c188033 	lui	t8,0x8033
    802809a4:	8f18df60 	lw	t8,-8352(t8)
    802809a8:	8fb90050 	lw	t9,80(sp)
    802809ac:	c70a000c 	lwc1	$f10,12(t8)
    802809b0:	c730002c 	lwc1	$f16,44(t9)
    802809b4:	46105481 	sub.s	$f18,$f10,$f16
    802809b8:	e7b20048 	swc1	$f18,72(sp)
    802809bc:	3c088034 	lui	t0,0x8034
    802809c0:	3c098034 	lui	t1,0x8034
    802809c4:	8529c778 	lh	t1,-14472(t1)
    802809c8:	8508c776 	lh	t0,-14474(t0)
    802809cc:	01095021 	addu	t2,t0,t1
    802809d0:	a7aa0046 	sh	t2,70(sp)
    802809d4:	0c0a00da 	jal	0x80280368
    802809d8:	87a40046 	lh	a0,70(sp)
    802809dc:	a7a20044 	sh	v0,68(sp)
    802809e0:	3c0142fa 	lui	at,0x42fa
    802809e4:	44812000 	mtc1	at,$f4
    802809e8:	00000000 	nop
    802809ec:	e7a4002c 	swc1	$f4,44(sp)
    802809f0:	3c01447a 	lui	at,0x447a
    802809f4:	44813000 	mtc1	at,$f6
    802809f8:	00000000 	nop
    802809fc:	e7a60028 	swc1	$f6,40(sp)
    80280a00:	87ab0046 	lh	t3,70(sp)
    80280a04:	3c018034 	lui	at,0x8034
    80280a08:	a42bc75a 	sh	t3,-14502(at)
    80280a0c:	3c018033 	lui	at,0x8033
    80280a10:	c4287170 	lwc1	$f8,29040(at)
    80280a14:	3c014348 	lui	at,0x4348
    80280a18:	44815000 	mtc1	at,$f10
    80280a1c:	27a40040 	addiu	a0,sp,64
    80280a20:	3c053f80 	lui	a1,0x3f80
    80280a24:	3c064348 	lui	a2,0x4348
    80280a28:	27a7003c 	addiu	a3,sp,60
    80280a2c:	e7a80010 	swc1	$f8,16(sp)
    80280a30:	0c09ff06 	jal	0x8027fc18
    80280a34:	e7aa0014 	swc1	$f10,20(sp)
    80280a38:	3c0c8034 	lui	t4,0x8034
    80280a3c:	858cc75e 	lh	t4,-14498(t4)
    80280a40:	c7b00040 	lwc1	$f16,64(sp)
    80280a44:	c7b2002c 	lwc1	$f18,44(sp)
    80280a48:	448c5000 	mtc1	t4,$f10
    80280a4c:	c7a6003c 	lwc1	$f6,60(sp)
    80280a50:	46128100 	add.s	$f4,$f16,$f18
    80280a54:	87ad0044 	lh	t5,68(sp)
    80280a58:	87ae0046 	lh	t6,70(sp)
    80280a5c:	46805420 	cvt.s.w	$f16,$f10
    80280a60:	44062000 	mfc1	a2,$f4
    80280a64:	c7a40028 	lwc1	$f4,40(sp)
    80280a68:	8fa40054 	lw	a0,84(sp)
    80280a6c:	8fa50058 	lw	a1,88(sp)
    80280a70:	46123200 	add.s	$f8,$f6,$f18
    80280a74:	afad0014 	sw	t5,20(sp)
    80280a78:	afae0018 	sw	t6,24(sp)
    80280a7c:	46048180 	add.s	$f6,$f16,$f4
    80280a80:	44074000 	mfc1	a3,$f8
    80280a84:	0c09ff88 	jal	0x8027fe20
    80280a88:	e7a60010 	swc1	$f6,16(sp)
    80280a8c:	0c0a013d 	jal	0x802804f4
    80280a90:	8fa40050 	lw	a0,80(sp)
    80280a94:	3c0f8033 	lui	t7,0x8033
    80280a98:	8defdf38 	lw	t7,-8392(t7)
    80280a9c:	24010172 	li	at,370
    80280aa0:	15e1000f 	bne	t7,at,0x80280ae0
    80280aa4:	00000000 	nop
    80280aa8:	3c018033 	lui	at,0x8033
    80280aac:	c4327174 	lwc1	$f18,29044(at)
    80280ab0:	3c018033 	lui	at,0x8033
    80280ab4:	c4287178 	lwc1	$f8,29048(at)
    80280ab8:	3c0645d5 	lui	a2,0x45d5
    80280abc:	3c074478 	lui	a3,0x4478
    80280ac0:	34e7c000 	ori	a3,a3,0xc000
    80280ac4:	34c6b800 	ori	a2,a2,0xb800
    80280ac8:	8fa40058 	lw	a0,88(sp)
    80280acc:	8fa50054 	lw	a1,84(sp)
    80280ad0:	e7b20010 	swc1	$f18,16(sp)
    80280ad4:	0c0a27e2 	jal	0x80289f88
    80280ad8:	e7a80014 	swc1	$f8,20(sp)
    80280adc:	a7a20046 	sh	v0,70(sp)
    80280ae0:	10000003 	b	0x80280af0
    80280ae4:	87a20046 	lh	v0,70(sp)
    80280ae8:	10000001 	b	0x80280af0
    80280aec:	00000000 	nop
    80280af0:	8fbf0024 	lw	ra,36(sp)
    80280af4:	27bd0050 	addiu	sp,sp,80
    80280af8:	03e00008 	jr	ra
    80280afc:	00000000 	nop
