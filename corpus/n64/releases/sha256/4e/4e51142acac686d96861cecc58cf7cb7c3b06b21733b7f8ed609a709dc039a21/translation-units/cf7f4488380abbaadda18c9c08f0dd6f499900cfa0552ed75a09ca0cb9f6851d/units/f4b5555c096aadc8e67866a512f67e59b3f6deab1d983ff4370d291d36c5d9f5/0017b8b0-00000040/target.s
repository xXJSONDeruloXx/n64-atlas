# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:479fe1f540fc5ffca88a85fb3abac214730881c541a8a9b62f003af14386a063
# target_byte_sha256: f065b12966368ce62c92d6449c9d07b5770f046f416a6ae633a8f01a50547354
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1554608 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17b8b0 <.data>:
    7f17b8b0:	3c0e8007 	lui	t6,0x8007
    7f17b8b4:	8dce1448 	lw	t6,5192(t6)
    7f17b8b8:	27bdffe8 	addiu	sp,sp,-24
    7f17b8bc:	afa40018 	sw	a0,24(sp)
    7f17b8c0:	000e7880 	sll	t7,t6,0x2
    7f17b8c4:	01ee7821 	addu	t7,t7,t6
    7f17b8c8:	000f7940 	sll	t7,t7,0x5
    7f17b8cc:	3c04800b 	lui	a0,0x800b
    7f17b8d0:	afbf0014 	sw	ra,20(sp)
    7f17b8d4:	008f2021 	addu	a0,a0,t7
    7f17b8d8:	0fc62f0c 	jal	0x7f18bc30
    7f17b8dc:	9084c7c8 	lbu	a0,-14392(a0)
    7f17b8e0:	8fbf0014 	lw	ra,20(sp)
    7f17b8e4:	27bd0018 	addiu	sp,sp,24
    7f17b8e8:	03e00008 	jr	ra
    7f17b8ec:	00000000 	nop
