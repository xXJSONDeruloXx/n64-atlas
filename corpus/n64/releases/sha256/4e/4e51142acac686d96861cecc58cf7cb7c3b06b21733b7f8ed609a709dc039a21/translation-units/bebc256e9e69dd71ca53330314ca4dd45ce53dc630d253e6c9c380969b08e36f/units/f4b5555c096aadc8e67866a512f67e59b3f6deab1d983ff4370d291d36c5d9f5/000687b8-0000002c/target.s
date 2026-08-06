# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a077189ed179c702d59abd4552d74f8acc7d09e1a61ea3ebed30f6776ea7a8f
# target_byte_sha256: 020a69a150b176fdda17486f7988bd616915804131fb685a1b1a251056aac415
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 427960 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0687b8 <.data>:
    7f0687b8:	908e0002 	lbu	t6,2(a0)
    7f0687bc:	31cf0040 	andi	t7,t6,0x40
    7f0687c0:	55e00004 	bnezl	t7,0x7f0687d4
    7f0687c4:	8482004c 	lh	v0,76(a0)
    7f0687c8:	03e00008 	jr	ra
    7f0687cc:	00001025 	move	v0,zero
    7f0687d0:	8482004c 	lh	v0,76(a0)
    7f0687d4:	0002c083 	sra	t8,v0,0x2
    7f0687d8:	27020001 	addiu	v0,t8,1
    7f0687dc:	03e00008 	jr	ra
    7f0687e0:	00000000 	nop
