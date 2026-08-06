# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0be80a27a93fb65403ed4ceed1486b3fd5951a10f7f706e90d9be7264d8a4ada
# target_byte_sha256: 73ea23d80bb83f749719915d71675e44bec721e90de7f0d142fd4372ee320aa0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 967908 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ec4e4 <.data>:
    7f0ec4e4:	27bdffa8 	addiu	sp,sp,-88
    7f0ec4e8:	afb50028 	sw	s5,40(sp)
    7f0ec4ec:	afb30020 	sw	s3,32(sp)
    7f0ec4f0:	30ce0002 	andi	t6,a2,0x2
    7f0ec4f4:	00809825 	move	s3,a0
    7f0ec4f8:	00a0a825 	move	s5,a1
    7f0ec4fc:	afbf002c 	sw	ra,44(sp)
    7f0ec500:	afb40024 	sw	s4,36(sp)
    7f0ec504:	afb2001c 	sw	s2,28(sp)
    7f0ec508:	afb10018 	sw	s1,24(sp)
    7f0ec50c:	15c00005 	bnez	t6,0x7f0ec524
    7f0ec510:	afb00014 	sw	s0,20(sp)
    7f0ec514:	8c8f0004 	lw	t7,4(a0)
    7f0ec518:	000fc140 	sll	t8,t7,0x5
    7f0ec51c:	07030042 	bgezl	t8,0x7f0ec628
    7f0ec520:	8fbf002c 	lw	ra,44(sp)
    7f0ec524:	8e790010 	lw	t9,16(s3)
    7f0ec528:	5320003f 	beqzl	t9,0x7f0ec628
    7f0ec52c:	8fbf002c 	lw	ra,44(sp)
    7f0ec530:	82a80000 	lb	t0,0(s5)
    7f0ec534:	3c048007 	lui	a0,0x8007
    7f0ec538:	51000034 	beqzl	t0,0x7f0ec60c
    7f0ec53c:	8e620010 	lw	v0,16(s3)
    7f0ec540:	0fc62ff6 	jal	0x7f18bfd8
    7f0ec544:	8c841448 	lw	a0,5192(a0)
    7f0ec548:	10400005 	beqz	v0,0x7f0ec560
    7f0ec54c:	27b40048 	addiu	s4,sp,72
    7f0ec550:	8e690004 	lw	t1,4(s3)
    7f0ec554:	00095380 	sll	t2,t1,0xe
    7f0ec558:	0542002c 	bltzl	t2,0x7f0ec60c
    7f0ec55c:	8e620010 	lw	v0,16(s3)
    7f0ec560:	8e790010 	lw	t9,16(s3)
    7f0ec564:	00008825 	move	s1,zero
    7f0ec568:	24040001 	li	a0,1
    7f0ec56c:	02602825 	move	a1,s3
    7f0ec570:	0320f809 	jalr	t9
    7f0ec574:	02803025 	move	a2,s4
    7f0ec578:	8e790010 	lw	t9,16(s3)
    7f0ec57c:	8fb20048 	lw	s2,72(sp)
    7f0ec580:	24040007 	li	a0,7
    7f0ec584:	02602825 	move	a1,s3
    7f0ec588:	0320f809 	jalr	t9
    7f0ec58c:	02803025 	move	a2,s4
    7f0ec590:	8fb00048 	lw	s0,72(sp)
    7f0ec594:	82ab0000 	lb	t3,0(s5)
    7f0ec598:	01708021 	addu	s0,t3,s0
    7f0ec59c:	0212082a 	slt	at,s0,s2
    7f0ec5a0:	14200002 	bnez	at,0x7f0ec5ac
    7f0ec5a4:	00000000 	nop
    7f0ec5a8:	00008025 	move	s0,zero
    7f0ec5ac:	06030003 	bgezl	s0,0x7f0ec5bc
    7f0ec5b0:	afb00048 	sw	s0,72(sp)
    7f0ec5b4:	2650ffff 	addiu	s0,s2,-1
    7f0ec5b8:	afb00048 	sw	s0,72(sp)
    7f0ec5bc:	8e790010 	lw	t9,16(s3)
    7f0ec5c0:	24040015 	li	a0,21
    7f0ec5c4:	02602825 	move	a1,s3
    7f0ec5c8:	0320f809 	jalr	t9
    7f0ec5cc:	02803025 	move	a2,s4
    7f0ec5d0:	14400002 	bnez	v0,0x7f0ec5dc
    7f0ec5d4:	00000000 	nop
    7f0ec5d8:	24110001 	li	s1,1
    7f0ec5dc:	5220ffee 	beqzl	s1,0x7f0ec598
    7f0ec5e0:	82ab0000 	lb	t3,0(s5)
    7f0ec5e4:	afb00048 	sw	s0,72(sp)
    7f0ec5e8:	92ac0006 	lbu	t4,6(s5)
    7f0ec5ec:	24040006 	li	a0,6
    7f0ec5f0:	02602825 	move	a1,s3
    7f0ec5f4:	afac004c 	sw	t4,76(sp)
    7f0ec5f8:	8e790010 	lw	t9,16(s3)
    7f0ec5fc:	02803025 	move	a2,s4
    7f0ec600:	0320f809 	jalr	t9
    7f0ec604:	00000000 	nop
    7f0ec608:	8e620010 	lw	v0,16(s3)
    7f0ec60c:	27b40048 	addiu	s4,sp,72
    7f0ec610:	2404000b 	li	a0,11
    7f0ec614:	10400003 	beqz	v0,0x7f0ec624
    7f0ec618:	02602825 	move	a1,s3
    7f0ec61c:	0040f809 	jalr	v0
    7f0ec620:	02803025 	move	a2,s4
    7f0ec624:	8fbf002c 	lw	ra,44(sp)
    7f0ec628:	8fb00014 	lw	s0,20(sp)
    7f0ec62c:	8fb10018 	lw	s1,24(sp)
    7f0ec630:	8fb2001c 	lw	s2,28(sp)
    7f0ec634:	8fb30020 	lw	s3,32(sp)
    7f0ec638:	8fb40024 	lw	s4,36(sp)
    7f0ec63c:	8fb50028 	lw	s5,40(sp)
    7f0ec640:	27bd0058 	addiu	sp,sp,88
    7f0ec644:	03e00008 	jr	ra
    7f0ec648:	24020001 	li	v0,1
