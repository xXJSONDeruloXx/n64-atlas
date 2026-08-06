# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:977dede072aa05baeb74d91700782e8b97aeb5b5dce1e9f62cefdaa448b6b86e
# target_byte_sha256: 5295b3fe07e28cdafdffc9d3968a4cb6a6d03d3ccfc4c2704f1fca8ed35487bb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 324020 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f1b4 <.data>:
    7f04f1b4:	27bdffe8 	addiu	sp,sp,-24
    7f04f1b8:	afbf0014 	sw	ra,20(sp)
    7f04f1bc:	3c04800a 	lui	a0,0x800a
    7f04f1c0:	0fc0ea83 	jal	0x7f03aa0c
    7f04f1c4:	8c84a3e4 	lw	a0,-23580(a0)
    7f04f1c8:	3c03800a 	lui	v1,0x800a
    7f04f1cc:	24639fc0 	addiu	v1,v1,-24640
    7f04f1d0:	8c6e0438 	lw	t6,1080(v1)
    7f04f1d4:	8fbf0014 	lw	ra,20(sp)
    7f04f1d8:	27bd0018 	addiu	sp,sp,24
    7f04f1dc:	25cf0002 	addiu	t7,t6,2
    7f04f1e0:	ac6f0438 	sw	t7,1080(v1)
    7f04f1e4:	03e00008 	jr	ra
    7f04f1e8:	00001025 	move	v0,zero
