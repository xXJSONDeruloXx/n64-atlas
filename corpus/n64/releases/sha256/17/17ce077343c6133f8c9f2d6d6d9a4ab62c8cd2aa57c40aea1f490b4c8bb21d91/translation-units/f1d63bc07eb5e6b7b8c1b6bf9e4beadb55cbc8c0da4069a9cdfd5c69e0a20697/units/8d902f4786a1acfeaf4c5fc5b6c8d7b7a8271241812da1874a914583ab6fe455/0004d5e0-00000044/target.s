# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:93716088d11deac42f32e461ae7890763a74c1f7b631119ddb7cc53d3e0869a6
# target_byte_sha256: 24c6d8a91772b2ee87474ed2dcb97d49bd999e18792f719b30c887ed3e7a826a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 316896 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802935e0 <.data>:
    802935e0:	27bdffe8 	addiu	sp,sp,-24
    802935e4:	afbf0014 	sw	ra,20(sp)
    802935e8:	afa40018 	sw	a0,24(sp)
    802935ec:	3c0e8034 	lui	t6,0x8034
    802935f0:	8fa40018 	lw	a0,24(sp)
    802935f4:	25ceca60 	addiu	t6,t6,-13728
    802935f8:	25c5004c 	addiu	a1,t6,76
    802935fc:	25c60004 	addiu	a2,t6,4
    80293600:	25c70064 	addiu	a3,t6,100
    80293604:	0c0a32fc 	jal	0x8028cbf0
    80293608:	24840004 	addiu	a0,a0,4
    8029360c:	10000001 	b	0x80293614
    80293610:	00000000 	nop
    80293614:	8fbf0014 	lw	ra,20(sp)
    80293618:	27bd0018 	addiu	sp,sp,24
    8029361c:	03e00008 	jr	ra
    80293620:	00000000 	nop
