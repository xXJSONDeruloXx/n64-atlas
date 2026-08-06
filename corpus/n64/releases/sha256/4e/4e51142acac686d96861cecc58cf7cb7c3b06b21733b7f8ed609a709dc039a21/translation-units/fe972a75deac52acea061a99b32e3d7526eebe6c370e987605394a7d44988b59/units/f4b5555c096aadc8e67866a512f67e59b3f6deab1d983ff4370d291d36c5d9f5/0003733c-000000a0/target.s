# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:198e080218866e97940253eb6894e758a829ceaecef6307bdf75c6e90859fdd2
# target_byte_sha256: 14d963e15d29248013c5b7cb6837d35a09531450ac55021062de390efa310c8a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 226108 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03733c <.data>:
    7f03733c:	27bdffd8 	addiu	sp,sp,-40
    7f037340:	afbf001c 	sw	ra,28(sp)
    7f037344:	afb00018 	sw	s0,24(sp)
    7f037348:	90820064 	lbu	v0,100(a0)
    7f03734c:	00808025 	move	s0,a0
    7f037350:	28410003 	slti	at,v0,3
    7f037354:	10200004 	beqz	at,0x7f037368
    7f037358:	00027880 	sll	t7,v0,0x2
    7f03735c:	244e0001 	addiu	t6,v0,1
    7f037360:	10000017 	b	0x7f0373c0
    7f037364:	a08e0064 	sb	t6,100(a0)
    7f037368:	020fc021 	addu	t8,s0,t7
    7f03736c:	8f19004c 	lw	t9,76(t8)
    7f037370:	24080001 	li	t0,1
    7f037374:	3c09800a 	lui	t1,0x800a
    7f037378:	afb90024 	sw	t9,36(sp)
    7f03737c:	a2080064 	sb	t0,100(s0)
    7f037380:	8d299fc8 	lw	t1,-24632(t1)
    7f037384:	860c0000 	lh	t4,0(s0)
    7f037388:	00095243 	sra	t2,t1,0x9
    7f03738c:	000a59c0 	sll	t3,t2,0x7
    7f037390:	000c68c0 	sll	t5,t4,0x3
    7f037394:	016d2021 	addu	a0,t3,t5
    7f037398:	0fc45090 	jal	0x7f114240
    7f03739c:	00802825 	move	a1,a0
    7f0373a0:	8fa40024 	lw	a0,36(sp)
    7f0373a4:	8e050048 	lw	a1,72(s0)
    7f0373a8:	2606004c 	addiu	a2,s0,76
    7f0373ac:	0fc4547b 	jal	0x7f1151ec
    7f0373b0:	24070006 	li	a3,6
    7f0373b4:	00002025 	move	a0,zero
    7f0373b8:	0fc45090 	jal	0x7f114240
    7f0373bc:	00002825 	move	a1,zero
    7f0373c0:	0fc0dcba 	jal	0x7f0372e8
    7f0373c4:	02002025 	move	a0,s0
    7f0373c8:	8fbf001c 	lw	ra,28(sp)
    7f0373cc:	8fb00018 	lw	s0,24(sp)
    7f0373d0:	27bd0028 	addiu	sp,sp,40
    7f0373d4:	03e00008 	jr	ra
    7f0373d8:	00000000 	nop
