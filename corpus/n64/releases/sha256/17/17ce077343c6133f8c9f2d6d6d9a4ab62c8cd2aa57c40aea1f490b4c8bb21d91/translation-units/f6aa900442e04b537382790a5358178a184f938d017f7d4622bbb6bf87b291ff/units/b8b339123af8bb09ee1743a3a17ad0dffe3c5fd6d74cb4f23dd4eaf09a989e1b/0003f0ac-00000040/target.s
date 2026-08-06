# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42e0090457eb5c8df3eb23ca0465ff90134dfb5ae3db9b4ab702c2604f00d242
# target_byte_sha256: 276309c69a557b9447cc2a6aeb3d47eae8a1ef19dde7d60840f9bb857c0e89f6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 258220 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802850ac <.data>:
    802850ac:	27bdffe8 	addiu	sp,sp,-24
    802850b0:	afbf0014 	sw	ra,20(sp)
    802850b4:	afa40018 	sw	a0,24(sp)
    802850b8:	8fae0018 	lw	t6,24(sp)
    802850bc:	01c02025 	move	a0,t6
    802850c0:	25c50004 	addiu	a1,t6,4
    802850c4:	0c0a135d 	jal	0x80284d74
    802850c8:	25c60010 	addiu	a2,t6,16
    802850cc:	8faf0018 	lw	t7,24(sp)
    802850d0:	a5e2003a 	sh	v0,58(t7)
    802850d4:	10000001 	b	0x802850dc
    802850d8:	00000000 	nop
    802850dc:	8fbf0014 	lw	ra,20(sp)
    802850e0:	27bd0018 	addiu	sp,sp,24
    802850e4:	03e00008 	jr	ra
    802850e8:	00000000 	nop
