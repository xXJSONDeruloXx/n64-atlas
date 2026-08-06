# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3f8d2df906fe7c263e1983e3d6af964a1ca1a11c60a756d80308b5c344eed660
# target_byte_sha256: ba9810e4dbbad49cf62c121413cdac226aa84120048ef335cc77d1bb5cd3d6ad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1688892 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c53c <.data>:
    7f19c53c:	27bdfec0 	addiu	sp,sp,-320
    7f19c540:	afb00018 	sw	s0,24(sp)
    7f19c544:	3c10800a 	lui	s0,0x800a
    7f19c548:	26109fc0 	addiu	s0,s0,-24640
    7f19c54c:	8e0f006c 	lw	t7,108(s0)
    7f19c550:	8e0e028c 	lw	t6,652(s0)
    7f19c554:	afb20020 	sw	s2,32(sp)
    7f19c558:	afb1001c 	sw	s1,28(sp)
    7f19c55c:	afbf0024 	sw	ra,36(sp)
    7f19c560:	afa00138 	sw	zero,312(sp)
    7f19c564:	00009025 	move	s2,zero
    7f19c568:	00008825 	move	s1,zero
    7f19c56c:	11e00003 	beqz	t7,0x7f19c57c
    7f19c570:	afae013c 	sw	t6,316(sp)
    7f19c574:	10000002 	b	0x7f19c580
    7f19c578:	24050001 	li	a1,1
    7f19c57c:	00002825 	move	a1,zero
    7f19c580:	8e180068 	lw	t8,104(s0)
    7f19c584:	00002025 	move	a0,zero
    7f19c588:	00001825 	move	v1,zero
    7f19c58c:	13000003 	beqz	t8,0x7f19c59c
    7f19c590:	00000000 	nop
    7f19c594:	10000001 	b	0x7f19c59c
    7f19c598:	24040001 	li	a0,1
    7f19c59c:	8e190064 	lw	t9,100(s0)
    7f19c5a0:	00001025 	move	v0,zero
    7f19c5a4:	13200003 	beqz	t9,0x7f19c5b4
    7f19c5a8:	00000000 	nop
    7f19c5ac:	10000001 	b	0x7f19c5b4
    7f19c5b0:	24030001 	li	v1,1
    7f19c5b4:	8e080070 	lw	t0,112(s0)
    7f19c5b8:	11000003 	beqz	t0,0x7f19c5c8
    7f19c5bc:	00000000 	nop
    7f19c5c0:	10000001 	b	0x7f19c5c8
    7f19c5c4:	24020001 	li	v0,1
    7f19c5c8:	00434821 	addu	t1,v0,v1
    7f19c5cc:	01245021 	addu	t2,t1,a0
    7f19c5d0:	01455821 	addu	t3,t2,a1
    7f19c5d4:	19600027 	blez	t3,0x7f19c674
    7f19c5d8:	00000000 	nop
    7f19c5dc:	0fc4a24b 	jal	0x7f12892c
    7f19c5e0:	02202025 	move	a0,s1
    7f19c5e4:	8e0c0284 	lw	t4,644(s0)
    7f19c5e8:	00002825 	move	a1,zero
    7f19c5ec:	00002025 	move	a0,zero
    7f19c5f0:	8d8d048c 	lw	t5,1164(t4)
    7f19c5f4:	00001825 	move	v1,zero
    7f19c5f8:	00001025 	move	v0,zero
    7f19c5fc:	51a00003 	beqzl	t5,0x7f19c60c
    7f19c600:	8e0e006c 	lw	t6,108(s0)
    7f19c604:	24120001 	li	s2,1
    7f19c608:	8e0e006c 	lw	t6,108(s0)
    7f19c60c:	26310001 	addiu	s1,s1,1
    7f19c610:	11c00003 	beqz	t6,0x7f19c620
    7f19c614:	00000000 	nop
    7f19c618:	10000001 	b	0x7f19c620
    7f19c61c:	24050001 	li	a1,1
    7f19c620:	8e0f0068 	lw	t7,104(s0)
    7f19c624:	11e00003 	beqz	t7,0x7f19c634
    7f19c628:	00000000 	nop
    7f19c62c:	10000001 	b	0x7f19c634
    7f19c630:	24040001 	li	a0,1
    7f19c634:	8e180064 	lw	t8,100(s0)
    7f19c638:	13000003 	beqz	t8,0x7f19c648
    7f19c63c:	00000000 	nop
    7f19c640:	10000001 	b	0x7f19c648
    7f19c644:	24030001 	li	v1,1
    7f19c648:	8e190070 	lw	t9,112(s0)
    7f19c64c:	13200003 	beqz	t9,0x7f19c65c
    7f19c650:	00000000 	nop
    7f19c654:	10000001 	b	0x7f19c65c
    7f19c658:	24020001 	li	v0,1
    7f19c65c:	00434021 	addu	t0,v0,v1
    7f19c660:	01044821 	addu	t1,t0,a0
    7f19c664:	01255021 	addu	t2,t1,a1
    7f19c668:	022a082a 	slt	at,s1,t2
    7f19c66c:	1420ffdb 	bnez	at,0x7f19c5dc
    7f19c670:	00000000 	nop
    7f19c674:	0fc4a24b 	jal	0x7f12892c
    7f19c678:	8fa4013c 	lw	a0,316(sp)
    7f19c67c:	56400009 	bnezl	s2,0x7f19c6a4
    7f19c680:	8fbf0024 	lw	ra,36(sp)
    7f19c684:	0fc622a1 	jal	0x7f188a84
    7f19c688:	27a4003c 	addiu	a0,sp,60
    7f19c68c:	8fab0040 	lw	t3,64(sp)
    7f19c690:	240c0001 	li	t4,1
    7f19c694:	55600003 	bnezl	t3,0x7f19c6a4
    7f19c698:	8fbf0024 	lw	ra,36(sp)
    7f19c69c:	afac0138 	sw	t4,312(sp)
    7f19c6a0:	8fbf0024 	lw	ra,36(sp)
    7f19c6a4:	8fa20138 	lw	v0,312(sp)
    7f19c6a8:	8fb00018 	lw	s0,24(sp)
    7f19c6ac:	8fb1001c 	lw	s1,28(sp)
    7f19c6b0:	8fb20020 	lw	s2,32(sp)
    7f19c6b4:	03e00008 	jr	ra
    7f19c6b8:	27bd0140 	addiu	sp,sp,320
