# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6dbe80a4ddf45294467085df8f1d589150735ea916885db976f8d2f5bf960dea
# target_byte_sha256: a86ffb581cc1216c82523fd82bce8b076ad7dd543ada53ac6bfdd27dbe71c18e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 377632 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2320 <.data>:
    802a2320:	27bdffe8 	addiu	sp,sp,-24
    802a2324:	afbf0014 	sw	ra,20(sp)
    802a2328:	0c0a8875 	jal	0x802a21d4
    802a232c:	2404003c 	li	a0,60
    802a2330:	10000001 	b	0x802a2338
    802a2334:	00000000 	nop
    802a2338:	8fbf0014 	lw	ra,20(sp)
    802a233c:	27bd0018 	addiu	sp,sp,24
    802a2340:	03e00008 	jr	ra
    802a2344:	00000000 	nop
