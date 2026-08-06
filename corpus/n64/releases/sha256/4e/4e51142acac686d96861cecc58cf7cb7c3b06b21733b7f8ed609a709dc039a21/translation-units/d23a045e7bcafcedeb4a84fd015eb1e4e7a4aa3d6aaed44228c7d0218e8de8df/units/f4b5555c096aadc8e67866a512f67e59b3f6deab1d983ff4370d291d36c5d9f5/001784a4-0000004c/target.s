# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad4b92d6e38182af9ab91728fb3d18bf6644aeab93517c462e86ed13fa160167
# target_byte_sha256: f14db3f982f2da6ebd3ce6af31a2b2b96cacd50fb6148f041601c467d591f3ae
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1541284 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1784a4 <.data>:
    7f1784a4:	3c0e8007 	lui	t6,0x8007
    7f1784a8:	8dce1448 	lw	t6,5192(t6)
    7f1784ac:	3c18800a 	lui	t8,0x800a
    7f1784b0:	3c08800a 	lui	t0,0x800a
    7f1784b4:	000e78c0 	sll	t7,t6,0x3
    7f1784b8:	01ee7823 	subu	t7,t7,t6
    7f1784bc:	000f7880 	sll	t7,t7,0x2
    7f1784c0:	01ee7821 	addu	t7,t7,t6
    7f1784c4:	000f78c0 	sll	t7,t7,0x3
    7f1784c8:	01ee7823 	subu	t7,t7,t6
    7f1784cc:	000f7900 	sll	t7,t7,0x4
    7f1784d0:	030fc021 	addu	t8,t8,t7
    7f1784d4:	9318e83b 	lbu	t8,-6085(t8)
    7f1784d8:	afa40000 	sw	a0,0(sp)
    7f1784dc:	0018c880 	sll	t9,t8,0x2
    7f1784e0:	01194021 	addu	t0,t0,t9
    7f1784e4:	8d08a024 	lw	t0,-24540(t0)
    7f1784e8:	03e00008 	jr	ra
    7f1784ec:	8d021974 	lw	v0,6516(t0)
