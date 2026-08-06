# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c2f6f3c0ad180351ae3790281ddbdc051cfd2f7b99c6f90fea00b91615257d2
# target_byte_sha256: 547d00f17c35ebf2ab9e890e71aa4e9789c8650caceb984765d16126159cb18f
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 80712 size: 636
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80182b48 <.data>:
    80182b48:	27bdffd8 	addiu	sp,sp,-40
    80182b4c:	afbf001c 	sw	ra,28(sp)
    80182b50:	afa40028 	sw	a0,40(sp)
    80182b54:	afa5002c 	sw	a1,44(sp)
    80182b58:	afb00018 	sw	s0,24(sp)
    80182b5c:	8fae0028 	lw	t6,40(sp)
    80182b60:	00000000 	nop
    80182b64:	8dcf006c 	lw	t7,108(t6)
    80182b68:	00000000 	nop
    80182b6c:	11e0008f 	beqz	t7,0x80182dac
    80182b70:	00000000 	nop
    80182b74:	8fb80028 	lw	t8,40(sp)
    80182b78:	00000000 	nop
    80182b7c:	8f19006c 	lw	t9,108(t8)
    80182b80:	00000000 	nop
    80182b84:	8f30001c 	lw	s0,28(t9)
    80182b88:	00000000 	nop
    80182b8c:	12000087 	beqz	s0,0x80182dac
    80182b90:	00000000 	nop
    80182b94:	8e080008 	lw	t0,8(s0)
    80182b98:	00000000 	nop
    80182b9c:	afa80020 	sw	t0,32(sp)
    80182ba0:	8fa90020 	lw	t1,32(sp)
    80182ba4:	00000000 	nop
    80182ba8:	8d2a005c 	lw	t2,92(t1)
    80182bac:	00000000 	nop
    80182bb0:	1d40007a 	bgtz	t2,0x80182d9c
    80182bb4:	00000000 	nop
    80182bb8:	8fab0028 	lw	t3,40(sp)
    80182bbc:	8fac0020 	lw	t4,32(sp)
    80182bc0:	c5640020 	lwc1	$f4,32(t3)
    80182bc4:	00000000 	nop
    80182bc8:	e5840020 	swc1	$f4,32(t4)
    80182bcc:	8fad0028 	lw	t5,40(sp)
    80182bd0:	8fae0020 	lw	t6,32(sp)
    80182bd4:	c5a60024 	lwc1	$f6,36(t5)
    80182bd8:	00000000 	nop
    80182bdc:	e5c60024 	swc1	$f6,36(t6)
    80182be0:	8faf0028 	lw	t7,40(sp)
    80182be4:	8fb80020 	lw	t8,32(sp)
    80182be8:	c5e80028 	lwc1	$f8,40(t7)
    80182bec:	00000000 	nop
    80182bf0:	e7080028 	swc1	$f8,40(t8)
    80182bf4:	0c0635a8 	jal	0x8018d6a0
    80182bf8:	00000000 	nop
    80182bfc:	3c014140 	lui	at,0x4140
    80182c00:	44815000 	mtc1	at,$f10
    80182c04:	3c0140a0 	lui	at,0x40a0
    80182c08:	44818000 	mtc1	at,$f16
    80182c0c:	8fa90020 	lw	t1,32(sp)
    80182c10:	46100482 	mul.s	$f18,$f0,$f16
    80182c14:	46125101 	sub.s	$f4,$f10,$f18
    80182c18:	4459f800 	cfc1	t9,c1_fcsr
    80182c1c:	00000000 	nop
    80182c20:	37210003 	ori	at,t9,0x3
    80182c24:	38210002 	xori	at,at,0x2
    80182c28:	44c1f800 	ctc1	at,c1_fcsr
    80182c2c:	00000000 	nop
    80182c30:	460021a4 	cvt.w.s	$f6,$f4
    80182c34:	44083000 	mfc1	t0,$f6
    80182c38:	44d9f800 	ctc1	t9,c1_fcsr
    80182c3c:	ad28005c 	sw	t0,92(t1)
    80182c40:	00000000 	nop
    80182c44:	0c0635a8 	jal	0x8018d6a0
    80182c48:	00000000 	nop
    80182c4c:	3c014049 	lui	at,0x4049
    80182c50:	44818800 	mtc1	at,$f17
    80182c54:	44808000 	mtc1	zero,$f16
    80182c58:	46000221 	cvt.d.s	$f8,$f0
    80182c5c:	46304282 	mul.d	$f10,$f8,$f16
    80182c60:	3c014039 	lui	at,0x4039
    80182c64:	44819800 	mtc1	at,$f19
    80182c68:	44809000 	mtc1	zero,$f18
    80182c6c:	8faa0020 	lw	t2,32(sp)
    80182c70:	46325101 	sub.d	$f4,$f10,$f18
    80182c74:	462021a0 	cvt.s.d	$f6,$f4
    80182c78:	e5460038 	swc1	$f6,56(t2)
    80182c7c:	0c0635a8 	jal	0x8018d6a0
    80182c80:	00000000 	nop
    80182c84:	3c014049 	lui	at,0x4049
    80182c88:	44818800 	mtc1	at,$f17
    80182c8c:	44808000 	mtc1	zero,$f16
    80182c90:	46000221 	cvt.d.s	$f8,$f0
    80182c94:	46304282 	mul.d	$f10,$f8,$f16
    80182c98:	3c014039 	lui	at,0x4039
    80182c9c:	44819800 	mtc1	at,$f19
    80182ca0:	44809000 	mtc1	zero,$f18
    80182ca4:	8fab0020 	lw	t3,32(sp)
    80182ca8:	46325101 	sub.d	$f4,$f10,$f18
    80182cac:	462021a0 	cvt.s.d	$f6,$f4
    80182cb0:	e566003c 	swc1	$f6,60(t3)
    80182cb4:	0c0635a8 	jal	0x8018d6a0
    80182cb8:	00000000 	nop
    80182cbc:	3c014049 	lui	at,0x4049
    80182cc0:	44818800 	mtc1	at,$f17
    80182cc4:	44808000 	mtc1	zero,$f16
    80182cc8:	46000221 	cvt.d.s	$f8,$f0
    80182ccc:	46304282 	mul.d	$f10,$f8,$f16
    80182cd0:	3c014039 	lui	at,0x4039
    80182cd4:	44819800 	mtc1	at,$f19
    80182cd8:	44809000 	mtc1	zero,$f18
    80182cdc:	8fac0020 	lw	t4,32(sp)
    80182ce0:	46325101 	sub.d	$f4,$f10,$f18
    80182ce4:	462021a0 	cvt.s.d	$f6,$f4
    80182ce8:	e5860040 	swc1	$f6,64(t4)
    80182cec:	8fa40020 	lw	a0,32(sp)
    80182cf0:	0c065336 	jal	0x80194cd8
    80182cf4:	24840038 	addiu	a0,a0,56
    80182cf8:	3c01403e 	lui	at,0x403e
    80182cfc:	44818800 	mtc1	at,$f17
    80182d00:	44808000 	mtc1	zero,$f16
    80182d04:	46000221 	cvt.d.s	$f8,$f0
    80182d08:	4628803c 	c.lt.d	$f16,$f8
    80182d0c:	00000000 	nop
    80182d10:	4501ffcc 	bc1t	0x80182c44
    80182d14:	00000000 	nop
    80182d18:	8fad0020 	lw	t5,32(sp)
    80182d1c:	8fae002c 	lw	t6,44(sp)
    80182d20:	c5aa0038 	lwc1	$f10,56(t5)
    80182d24:	c5d20000 	lwc1	$f18,0(t6)
    80182d28:	00000000 	nop
    80182d2c:	46125100 	add.s	$f4,$f10,$f18
    80182d30:	e5a40038 	swc1	$f4,56(t5)
    80182d34:	8faf0020 	lw	t7,32(sp)
    80182d38:	8fb8002c 	lw	t8,44(sp)
    80182d3c:	c5e6003c 	lwc1	$f6,60(t7)
    80182d40:	c7080004 	lwc1	$f8,4(t8)
    80182d44:	00000000 	nop
    80182d48:	46083400 	add.s	$f16,$f6,$f8
    80182d4c:	e5f0003c 	swc1	$f16,60(t7)
    80182d50:	8fb90020 	lw	t9,32(sp)
    80182d54:	8fa8002c 	lw	t0,44(sp)
    80182d58:	c72a0040 	lwc1	$f10,64(t9)
    80182d5c:	c5120008 	lwc1	$f18,8(t0)
    80182d60:	00000000 	nop
    80182d64:	46125100 	add.s	$f4,$f10,$f18
    80182d68:	e7240040 	swc1	$f4,64(t9)
    80182d6c:	8fa90020 	lw	t1,32(sp)
    80182d70:	2401fffd 	li	at,-3
    80182d74:	952a0012 	lhu	t2,18(t1)
    80182d78:	00000000 	nop
    80182d7c:	01415824 	and	t3,t2,at
    80182d80:	a52b0012 	sh	t3,18(t1)
    80182d84:	8fac0020 	lw	t4,32(sp)
    80182d88:	00000000 	nop
    80182d8c:	8d8e0054 	lw	t6,84(t4)
    80182d90:	00000000 	nop
    80182d94:	35cd0008 	ori	t5,t6,0x8
    80182d98:	ad8d0054 	sw	t5,84(t4)
    80182d9c:	8e100004 	lw	s0,4(s0)
    80182da0:	00000000 	nop
    80182da4:	1600ff7b 	bnez	s0,0x80182b94
    80182da8:	00000000 	nop
    80182dac:	10000001 	b	0x80182db4
    80182db0:	00000000 	nop
    80182db4:	8fbf001c 	lw	ra,28(sp)
    80182db8:	8fb00018 	lw	s0,24(sp)
    80182dbc:	03e00008 	jr	ra
    80182dc0:	27bd0028 	addiu	sp,sp,40
