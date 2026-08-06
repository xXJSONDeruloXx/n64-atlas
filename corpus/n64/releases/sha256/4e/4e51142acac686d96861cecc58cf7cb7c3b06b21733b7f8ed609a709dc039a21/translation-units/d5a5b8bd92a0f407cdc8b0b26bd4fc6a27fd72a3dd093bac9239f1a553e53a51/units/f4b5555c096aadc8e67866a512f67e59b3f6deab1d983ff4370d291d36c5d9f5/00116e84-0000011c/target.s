# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:614427f94945e8cce5044bf8c768ee97041d206d030e36c51e095bbca6a6c8dd
# target_byte_sha256: 61c5fae78f57c8dca004b9c6306f7ba4aa2cfad4316791b5956d9e1d0ad7dcb7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1142404 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116e84 <.data>:
    7f116e84:	27bdffd0 	addiu	sp,sp,-48
    7f116e88:	afb00020 	sw	s0,32(sp)
    7f116e8c:	00048600 	sll	s0,a0,0x18
    7f116e90:	00107603 	sra	t6,s0,0x18
    7f116e94:	afa40030 	sw	a0,48(sp)
    7f116e98:	000e2600 	sll	a0,t6,0x18
    7f116e9c:	afbf0024 	sw	ra,36(sp)
    7f116ea0:	00047e03 	sra	t7,a0,0x18
    7f116ea4:	01c08025 	move	s0,t6
    7f116ea8:	afa50034 	sw	a1,52(sp)
    7f116eac:	afa60038 	sw	a2,56(sp)
    7f116eb0:	afa7003c 	sw	a3,60(sp)
    7f116eb4:	0fc45ad7 	jal	0x7f116b5c
    7f116eb8:	01e02025 	move	a0,t7
    7f116ebc:	50400033 	beqzl	v0,0x7f116f8c
    7f116ec0:	24020001 	li	v0,1
    7f116ec4:	0c00543a 	jal	0x700150e8
    7f116ec8:	00000000 	nop
    7f116ecc:	24010004 	li	at,4
    7f116ed0:	16010003 	bne	s0,at,0x7f116ee0
    7f116ed4:	97a50036 	lhu	a1,54(sp)
    7f116ed8:	10000009 	b	0x7f116f00
    7f116edc:	00002025 	move	a0,zero
    7f116ee0:	0010c080 	sll	t8,s0,0x2
    7f116ee4:	0310c023 	subu	t8,t8,s0
    7f116ee8:	0018c080 	sll	t8,t8,0x2
    7f116eec:	0310c021 	addu	t8,t8,s0
    7f116ef0:	3c19800a 	lui	t9,0x800a
    7f116ef4:	27393180 	addiu	t9,t9,12672
    7f116ef8:	0018c0c0 	sll	t8,t8,0x3
    7f116efc:	03192021 	addu	a0,t8,t9
    7f116f00:	8fa80040 	lw	t0,64(sp)
    7f116f04:	8fa60038 	lw	a2,56(sp)
    7f116f08:	8fa7003c 	lw	a3,60(sp)
    7f116f0c:	0fc45f80 	jal	0x7f117e00
    7f116f10:	afa80010 	sw	t0,16(sp)
    7f116f14:	0c005451 	jal	0x70015144
    7f116f18:	afa2002c 	sw	v0,44(sp)
    7f116f1c:	00102e00 	sll	a1,s0,0x18
    7f116f20:	00054e03 	sra	t1,a1,0x18
    7f116f24:	01202825 	move	a1,t1
    7f116f28:	8fa4002c 	lw	a0,44(sp)
    7f116f2c:	24060001 	li	a2,1
    7f116f30:	0fc470e7 	jal	0x7f11c39c
    7f116f34:	24070339 	li	a3,825
    7f116f38:	10400011 	beqz	v0,0x7f116f80
    7f116f3c:	00105080 	sll	t2,s0,0x2
    7f116f40:	01505023 	subu	t2,t2,s0
    7f116f44:	000a5080 	sll	t2,t2,0x2
    7f116f48:	01505023 	subu	t2,t2,s0
    7f116f4c:	000a5080 	sll	t2,t2,0x2
    7f116f50:	01505021 	addu	t2,t2,s0
    7f116f54:	000a5080 	sll	t2,t2,0x2
    7f116f58:	01505023 	subu	t2,t2,s0
    7f116f5c:	3c0b800a 	lui	t3,0x800a
    7f116f60:	256b2380 	addiu	t3,t3,9088
    7f116f64:	000a5080 	sll	t2,t2,0x2
    7f116f68:	014b1821 	addu	v1,t2,t3
    7f116f6c:	906d02b8 	lbu	t5,696(v1)
    7f116f70:	00001025 	move	v0,zero
    7f116f74:	35ae0040 	ori	t6,t5,0x40
    7f116f78:	10000004 	b	0x7f116f8c
    7f116f7c:	a06e02b8 	sb	t6,696(v1)
    7f116f80:	10000002 	b	0x7f116f8c
    7f116f84:	24020002 	li	v0,2
    7f116f88:	24020001 	li	v0,1
    7f116f8c:	8fbf0024 	lw	ra,36(sp)
    7f116f90:	8fb00020 	lw	s0,32(sp)
    7f116f94:	27bd0030 	addiu	sp,sp,48
    7f116f98:	03e00008 	jr	ra
    7f116f9c:	00000000 	nop
