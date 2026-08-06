# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:541b519f69f9d57956e9fbf564f13cc2ceeb3cf5c6bc71d593dbc0a6fbfb4e22
# target_byte_sha256: 6bb098b034e5c4b3598a3d2c1b4f60d18cf7b6db671d0f26b1c18f368a705406
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1554672 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17b8f0 <.data>:
    7f17b8f0:	27bdffe8 	addiu	sp,sp,-24
    7f17b8f4:	afbf0014 	sw	ra,20(sp)
    7f17b8f8:	3c048008 	lui	a0,0x8008
    7f17b8fc:	3c05becc 	lui	a1,0xbecc
    7f17b900:	34a5cccd 	ori	a1,a1,0xcccd
    7f17b904:	0fc3c4e7 	jal	0x7f0f139c
    7f17b908:	24845450 	addiu	a0,a0,21584
    7f17b90c:	8fbf0014 	lw	ra,20(sp)
    7f17b910:	27bd0018 	addiu	sp,sp,24
    7f17b914:	03e00008 	jr	ra
    7f17b918:	00000000 	nop
