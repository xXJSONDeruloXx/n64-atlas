# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6da4eba6b9aff6ab10d39814bf05a3d9ffa124a197f5568b572eb290f8f584b7
# target_byte_sha256: b58092b187bae0cb50c8ab33ce39281d736fa3c30e32ce707d6fe312ac60d9a2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 123036 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026409c <.data>:
    8026409c:	27bdffe8 	addiu	sp,sp,-24
    802640a0:	afbf0014 	sw	ra,20(sp)
    802640a4:	afa40018 	sw	a0,24(sp)
    802640a8:	afa5001c 	sw	a1,28(sp)
    802640ac:	afa60020 	sw	a2,32(sp)
    802640b0:	afa70024 	sw	a3,36(sp)
    802640b4:	8fae0018 	lw	t6,24(sp)
    802640b8:	85cf0024 	lh	t7,36(t6)
    802640bc:	a5cf002e 	sh	t7,46(t6)
    802640c0:	8fa40018 	lw	a0,24(sp)
    802640c4:	0c0945c2 	jal	0x80251708
    802640c8:	8fa5001c 	lw	a1,28(sp)
    802640cc:	8fa40018 	lw	a0,24(sp)
    802640d0:	8fa50020 	lw	a1,32(sp)
    802640d4:	0c094b3d 	jal	0x80252cf4
    802640d8:	8fa60024 	lw	a2,36(sp)
    802640dc:	10000003 	b	0x802640ec
    802640e0:	00000000 	nop
    802640e4:	10000001 	b	0x802640ec
    802640e8:	00000000 	nop
    802640ec:	8fbf0014 	lw	ra,20(sp)
    802640f0:	27bd0018 	addiu	sp,sp,24
    802640f4:	03e00008 	jr	ra
    802640f8:	00000000 	nop
