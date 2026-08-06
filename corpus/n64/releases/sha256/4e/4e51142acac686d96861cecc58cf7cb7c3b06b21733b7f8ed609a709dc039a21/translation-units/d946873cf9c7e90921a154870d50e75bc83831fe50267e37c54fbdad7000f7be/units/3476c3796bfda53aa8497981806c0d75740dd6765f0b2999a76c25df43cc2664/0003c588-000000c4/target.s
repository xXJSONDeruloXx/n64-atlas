# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5561abba620704f003ec5316499b72b3435ffece2ee13769e591b4e0fc7e690
# target_byte_sha256: f0180f3cbdb99a0929d863f953be70000c39ad6775e7b85cf151aea8347fe5dd
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 247176 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003d5d8 <.data>:
    7003d5d8:	27bdfff8 	addiu	sp,sp,-8
    7003d5dc:	30a500ff 	andi	a1,a1,0xff
    7003d5e0:	30c600ff 	andi	a2,a2,0xff
    7003d5e4:	30e700ff 	andi	a3,a3,0xff
    7003d5e8:	8c8e006c 	lw	t6,108(a0)
    7003d5ec:	afae0004 	sw	t6,4(sp)
    7003d5f0:	908f0089 	lbu	t7,137(a0)
    7003d5f4:	90980088 	lbu	t8,136(a0)
    7003d5f8:	030f082a 	slt	at,t8,t7
    7003d5fc:	10200003 	beqz	at,0x7003d60c
    7003d600:	00000000 	nop
    7003d604:	10000023 	b	0x7003d694
    7003d608:	00001025 	move	v0,zero
    7003d60c:	8fb90004 	lw	t9,4(sp)
    7003d610:	1320001c 	beqz	t9,0x7003d684
    7003d614:	00000000 	nop
    7003d618:	8fa80004 	lw	t0,4(sp)
    7003d61c:	8d090000 	lw	t1,0(t0)
    7003d620:	ac89006c 	sw	t1,108(a0)
    7003d624:	8faa0004 	lw	t2,4(sp)
    7003d628:	ad400000 	sw	zero,0(t2)
    7003d62c:	8c8b0064 	lw	t3,100(a0)
    7003d630:	15600004 	bnez	t3,0x7003d644
    7003d634:	00000000 	nop
    7003d638:	8fac0004 	lw	t4,4(sp)
    7003d63c:	10000004 	b	0x7003d650
    7003d640:	ac8c0064 	sw	t4,100(a0)
    7003d644:	8fad0004 	lw	t5,4(sp)
    7003d648:	8c8e0068 	lw	t6,104(a0)
    7003d64c:	adcd0000 	sw	t5,0(t6)
    7003d650:	8faf0004 	lw	t7,4(sp)
    7003d654:	ac8f0068 	sw	t7,104(a0)
    7003d658:	8fb80004 	lw	t8,4(sp)
    7003d65c:	a3070031 	sb	a3,49(t8)
    7003d660:	8fb90004 	lw	t9,4(sp)
    7003d664:	a3250032 	sb	a1,50(t9)
    7003d668:	8fa80004 	lw	t0,4(sp)
    7003d66c:	a1060033 	sb	a2,51(t0)
    7003d670:	8fa90004 	lw	t1,4(sp)
    7003d674:	ad290014 	sw	t1,20(t1)
    7003d678:	908a0089 	lbu	t2,137(a0)
    7003d67c:	254b0001 	addiu	t3,t2,1
    7003d680:	a08b0089 	sb	t3,137(a0)
    7003d684:	10000003 	b	0x7003d694
    7003d688:	8fa20004 	lw	v0,4(sp)
    7003d68c:	10000001 	b	0x7003d694
    7003d690:	00000000 	nop
    7003d694:	03e00008 	jr	ra
    7003d698:	27bd0008 	addiu	sp,sp,8
