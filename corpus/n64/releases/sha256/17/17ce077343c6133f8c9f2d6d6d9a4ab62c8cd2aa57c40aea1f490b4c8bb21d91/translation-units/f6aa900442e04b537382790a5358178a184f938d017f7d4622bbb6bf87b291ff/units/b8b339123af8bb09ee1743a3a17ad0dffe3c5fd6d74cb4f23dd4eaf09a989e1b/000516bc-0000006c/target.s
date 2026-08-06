# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:38d8123e46e4db800c5cf940ad06f307e534c56a8ed21fd199d14f86cb6f8fac
# target_byte_sha256: 809f717271db97f441871f0a41dd0c1786af75b978b4f8b30d2ca62e8961d3df
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 333500 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802976bc <.data>:
    802976bc:	27bdffe8 	addiu	sp,sp,-24
    802976c0:	afbf0014 	sw	ra,20(sp)
    802976c4:	afa40018 	sw	a0,24(sp)
    802976c8:	8fa40018 	lw	a0,24(sp)
    802976cc:	3c058033 	lui	a1,0x8033
    802976d0:	3c068034 	lui	a2,0x8034
    802976d4:	3c078034 	lui	a3,0x8034
    802976d8:	24e7ca54 	addiu	a3,a3,-13740
    802976dc:	24c6ca50 	addiu	a2,a2,-13744
    802976e0:	24a5eec0 	addiu	a1,a1,-4416
    802976e4:	0c0a20b9 	jal	0x802882e4
    802976e8:	24840010 	addiu	a0,a0,16
    802976ec:	8fa40018 	lw	a0,24(sp)
    802976f0:	3c058033 	lui	a1,0x8033
    802976f4:	3c068034 	lui	a2,0x8034
    802976f8:	3c078034 	lui	a3,0x8034
    802976fc:	24e7ca54 	addiu	a3,a3,-13740
    80297700:	24c6ca50 	addiu	a2,a2,-13744
    80297704:	24a5ef30 	addiu	a1,a1,-4304
    80297708:	0c0a20b9 	jal	0x802882e4
    8029770c:	24840004 	addiu	a0,a0,4
    80297710:	10000001 	b	0x80297718
    80297714:	00000000 	nop
    80297718:	8fbf0014 	lw	ra,20(sp)
    8029771c:	27bd0018 	addiu	sp,sp,24
    80297720:	03e00008 	jr	ra
    80297724:	00000000 	nop
