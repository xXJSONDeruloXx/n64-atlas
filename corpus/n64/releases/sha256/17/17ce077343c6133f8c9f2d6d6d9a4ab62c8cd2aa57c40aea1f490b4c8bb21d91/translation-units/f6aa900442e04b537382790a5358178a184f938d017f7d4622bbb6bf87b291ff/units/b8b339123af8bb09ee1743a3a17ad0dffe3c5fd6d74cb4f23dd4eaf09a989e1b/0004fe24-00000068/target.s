# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a05cb952721c0ed6c05c5eb262d1676223bbca8aeb40ce58b03492f10d89e58d
# target_byte_sha256: 04b6783464c5531e4bc88aaedd830ab5971caea7c784d2ee46da60d71b3e3ae5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 327204 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295e24 <.data>:
    80295e24:	27bdffe8 	addiu	sp,sp,-24
    80295e28:	afbf0014 	sw	ra,20(sp)
    80295e2c:	afa40018 	sw	a0,24(sp)
    80295e30:	8fae0018 	lw	t6,24(sp)
    80295e34:	240100a3 	li	at,163
    80295e38:	91cf0030 	lbu	t7,48(t6)
    80295e3c:	15e10006 	bne	t7,at,0x80295e58
    80295e40:	00000000 	nop
    80295e44:	3c048034 	lui	a0,0x8034
    80295e48:	0c0b6352 	jal	0x802d8d48
    80295e4c:	8484c690 	lh	a0,-14704(a0)
    80295e50:	10000004 	b	0x80295e64
    80295e54:	00000000 	nop
    80295e58:	3c048034 	lui	a0,0x8034
    80295e5c:	0c0b6322 	jal	0x802d8c88
    80295e60:	8484c690 	lh	a0,-14704(a0)
    80295e64:	3c198034 	lui	t9,0x8034
    80295e68:	2739ca60 	addiu	t9,t9,-13728
    80295e6c:	24180003 	li	t8,3
    80295e70:	a738013c 	sh	t8,316(t9)
    80295e74:	10000001 	b	0x80295e7c
    80295e78:	00000000 	nop
    80295e7c:	8fbf0014 	lw	ra,20(sp)
    80295e80:	27bd0018 	addiu	sp,sp,24
    80295e84:	03e00008 	jr	ra
    80295e88:	00000000 	nop
