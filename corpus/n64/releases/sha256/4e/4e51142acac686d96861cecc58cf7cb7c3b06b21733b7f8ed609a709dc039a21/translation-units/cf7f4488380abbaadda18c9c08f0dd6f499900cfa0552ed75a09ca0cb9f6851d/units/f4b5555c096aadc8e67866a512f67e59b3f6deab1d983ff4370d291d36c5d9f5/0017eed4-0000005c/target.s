# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:450dacae07607fa912e4e88abc4ab59fa965414a168df04125e9d2d4a4f01c6c
# target_byte_sha256: e47251272952ac13c0b6483a4bbf97b2a9b2650f7e86914def3f2a2b8c7316a8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1568468 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17eed4 <.data>:
    7f17eed4:	3c0e8007 	lui	t6,0x8007
    7f17eed8:	8dce1448 	lw	t6,5192(t6)
    7f17eedc:	3c18800b 	lui	t8,0x800b
    7f17eee0:	27bdffe8 	addiu	sp,sp,-24
    7f17eee4:	000e7880 	sll	t7,t6,0x2
    7f17eee8:	01ee7821 	addu	t7,t7,t6
    7f17eeec:	000f7940 	sll	t7,t7,0x5
    7f17eef0:	030fc021 	addu	t8,t8,t7
    7f17eef4:	8f18c804 	lw	t8,-14332(t8)
    7f17eef8:	afbf0014 	sw	ra,20(sp)
    7f17eefc:	afa40018 	sw	a0,24(sp)
    7f17ef00:	17000005 	bnez	t8,0x7f17ef18
    7f17ef04:	00000000 	nop
    7f17ef08:	0fc5b9f1 	jal	0x7f16e7c4
    7f17ef0c:	24045026 	li	a0,20518
    7f17ef10:	10000004 	b	0x7f17ef24
    7f17ef14:	8fbf0014 	lw	ra,20(sp)
    7f17ef18:	0fc5b9f1 	jal	0x7f16e7c4
    7f17ef1c:	24045027 	li	a0,20519
    7f17ef20:	8fbf0014 	lw	ra,20(sp)
    7f17ef24:	27bd0018 	addiu	sp,sp,24
    7f17ef28:	03e00008 	jr	ra
    7f17ef2c:	00000000 	nop
