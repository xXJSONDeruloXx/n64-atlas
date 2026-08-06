# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac38c55808f04eb0e1c5c4c5ba8b380065ea0498aa29bb264c400fbd22c26b2b
# target_byte_sha256: 2a5d1026be2b73492b9f08a51d9161f0b6eefdbf76229ff3d25a820db8f7a4ab
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 316552 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293488 <.data>:
    80293488:	27bdffe8 	addiu	sp,sp,-24
    8029348c:	afbf0014 	sw	ra,20(sp)
    80293490:	afa40018 	sw	a0,24(sp)
    80293494:	0c0a6aec 	jal	0x8029abb0
    80293498:	24040002 	li	a0,2
    8029349c:	10000001 	b	0x802934a4
    802934a0:	00000000 	nop
    802934a4:	8fbf0014 	lw	ra,20(sp)
    802934a8:	27bd0018 	addiu	sp,sp,24
    802934ac:	03e00008 	jr	ra
    802934b0:	00000000 	nop
