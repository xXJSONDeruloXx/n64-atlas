# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a8c0a2778c57f0090a0b33f06c226e61dc449f62845d1284ea692430dc0e74a
# target_byte_sha256: 698383e746fa87175d592f42cc24450d2468e7c6c66ffd99a5ddf874ca851478
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 297784 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028eb38 <.data>:
    8028eb38:	27bdffe8 	addiu	sp,sp,-24
    8028eb3c:	afbf0014 	sw	ra,20(sp)
    8028eb40:	afa40018 	sw	a0,24(sp)
    8028eb44:	8fa40018 	lw	a0,24(sp)
    8028eb48:	24050083 	li	a1,131
    8028eb4c:	2406017c 	li	a2,380
    8028eb50:	0c0a3513 	jal	0x8028d44c
    8028eb54:	2407fef9 	li	a3,-263
    8028eb58:	24010001 	li	at,1
    8028eb5c:	14410004 	bne	v0,at,0x8028eb70
    8028eb60:	00000000 	nop
    8028eb64:	8fa40018 	lw	a0,24(sp)
    8028eb68:	0c0a180f 	jal	0x8028603c
    8028eb6c:	24050014 	li	a1,20
    8028eb70:	10000001 	b	0x8028eb78
    8028eb74:	00000000 	nop
    8028eb78:	8fbf0014 	lw	ra,20(sp)
    8028eb7c:	27bd0018 	addiu	sp,sp,24
    8028eb80:	03e00008 	jr	ra
    8028eb84:	00000000 	nop
