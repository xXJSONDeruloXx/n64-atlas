# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9c6d348514f7337dcc7e2f18e83c4a4e83363834f7815cbc8e3ab344bb9959f
# target_byte_sha256: 6df63ae1a14953cbd50a3b82fe34b606234c2ed0e7e46b61b7a7c5f7f62f9745
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 504512 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c12c0 <.data>:
    802c12c0:	27bdffe8 	addiu	sp,sp,-24
    802c12c4:	afbf0014 	sw	ra,20(sp)
    802c12c8:	3c0e8036 	lui	t6,0x8036
    802c12cc:	8dce1160 	lw	t6,4448(t6)
    802c12d0:	24010001 	li	at,1
    802c12d4:	8dcf0068 	lw	t7,104(t6)
    802c12d8:	8df8014c 	lw	t8,332(t7)
    802c12dc:	13010004 	beq	t8,at,0x802c12f0
    802c12e0:	00000000 	nop
    802c12e4:	3c048036 	lui	a0,0x8036
    802c12e8:	0c0a815a 	jal	0x802a0568
    802c12ec:	8c841160 	lw	a0,4448(a0)
    802c12f0:	10000001 	b	0x802c12f8
    802c12f4:	00000000 	nop
    802c12f8:	8fbf0014 	lw	ra,20(sp)
    802c12fc:	27bd0018 	addiu	sp,sp,24
    802c1300:	03e00008 	jr	ra
    802c1304:	00000000 	nop
