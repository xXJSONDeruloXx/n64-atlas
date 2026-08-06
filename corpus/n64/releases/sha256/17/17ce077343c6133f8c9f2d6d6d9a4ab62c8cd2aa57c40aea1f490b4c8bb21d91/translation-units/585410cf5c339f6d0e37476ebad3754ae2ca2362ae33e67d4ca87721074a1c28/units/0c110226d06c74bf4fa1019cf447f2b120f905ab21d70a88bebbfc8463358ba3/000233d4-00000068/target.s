# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3f1cfb9283388bc4d8585ad202577e02e3ea5c37acac4fe6a8f098f57bcb4fe
# target_byte_sha256: 6bde4448a6924cfbfbeb83c0eb1de212cca4c7f573081d84e51ba9f42fbad85f
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 144340 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801923d4 <.data>:
    801923d4:	27bdffe0 	addiu	sp,sp,-32
    801923d8:	afbf0014 	sw	ra,20(sp)
    801923dc:	afa40020 	sw	a0,32(sp)
    801923e0:	afa0001c 	sw	zero,28(sp)
    801923e4:	8fae0020 	lw	t6,32(sp)
    801923e8:	00000000 	nop
    801923ec:	8dcf01e8 	lw	t7,488(t6)
    801923f0:	00000000 	nop
    801923f4:	15e0000b 	bnez	t7,0x80192424
    801923f8:	00000000 	nop
    801923fc:	3c04801c 	lui	a0,0x801c
    80192400:	0c0633dc 	jal	0x8018cf70
    80192404:	24848758 	addiu	a0,a0,-30888
    80192408:	8fa40020 	lw	a0,32(sp)
    8019240c:	0c05fc65 	jal	0x8017f194
    80192410:	00002825 	move	a1,zero
    80192414:	afa2001c 	sw	v0,28(sp)
    80192418:	3c04801c 	lui	a0,0x801c
    8019241c:	0c06340b 	jal	0x8018d02c
    80192420:	24848764 	addiu	a0,a0,-30876
    80192424:	10000001 	b	0x8019242c
    80192428:	00000000 	nop
    8019242c:	8fbf0014 	lw	ra,20(sp)
    80192430:	27bd0020 	addiu	sp,sp,32
    80192434:	03e00008 	jr	ra
    80192438:	00000000 	nop
