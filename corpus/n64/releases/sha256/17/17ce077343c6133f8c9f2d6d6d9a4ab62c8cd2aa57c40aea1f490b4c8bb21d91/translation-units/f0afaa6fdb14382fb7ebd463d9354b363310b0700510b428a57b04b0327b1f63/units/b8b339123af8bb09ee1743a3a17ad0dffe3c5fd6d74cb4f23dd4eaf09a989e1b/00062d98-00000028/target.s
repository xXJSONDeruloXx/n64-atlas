# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d9ccc08d1f1c740d19ca53d52edfac624e49e298342d5a2f6719f57845d3458
# target_byte_sha256: f6b610f786ca1dde984a290e78620f9a402237bee42367f5861e63cb07bf720d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 404888 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a8d98 <.data>:
    802a8d98:	3c0e8036 	lui	t6,0x8036
    802a8d9c:	8dce1160 	lw	t6,4448(t6)
    802a8da0:	c5c400a4 	lwc1	$f4,164(t6)
    802a8da4:	c5c600b0 	lwc1	$f6,176(t6)
    802a8da8:	46062200 	add.s	$f8,$f4,$f6
    802a8dac:	e5c800a4 	swc1	$f8,164(t6)
    802a8db0:	03e00008 	jr	ra
    802a8db4:	00000000 	nop
    802a8db8:	03e00008 	jr	ra
    802a8dbc:	00000000 	nop
