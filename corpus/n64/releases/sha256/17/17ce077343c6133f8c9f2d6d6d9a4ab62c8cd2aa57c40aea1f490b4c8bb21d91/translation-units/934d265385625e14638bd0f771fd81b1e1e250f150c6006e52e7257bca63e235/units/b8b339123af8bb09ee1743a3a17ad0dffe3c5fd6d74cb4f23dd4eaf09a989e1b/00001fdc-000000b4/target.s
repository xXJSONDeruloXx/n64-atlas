# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b9fda3a964c4f5b41e62add93d20e6ef3d00ca028c531819228bc7ac73ddcc83
# target_byte_sha256: 16184b6add7ebda308c614e17fd32316d5f8caf9c40a0e365820e3b87307f66e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 8156 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80247fdc <.data>:
    80247fdc:	27bdffe8 	addiu	sp,sp,-24
    80247fe0:	afbf0014 	sw	ra,20(sp)
    80247fe4:	3c0e8033 	lui	t6,0x8033
    80247fe8:	8dced5d4 	lw	t6,-10796(t6)
    80247fec:	3c198020 	lui	t9,0x8020
    80247ff0:	27397d00 	addiu	t9,t9,32000
    80247ff4:	31cf0001 	andi	t7,t6,0x1
    80247ff8:	000fc080 	sll	t8,t7,0x2
    80247ffc:	030fc023 	subu	t8,t8,t7
    80248000:	0018c0c0 	sll	t8,t8,0x3
    80248004:	030fc021 	addu	t8,t8,t7
    80248008:	0018c140 	sll	t8,t8,0x5
    8024800c:	030fc021 	addu	t8,t8,t7
    80248010:	0018c080 	sll	t8,t8,0x2
    80248014:	030fc021 	addu	t8,t8,t7
    80248018:	0018c100 	sll	t8,t8,0x4
    8024801c:	03194021 	addu	t0,t8,t9
    80248020:	3c018034 	lui	at,0x8034
    80248024:	ac28b074 	sw	t0,-20364(at)
    80248028:	3c058034 	lui	a1,0x8034
    8024802c:	8ca5b074 	lw	a1,-20364(a1)
    80248030:	0c09dfb8 	jal	0x80277ee0
    80248034:	24040001 	li	a0,1
    80248038:	3c098034 	lui	t1,0x8034
    8024803c:	8d29b074 	lw	t1,-20364(t1)
    80248040:	3401c800 	li	at,0xc800
    80248044:	01215021 	addu	t2,t1,at
    80248048:	3c018034 	lui	at,0x8034
    8024804c:	ac2ab068 	sw	t2,-20376(at)
    80248050:	3c0b8034 	lui	t3,0x8034
    80248054:	8d6bb074 	lw	t3,-20364(t3)
    80248058:	3c018034 	lui	at,0x8034
    8024805c:	ac2bb06c 	sw	t3,-20372(at)
    80248060:	3c0c8034 	lui	t4,0x8034
    80248064:	8d8cb074 	lw	t4,-20364(t4)
    80248068:	3401c800 	li	at,0xc800
    8024806c:	01816821 	addu	t5,t4,at
    80248070:	3c018034 	lui	at,0x8034
    80248074:	ac2db070 	sw	t5,-20368(at)
    80248078:	10000001 	b	0x80248080
    8024807c:	00000000 	nop
    80248080:	8fbf0014 	lw	ra,20(sp)
    80248084:	27bd0018 	addiu	sp,sp,24
    80248088:	03e00008 	jr	ra
    8024808c:	00000000 	nop
