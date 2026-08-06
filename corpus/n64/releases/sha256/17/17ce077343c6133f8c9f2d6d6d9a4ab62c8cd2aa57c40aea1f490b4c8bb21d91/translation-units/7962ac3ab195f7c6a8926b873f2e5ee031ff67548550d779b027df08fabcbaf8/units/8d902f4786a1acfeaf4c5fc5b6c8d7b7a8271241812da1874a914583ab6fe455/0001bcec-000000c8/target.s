# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:67d13d8a4bdba0c619ed4e7dd789f192fabc5d6e47fd7da1fe9b68dddd372e4d
# target_byte_sha256: d95c31b9ef1468270aa9e5c269cfa003830334c064abf7f6ea73374bf785c96c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 113900 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80261cec <.data>:
    80261cec:	27bdffe8 	addiu	sp,sp,-24
    80261cf0:	afbf0014 	sw	ra,20(sp)
    80261cf4:	afa40018 	sw	a0,24(sp)
    80261cf8:	8fae0018 	lw	t6,24(sp)
    80261cfc:	3c0141f0 	lui	at,0x41f0
    80261d00:	44813000 	mtc1	at,$f6
    80261d04:	c5c400c0 	lwc1	$f4,192(t6)
    80261d08:	4606203c 	c.lt.s	$f4,$f6
    80261d0c:	00000000 	nop
    80261d10:	45000008 	bc1f	0x80261d34
    80261d14:	00000000 	nop
    80261d18:	3c050c40 	lui	a1,0xc40
    80261d1c:	34a50201 	ori	a1,a1,0x201
    80261d20:	8fa40018 	lw	a0,24(sp)
    80261d24:	0c094b3d 	jal	0x80252cf4
    80261d28:	00003025 	move	a2,zero
    80261d2c:	1000001d 	b	0x80261da4
    80261d30:	00000000 	nop
    80261d34:	0c09822c 	jal	0x802608b0
    80261d38:	8fa40018 	lw	a0,24(sp)
    80261d3c:	10400003 	beqz	v0,0x80261d4c
    80261d40:	00000000 	nop
    80261d44:	10000017 	b	0x80261da4
    80261d48:	24020001 	li	v0,1
    80261d4c:	8faf0018 	lw	t7,24(sp)
    80261d50:	3c01428c 	lui	at,0x428c
    80261d54:	44815000 	mtc1	at,$f10
    80261d58:	c5e800c0 	lwc1	$f8,192(t7)
    80261d5c:	4608503c 	c.lt.s	$f10,$f8
    80261d60:	00000000 	nop
    80261d64:	45000006 	bc1f	0x80261d80
    80261d68:	00000000 	nop
    80261d6c:	8fa40018 	lw	a0,24(sp)
    80261d70:	0c09426e 	jal	0x802509b8
    80261d74:	24050076 	li	a1,118
    80261d78:	10000004 	b	0x80261d8c
    80261d7c:	00000000 	nop
    80261d80:	8fa40018 	lw	a0,24(sp)
    80261d84:	0c09426e 	jal	0x802509b8
    80261d88:	24050077 	li	a1,119
    80261d8c:	0c09568d 	jal	0x80255a34
    80261d90:	8fa40018 	lw	a0,24(sp)
    80261d94:	10000003 	b	0x80261da4
    80261d98:	00001025 	move	v0,zero
    80261d9c:	10000001 	b	0x80261da4
    80261da0:	00000000 	nop
    80261da4:	8fbf0014 	lw	ra,20(sp)
    80261da8:	27bd0018 	addiu	sp,sp,24
    80261dac:	03e00008 	jr	ra
    80261db0:	00000000 	nop
