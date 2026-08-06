# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:52ab84540a3bd669a860a25e68f1208fa7b9caccb22d50943ad23451bbf629f9
# target_byte_sha256: f74fbae9798bc07f56607b70202ee5791672144f3f617acb3397b50c7f96ab28
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 362872 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058978 <.data>:
    7f058978:	27bdffe8 	addiu	sp,sp,-24
    7f05897c:	afbf0014 	sw	ra,20(sp)
    7f058980:	3c04800a 	lui	a0,0x800a
    7f058984:	0fc0eb92 	jal	0x7f03ae48
    7f058988:	8c84a3e4 	lw	a0,-23580(a0)
    7f05898c:	3c03800a 	lui	v1,0x800a
    7f058990:	24639fc0 	addiu	v1,v1,-24640
    7f058994:	8c6e0438 	lw	t6,1080(v1)
    7f058998:	8fbf0014 	lw	ra,20(sp)
    7f05899c:	27bd0018 	addiu	sp,sp,24
    7f0589a0:	25cf0002 	addiu	t7,t6,2
    7f0589a4:	ac6f0438 	sw	t7,1080(v1)
    7f0589a8:	03e00008 	jr	ra
    7f0589ac:	00001025 	move	v0,zero
