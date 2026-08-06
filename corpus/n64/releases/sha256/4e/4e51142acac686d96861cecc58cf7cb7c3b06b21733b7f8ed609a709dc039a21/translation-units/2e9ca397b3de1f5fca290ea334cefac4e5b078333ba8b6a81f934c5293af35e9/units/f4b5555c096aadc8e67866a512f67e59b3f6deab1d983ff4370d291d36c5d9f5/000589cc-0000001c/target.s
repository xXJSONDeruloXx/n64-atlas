# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9ec57b9ffdfce92bb4d734c83199b1280bb17c43d55ae1781e0ecc24294821e
# target_byte_sha256: 2cb7000a76b9010babff6a8e9f294c8770e923cca4c2ed57677a04703218403e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 362956 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0589cc <.data>:
    7f0589cc:	3c03800a 	lui	v1,0x800a
    7f0589d0:	24639fc0 	addiu	v1,v1,-24640
    7f0589d4:	8c6e0438 	lw	t6,1080(v1)
    7f0589d8:	00001025 	move	v0,zero
    7f0589dc:	25cf0003 	addiu	t7,t6,3
    7f0589e0:	03e00008 	jr	ra
    7f0589e4:	ac6f0438 	sw	t7,1080(v1)
