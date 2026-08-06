# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:873844cb71cd29acf376d0bfef2c2ccbb98604ab81b85ba4ac882f4bdce71f5c
# target_byte_sha256: 8c52f0b1b255feda7e3c5e576a03c8112a09f17926040b40ec5282f280c580d8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 524920 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c6278 <.data>:
    802c6278:	3c0e8036 	lui	t6,0x8036
    802c627c:	8dce1160 	lw	t6,4448(t6)
    802c6280:	3c01447a 	lui	at,0x447a
    802c6284:	44813000 	mtc1	at,$f6
    802c6288:	c5c4015c 	lwc1	$f4,348(t6)
    802c628c:	4604303c 	c.lt.s	$f6,$f4
    802c6290:	00000000 	nop
    802c6294:	45000005 	bc1f	0x802c62ac
    802c6298:	00000000 	nop
    802c629c:	3c188036 	lui	t8,0x8036
    802c62a0:	8f181160 	lw	t8,4448(t8)
    802c62a4:	240f0003 	li	t7,3
    802c62a8:	af0f014c 	sw	t7,332(t8)
    802c62ac:	03e00008 	jr	ra
    802c62b0:	00000000 	nop
    802c62b4:	03e00008 	jr	ra
    802c62b8:	00000000 	nop
