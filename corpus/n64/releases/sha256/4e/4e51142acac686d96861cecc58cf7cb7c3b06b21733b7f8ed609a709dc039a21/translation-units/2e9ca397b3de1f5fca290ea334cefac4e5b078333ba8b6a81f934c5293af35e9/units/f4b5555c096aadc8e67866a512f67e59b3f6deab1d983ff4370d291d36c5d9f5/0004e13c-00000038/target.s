# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b3afa849c9fdba862534b75c7839c8bd17c39c1fe9deb4548029e1addcea19f
# target_byte_sha256: e088a168a67dd48b56b50ab430347c1526ed70b7ced5e7216eb2b28432125c78
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 319804 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e13c <.data>:
    7f04e13c:	27bdffe8 	addiu	sp,sp,-24
    7f04e140:	afbf0014 	sw	ra,20(sp)
    7f04e144:	3c04800a 	lui	a0,0x800a
    7f04e148:	0fc0ebbc 	jal	0x7f03aef0
    7f04e14c:	8c84a3e4 	lw	a0,-23580(a0)
    7f04e150:	3c03800a 	lui	v1,0x800a
    7f04e154:	24639fc0 	addiu	v1,v1,-24640
    7f04e158:	8c6e0438 	lw	t6,1080(v1)
    7f04e15c:	8fbf0014 	lw	ra,20(sp)
    7f04e160:	27bd0018 	addiu	sp,sp,24
    7f04e164:	25cf0002 	addiu	t7,t6,2
    7f04e168:	ac6f0438 	sw	t7,1080(v1)
    7f04e16c:	03e00008 	jr	ra
    7f04e170:	00001025 	move	v0,zero
