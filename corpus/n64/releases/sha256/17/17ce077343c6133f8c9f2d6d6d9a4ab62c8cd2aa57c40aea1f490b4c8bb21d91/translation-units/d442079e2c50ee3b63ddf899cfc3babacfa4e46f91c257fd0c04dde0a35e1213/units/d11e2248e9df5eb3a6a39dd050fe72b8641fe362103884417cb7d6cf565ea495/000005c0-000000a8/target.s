# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e96f4803b8d4709f1cd3b692f64957e56d7aa3b1140ebad286a11412d007730f
# target_byte_sha256: 059ee48613c8c167354ee77cfd31066636ee943587e381b3b7602ecc4fd5bb63
# image_id: image:sha256:d11e2248e9df5eb3a6a39dd050fe72b8641fe362103884417cb7d6cf565ea495
# image_offset: 1472 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v1
0000000080378dc0 <.data>:
    80378dc0:	27bdffe0 	addiu	sp,sp,-32
    80378dc4:	afbf0014 	sw	ra,20(sp)
    80378dc8:	afa40020 	sw	a0,32(sp)
    80378dcc:	8fae0020 	lw	t6,32(sp)
    80378dd0:	c5c40000 	lwc1	$f4,0(t6)
    80378dd4:	c5c80004 	lwc1	$f8,4(t6)
    80378dd8:	c5d20008 	lwc1	$f18,8(t6)
    80378ddc:	46042182 	mul.s	$f6,$f4,$f4
    80378de0:	00000000 	nop
    80378de4:	46084282 	mul.s	$f10,$f8,$f8
    80378de8:	460a3400 	add.s	$f16,$f6,$f10
    80378dec:	46129102 	mul.s	$f4,$f18,$f18
    80378df0:	0c0c8e94 	jal	0x80323a50
    80378df4:	46102300 	add.s	$f12,$f4,$f16
    80378df8:	3c013f80 	lui	at,0x3f80
    80378dfc:	44814000 	mtc1	at,$f8
    80378e00:	00000000 	nop
    80378e04:	46004183 	div.s	$f6,$f8,$f0
    80378e08:	e7a6001c 	swc1	$f6,28(sp)
    80378e0c:	8faf0020 	lw	t7,32(sp)
    80378e10:	c7b2001c 	lwc1	$f18,28(sp)
    80378e14:	c5ea0000 	lwc1	$f10,0(t7)
    80378e18:	46125102 	mul.s	$f4,$f10,$f18
    80378e1c:	e5e40000 	swc1	$f4,0(t7)
    80378e20:	8fb80020 	lw	t8,32(sp)
    80378e24:	c7a8001c 	lwc1	$f8,28(sp)
    80378e28:	c7100004 	lwc1	$f16,4(t8)
    80378e2c:	46088182 	mul.s	$f6,$f16,$f8
    80378e30:	e7060004 	swc1	$f6,4(t8)
    80378e34:	8fb90020 	lw	t9,32(sp)
    80378e38:	c7b2001c 	lwc1	$f18,28(sp)
    80378e3c:	c72a0008 	lwc1	$f10,8(t9)
    80378e40:	46125102 	mul.s	$f4,$f10,$f18
    80378e44:	e7240008 	swc1	$f4,8(t9)
    80378e48:	10000003 	b	0x80378e58
    80378e4c:	27a20020 	addiu	v0,sp,32
    80378e50:	10000001 	b	0x80378e58
    80378e54:	00000000 	nop
    80378e58:	8fbf0014 	lw	ra,20(sp)
    80378e5c:	27bd0020 	addiu	sp,sp,32
    80378e60:	03e00008 	jr	ra
    80378e64:	00000000 	nop
