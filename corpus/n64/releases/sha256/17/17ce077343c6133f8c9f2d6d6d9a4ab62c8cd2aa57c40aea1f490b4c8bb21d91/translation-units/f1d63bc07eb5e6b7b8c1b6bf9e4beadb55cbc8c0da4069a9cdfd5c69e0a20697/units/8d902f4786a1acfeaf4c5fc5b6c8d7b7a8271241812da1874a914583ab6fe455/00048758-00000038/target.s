# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13754162d3d1c8631d4af37639a0179f8ff88e9164d1da98eac3f365387a1248
# target_byte_sha256: 85c26da20568498d7d0f2d986e3e2739963e8606937b45aa90ae81e9d84b7e61
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 296792 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e758 <.data>:
    8028e758:	27bdffe8 	addiu	sp,sp,-24
    8028e75c:	afbf0014 	sw	ra,20(sp)
    8028e760:	afa40018 	sw	a0,24(sp)
    8028e764:	8fa40018 	lw	a0,24(sp)
    8028e768:	2405f89b 	li	a1,-1893
    8028e76c:	24060140 	li	a2,320
    8028e770:	0c0a3513 	jal	0x8028d44c
    8028e774:	24070917 	li	a3,2327
    8028e778:	10000001 	b	0x8028e780
    8028e77c:	00000000 	nop
    8028e780:	8fbf0014 	lw	ra,20(sp)
    8028e784:	27bd0018 	addiu	sp,sp,24
    8028e788:	03e00008 	jr	ra
    8028e78c:	00000000 	nop
