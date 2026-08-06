# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a19b55cbc1c804ed6aae65d331071309b4b00a00c38201c90d624829d7347993
# target_byte_sha256: c652135f9499ac543ef809b00ee8a10d3098792d9fbd8ab042ad696a5e4707d5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 601352 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d8d08 <.data>:
    802d8d08:	00042400 	sll	a0,a0,0x10
    802d8d0c:	00042403 	sra	a0,a0,0x10
    802d8d10:	3c0e8033 	lui	t6,0x8033
    802d8d14:	85ce1484 	lh	t6,5252(t6)
    802d8d18:	2401ffff 	li	at,-1
    802d8d1c:	15c10006 	bne	t6,at,0x802d8d38
    802d8d20:	00000000 	nop
    802d8d24:	3c018033 	lui	at,0x8033
    802d8d28:	a4241484 	sh	a0,5252(at)
    802d8d2c:	240f0001 	li	t7,1
    802d8d30:	3c018033 	lui	at,0x8033
    802d8d34:	a02f1480 	sb	t7,5248(at)
    802d8d38:	03e00008 	jr	ra
    802d8d3c:	00000000 	nop
    802d8d40:	03e00008 	jr	ra
    802d8d44:	00000000 	nop
