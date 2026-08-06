# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8680462abb3483b53acec68f204ef6bacfa51f8b8af3d56b699421f2d2ab5a33
# target_byte_sha256: bf017289b0992a6d932a23c65d78ff8268e479d59ce179e3f17a588ad7e1db4c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 382876 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d79c <.data>:
    7f05d79c:	3c03800a 	lui	v1,0x800a
    7f05d7a0:	24639fc0 	addiu	v1,v1,-24640
    7f05d7a4:	8c6e0434 	lw	t6,1076(v1)
    7f05d7a8:	8c6f0438 	lw	t7,1080(v1)
    7f05d7ac:	27bdffe8 	addiu	sp,sp,-24
    7f05d7b0:	afbf0014 	sw	ra,20(sp)
    7f05d7b4:	01cf1021 	addu	v0,t6,t7
    7f05d7b8:	0fc43c4f 	jal	0x7f10f13c
    7f05d7bc:	90440002 	lbu	a0,2(v0)
    7f05d7c0:	3c03800a 	lui	v1,0x800a
    7f05d7c4:	24639fc0 	addiu	v1,v1,-24640
    7f05d7c8:	8c780438 	lw	t8,1080(v1)
    7f05d7cc:	8fbf0014 	lw	ra,20(sp)
    7f05d7d0:	27bd0018 	addiu	sp,sp,24
    7f05d7d4:	27190003 	addiu	t9,t8,3
    7f05d7d8:	ac790438 	sw	t9,1080(v1)
    7f05d7dc:	03e00008 	jr	ra
    7f05d7e0:	00001025 	move	v0,zero
