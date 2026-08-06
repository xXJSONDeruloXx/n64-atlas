# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:41207621fc44ab5cd6b75984d36cfb1ba94e667801520dcd56e21022d158b713
# target_byte_sha256: 11f12f962e7a17d04404b21925b42fdb67c1436407d9b4b6321d77efab55dfa1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 377832 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c3e8 <.data>:
    7f05c3e8:	3c03800a 	lui	v1,0x800a
    7f05c3ec:	24639fc0 	addiu	v1,v1,-24640
    7f05c3f0:	8c6e0434 	lw	t6,1076(v1)
    7f05c3f4:	8c6f0438 	lw	t7,1080(v1)
    7f05c3f8:	27bdffe8 	addiu	sp,sp,-24
    7f05c3fc:	afbf0014 	sw	ra,20(sp)
    7f05c400:	01cf1021 	addu	v0,t6,t7
    7f05c404:	90450002 	lbu	a1,2(v0)
    7f05c408:	0fc1eca4 	jal	0x7f07b290
    7f05c40c:	8c640430 	lw	a0,1072(v1)
    7f05c410:	3c03800a 	lui	v1,0x800a
    7f05c414:	24639fc0 	addiu	v1,v1,-24640
    7f05c418:	8c780438 	lw	t8,1080(v1)
    7f05c41c:	8fbf0014 	lw	ra,20(sp)
    7f05c420:	27bd0018 	addiu	sp,sp,24
    7f05c424:	27190003 	addiu	t9,t8,3
    7f05c428:	ac790438 	sw	t9,1080(v1)
    7f05c42c:	03e00008 	jr	ra
    7f05c430:	00001025 	move	v0,zero
