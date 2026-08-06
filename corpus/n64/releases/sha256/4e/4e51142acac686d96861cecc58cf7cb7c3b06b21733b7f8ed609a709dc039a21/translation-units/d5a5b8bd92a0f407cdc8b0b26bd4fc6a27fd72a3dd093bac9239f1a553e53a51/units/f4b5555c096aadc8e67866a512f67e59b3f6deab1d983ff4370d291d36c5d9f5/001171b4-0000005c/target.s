# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b4c514f6c30b5a6c725c1a568f2bca3e9d1b0717a08b439d5ce91242467c161
# target_byte_sha256: 48032fd4e1be96d894562d28faa5a8642bfb56546c2c2eb2bb079637320b5cdb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1143220 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1171b4 <.data>:
    7f1171b4:	00047600 	sll	t6,a0,0x18
    7f1171b8:	000e7e03 	sra	t7,t6,0x18
    7f1171bc:	000fc080 	sll	t8,t7,0x2
    7f1171c0:	030fc023 	subu	t8,t8,t7
    7f1171c4:	0018c080 	sll	t8,t8,0x2
    7f1171c8:	030fc023 	subu	t8,t8,t7
    7f1171cc:	0018c080 	sll	t8,t8,0x2
    7f1171d0:	030fc021 	addu	t8,t8,t7
    7f1171d4:	0018c080 	sll	t8,t8,0x2
    7f1171d8:	030fc023 	subu	t8,t8,t7
    7f1171dc:	3c19800a 	lui	t9,0x800a
    7f1171e0:	27392380 	addiu	t9,t9,9088
    7f1171e4:	0018c080 	sll	t8,t8,0x2
    7f1171e8:	03191021 	addu	v0,t8,t9
    7f1171ec:	904b02b8 	lbu	t3,696(v0)
    7f1171f0:	00064880 	sll	t1,a2,0x2
    7f1171f4:	312a0004 	andi	t2,t1,0x4
    7f1171f8:	316cfffb 	andi	t4,t3,0xfffb
    7f1171fc:	014c6825 	or	t5,t2,t4
    7f117200:	afa40000 	sw	a0,0(sp)
    7f117204:	ac45000c 	sw	a1,12(v0)
    7f117208:	03e00008 	jr	ra
    7f11720c:	a04d02b8 	sb	t5,696(v0)
