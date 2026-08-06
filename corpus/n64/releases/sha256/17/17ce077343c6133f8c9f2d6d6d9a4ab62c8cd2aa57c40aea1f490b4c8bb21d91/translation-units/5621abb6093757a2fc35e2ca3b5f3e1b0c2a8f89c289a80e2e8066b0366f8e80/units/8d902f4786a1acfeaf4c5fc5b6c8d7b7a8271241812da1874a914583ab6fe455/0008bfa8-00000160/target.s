# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc95ba223eaf9786d79778fcff62a5282a32d0b0bc1022a89d6bff57bb04c74d
# target_byte_sha256: ea9445d7eb0af5597c97cecdf1a60fdd4dba2dd02646593a1242d4da27d67164
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 573352 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d1fa8 <.data>:
    802d1fa8:	27bdffd8 	addiu	sp,sp,-40
    802d1fac:	afbf0014 	sw	ra,20(sp)
    802d1fb0:	afa40028 	sw	a0,40(sp)
    802d1fb4:	afa5002c 	sw	a1,44(sp)
    802d1fb8:	afa60030 	sw	a2,48(sp)
    802d1fbc:	afa00018 	sw	zero,24(sp)
    802d1fc0:	8fae0028 	lw	t6,40(sp)
    802d1fc4:	24010001 	li	at,1
    802d1fc8:	15c10047 	bne	t6,at,0x802d20e8
    802d1fcc:	00000000 	nop
    802d1fd0:	afa00024 	sw	zero,36(sp)
    802d1fd4:	8faf002c 	lw	t7,44(sp)
    802d1fd8:	afaf001c 	sw	t7,28(sp)
    802d1fdc:	8fb80024 	lw	t8,36(sp)
    802d1fe0:	3c088033 	lui	t0,0x8033
    802d1fe4:	0018c8c0 	sll	t9,t8,0x3
    802d1fe8:	0338c821 	addu	t9,t9,t8
    802d1fec:	0019c880 	sll	t9,t9,0x2
    802d1ff0:	01194021 	addu	t0,t0,t9
    802d1ff4:	8d081288 	lw	t0,4744(t0)
    802d1ff8:	1100003b 	beqz	t0,0x802d20e8
    802d1ffc:	00000000 	nop
    802d2000:	8fa90024 	lw	t1,36(sp)
    802d2004:	8fac001c 	lw	t4,28(sp)
    802d2008:	3c0b8033 	lui	t3,0x8033
    802d200c:	000950c0 	sll	t2,t1,0x3
    802d2010:	01495021 	addu	t2,t2,t1
    802d2014:	000a5080 	sll	t2,t2,0x2
    802d2018:	016a5821 	addu	t3,t3,t2
    802d201c:	8d6b127c 	lw	t3,4732(t3)
    802d2020:	8d8d0018 	lw	t5,24(t4)
    802d2024:	156d0024 	bne	t3,t5,0x802d20b8
    802d2028:	00000000 	nop
    802d202c:	8fae0024 	lw	t6,36(sp)
    802d2030:	8fa8001c 	lw	t0,28(sp)
    802d2034:	3c188033 	lui	t8,0x8033
    802d2038:	000e78c0 	sll	t7,t6,0x3
    802d203c:	01ee7821 	addu	t7,t7,t6
    802d2040:	000f7880 	sll	t7,t7,0x2
    802d2044:	030fc021 	addu	t8,t8,t7
    802d2048:	8f18129c 	lw	t8,4764(t8)
    802d204c:	85090002 	lh	t1,2(t0)
    802d2050:	0018ca00 	sll	t9,t8,0x8
    802d2054:	312a00ff 	andi	t2,t1,0xff
    802d2058:	032a6025 	or	t4,t9,t2
    802d205c:	a50c0002 	sh	t4,2(t0)
    802d2060:	8fab0024 	lw	t3,36(sp)
    802d2064:	3c048033 	lui	a0,0x8033
    802d2068:	000b68c0 	sll	t5,t3,0x3
    802d206c:	01ab6821 	addu	t5,t5,t3
    802d2070:	000d6880 	sll	t5,t5,0x2
    802d2074:	008d2021 	addu	a0,a0,t5
    802d2078:	0c09dfd4 	jal	0x80277f50
    802d207c:	8c841288 	lw	a0,4744(a0)
    802d2080:	afa20020 	sw	v0,32(sp)
    802d2084:	8fae0024 	lw	t6,36(sp)
    802d2088:	3c188033 	lui	t8,0x8033
    802d208c:	2718127c 	addiu	t8,t8,4732
    802d2090:	000e78c0 	sll	t7,t6,0x3
    802d2094:	01ee7821 	addu	t7,t7,t6
    802d2098:	000f7880 	sll	t7,t7,0x2
    802d209c:	01f82821 	addu	a1,t7,t8
    802d20a0:	8fa40020 	lw	a0,32(sp)
    802d20a4:	0c0b462d 	jal	0x802d18b4
    802d20a8:	24060001 	li	a2,1
    802d20ac:	afa20018 	sw	v0,24(sp)
    802d20b0:	1000000d 	b	0x802d20e8
    802d20b4:	00000000 	nop
    802d20b8:	8fa90024 	lw	t1,36(sp)
    802d20bc:	25390001 	addiu	t9,t1,1
    802d20c0:	afb90024 	sw	t9,36(sp)
    802d20c4:	8faa0024 	lw	t2,36(sp)
    802d20c8:	3c088033 	lui	t0,0x8033
    802d20cc:	000a60c0 	sll	t4,t2,0x3
    802d20d0:	018a6021 	addu	t4,t4,t2
    802d20d4:	000c6080 	sll	t4,t4,0x2
    802d20d8:	010c4021 	addu	t0,t0,t4
    802d20dc:	8d081288 	lw	t0,4744(t0)
    802d20e0:	1500ffc7 	bnez	t0,0x802d2000
    802d20e4:	00000000 	nop
    802d20e8:	10000003 	b	0x802d20f8
    802d20ec:	8fa20018 	lw	v0,24(sp)
    802d20f0:	10000001 	b	0x802d20f8
    802d20f4:	00000000 	nop
    802d20f8:	8fbf0014 	lw	ra,20(sp)
    802d20fc:	27bd0028 	addiu	sp,sp,40
    802d2100:	03e00008 	jr	ra
    802d2104:	00000000 	nop
