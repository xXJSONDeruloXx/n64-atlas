# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f47897b1201a40f8d3d7b483a3e72a156edc2978cd687fec6b4c3637fe404697
# target_byte_sha256: 46b42dac000b8a4754dd770db0c296762feadaa2656af5672af3043d4f7c9129
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 741048 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b4eb8 <.data>:
    7f0b4eb8:	3c017f1b 	lui	at,0x7f1b
    7f0b4ebc:	44867000 	mtc1	a2,$f14
    7f0b4ec0:	c424d154 	lwc1	$f4,-11948(at)
    7f0b4ec4:	27bdffd0 	addiu	sp,sp,-48
    7f0b4ec8:	3c02800a 	lui	v0,0x800a
    7f0b4ecc:	46047302 	mul.s	$f12,$f14,$f4
    7f0b4ed0:	8c42a244 	lw	v0,-23996(v0)
    7f0b4ed4:	afbf0014 	sw	ra,20(sp)
    7f0b4ed8:	afa40030 	sw	a0,48(sp)
    7f0b4edc:	afa50034 	sw	a1,52(sp)
    7f0b4ee0:	afa7003c 	sw	a3,60(sp)
    7f0b4ee4:	afa20024 	sw	v0,36(sp)
    7f0b4ee8:	0c0068f4 	jal	0x7001a3d0
    7f0b4eec:	e7ac0018 	swc1	$f12,24(sp)
    7f0b4ef0:	c7ac0018 	lwc1	$f12,24(sp)
    7f0b4ef4:	0c0068f7 	jal	0x7001a3dc
    7f0b4ef8:	e7a0001c 	swc1	$f0,28(sp)
    7f0b4efc:	8fa20024 	lw	v0,36(sp)
    7f0b4f00:	8fa30030 	lw	v1,48(sp)
    7f0b4f04:	c7a6001c 	lwc1	$f6,28(sp)
    7f0b4f08:	c4421724 	lwc1	$f2,5924(v0)
    7f0b4f0c:	c46a0008 	lwc1	$f10,8(v1)
    7f0b4f10:	c4521720 	lwc1	$f18,5920(v0)
    7f0b4f14:	46023202 	mul.s	$f8,$f6,$f2
    7f0b4f18:	c7a6003c 	lwc1	$f6,60(sp)
    7f0b4f1c:	8fa40034 	lw	a0,52(sp)
    7f0b4f20:	46005402 	mul.s	$f16,$f10,$f0
    7f0b4f24:	46104303 	div.s	$f12,$f8,$f16
    7f0b4f28:	c4680004 	lwc1	$f8,4(v1)
    7f0b4f2c:	460c9102 	mul.s	$f4,$f18,$f12
    7f0b4f30:	c4521710 	lwc1	$f18,5904(v0)
    7f0b4f34:	46023282 	mul.s	$f10,$f6,$f2
    7f0b4f38:	46029180 	add.s	$f6,$f18,$f2
    7f0b4f3c:	460c4402 	mul.s	$f16,$f8,$f12
    7f0b4f40:	460a2383 	div.s	$f14,$f4,$f10
    7f0b4f44:	46068100 	add.s	$f4,$f16,$f6
    7f0b4f48:	e4840004 	swc1	$f4,4(a0)
    7f0b4f4c:	c4700000 	lwc1	$f16,0(v1)
    7f0b4f50:	c4481720 	lwc1	$f8,5920(v0)
    7f0b4f54:	c44a170c 	lwc1	$f10,5900(v0)
    7f0b4f58:	46085480 	add.s	$f18,$f10,$f8
    7f0b4f5c:	460e8182 	mul.s	$f6,$f16,$f14
    7f0b4f60:	46069101 	sub.s	$f4,$f18,$f6
    7f0b4f64:	e4840000 	swc1	$f4,0(a0)
    7f0b4f68:	8fbf0014 	lw	ra,20(sp)
    7f0b4f6c:	27bd0030 	addiu	sp,sp,48
    7f0b4f70:	03e00008 	jr	ra
    7f0b4f74:	00000000 	nop
