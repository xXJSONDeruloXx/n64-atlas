# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37eb98c0d8f872602853f6e43faec6e722a00c2b2f2d0c39ad2acd14d4d18785
# target_byte_sha256: 47c4df04780c265a273d2cdc966325c781715640b7cd246b0292f1a703b74090
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 284804 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b884 <.data>:
    8028b884:	27bdffe8 	addiu	sp,sp,-24
    8028b888:	afbf0014 	sw	ra,20(sp)
    8028b88c:	3c047007 	lui	a0,0x7007
    8028b890:	3c058033 	lui	a1,0x8033
    8028b894:	24a531f0 	addiu	a1,a1,12784
    8028b898:	0c0c7ac0 	jal	0x8031eb00
    8028b89c:	34840081 	ori	a0,a0,0x81
    8028b8a0:	10000001 	b	0x8028b8a8
    8028b8a4:	00000000 	nop
    8028b8a8:	8fbf0014 	lw	ra,20(sp)
    8028b8ac:	27bd0018 	addiu	sp,sp,24
    8028b8b0:	03e00008 	jr	ra
    8028b8b4:	00000000 	nop
