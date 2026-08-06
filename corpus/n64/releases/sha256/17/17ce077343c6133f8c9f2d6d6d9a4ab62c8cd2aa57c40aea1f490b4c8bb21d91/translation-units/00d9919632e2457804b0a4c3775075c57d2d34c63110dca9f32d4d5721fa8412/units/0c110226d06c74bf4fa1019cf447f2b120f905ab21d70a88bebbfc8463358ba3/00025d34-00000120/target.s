# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd1113c5be0563de519dec2873b9c3a596acdca18eb06b7f4a84f071e1687655
# target_byte_sha256: 5eb7e38d1e8aa22c6cd92dcb7bb7ee58a6af0e0cd623f6b10de71fc6936d533a
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 154932 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80194d34 <.data>:
    80194d34:	27bdffe0 	addiu	sp,sp,-32
    80194d38:	afbf0014 	sw	ra,20(sp)
    80194d3c:	afa40020 	sw	a0,32(sp)
    80194d40:	8fae0020 	lw	t6,32(sp)
    80194d44:	00000000 	nop
    80194d48:	c5c40000 	lwc1	$f4,0(t6)
    80194d4c:	c5c80004 	lwc1	$f8,4(t6)
    80194d50:	46042182 	mul.s	$f6,$f4,$f4
    80194d54:	c5d20008 	lwc1	$f18,8(t6)
    80194d58:	46084282 	mul.s	$f10,$f8,$f8
    80194d5c:	00000000 	nop
    80194d60:	46129102 	mul.s	$f4,$f18,$f18
    80194d64:	460a3400 	add.s	$f16,$f6,$f10
    80194d68:	44803000 	mtc1	zero,$f6
    80194d6c:	46048200 	add.s	$f8,$f16,$f4
    80194d70:	46064032 	c.eq.s	$f8,$f6
    80194d74:	e7a8001c 	swc1	$f8,28(sp)
    80194d78:	45000003 	bc1f	0x80194d88
    80194d7c:	00000000 	nop
    80194d80:	10000030 	b	0x80194e44
    80194d84:	00001025 	move	v0,zero
    80194d88:	c7ac001c 	lwc1	$f12,28(sp)
    80194d8c:	0c064f1c 	jal	0x80193c70
    80194d90:	00000000 	nop
    80194d94:	e7a0001c 	swc1	$f0,28(sp)
    80194d98:	c7aa001c 	lwc1	$f10,28(sp)
    80194d9c:	44809000 	mtc1	zero,$f18
    80194da0:	00000000 	nop
    80194da4:	46125032 	c.eq.s	$f10,$f18
    80194da8:	00000000 	nop
    80194dac:	4500000f 	bc1f	0x80194dec
    80194db0:	00000000 	nop
    80194db4:	44808000 	mtc1	zero,$f16
    80194db8:	8faf0020 	lw	t7,32(sp)
    80194dbc:	00000000 	nop
    80194dc0:	e5f00000 	swc1	$f16,0(t7)
    80194dc4:	44802000 	mtc1	zero,$f4
    80194dc8:	8fb80020 	lw	t8,32(sp)
    80194dcc:	00000000 	nop
    80194dd0:	e7040004 	swc1	$f4,4(t8)
    80194dd4:	44804000 	mtc1	zero,$f8
    80194dd8:	8fb90020 	lw	t9,32(sp)
    80194ddc:	00000000 	nop
    80194de0:	e7280008 	swc1	$f8,8(t9)
    80194de4:	10000017 	b	0x80194e44
    80194de8:	00001025 	move	v0,zero
    80194dec:	8fa80020 	lw	t0,32(sp)
    80194df0:	c7aa001c 	lwc1	$f10,28(sp)
    80194df4:	c5060000 	lwc1	$f6,0(t0)
    80194df8:	00000000 	nop
    80194dfc:	460a3483 	div.s	$f18,$f6,$f10
    80194e00:	e5120000 	swc1	$f18,0(t0)
    80194e04:	8fa90020 	lw	t1,32(sp)
    80194e08:	c7a4001c 	lwc1	$f4,28(sp)
    80194e0c:	c5300004 	lwc1	$f16,4(t1)
    80194e10:	00000000 	nop
    80194e14:	46048203 	div.s	$f8,$f16,$f4
    80194e18:	e5280004 	swc1	$f8,4(t1)
    80194e1c:	8faa0020 	lw	t2,32(sp)
    80194e20:	c7aa001c 	lwc1	$f10,28(sp)
    80194e24:	c5460008 	lwc1	$f6,8(t2)
    80194e28:	00000000 	nop
    80194e2c:	460a3483 	div.s	$f18,$f6,$f10
    80194e30:	e5520008 	swc1	$f18,8(t2)
    80194e34:	10000003 	b	0x80194e44
    80194e38:	24020001 	li	v0,1
    80194e3c:	10000001 	b	0x80194e44
    80194e40:	00000000 	nop
    80194e44:	8fbf0014 	lw	ra,20(sp)
    80194e48:	27bd0020 	addiu	sp,sp,32
    80194e4c:	03e00008 	jr	ra
    80194e50:	00000000 	nop
