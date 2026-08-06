# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08553532ba661f416ae6c5ea4b39c9ef9ea8505aba346b1220896b0b76b2cd64
# target_byte_sha256: e472476bbb10249d20b0c38a01125b8ce8242886cb32db147d0c1a08956e87fd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 601284 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d8cc4 <.data>:
    802d8cc4:	00042400 	sll	a0,a0,0x10
    802d8cc8:	00042403 	sra	a0,a0,0x10
    802d8ccc:	3c0e8033 	lui	t6,0x8033
    802d8cd0:	85ce1484 	lh	t6,5252(t6)
    802d8cd4:	2401ffff 	li	at,-1
    802d8cd8:	15c10007 	bne	t6,at,0x802d8cf8
    802d8cdc:	00000000 	nop
    802d8ce0:	3c018033 	lui	at,0x8033
    802d8ce4:	a4241484 	sh	a0,5252(at)
    802d8ce8:	3c018036 	lui	at,0x8036
    802d8cec:	ac2513f4 	sw	a1,5108(at)
    802d8cf0:	3c018033 	lui	at,0x8033
    802d8cf4:	a0201480 	sb	zero,5248(at)
    802d8cf8:	03e00008 	jr	ra
    802d8cfc:	00000000 	nop
    802d8d00:	03e00008 	jr	ra
    802d8d04:	00000000 	nop
