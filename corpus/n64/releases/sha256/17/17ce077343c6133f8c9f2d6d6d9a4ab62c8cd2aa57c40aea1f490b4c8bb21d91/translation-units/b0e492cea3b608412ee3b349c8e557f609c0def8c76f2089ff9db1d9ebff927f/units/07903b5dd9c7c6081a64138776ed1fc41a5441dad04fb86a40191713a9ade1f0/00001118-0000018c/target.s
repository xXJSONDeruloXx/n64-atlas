# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe29a9b83c3b90742b250fe1b8143eb2cad09bddc2e349afc97d6a4256a349ea
# target_byte_sha256: b99d92381ffd3cb7fd5105b3cfaea8aebbe3425d81eb337262cf11e2236700ed
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 4376 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80379918 <.data>:
    80379918:	27bdffc0 	addiu	sp,sp,-64
    8037991c:	afbf0014 	sw	ra,20(sp)
    80379920:	afa40040 	sw	a0,64(sp)
    80379924:	afa50044 	sw	a1,68(sp)
    80379928:	afa60048 	sw	a2,72(sp)
    8037992c:	afa7004c 	sw	a3,76(sp)
    80379930:	97ae004e 	lhu	t6,78(sp)
    80379934:	3c058038 	lui	a1,0x8038
    80379938:	3c078038 	lui	a3,0x8038
    8037993c:	000e7903 	sra	t7,t6,0x4
    80379940:	000fc080 	sll	t8,t7,0x2
    80379944:	00b82821 	addu	a1,a1,t8
    80379948:	00f83821 	addu	a3,a3,t8
    8037994c:	8ce77000 	lw	a3,28672(a3)
    80379950:	8ca56000 	lw	a1,24576(a1)
    80379954:	27a40034 	addiu	a0,sp,52
    80379958:	0c0de210 	jal	0x80378840
    8037995c:	24060000 	li	a2,0
    80379960:	0c0de370 	jal	0x80378dc0
    80379964:	8fa40044 	lw	a0,68(sp)
    80379968:	27a40028 	addiu	a0,sp,40
    8037996c:	8fa50044 	lw	a1,68(sp)
    80379970:	0c0de34e 	jal	0x80378d38
    80379974:	27a60034 	addiu	a2,sp,52
    80379978:	0c0de370 	jal	0x80378dc0
    8037997c:	27a40028 	addiu	a0,sp,40
    80379980:	27a4001c 	addiu	a0,sp,28
    80379984:	27a50028 	addiu	a1,sp,40
    80379988:	0c0de34e 	jal	0x80378d38
    8037998c:	8fa60044 	lw	a2,68(sp)
    80379990:	0c0de370 	jal	0x80378dc0
    80379994:	27a4001c 	addiu	a0,sp,28
    80379998:	27b90028 	addiu	t9,sp,40
    8037999c:	c7240000 	lwc1	$f4,0(t9)
    803799a0:	8fa80040 	lw	t0,64(sp)
    803799a4:	e5040000 	swc1	$f4,0(t0)
    803799a8:	27a90028 	addiu	t1,sp,40
    803799ac:	c5260004 	lwc1	$f6,4(t1)
    803799b0:	8faa0040 	lw	t2,64(sp)
    803799b4:	e5460004 	swc1	$f6,4(t2)
    803799b8:	27ab0028 	addiu	t3,sp,40
    803799bc:	c5680008 	lwc1	$f8,8(t3)
    803799c0:	8fac0040 	lw	t4,64(sp)
    803799c4:	e5880008 	swc1	$f8,8(t4)
    803799c8:	8fad0048 	lw	t5,72(sp)
    803799cc:	8fae0040 	lw	t6,64(sp)
    803799d0:	c5aa0000 	lwc1	$f10,0(t5)
    803799d4:	e5ca0030 	swc1	$f10,48(t6)
    803799d8:	8faf0044 	lw	t7,68(sp)
    803799dc:	8fb80040 	lw	t8,64(sp)
    803799e0:	c5f00000 	lwc1	$f16,0(t7)
    803799e4:	e7100010 	swc1	$f16,16(t8)
    803799e8:	8fb90044 	lw	t9,68(sp)
    803799ec:	8fa80040 	lw	t0,64(sp)
    803799f0:	c7320004 	lwc1	$f18,4(t9)
    803799f4:	e5120014 	swc1	$f18,20(t0)
    803799f8:	8fa90044 	lw	t1,68(sp)
    803799fc:	8faa0040 	lw	t2,64(sp)
    80379a00:	c5240008 	lwc1	$f4,8(t1)
    80379a04:	e5440018 	swc1	$f4,24(t2)
    80379a08:	8fab0048 	lw	t3,72(sp)
    80379a0c:	8fac0040 	lw	t4,64(sp)
    80379a10:	c5660004 	lwc1	$f6,4(t3)
    80379a14:	e5860034 	swc1	$f6,52(t4)
    80379a18:	27ad001c 	addiu	t5,sp,28
    80379a1c:	c5a80000 	lwc1	$f8,0(t5)
    80379a20:	8fae0040 	lw	t6,64(sp)
    80379a24:	e5c80020 	swc1	$f8,32(t6)
    80379a28:	27af001c 	addiu	t7,sp,28
    80379a2c:	c5ea0004 	lwc1	$f10,4(t7)
    80379a30:	8fb80040 	lw	t8,64(sp)
    80379a34:	e70a0024 	swc1	$f10,36(t8)
    80379a38:	27b9001c 	addiu	t9,sp,28
    80379a3c:	c7300008 	lwc1	$f16,8(t9)
    80379a40:	8fa80040 	lw	t0,64(sp)
    80379a44:	e5100028 	swc1	$f16,40(t0)
    80379a48:	8fa90048 	lw	t1,72(sp)
    80379a4c:	8faa0040 	lw	t2,64(sp)
    80379a50:	c5320008 	lwc1	$f18,8(t1)
    80379a54:	e5520038 	swc1	$f18,56(t2)
    80379a58:	44802000 	mtc1	zero,$f4
    80379a5c:	8fab0040 	lw	t3,64(sp)
    80379a60:	e564000c 	swc1	$f4,12(t3)
    80379a64:	44803000 	mtc1	zero,$f6
    80379a68:	8fac0040 	lw	t4,64(sp)
    80379a6c:	e586001c 	swc1	$f6,28(t4)
    80379a70:	44804000 	mtc1	zero,$f8
    80379a74:	8fad0040 	lw	t5,64(sp)
    80379a78:	e5a8002c 	swc1	$f8,44(t5)
    80379a7c:	3c013f80 	lui	at,0x3f80
    80379a80:	44815000 	mtc1	at,$f10
    80379a84:	8fae0040 	lw	t6,64(sp)
    80379a88:	e5ca003c 	swc1	$f10,60(t6)
    80379a8c:	10000001 	b	0x80379a94
    80379a90:	00000000 	nop
    80379a94:	8fbf0014 	lw	ra,20(sp)
    80379a98:	27bd0040 	addiu	sp,sp,64
    80379a9c:	03e00008 	jr	ra
    80379aa0:	00000000 	nop
