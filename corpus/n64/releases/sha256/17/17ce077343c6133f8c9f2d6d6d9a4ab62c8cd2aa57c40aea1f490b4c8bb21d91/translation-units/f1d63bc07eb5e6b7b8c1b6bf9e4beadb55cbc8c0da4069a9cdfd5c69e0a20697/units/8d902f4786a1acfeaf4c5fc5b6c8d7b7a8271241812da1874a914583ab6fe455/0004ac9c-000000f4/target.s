# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c78bd8de79bf5cb401cef32e8b37055e26c9054a5c08af6d7ebaf6f15b0aff17
# target_byte_sha256: aba8c9558411bc0d4030cc191b076c22149988491cc88c466e445d542f3ab110
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 306332 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290c9c <.data>:
    80290c9c:	27bdffd0 	addiu	sp,sp,-48
    80290ca0:	afbf001c 	sw	ra,28(sp)
    80290ca4:	afa40030 	sw	a0,48(sp)
    80290ca8:	f7b40010 	sdc1	$f20,16(sp)
    80290cac:	27a40024 	addiu	a0,sp,36
    80290cb0:	24050000 	li	a1,0
    80290cb4:	3c0642a0 	lui	a2,0x42a0
    80290cb8:	0c0de210 	jal	0x80378840
    80290cbc:	24070000 	li	a3,0
    80290cc0:	3c0e8033 	lui	t6,0x8033
    80290cc4:	8dcedf60 	lw	t6,-8352(t6)
    80290cc8:	8faf0030 	lw	t7,48(sp)
    80290ccc:	44805000 	mtc1	zero,$f10
    80290cd0:	c5c40008 	lwc1	$f4,8(t6)
    80290cd4:	c5e60014 	lwc1	$f6,20(t7)
    80290cd8:	46062201 	sub.s	$f8,$f4,$f6
    80290cdc:	4608503c 	c.lt.s	$f10,$f8
    80290ce0:	00000000 	nop
    80290ce4:	45000003 	bc1f	0x80290cf4
    80290ce8:	00000000 	nop
    80290cec:	10000008 	b	0x80290d10
    80290cf0:	46004506 	mov.s	$f20,$f8
    80290cf4:	3c188033 	lui	t8,0x8033
    80290cf8:	8f18df60 	lw	t8,-8352(t8)
    80290cfc:	8fb90030 	lw	t9,48(sp)
    80290d00:	c7100008 	lwc1	$f16,8(t8)
    80290d04:	c7320014 	lwc1	$f18,20(t9)
    80290d08:	46128501 	sub.s	$f20,$f16,$f18
    80290d0c:	4600a507 	neg.s	$f20,$f20
    80290d10:	3c018033 	lui	at,0x8033
    80290d14:	c42473c0 	lwc1	$f4,29632(at)
    80290d18:	27a80024 	addiu	t0,sp,36
    80290d1c:	4604a182 	mul.s	$f6,$f20,$f4
    80290d20:	e5060008 	swc1	$f6,8(t0)
    80290d24:	27a90024 	addiu	t1,sp,36
    80290d28:	3c01c2c8 	lui	at,0xc2c8
    80290d2c:	44814000 	mtc1	at,$f8
    80290d30:	c52a0008 	lwc1	$f10,8(t1)
    80290d34:	460a403c 	c.lt.s	$f8,$f10
    80290d38:	00000000 	nop
    80290d3c:	45000005 	bc1f	0x80290d54
    80290d40:	00000000 	nop
    80290d44:	3c01c2c8 	lui	at,0xc2c8
    80290d48:	44818000 	mtc1	at,$f16
    80290d4c:	27aa0024 	addiu	t2,sp,36
    80290d50:	e5500008 	swc1	$f16,8(t2)
    80290d54:	3c0b8033 	lui	t3,0x8033
    80290d58:	8d6bdf60 	lw	t3,-8352(t3)
    80290d5c:	8fa40030 	lw	a0,48(sp)
    80290d60:	27a60024 	addiu	a2,sp,36
    80290d64:	25650004 	addiu	a1,t3,4
    80290d68:	25670010 	addiu	a3,t3,16
    80290d6c:	0c0a32fc 	jal	0x8028cbf0
    80290d70:	24840004 	addiu	a0,a0,4
    80290d74:	10000001 	b	0x80290d7c
    80290d78:	00000000 	nop
    80290d7c:	8fbf001c 	lw	ra,28(sp)
    80290d80:	d7b40010 	ldc1	$f20,16(sp)
    80290d84:	27bd0030 	addiu	sp,sp,48
    80290d88:	03e00008 	jr	ra
    80290d8c:	00000000 	nop
