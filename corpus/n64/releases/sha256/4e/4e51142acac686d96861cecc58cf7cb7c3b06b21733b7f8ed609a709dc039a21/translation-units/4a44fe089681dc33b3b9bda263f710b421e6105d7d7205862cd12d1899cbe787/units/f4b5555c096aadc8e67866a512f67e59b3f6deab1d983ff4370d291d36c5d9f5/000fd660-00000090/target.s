# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d6acd2beabdfe1be0aae12885f6027555fbec75180201737bfe6412ab85e682
# target_byte_sha256: dd8665840c9fd60f00b4afa93b937dfa3412106c17fff5a77b986ff8968cabc3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1037920 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fd660 <.data>:
    7f0fd660:	3c0e8007 	lui	t6,0x8007
    7f0fd664:	8dce1448 	lw	t6,5192(t6)
    7f0fd668:	27bdffe0 	addiu	sp,sp,-32
    7f0fd66c:	afbf0014 	sw	ra,20(sp)
    7f0fd670:	0fc62590 	jal	0x7f189640
    7f0fd674:	afae001c 	sw	t6,28(sp)
    7f0fd678:	14400019 	bnez	v0,0x7f0fd6e0
    7f0fd67c:	3c03800a 	lui	v1,0x800a
    7f0fd680:	3c0f800a 	lui	t7,0x800a
    7f0fd684:	8def21b8 	lw	t7,8632(t7)
    7f0fd688:	3c19800a 	lui	t9,0x800a
    7f0fd68c:	273920d0 	addiu	t9,t9,8400
    7f0fd690:	000fc0c0 	sll	t8,t7,0x3
    7f0fd694:	030fc023 	subu	t8,t8,t7
    7f0fd698:	0018c0c0 	sll	t8,t8,0x3
    7f0fd69c:	03191021 	addu	v0,t8,t9
    7f0fd6a0:	90480032 	lbu	t0,50(v0)
    7f0fd6a4:	24639fc0 	addiu	v1,v1,-24640
    7f0fd6a8:	8c690284 	lw	t1,644(v1)
    7f0fd6ac:	a0480033 	sb	t0,51(v0)
    7f0fd6b0:	3c018007 	lui	at,0x8007
    7f0fd6b4:	a1200250 	sb	zero,592(t1)
    7f0fd6b8:	8c6a0288 	lw	t2,648(v1)
    7f0fd6bc:	3c048007 	lui	a0,0x8007
    7f0fd6c0:	24841988 	addiu	a0,a0,6536
    7f0fd6c4:	8d4b0070 	lw	t3,112(t2)
    7f0fd6c8:	24050008 	li	a1,8
    7f0fd6cc:	0fc3e0cc 	jal	0x7f0f8330
    7f0fd6d0:	ac2b1448 	sw	t3,5192(at)
    7f0fd6d4:	8fac001c 	lw	t4,28(sp)
    7f0fd6d8:	3c018007 	lui	at,0x8007
    7f0fd6dc:	ac2c1448 	sw	t4,5192(at)
    7f0fd6e0:	8fbf0014 	lw	ra,20(sp)
    7f0fd6e4:	27bd0020 	addiu	sp,sp,32
    7f0fd6e8:	03e00008 	jr	ra
    7f0fd6ec:	00000000 	nop
