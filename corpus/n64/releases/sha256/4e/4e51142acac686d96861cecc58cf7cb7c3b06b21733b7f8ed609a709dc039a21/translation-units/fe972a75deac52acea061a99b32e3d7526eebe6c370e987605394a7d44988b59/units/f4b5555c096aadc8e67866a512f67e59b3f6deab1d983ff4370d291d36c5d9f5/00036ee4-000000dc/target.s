# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:657032b50a52dbb9bc157f7df8efd7a4b33c63d3f42b6a5053215f08f89803d8
# target_byte_sha256: 1a97a4badcb59b4e833524dc5247b702c8e4245c0f4f4b831e70ad5f0230a324
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 224996 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f036ee4 <.data>:
    7f036ee4:	27bdffd0 	addiu	sp,sp,-48
    7f036ee8:	afbf0014 	sw	ra,20(sp)
    7f036eec:	afa40030 	sw	a0,48(sp)
    7f036ef0:	afa50034 	sw	a1,52(sp)
    7f036ef4:	afa7003c 	sw	a3,60(sp)
    7f036ef8:	8c82001c 	lw	v0,28(a0)
    7f036efc:	c4c40000 	lwc1	$f4,0(a2)
    7f036f00:	c4c80008 	lwc1	$f8,8(a2)
    7f036f04:	c4460008 	lwc1	$f6,8(v0)
    7f036f08:	c44a0010 	lwc1	$f10,16(v0)
    7f036f0c:	afa60038 	sw	a2,56(sp)
    7f036f10:	46062301 	sub.s	$f12,$f4,$f6
    7f036f14:	460a4381 	sub.s	$f14,$f8,$f10
    7f036f18:	e7ac002c 	swc1	$f12,44(sp)
    7f036f1c:	0fc259d4 	jal	0x7f096750
    7f036f20:	e7ae0028 	swc1	$f14,40(sp)
    7f036f24:	8fa2003c 	lw	v0,60(sp)
    7f036f28:	8fa60038 	lw	a2,56(sp)
    7f036f2c:	e7a00024 	swc1	$f0,36(sp)
    7f036f30:	c4460000 	lwc1	$f6,0(v0)
    7f036f34:	c4c40000 	lwc1	$f4,0(a2)
    7f036f38:	c7b2002c 	lwc1	$f18,44(sp)
    7f036f3c:	c7ae0028 	lwc1	$f14,40(sp)
    7f036f40:	46062081 	sub.s	$f2,$f4,$f6
    7f036f44:	46129102 	mul.s	$f4,$f18,$f18
    7f036f48:	c44a0008 	lwc1	$f10,8(v0)
    7f036f4c:	c4c80008 	lwc1	$f8,8(a2)
    7f036f50:	460e7182 	mul.s	$f6,$f14,$f14
    7f036f54:	8fb80034 	lw	t8,52(sp)
    7f036f58:	460a4401 	sub.s	$f16,$f8,$f10
    7f036f5c:	240f0006 	li	t7,6
    7f036f60:	a30f0000 	sb	t7,0(t8)
    7f036f64:	e7a20020 	swc1	$f2,32(sp)
    7f036f68:	e7b0001c 	swc1	$f16,28(sp)
    7f036f6c:	0c012974 	jal	0x7004a5d0
    7f036f70:	46062300 	add.s	$f12,$f4,$f6
    7f036f74:	c7a20020 	lwc1	$f2,32(sp)
    7f036f78:	c7b0001c 	lwc1	$f16,28(sp)
    7f036f7c:	8fb90034 	lw	t9,52(sp)
    7f036f80:	46021202 	mul.s	$f8,$f2,$f2
    7f036f84:	e720003c 	swc1	$f0,60(t9)
    7f036f88:	46108282 	mul.s	$f10,$f16,$f16
    7f036f8c:	0c012974 	jal	0x7004a5d0
    7f036f90:	460a4300 	add.s	$f12,$f8,$f10
    7f036f94:	8fa20034 	lw	v0,52(sp)
    7f036f98:	c444003c 	lwc1	$f4,60(v0)
    7f036f9c:	46002181 	sub.s	$f6,$f4,$f0
    7f036fa0:	e4460038 	swc1	$f6,56(v0)
    7f036fa4:	8fa50024 	lw	a1,36(sp)
    7f036fa8:	0fc0f94e 	jal	0x7f03e538
    7f036fac:	8fa40030 	lw	a0,48(sp)
    7f036fb0:	8fbf0014 	lw	ra,20(sp)
    7f036fb4:	27bd0030 	addiu	sp,sp,48
    7f036fb8:	03e00008 	jr	ra
    7f036fbc:	00000000 	nop
