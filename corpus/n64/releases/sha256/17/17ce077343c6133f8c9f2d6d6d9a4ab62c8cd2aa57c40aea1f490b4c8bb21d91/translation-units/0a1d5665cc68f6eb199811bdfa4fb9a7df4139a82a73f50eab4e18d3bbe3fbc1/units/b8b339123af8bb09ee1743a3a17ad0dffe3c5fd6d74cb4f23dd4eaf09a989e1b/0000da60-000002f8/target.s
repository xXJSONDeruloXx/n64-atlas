# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a6209ced8a3be126bbeacc7e91e266d538c4ef14079bb6b7661e17a186953b5
# target_byte_sha256: e28c7eeb3f67537316fb4df2bf2cedddb75660eb317b7493218be9510e60a37f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 55904 size: 760
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80253a60 <.data>:
    80253a60:	27bdffd8 	addiu	sp,sp,-40
    80253a64:	afbf001c 	sw	ra,28(sp)
    80253a68:	afa40028 	sw	a0,40(sp)
    80253a6c:	8fae0028 	lw	t6,40(sp)
    80253a70:	3c014248 	lui	at,0x4248
    80253a74:	44812000 	mtc1	at,$f4
    80253a78:	3c074270 	lui	a3,0x4270
    80253a7c:	25c4003c 	addiu	a0,t6,60
    80253a80:	25c50040 	addiu	a1,t6,64
    80253a84:	25c60044 	addiu	a2,t6,68
    80253a88:	0c0e037a 	jal	0x80380de8
    80253a8c:	e7a40010 	swc1	$f4,16(sp)
    80253a90:	8faf0028 	lw	t7,40(sp)
    80253a94:	3c0141c0 	lui	at,0x41c0
    80253a98:	44813000 	mtc1	at,$f6
    80253a9c:	3c0741f0 	lui	a3,0x41f0
    80253aa0:	25e4003c 	addiu	a0,t7,60
    80253aa4:	25e50040 	addiu	a1,t7,64
    80253aa8:	25e60044 	addiu	a2,t7,68
    80253aac:	0c0e037a 	jal	0x80380de8
    80253ab0:	e7a60010 	swc1	$f6,16(sp)
    80253ab4:	8fb80028 	lw	t8,40(sp)
    80253ab8:	c70c003c 	lwc1	$f12,60(t8)
    80253abc:	c70e0040 	lwc1	$f14,64(t8)
    80253ac0:	8f060044 	lw	a2,68(t8)
    80253ac4:	0c0e0640 	jal	0x80381900
    80253ac8:	27070068 	addiu	a3,t8,104
    80253acc:	8fb90028 	lw	t9,40(sp)
    80253ad0:	e7200070 	swc1	$f0,112(t9)
    80253ad4:	8fa80028 	lw	t0,40(sp)
    80253ad8:	8d090068 	lw	t1,104(t0)
    80253adc:	1520000e 	bnez	t1,0x80253b18
    80253ae0:	00000000 	nop
    80253ae4:	8faa0028 	lw	t2,40(sp)
    80253ae8:	8d450088 	lw	a1,136(t2)
    80253aec:	2544003c 	addiu	a0,t2,60
    80253af0:	0c0de200 	jal	0x80378800
    80253af4:	24a50020 	addiu	a1,a1,32
    80253af8:	8fab0028 	lw	t3,40(sp)
    80253afc:	c56c003c 	lwc1	$f12,60(t3)
    80253b00:	c56e0040 	lwc1	$f14,64(t3)
    80253b04:	8d660044 	lw	a2,68(t3)
    80253b08:	0c0e0640 	jal	0x80381900
    80253b0c:	25670068 	addiu	a3,t3,104
    80253b10:	8fac0028 	lw	t4,40(sp)
    80253b14:	e5800070 	swc1	$f0,112(t4)
    80253b18:	8fad0028 	lw	t5,40(sp)
    80253b1c:	25a4003c 	addiu	a0,t5,60
    80253b20:	8da50070 	lw	a1,112(t5)
    80253b24:	0c0946bf 	jal	0x80251afc
    80253b28:	25a60064 	addiu	a2,t5,100
    80253b2c:	8fae0028 	lw	t6,40(sp)
    80253b30:	e5c0006c 	swc1	$f0,108(t6)
    80253b34:	8faf0028 	lw	t7,40(sp)
    80253b38:	c5ec003c 	lwc1	$f12,60(t7)
    80253b3c:	0c0e074f 	jal	0x80381d3c
    80253b40:	c5ee0044 	lwc1	$f14,68(t7)
    80253b44:	e7a00024 	swc1	$f0,36(sp)
    80253b48:	8fb80028 	lw	t8,40(sp)
    80253b4c:	c70c003c 	lwc1	$f12,60(t8)
    80253b50:	0c0e06e8 	jal	0x80381ba0
    80253b54:	c70e0044 	lwc1	$f14,68(t8)
    80253b58:	4600020d 	trunc.w.s	$f8,$f0
    80253b5c:	8fa90028 	lw	t1,40(sp)
    80253b60:	44084000 	mfc1	t0,$f8
    80253b64:	00000000 	nop
    80253b68:	a5280076 	sh	t0,118(t1)
    80253b6c:	8faa0028 	lw	t2,40(sp)
    80253b70:	8d4b0068 	lw	t3,104(t2)
    80253b74:	1160006f 	beqz	t3,0x80253d34
    80253b78:	00000000 	nop
    80253b7c:	8fac0028 	lw	t4,40(sp)
    80253b80:	8d8d0068 	lw	t5,104(t4)
    80253b84:	c5ac0024 	lwc1	$f12,36(t5)
    80253b88:	0c0dea6a 	jal	0x8037a9a8
    80253b8c:	c5ae001c 	lwc1	$f14,28(t5)
    80253b90:	8fae0028 	lw	t6,40(sp)
    80253b94:	a5c20074 	sh	v0,116(t6)
    80253b98:	0c09462a 	jal	0x802518a8
    80253b9c:	8fa40028 	lw	a0,40(sp)
    80253ba0:	8faf0028 	lw	t7,40(sp)
    80253ba4:	ade20014 	sw	v0,20(t7)
    80253ba8:	8fb80028 	lw	t8,40(sp)
    80253bac:	87190076 	lh	t9,118(t8)
    80253bb0:	c70a0040 	lwc1	$f10,64(t8)
    80253bb4:	2728ffd8 	addiu	t0,t9,-40
    80253bb8:	44888000 	mtc1	t0,$f16
    80253bbc:	00000000 	nop
    80253bc0:	468084a0 	cvt.s.w	$f18,$f16
    80253bc4:	460a903c 	c.lt.s	$f18,$f10
    80253bc8:	00000000 	nop
    80253bcc:	45000009 	bc1f	0x80253bf4
    80253bd0:	00000000 	nop
    80253bd4:	0c0946f5 	jal	0x80251bd4
    80253bd8:	03002025 	move	a0,t8
    80253bdc:	10400005 	beqz	v0,0x80253bf4
    80253be0:	00000000 	nop
    80253be4:	8fa90028 	lw	t1,40(sp)
    80253be8:	952a0002 	lhu	t2,2(t1)
    80253bec:	354b0008 	ori	t3,t2,0x8
    80253bf0:	a52b0002 	sh	t3,2(t1)
    80253bf4:	8fac0028 	lw	t4,40(sp)
    80253bf8:	8d8d0068 	lw	t5,104(t4)
    80253bfc:	81ae0004 	lb	t6,4(t5)
    80253c00:	31cf0001 	andi	t7,t6,0x1
    80253c04:	15e00008 	bnez	t7,0x80253c28
    80253c08:	00000000 	nop
    80253c0c:	8d990064 	lw	t9,100(t4)
    80253c10:	1320001b 	beqz	t9,0x80253c80
    80253c14:	00000000 	nop
    80253c18:	83280004 	lb	t0,4(t9)
    80253c1c:	31180001 	andi	t8,t0,0x1
    80253c20:	13000017 	beqz	t8,0x80253c80
    80253c24:	00000000 	nop
    80253c28:	8faa0028 	lw	t2,40(sp)
    80253c2c:	c544006c 	lwc1	$f4,108(t2)
    80253c30:	c5460070 	lwc1	$f6,112(t2)
    80253c34:	46062201 	sub.s	$f8,$f4,$f6
    80253c38:	e7a80020 	swc1	$f8,32(sp)
    80253c3c:	44808000 	mtc1	zero,$f16
    80253c40:	c7aa0020 	lwc1	$f10,32(sp)
    80253c44:	460a803e 	c.le.s	$f16,$f10
    80253c48:	00000000 	nop
    80253c4c:	4500000c 	bc1f	0x80253c80
    80253c50:	00000000 	nop
    80253c54:	3c014316 	lui	at,0x4316
    80253c58:	44819000 	mtc1	at,$f18
    80253c5c:	00000000 	nop
    80253c60:	4612503e 	c.le.s	$f10,$f18
    80253c64:	00000000 	nop
    80253c68:	45000005 	bc1f	0x80253c80
    80253c6c:	00000000 	nop
    80253c70:	8fab0028 	lw	t3,40(sp)
    80253c74:	95690002 	lhu	t1,2(t3)
    80253c78:	352d0040 	ori	t5,t1,0x40
    80253c7c:	a56d0002 	sh	t5,2(t3)
    80253c80:	8fae0028 	lw	t6,40(sp)
    80253c84:	3c0142c8 	lui	at,0x42c8
    80253c88:	44814000 	mtc1	at,$f8
    80253c8c:	c5c60070 	lwc1	$f6,112(t6)
    80253c90:	c5c40040 	lwc1	$f4,64(t6)
    80253c94:	46083400 	add.s	$f16,$f6,$f8
    80253c98:	4604803c 	c.lt.s	$f16,$f4
    80253c9c:	00000000 	nop
    80253ca0:	45000005 	bc1f	0x80253cb8
    80253ca4:	00000000 	nop
    80253ca8:	8faf0028 	lw	t7,40(sp)
    80253cac:	95ec0002 	lhu	t4,2(t7)
    80253cb0:	35990004 	ori	t9,t4,0x4
    80253cb4:	a5f90002 	sh	t9,2(t7)
    80253cb8:	8fa80028 	lw	t0,40(sp)
    80253cbc:	85180076 	lh	t8,118(t0)
    80253cc0:	c50a0040 	lwc1	$f10,64(t0)
    80253cc4:	270afff6 	addiu	t2,t8,-10
    80253cc8:	448a9000 	mtc1	t2,$f18
    80253ccc:	00000000 	nop
    80253cd0:	468091a0 	cvt.s.w	$f6,$f18
    80253cd4:	4606503c 	c.lt.s	$f10,$f6
    80253cd8:	00000000 	nop
    80253cdc:	45000005 	bc1f	0x80253cf4
    80253ce0:	00000000 	nop
    80253ce4:	8fa90028 	lw	t1,40(sp)
    80253ce8:	952d0002 	lhu	t5,2(t1)
    80253cec:	35ab0200 	ori	t3,t5,0x200
    80253cf0:	a52b0002 	sh	t3,2(t1)
    80253cf4:	3c0142c8 	lui	at,0x42c8
    80253cf8:	44818000 	mtc1	at,$f16
    80253cfc:	c7a40024 	lwc1	$f4,36(sp)
    80253d00:	8fae0028 	lw	t6,40(sp)
    80253d04:	46102481 	sub.s	$f18,$f4,$f16
    80253d08:	c5c80040 	lwc1	$f8,64(t6)
    80253d0c:	4612403c 	c.lt.s	$f8,$f18
    80253d10:	00000000 	nop
    80253d14:	45000005 	bc1f	0x80253d2c
    80253d18:	00000000 	nop
    80253d1c:	8fac0028 	lw	t4,40(sp)
    80253d20:	95990002 	lhu	t9,2(t4)
    80253d24:	372f0100 	ori	t7,t9,0x100
    80253d28:	a58f0002 	sh	t7,2(t4)
    80253d2c:	10000004 	b	0x80253d40
    80253d30:	00000000 	nop
    80253d34:	8fa40028 	lw	a0,40(sp)
    80253d38:	0c092a73 	jal	0x8024a9cc
    80253d3c:	24050012 	li	a1,18
    80253d40:	10000001 	b	0x80253d48
    80253d44:	00000000 	nop
    80253d48:	8fbf001c 	lw	ra,28(sp)
    80253d4c:	27bd0028 	addiu	sp,sp,40
    80253d50:	03e00008 	jr	ra
    80253d54:	00000000 	nop
