# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e2e31e7f1e852f1c1f8806869bea899bfe18b2e85a4e0ca2fda114910668160
# target_byte_sha256: e6fc5be37dda56de9101c9da87bb281e84d171a86c8b4b461e7519e5b30f6a6d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 366432 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f059760 <.data>:
    7f059760:	3c03800a 	lui	v1,0x800a
    7f059764:	24639fc0 	addiu	v1,v1,-24640
    7f059768:	8c6e0434 	lw	t6,1076(v1)
    7f05976c:	8c6f0438 	lw	t7,1080(v1)
    7f059770:	27bdffe8 	addiu	sp,sp,-24
    7f059774:	afbf0014 	sw	ra,20(sp)
    7f059778:	01cf1021 	addu	v0,t6,t7
    7f05977c:	90450002 	lbu	a1,2(v0)
    7f059780:	0fc1309a 	jal	0x7f04c268
    7f059784:	8c640424 	lw	a0,1060(v1)
    7f059788:	3c03800a 	lui	v1,0x800a
    7f05978c:	24639fc0 	addiu	v1,v1,-24640
    7f059790:	8c780438 	lw	t8,1080(v1)
    7f059794:	8fbf0014 	lw	ra,20(sp)
    7f059798:	27bd0018 	addiu	sp,sp,24
    7f05979c:	27190003 	addiu	t9,t8,3
    7f0597a0:	ac790438 	sw	t9,1080(v1)
    7f0597a4:	03e00008 	jr	ra
    7f0597a8:	00001025 	move	v0,zero
