# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7cc83e21c7259b8b1e4e4349b34dfce67ccbe1ac05f574cbd2ace3ac5c970314
# target_byte_sha256: 42cc6b4e05e3105aac58247fbe49a02a2535d3fce88741bec7c4c1c29dcc5c68
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 617632 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096ca0 <.data>:
    7f096ca0:	27bdffc0 	addiu	sp,sp,-64
    7f096ca4:	f7b40018 	sdc1	$f20,24(sp)
    7f096ca8:	afbf0024 	sw	ra,36(sp)
    7f096cac:	afb00020 	sw	s0,32(sp)
    7f096cb0:	afa50044 	sw	a1,68(sp)
    7f096cb4:	3c013f00 	lui	at,0x3f00
    7f096cb8:	4481a000 	mtc1	at,$f20
    7f096cbc:	c4840000 	lwc1	$f4,0(a0)
    7f096cc0:	00808025 	move	s0,a0
    7f096cc4:	46142302 	mul.s	$f12,$f4,$f20
    7f096cc8:	0c0068f4 	jal	0x7001a3d0
    7f096ccc:	00000000 	nop
    7f096cd0:	e7a0003c 	swc1	$f0,60(sp)
    7f096cd4:	c6060000 	lwc1	$f6,0(s0)
    7f096cd8:	46143302 	mul.s	$f12,$f6,$f20
    7f096cdc:	0c0068f7 	jal	0x7001a3dc
    7f096ce0:	00000000 	nop
    7f096ce4:	e7a00038 	swc1	$f0,56(sp)
    7f096ce8:	c6080004 	lwc1	$f8,4(s0)
    7f096cec:	46144302 	mul.s	$f12,$f8,$f20
    7f096cf0:	0c0068f4 	jal	0x7001a3d0
    7f096cf4:	00000000 	nop
    7f096cf8:	e7a00034 	swc1	$f0,52(sp)
    7f096cfc:	c60a0004 	lwc1	$f10,4(s0)
    7f096d00:	46145302 	mul.s	$f12,$f10,$f20
    7f096d04:	0c0068f7 	jal	0x7001a3dc
    7f096d08:	00000000 	nop
    7f096d0c:	e7a00030 	swc1	$f0,48(sp)
    7f096d10:	c6040008 	lwc1	$f4,8(s0)
    7f096d14:	46142302 	mul.s	$f12,$f4,$f20
    7f096d18:	0c0068f4 	jal	0x7001a3d0
    7f096d1c:	00000000 	nop
    7f096d20:	c6060008 	lwc1	$f6,8(s0)
    7f096d24:	e7a0002c 	swc1	$f0,44(sp)
    7f096d28:	46143302 	mul.s	$f12,$f6,$f20
    7f096d2c:	0c0068f7 	jal	0x7001a3dc
    7f096d30:	00000000 	nop
    7f096d34:	c7a8003c 	lwc1	$f8,60(sp)
    7f096d38:	c7aa0034 	lwc1	$f10,52(sp)
    7f096d3c:	c7b40038 	lwc1	$f20,56(sp)
    7f096d40:	c7a40030 	lwc1	$f4,48(sp)
    7f096d44:	460a4082 	mul.s	$f2,$f8,$f10
    7f096d48:	c7b2002c 	lwc1	$f18,44(sp)
    7f096d4c:	8fa20044 	lw	v0,68(sp)
    7f096d50:	4604a402 	mul.s	$f16,$f20,$f4
    7f096d54:	00000000 	nop
    7f096d58:	46121182 	mul.s	$f6,$f2,$f18
    7f096d5c:	00000000 	nop
    7f096d60:	46008202 	mul.s	$f8,$f16,$f0
    7f096d64:	46083280 	add.s	$f10,$f6,$f8
    7f096d68:	e44a0000 	swc1	$f10,0(v0)
    7f096d6c:	c7a40034 	lwc1	$f4,52(sp)
    7f096d70:	c7a80030 	lwc1	$f8,48(sp)
    7f096d74:	c7a6003c 	lwc1	$f6,60(sp)
    7f096d78:	4604a382 	mul.s	$f14,$f20,$f4
    7f096d7c:	00000000 	nop
    7f096d80:	46083302 	mul.s	$f12,$f6,$f8
    7f096d84:	00000000 	nop
    7f096d88:	46127282 	mul.s	$f10,$f14,$f18
    7f096d8c:	00000000 	nop
    7f096d90:	46006102 	mul.s	$f4,$f12,$f0
    7f096d94:	46045181 	sub.s	$f6,$f10,$f4
    7f096d98:	46126202 	mul.s	$f8,$f12,$f18
    7f096d9c:	00000000 	nop
    7f096da0:	46007282 	mul.s	$f10,$f14,$f0
    7f096da4:	e4460004 	swc1	$f6,4(v0)
    7f096da8:	46001182 	mul.s	$f6,$f2,$f0
    7f096dac:	460a4100 	add.s	$f4,$f8,$f10
    7f096db0:	46128202 	mul.s	$f8,$f16,$f18
    7f096db4:	e4440008 	swc1	$f4,8(v0)
    7f096db8:	46083281 	sub.s	$f10,$f6,$f8
    7f096dbc:	e44a000c 	swc1	$f10,12(v0)
    7f096dc0:	8fbf0024 	lw	ra,36(sp)
    7f096dc4:	8fb00020 	lw	s0,32(sp)
    7f096dc8:	d7b40018 	ldc1	$f20,24(sp)
    7f096dcc:	03e00008 	jr	ra
    7f096dd0:	27bd0040 	addiu	sp,sp,64
