# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5cc812aa366fab2f9fb4d2d4b0f260fb30e408ca750d10799abf8a72be108e6
# target_byte_sha256: 22c9dc5b80d4fcdcd22a0939be6d005835fcf772e68035138ebc561d7a08488b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1592716 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f184d8c <.data>:
    7f184d8c:	3c03800b 	lui	v1,0x800b
    7f184d90:	8c63cb94 	lw	v1,-13420(v1)
    7f184d94:	27bdffb8 	addiu	sp,sp,-72
    7f184d98:	afbf001c 	sw	ra,28(sp)
    7f184d9c:	000372c0 	sll	t6,v1,0xb
    7f184da0:	05c10042 	bgez	t6,0x7f184eac
    7f184da4:	afa40048 	sw	a0,72(sp)
    7f184da8:	3c0f800b 	lui	t7,0x800b
    7f184dac:	8defc114 	lw	t7,-16108(t7)
    7f184db0:	3c19800b 	lui	t9,0x800b
    7f184db4:	05e0003d 	bltz	t7,0x7f184eac
    7f184db8:	000fc040 	sll	t8,t7,0x1
    7f184dbc:	0338c821 	addu	t9,t9,t8
    7f184dc0:	8739c118 	lh	t9,-16104(t9)
    7f184dc4:	3c09800b 	lui	t1,0x800b
    7f184dc8:	3c02800a 	lui	v0,0x800a
    7f184dcc:	00194080 	sll	t0,t9,0x2
    7f184dd0:	01284821 	addu	t1,t1,t0
    7f184dd4:	8d29c4d0 	lw	t1,-15152(t1)
    7f184dd8:	8d2a001c 	lw	t2,28(t1)
    7f184ddc:	15450033 	bne	t2,a1,0x7f184eac
    7f184de0:	afaa0034 	sw	t2,52(sp)
    7f184de4:	8c42a244 	lw	v0,-23996(v0)
    7f184de8:	c4a40008 	lwc1	$f4,8(a1)
    7f184dec:	306e0002 	andi	t6,v1,0x2
    7f184df0:	8c4b00bc 	lw	t3,188(v0)
    7f184df4:	8faa0048 	lw	t2,72(sp)
    7f184df8:	27a60038 	addiu	a2,sp,56
    7f184dfc:	c5660008 	lwc1	$f6,8(t3)
    7f184e00:	240b0001 	li	t3,1
    7f184e04:	3c0700ff 	lui	a3,0xff
    7f184e08:	46062201 	sub.s	$f8,$f4,$f6
    7f184e0c:	e7a80038 	swc1	$f8,56(sp)
    7f184e10:	8c4c00bc 	lw	t4,188(v0)
    7f184e14:	c4aa000c 	lwc1	$f10,12(a1)
    7f184e18:	c590000c 	lwc1	$f16,12(t4)
    7f184e1c:	46105481 	sub.s	$f18,$f10,$f16
    7f184e20:	e7b2003c 	swc1	$f18,60(sp)
    7f184e24:	8c4d00bc 	lw	t5,188(v0)
    7f184e28:	c4a40010 	lwc1	$f4,16(a1)
    7f184e2c:	c5a60010 	lwc1	$f6,16(t5)
    7f184e30:	46062201 	sub.s	$f8,$f4,$f6
    7f184e34:	11c00014 	beqz	t6,0x7f184e88
    7f184e38:	e7a80040 	swc1	$f8,64(sp)
    7f184e3c:	8caf0004 	lw	t7,4(a1)
    7f184e40:	0fc63a5a 	jal	0x7f18e968
    7f184e44:	91e40125 	lbu	a0,293(t7)
    7f184e48:	8fb90048 	lw	t9,72(sp)
    7f184e4c:	0002c080 	sll	t8,v0,0x2
    7f184e50:	3c078008 	lui	a3,0x8008
    7f184e54:	00f83821 	addu	a3,a3,t8
    7f184e58:	24080001 	li	t0,1
    7f184e5c:	8f240000 	lw	a0,0(t9)
    7f184e60:	8ce77cc4 	lw	a3,31940(a3)
    7f184e64:	afa80014 	sw	t0,20(sp)
    7f184e68:	afa00010 	sw	zero,16(sp)
    7f184e6c:	8fa50034 	lw	a1,52(sp)
    7f184e70:	0fc63a7b 	jal	0x7f18e9ec
    7f184e74:	27a60038 	addiu	a2,sp,56
    7f184e78:	8fa90048 	lw	t1,72(sp)
    7f184e7c:	ad220000 	sw	v0,0(t1)
    7f184e80:	1000000b 	b	0x7f184eb0
    7f184e84:	24020001 	li	v0,1
    7f184e88:	8d440000 	lw	a0,0(t2)
    7f184e8c:	afab0014 	sw	t3,20(sp)
    7f184e90:	afa00010 	sw	zero,16(sp)
    7f184e94:	0fc63a7b 	jal	0x7f18e9ec
    7f184e98:	8fa50034 	lw	a1,52(sp)
    7f184e9c:	8fac0048 	lw	t4,72(sp)
    7f184ea0:	ad820000 	sw	v0,0(t4)
    7f184ea4:	10000002 	b	0x7f184eb0
    7f184ea8:	24020001 	li	v0,1
    7f184eac:	00001025 	move	v0,zero
    7f184eb0:	8fbf001c 	lw	ra,28(sp)
    7f184eb4:	27bd0048 	addiu	sp,sp,72
    7f184eb8:	03e00008 	jr	ra
    7f184ebc:	00000000 	nop
