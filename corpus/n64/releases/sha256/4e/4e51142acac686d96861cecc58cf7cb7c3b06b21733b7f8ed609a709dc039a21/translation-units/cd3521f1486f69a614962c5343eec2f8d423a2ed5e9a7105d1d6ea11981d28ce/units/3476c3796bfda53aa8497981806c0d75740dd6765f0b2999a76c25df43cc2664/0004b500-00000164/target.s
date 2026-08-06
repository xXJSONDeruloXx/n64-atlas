# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d3c5c8007dd22222bbbb31cfeb92ab2cb6472271b61f6987e643b56703ae3b01
# target_byte_sha256: 9f7a081fde7879e0faaca529cd752922b8a92169ba8e80185225d1889ef5ea96
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 308480 size: 356
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004c550 <.data>:
    7004c550:	27bdffa0 	addiu	sp,sp,-96
    7004c554:	afbf003c 	sw	ra,60(sp)
    7004c558:	afb60038 	sw	s6,56(sp)
    7004c55c:	afb50034 	sw	s5,52(sp)
    7004c560:	afb40030 	sw	s4,48(sp)
    7004c564:	afb3002c 	sw	s3,44(sp)
    7004c568:	afb20028 	sw	s2,40(sp)
    7004c56c:	afb10024 	sw	s1,36(sp)
    7004c570:	afb00020 	sw	s0,32(sp)
    7004c574:	908e0065 	lbu	t6,101(a0)
    7004c578:	00a09025 	move	s2,a1
    7004c57c:	00809825 	move	s3,a0
    7004c580:	51c00008 	beqzl	t6,0x7004c5a4
    7004c584:	240f0001 	li	t7,1
    7004c588:	0c013378 	jal	0x7004cde0
    7004c58c:	00002825 	move	a1,zero
    7004c590:	50400004 	beqzl	v0,0x7004c5a4
    7004c594:	240f0001 	li	t7,1
    7004c598:	1000003d 	b	0x7004c690
    7004c59c:	8fbf003c 	lw	ra,60(sp)
    7004c5a0:	240f0001 	li	t7,1
    7004c5a4:	24180003 	li	t8,3
    7004c5a8:	24190004 	li	t9,4
    7004c5ac:	24080006 	li	t0,6
    7004c5b0:	a7af0058 	sh	t7,88(sp)
    7004c5b4:	a7b8005a 	sh	t8,90(sp)
    7004c5b8:	a7b9005c 	sh	t9,92(sp)
    7004c5bc:	a7a8005e 	sh	t0,94(sp)
    7004c5c0:	24110001 	li	s1,1
    7004c5c4:	27b0005a 	addiu	s0,sp,90
    7004c5c8:	27b60050 	addiu	s6,sp,80
    7004c5cc:	24150004 	li	s5,4
    7004c5d0:	27b40052 	addiu	s4,sp,82
    7004c5d4:	8e640004 	lw	a0,4(s3)
    7004c5d8:	8e650008 	lw	a1,8(s3)
    7004c5dc:	96060000 	lhu	a2,0(s0)
    7004c5e0:	0c012e18 	jal	0x7004b860
    7004c5e4:	02403825 	move	a3,s2
    7004c5e8:	10400003 	beqz	v0,0x7004c5f8
    7004c5ec:	02402025 	move	a0,s2
    7004c5f0:	10000027 	b	0x7004c690
    7004c5f4:	8fbf003c 	lw	ra,60(sp)
    7004c5f8:	02802825 	move	a1,s4
    7004c5fc:	0c013041 	jal	0x7004c104
    7004c600:	02c03025 	move	a2,s6
    7004c604:	97a90052 	lhu	t1,82(sp)
    7004c608:	964a001c 	lhu	t2,28(s2)
    7004c60c:	97ab0050 	lhu	t3,80(sp)
    7004c610:	552a0005 	bnel	t1,t2,0x7004c628
    7004c614:	26310001 	addiu	s1,s1,1
    7004c618:	964c001e 	lhu	t4,30(s2)
    7004c61c:	116c0004 	beq	t3,t4,0x7004c630
    7004c620:	00000000 	nop
    7004c624:	26310001 	addiu	s1,s1,1
    7004c628:	1635ffea 	bne	s1,s5,0x7004c5d4
    7004c62c:	26100002 	addiu	s0,s0,2
    7004c630:	16350003 	bne	s1,s5,0x7004c640
    7004c634:	00008025 	move	s0,zero
    7004c638:	10000014 	b	0x7004c68c
    7004c63c:	2402000a 	li	v0,10
    7004c640:	27b40058 	addiu	s4,sp,88
    7004c644:	1211000d 	beq	s0,s1,0x7004c67c
    7004c648:	00106840 	sll	t5,s0,0x1
    7004c64c:	028d7021 	addu	t6,s4,t5
    7004c650:	95c60000 	lhu	a2,0(t6)
    7004c654:	8e640004 	lw	a0,4(s3)
    7004c658:	8e650008 	lw	a1,8(s3)
    7004c65c:	240f0001 	li	t7,1
    7004c660:	afaf0010 	sw	t7,16(sp)
    7004c664:	0c012d84 	jal	0x7004b610
    7004c668:	02403825 	move	a3,s2
    7004c66c:	50400004 	beqzl	v0,0x7004c680
    7004c670:	26100001 	addiu	s0,s0,1
    7004c674:	10000006 	b	0x7004c690
    7004c678:	8fbf003c 	lw	ra,60(sp)
    7004c67c:	26100001 	addiu	s0,s0,1
    7004c680:	1615fff0 	bne	s0,s5,0x7004c644
    7004c684:	00000000 	nop
    7004c688:	00001025 	move	v0,zero
    7004c68c:	8fbf003c 	lw	ra,60(sp)
    7004c690:	8fb00020 	lw	s0,32(sp)
    7004c694:	8fb10024 	lw	s1,36(sp)
    7004c698:	8fb20028 	lw	s2,40(sp)
    7004c69c:	8fb3002c 	lw	s3,44(sp)
    7004c6a0:	8fb40030 	lw	s4,48(sp)
    7004c6a4:	8fb50034 	lw	s5,52(sp)
    7004c6a8:	8fb60038 	lw	s6,56(sp)
    7004c6ac:	03e00008 	jr	ra
    7004c6b0:	27bd0060 	addiu	sp,sp,96
