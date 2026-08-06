# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5283db7bb9d8bb474be215e447427e161fb4fca019d03ebfc5a11e7f7f93692
# target_byte_sha256: a3fe2f19ffd11bbfa1be4416a0ea3412501fdb93c71f8934d6f17d8ee7dbbef9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 904560 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80322d70 <.data>:
    80322d70:	27bdffe0 	addiu	sp,sp,-32
    80322d74:	afbf0014 	sw	ra,20(sp)
    80322d78:	0c0ca010 	jal	0x80328040
    80322d7c:	afa40020 	sw	a0,32(sp)
    80322d80:	afa2001c 	sw	v0,28(sp)
    80322d84:	8fae001c 	lw	t6,28(sp)
    80322d88:	31cf0100 	andi	t7,t6,0x100
    80322d8c:	11e00004 	beqz	t7,0x80322da0
    80322d90:	00000000 	nop
    80322d94:	24180001 	li	t8,1
    80322d98:	10000002 	b	0x80322da4
    80322d9c:	afb80018 	sw	t8,24(sp)
    80322da0:	afa00018 	sw	zero,24(sp)
    80322da4:	8fb9001c 	lw	t9,28(sp)
    80322da8:	33280080 	andi	t0,t9,0x80
    80322dac:	1100000b 	beqz	t0,0x80322ddc
    80322db0:	00000000 	nop
    80322db4:	8fa90020 	lw	t1,32(sp)
    80322db8:	8fab0018 	lw	t3,24(sp)
    80322dbc:	2401fffd 	li	at,-3
    80322dc0:	8d2a0004 	lw	t2,4(t1)
    80322dc4:	014b6025 	or	t4,t2,t3
    80322dc8:	ad2c0004 	sw	t4,4(t1)
    80322dcc:	8fad0020 	lw	t5,32(sp)
    80322dd0:	8dae0004 	lw	t6,4(t5)
    80322dd4:	01c17824 	and	t7,t6,at
    80322dd8:	adaf0004 	sw	t7,4(t5)
    80322ddc:	8fbf0014 	lw	ra,20(sp)
    80322de0:	8fa20018 	lw	v0,24(sp)
    80322de4:	27bd0020 	addiu	sp,sp,32
    80322de8:	03e00008 	jr	ra
    80322dec:	00000000 	nop
