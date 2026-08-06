# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:996c96a3386879c4b1f299ceb5d4db8baae57775dcaaf88cdaf120d6aace0f88
# target_byte_sha256: 86ca19a07ecf7e87a1890e8a6eaf7e5ca6fd94540245cb67bd03111af67395ee
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 540736 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca040 <.data>:
    802ca040:	27bdffd0 	addiu	sp,sp,-48
    802ca044:	afbf001c 	sw	ra,28(sp)
    802ca048:	afa40030 	sw	a0,48(sp)
    802ca04c:	afb00018 	sw	s0,24(sp)
    802ca050:	3c0e8036 	lui	t6,0x8036
    802ca054:	8dce1160 	lw	t6,4448(t6)
    802ca058:	8dcf0178 	lw	t7,376(t6)
    802ca05c:	afaf002c 	sw	t7,44(sp)
    802ca060:	8fb9002c 	lw	t9,44(sp)
    802ca064:	8fb80030 	lw	t8,48(sp)
    802ca068:	001940c0 	sll	t0,t9,0x3
    802ca06c:	03084821 	addu	t1,t8,t0
    802ca070:	85300000 	lh	s0,0(t1)
    802ca074:	12000006 	beqz	s0,0x802ca090
    802ca078:	00000000 	nop
    802ca07c:	24010001 	li	at,1
    802ca080:	12010005 	beq	s0,at,0x802ca098
    802ca084:	00000000 	nop
    802ca088:	10000027 	b	0x802ca128
    802ca08c:	00000000 	nop
    802ca090:	10000025 	b	0x802ca128
    802ca094:	00000000 	nop
    802ca098:	8fab002c 	lw	t3,44(sp)
    802ca09c:	8faa0030 	lw	t2,48(sp)
    802ca0a0:	000b60c0 	sll	t4,t3,0x3
    802ca0a4:	014c6821 	addu	t5,t2,t4
    802ca0a8:	81ae0002 	lb	t6,2(t5)
    802ca0ac:	05c0000b 	bltz	t6,0x802ca0dc
    802ca0b0:	afae0028 	sw	t6,40(sp)
    802ca0b4:	0c0a8002 	jal	0x802a0008
    802ca0b8:	8fa40028 	lw	a0,40(sp)
    802ca0bc:	10400007 	beqz	v0,0x802ca0dc
    802ca0c0:	00000000 	nop
    802ca0c4:	8fb9002c 	lw	t9,44(sp)
    802ca0c8:	8faf0030 	lw	t7,48(sp)
    802ca0cc:	0019c0c0 	sll	t8,t9,0x3
    802ca0d0:	01f84021 	addu	t0,t7,t8
    802ca0d4:	0c0b2878 	jal	0x802ca1e0
    802ca0d8:	8d040004 	lw	a0,4(t0)
    802ca0dc:	8fab002c 	lw	t3,44(sp)
    802ca0e0:	8fa90030 	lw	t1,48(sp)
    802ca0e4:	000b50c0 	sll	t2,t3,0x3
    802ca0e8:	012a6021 	addu	t4,t1,t2
    802ca0ec:	818d0003 	lb	t5,3(t4)
    802ca0f0:	05a0000b 	bltz	t5,0x802ca120
    802ca0f4:	afad0028 	sw	t5,40(sp)
    802ca0f8:	0c0a8002 	jal	0x802a0008
    802ca0fc:	8fa40028 	lw	a0,40(sp)
    802ca100:	10400007 	beqz	v0,0x802ca120
    802ca104:	00000000 	nop
    802ca108:	8fb9002c 	lw	t9,44(sp)
    802ca10c:	8fae0030 	lw	t6,48(sp)
    802ca110:	001978c0 	sll	t7,t9,0x3
    802ca114:	01cfc021 	addu	t8,t6,t7
    802ca118:	0c0b2878 	jal	0x802ca1e0
    802ca11c:	8f040004 	lw	a0,4(t8)
    802ca120:	10000001 	b	0x802ca128
    802ca124:	00000000 	nop
    802ca128:	10000001 	b	0x802ca130
    802ca12c:	00000000 	nop
    802ca130:	8fbf001c 	lw	ra,28(sp)
    802ca134:	8fb00018 	lw	s0,24(sp)
    802ca138:	27bd0030 	addiu	sp,sp,48
    802ca13c:	03e00008 	jr	ra
    802ca140:	00000000 	nop
