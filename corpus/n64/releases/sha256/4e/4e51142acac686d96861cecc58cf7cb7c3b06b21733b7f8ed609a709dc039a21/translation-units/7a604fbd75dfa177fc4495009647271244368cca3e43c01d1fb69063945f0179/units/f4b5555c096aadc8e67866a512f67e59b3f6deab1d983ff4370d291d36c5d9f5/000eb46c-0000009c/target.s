# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7bf4827dbead2bba8f2df7927fd430b594d2bf70ecc1d5aebd26540d0c455696
# target_byte_sha256: dfa5e5c793340f81497fa2aa4ca661256db35a903808d8aa069a156c7659c604
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 963692 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0eb46c <.data>:
    7f0eb46c:	27bdffd0 	addiu	sp,sp,-48
    7f0eb470:	30ce0002 	andi	t6,a2,0x2
    7f0eb474:	afbf0014 	sw	ra,20(sp)
    7f0eb478:	11c0001e 	beqz	t6,0x7f0eb4f4
    7f0eb47c:	00803825 	move	a3,a0
    7f0eb480:	90af0002 	lbu	t7,2(a1)
    7f0eb484:	24040003 	li	a0,3
    7f0eb488:	51e0001b 	beqzl	t7,0x7f0eb4f8
    7f0eb48c:	8fbf0014 	lw	ra,20(sp)
    7f0eb490:	0fc3c27c 	jal	0x7f0f09f0
    7f0eb494:	afa70030 	sw	a3,48(sp)
    7f0eb498:	8fa70030 	lw	a3,48(sp)
    7f0eb49c:	8ce20004 	lw	v0,4(a3)
    7f0eb4a0:	30580008 	andi	t8,v0,0x8
    7f0eb4a4:	53000006 	beqzl	t8,0x7f0eb4c0
    7f0eb4a8:	30590004 	andi	t9,v0,0x4
    7f0eb4ac:	0fc3cdb7 	jal	0x7f0f36dc
    7f0eb4b0:	afa70030 	sw	a3,48(sp)
    7f0eb4b4:	8fa70030 	lw	a3,48(sp)
    7f0eb4b8:	8ce20004 	lw	v0,4(a3)
    7f0eb4bc:	30590004 	andi	t9,v0,0x4
    7f0eb4c0:	53200006 	beqzl	t9,0x7f0eb4dc
    7f0eb4c4:	8ce20010 	lw	v0,16(a3)
    7f0eb4c8:	0fc3cbd3 	jal	0x7f0f2f4c
    7f0eb4cc:	8ce40010 	lw	a0,16(a3)
    7f0eb4d0:	10000009 	b	0x7f0eb4f8
    7f0eb4d4:	8fbf0014 	lw	ra,20(sp)
    7f0eb4d8:	8ce20010 	lw	v0,16(a3)
    7f0eb4dc:	24040006 	li	a0,6
    7f0eb4e0:	00e02825 	move	a1,a3
    7f0eb4e4:	50400004 	beqzl	v0,0x7f0eb4f8
    7f0eb4e8:	8fbf0014 	lw	ra,20(sp)
    7f0eb4ec:	0040f809 	jalr	v0
    7f0eb4f0:	27a60020 	addiu	a2,sp,32
    7f0eb4f4:	8fbf0014 	lw	ra,20(sp)
    7f0eb4f8:	27bd0030 	addiu	sp,sp,48
    7f0eb4fc:	24020001 	li	v0,1
    7f0eb500:	03e00008 	jr	ra
    7f0eb504:	00000000 	nop
