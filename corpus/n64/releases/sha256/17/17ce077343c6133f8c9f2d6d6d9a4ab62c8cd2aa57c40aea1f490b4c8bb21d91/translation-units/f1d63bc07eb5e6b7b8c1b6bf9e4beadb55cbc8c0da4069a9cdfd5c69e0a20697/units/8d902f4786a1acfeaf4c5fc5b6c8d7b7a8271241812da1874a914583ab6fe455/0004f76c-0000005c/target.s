# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09202cb530fd0731c6544984c7163bff48d5507ecf3ff786b86f7e02831ce51b
# target_byte_sha256: 95511453c6f45de994ff7d9e3ce76306eb859f495d84f8ec1e3d698a868474a3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 325484 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029576c <.data>:
    8029576c:	27bdffe0 	addiu	sp,sp,-32
    80295770:	afbf0014 	sw	ra,20(sp)
    80295774:	afa40020 	sw	a0,32(sp)
    80295778:	8fa40020 	lw	a0,32(sp)
    8029577c:	3c058034 	lui	a1,0x8034
    80295780:	24a5ca60 	addiu	a1,a1,-13728
    80295784:	24a50094 	addiu	a1,a1,148
    80295788:	0c0de200 	jal	0x80378800
    8029578c:	24840010 	addiu	a0,a0,16
    80295790:	8fa40020 	lw	a0,32(sp)
    80295794:	3c058034 	lui	a1,0x8034
    80295798:	24a5ca60 	addiu	a1,a1,-13728
    8029579c:	24a500b8 	addiu	a1,a1,184
    802957a0:	0c0de200 	jal	0x80378800
    802957a4:	24840004 	addiu	a0,a0,4
    802957a8:	0c09fe2e 	jal	0x8027f8b8
    802957ac:	24040003 	li	a0,3
    802957b0:	10000001 	b	0x802957b8
    802957b4:	00000000 	nop
    802957b8:	8fbf0014 	lw	ra,20(sp)
    802957bc:	27bd0020 	addiu	sp,sp,32
    802957c0:	03e00008 	jr	ra
    802957c4:	00000000 	nop
