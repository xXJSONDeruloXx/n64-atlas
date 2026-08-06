# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ed2865b5c211400a0e16c39d9f2ec85c449223d4d1b6ba0863c467744e8c11f
# target_byte_sha256: e73a8c3680219777a24b28ff95535a090cd9d5235bc73de329f984316761b8b3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 385632 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05e260 <.data>:
    7f05e260:	27bdffe8 	addiu	sp,sp,-24
    7f05e264:	afbf0014 	sw	ra,20(sp)
    7f05e268:	0fc31f7b 	jal	0x7f0c7dec
    7f05e26c:	00002025 	move	a0,zero
    7f05e270:	3c03800a 	lui	v1,0x800a
    7f05e274:	24639fc0 	addiu	v1,v1,-24640
    7f05e278:	8c6e0438 	lw	t6,1080(v1)
    7f05e27c:	8fbf0014 	lw	ra,20(sp)
    7f05e280:	27bd0018 	addiu	sp,sp,24
    7f05e284:	25cf0003 	addiu	t7,t6,3
    7f05e288:	ac6f0438 	sw	t7,1080(v1)
    7f05e28c:	03e00008 	jr	ra
    7f05e290:	00001025 	move	v0,zero
