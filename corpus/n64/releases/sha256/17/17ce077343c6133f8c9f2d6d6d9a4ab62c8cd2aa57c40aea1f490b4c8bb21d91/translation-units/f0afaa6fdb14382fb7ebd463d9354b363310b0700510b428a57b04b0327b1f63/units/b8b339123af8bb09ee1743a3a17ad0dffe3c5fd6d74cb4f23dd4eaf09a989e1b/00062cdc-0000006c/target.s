# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:412ed9b764cd215777ba004283e4410a5bd0b80a3d43c26ef9560d84876b57d4
# target_byte_sha256: c291919ccd4acc8e141ae73619a497d222169c9381a360c2c0904fc48d3632a1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 404700 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a8cdc <.data>:
    802a8cdc:	27bdffe8 	addiu	sp,sp,-24
    802a8ce0:	afbf0014 	sw	ra,20(sp)
    802a8ce4:	3c0e8036 	lui	t6,0x8036
    802a8ce8:	85ce1250 	lh	t6,4688(t6)
    802a8cec:	2401000f 	li	at,15
    802a8cf0:	11c10004 	beq	t6,at,0x802a8d04
    802a8cf4:	00000000 	nop
    802a8cf8:	24010007 	li	at,7
    802a8cfc:	15c1000c 	bne	t6,at,0x802a8d30
    802a8d00:	00000000 	nop
    802a8d04:	3c0f8033 	lui	t7,0x8033
    802a8d08:	8defd5d4 	lw	t7,-10796(t7)
    802a8d0c:	31f80001 	andi	t8,t7,0x1
    802a8d10:	13000007 	beqz	t8,0x802a8d30
    802a8d14:	00000000 	nop
    802a8d18:	3c048036 	lui	a0,0x8036
    802a8d1c:	3c061300 	lui	a2,0x1300
    802a8d20:	24c6046c 	addiu	a2,a2,1132
    802a8d24:	8c841160 	lw	a0,4448(a0)
    802a8d28:	0c0a7b73 	jal	0x8029edcc
    802a8d2c:	240500a4 	li	a1,164
    802a8d30:	10000001 	b	0x802a8d38
    802a8d34:	00000000 	nop
    802a8d38:	8fbf0014 	lw	ra,20(sp)
    802a8d3c:	27bd0018 	addiu	sp,sp,24
    802a8d40:	03e00008 	jr	ra
    802a8d44:	00000000 	nop
