# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b695c5228ddebfe734bc2fbcc9cda0270a6b61bcbd0c58c92abd27c3ec1869b
# target_byte_sha256: 4f1a9936b555976842d1835b99d3df5567b36075b7626aa68d4fe1e50ff04c92
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1594500 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f185484 <.data>:
    7f185484:	3c0e800b 	lui	t6,0x800b
    7f185488:	91cecb98 	lbu	t6,-13416(t6)
    7f18548c:	3c028008 	lui	v0,0x8008
    7f185490:	27bdffe8 	addiu	sp,sp,-24
    7f185494:	000e78c0 	sll	t7,t6,0x3
    7f185498:	01ee7821 	addu	t7,t7,t6
    7f18549c:	000f78c0 	sll	t7,t7,0x3
    7f1854a0:	004f1021 	addu	v0,v0,t7
    7f1854a4:	8c426f9c 	lw	v0,28572(v0)
    7f1854a8:	afbf0014 	sw	ra,20(sp)
    7f1854ac:	50400004 	beqzl	v0,0x7f1854c0
    7f1854b0:	8fbf0014 	lw	ra,20(sp)
    7f1854b4:	0040f809 	jalr	v0
    7f1854b8:	00000000 	nop
    7f1854bc:	8fbf0014 	lw	ra,20(sp)
    7f1854c0:	27bd0018 	addiu	sp,sp,24
    7f1854c4:	03e00008 	jr	ra
    7f1854c8:	00000000 	nop
