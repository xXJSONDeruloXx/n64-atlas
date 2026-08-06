# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:176f493955d5fe7d783acc75beb291519948d8a3f27d3d2b071c521076c1c54f
# target_byte_sha256: 5524fd59be2b2a4bf187d4ffae30ab5e987f7d25c8b6368a5316dbb756cfc09d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 320544 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e420 <.data>:
    7f04e420:	27bdffe8 	addiu	sp,sp,-24
    7f04e424:	afbf0014 	sw	ra,20(sp)
    7f04e428:	3c04800a 	lui	a0,0x800a
    7f04e42c:	0fc0eb7d 	jal	0x7f03adf4
    7f04e430:	8c84a3e4 	lw	a0,-23580(a0)
    7f04e434:	3c03800a 	lui	v1,0x800a
    7f04e438:	24639fc0 	addiu	v1,v1,-24640
    7f04e43c:	8c6e0438 	lw	t6,1080(v1)
    7f04e440:	8fbf0014 	lw	ra,20(sp)
    7f04e444:	27bd0018 	addiu	sp,sp,24
    7f04e448:	25cf0002 	addiu	t7,t6,2
    7f04e44c:	ac6f0438 	sw	t7,1080(v1)
    7f04e450:	03e00008 	jr	ra
    7f04e454:	00001025 	move	v0,zero
