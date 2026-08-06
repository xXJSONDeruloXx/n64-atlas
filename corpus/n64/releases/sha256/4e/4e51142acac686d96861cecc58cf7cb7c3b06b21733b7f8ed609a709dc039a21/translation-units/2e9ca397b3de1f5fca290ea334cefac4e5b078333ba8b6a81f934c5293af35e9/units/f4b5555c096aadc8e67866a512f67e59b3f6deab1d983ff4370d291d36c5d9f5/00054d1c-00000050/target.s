# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f87a12b46881eb968b9bab297cea04345271d7443b14925f5979ec17550fbf1d
# target_byte_sha256: 230a55689988a2264de7a182f446166a9e80e99006a031d4f57048bc962ab09d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 347420 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054d1c <.data>:
    7f054d1c:	3c03800a 	lui	v1,0x800a
    7f054d20:	24639fc0 	addiu	v1,v1,-24640
    7f054d24:	8c6e0434 	lw	t6,1076(v1)
    7f054d28:	8c6f0438 	lw	t7,1080(v1)
    7f054d2c:	27bdffe8 	addiu	sp,sp,-24
    7f054d30:	afbf0014 	sw	ra,20(sp)
    7f054d34:	01cf1021 	addu	v0,t6,t7
    7f054d38:	90450002 	lbu	a1,2(v0)
    7f054d3c:	90460003 	lbu	a2,3(v0)
    7f054d40:	0fc12b18 	jal	0x7f04ac60
    7f054d44:	8c640424 	lw	a0,1060(v1)
    7f054d48:	3c03800a 	lui	v1,0x800a
    7f054d4c:	24639fc0 	addiu	v1,v1,-24640
    7f054d50:	8c780438 	lw	t8,1080(v1)
    7f054d54:	8fbf0014 	lw	ra,20(sp)
    7f054d58:	27bd0018 	addiu	sp,sp,24
    7f054d5c:	27190004 	addiu	t9,t8,4
    7f054d60:	ac790438 	sw	t9,1080(v1)
    7f054d64:	03e00008 	jr	ra
    7f054d68:	00001025 	move	v0,zero
