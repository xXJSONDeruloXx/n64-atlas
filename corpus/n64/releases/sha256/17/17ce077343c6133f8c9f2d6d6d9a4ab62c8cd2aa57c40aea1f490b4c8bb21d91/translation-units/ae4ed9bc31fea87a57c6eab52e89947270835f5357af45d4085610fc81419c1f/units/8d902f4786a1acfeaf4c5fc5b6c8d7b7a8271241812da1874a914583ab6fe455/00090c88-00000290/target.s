# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a786e38b636d5de4e30ce421e02fdc8c5ccea04950efd94ee14af8bfc7b862d
# target_byte_sha256: 43b106d5190fe2feccf9b89c429b2203f15d147970dd10d1bc819338cbac86a0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 593032 size: 656
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d6c88 <.data>:
    802d6c88:	27bdffb8 	addiu	sp,sp,-72
    802d6c8c:	afbf0024 	sw	ra,36(sp)
    802d6c90:	3c0e8033 	lui	t6,0x8033
    802d6c94:	85ce1360 	lh	t6,4960(t6)
    802d6c98:	15c00003 	bnez	t6,0x802d6ca8
    802d6c9c:	00000000 	nop
    802d6ca0:	10000099 	b	0x802d6f08
    802d6ca4:	00000000 	nop
    802d6ca8:	0c09e3cb 	jal	0x80278f2c
    802d6cac:	24040040 	li	a0,64
    802d6cb0:	afa20038 	sw	v0,56(sp)
    802d6cb4:	8faf0038 	lw	t7,56(sp)
    802d6cb8:	15e00005 	bnez	t7,0x802d6cd0
    802d6cbc:	00000000 	nop
    802d6cc0:	3c018033 	lui	at,0x8033
    802d6cc4:	a4201360 	sh	zero,4960(at)
    802d6cc8:	1000008f 	b	0x802d6f08
    802d6ccc:	00000000 	nop
    802d6cd0:	3c014370 	lui	at,0x4370
    802d6cd4:	44812000 	mtc1	at,$f4
    802d6cd8:	3c01c120 	lui	at,0xc120
    802d6cdc:	44813000 	mtc1	at,$f6
    802d6ce0:	3c014120 	lui	at,0x4120
    802d6ce4:	44814000 	mtc1	at,$f8
    802d6ce8:	3c013f80 	lui	at,0x3f80
    802d6cec:	44815000 	mtc1	at,$f10
    802d6cf0:	8fa40038 	lw	a0,56(sp)
    802d6cf4:	24050000 	li	a1,0
    802d6cf8:	3c0643a0 	lui	a2,0x43a0
    802d6cfc:	24070000 	li	a3,0
    802d6d00:	e7a40010 	swc1	$f4,16(sp)
    802d6d04:	e7a60014 	swc1	$f6,20(sp)
    802d6d08:	e7a80018 	swc1	$f8,24(sp)
    802d6d0c:	0c0c935d 	jal	0x80324d74
    802d6d10:	e7aa001c 	swc1	$f10,28(sp)
    802d6d14:	3c188034 	lui	t8,0x8034
    802d6d18:	8f18b06c 	lw	t8,-20372(t8)
    802d6d1c:	3c018034 	lui	at,0x8034
    802d6d20:	27190008 	addiu	t9,t8,8
    802d6d24:	ac39b06c 	sw	t9,-20372(at)
    802d6d28:	afb80034 	sw	t8,52(sp)
    802d6d2c:	8fa90034 	lw	t1,52(sp)
    802d6d30:	3c08b400 	lui	t0,0xb400
    802d6d34:	ad280000 	sw	t0,0(t1)
    802d6d38:	8fab0034 	lw	t3,52(sp)
    802d6d3c:	340affff 	li	t2,0xffff
    802d6d40:	ad6a0004 	sw	t2,4(t3)
    802d6d44:	3c0c8034 	lui	t4,0x8034
    802d6d48:	8d8cb06c 	lw	t4,-20372(t4)
    802d6d4c:	3c018034 	lui	at,0x8034
    802d6d50:	258d0008 	addiu	t5,t4,8
    802d6d54:	ac2db06c 	sw	t5,-20372(at)
    802d6d58:	afac0030 	sw	t4,48(sp)
    802d6d5c:	8faf0030 	lw	t7,48(sp)
    802d6d60:	3c0e0103 	lui	t6,0x103
    802d6d64:	35ce0040 	ori	t6,t6,0x40
    802d6d68:	adee0000 	sw	t6,0(t7)
    802d6d6c:	8fb80038 	lw	t8,56(sp)
    802d6d70:	8fa80030 	lw	t0,48(sp)
    802d6d74:	3c011fff 	lui	at,0x1fff
    802d6d78:	3421ffff 	ori	at,at,0xffff
    802d6d7c:	0301c824 	and	t9,t8,at
    802d6d80:	ad190004 	sw	t9,4(t0)
    802d6d84:	3c098034 	lui	t1,0x8034
    802d6d88:	8d29b06c 	lw	t1,-20372(t1)
    802d6d8c:	3c018034 	lui	at,0x8034
    802d6d90:	252a0008 	addiu	t2,t1,8
    802d6d94:	ac2ab06c 	sw	t2,-20372(at)
    802d6d98:	afa9002c 	sw	t1,44(sp)
    802d6d9c:	8fac002c 	lw	t4,44(sp)
    802d6da0:	3c0b0600 	lui	t3,0x600
    802d6da4:	ad8b0000 	sw	t3,0(t4)
    802d6da8:	8fae002c 	lw	t6,44(sp)
    802d6dac:	3c0d0201 	lui	t5,0x201
    802d6db0:	25ad1ac0 	addiu	t5,t5,6848
    802d6db4:	adcd0004 	sw	t5,4(t6)
    802d6db8:	3c0f8033 	lui	t7,0x8033
    802d6dbc:	85ef1360 	lh	t7,4960(t7)
    802d6dc0:	afa00044 	sw	zero,68(sp)
    802d6dc4:	19e0003f 	blez	t7,0x802d6ec4
    802d6dc8:	00000000 	nop
    802d6dcc:	8fb80044 	lw	t8,68(sp)
    802d6dd0:	3c088036 	lui	t0,0x8036
    802d6dd4:	afa00040 	sw	zero,64(sp)
    802d6dd8:	0018c880 	sll	t9,t8,0x2
    802d6ddc:	01194021 	addu	t0,t0,t9
    802d6de0:	8d081320 	lw	t0,4896(t0)
    802d6de4:	85090008 	lh	t1,8(t0)
    802d6de8:	19200026 	blez	t1,0x802d6e84
    802d6dec:	00000000 	nop
    802d6df0:	8faa0044 	lw	t2,68(sp)
    802d6df4:	3c0c8036 	lui	t4,0x8036
    802d6df8:	8fad0040 	lw	t5,64(sp)
    802d6dfc:	000a5880 	sll	t3,t2,0x2
    802d6e00:	018b6021 	addu	t4,t4,t3
    802d6e04:	8d8c1320 	lw	t4,4896(t4)
    802d6e08:	018d7021 	addu	t6,t4,t5
    802d6e0c:	0c0b5a16 	jal	0x802d6858
    802d6e10:	81c4000a 	lb	a0,10(t6)
    802d6e14:	a3a2003f 	sb	v0,63(sp)
    802d6e18:	83af003f 	lb	t7,63(sp)
    802d6e1c:	2401ffff 	li	at,-1
    802d6e20:	11e1000c 	beq	t7,at,0x802d6e54
    802d6e24:	00000000 	nop
    802d6e28:	0c0b5a7e 	jal	0x802d69f8
    802d6e2c:	83a4003f 	lb	a0,63(sp)
    802d6e30:	8fb80044 	lw	t8,68(sp)
    802d6e34:	3c088036 	lui	t0,0x8036
    802d6e38:	8fa60040 	lw	a2,64(sp)
    802d6e3c:	0018c880 	sll	t9,t8,0x2
    802d6e40:	01194021 	addu	t0,t0,t9
    802d6e44:	8d081320 	lw	t0,4896(t0)
    802d6e48:	8d040000 	lw	a0,0(t0)
    802d6e4c:	0c0b5acf 	jal	0x802d6b3c
    802d6e50:	8d050004 	lw	a1,4(t0)
    802d6e54:	8fab0044 	lw	t3,68(sp)
    802d6e58:	8fa90040 	lw	t1,64(sp)
    802d6e5c:	3c0d8036 	lui	t5,0x8036
    802d6e60:	000b6080 	sll	t4,t3,0x2
    802d6e64:	01ac6821 	addu	t5,t5,t4
    802d6e68:	8dad1320 	lw	t5,4896(t5)
    802d6e6c:	252a0001 	addiu	t2,t1,1
    802d6e70:	afaa0040 	sw	t2,64(sp)
    802d6e74:	85ae0008 	lh	t6,8(t5)
    802d6e78:	014e082a 	slt	at,t2,t6
    802d6e7c:	1420ffdc 	bnez	at,0x802d6df0
    802d6e80:	00000000 	nop
    802d6e84:	8faf0044 	lw	t7,68(sp)
    802d6e88:	3c058036 	lui	a1,0x8036
    802d6e8c:	3c048034 	lui	a0,0x8034
    802d6e90:	000fc080 	sll	t8,t7,0x2
    802d6e94:	00b82821 	addu	a1,a1,t8
    802d6e98:	8ca51320 	lw	a1,4896(a1)
    802d6e9c:	0c09e35d 	jal	0x80278d74
    802d6ea0:	8c84b494 	lw	a0,-19308(a0)
    802d6ea4:	8fb90044 	lw	t9,68(sp)
    802d6ea8:	3c098033 	lui	t1,0x8033
    802d6eac:	85291360 	lh	t1,4960(t1)
    802d6eb0:	27280001 	addiu	t0,t9,1
    802d6eb4:	afa80044 	sw	t0,68(sp)
    802d6eb8:	0109082a 	slt	at,t0,t1
    802d6ebc:	1420ffc3 	bnez	at,0x802d6dcc
    802d6ec0:	00000000 	nop
    802d6ec4:	3c0b8034 	lui	t3,0x8034
    802d6ec8:	8d6bb06c 	lw	t3,-20372(t3)
    802d6ecc:	3c018034 	lui	at,0x8034
    802d6ed0:	256c0008 	addiu	t4,t3,8
    802d6ed4:	ac2cb06c 	sw	t4,-20372(at)
    802d6ed8:	afab0028 	sw	t3,40(sp)
    802d6edc:	8faa0028 	lw	t2,40(sp)
    802d6ee0:	3c0d0600 	lui	t5,0x600
    802d6ee4:	ad4d0000 	sw	t5,0(t2)
    802d6ee8:	8faf0028 	lw	t7,40(sp)
    802d6eec:	3c0e0201 	lui	t6,0x201
    802d6ef0:	25ce1b28 	addiu	t6,t6,6952
    802d6ef4:	adee0004 	sw	t6,4(t7)
    802d6ef8:	3c018033 	lui	at,0x8033
    802d6efc:	a4201360 	sh	zero,4960(at)
    802d6f00:	10000001 	b	0x802d6f08
    802d6f04:	00000000 	nop
    802d6f08:	8fbf0024 	lw	ra,36(sp)
    802d6f0c:	27bd0048 	addiu	sp,sp,72
    802d6f10:	03e00008 	jr	ra
    802d6f14:	00000000 	nop
