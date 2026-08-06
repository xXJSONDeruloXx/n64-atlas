# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3138ad029a71d4f14492175f66a4c746adf8a39c5f2972a7e2073e698ae94360
# target_byte_sha256: afe84036ee078b0c60b394167189994f3568fbcb8717ef73aef7a30daaf5e7dc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 284856 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b8b8 <.data>:
    8028b8b8:	27bdffe8 	addiu	sp,sp,-24
    8028b8bc:	afbf0014 	sw	ra,20(sp)
    8028b8c0:	3c04700f 	lui	a0,0x700f
    8028b8c4:	3c058033 	lui	a1,0x8033
    8028b8c8:	24a531f0 	addiu	a1,a1,12784
    8028b8cc:	0c0c7ac0 	jal	0x8031eb00
    8028b8d0:	34840081 	ori	a0,a0,0x81
    8028b8d4:	10000001 	b	0x8028b8dc
    8028b8d8:	00000000 	nop
    8028b8dc:	8fbf0014 	lw	ra,20(sp)
    8028b8e0:	27bd0018 	addiu	sp,sp,24
    8028b8e4:	03e00008 	jr	ra
    8028b8e8:	00000000 	nop
