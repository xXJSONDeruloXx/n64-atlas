# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6bf0f239ef7d23ad9917ff15a6152a9bd3a49b0592e085ca2dab7167dcd2d3d5
# target_byte_sha256: 0cf67ee9a0ba224f10d2a1d57bd1b84cca647d261909e566ad537f72825d302d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1082404 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108424 <.data>:
    7f108424:	3c0e8007 	lui	t6,0x8007
    7f108428:	8dce1448 	lw	t6,5192(t6)
    7f10842c:	3c18800a 	lui	t8,0x800a
    7f108430:	27bdffe8 	addiu	sp,sp,-24
    7f108434:	000e78c0 	sll	t7,t6,0x3
    7f108438:	01ee7823 	subu	t7,t7,t6
    7f10843c:	000f7880 	sll	t7,t7,0x2
    7f108440:	01ee7821 	addu	t7,t7,t6
    7f108444:	000f78c0 	sll	t7,t7,0x3
    7f108448:	01ee7823 	subu	t7,t7,t6
    7f10844c:	000f7900 	sll	t7,t7,0x4
    7f108450:	030fc021 	addu	t8,t8,t7
    7f108454:	9718ee34 	lhu	t8,-4556(t8)
    7f108458:	afa40018 	sw	a0,24(sp)
    7f10845c:	3c048007 	lui	a0,0x8007
    7f108460:	0018c840 	sll	t9,t8,0x1
    7f108464:	afbf0014 	sw	ra,20(sp)
    7f108468:	00992021 	addu	a0,a0,t9
    7f10846c:	0fc5b9f1 	jal	0x7f16e7c4
    7f108470:	9484438c 	lhu	a0,17292(a0)
    7f108474:	8fbf0014 	lw	ra,20(sp)
    7f108478:	27bd0018 	addiu	sp,sp,24
    7f10847c:	03e00008 	jr	ra
    7f108480:	00000000 	nop
