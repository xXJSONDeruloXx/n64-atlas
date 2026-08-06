# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91b29ac086e21a472b2915fb8fc620d5816f9ee8f109d5a6ad0aea35cd84daed
# target_byte_sha256: 7278287b158a61432ff7d93833cc3dbad9d39b08aab9b5f9a3051cccea156428
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 390000 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05f370 <.data>:
    7f05f370:	3c03800a 	lui	v1,0x800a
    7f05f374:	24639fc0 	addiu	v1,v1,-24640
    7f05f378:	8c6e0434 	lw	t6,1076(v1)
    7f05f37c:	8c6f0438 	lw	t7,1080(v1)
    7f05f380:	27bdffe8 	addiu	sp,sp,-24
    7f05f384:	afbf0014 	sw	ra,20(sp)
    7f05f388:	01cf1021 	addu	v0,t6,t7
    7f05f38c:	0fc2a4ab 	jal	0x7f0a92ac
    7f05f390:	90440002 	lbu	a0,2(v0)
    7f05f394:	3c03800a 	lui	v1,0x800a
    7f05f398:	24639fc0 	addiu	v1,v1,-24640
    7f05f39c:	8c780438 	lw	t8,1080(v1)
    7f05f3a0:	8fbf0014 	lw	ra,20(sp)
    7f05f3a4:	27bd0018 	addiu	sp,sp,24
    7f05f3a8:	27190003 	addiu	t9,t8,3
    7f05f3ac:	ac790438 	sw	t9,1080(v1)
    7f05f3b0:	03e00008 	jr	ra
    7f05f3b4:	00001025 	move	v0,zero
