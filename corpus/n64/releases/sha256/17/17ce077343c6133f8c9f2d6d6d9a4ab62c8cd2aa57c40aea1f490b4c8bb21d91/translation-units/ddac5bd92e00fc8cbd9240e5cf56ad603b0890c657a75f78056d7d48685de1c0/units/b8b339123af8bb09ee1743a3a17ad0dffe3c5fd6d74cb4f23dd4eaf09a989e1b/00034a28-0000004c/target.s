# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8794d028e24f7d4a5e65fd09de4e3df7ae7ccc813770a4f51cf89eb57d8731f9
# target_byte_sha256: 32a590a020c9b96ee7cfc842eaf4765fdf5cd2dde79a34c44e79d73bcba0b6f6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 215592 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027aa28 <.data>:
    8027aa28:	27bdffe0 	addiu	sp,sp,-32
    8027aa2c:	afbf0014 	sw	ra,20(sp)
    8027aa30:	afa40020 	sw	a0,32(sp)
    8027aa34:	8fae0020 	lw	t6,32(sp)
    8027aa38:	3c0100ff 	lui	at,0xff
    8027aa3c:	8dcf0188 	lw	t7,392(t6)
    8027aa40:	01e1c024 	and	t8,t7,at
    8027aa44:	0018cc03 	sra	t9,t8,0x10
    8027aa48:	a3b9001f 	sb	t9,31(sp)
    8027aa4c:	0c09ea72 	jal	0x8027a9c8
    8027aa50:	93a4001f 	lbu	a0,31(sp)
    8027aa54:	10000003 	b	0x8027aa64
    8027aa58:	00000000 	nop
    8027aa5c:	10000001 	b	0x8027aa64
    8027aa60:	00000000 	nop
    8027aa64:	8fbf0014 	lw	ra,20(sp)
    8027aa68:	27bd0020 	addiu	sp,sp,32
    8027aa6c:	03e00008 	jr	ra
    8027aa70:	00000000 	nop
