# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:24540804f128ad7e033dcfa38c2f252ec8bb1426b6304d181d756bf66fa75b40
# target_byte_sha256: 0388dcb736bbb0e2d3067428bfdbeacfd57bae568def8e2655bc31bdaf5ac3a6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1110372 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10f164 <.data>:
    7f10f164:	27bdffe8 	addiu	sp,sp,-24
    7f10f168:	afbf0014 	sw	ra,20(sp)
    7f10f16c:	3c05800a 	lui	a1,0x800a
    7f10f170:	24a52214 	addiu	a1,a1,8724
    7f10f174:	0fc4794c 	jal	0x7f11e530
    7f10f178:	00003025 	move	a2,zero
    7f10f17c:	8fbf0014 	lw	ra,20(sp)
    7f10f180:	27bd0018 	addiu	sp,sp,24
    7f10f184:	03e00008 	jr	ra
    7f10f188:	00000000 	nop
