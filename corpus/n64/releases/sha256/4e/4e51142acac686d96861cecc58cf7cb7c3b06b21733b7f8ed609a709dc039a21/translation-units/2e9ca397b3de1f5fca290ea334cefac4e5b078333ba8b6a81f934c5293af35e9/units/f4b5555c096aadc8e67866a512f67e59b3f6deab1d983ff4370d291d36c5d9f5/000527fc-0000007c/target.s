# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:854646ae504442caf51e42a00b7fe97c653faddb65b8f5dbd022074abcdc7e51
# target_byte_sha256: 201bbc265408951fef51a1edcb9cfe01225a320dbf1127c4160caf85625ca8bc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 337916 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0527fc <.data>:
    7f0527fc:	3c03800a 	lui	v1,0x800a
    7f052800:	24639fc0 	addiu	v1,v1,-24640
    7f052804:	8c6e0434 	lw	t6,1076(v1)
    7f052808:	8c6f0438 	lw	t7,1080(v1)
    7f05280c:	27bdffe0 	addiu	sp,sp,-32
    7f052810:	afbf0014 	sw	ra,20(sp)
    7f052814:	01cf3821 	addu	a3,t6,t7
    7f052818:	90e50002 	lbu	a1,2(a3)
    7f05281c:	afa7001c 	sw	a3,28(sp)
    7f052820:	0fc1299d 	jal	0x7f04a674
    7f052824:	8c640424 	lw	a0,1060(v1)
    7f052828:	3c03800a 	lui	v1,0x800a
    7f05282c:	24639fc0 	addiu	v1,v1,-24640
    7f052830:	10400009 	beqz	v0,0x7f052858
    7f052834:	8fa7001c 	lw	a3,28(sp)
    7f052838:	8c640434 	lw	a0,1076(v1)
    7f05283c:	8c650438 	lw	a1,1080(v1)
    7f052840:	0fc13583 	jal	0x7f04d60c
    7f052844:	90e60003 	lbu	a2,3(a3)
    7f052848:	3c03800a 	lui	v1,0x800a
    7f05284c:	24639fc0 	addiu	v1,v1,-24640
    7f052850:	10000004 	b	0x7f052864
    7f052854:	ac620438 	sw	v0,1080(v1)
    7f052858:	8c780438 	lw	t8,1080(v1)
    7f05285c:	27190004 	addiu	t9,t8,4
    7f052860:	ac790438 	sw	t9,1080(v1)
    7f052864:	8fbf0014 	lw	ra,20(sp)
    7f052868:	27bd0020 	addiu	sp,sp,32
    7f05286c:	00001025 	move	v0,zero
    7f052870:	03e00008 	jr	ra
    7f052874:	00000000 	nop
