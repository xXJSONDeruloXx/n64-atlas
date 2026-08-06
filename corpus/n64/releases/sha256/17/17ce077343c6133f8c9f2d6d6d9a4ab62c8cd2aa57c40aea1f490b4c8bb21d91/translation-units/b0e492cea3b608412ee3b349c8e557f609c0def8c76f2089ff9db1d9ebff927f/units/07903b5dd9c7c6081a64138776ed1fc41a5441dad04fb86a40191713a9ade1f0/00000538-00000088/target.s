# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c205adecebabf90cd4f07e8881c50fe3d020fdb20386492fc43fd652dee2167
# target_byte_sha256: 7850f0505c744c36980fd7eeeaef54b59e36618e3b73d5df0203d11afb1e0fcc
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 1336 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80378d38 <.data>:
    80378d38:	afa40000 	sw	a0,0(sp)
    80378d3c:	c4a40004 	lwc1	$f4,4(a1)
    80378d40:	c4c60008 	lwc1	$f6,8(a2)
    80378d44:	c4aa0008 	lwc1	$f10,8(a1)
    80378d48:	c4d00004 	lwc1	$f16,4(a2)
    80378d4c:	46062202 	mul.s	$f8,$f4,$f6
    80378d50:	8fae0000 	lw	t6,0(sp)
    80378d54:	46105482 	mul.s	$f18,$f10,$f16
    80378d58:	46124101 	sub.s	$f4,$f8,$f18
    80378d5c:	e5c40000 	swc1	$f4,0(t6)
    80378d60:	c4a60008 	lwc1	$f6,8(a1)
    80378d64:	c4ca0000 	lwc1	$f10,0(a2)
    80378d68:	c4a80000 	lwc1	$f8,0(a1)
    80378d6c:	c4d20008 	lwc1	$f18,8(a2)
    80378d70:	460a3402 	mul.s	$f16,$f6,$f10
    80378d74:	8faf0000 	lw	t7,0(sp)
    80378d78:	46124102 	mul.s	$f4,$f8,$f18
    80378d7c:	46048181 	sub.s	$f6,$f16,$f4
    80378d80:	e5e60004 	swc1	$f6,4(t7)
    80378d84:	c4aa0000 	lwc1	$f10,0(a1)
    80378d88:	c4c80004 	lwc1	$f8,4(a2)
    80378d8c:	c4b00004 	lwc1	$f16,4(a1)
    80378d90:	c4c40000 	lwc1	$f4,0(a2)
    80378d94:	46085482 	mul.s	$f18,$f10,$f8
    80378d98:	8fb80000 	lw	t8,0(sp)
    80378d9c:	46048182 	mul.s	$f6,$f16,$f4
    80378da0:	46069281 	sub.s	$f10,$f18,$f6
    80378da4:	e70a0008 	swc1	$f10,8(t8)
    80378da8:	10000003 	b	0x80378db8
    80378dac:	27a20000 	addiu	v0,sp,0
    80378db0:	10000001 	b	0x80378db8
    80378db4:	00000000 	nop
    80378db8:	03e00008 	jr	ra
    80378dbc:	00000000 	nop
