# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9dae2b524dc041e49f43a15fdb3cdbe8f7ce1b036f738af8094a2ec2e9e10ca7
# target_byte_sha256: 4a352cb09c4e925fcc204d6e7f50836b582e1f49b78d3dccacece1e96e78edb5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 52340 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00cc74 <.data>:
    7f00cc74:	3c028007 	lui	v0,0x8007
    7f00cc78:	2442992c 	addiu	v0,v0,-26324
    7f00cc7c:	8c4e0000 	lw	t6,0(v0)
    7f00cc80:	ac8e000c 	sw	t6,12(a0)
    7f00cc84:	03e00008 	jr	ra
    7f00cc88:	ac440000 	sw	a0,0(v0)
