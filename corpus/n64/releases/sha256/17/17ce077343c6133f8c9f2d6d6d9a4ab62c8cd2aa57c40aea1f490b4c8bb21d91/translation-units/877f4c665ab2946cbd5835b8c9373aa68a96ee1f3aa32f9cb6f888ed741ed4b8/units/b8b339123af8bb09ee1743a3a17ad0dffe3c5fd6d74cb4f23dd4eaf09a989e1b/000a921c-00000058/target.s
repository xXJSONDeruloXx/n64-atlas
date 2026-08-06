# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1959325146c79c8aa7d7ffc3cef4bec64cb6021a567ab1f1a683db5a6a2b3f34
# target_byte_sha256: c2453d77115205c37b54250e59a31cea59e35032e308009a0ff3c08fe43b74b7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 692764 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ef21c <.data>:
    802ef21c:	3c014140 	lui	at,0x4140
    802ef220:	3c0e8036 	lui	t6,0x8036
    802ef224:	8dce1160 	lw	t6,4448(t6)
    802ef228:	44812000 	mtc1	at,$f4
    802ef22c:	00000000 	nop
    802ef230:	e5c400e4 	swc1	$f4,228(t6)
    802ef234:	3c013f80 	lui	at,0x3f80
    802ef238:	3c0f8036 	lui	t7,0x8036
    802ef23c:	8def1160 	lw	t7,4448(t7)
    802ef240:	44813000 	mtc1	at,$f6
    802ef244:	00000000 	nop
    802ef248:	e5e60170 	swc1	$f6,368(t7)
    802ef24c:	3c014000 	lui	at,0x4000
    802ef250:	3c188036 	lui	t8,0x8036
    802ef254:	8f181160 	lw	t8,4448(t8)
    802ef258:	44814000 	mtc1	at,$f8
    802ef25c:	00000000 	nop
    802ef260:	e7080174 	swc1	$f8,372(t8)
    802ef264:	03e00008 	jr	ra
    802ef268:	00000000 	nop
    802ef26c:	03e00008 	jr	ra
    802ef270:	00000000 	nop
