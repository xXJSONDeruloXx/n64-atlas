# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2912ea7dc9259ff43df08d5d38c26f7d67dcc7e2efca37b6cd0fb426e6095522
# target_byte_sha256: 50cf774905ee04aa3dd6035ac2069bcbcc22f5bbb21f7f67ce73d0054e2a137f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 71008 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f011560 <.data>:
    7f011560:	27bdffd0 	addiu	sp,sp,-48
    7f011564:	00047080 	sll	t6,a0,0x2
    7f011568:	3c028007 	lui	v0,0x8007
    7f01156c:	afb50028 	sw	s5,40(sp)
    7f011570:	afb40024 	sw	s4,36(sp)
    7f011574:	afb30020 	sw	s3,32(sp)
    7f011578:	afb2001c 	sw	s2,28(sp)
    7f01157c:	afb10018 	sw	s1,24(sp)
    7f011580:	afb00014 	sw	s0,20(sp)
    7f011584:	004e1021 	addu	v0,v0,t6
    7f011588:	afbf002c 	sw	ra,44(sp)
    7f01158c:	00008025 	move	s0,zero
    7f011590:	8c52ff18 	lw	s2,-232(v0)
    7f011594:	00008825 	move	s1,zero
    7f011598:	24130201 	li	s3,513
    7f01159c:	24140008 	li	s4,8
    7f0115a0:	24150002 	li	s5,2
    7f0115a4:	8e430014 	lw	v1,20(s2)
    7f0115a8:	50600015 	beqzl	v1,0x7f011600
    7f0115ac:	26310004 	addiu	s1,s1,4
    7f0115b0:	8c640000 	lw	a0,0(v1)
    7f0115b4:	00601025 	move	v0,v1
    7f0115b8:	16640008 	bne	s3,a0,0x7f0115dc
    7f0115bc:	00000000 	nop
    7f0115c0:	8c640040 	lw	a0,64(v1)
    7f0115c4:	0482000e 	bltzl	a0,0x7f011600
    7f0115c8:	26310004 	addiu	s1,s1,4
    7f0115cc:	0fc2486d 	jal	0x7f0921b4
    7f0115d0:	00000000 	nop
    7f0115d4:	10000009 	b	0x7f0115fc
    7f0115d8:	02028025 	or	s0,s0,v0
    7f0115dc:	56a40008 	bnel	s5,a0,0x7f011600
    7f0115e0:	26310004 	addiu	s1,s1,4
    7f0115e4:	8c440014 	lw	a0,20(v0)
    7f0115e8:	04820005 	bltzl	a0,0x7f011600
    7f0115ec:	26310004 	addiu	s1,s1,4
    7f0115f0:	0fc2486d 	jal	0x7f0921b4
    7f0115f4:	00000000 	nop
    7f0115f8:	02028025 	or	s0,s0,v0
    7f0115fc:	26310004 	addiu	s1,s1,4
    7f011600:	1634ffe8 	bne	s1,s4,0x7f0115a4
    7f011604:	26520004 	addiu	s2,s2,4
    7f011608:	8fbf002c 	lw	ra,44(sp)
    7f01160c:	02001025 	move	v0,s0
    7f011610:	8fb00014 	lw	s0,20(sp)
    7f011614:	8fb10018 	lw	s1,24(sp)
    7f011618:	8fb2001c 	lw	s2,28(sp)
    7f01161c:	8fb30020 	lw	s3,32(sp)
    7f011620:	8fb40024 	lw	s4,36(sp)
    7f011624:	8fb50028 	lw	s5,40(sp)
    7f011628:	03e00008 	jr	ra
    7f01162c:	27bd0030 	addiu	sp,sp,48
