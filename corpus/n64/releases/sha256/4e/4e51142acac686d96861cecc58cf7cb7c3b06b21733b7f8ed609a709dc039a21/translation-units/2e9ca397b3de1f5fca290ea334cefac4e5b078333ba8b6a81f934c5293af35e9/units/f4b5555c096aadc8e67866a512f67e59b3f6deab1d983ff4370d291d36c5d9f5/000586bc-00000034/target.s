# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b97379db55cb5bc0fc74ea37c3e5b86a31acb4b87ec838e936a54d9864e5b41
# target_byte_sha256: 347a3d9762f0ac7ed6b927a1da73b1319df98f2d4bd1d01dfd3fd26860178747
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 362172 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0586bc <.data>:
    7f0586bc:	3c02800a 	lui	v0,0x800a
    7f0586c0:	24429fc0 	addiu	v0,v0,-24640
    7f0586c4:	8c4e0438 	lw	t6,1080(v0)
    7f0586c8:	27bdffe8 	addiu	sp,sp,-24
    7f0586cc:	afbf0014 	sw	ra,20(sp)
    7f0586d0:	25cf0002 	addiu	t7,t6,2
    7f0586d4:	0fc5b80b 	jal	0x7f16e02c
    7f0586d8:	ac4f0438 	sw	t7,1080(v0)
    7f0586dc:	8fbf0014 	lw	ra,20(sp)
    7f0586e0:	27bd0018 	addiu	sp,sp,24
    7f0586e4:	00001025 	move	v0,zero
    7f0586e8:	03e00008 	jr	ra
    7f0586ec:	00000000 	nop
