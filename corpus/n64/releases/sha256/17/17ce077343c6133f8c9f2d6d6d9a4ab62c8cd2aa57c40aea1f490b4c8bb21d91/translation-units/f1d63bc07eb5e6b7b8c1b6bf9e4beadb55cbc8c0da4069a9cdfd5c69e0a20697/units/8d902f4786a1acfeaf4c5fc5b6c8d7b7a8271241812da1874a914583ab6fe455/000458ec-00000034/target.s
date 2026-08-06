# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:95cf7cd3075429533425d93d158226d597a6326e832ebfcbe07eb1c618df7243
# target_byte_sha256: 57d20e31c710dbab33c383893a0652e679e7673e48df2d8e9b1a5f569ee9a97f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 284908 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b8ec <.data>:
    8028b8ec:	27bdffe8 	addiu	sp,sp,-24
    8028b8f0:	afbf0014 	sw	ra,20(sp)
    8028b8f4:	3c04700e 	lui	a0,0x700e
    8028b8f8:	3c058033 	lui	a1,0x8033
    8028b8fc:	24a531f0 	addiu	a1,a1,12784
    8028b900:	0c0c7ac0 	jal	0x8031eb00
    8028b904:	34840081 	ori	a0,a0,0x81
    8028b908:	10000001 	b	0x8028b910
    8028b90c:	00000000 	nop
    8028b910:	8fbf0014 	lw	ra,20(sp)
    8028b914:	27bd0018 	addiu	sp,sp,24
    8028b918:	03e00008 	jr	ra
    8028b91c:	00000000 	nop
