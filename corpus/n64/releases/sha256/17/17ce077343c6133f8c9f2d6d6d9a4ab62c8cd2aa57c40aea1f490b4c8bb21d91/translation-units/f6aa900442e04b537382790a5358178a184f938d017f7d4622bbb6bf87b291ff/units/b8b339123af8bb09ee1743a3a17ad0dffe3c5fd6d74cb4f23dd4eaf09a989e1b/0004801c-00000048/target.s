# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b882374ea3ce5368afbb3983bde4c93d7e5c38e557840845a45b28f551fcf034
# target_byte_sha256: 36fe9e9959b3a56abc0ca3ac8e61bb165f2d2d8ffe55be96166ce02469d6560e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 294940 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e01c <.data>:
    8028e01c:	27bdffe8 	addiu	sp,sp,-24
    8028e020:	afbf0014 	sw	ra,20(sp)
    8028e024:	afa40018 	sw	a0,24(sp)
    8028e028:	3c0e8034 	lui	t6,0x8034
    8028e02c:	85cec84a 	lh	t6,-14262(t6)
    8028e030:	3c018034 	lui	at,0x8034
    8028e034:	35cf1000 	ori	t7,t6,0x1000
    8028e038:	a42fc84a 	sh	t7,-14262(at)
    8028e03c:	8fa40018 	lw	a0,24(sp)
    8028e040:	24050001 	li	a1,1
    8028e044:	0c0a1822 	jal	0x80286088
    8028e048:	2406005a 	li	a2,90
    8028e04c:	10000001 	b	0x8028e054
    8028e050:	00000000 	nop
    8028e054:	8fbf0014 	lw	ra,20(sp)
    8028e058:	27bd0018 	addiu	sp,sp,24
    8028e05c:	03e00008 	jr	ra
    8028e060:	00000000 	nop
