# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:328e1eac6d3e0309f7afed1761855fbd76b6b1043182c633778eee57bdc86a4e
# target_byte_sha256: 593c07bffb7d799e981463808ca0b50254347cf6f59baf1b21249c7126be68c1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 929744 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80328fd0 <.data>:
    80328fd0:	27bdffd8 	addiu	sp,sp,-40
    80328fd4:	afbf001c 	sw	ra,28(sp)
    80328fd8:	afa40028 	sw	a0,40(sp)
    80328fdc:	afa5002c 	sw	a1,44(sp)
    80328fe0:	afa60030 	sw	a2,48(sp)
    80328fe4:	afb10018 	sw	s1,24(sp)
    80328fe8:	0c0c9d34 	jal	0x803274d0
    80328fec:	afb00014 	sw	s0,20(sp)
    80328ff0:	8fae0028 	lw	t6,40(sp)
    80328ff4:	00408025 	move	s0,v0
    80328ff8:	8dcf0008 	lw	t7,8(t6)
    80328ffc:	8dd80010 	lw	t8,16(t6)
    80329000:	01f8082a 	slt	at,t7,t8
    80329004:	14200018 	bnez	at,0x80329068
    80329008:	00000000 	nop
    8032900c:	8fb90030 	lw	t9,48(sp)
    80329010:	24010001 	li	at,1
    80329014:	1721000a 	bne	t9,at,0x80329040
    80329018:	00000000 	nop
    8032901c:	3c098033 	lui	t1,0x8033
    80329020:	8d2959b0 	lw	t1,22960(t1)
    80329024:	24080008 	li	t0,8
    80329028:	a5280010 	sh	t0,16(t1)
    8032902c:	8fa40028 	lw	a0,40(sp)
    80329030:	0c0c9f20 	jal	0x80327c80
    80329034:	24840004 	addiu	a0,a0,4
    80329038:	10000005 	b	0x80329050
    8032903c:	00000000 	nop
    80329040:	0c0c9d3c 	jal	0x803274f0
    80329044:	02002025 	move	a0,s0
    80329048:	10000030 	b	0x8032910c
    8032904c:	2402ffff 	li	v0,-1
    80329050:	8faa0028 	lw	t2,40(sp)
    80329054:	8d4b0008 	lw	t3,8(t2)
    80329058:	8d4c0010 	lw	t4,16(t2)
    8032905c:	016c082a 	slt	at,t3,t4
    80329060:	1020ffea 	beqz	at,0x8032900c
    80329064:	00000000 	nop
    80329068:	8fad0028 	lw	t5,40(sp)
    8032906c:	8dae000c 	lw	t6,12(t5)
    80329070:	8daf0010 	lw	t7,16(t5)
    80329074:	01cfc021 	addu	t8,t6,t7
    80329078:	2719ffff 	addiu	t9,t8,-1
    8032907c:	032f001a 	div	zero,t9,t7
    80329080:	00004010 	mfhi	t0
    80329084:	ada8000c 	sw	t0,12(t5)
    80329088:	8faa0028 	lw	t2,40(sp)
    8032908c:	8fa9002c 	lw	t1,44(sp)
    80329090:	15e00002 	bnez	t7,0x8032909c
    80329094:	00000000 	nop
    80329098:	0007000d 	break	0x7
    8032909c:	2401ffff 	li	at,-1
    803290a0:	15e10004 	bne	t7,at,0x803290b4
    803290a4:	3c018000 	lui	at,0x8000
    803290a8:	17210002 	bne	t9,at,0x803290b4
    803290ac:	00000000 	nop
    803290b0:	0006000d 	break	0x6
    803290b4:	8d4c000c 	lw	t4,12(t2)
    803290b8:	8d4b0014 	lw	t3,20(t2)
    803290bc:	000c7080 	sll	t6,t4,0x2
    803290c0:	016ec021 	addu	t8,t3,t6
    803290c4:	af090000 	sw	t1,0(t8)
    803290c8:	8fb90028 	lw	t9,40(sp)
    803290cc:	8f2f0008 	lw	t7,8(t9)
    803290d0:	25e80001 	addiu	t0,t7,1
    803290d4:	af280008 	sw	t0,8(t9)
    803290d8:	8fad0028 	lw	t5,40(sp)
    803290dc:	8daa0000 	lw	t2,0(t5)
    803290e0:	8d4c0000 	lw	t4,0(t2)
    803290e4:	11800006 	beqz	t4,0x80329100
    803290e8:	00000000 	nop
    803290ec:	0c0c9f56 	jal	0x80327d58
    803290f0:	01a02025 	move	a0,t5
    803290f4:	00408825 	move	s1,v0
    803290f8:	0c0c8b7c 	jal	0x80322df0
    803290fc:	02202025 	move	a0,s1
    80329100:	0c0c9d3c 	jal	0x803274f0
    80329104:	02002025 	move	a0,s0
    80329108:	00001025 	move	v0,zero
    8032910c:	8fbf001c 	lw	ra,28(sp)
    80329110:	8fb00014 	lw	s0,20(sp)
    80329114:	8fb10018 	lw	s1,24(sp)
    80329118:	03e00008 	jr	ra
    8032911c:	27bd0028 	addiu	sp,sp,40
