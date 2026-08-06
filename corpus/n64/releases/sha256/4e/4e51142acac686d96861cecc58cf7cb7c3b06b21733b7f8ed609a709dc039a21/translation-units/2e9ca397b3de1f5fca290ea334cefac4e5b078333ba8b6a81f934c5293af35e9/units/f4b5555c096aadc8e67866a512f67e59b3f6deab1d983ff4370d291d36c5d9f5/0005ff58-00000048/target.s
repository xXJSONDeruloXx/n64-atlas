# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:621ca0bfb0d1f56d76ed75e26d3614dda659e77e7ce81323abe9ac14b8cdabcd
# target_byte_sha256: 7a6937b87ca87136a226de5bc6a61e306bd27fd08992e3b2cf6ff174696b348a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 393048 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05ff58 <.data>:
    7f05ff58:	3c03800a 	lui	v1,0x800a
    7f05ff5c:	24639fc0 	addiu	v1,v1,-24640
    7f05ff60:	8c6e0434 	lw	t6,1076(v1)
    7f05ff64:	8c6f0438 	lw	t7,1080(v1)
    7f05ff68:	27bdffe8 	addiu	sp,sp,-24
    7f05ff6c:	afbf0014 	sw	ra,20(sp)
    7f05ff70:	01cf1021 	addu	v0,t6,t7
    7f05ff74:	0fc447a9 	jal	0x7f111ea4
    7f05ff78:	90440002 	lbu	a0,2(v0)
    7f05ff7c:	3c03800a 	lui	v1,0x800a
    7f05ff80:	24639fc0 	addiu	v1,v1,-24640
    7f05ff84:	8c780438 	lw	t8,1080(v1)
    7f05ff88:	8fbf0014 	lw	ra,20(sp)
    7f05ff8c:	27bd0018 	addiu	sp,sp,24
    7f05ff90:	27190003 	addiu	t9,t8,3
    7f05ff94:	ac790438 	sw	t9,1080(v1)
    7f05ff98:	03e00008 	jr	ra
    7f05ff9c:	00001025 	move	v0,zero
