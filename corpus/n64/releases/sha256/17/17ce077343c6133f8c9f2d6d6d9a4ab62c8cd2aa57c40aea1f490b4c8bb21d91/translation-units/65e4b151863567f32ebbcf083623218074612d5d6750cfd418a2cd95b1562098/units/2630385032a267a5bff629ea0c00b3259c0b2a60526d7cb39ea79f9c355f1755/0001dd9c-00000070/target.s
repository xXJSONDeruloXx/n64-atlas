# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8fdec844d9e6afb258949dbc091c0d5b1680ec1e4f994743665d4c2a9e413595
# target_byte_sha256: 1e023368ad6275ce397e54f7d916cdf8354ea28a34d8651f3f93a1a2633d9bcd
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 122268 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018cd9c <.data>:
    8018cd9c:	27bdffe0 	addiu	sp,sp,-32
    8018cda0:	afbf0014 	sw	ra,20(sp)
    8018cda4:	afa0001c 	sw	zero,28(sp)
    8018cda8:	8fa4001c 	lw	a0,28(sp)
    8018cdac:	0c063315 	jal	0x8018cc54
    8018cdb0:	00000000 	nop
    8018cdb4:	afa20018 	sw	v0,24(sp)
    8018cdb8:	8fae0018 	lw	t6,24(sp)
    8018cdbc:	00000000 	nop
    8018cdc0:	8dcf0018 	lw	t7,24(t6)
    8018cdc4:	00000000 	nop
    8018cdc8:	11e00004 	beqz	t7,0x8018cddc
    8018cdcc:	00000000 	nop
    8018cdd0:	8fa40018 	lw	a0,24(sp)
    8018cdd4:	0c063330 	jal	0x8018ccc0
    8018cdd8:	00000000 	nop
    8018cddc:	8fb8001c 	lw	t8,28(sp)
    8018cde0:	00000000 	nop
    8018cde4:	27190001 	addiu	t9,t8,1
    8018cde8:	2b210020 	slti	at,t9,32
    8018cdec:	1420ffee 	bnez	at,0x8018cda8
    8018cdf0:	afb9001c 	sw	t9,28(sp)
    8018cdf4:	10000001 	b	0x8018cdfc
    8018cdf8:	00000000 	nop
    8018cdfc:	8fbf0014 	lw	ra,20(sp)
    8018ce00:	27bd0020 	addiu	sp,sp,32
    8018ce04:	03e00008 	jr	ra
    8018ce08:	00000000 	nop
