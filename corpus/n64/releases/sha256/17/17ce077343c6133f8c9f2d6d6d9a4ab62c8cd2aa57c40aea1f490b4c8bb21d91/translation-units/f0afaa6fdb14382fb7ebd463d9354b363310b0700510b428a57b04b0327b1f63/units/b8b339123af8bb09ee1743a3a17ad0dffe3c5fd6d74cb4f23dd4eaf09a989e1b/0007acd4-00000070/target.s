# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1a4003dcf4e7f2454c511697bc8588c6affe76f57a919a48ce8fbf5bc7f5cdb
# target_byte_sha256: 4f407bee60f628d5af6f1a1f8d156c959b4b7ebc65a3c85f68ecaf5902bc79c2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 502996 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c0cd4 <.data>:
    802c0cd4:	27bdffe8 	addiu	sp,sp,-24
    802c0cd8:	afbf0014 	sw	ra,20(sp)
    802c0cdc:	0c0e0f2d 	jal	0x80383cb4
    802c0ce0:	00000000 	nop
    802c0ce4:	3c0142c8 	lui	at,0x42c8
    802c0ce8:	44812000 	mtc1	at,$f4
    802c0cec:	3c0e8036 	lui	t6,0x8036
    802c0cf0:	8dce1160 	lw	t6,4448(t6)
    802c0cf4:	46040182 	mul.s	$f6,$f0,$f4
    802c0cf8:	e5c600fc 	swc1	$f6,252(t6)
    802c0cfc:	0c0e0f2d 	jal	0x80383cb4
    802c0d00:	00000000 	nop
    802c0d04:	3c014396 	lui	at,0x4396
    802c0d08:	44814000 	mtc1	at,$f8
    802c0d0c:	3c0f8036 	lui	t7,0x8036
    802c0d10:	8def1160 	lw	t7,4448(t7)
    802c0d14:	46080282 	mul.s	$f10,$f0,$f8
    802c0d18:	e5ea0104 	swc1	$f10,260(t7)
    802c0d1c:	3c198036 	lui	t9,0x8036
    802c0d20:	8f391160 	lw	t9,4448(t9)
    802c0d24:	24180001 	li	t8,1
    802c0d28:	af38014c 	sw	t8,332(t9)
    802c0d2c:	10000001 	b	0x802c0d34
    802c0d30:	00000000 	nop
    802c0d34:	8fbf0014 	lw	ra,20(sp)
    802c0d38:	27bd0018 	addiu	sp,sp,24
    802c0d3c:	03e00008 	jr	ra
    802c0d40:	00000000 	nop
