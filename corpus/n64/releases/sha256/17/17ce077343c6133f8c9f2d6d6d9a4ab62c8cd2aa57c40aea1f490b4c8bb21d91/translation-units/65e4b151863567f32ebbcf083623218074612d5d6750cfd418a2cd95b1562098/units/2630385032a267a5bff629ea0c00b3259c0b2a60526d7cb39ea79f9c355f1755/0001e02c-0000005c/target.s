# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d77c89bb199be260166a2a08fd98cba19cda7e635cb4ff16816dec9bbf398609
# target_byte_sha256: d27de1d298ef95e7bab4706bbc6bc7910215d9b206775546c1670f1573d0ab58
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 122924 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d02c <.data>:
    8018d02c:	27bdffe0 	addiu	sp,sp,-32
    8018d030:	afbf0014 	sw	ra,20(sp)
    8018d034:	afa40020 	sw	a0,32(sp)
    8018d038:	3c0e801c 	lui	t6,0x801c
    8018d03c:	8dcea428 	lw	t6,-23512(t6)
    8018d040:	00000000 	nop
    8018d044:	15c00003 	bnez	t6,0x8018d054
    8018d048:	00000000 	nop
    8018d04c:	1000000a 	b	0x8018d078
    8018d050:	00000000 	nop
    8018d054:	8fa40020 	lw	a0,32(sp)
    8018d058:	0c0632fd 	jal	0x8018cbf4
    8018d05c:	00000000 	nop
    8018d060:	afa2001c 	sw	v0,28(sp)
    8018d064:	8fa4001c 	lw	a0,28(sp)
    8018d068:	0c063330 	jal	0x8018ccc0
    8018d06c:	00000000 	nop
    8018d070:	10000001 	b	0x8018d078
    8018d074:	00000000 	nop
    8018d078:	8fbf0014 	lw	ra,20(sp)
    8018d07c:	27bd0020 	addiu	sp,sp,32
    8018d080:	03e00008 	jr	ra
    8018d084:	00000000 	nop
