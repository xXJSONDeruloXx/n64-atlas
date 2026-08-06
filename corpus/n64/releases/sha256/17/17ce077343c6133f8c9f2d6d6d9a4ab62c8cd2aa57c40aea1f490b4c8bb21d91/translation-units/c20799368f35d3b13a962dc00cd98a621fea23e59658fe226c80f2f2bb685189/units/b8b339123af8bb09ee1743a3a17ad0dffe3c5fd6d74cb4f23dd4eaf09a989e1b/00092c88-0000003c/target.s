# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:218d5bdbc0c82743b99a6ff9cb823720783059d0aea044121d01a98717de9f78
# target_byte_sha256: bb78d0a3082e7be3685afe90e8637fb676c732f01137f24a707fe66409f7f8fd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 601224 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d8c88 <.data>:
    802d8c88:	00042400 	sll	a0,a0,0x10
    802d8c8c:	00042403 	sra	a0,a0,0x10
    802d8c90:	3c0e8033 	lui	t6,0x8033
    802d8c94:	85ce1484 	lh	t6,5252(t6)
    802d8c98:	2401ffff 	li	at,-1
    802d8c9c:	15c10005 	bne	t6,at,0x802d8cb4
    802d8ca0:	00000000 	nop
    802d8ca4:	3c018033 	lui	at,0x8033
    802d8ca8:	a4241484 	sh	a0,5252(at)
    802d8cac:	3c018033 	lui	at,0x8033
    802d8cb0:	a0201480 	sb	zero,5248(at)
    802d8cb4:	03e00008 	jr	ra
    802d8cb8:	00000000 	nop
    802d8cbc:	03e00008 	jr	ra
    802d8cc0:	00000000 	nop
