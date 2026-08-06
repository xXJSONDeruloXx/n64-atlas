# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8dab6e00a244d5e62d49a82068d1e3b15912ab4982c4cf3c99193f96644d246f
# target_byte_sha256: e6e00237cd8cb1bfd3eafb18a78cca39bf526bc45a85a6471dc8f2f1d09fb64f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1143780 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1173e4 <.data>:
    7f1173e4:	00047600 	sll	t6,a0,0x18
    7f1173e8:	000e7e03 	sra	t7,t6,0x18
    7f1173ec:	000fc080 	sll	t8,t7,0x2
    7f1173f0:	030fc023 	subu	t8,t8,t7
    7f1173f4:	0018c080 	sll	t8,t8,0x2
    7f1173f8:	030fc023 	subu	t8,t8,t7
    7f1173fc:	0018c080 	sll	t8,t8,0x2
    7f117400:	030fc021 	addu	t8,t8,t7
    7f117404:	0018c080 	sll	t8,t8,0x2
    7f117408:	030fc023 	subu	t8,t8,t7
    7f11740c:	3c19800a 	lui	t9,0x800a
    7f117410:	27392380 	addiu	t9,t9,9088
    7f117414:	0018c080 	sll	t8,t8,0x2
    7f117418:	03191021 	addu	v0,t8,t9
    7f11741c:	904802b8 	lbu	t0,696(v0)
    7f117420:	afa40000 	sw	a0,0(sp)
    7f117424:	3109ff7f 	andi	t1,t0,0xff7f
    7f117428:	03e00008 	jr	ra
    7f11742c:	a04902b8 	sb	t1,696(v0)
