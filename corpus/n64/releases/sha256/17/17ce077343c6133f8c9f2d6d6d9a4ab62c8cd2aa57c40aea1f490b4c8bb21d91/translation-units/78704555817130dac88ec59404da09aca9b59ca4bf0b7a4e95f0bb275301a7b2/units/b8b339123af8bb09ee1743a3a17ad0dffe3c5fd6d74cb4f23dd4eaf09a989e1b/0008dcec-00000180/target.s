# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d27912942255ec6ce3d66e94f4ca1bd897761e55625f07a96d7d287a9346e506
# target_byte_sha256: f1a86c6d13e40ab5bc35251d18dd809cde2e1b064921c3b44836264eeeb722c1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 580844 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d3cec <.data>:
    802d3cec:	27bdffc0 	addiu	sp,sp,-64
    802d3cf0:	afbf0014 	sw	ra,20(sp)
    802d3cf4:	afa40040 	sw	a0,64(sp)
    802d3cf8:	afa50044 	sw	a1,68(sp)
    802d3cfc:	afa60048 	sw	a2,72(sp)
    802d3d00:	8fae0040 	lw	t6,64(sp)
    802d3d04:	c5c4001c 	lwc1	$f4,28(t6)
    802d3d08:	e7a4003c 	swc1	$f4,60(sp)
    802d3d0c:	8faf0040 	lw	t7,64(sp)
    802d3d10:	c5e60034 	lwc1	$f6,52(t7)
    802d3d14:	e7a60038 	swc1	$f6,56(sp)
    802d3d18:	8fb80040 	lw	t8,64(sp)
    802d3d1c:	c7080040 	lwc1	$f8,64(t8)
    802d3d20:	e7a80034 	swc1	$f8,52(sp)
    802d3d24:	8fb90040 	lw	t9,64(sp)
    802d3d28:	c72a004c 	lwc1	$f10,76(t9)
    802d3d2c:	e7aa0030 	swc1	$f10,48(sp)
    802d3d30:	8fa80040 	lw	t0,64(sp)
    802d3d34:	c5100050 	lwc1	$f16,80(t0)
    802d3d38:	e7b0002c 	swc1	$f16,44(sp)
    802d3d3c:	8fa90040 	lw	t1,64(sp)
    802d3d40:	c5320054 	lwc1	$f18,84(t1)
    802d3d44:	e7b20028 	swc1	$f18,40(sp)
    802d3d48:	8faa0040 	lw	t2,64(sp)
    802d3d4c:	3c018034 	lui	at,0x8034
    802d3d50:	d4288170 	ldc1	$f8,-32400(at)
    802d3d54:	c5440074 	lwc1	$f4,116(t2)
    802d3d58:	c7b00044 	lwc1	$f16,68(sp)
    802d3d5c:	460021a1 	cvt.d.s	$f6,$f4
    802d3d60:	460084a1 	cvt.d.s	$f18,$f16
    802d3d64:	46283283 	div.d	$f10,$f6,$f8
    802d3d68:	462a9102 	mul.d	$f4,$f18,$f10
    802d3d6c:	462021a0 	cvt.s.d	$f6,$f4
    802d3d70:	e7a60044 	swc1	$f6,68(sp)
    802d3d74:	8fab0040 	lw	t3,64(sp)
    802d3d78:	3c018034 	lui	at,0x8034
    802d3d7c:	d4328178 	ldc1	$f18,-32392(at)
    802d3d80:	c5680074 	lwc1	$f8,116(t3)
    802d3d84:	c7a40048 	lwc1	$f4,72(sp)
    802d3d88:	46004421 	cvt.d.s	$f16,$f8
    802d3d8c:	460021a1 	cvt.d.s	$f6,$f4
    802d3d90:	46328283 	div.d	$f10,$f16,$f18
    802d3d94:	462a3202 	mul.d	$f8,$f6,$f10
    802d3d98:	46204420 	cvt.s.d	$f16,$f8
    802d3d9c:	e7b00048 	swc1	$f16,72(sp)
    802d3da0:	c7b20044 	lwc1	$f18,68(sp)
    802d3da4:	c7a4002c 	lwc1	$f4,44(sp)
    802d3da8:	c7a80048 	lwc1	$f8,72(sp)
    802d3dac:	c7b00028 	lwc1	$f16,40(sp)
    802d3db0:	46049181 	sub.s	$f6,$f18,$f4
    802d3db4:	46104481 	sub.s	$f18,$f8,$f16
    802d3db8:	46063282 	mul.s	$f10,$f6,$f6
    802d3dbc:	00000000 	nop
    802d3dc0:	46129102 	mul.s	$f4,$f18,$f18
    802d3dc4:	0c0c8e94 	jal	0x80323a50
    802d3dc8:	46045300 	add.s	$f12,$f10,$f4
    802d3dcc:	e7a00024 	swc1	$f0,36(sp)
    802d3dd0:	c7a60024 	lwc1	$f6,36(sp)
    802d3dd4:	c7a80034 	lwc1	$f8,52(sp)
    802d3dd8:	46083403 	div.s	$f16,$f6,$f8
    802d3ddc:	e7b00020 	swc1	$f16,32(sp)
    802d3de0:	c7b20030 	lwc1	$f18,48(sp)
    802d3de4:	c7aa0020 	lwc1	$f10,32(sp)
    802d3de8:	460a903c 	c.lt.s	$f18,$f10
    802d3dec:	00000000 	nop
    802d3df0:	45000005 	bc1f	0x802d3e08
    802d3df4:	00000000 	nop
    802d3df8:	10000018 	b	0x802d3e5c
    802d3dfc:	00001025 	move	v0,zero
    802d3e00:	10000014 	b	0x802d3e54
    802d3e04:	00000000 	nop
    802d3e08:	c7a40038 	lwc1	$f4,56(sp)
    802d3e0c:	3c018034 	lui	at,0x8034
    802d3e10:	d4288180 	ldc1	$f8,-32384(at)
    802d3e14:	460021a1 	cvt.d.s	$f6,$f4
    802d3e18:	c7b20030 	lwc1	$f18,48(sp)
    802d3e1c:	c7aa0020 	lwc1	$f10,32(sp)
    802d3e20:	46283402 	mul.d	$f16,$f6,$f8
    802d3e24:	460a9101 	sub.s	$f4,$f18,$f10
    802d3e28:	460021a1 	cvt.d.s	$f6,$f4
    802d3e2c:	46268202 	mul.d	$f8,$f16,$f6
    802d3e30:	0c0c94c4 	jal	0x80325310
    802d3e34:	46204320 	cvt.s.d	$f12,$f8
    802d3e38:	c7b2003c 	lwc1	$f18,60(sp)
    802d3e3c:	46120282 	mul.s	$f10,$f0,$f18
    802d3e40:	e7aa001c 	swc1	$f10,28(sp)
    802d3e44:	0c0b48b1 	jal	0x802d22c4
    802d3e48:	c7ac001c 	lwc1	$f12,28(sp)
    802d3e4c:	10000003 	b	0x802d3e5c
    802d3e50:	00000000 	nop
    802d3e54:	10000001 	b	0x802d3e5c
    802d3e58:	00000000 	nop
    802d3e5c:	8fbf0014 	lw	ra,20(sp)
    802d3e60:	27bd0040 	addiu	sp,sp,64
    802d3e64:	03e00008 	jr	ra
    802d3e68:	00000000 	nop
