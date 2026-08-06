# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e22082aa8d3ec7624acd3a9e9b0a7b29559cdcdc426660a3375fafa63aba4c4e
# target_byte_sha256: a5ed849398626cc0b539ac2c8a0e36f7b05bba85325cb445702d27e7c6218db0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 426756 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ae304 <.data>:
    802ae304:	27bdffe8 	addiu	sp,sp,-24
    802ae308:	afbf0014 	sw	ra,20(sp)
    802ae30c:	0c0ab917 	jal	0x802ae45c
    802ae310:	34048000 	li	a0,0x8000
    802ae314:	0c0ab8cd 	jal	0x802ae334
    802ae318:	00000000 	nop
    802ae31c:	10000001 	b	0x802ae324
    802ae320:	00000000 	nop
    802ae324:	8fbf0014 	lw	ra,20(sp)
    802ae328:	27bd0018 	addiu	sp,sp,24
    802ae32c:	03e00008 	jr	ra
    802ae330:	00000000 	nop
