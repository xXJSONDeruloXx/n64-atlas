# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f0d70e3d2bbf04cd497b3a1ece5f9d4a9505bbf19374d5add2ebb13783ac069f
# target_byte_sha256: 3e8bef14ed7478c47b970a8ef9e71c8ccdddc7580da18c08e03a0fe5e925e47f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 572636 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d1cdc <.data>:
    802d1cdc:	27bdffd8 	addiu	sp,sp,-40
    802d1ce0:	afbf0014 	sw	ra,20(sp)
    802d1ce4:	afa40028 	sw	a0,40(sp)
    802d1ce8:	afa5002c 	sw	a1,44(sp)
    802d1cec:	afa60030 	sw	a2,48(sp)
    802d1cf0:	afa00018 	sw	zero,24(sp)
    802d1cf4:	8fae0028 	lw	t6,40(sp)
    802d1cf8:	24010001 	li	at,1
    802d1cfc:	15c1004a 	bne	t6,at,0x802d1e28
    802d1d00:	00000000 	nop
    802d1d04:	afa00024 	sw	zero,36(sp)
    802d1d08:	8faf002c 	lw	t7,44(sp)
    802d1d0c:	afaf001c 	sw	t7,28(sp)
    802d1d10:	8fb80024 	lw	t8,36(sp)
    802d1d14:	3c088033 	lui	t0,0x8033
    802d1d18:	0018c8c0 	sll	t9,t8,0x3
    802d1d1c:	0338c821 	addu	t9,t9,t8
    802d1d20:	0019c880 	sll	t9,t9,0x2
    802d1d24:	01194021 	addu	t0,t0,t9
    802d1d28:	8d0811b0 	lw	t0,4528(t0)
    802d1d2c:	1100003e 	beqz	t0,0x802d1e28
    802d1d30:	00000000 	nop
    802d1d34:	8fa90024 	lw	t1,36(sp)
    802d1d38:	8fac001c 	lw	t4,28(sp)
    802d1d3c:	3c0b8033 	lui	t3,0x8033
    802d1d40:	000950c0 	sll	t2,t1,0x3
    802d1d44:	01495021 	addu	t2,t2,t1
    802d1d48:	000a5080 	sll	t2,t2,0x2
    802d1d4c:	016a5821 	addu	t3,t3,t2
    802d1d50:	8d6b11a4 	lw	t3,4516(t3)
    802d1d54:	8d8d0018 	lw	t5,24(t4)
    802d1d58:	156d0027 	bne	t3,t5,0x802d1df8
    802d1d5c:	00000000 	nop
    802d1d60:	8fae0024 	lw	t6,36(sp)
    802d1d64:	8fa8001c 	lw	t0,28(sp)
    802d1d68:	3c188033 	lui	t8,0x8033
    802d1d6c:	000e78c0 	sll	t7,t6,0x3
    802d1d70:	01ee7821 	addu	t7,t7,t6
    802d1d74:	000f7880 	sll	t7,t7,0x2
    802d1d78:	030fc021 	addu	t8,t8,t7
    802d1d7c:	8f1811c4 	lw	t8,4548(t8)
    802d1d80:	85090002 	lh	t1,2(t0)
    802d1d84:	0018ca00 	sll	t9,t8,0x8
    802d1d88:	312a00ff 	andi	t2,t1,0xff
    802d1d8c:	032a6025 	or	t4,t9,t2
    802d1d90:	a50c0002 	sh	t4,2(t0)
    802d1d94:	8fab0024 	lw	t3,36(sp)
    802d1d98:	3c048033 	lui	a0,0x8033
    802d1d9c:	000b68c0 	sll	t5,t3,0x3
    802d1da0:	01ab6821 	addu	t5,t5,t3
    802d1da4:	000d6880 	sll	t5,t5,0x2
    802d1da8:	008d2021 	addu	a0,a0,t5
    802d1dac:	0c09dfd4 	jal	0x80277f50
    802d1db0:	8c8411b0 	lw	a0,4528(a0)
    802d1db4:	afa20020 	sw	v0,32(sp)
    802d1db8:	8fa40020 	lw	a0,32(sp)
    802d1dbc:	0c0b44cc 	jal	0x802d1330
    802d1dc0:	24050007 	li	a1,7
    802d1dc4:	8fae0024 	lw	t6,36(sp)
    802d1dc8:	3c188033 	lui	t8,0x8033
    802d1dcc:	271811a4 	addiu	t8,t8,4516
    802d1dd0:	000e78c0 	sll	t7,t6,0x3
    802d1dd4:	01ee7821 	addu	t7,t7,t6
    802d1dd8:	000f7880 	sll	t7,t7,0x2
    802d1ddc:	01f82821 	addu	a1,t7,t8
    802d1de0:	8fa40020 	lw	a0,32(sp)
    802d1de4:	0c0b462d 	jal	0x802d18b4
    802d1de8:	24060001 	li	a2,1
    802d1dec:	afa20018 	sw	v0,24(sp)
    802d1df0:	1000000d 	b	0x802d1e28
    802d1df4:	00000000 	nop
    802d1df8:	8fa90024 	lw	t1,36(sp)
    802d1dfc:	25390001 	addiu	t9,t1,1
    802d1e00:	afb90024 	sw	t9,36(sp)
    802d1e04:	8faa0024 	lw	t2,36(sp)
    802d1e08:	3c088033 	lui	t0,0x8033
    802d1e0c:	000a60c0 	sll	t4,t2,0x3
    802d1e10:	018a6021 	addu	t4,t4,t2
    802d1e14:	000c6080 	sll	t4,t4,0x2
    802d1e18:	010c4021 	addu	t0,t0,t4
    802d1e1c:	8d0811b0 	lw	t0,4528(t0)
    802d1e20:	1500ffc4 	bnez	t0,0x802d1d34
    802d1e24:	00000000 	nop
    802d1e28:	10000003 	b	0x802d1e38
    802d1e2c:	8fa20018 	lw	v0,24(sp)
    802d1e30:	10000001 	b	0x802d1e38
    802d1e34:	00000000 	nop
    802d1e38:	8fbf0014 	lw	ra,20(sp)
    802d1e3c:	27bd0028 	addiu	sp,sp,40
    802d1e40:	03e00008 	jr	ra
    802d1e44:	00000000 	nop
