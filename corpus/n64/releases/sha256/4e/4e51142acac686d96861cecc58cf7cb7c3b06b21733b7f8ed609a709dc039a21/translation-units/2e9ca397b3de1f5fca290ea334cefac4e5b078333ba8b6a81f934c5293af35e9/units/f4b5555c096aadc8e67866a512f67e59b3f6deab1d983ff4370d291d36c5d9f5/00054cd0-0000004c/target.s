# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bc13250e83267fc94e8171328fdcbb79a609e9d44443394bfa5ce7972955a98b
# target_byte_sha256: 2eb6690faac1150dc3446a4a71e8eea3302bc54153d493240ca8c7ca4ca4910d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 347344 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054cd0 <.data>:
    7f054cd0:	3c03800a 	lui	v1,0x800a
    7f054cd4:	24639fc0 	addiu	v1,v1,-24640
    7f054cd8:	8c6e0434 	lw	t6,1076(v1)
    7f054cdc:	8c6f0438 	lw	t7,1080(v1)
    7f054ce0:	27bdffe8 	addiu	sp,sp,-24
    7f054ce4:	afbf0014 	sw	ra,20(sp)
    7f054ce8:	01cf1021 	addu	v0,t6,t7
    7f054cec:	90450002 	lbu	a1,2(v0)
    7f054cf0:	0fc12b0e 	jal	0x7f04ac38
    7f054cf4:	8c640424 	lw	a0,1060(v1)
    7f054cf8:	3c03800a 	lui	v1,0x800a
    7f054cfc:	24639fc0 	addiu	v1,v1,-24640
    7f054d00:	8c780438 	lw	t8,1080(v1)
    7f054d04:	8fbf0014 	lw	ra,20(sp)
    7f054d08:	27bd0018 	addiu	sp,sp,24
    7f054d0c:	27190003 	addiu	t9,t8,3
    7f054d10:	ac790438 	sw	t9,1080(v1)
    7f054d14:	03e00008 	jr	ra
    7f054d18:	00001025 	move	v0,zero
