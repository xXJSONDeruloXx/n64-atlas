# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f469b5abbec2a0a9c06de8267f47068ca0e4fb6ce5ace7fae241d20cc8d042d4
# target_byte_sha256: 44a39d8fe7634fe7c2c000ab24dad88072a8dc68ede2b8ef6f87168b4764dbc9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 381912 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d3d8 <.data>:
    7f05d3d8:	3c03800a 	lui	v1,0x800a
    7f05d3dc:	24639fc0 	addiu	v1,v1,-24640
    7f05d3e0:	8c6e0434 	lw	t6,1076(v1)
    7f05d3e4:	8c6f0438 	lw	t7,1080(v1)
    7f05d3e8:	27bdffe8 	addiu	sp,sp,-24
    7f05d3ec:	afbf0014 	sw	ra,20(sp)
    7f05d3f0:	01cf1021 	addu	v0,t6,t7
    7f05d3f4:	0fc4ca6f 	jal	0x7f1329bc
    7f05d3f8:	90440002 	lbu	a0,2(v0)
    7f05d3fc:	3c03800a 	lui	v1,0x800a
    7f05d400:	24639fc0 	addiu	v1,v1,-24640
    7f05d404:	8c780438 	lw	t8,1080(v1)
    7f05d408:	8fbf0014 	lw	ra,20(sp)
    7f05d40c:	27bd0018 	addiu	sp,sp,24
    7f05d410:	27190003 	addiu	t9,t8,3
    7f05d414:	ac790438 	sw	t9,1080(v1)
    7f05d418:	03e00008 	jr	ra
    7f05d41c:	00001025 	move	v0,zero
