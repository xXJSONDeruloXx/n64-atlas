# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13d5d18ff16d58ea14f66f9a6dc390c398b4c0c25fe20271e08d72da79971e0d
# target_byte_sha256: 312d36b513163af8dd1db2d1592fe61b84a328f595970ca79307a960838eb48c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 275592 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80289488 <.data>:
    80289488:	afa60008 	sw	a2,8(sp)
    8028948c:	460c7101 	sub.s	$f4,$f14,$f12
    80289490:	c7a60008 	lwc1	$f6,8(sp)
    80289494:	46062202 	mul.s	$f8,$f4,$f6
    80289498:	460c4300 	add.s	$f12,$f8,$f12
    8028949c:	10000003 	b	0x802894ac
    802894a0:	46006006 	mov.s	$f0,$f12
    802894a4:	10000001 	b	0x802894ac
    802894a8:	00000000 	nop
    802894ac:	03e00008 	jr	ra
    802894b0:	00000000 	nop
