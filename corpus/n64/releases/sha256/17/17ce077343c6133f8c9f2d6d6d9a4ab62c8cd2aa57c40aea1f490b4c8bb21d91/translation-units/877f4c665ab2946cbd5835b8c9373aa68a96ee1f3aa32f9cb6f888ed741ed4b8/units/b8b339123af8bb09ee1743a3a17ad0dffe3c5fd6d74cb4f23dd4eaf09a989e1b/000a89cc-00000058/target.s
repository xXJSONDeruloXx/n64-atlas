# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53c4297ab564d0ff1b923a2aebab6e76ff991195de932af694dac81b9ef49e2f
# target_byte_sha256: 707fca7e7cff6f42e83973acc8529769b6b3cfb0c3ca423afbb8ebcf832b0b41
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 690636 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ee9cc <.data>:
    802ee9cc:	3c0140b0 	lui	at,0x40b0
    802ee9d0:	3c0e8036 	lui	t6,0x8036
    802ee9d4:	8dce1160 	lw	t6,4448(t6)
    802ee9d8:	44812000 	mtc1	at,$f4
    802ee9dc:	00000000 	nop
    802ee9e0:	e5c400e4 	swc1	$f4,228(t6)
    802ee9e4:	3c013f80 	lui	at,0x3f80
    802ee9e8:	3c0f8036 	lui	t7,0x8036
    802ee9ec:	8def1160 	lw	t7,4448(t7)
    802ee9f0:	44813000 	mtc1	at,$f6
    802ee9f4:	00000000 	nop
    802ee9f8:	e5e60170 	swc1	$f6,368(t7)
    802ee9fc:	3c014000 	lui	at,0x4000
    802eea00:	3c188036 	lui	t8,0x8036
    802eea04:	8f181160 	lw	t8,4448(t8)
    802eea08:	44814000 	mtc1	at,$f8
    802eea0c:	00000000 	nop
    802eea10:	e7080174 	swc1	$f8,372(t8)
    802eea14:	03e00008 	jr	ra
    802eea18:	00000000 	nop
    802eea1c:	03e00008 	jr	ra
    802eea20:	00000000 	nop
