# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2688aa69d5cceba3155f8e1187e765174a8f51b43632d415012da4a9b68dbeac
# target_byte_sha256: d81fd3db708f5cc555bd6bd9c39abb4bee673c9d195fe55103f6633a1c1b0e1c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1461832 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f164e48 <.data>:
    7f164e48:	3c0e800a 	lui	t6,0x800a
    7f164e4c:	8dce4cc8 	lw	t6,19656(t6)
    7f164e50:	000478c0 	sll	t7,a0,0x3
    7f164e54:	0005402b 	sltu	t0,zero,a1
    7f164e58:	01cf1021 	addu	v0,t6,t7
    7f164e5c:	90580006 	lbu	t8,6(v0)
    7f164e60:	37190001 	ori	t9,t8,0x1
    7f164e64:	03284826 	xor	t1,t9,t0
    7f164e68:	03e00008 	jr	ra
    7f164e6c:	a0490006 	sb	t1,6(v0)
