# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e78a8dc4f8b2ef945ef6f25b527175495455866d705fe6e2817e53d8867a836
# target_byte_sha256: 81c8cd5e79dd37dd44a30e91b7012323e7431031f7ffba49bc597182ba3c67cf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 400156 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a7b1c <.data>:
    802a7b1c:	27bdffe8 	addiu	sp,sp,-24
    802a7b20:	afbf0014 	sw	ra,20(sp)
    802a7b24:	3c0e8036 	lui	t6,0x8036
    802a7b28:	8dce1160 	lw	t6,4448(t6)
    802a7b2c:	2401003c 	li	at,60
    802a7b30:	8dcf0154 	lw	t7,340(t6)
    802a7b34:	15e10003 	bne	t7,at,0x802a7b44
    802a7b38:	00000000 	nop
    802a7b3c:	0c0c86eb 	jal	0x80321bac
    802a7b40:	24040416 	li	a0,1046
    802a7b44:	10000001 	b	0x802a7b4c
    802a7b48:	00000000 	nop
    802a7b4c:	8fbf0014 	lw	ra,20(sp)
    802a7b50:	27bd0018 	addiu	sp,sp,24
    802a7b54:	03e00008 	jr	ra
    802a7b58:	00000000 	nop
