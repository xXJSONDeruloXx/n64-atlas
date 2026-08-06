# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2725f17d63e319ed8df77e0742badf731d0831f178bf8633582b969c64d238a
# target_byte_sha256: 0a0848dcd11a92b8908f0b5b1beacaee15703e9ab6d0a7ab6f71782a8fa0affb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 531776 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c7d40 <.data>:
    802c7d40:	27bdffd8 	addiu	sp,sp,-40
    802c7d44:	afbf001c 	sw	ra,28(sp)
    802c7d48:	f7b40010 	sdc1	$f20,16(sp)
    802c7d4c:	0c0e0f2d 	jal	0x80383cb4
    802c7d50:	00000000 	nop
    802c7d54:	3c013ff8 	lui	at,0x3ff8
    802c7d58:	44813800 	mtc1	at,$f7
    802c7d5c:	44803000 	mtc1	zero,$f6
    802c7d60:	46000506 	mov.s	$f20,$f0
    802c7d64:	4600a121 	cvt.d.s	$f4,$f20
    802c7d68:	46262200 	add.d	$f8,$f4,$f6
    802c7d6c:	0c0a7d0c 	jal	0x8029f430
    802c7d70:	46204320 	cvt.s.d	$f12,$f8
    802c7d74:	10000001 	b	0x802c7d7c
    802c7d78:	00000000 	nop
    802c7d7c:	8fbf001c 	lw	ra,28(sp)
    802c7d80:	d7b40010 	ldc1	$f20,16(sp)
    802c7d84:	27bd0028 	addiu	sp,sp,40
    802c7d88:	03e00008 	jr	ra
    802c7d8c:	00000000 	nop
