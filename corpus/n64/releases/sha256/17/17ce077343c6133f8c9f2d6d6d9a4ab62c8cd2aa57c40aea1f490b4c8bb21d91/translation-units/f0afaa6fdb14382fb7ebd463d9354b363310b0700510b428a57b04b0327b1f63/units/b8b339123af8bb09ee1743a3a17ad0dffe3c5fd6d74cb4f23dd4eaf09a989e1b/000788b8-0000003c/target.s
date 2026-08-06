# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8d69325676848419c3b1f56f7bc2568a426bb5c6753f40be206b5377f1085f3
# target_byte_sha256: 873796bd321040dfa46c20915ec961d36265fb38aa0d422d19f70f26f0ce7fa5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 493752 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be8b8 <.data>:
    802be8b8:	3c0e8036 	lui	t6,0x8036
    802be8bc:	8dce1160 	lw	t6,4448(t6)
    802be8c0:	3c014248 	lui	at,0x4248
    802be8c4:	44813000 	mtc1	at,$f6
    802be8c8:	c5c400a4 	lwc1	$f4,164(t6)
    802be8cc:	46062200 	add.s	$f8,$f4,$f6
    802be8d0:	e5c800a4 	swc1	$f8,164(t6)
    802be8d4:	3c188036 	lui	t8,0x8036
    802be8d8:	8f181160 	lw	t8,4448(t8)
    802be8dc:	240f0003 	li	t7,3
    802be8e0:	af0f014c 	sw	t7,332(t8)
    802be8e4:	03e00008 	jr	ra
    802be8e8:	00000000 	nop
    802be8ec:	03e00008 	jr	ra
    802be8f0:	00000000 	nop
