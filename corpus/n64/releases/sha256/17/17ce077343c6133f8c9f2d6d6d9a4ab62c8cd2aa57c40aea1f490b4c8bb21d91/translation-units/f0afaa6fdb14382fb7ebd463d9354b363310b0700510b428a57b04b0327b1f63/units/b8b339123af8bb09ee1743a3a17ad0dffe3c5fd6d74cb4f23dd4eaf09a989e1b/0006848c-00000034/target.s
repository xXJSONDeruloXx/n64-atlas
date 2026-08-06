# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4ca3a6ecbf35e9d0cbfc293dfc92ec0c43418a6de3f3c64b34e135e8e21e5f80
# target_byte_sha256: 02b654aa58109dacfd85fc65a2340c30cd2f1ff43dbd010d684e476cfe84a11d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 427148 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ae48c <.data>:
    802ae48c:	27bdffe8 	addiu	sp,sp,-24
    802ae490:	afbf0014 	sw	ra,20(sp)
    802ae494:	0c0ab917 	jal	0x802ae45c
    802ae498:	3c040001 	lui	a0,0x1
    802ae49c:	3c048033 	lui	a0,0x8033
    802ae4a0:	0c0a8cab 	jal	0x802a32ac
    802ae4a4:	2484035c 	addiu	a0,a0,860
    802ae4a8:	10000001 	b	0x802ae4b0
    802ae4ac:	00000000 	nop
    802ae4b0:	8fbf0014 	lw	ra,20(sp)
    802ae4b4:	27bd0018 	addiu	sp,sp,24
    802ae4b8:	03e00008 	jr	ra
    802ae4bc:	00000000 	nop
