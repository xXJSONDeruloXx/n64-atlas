# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9d86f2694bcd7624caafedcacf1580a738fe991b895ca74054b5dd7a98b5eb46
# target_byte_sha256: 42cbb3ec056e9b5c7215b6001a15856eda179193f175e2518b225438d1981d71
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1295600 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13c4f0 <.data>:
    7f13c4f0:	3c028008 	lui	v0,0x8008
    7f13c4f4:	8c42f6e0 	lw	v0,-2336(v0)
    7f13c4f8:	284e0000 	slti	t6,v0,0
    7f13c4fc:	03e00008 	jr	ra
    7f13c500:	39c20001 	xori	v0,t6,0x1
