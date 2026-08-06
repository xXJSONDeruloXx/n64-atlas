# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:24bed7e14cf8f93ac44d692876b862031f0593a0eeb7296b25418bd4a607ae7f
# target_byte_sha256: 5ecd70d18e96b1cff7fe116d7afe804a392d699c90e712cd7bcbae211727dbde
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 309220 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802917e4 <.data>:
    802917e4:	27bdffe8 	addiu	sp,sp,-24
    802917e8:	afbf0014 	sw	ra,20(sp)
    802917ec:	afa40018 	sw	a0,24(sp)
    802917f0:	8fa40018 	lw	a0,24(sp)
    802917f4:	3c058033 	lui	a1,0x8033
    802917f8:	3c068034 	lui	a2,0x8034
    802917fc:	3c078034 	lui	a3,0x8034
    80291800:	24e7ca54 	addiu	a3,a3,-13740
    80291804:	24c6ca50 	addiu	a2,a2,-13744
    80291808:	24a5f1b8 	addiu	a1,a1,-3656
    8029180c:	0c0a20b9 	jal	0x802882e4
    80291810:	24840004 	addiu	a0,a0,4
    80291814:	8fa40018 	lw	a0,24(sp)
    80291818:	3c05442e 	lui	a1,0x442e
    8029181c:	3c07c42f 	lui	a3,0xc42f
    80291820:	34e7c000 	ori	a3,a3,0xc000
    80291824:	34a5c000 	ori	a1,a1,0xc000
    80291828:	3c0644d2 	lui	a2,0x44d2
    8029182c:	0c0de210 	jal	0x80378840
    80291830:	24840010 	addiu	a0,a0,16
    80291834:	10000001 	b	0x8029183c
    80291838:	00000000 	nop
    8029183c:	8fbf0014 	lw	ra,20(sp)
    80291840:	27bd0018 	addiu	sp,sp,24
    80291844:	03e00008 	jr	ra
    80291848:	00000000 	nop
