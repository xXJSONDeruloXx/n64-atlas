# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c445ccb66078c3110737d813444ba825060b43421703f40bc535539981fd307
# target_byte_sha256: aaee2d06b99acaaac99e958f10483bdbe0f3733edd991ebd613f17a8a0b3c76c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 647016 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e3f68 <.data>:
    802e3f68:	44802000 	mtc1	zero,$f4
    802e3f6c:	00000000 	nop
    802e3f70:	4604603c 	c.lt.s	$f12,$f4
    802e3f74:	00000000 	nop
    802e3f78:	45000006 	bc1f	0x802e3f94
    802e3f7c:	00000000 	nop
    802e3f80:	3c01bf80 	lui	at,0xbf80
    802e3f84:	44813000 	mtc1	at,$f6
    802e3f88:	00000000 	nop
    802e3f8c:	46066302 	mul.s	$f12,$f12,$f6
    802e3f90:	00000000 	nop
    802e3f94:	03e00008 	jr	ra
    802e3f98:	46006006 	mov.s	$f0,$f12
    802e3f9c:	03e00008 	jr	ra
    802e3fa0:	00000000 	nop
    802e3fa4:	03e00008 	jr	ra
    802e3fa8:	00000000 	nop
