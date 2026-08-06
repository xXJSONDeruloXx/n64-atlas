# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0338af469ea8b3b3eb8623c873d78ca8bfed8f03a02e953b40ba7909625b652e
# target_byte_sha256: fddb0e39028213be3c6c091bbc3dab4e03335a66bd7de0b554a5bc734ab80e4b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 312396 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029244c <.data>:
    8029244c:	27bdffe8 	addiu	sp,sp,-24
    80292450:	afbf0014 	sw	ra,20(sp)
    80292454:	afa40018 	sw	a0,24(sp)
    80292458:	3c063cf5 	lui	a2,0x3cf5
    8029245c:	34c6c28f 	ori	a2,a2,0xc28f
    80292460:	8fa40018 	lw	a0,24(sp)
    80292464:	0c0a487f 	jal	0x802921fc
    80292468:	3c05c348 	lui	a1,0xc348
    8029246c:	10000001 	b	0x80292474
    80292470:	00000000 	nop
    80292474:	8fbf0014 	lw	ra,20(sp)
    80292478:	27bd0018 	addiu	sp,sp,24
    8029247c:	03e00008 	jr	ra
    80292480:	00000000 	nop
