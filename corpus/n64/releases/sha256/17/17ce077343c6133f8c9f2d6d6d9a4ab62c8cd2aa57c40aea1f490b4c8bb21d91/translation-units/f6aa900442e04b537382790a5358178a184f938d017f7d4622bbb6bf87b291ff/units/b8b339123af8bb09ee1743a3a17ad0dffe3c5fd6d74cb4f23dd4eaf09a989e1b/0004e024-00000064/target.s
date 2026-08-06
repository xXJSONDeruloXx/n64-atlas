# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1acc6ee443a5ce29975caed6f3c9820c599ceeffb68134c5a880373d9e3a0d42
# target_byte_sha256: d3ffa5db0c9b9d02794fdff690bad8f6449f7e855ebd7d6be769ed7a1aab62f2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 319524 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294024 <.data>:
    80294024:	27bdffe8 	addiu	sp,sp,-24
    80294028:	afbf0014 	sw	ra,20(sp)
    8029402c:	afa40018 	sw	a0,24(sp)
    80294030:	3c0e8033 	lui	t6,0x8033
    80294034:	8dcedf24 	lw	t6,-8412(t6)
    80294038:	8fa40018 	lw	a0,24(sp)
    8029403c:	3c063e19 	lui	a2,0x3e19
    80294040:	34c6999a 	ori	a2,a2,0x999a
    80294044:	8dc500a0 	lw	a1,160(t6)
    80294048:	0c0a24fd 	jal	0x802893f4
    8029404c:	24840004 	addiu	a0,a0,4
    80294050:	3c0f8033 	lui	t7,0x8033
    80294054:	8defdf24 	lw	t7,-8412(t7)
    80294058:	8fa40018 	lw	a0,24(sp)
    8029405c:	3c063e19 	lui	a2,0x3e19
    80294060:	34c6999a 	ori	a2,a2,0x999a
    80294064:	8de500a8 	lw	a1,168(t7)
    80294068:	0c0a24fd 	jal	0x802893f4
    8029406c:	2484000c 	addiu	a0,a0,12
    80294070:	10000001 	b	0x80294078
    80294074:	00000000 	nop
    80294078:	8fbf0014 	lw	ra,20(sp)
    8029407c:	27bd0018 	addiu	sp,sp,24
    80294080:	03e00008 	jr	ra
    80294084:	00000000 	nop
