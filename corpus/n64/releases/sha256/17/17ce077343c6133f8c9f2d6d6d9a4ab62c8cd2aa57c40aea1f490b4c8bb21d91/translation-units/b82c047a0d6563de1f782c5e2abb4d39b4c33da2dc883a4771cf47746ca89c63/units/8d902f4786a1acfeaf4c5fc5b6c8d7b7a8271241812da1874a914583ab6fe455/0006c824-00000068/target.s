# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5a414c88e87de6bdc51a847f2c323d4fca144e66e465e6428c2c23411cb8601
# target_byte_sha256: 027532f4dacb5c0579561b7c1515d77674d9ea14ec3ef44398111e843a5527d7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 444452 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b2824 <.data>:
    802b2824:	27bdffe8 	addiu	sp,sp,-24
    802b2828:	afbf0014 	sw	ra,20(sp)
    802b282c:	0c0a8130 	jal	0x802a04c0
    802b2830:	24040081 	li	a0,129
    802b2834:	3c013f00 	lui	at,0x3f00
    802b2838:	44816000 	mtc1	at,$f12
    802b283c:	0c0a7d0c 	jal	0x8029f430
    802b2840:	00000000 	nop
    802b2844:	3c048036 	lui	a0,0x8036
    802b2848:	3c058033 	lui	a1,0x8033
    802b284c:	24a503f8 	addiu	a1,a1,1016
    802b2850:	0c0a8d29 	jal	0x802a34a4
    802b2854:	8c841160 	lw	a0,4448(a0)
    802b2858:	0c0a88c8 	jal	0x802a2320
    802b285c:	00000000 	nop
    802b2860:	0c0a88d2 	jal	0x802a2348
    802b2864:	2404004e 	li	a0,78
    802b2868:	3c048033 	lui	a0,0x8033
    802b286c:	0c0a8f8c 	jal	0x802a3e30
    802b2870:	24840408 	addiu	a0,a0,1032
    802b2874:	10000001 	b	0x802b287c
    802b2878:	00000000 	nop
    802b287c:	8fbf0014 	lw	ra,20(sp)
    802b2880:	27bd0018 	addiu	sp,sp,24
    802b2884:	03e00008 	jr	ra
    802b2888:	00000000 	nop
