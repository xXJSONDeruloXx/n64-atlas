# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1c5397e679b988af3edf116d2264db2b14ed672c4ea49932d0ca166ad463724
# target_byte_sha256: c40e5d2bac1c3bb8f8736b3be74a4267ac40fd4130a89221076558600d8f84e2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1143704 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117398 <.data>:
    7f117398:	00047600 	sll	t6,a0,0x18
    7f11739c:	000e7e03 	sra	t7,t6,0x18
    7f1173a0:	000fc080 	sll	t8,t7,0x2
    7f1173a4:	030fc023 	subu	t8,t8,t7
    7f1173a8:	0018c080 	sll	t8,t8,0x2
    7f1173ac:	030fc023 	subu	t8,t8,t7
    7f1173b0:	0018c080 	sll	t8,t8,0x2
    7f1173b4:	030fc021 	addu	t8,t8,t7
    7f1173b8:	0018c080 	sll	t8,t8,0x2
    7f1173bc:	030fc023 	subu	t8,t8,t7
    7f1173c0:	3c19800a 	lui	t9,0x800a
    7f1173c4:	27392380 	addiu	t9,t9,9088
    7f1173c8:	0018c080 	sll	t8,t8,0x2
    7f1173cc:	03191021 	addu	v0,t8,t9
    7f1173d0:	904902b8 	lbu	t1,696(v0)
    7f1173d4:	afa40000 	sw	a0,0(sp)
    7f1173d8:	352a0080 	ori	t2,t1,0x80
    7f1173dc:	03e00008 	jr	ra
    7f1173e0:	a04a02b8 	sb	t2,696(v0)
