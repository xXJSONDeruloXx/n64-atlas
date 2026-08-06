# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2de302acc48b33a368f740163cf46acec058cd47f9f74584ad801493af02ca54
# target_byte_sha256: dbb4ae942c59ecd0666213e3313e528eb2164ff15bafae8e8cad98dce61fe894
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 369904 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a04f0 <.data>:
    802a04f0:	3c0e8034 	lui	t6,0x8034
    802a04f4:	25ceb170 	addiu	t6,t6,-20112
    802a04f8:	8dcf0004 	lw	t7,4(t6)
    802a04fc:	01e4c025 	or	t8,t7,a0
    802a0500:	add80004 	sw	t8,4(t6)
    802a0504:	03e00008 	jr	ra
    802a0508:	00000000 	nop
    802a050c:	03e00008 	jr	ra
    802a0510:	00000000 	nop
