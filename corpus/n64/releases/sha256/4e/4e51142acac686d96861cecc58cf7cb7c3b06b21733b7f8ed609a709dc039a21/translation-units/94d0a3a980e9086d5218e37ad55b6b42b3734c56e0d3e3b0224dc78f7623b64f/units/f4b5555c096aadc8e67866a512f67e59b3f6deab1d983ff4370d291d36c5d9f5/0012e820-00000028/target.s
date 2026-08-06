# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5bb011a1c3fa1edc9fe45c50966d4bfada50e6e66f14ce6093a89bce16f985e
# target_byte_sha256: d3e6b68be6e3bb05ad22f41b534556045fa6cc6852c511aabc37d695b1806367
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1239072 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12e820 <.data>:
    7f12e820:	27bdffe8 	addiu	sp,sp,-24
    7f12e824:	afbf0014 	sw	ra,20(sp)
    7f12e828:	afa60020 	sw	a2,32(sp)
    7f12e82c:	00067400 	sll	t6,a2,0x10
    7f12e830:	0fc4b870 	jal	0x7f12e1c0
    7f12e834:	000e3403 	sra	a2,t6,0x10
    7f12e838:	8fbf0014 	lw	ra,20(sp)
    7f12e83c:	27bd0018 	addiu	sp,sp,24
    7f12e840:	03e00008 	jr	ra
    7f12e844:	00000000 	nop
