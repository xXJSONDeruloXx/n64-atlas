# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a6bcd30c0dea2fcd40fee9ad11db9552c3a29073e0818344fb2f0f396b9c370
# target_byte_sha256: 53d098b179d30f7dad98bef40e434e669e36cf653bc63643d850a6da9c23e3b9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 331576 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80296f38 <.data>:
    80296f38:	27bdffe8 	addiu	sp,sp,-24
    80296f3c:	afbf0014 	sw	ra,20(sp)
    80296f40:	afa40018 	sw	a0,24(sp)
    80296f44:	3c0e8033 	lui	t6,0x8033
    80296f48:	8dcedf24 	lw	t6,-8412(t6)
    80296f4c:	8dc40144 	lw	a0,324(t6)
    80296f50:	0c0b6352 	jal	0x802d8d48
    80296f54:	2484000a 	addiu	a0,a0,10
    80296f58:	10000001 	b	0x80296f60
    80296f5c:	00000000 	nop
    80296f60:	8fbf0014 	lw	ra,20(sp)
    80296f64:	27bd0018 	addiu	sp,sp,24
    80296f68:	03e00008 	jr	ra
    80296f6c:	00000000 	nop
