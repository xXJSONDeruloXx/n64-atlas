# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f0b7b61296f07df2d16bf9313c169fa6f3d6ec3d1744406e739df1dbbe9f942
# target_byte_sha256: d72b243be1e9937608c8e8bb16f93316c21fc7f2ad326f248535076ec9c382ad
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 296452 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e604 <.data>:
    8028e604:	27bdffe8 	addiu	sp,sp,-24
    8028e608:	afbf0014 	sw	ra,20(sp)
    8028e60c:	afa40018 	sw	a0,24(sp)
    8028e610:	8fa40018 	lw	a0,24(sp)
    8028e614:	2405fe0c 	li	a1,-500
    8028e618:	240602e4 	li	a2,740
    8028e61c:	0c0a3513 	jal	0x8028d44c
    8028e620:	2407fae6 	li	a3,-1306
    8028e624:	10000001 	b	0x8028e62c
    8028e628:	00000000 	nop
    8028e62c:	8fbf0014 	lw	ra,20(sp)
    8028e630:	27bd0018 	addiu	sp,sp,24
    8028e634:	03e00008 	jr	ra
    8028e638:	00000000 	nop
