# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b8eccdf3361ed066068c355ccc756782d92fd297c613f5f4772f31cd1c7d8de
# target_byte_sha256: 461c5aa2b99488100d5ea799df49de0763c5614aca2715d4c1be202a02e5f167
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 195852 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019ed0c <.data>:
    8019ed0c:	3c0100ff 	lui	at,0xff
    8019ed10:	3c0f801c 	lui	t7,0x801c
    8019ed14:	0004c880 	sll	t9,a0,0x2
    8019ed18:	3c08801c 	lui	t0,0x801c
    8019ed1c:	8defb0b8 	lw	t7,-20296(t7)
    8019ed20:	01194021 	addu	t0,t0,t9
    8019ed24:	3421ffff 	ori	at,at,0xffff
    8019ed28:	8d08d970 	lw	t0,-9872(t0)
    8019ed2c:	00a17024 	and	t6,a1,at
    8019ed30:	01cfc021 	addu	t8,t6,t7
    8019ed34:	ad18002c 	sw	t8,44(t0)
    8019ed38:	03e00008 	jr	ra
    8019ed3c:	00000000 	nop
    8019ed40:	03e00008 	jr	ra
    8019ed44:	00000000 	nop
