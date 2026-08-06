# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2c4c97278d2b97a9fb01f7b6926bd1dc40148216f3414b2f2100a78563b442a6
# target_byte_sha256: 8e994bdc0820f0c3df14fc754950f46e47b92b8a47dd47e9334cbb9c473820dc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 323964 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f17c <.data>:
    7f04f17c:	27bdffe8 	addiu	sp,sp,-24
    7f04f180:	afbf0014 	sw	ra,20(sp)
    7f04f184:	3c04800a 	lui	a0,0x800a
    7f04f188:	0fc0ea6e 	jal	0x7f03a9b8
    7f04f18c:	8c84a3e4 	lw	a0,-23580(a0)
    7f04f190:	3c03800a 	lui	v1,0x800a
    7f04f194:	24639fc0 	addiu	v1,v1,-24640
    7f04f198:	8c6e0438 	lw	t6,1080(v1)
    7f04f19c:	8fbf0014 	lw	ra,20(sp)
    7f04f1a0:	27bd0018 	addiu	sp,sp,24
    7f04f1a4:	25cf0002 	addiu	t7,t6,2
    7f04f1a8:	ac6f0438 	sw	t7,1080(v1)
    7f04f1ac:	03e00008 	jr	ra
    7f04f1b0:	00001025 	move	v0,zero
