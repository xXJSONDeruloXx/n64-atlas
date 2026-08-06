# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:570a0aed51cf2676cdc36e11770d48f10c0c2d803f96fcb2f00b4420f3036a1f
# target_byte_sha256: a6a619a50752764d4462cdd8124c96b7d3495b0c315ce0a6f90f4c73ed2ed437
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 128224 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018e4e0 <.data>:
    8018e4e0:	00042600 	sll	a0,a0,0x18
    8018e4e4:	00042603 	sra	a0,a0,0x18
    8018e4e8:	3882000d 	xori	v0,a0,0xd
    8018e4ec:	2c420001 	sltiu	v0,v0,1
    8018e4f0:	14400003 	bnez	v0,0x8018e500
    8018e4f4:	00000000 	nop
    8018e4f8:	3882000a 	xori	v0,a0,0xa
    8018e4fc:	2c420001 	sltiu	v0,v0,1
    8018e500:	03e00008 	jr	ra
    8018e504:	00000000 	nop
    8018e508:	03e00008 	jr	ra
    8018e50c:	00000000 	nop
    8018e510:	03e00008 	jr	ra
    8018e514:	00000000 	nop
