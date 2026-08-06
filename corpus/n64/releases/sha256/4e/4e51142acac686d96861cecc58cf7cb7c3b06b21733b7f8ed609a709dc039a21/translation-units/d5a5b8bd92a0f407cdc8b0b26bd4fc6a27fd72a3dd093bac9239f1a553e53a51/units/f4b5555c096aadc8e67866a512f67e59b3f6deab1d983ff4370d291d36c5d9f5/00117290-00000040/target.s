# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c6e9d35c2a6c0ed55b2598f85cbc84df83835aaa50154b385eaabcaff851315
# target_byte_sha256: c203a5a9b5e3539fa4258dde57f667d82a8ce8ac963b37638fb6ab15a1529a38
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1143440 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117290 <.data>:
    7f117290:	00047600 	sll	t6,a0,0x18
    7f117294:	000e7e03 	sra	t7,t6,0x18
    7f117298:	000fc080 	sll	t8,t7,0x2
    7f11729c:	030fc023 	subu	t8,t8,t7
    7f1172a0:	0018c080 	sll	t8,t8,0x2
    7f1172a4:	030fc023 	subu	t8,t8,t7
    7f1172a8:	0018c080 	sll	t8,t8,0x2
    7f1172ac:	030fc021 	addu	t8,t8,t7
    7f1172b0:	0018c080 	sll	t8,t8,0x2
    7f1172b4:	030fc023 	subu	t8,t8,t7
    7f1172b8:	0018c080 	sll	t8,t8,0x2
    7f1172bc:	3c02800a 	lui	v0,0x800a
    7f1172c0:	00581021 	addu	v0,v0,t8
    7f1172c4:	afa40000 	sw	a0,0(sp)
    7f1172c8:	03e00008 	jr	ra
    7f1172cc:	8c4225f0 	lw	v0,9712(v0)
