# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b0df5538e87edd403948847b7ec1e4802ada4542dff8d99925d273399f04833c
# target_byte_sha256: e3ba4ddfe8ea58d5a8d233acaa539086c70e7dca03fa2b9a66399e5fb285cbce
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1469472 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f166c20 <.data>:
    7f166c20:	0004c0c0 	sll	t8,a0,0x3
    7f166c24:	0304c021 	addu	t8,t8,a0
    7f166c28:	3c0e800a 	lui	t6,0x800a
    7f166c2c:	8dce4928 	lw	t6,18728(t6)
    7f166c30:	27bdff98 	addiu	sp,sp,-104
    7f166c34:	0018c080 	sll	t8,t8,0x2
    7f166c38:	0304c023 	subu	t8,t8,a0
    7f166c3c:	0018c080 	sll	t8,t8,0x2
    7f166c40:	afbf001c 	sw	ra,28(sp)
    7f166c44:	afb00018 	sw	s0,24(sp)
    7f166c48:	afa40068 	sw	a0,104(sp)
    7f166c4c:	01d8c821 	addu	t9,t6,t8
    7f166c50:	87300010 	lh	s0,16(t9)
    7f166c54:	2402ffff 	li	v0,-1
    7f166c58:	3c08800a 	lui	t0,0x800a
    7f166c5c:	12020015 	beq	s0,v0,0x7f166cb4
    7f166c60:	3c0a800a 	lui	t2,0x800a
    7f166c64:	8d4a6668 	lw	t2,26216(t2)
    7f166c68:	8d08a244 	lw	t0,-23996(t0)
    7f166c6c:	00105840 	sll	t3,s0,0x1
    7f166c70:	014b6021 	addu	t4,t2,t3
    7f166c74:	858d0000 	lh	t5,0(t4)
    7f166c78:	8d091700 	lw	t1,5888(t0)
    7f166c7c:	3c0f800a 	lui	t7,0x800a
    7f166c80:	00107080 	sll	t6,s0,0x2
    7f166c84:	152d000b 	bne	t1,t5,0x7f166cb4
    7f166c88:	00000000 	nop
    7f166c8c:	8def666c 	lw	t7,26220(t7)
    7f166c90:	3c018006 	lui	at,0x8006
    7f166c94:	c426ef10 	lwc1	$f6,-4336(at)
    7f166c98:	01eec021 	addu	t8,t7,t6
    7f166c9c:	c7040000 	lwc1	$f4,0(t8)
    7f166ca0:	3c0a800a 	lui	t2,0x800a
    7f166ca4:	46062032 	c.eq.s	$f4,$f6
    7f166ca8:	00000000 	nop
    7f166cac:	45010012 	bc1t	0x7f166cf8
    7f166cb0:	00000000 	nop
    7f166cb4:	12020003 	beq	s0,v0,0x7f166cc4
    7f166cb8:	02002025 	move	a0,s0
    7f166cbc:	0fc59a4b 	jal	0x7f16692c
    7f166cc0:	8fa50068 	lw	a1,104(sp)
    7f166cc4:	0fc59a7f 	jal	0x7f1669fc
    7f166cc8:	00000000 	nop
    7f166ccc:	00408025 	move	s0,v0
    7f166cd0:	00402025 	move	a0,v0
    7f166cd4:	0fc59a3c 	jal	0x7f1668f0
    7f166cd8:	8fa50068 	lw	a1,104(sp)
    7f166cdc:	3c19800a 	lui	t9,0x800a
    7f166ce0:	8f396660 	lw	t9,26208(t9)
    7f166ce4:	3c0c800a 	lui	t4,0x800a
    7f166ce8:	3c0d800a 	lui	t5,0x800a
    7f166cec:	03304021 	addu	t0,t9,s0
    7f166cf0:	10000006 	b	0x7f166d0c
    7f166cf4:	a1000000 	sb	zero,0(t0)
    7f166cf8:	8d4a6660 	lw	t2,26208(t2)
    7f166cfc:	02001025 	move	v0,s0
    7f166d00:	01505821 	addu	t3,t2,s0
    7f166d04:	10000018 	b	0x7f166d68
    7f166d08:	a1600000 	sb	zero,0(t3)
    7f166d0c:	8d8ca244 	lw	t4,-23996(t4)
    7f166d10:	8dad6668 	lw	t5,26216(t5)
    7f166d14:	00107840 	sll	t7,s0,0x1
    7f166d18:	8d891700 	lw	t1,5888(t4)
    7f166d1c:	01af7021 	addu	t6,t5,t7
    7f166d20:	3c18800a 	lui	t8,0x800a
    7f166d24:	a5c90000 	sh	t1,0(t6)
    7f166d28:	8f18666c 	lw	t8,26220(t8)
    7f166d2c:	3c018006 	lui	at,0x8006
    7f166d30:	c428ef10 	lwc1	$f8,-4336(at)
    7f166d34:	0010c880 	sll	t9,s0,0x2
    7f166d38:	03194021 	addu	t0,t8,t9
    7f166d3c:	e5080000 	swc1	$f8,0(t0)
    7f166d40:	8fa50068 	lw	a1,104(sp)
    7f166d44:	0fc59a9b 	jal	0x7f166a6c
    7f166d48:	27a40024 	addiu	a0,sp,36
    7f166d4c:	3c0b800a 	lui	t3,0x800a
    7f166d50:	8d6b6670 	lw	t3,26224(t3)
    7f166d54:	00105180 	sll	t2,s0,0x6
    7f166d58:	27a40024 	addiu	a0,sp,36
    7f166d5c:	0c005815 	jal	0x70016054
    7f166d60:	014b2821 	addu	a1,t2,t3
    7f166d64:	02001025 	move	v0,s0
    7f166d68:	8fbf001c 	lw	ra,28(sp)
    7f166d6c:	8fb00018 	lw	s0,24(sp)
    7f166d70:	27bd0068 	addiu	sp,sp,104
    7f166d74:	03e00008 	jr	ra
    7f166d78:	00000000 	nop
