# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83c4f743ec3d02f250ae0b535a4a6c238becb36862bd8b17b3f2fe543ab59702
# target_byte_sha256: d15a3427f76c13594042d4eaabadff1641b337d945d2ede646987f355330c961
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 382056 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d468 <.data>:
    7f05d468:	3c03800a 	lui	v1,0x800a
    7f05d46c:	24639fc0 	addiu	v1,v1,-24640
    7f05d470:	8c6e0434 	lw	t6,1076(v1)
    7f05d474:	8c6f0438 	lw	t7,1080(v1)
    7f05d478:	27bdffe0 	addiu	sp,sp,-32
    7f05d47c:	afbf0014 	sw	ra,20(sp)
    7f05d480:	01cf3021 	addu	a2,t6,t7
    7f05d484:	90c50002 	lbu	a1,2(a2)
    7f05d488:	afa6001c 	sw	a2,28(sp)
    7f05d48c:	0fc126d1 	jal	0x7f049b44
    7f05d490:	8c640424 	lw	a0,1060(v1)
    7f05d494:	3c03800a 	lui	v1,0x800a
    7f05d498:	24639fc0 	addiu	v1,v1,-24640
    7f05d49c:	8fa6001c 	lw	a2,28(sp)
    7f05d4a0:	10400005 	beqz	v0,0x7f05d4b8
    7f05d4a4:	00402025 	move	a0,v0
    7f05d4a8:	0fc133e4 	jal	0x7f04cf90
    7f05d4ac:	90c50003 	lbu	a1,3(a2)
    7f05d4b0:	3c03800a 	lui	v1,0x800a
    7f05d4b4:	24639fc0 	addiu	v1,v1,-24640
    7f05d4b8:	8c780438 	lw	t8,1080(v1)
    7f05d4bc:	8fbf0014 	lw	ra,20(sp)
    7f05d4c0:	27bd0020 	addiu	sp,sp,32
    7f05d4c4:	27190004 	addiu	t9,t8,4
    7f05d4c8:	ac790438 	sw	t9,1080(v1)
    7f05d4cc:	03e00008 	jr	ra
    7f05d4d0:	00001025 	move	v0,zero
