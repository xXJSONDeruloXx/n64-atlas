# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b6e9b6c4e68c99884c7cc4f6935d0b429c9faf8eed32aee64a2d098a0a3996f
# target_byte_sha256: 1add176d732e32161dcaab2ffcaf37ea8639bb0899786dace2ed1cf0b1a291f2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 284612 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b7c4 <.data>:
    8028b7c4:	27bdffe8 	addiu	sp,sp,-24
    8028b7c8:	afbf0014 	sw	ra,20(sp)
    8028b7cc:	3c0e8033 	lui	t6,0x8033
    8028b7d0:	8dced5e4 	lw	t6,-10780(t6)
    8028b7d4:	95cf0012 	lhu	t7,18(t6)
    8028b7d8:	31f8000f 	andi	t8,t7,0xf
    8028b7dc:	13000003 	beqz	t8,0x8028b7ec
    8028b7e0:	00000000 	nop
    8028b7e4:	0c0a2e3b 	jal	0x8028b8ec
    8028b7e8:	00000000 	nop
    8028b7ec:	10000001 	b	0x8028b7f4
    8028b7f0:	00000000 	nop
    8028b7f4:	8fbf0014 	lw	ra,20(sp)
    8028b7f8:	27bd0018 	addiu	sp,sp,24
    8028b7fc:	03e00008 	jr	ra
    8028b800:	00000000 	nop
