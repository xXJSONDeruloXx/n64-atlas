# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96e7f115204238639ba3adf9b821cb44cc396fb7592cbde32392bb1b3ebc0c29
# target_byte_sha256: d6b58b445acc7c6f2a9f9150324789b348e3b376c2abc6f7139b78592e3cca47
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1139976 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116508 <.data>:
    7f116508:	3c0e800a 	lui	t6,0x800a
    7f11650c:	8dce2360 	lw	t6,9056(t6)
    7f116510:	00047840 	sll	t7,a0,0x1
    7f116514:	01cf1021 	addu	v0,t6,t7
    7f116518:	94580000 	lhu	t8,0(v0)
    7f11651c:	0305c825 	or	t9,t8,a1
    7f116520:	03e00008 	jr	ra
    7f116524:	a4590000 	sh	t9,0(v0)
