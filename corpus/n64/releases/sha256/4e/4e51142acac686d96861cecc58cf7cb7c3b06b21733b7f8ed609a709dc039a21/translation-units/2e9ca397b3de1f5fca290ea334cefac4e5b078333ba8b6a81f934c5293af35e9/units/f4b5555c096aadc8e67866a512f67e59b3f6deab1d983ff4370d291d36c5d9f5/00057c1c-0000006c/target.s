# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ec358847ab4b435f5ad4644da3f9aa0088aab5eb37322bf45f0b3865de9bfc7
# target_byte_sha256: 7bac1d78410d06a2912ab21c60921faf42b5a1975c5a5e8d71024e88ea5f486f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 359452 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f057c1c <.data>:
    7f057c1c:	3c03800a 	lui	v1,0x800a
    7f057c20:	24639fc0 	addiu	v1,v1,-24640
    7f057c24:	8c6e0434 	lw	t6,1076(v1)
    7f057c28:	8c6f0438 	lw	t7,1080(v1)
    7f057c2c:	27bdffe0 	addiu	sp,sp,-32
    7f057c30:	afbf0014 	sw	ra,20(sp)
    7f057c34:	01cf3021 	addu	a2,t6,t7
    7f057c38:	90c50002 	lbu	a1,2(a2)
    7f057c3c:	afa6001c 	sw	a2,28(sp)
    7f057c40:	0fc126d1 	jal	0x7f049b44
    7f057c44:	8c640424 	lw	a0,1060(v1)
    7f057c48:	3c03800a 	lui	v1,0x800a
    7f057c4c:	24639fc0 	addiu	v1,v1,-24640
    7f057c50:	8fa6001c 	lw	a2,28(sp)
    7f057c54:	10400005 	beqz	v0,0x7f057c6c
    7f057c58:	00402025 	move	a0,v0
    7f057c5c:	0fc22e2e 	jal	0x7f08b8b8
    7f057c60:	90c50003 	lbu	a1,3(a2)
    7f057c64:	3c03800a 	lui	v1,0x800a
    7f057c68:	24639fc0 	addiu	v1,v1,-24640
    7f057c6c:	8c780438 	lw	t8,1080(v1)
    7f057c70:	8fbf0014 	lw	ra,20(sp)
    7f057c74:	27bd0020 	addiu	sp,sp,32
    7f057c78:	27190004 	addiu	t9,t8,4
    7f057c7c:	ac790438 	sw	t9,1080(v1)
    7f057c80:	03e00008 	jr	ra
    7f057c84:	00001025 	move	v0,zero
