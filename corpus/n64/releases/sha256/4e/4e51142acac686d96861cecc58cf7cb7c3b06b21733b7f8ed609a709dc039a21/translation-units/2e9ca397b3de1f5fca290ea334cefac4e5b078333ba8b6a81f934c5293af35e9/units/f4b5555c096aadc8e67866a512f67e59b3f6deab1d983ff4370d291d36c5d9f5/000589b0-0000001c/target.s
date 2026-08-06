# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a89fe0c3331e77affd6e1df3c65004fc3772e99e6b0d001cd119e0d3c71edf3
# target_byte_sha256: 2cb7000a76b9010babff6a8e9f294c8770e923cca4c2ed57677a04703218403e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 362928 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0589b0 <.data>:
    7f0589b0:	3c03800a 	lui	v1,0x800a
    7f0589b4:	24639fc0 	addiu	v1,v1,-24640
    7f0589b8:	8c6e0438 	lw	t6,1080(v1)
    7f0589bc:	00001025 	move	v0,zero
    7f0589c0:	25cf0003 	addiu	t7,t6,3
    7f0589c4:	03e00008 	jr	ra
    7f0589c8:	ac6f0438 	sw	t7,1080(v1)
