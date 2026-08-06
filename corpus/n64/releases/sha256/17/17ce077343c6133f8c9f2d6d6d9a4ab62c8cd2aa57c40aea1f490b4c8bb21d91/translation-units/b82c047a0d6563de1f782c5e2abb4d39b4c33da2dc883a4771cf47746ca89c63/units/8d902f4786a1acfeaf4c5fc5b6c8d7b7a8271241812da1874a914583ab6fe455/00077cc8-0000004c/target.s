# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d632db93128ff708aa5ee65ef92f7c29b24ac7fb37f170952cd64e1e5d697f8
# target_byte_sha256: 9f38338ec32f3f7e2ab64684c01b25c072cf89348dbbf9769efd7ff78464f159
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 490696 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bdcc8 <.data>:
    802bdcc8:	27bdffe8 	addiu	sp,sp,-24
    802bdccc:	afbf0014 	sw	ra,20(sp)
    802bdcd0:	3c0e8036 	lui	t6,0x8036
    802bdcd4:	8dce1160 	lw	t6,4448(t6)
    802bdcd8:	24010014 	li	at,20
    802bdcdc:	8dcf0154 	lw	t7,340(t6)
    802bdce0:	15e10006 	bne	t7,at,0x802bdcfc
    802bdce4:	00000000 	nop
    802bdce8:	0c0a8ea2 	jal	0x802a3a88
    802bdcec:	00000000 	nop
    802bdcf0:	3c188036 	lui	t8,0x8036
    802bdcf4:	8f181160 	lw	t8,4448(t8)
    802bdcf8:	af02014c 	sw	v0,332(t8)
    802bdcfc:	10000001 	b	0x802bdd04
    802bdd00:	00000000 	nop
    802bdd04:	8fbf0014 	lw	ra,20(sp)
    802bdd08:	27bd0018 	addiu	sp,sp,24
    802bdd0c:	03e00008 	jr	ra
    802bdd10:	00000000 	nop
