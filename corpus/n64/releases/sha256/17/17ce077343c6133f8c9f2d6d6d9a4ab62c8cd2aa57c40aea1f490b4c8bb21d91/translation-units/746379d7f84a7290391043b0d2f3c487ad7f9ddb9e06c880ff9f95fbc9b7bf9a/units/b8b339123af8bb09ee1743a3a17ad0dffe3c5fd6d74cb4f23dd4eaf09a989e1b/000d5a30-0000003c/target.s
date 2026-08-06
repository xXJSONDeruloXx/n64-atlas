# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4449d3a0a5f05627693ed276a09eb428bea8518558152c7d8407d0449db0cc8f
# target_byte_sha256: 682abbd5a560823425a455099adca5c44d8dfcd9453a47bc99f26d3a6b3ba311
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 875056 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031ba30 <.data>:
    8031ba30:	27bdffe8 	addiu	sp,sp,-24
    8031ba34:	10800009 	beqz	a0,0x8031ba5c
    8031ba38:	afbf0014 	sw	ra,20(sp)
    8031ba3c:	0c0c67d9 	jal	0x80319f64
    8031ba40:	afa40018 	sw	a0,24(sp)
    8031ba44:	8fa40018 	lw	a0,24(sp)
    8031ba48:	908e0000 	lbu	t6,0(a0)
    8031ba4c:	31d9ff7f 	andi	t9,t6,0xff7f
    8031ba50:	37280040 	ori	t0,t9,0x40
    8031ba54:	a0990000 	sb	t9,0(a0)
    8031ba58:	a0880000 	sb	t0,0(a0)
    8031ba5c:	8fbf0014 	lw	ra,20(sp)
    8031ba60:	27bd0018 	addiu	sp,sp,24
    8031ba64:	03e00008 	jr	ra
    8031ba68:	00000000 	nop
