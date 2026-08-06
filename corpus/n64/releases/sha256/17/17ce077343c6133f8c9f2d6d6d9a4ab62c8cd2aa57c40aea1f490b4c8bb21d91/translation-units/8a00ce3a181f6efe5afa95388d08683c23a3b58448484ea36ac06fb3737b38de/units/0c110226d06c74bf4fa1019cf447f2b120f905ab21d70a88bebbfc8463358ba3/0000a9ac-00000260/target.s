# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53d2afef1d34804be2f85582724859799457c90d687765295ccc92e8ddaafd0e
# target_byte_sha256: 56bc2acbfef48254c06cbf41b59db78f5b8f4ff1b73fc00bc1667e8b901a6093
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 43436 size: 608
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801799ac <.data>:
    801799ac:	27bdffb0 	addiu	sp,sp,-80
    801799b0:	afbf0034 	sw	ra,52(sp)
    801799b4:	afa40050 	sw	a0,80(sp)
    801799b8:	e7b70028 	swc1	$f23,40(sp)
    801799bc:	e7b6002c 	swc1	$f22,44(sp)
    801799c0:	e7b50020 	swc1	$f21,32(sp)
    801799c4:	e7b40024 	swc1	$f20,36(sp)
    801799c8:	44802000 	mtc1	zero,$f4
    801799cc:	00000000 	nop
    801799d0:	e7a40040 	swc1	$f4,64(sp)
    801799d4:	44803000 	mtc1	zero,$f6
    801799d8:	00000000 	nop
    801799dc:	e7a60044 	swc1	$f6,68(sp)
    801799e0:	44804000 	mtc1	zero,$f8
    801799e4:	00000000 	nop
    801799e8:	e7a80048 	swc1	$f8,72(sp)
    801799ec:	44805000 	mtc1	zero,$f10
    801799f0:	00000000 	nop
    801799f4:	e7aa004c 	swc1	$f10,76(sp)
    801799f8:	8fae0050 	lw	t6,80(sp)
    801799fc:	00000000 	nop
    80179a00:	8dcf0030 	lw	t7,48(t6)
    80179a04:	00000000 	nop
    80179a08:	11e0001c 	beqz	t7,0x80179a7c
    80179a0c:	00000000 	nop
    80179a10:	8fb80050 	lw	t8,80(sp)
    80179a14:	00000000 	nop
    80179a18:	8f040030 	lw	a0,48(t8)
    80179a1c:	0c061b21 	jal	0x80186c84
    80179a20:	00000000 	nop
    80179a24:	0c0622df 	jal	0x80188b7c
    80179a28:	27a40044 	addiu	a0,sp,68
    80179a2c:	8fb90050 	lw	t9,80(sp)
    80179a30:	c7b00044 	lwc1	$f16,68(sp)
    80179a34:	c7320034 	lwc1	$f18,52(t9)
    80179a38:	00000000 	nop
    80179a3c:	46128100 	add.s	$f4,$f16,$f18
    80179a40:	e7a40044 	swc1	$f4,68(sp)
    80179a44:	8fa80050 	lw	t0,80(sp)
    80179a48:	c7a60048 	lwc1	$f6,72(sp)
    80179a4c:	c5080038 	lwc1	$f8,56(t0)
    80179a50:	00000000 	nop
    80179a54:	46083280 	add.s	$f10,$f6,$f8
    80179a58:	e7aa0048 	swc1	$f10,72(sp)
    80179a5c:	8fa90050 	lw	t1,80(sp)
    80179a60:	c7b0004c 	lwc1	$f16,76(sp)
    80179a64:	c532003c 	lwc1	$f18,60(t1)
    80179a68:	00000000 	nop
    80179a6c:	46128100 	add.s	$f4,$f16,$f18
    80179a70:	e7a4004c 	swc1	$f4,76(sp)
    80179a74:	10000010 	b	0x80179ab8
    80179a78:	00000000 	nop
    80179a7c:	8faa0050 	lw	t2,80(sp)
    80179a80:	00000000 	nop
    80179a84:	c5460034 	lwc1	$f6,52(t2)
    80179a88:	00000000 	nop
    80179a8c:	e7a60044 	swc1	$f6,68(sp)
    80179a90:	8fab0050 	lw	t3,80(sp)
    80179a94:	00000000 	nop
    80179a98:	c5680038 	lwc1	$f8,56(t3)
    80179a9c:	00000000 	nop
    80179aa0:	e7a80048 	swc1	$f8,72(sp)
    80179aa4:	8fac0050 	lw	t4,80(sp)
    80179aa8:	00000000 	nop
    80179aac:	c58a003c 	lwc1	$f10,60(t4)
    80179ab0:	00000000 	nop
    80179ab4:	e7aa004c 	swc1	$f10,76(sp)
    80179ab8:	10000011 	b	0x80179b00
    80179abc:	00000000 	nop
    80179ac0:	8fad0050 	lw	t5,80(sp)
    80179ac4:	3c04801b 	lui	a0,0x801b
    80179ac8:	c5a40018 	lwc1	$f4,24(t5)
    80179acc:	c5b00014 	lwc1	$f16,20(t5)
    80179ad0:	460021a1 	cvt.d.s	$f6,$f4
    80179ad4:	e7a60014 	swc1	$f6,20(sp)
    80179ad8:	e7a70010 	swc1	$f7,16(sp)
    80179adc:	c5a8001c 	lwc1	$f8,28(t5)
    80179ae0:	460084a1 	cvt.d.s	$f18,$f16
    80179ae4:	44079000 	mfc1	a3,$f18
    80179ae8:	44069800 	mfc1	a2,$f19
    80179aec:	460042a1 	cvt.d.s	$f10,$f8
    80179af0:	e7aa001c 	swc1	$f10,28(sp)
    80179af4:	e7ab0018 	swc1	$f11,24(sp)
    80179af8:	0c066d4f 	jal	0x8019b53c
    80179afc:	248456c0 	addiu	a0,a0,22208
    80179b00:	8fae0050 	lw	t6,80(sp)
    80179b04:	c7b20044 	lwc1	$f18,68(sp)
    80179b08:	c5d00014 	lwc1	$f16,20(t6)
    80179b0c:	44803000 	mtc1	zero,$f6
    80179b10:	46128101 	sub.s	$f4,$f16,$f18
    80179b14:	4606203c 	c.lt.s	$f4,$f6
    80179b18:	00000000 	nop
    80179b1c:	45000003 	bc1f	0x80179b2c
    80179b20:	00000000 	nop
    80179b24:	10000006 	b	0x80179b40
    80179b28:	46002587 	neg.s	$f22,$f4
    80179b2c:	8faf0050 	lw	t7,80(sp)
    80179b30:	c7aa0044 	lwc1	$f10,68(sp)
    80179b34:	c5e80014 	lwc1	$f8,20(t7)
    80179b38:	00000000 	nop
    80179b3c:	460a4581 	sub.s	$f22,$f8,$f10
    80179b40:	8fb80050 	lw	t8,80(sp)
    80179b44:	c7b2004c 	lwc1	$f18,76(sp)
    80179b48:	c710001c 	lwc1	$f16,28(t8)
    80179b4c:	44802000 	mtc1	zero,$f4
    80179b50:	46128181 	sub.s	$f6,$f16,$f18
    80179b54:	4604303c 	c.lt.s	$f6,$f4
    80179b58:	00000000 	nop
    80179b5c:	45000003 	bc1f	0x80179b6c
    80179b60:	00000000 	nop
    80179b64:	10000006 	b	0x80179b80
    80179b68:	46003507 	neg.s	$f20,$f6
    80179b6c:	8fb90050 	lw	t9,80(sp)
    80179b70:	c7aa004c 	lwc1	$f10,76(sp)
    80179b74:	c728001c 	lwc1	$f8,28(t9)
    80179b78:	00000000 	nop
    80179b7c:	460a4501 	sub.s	$f20,$f8,$f10
    80179b80:	4616a400 	add.s	$f16,$f20,$f22
    80179b84:	44809000 	mtc1	zero,$f18
    80179b88:	00000000 	nop
    80179b8c:	46128032 	c.eq.s	$f16,$f18
    80179b90:	00000000 	nop
    80179b94:	45000006 	bc1f	0x80179bb0
    80179b98:	00000000 	nop
    80179b9c:	3c04801b 	lui	a0,0x801b
    80179ba0:	0c066d4f 	jal	0x8019b53c
    80179ba4:	248456cc 	addiu	a0,a0,22220
    80179ba8:	10000011 	b	0x80179bf0
    80179bac:	00000000 	nop
    80179bb0:	8fa80050 	lw	t0,80(sp)
    80179bb4:	c7a40044 	lwc1	$f4,68(sp)
    80179bb8:	8d050014 	lw	a1,20(t0)
    80179bbc:	8d060018 	lw	a2,24(t0)
    80179bc0:	8d07001c 	lw	a3,28(t0)
    80179bc4:	c7a60048 	lwc1	$f6,72(sp)
    80179bc8:	c7a8004c 	lwc1	$f8,76(sp)
    80179bcc:	e7a40010 	swc1	$f4,16(sp)
    80179bd0:	e7a60014 	swc1	$f6,20(sp)
    80179bd4:	e7a80018 	swc1	$f8,24(sp)
    80179bd8:	c50a00a4 	lwc1	$f10,164(t0)
    80179bdc:	01002025 	move	a0,t0
    80179be0:	0c067d16 	jal	0x8019f458
    80179be4:	e7aa001c 	swc1	$f10,28(sp)
    80179be8:	10000001 	b	0x80179bf0
    80179bec:	00000000 	nop
    80179bf0:	8fbf0034 	lw	ra,52(sp)
    80179bf4:	c7b50020 	lwc1	$f21,32(sp)
    80179bf8:	c7b40024 	lwc1	$f20,36(sp)
    80179bfc:	c7b70028 	lwc1	$f23,40(sp)
    80179c00:	c7b6002c 	lwc1	$f22,44(sp)
    80179c04:	03e00008 	jr	ra
    80179c08:	27bd0050 	addiu	sp,sp,80
