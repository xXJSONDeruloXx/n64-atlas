# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5fbe8654398e0ba008db8e444354dde76e207cea1cfcaeb9eae496a81eb3cb10
# target_byte_sha256: cc27f104d85e21ba8dfa14ae08e2cd6159117056b8a99d5885306e10cf93d643
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 573000 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d1e48 <.data>:
    802d1e48:	27bdffd8 	addiu	sp,sp,-40
    802d1e4c:	afbf0014 	sw	ra,20(sp)
    802d1e50:	afa40028 	sw	a0,40(sp)
    802d1e54:	afa5002c 	sw	a1,44(sp)
    802d1e58:	afa60030 	sw	a2,48(sp)
    802d1e5c:	afa00018 	sw	zero,24(sp)
    802d1e60:	8fae0028 	lw	t6,40(sp)
    802d1e64:	24010001 	li	at,1
    802d1e68:	15c10047 	bne	t6,at,0x802d1f88
    802d1e6c:	00000000 	nop
    802d1e70:	afa00024 	sw	zero,36(sp)
    802d1e74:	8faf002c 	lw	t7,44(sp)
    802d1e78:	afaf001c 	sw	t7,28(sp)
    802d1e7c:	8fb80024 	lw	t8,36(sp)
    802d1e80:	3c088033 	lui	t0,0x8033
    802d1e84:	0018c8c0 	sll	t9,t8,0x3
    802d1e88:	0338c821 	addu	t9,t9,t8
    802d1e8c:	0019c880 	sll	t9,t9,0x2
    802d1e90:	01194021 	addu	t0,t0,t9
    802d1e94:	8d0811b0 	lw	t0,4528(t0)
    802d1e98:	1100003b 	beqz	t0,0x802d1f88
    802d1e9c:	00000000 	nop
    802d1ea0:	8fa90024 	lw	t1,36(sp)
    802d1ea4:	8fac001c 	lw	t4,28(sp)
    802d1ea8:	3c0b8033 	lui	t3,0x8033
    802d1eac:	000950c0 	sll	t2,t1,0x3
    802d1eb0:	01495021 	addu	t2,t2,t1
    802d1eb4:	000a5080 	sll	t2,t2,0x2
    802d1eb8:	016a5821 	addu	t3,t3,t2
    802d1ebc:	8d6b11a4 	lw	t3,4516(t3)
    802d1ec0:	8d8d0018 	lw	t5,24(t4)
    802d1ec4:	156d0024 	bne	t3,t5,0x802d1f58
    802d1ec8:	00000000 	nop
    802d1ecc:	8fae0024 	lw	t6,36(sp)
    802d1ed0:	8fa8001c 	lw	t0,28(sp)
    802d1ed4:	3c188033 	lui	t8,0x8033
    802d1ed8:	000e78c0 	sll	t7,t6,0x3
    802d1edc:	01ee7821 	addu	t7,t7,t6
    802d1ee0:	000f7880 	sll	t7,t7,0x2
    802d1ee4:	030fc021 	addu	t8,t8,t7
    802d1ee8:	8f1811c4 	lw	t8,4548(t8)
    802d1eec:	85090002 	lh	t1,2(t0)
    802d1ef0:	0018ca00 	sll	t9,t8,0x8
    802d1ef4:	312a00ff 	andi	t2,t1,0xff
    802d1ef8:	032a6025 	or	t4,t9,t2
    802d1efc:	a50c0002 	sh	t4,2(t0)
    802d1f00:	8fab0024 	lw	t3,36(sp)
    802d1f04:	3c048033 	lui	a0,0x8033
    802d1f08:	000b68c0 	sll	t5,t3,0x3
    802d1f0c:	01ab6821 	addu	t5,t5,t3
    802d1f10:	000d6880 	sll	t5,t5,0x2
    802d1f14:	008d2021 	addu	a0,a0,t5
    802d1f18:	0c09dfd4 	jal	0x80277f50
    802d1f1c:	8c8411b0 	lw	a0,4528(a0)
    802d1f20:	afa20020 	sw	v0,32(sp)
    802d1f24:	8fae0024 	lw	t6,36(sp)
    802d1f28:	3c188033 	lui	t8,0x8033
    802d1f2c:	271811a4 	addiu	t8,t8,4516
    802d1f30:	000e78c0 	sll	t7,t6,0x3
    802d1f34:	01ee7821 	addu	t7,t7,t6
    802d1f38:	000f7880 	sll	t7,t7,0x2
    802d1f3c:	01f82821 	addu	a1,t7,t8
    802d1f40:	8fa40020 	lw	a0,32(sp)
    802d1f44:	0c0b462d 	jal	0x802d18b4
    802d1f48:	24060001 	li	a2,1
    802d1f4c:	afa20018 	sw	v0,24(sp)
    802d1f50:	1000000d 	b	0x802d1f88
    802d1f54:	00000000 	nop
    802d1f58:	8fa90024 	lw	t1,36(sp)
    802d1f5c:	25390001 	addiu	t9,t1,1
    802d1f60:	afb90024 	sw	t9,36(sp)
    802d1f64:	8faa0024 	lw	t2,36(sp)
    802d1f68:	3c088033 	lui	t0,0x8033
    802d1f6c:	000a60c0 	sll	t4,t2,0x3
    802d1f70:	018a6021 	addu	t4,t4,t2
    802d1f74:	000c6080 	sll	t4,t4,0x2
    802d1f78:	010c4021 	addu	t0,t0,t4
    802d1f7c:	8d0811b0 	lw	t0,4528(t0)
    802d1f80:	1500ffc7 	bnez	t0,0x802d1ea0
    802d1f84:	00000000 	nop
    802d1f88:	10000003 	b	0x802d1f98
    802d1f8c:	8fa20018 	lw	v0,24(sp)
    802d1f90:	10000001 	b	0x802d1f98
    802d1f94:	00000000 	nop
    802d1f98:	8fbf0014 	lw	ra,20(sp)
    802d1f9c:	27bd0028 	addiu	sp,sp,40
    802d1fa0:	03e00008 	jr	ra
    802d1fa4:	00000000 	nop
