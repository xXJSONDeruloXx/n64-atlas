# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c3c466f87be8b8065981c254ffb3e41495e144fdd7bab09c1c454fd5f40db184
# target_byte_sha256: 78c34da27de724bb05e644001ee60064eec3431b2e24ab9f2040a5f1c4b8b15b
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 44252 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80179cdc <.data>:
    80179cdc:	27bdffe8 	addiu	sp,sp,-24
    80179ce0:	afbf0014 	sw	ra,20(sp)
    80179ce4:	afa40018 	sw	a0,24(sp)
    80179ce8:	afa5001c 	sw	a1,28(sp)
    80179cec:	afa60020 	sw	a2,32(sp)
    80179cf0:	8fa5001c 	lw	a1,28(sp)
    80179cf4:	8fa40018 	lw	a0,24(sp)
    80179cf8:	0c06595c 	jal	0x80196570
    80179cfc:	24a500e8 	addiu	a1,a1,232
    80179d00:	8fae0018 	lw	t6,24(sp)
    80179d04:	3c01c380 	lui	at,0xc380
    80179d08:	44813000 	mtc1	at,$f6
    80179d0c:	c5c40008 	lwc1	$f4,8(t6)
    80179d10:	00000000 	nop
    80179d14:	4604303c 	c.lt.s	$f6,$f4
    80179d18:	00000000 	nop
    80179d1c:	45000003 	bc1f	0x80179d2c
    80179d20:	00000000 	nop
    80179d24:	10000034 	b	0x80179df8
    80179d28:	00000000 	nop
    80179d2c:	8faf0018 	lw	t7,24(sp)
    80179d30:	3c014070 	lui	at,0x4070
    80179d34:	c5ea0008 	lwc1	$f10,8(t7)
    80179d38:	44814800 	mtc1	at,$f9
    80179d3c:	44804000 	mtc1	zero,$f8
    80179d40:	46005407 	neg.s	$f16,$f10
    80179d44:	460084a1 	cvt.d.s	$f18,$f16
    80179d48:	00000000 	nop
    80179d4c:	46324103 	div.d	$f4,$f8,$f18
    80179d50:	c5e60000 	lwc1	$f6,0(t7)
    80179d54:	00000000 	nop
    80179d58:	460032a1 	cvt.d.s	$f10,$f6
    80179d5c:	46245402 	mul.d	$f16,$f10,$f4
    80179d60:	46208220 	cvt.s.d	$f8,$f16
    80179d64:	e5e80000 	swc1	$f8,0(t7)
    80179d68:	8fb80018 	lw	t8,24(sp)
    80179d6c:	3c014070 	lui	at,0x4070
    80179d70:	c7060008 	lwc1	$f6,8(t8)
    80179d74:	44819800 	mtc1	at,$f19
    80179d78:	44809000 	mtc1	zero,$f18
    80179d7c:	460032a1 	cvt.d.s	$f10,$f6
    80179d80:	00000000 	nop
    80179d84:	462a9103 	div.d	$f4,$f18,$f10
    80179d88:	c7100004 	lwc1	$f16,4(t8)
    80179d8c:	00000000 	nop
    80179d90:	46008221 	cvt.d.s	$f8,$f16
    80179d94:	46244182 	mul.d	$f6,$f8,$f4
    80179d98:	462034a0 	cvt.s.d	$f18,$f6
    80179d9c:	e7120004 	swc1	$f18,4(t8)
    80179da0:	8fb90020 	lw	t9,32(sp)
    80179da4:	3c014000 	lui	at,0x4000
    80179da8:	44818000 	mtc1	at,$f16
    80179dac:	c72a0054 	lwc1	$f10,84(t9)
    80179db0:	8fa80018 	lw	t0,24(sp)
    80179db4:	46105203 	div.s	$f8,$f10,$f16
    80179db8:	c5040000 	lwc1	$f4,0(t0)
    80179dbc:	00000000 	nop
    80179dc0:	46082180 	add.s	$f6,$f4,$f8
    80179dc4:	e5060000 	swc1	$f6,0(t0)
    80179dc8:	8fa90020 	lw	t1,32(sp)
    80179dcc:	3c014000 	lui	at,0x4000
    80179dd0:	44815000 	mtc1	at,$f10
    80179dd4:	c5320058 	lwc1	$f18,88(t1)
    80179dd8:	8faa0018 	lw	t2,24(sp)
    80179ddc:	460a9403 	div.s	$f16,$f18,$f10
    80179de0:	c5440004 	lwc1	$f4,4(t2)
    80179de4:	00000000 	nop
    80179de8:	46102200 	add.s	$f8,$f4,$f16
    80179dec:	e5480004 	swc1	$f8,4(t2)
    80179df0:	10000001 	b	0x80179df8
    80179df4:	00000000 	nop
    80179df8:	8fbf0014 	lw	ra,20(sp)
    80179dfc:	27bd0018 	addiu	sp,sp,24
    80179e00:	03e00008 	jr	ra
    80179e04:	00000000 	nop
