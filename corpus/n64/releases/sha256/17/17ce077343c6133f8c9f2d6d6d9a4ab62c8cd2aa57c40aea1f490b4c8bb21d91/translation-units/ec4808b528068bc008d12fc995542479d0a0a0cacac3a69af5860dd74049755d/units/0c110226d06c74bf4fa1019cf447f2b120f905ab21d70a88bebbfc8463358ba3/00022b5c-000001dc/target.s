# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dfe73f89433597c84013596a2fb86587fa7dc60283e2ae969e35f16d38a8aac6
# target_byte_sha256: 2f6b98dd865e9bb5370b36f4ee5d95bce2e0c4d763d29540395a9a6eac79b324
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 142172 size: 476
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80191b5c <.data>:
    80191b5c:	27bdffc0 	addiu	sp,sp,-64
    80191b60:	afbf0014 	sw	ra,20(sp)
    80191b64:	afa40040 	sw	a0,64(sp)
    80191b68:	44802000 	mtc1	zero,$f4
    80191b6c:	00000000 	nop
    80191b70:	e7a40038 	swc1	$f4,56(sp)
    80191b74:	3c0e801b 	lui	t6,0x801b
    80191b78:	8dce8464 	lw	t6,-31644(t6)
    80191b7c:	00000000 	nop
    80191b80:	15c00004 	bnez	t6,0x80191b94
    80191b84:	00000000 	nop
    80191b88:	8faf0040 	lw	t7,64(sp)
    80191b8c:	3c01801b 	lui	at,0x801b
    80191b90:	ac2f8464 	sw	t7,-31644(at)
    80191b94:	3c04801b 	lui	a0,0x801b
    80191b98:	8c848464 	lw	a0,-31644(a0)
    80191b9c:	8fa50040 	lw	a1,64(sp)
    80191ba0:	24840040 	addiu	a0,a0,64
    80191ba4:	0c0653be 	jal	0x80194ef8
    80191ba8:	24a50040 	addiu	a1,a1,64
    80191bac:	e7a0003c 	swc1	$f0,60(sp)
    80191bb0:	c7a6003c 	lwc1	$f6,60(sp)
    80191bb4:	8fb80040 	lw	t8,64(sp)
    80191bb8:	00000000 	nop
    80191bbc:	e7060118 	swc1	$f6,280(t8)
    80191bc0:	c7a8003c 	lwc1	$f8,60(sp)
    80191bc4:	c7aa0038 	lwc1	$f10,56(sp)
    80191bc8:	44809000 	mtc1	zero,$f18
    80191bcc:	460a4401 	sub.s	$f16,$f8,$f10
    80191bd0:	4612803c 	c.lt.s	$f16,$f18
    80191bd4:	e7b0003c 	swc1	$f16,60(sp)
    80191bd8:	4500004e 	bc1f	0x80191d14
    80191bdc:	00000000 	nop
    80191be0:	3c19801b 	lui	t9,0x801b
    80191be4:	8f398464 	lw	t9,-31644(t9)
    80191be8:	00000000 	nop
    80191bec:	8f28010c 	lw	t0,268(t9)
    80191bf0:	00000000 	nop
    80191bf4:	8d09001c 	lw	t1,28(t0)
    80191bf8:	00000000 	nop
    80191bfc:	8d2a0008 	lw	t2,8(t1)
    80191c00:	00000000 	nop
    80191c04:	afaa0030 	sw	t2,48(sp)
    80191c08:	8fab0040 	lw	t3,64(sp)
    80191c0c:	00000000 	nop
    80191c10:	8d6c010c 	lw	t4,268(t3)
    80191c14:	00000000 	nop
    80191c18:	8d8d001c 	lw	t5,28(t4)
    80191c1c:	00000000 	nop
    80191c20:	8dae0004 	lw	t6,4(t5)
    80191c24:	00000000 	nop
    80191c28:	8dcf0008 	lw	t7,8(t6)
    80191c2c:	00000000 	nop
    80191c30:	afaf0034 	sw	t7,52(sp)
    80191c34:	8fa40034 	lw	a0,52(sp)
    80191c38:	0c061b21 	jal	0x80186c84
    80191c3c:	00000000 	nop
    80191c40:	0c061f20 	jal	0x80187c80
    80191c44:	27a40024 	addiu	a0,sp,36
    80191c48:	8fa40030 	lw	a0,48(sp)
    80191c4c:	0c061b21 	jal	0x80186c84
    80191c50:	00000000 	nop
    80191c54:	0c061f20 	jal	0x80187c80
    80191c58:	27a40018 	addiu	a0,sp,24
    80191c5c:	c7a40024 	lwc1	$f4,36(sp)
    80191c60:	c7a60018 	lwc1	$f6,24(sp)
    80191c64:	00000000 	nop
    80191c68:	46062201 	sub.s	$f8,$f4,$f6
    80191c6c:	e7a80024 	swc1	$f8,36(sp)
    80191c70:	c7aa0028 	lwc1	$f10,40(sp)
    80191c74:	c7b0001c 	lwc1	$f16,28(sp)
    80191c78:	00000000 	nop
    80191c7c:	46105481 	sub.s	$f18,$f10,$f16
    80191c80:	e7b20028 	swc1	$f18,40(sp)
    80191c84:	c7a4002c 	lwc1	$f4,44(sp)
    80191c88:	c7a60020 	lwc1	$f6,32(sp)
    80191c8c:	00000000 	nop
    80191c90:	46062201 	sub.s	$f8,$f4,$f6
    80191c94:	e7a8002c 	swc1	$f8,44(sp)
    80191c98:	0c06534d 	jal	0x80194d34
    80191c9c:	27a40024 	addiu	a0,sp,36
    80191ca0:	c7aa003c 	lwc1	$f10,60(sp)
    80191ca4:	3c014049 	lui	at,0x4049
    80191ca8:	44812800 	mtc1	at,$f5
    80191cac:	44802000 	mtc1	zero,$f4
    80191cb0:	46005407 	neg.s	$f16,$f10
    80191cb4:	460084a1 	cvt.d.s	$f18,$f16
    80191cb8:	46249182 	mul.d	$f6,$f18,$f4
    80191cbc:	46203220 	cvt.s.d	$f8,$f6
    80191cc0:	e7a8003c 	swc1	$f8,60(sp)
    80191cc4:	8fb80034 	lw	t8,52(sp)
    80191cc8:	00000000 	nop
    80191ccc:	8f1901bc 	lw	t9,444(t8)
    80191cd0:	00000000 	nop
    80191cd4:	33280001 	andi	t0,t9,0x1
    80191cd8:	1500000e 	bnez	t0,0x80191d14
    80191cdc:	00000000 	nop
    80191ce0:	c7aa0024 	lwc1	$f10,36(sp)
    80191ce4:	c7b0003c 	lwc1	$f16,60(sp)
    80191ce8:	c7a40028 	lwc1	$f4,40(sp)
    80191cec:	46105482 	mul.s	$f18,$f10,$f16
    80191cf0:	c7a8002c 	lwc1	$f8,44(sp)
    80191cf4:	8fa40034 	lw	a0,52(sp)
    80191cf8:	46102182 	mul.s	$f6,$f4,$f16
    80191cfc:	44059000 	mfc1	a1,$f18
    80191d00:	46104282 	mul.s	$f10,$f8,$f16
    80191d04:	44063000 	mfc1	a2,$f6
    80191d08:	44075000 	mfc1	a3,$f10
    80191d0c:	0c06441f 	jal	0x8019107c
    80191d10:	00000000 	nop
    80191d14:	8fa90040 	lw	t1,64(sp)
    80191d18:	3c01801b 	lui	at,0x801b
    80191d1c:	ac298464 	sw	t1,-31644(at)
    80191d20:	10000001 	b	0x80191d28
    80191d24:	00000000 	nop
    80191d28:	8fbf0014 	lw	ra,20(sp)
    80191d2c:	27bd0040 	addiu	sp,sp,64
    80191d30:	03e00008 	jr	ra
    80191d34:	00000000 	nop
