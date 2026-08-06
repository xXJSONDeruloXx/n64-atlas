# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:131ee9c79c26f4d167b3b43e4b9d678138418978035b1a1d134c78869e04408c
# target_byte_sha256: fd2fa241eec9e74caced7f585f907e439231fb473e6364c62e530ac0990525a3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 800288 size: 416
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c3620 <.data>:
    7f0c3620:	27bdffc8 	addiu	sp,sp,-56
    7f0c3624:	afb40028 	sw	s4,40(sp)
    7f0c3628:	3c14800a 	lui	s4,0x800a
    7f0c362c:	26949fc0 	addiu	s4,s4,-24640
    7f0c3630:	8e8f0284 	lw	t7,644(s4)
    7f0c3634:	afbf0034 	sw	ra,52(sp)
    7f0c3638:	afb60030 	sw	s6,48(sp)
    7f0c363c:	afb5002c 	sw	s5,44(sp)
    7f0c3640:	afb30024 	sw	s3,36(sp)
    7f0c3644:	afb20020 	sw	s2,32(sp)
    7f0c3648:	afb1001c 	sw	s1,28(sp)
    7f0c364c:	afb00018 	sw	s0,24(sp)
    7f0c3650:	240e0005 	li	t6,5
    7f0c3654:	adee01b0 	sw	t6,432(t7)
    7f0c3658:	8e98006c 	lw	t8,108(s4)
    7f0c365c:	0000a825 	move	s5,zero
    7f0c3660:	00002825 	move	a1,zero
    7f0c3664:	13000003 	beqz	t8,0x7f0c3674
    7f0c3668:	00002025 	move	a0,zero
    7f0c366c:	10000001 	b	0x7f0c3674
    7f0c3670:	24050001 	li	a1,1
    7f0c3674:	8e990068 	lw	t9,104(s4)
    7f0c3678:	00001825 	move	v1,zero
    7f0c367c:	00001025 	move	v0,zero
    7f0c3680:	13200003 	beqz	t9,0x7f0c3690
    7f0c3684:	00156880 	sll	t5,s5,0x2
    7f0c3688:	10000001 	b	0x7f0c3690
    7f0c368c:	24040001 	li	a0,1
    7f0c3690:	8e880064 	lw	t0,100(s4)
    7f0c3694:	028d9021 	addu	s2,s4,t5
    7f0c3698:	2416ffff 	li	s6,-1
    7f0c369c:	11000003 	beqz	t0,0x7f0c36ac
    7f0c36a0:	241307a4 	li	s3,1956
    7f0c36a4:	10000001 	b	0x7f0c36ac
    7f0c36a8:	24030001 	li	v1,1
    7f0c36ac:	8e890070 	lw	t1,112(s4)
    7f0c36b0:	11200003 	beqz	t1,0x7f0c36c0
    7f0c36b4:	00000000 	nop
    7f0c36b8:	10000001 	b	0x7f0c36c0
    7f0c36bc:	24020001 	li	v0,1
    7f0c36c0:	00435021 	addu	t2,v0,v1
    7f0c36c4:	01445821 	addu	t3,t2,a0
    7f0c36c8:	01656021 	addu	t4,t3,a1
    7f0c36cc:	59800033 	blezl	t4,0x7f0c379c
    7f0c36d0:	8fbf0034 	lw	ra,52(sp)
    7f0c36d4:	8e4e0064 	lw	t6,100(s2)
    7f0c36d8:	00008825 	move	s1,zero
    7f0c36dc:	add61c40 	sw	s6,7232(t6)
    7f0c36e0:	8e4f0064 	lw	t7,100(s2)
    7f0c36e4:	01f18021 	addu	s0,t7,s1
    7f0c36e8:	8e040d84 	lw	a0,3460(s0)
    7f0c36ec:	26100638 	addiu	s0,s0,1592
    7f0c36f0:	50800009 	beqzl	a0,0x7f0c3718
    7f0c36f4:	263107a4 	addiu	s1,s1,1956
    7f0c36f8:	0c00cdfc 	jal	0x700337f0
    7f0c36fc:	00000000 	nop
    7f0c3700:	50400005 	beqzl	v0,0x7f0c3718
    7f0c3704:	263107a4 	addiu	s1,s1,1956
    7f0c3708:	0c00cec9 	jal	0x70033b24
    7f0c370c:	8e04074c 	lw	a0,1868(s0)
    7f0c3710:	ae00074c 	sw	zero,1868(s0)
    7f0c3714:	263107a4 	addiu	s1,s1,1956
    7f0c3718:	1633fff1 	bne	s1,s3,0x7f0c36e0
    7f0c371c:	a2000004 	sb	zero,4(s0)
    7f0c3720:	8e98006c 	lw	t8,108(s4)
    7f0c3724:	26b50001 	addiu	s5,s5,1
    7f0c3728:	26520004 	addiu	s2,s2,4
    7f0c372c:	13000003 	beqz	t8,0x7f0c373c
    7f0c3730:	00002825 	move	a1,zero
    7f0c3734:	10000001 	b	0x7f0c373c
    7f0c3738:	24050001 	li	a1,1
    7f0c373c:	8e990068 	lw	t9,104(s4)
    7f0c3740:	00002025 	move	a0,zero
    7f0c3744:	00001825 	move	v1,zero
    7f0c3748:	13200003 	beqz	t9,0x7f0c3758
    7f0c374c:	00001025 	move	v0,zero
    7f0c3750:	10000001 	b	0x7f0c3758
    7f0c3754:	24040001 	li	a0,1
    7f0c3758:	8e880064 	lw	t0,100(s4)
    7f0c375c:	11000003 	beqz	t0,0x7f0c376c
    7f0c3760:	00000000 	nop
    7f0c3764:	10000001 	b	0x7f0c376c
    7f0c3768:	24030001 	li	v1,1
    7f0c376c:	8e890070 	lw	t1,112(s4)
    7f0c3770:	11200003 	beqz	t1,0x7f0c3780
    7f0c3774:	00000000 	nop
    7f0c3778:	10000001 	b	0x7f0c3780
    7f0c377c:	24020001 	li	v0,1
    7f0c3780:	00435021 	addu	t2,v0,v1
    7f0c3784:	01445821 	addu	t3,t2,a0
    7f0c3788:	01656021 	addu	t4,t3,a1
    7f0c378c:	02ac082a 	slt	at,s5,t4
    7f0c3790:	5420ffd1 	bnezl	at,0x7f0c36d8
    7f0c3794:	8e4e0064 	lw	t6,100(s2)
    7f0c3798:	8fbf0034 	lw	ra,52(sp)
    7f0c379c:	8fb00018 	lw	s0,24(sp)
    7f0c37a0:	8fb1001c 	lw	s1,28(sp)
    7f0c37a4:	8fb20020 	lw	s2,32(sp)
    7f0c37a8:	8fb30024 	lw	s3,36(sp)
    7f0c37ac:	8fb40028 	lw	s4,40(sp)
    7f0c37b0:	8fb5002c 	lw	s5,44(sp)
    7f0c37b4:	8fb60030 	lw	s6,48(sp)
    7f0c37b8:	03e00008 	jr	ra
    7f0c37bc:	27bd0038 	addiu	sp,sp,56
