# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5a0f367b64b0b3d9a3cc527470792fd0c7c89f893cb95d712280067ce35be94
# target_byte_sha256: 4725f582eed5a0d79eb7dffb777be61294701ac789c28d0fc72f562ee5bf0777
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 319700 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e0d4 <.data>:
    7f04e0d4:	3c03800a 	lui	v1,0x800a
    7f04e0d8:	24639fc0 	addiu	v1,v1,-24640
    7f04e0dc:	8c640424 	lw	a0,1060(v1)
    7f04e0e0:	27bdffe8 	addiu	sp,sp,-24
    7f04e0e4:	afbf0014 	sw	ra,20(sp)
    7f04e0e8:	50800007 	beqzl	a0,0x7f04e108
    7f04e0ec:	8c640430 	lw	a0,1072(v1)
    7f04e0f0:	0fc0eb63 	jal	0x7f03ad8c
    7f04e0f4:	00000000 	nop
    7f04e0f8:	3c03800a 	lui	v1,0x800a
    7f04e0fc:	10000008 	b	0x7f04e120
    7f04e100:	24639fc0 	addiu	v1,v1,-24640
    7f04e104:	8c640430 	lw	a0,1072(v1)
    7f04e108:	50800006 	beqzl	a0,0x7f04e124
    7f04e10c:	8c6e0438 	lw	t6,1080(v1)
    7f04e110:	0fc1ec1e 	jal	0x7f07b078
    7f04e114:	00000000 	nop
    7f04e118:	3c03800a 	lui	v1,0x800a
    7f04e11c:	24639fc0 	addiu	v1,v1,-24640
    7f04e120:	8c6e0438 	lw	t6,1080(v1)
    7f04e124:	8fbf0014 	lw	ra,20(sp)
    7f04e128:	27bd0018 	addiu	sp,sp,24
    7f04e12c:	25cf0002 	addiu	t7,t6,2
    7f04e130:	ac6f0438 	sw	t7,1080(v1)
    7f04e134:	03e00008 	jr	ra
    7f04e138:	00001025 	move	v0,zero
