# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:740314d20a49ccbebbe269ed0ec898e016b276b6a53197b5f2dde25b9abe53d0
# target_byte_sha256: 467c93aa5d95890ff89827a21f1606477dbc5b9f835e322fc14e73eed4c2ae28
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 324632 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295418 <.data>:
    80295418:	27bdffe8 	addiu	sp,sp,-24
    8029541c:	afbf0014 	sw	ra,20(sp)
    80295420:	afa40018 	sw	a0,24(sp)
    80295424:	3c048029 	lui	a0,0x8029
    80295428:	24845310 	addiu	a0,a0,21264
    8029542c:	8fa50018 	lw	a1,24(sp)
    80295430:	00003025 	move	a2,zero
    80295434:	0c0a68be 	jal	0x8029a2f8
    80295438:	00003825 	move	a3,zero
    8029543c:	3c048029 	lui	a0,0x8029
    80295440:	248453dc 	addiu	a0,a0,21468
    80295444:	8fa50018 	lw	a1,24(sp)
    80295448:	00003025 	move	a2,zero
    8029544c:	0c0a68be 	jal	0x8029a2f8
    80295450:	2407ffff 	li	a3,-1
    80295454:	3c0e8034 	lui	t6,0x8034
    80295458:	85cec84a 	lh	t6,-14262(t6)
    8029545c:	3c018034 	lui	at,0x8034
    80295460:	35cf0001 	ori	t7,t6,0x1
    80295464:	a42fc84a 	sh	t7,-14262(at)
    80295468:	10000001 	b	0x80295470
    8029546c:	00000000 	nop
    80295470:	8fbf0014 	lw	ra,20(sp)
    80295474:	27bd0018 	addiu	sp,sp,24
    80295478:	03e00008 	jr	ra
    8029547c:	00000000 	nop
