# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:33f0e994c34e9e98bbebb0b3c8cb5b007cefcfab5601aa32823d75e749177e17
# target_byte_sha256: 361a6a7f05b54033b6c64922992ac7c674def67de77000b3dbaed57281fa38b3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 492084 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be234 <.data>:
    802be234:	3c0e8036 	lui	t6,0x8036
    802be238:	8dce1160 	lw	t6,4448(t6)
    802be23c:	3c014496 	lui	at,0x4496
    802be240:	44813000 	mtc1	at,$f6
    802be244:	c5c4015c 	lwc1	$f4,348(t6)
    802be248:	4604303c 	c.lt.s	$f6,$f4
    802be24c:	00000000 	nop
    802be250:	45000005 	bc1f	0x802be268
    802be254:	00000000 	nop
    802be258:	3c188036 	lui	t8,0x8036
    802be25c:	8f181160 	lw	t8,4448(t8)
    802be260:	240f0008 	li	t7,8
    802be264:	af0f014c 	sw	t7,332(t8)
    802be268:	03e00008 	jr	ra
    802be26c:	00000000 	nop
    802be270:	03e00008 	jr	ra
    802be274:	00000000 	nop
