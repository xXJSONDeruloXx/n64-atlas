# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32c33a9a0905bca9aa6e91b6506cda37bdfbc8a3a83ae6f47830e917c1eedfe6
# target_byte_sha256: 645c83f26dcc225ef0199f5189331767a57bbd1abd4ef00253f8ee3d004d6975
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 107360 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01a360 <.data>:
    7f01a360:	000471c0 	sll	t6,a0,0x7
    7f01a364:	3c0f800a 	lui	t7,0x800a
    7f01a368:	01ee7821 	addu	t7,t7,t6
    7f01a36c:	8defa0a4 	lw	t7,-24412(t7)
    7f01a370:	3c02800b 	lui	v0,0x800b
    7f01a374:	000fc080 	sll	t8,t7,0x2
    7f01a378:	030fc021 	addu	t8,t8,t7
    7f01a37c:	0018c140 	sll	t8,t8,0x5
    7f01a380:	00581021 	addu	v0,v0,t8
    7f01a384:	03e00008 	jr	ra
    7f01a388:	9042c7c9 	lbu	v0,-14391(v0)
