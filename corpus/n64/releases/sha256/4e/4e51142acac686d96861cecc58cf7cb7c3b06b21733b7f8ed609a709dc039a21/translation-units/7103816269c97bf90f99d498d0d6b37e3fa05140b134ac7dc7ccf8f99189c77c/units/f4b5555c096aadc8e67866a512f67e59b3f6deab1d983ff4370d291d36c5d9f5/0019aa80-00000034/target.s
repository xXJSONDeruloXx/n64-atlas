# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef012ae6f3b23650b568bd3865dfbd96339c6603da3a94ea52bb8efa591903e4
# target_byte_sha256: f2913ed698544e0e28d7d74d5db23ecb6caaa5498331e5e68f55d4197c69633f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1682048 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19aa80 <.data>:
    7f19aa80:	27bdffe8 	addiu	sp,sp,-24
    7f19aa84:	afbf0014 	sw	ra,20(sp)
    7f19aa88:	0fc641c2 	jal	0x7f190708
    7f19aa8c:	00000000 	nop
    7f19aa90:	3c03800a 	lui	v1,0x800a
    7f19aa94:	24639fc0 	addiu	v1,v1,-24640
    7f19aa98:	8c6e0438 	lw	t6,1080(v1)
    7f19aa9c:	8fbf0014 	lw	ra,20(sp)
    7f19aaa0:	27bd0018 	addiu	sp,sp,24
    7f19aaa4:	25cf0002 	addiu	t7,t6,2
    7f19aaa8:	ac6f0438 	sw	t7,1080(v1)
    7f19aaac:	03e00008 	jr	ra
    7f19aab0:	00001025 	move	v0,zero
