# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c4a84d2cd261acff2e0ef208cff89747c5fa5aa233635b8a62e0bc0ed85f6041
# target_byte_sha256: e626cbcee38cc14101f993c65ecd48273e8afc46196c213f02c0e34265a066bf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1496768 size: 476
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d6c0 <.data>:
    7f16d6c0:	3c05800a 	lui	a1,0x800a
    7f16d6c4:	24a59fc0 	addiu	a1,a1,-24640
    7f16d6c8:	8cae02ac 	lw	t6,684(a1)
    7f16d6cc:	27bdffe8 	addiu	sp,sp,-24
    7f16d6d0:	24010006 	li	at,6
    7f16d6d4:	15c10003 	bne	t6,at,0x7f16d6e4
    7f16d6d8:	afbf0014 	sw	ra,20(sp)
    7f16d6dc:	1000006b 	b	0x7f16d88c
    7f16d6e0:	00001025 	move	v0,zero
    7f16d6e4:	0fc5b364 	jal	0x7f16cd90
    7f16d6e8:	00000000 	nop
    7f16d6ec:	3c05800a 	lui	a1,0x800a
    7f16d6f0:	10400003 	beqz	v0,0x7f16d700
    7f16d6f4:	24a59fc0 	addiu	a1,a1,-24640
    7f16d6f8:	10000064 	b	0x7f16d88c
    7f16d6fc:	00001025 	move	v0,zero
    7f16d700:	3c0f8008 	lui	t7,0x8008
    7f16d704:	8def40e8 	lw	t7,16616(t7)
    7f16d708:	3c188008 	lui	t8,0x8008
    7f16d70c:	11e00003 	beqz	t7,0x7f16d71c
    7f16d710:	00000000 	nop
    7f16d714:	1000005d 	b	0x7f16d88c
    7f16d718:	00001025 	move	v0,zero
    7f16d71c:	8f1840d8 	lw	t8,16600(t8)
    7f16d720:	3c198008 	lui	t9,0x8008
    7f16d724:	53000007 	beqzl	t8,0x7f16d744
    7f16d728:	8cbf006c 	lw	ra,108(a1)
    7f16d72c:	8f3940dc 	lw	t9,16604(t9)
    7f16d730:	53200004 	beqzl	t9,0x7f16d744
    7f16d734:	8cbf006c 	lw	ra,108(a1)
    7f16d738:	10000054 	b	0x7f16d88c
    7f16d73c:	00001025 	move	v0,zero
    7f16d740:	8cbf006c 	lw	ra,108(a1)
    7f16d744:	00003825 	move	a3,zero
    7f16d748:	00003025 	move	a2,zero
    7f16d74c:	13e00003 	beqz	ra,0x7f16d75c
    7f16d750:	00002025 	move	a0,zero
    7f16d754:	10000001 	b	0x7f16d75c
    7f16d758:	24060001 	li	a2,1
    7f16d75c:	8cad0068 	lw	t5,104(a1)
    7f16d760:	00001825 	move	v1,zero
    7f16d764:	00001025 	move	v0,zero
    7f16d768:	11a00003 	beqz	t5,0x7f16d778
    7f16d76c:	0007c880 	sll	t9,a3,0x2
    7f16d770:	10000001 	b	0x7f16d778
    7f16d774:	24040001 	li	a0,1
    7f16d778:	8cac0064 	lw	t4,100(a1)
    7f16d77c:	3c0a800a 	lui	t2,0x800a
    7f16d780:	254a4928 	addiu	t2,t2,18728
    7f16d784:	11800003 	beqz	t4,0x7f16d794
    7f16d788:	240b008c 	li	t3,140
    7f16d78c:	10000001 	b	0x7f16d794
    7f16d790:	24030001 	li	v1,1
    7f16d794:	8ca80070 	lw	t0,112(a1)
    7f16d798:	2409ffff 	li	t1,-1
    7f16d79c:	11000003 	beqz	t0,0x7f16d7ac
    7f16d7a0:	00000000 	nop
    7f16d7a4:	10000001 	b	0x7f16d7ac
    7f16d7a8:	24020001 	li	v0,1
    7f16d7ac:	00437021 	addu	t6,v0,v1
    7f16d7b0:	01c47821 	addu	t7,t6,a0
    7f16d7b4:	01e6c021 	addu	t8,t7,a2
    7f16d7b8:	1b000033 	blez	t8,0x7f16d888
    7f16d7bc:	3c0e800a 	lui	t6,0x800a
    7f16d7c0:	25ce9fc0 	addiu	t6,t6,-24640
    7f16d7c4:	032e2821 	addu	a1,t9,t6
    7f16d7c8:	8caf0064 	lw	t7,100(a1)
    7f16d7cc:	24e70001 	addiu	a3,a3,1
    7f16d7d0:	8de200bc 	lw	v0,188(t7)
    7f16d7d4:	10400015 	beqz	v0,0x7f16d82c
    7f16d7d8:	24580028 	addiu	t8,v0,40
    7f16d7dc:	13000013 	beqz	t8,0x7f16d82c
    7f16d7e0:	00000000 	nop
    7f16d7e4:	84430028 	lh	v1,40(v0)
    7f16d7e8:	11230010 	beq	t1,v1,0x7f16d82c
    7f16d7ec:	00000000 	nop
    7f16d7f0:	006b0019 	multu	v1,t3
    7f16d7f4:	8d590000 	lw	t9,0(t2)
    7f16d7f8:	00001025 	move	v0,zero
    7f16d7fc:	00007012 	mflo	t6
    7f16d800:	032e7821 	addu	t7,t9,t6
    7f16d804:	95f80000 	lhu	t8,0(t7)
    7f16d808:	33194000 	andi	t9,t8,0x4000
    7f16d80c:	13200003 	beqz	t9,0x7f16d81c
    7f16d810:	00000000 	nop
    7f16d814:	10000001 	b	0x7f16d81c
    7f16d818:	24020001 	li	v0,1
    7f16d81c:	10400003 	beqz	v0,0x7f16d82c
    7f16d820:	00000000 	nop
    7f16d824:	10000019 	b	0x7f16d88c
    7f16d828:	24020001 	li	v0,1
    7f16d82c:	13e00003 	beqz	ra,0x7f16d83c
    7f16d830:	24a50004 	addiu	a1,a1,4
    7f16d834:	10000002 	b	0x7f16d840
    7f16d838:	24060001 	li	a2,1
    7f16d83c:	00003025 	move	a2,zero
    7f16d840:	11a00003 	beqz	t5,0x7f16d850
    7f16d844:	00002025 	move	a0,zero
    7f16d848:	10000001 	b	0x7f16d850
    7f16d84c:	24040001 	li	a0,1
    7f16d850:	11800003 	beqz	t4,0x7f16d860
    7f16d854:	00001825 	move	v1,zero
    7f16d858:	10000001 	b	0x7f16d860
    7f16d85c:	24030001 	li	v1,1
    7f16d860:	11000003 	beqz	t0,0x7f16d870
    7f16d864:	00001025 	move	v0,zero
    7f16d868:	10000001 	b	0x7f16d870
    7f16d86c:	24020001 	li	v0,1
    7f16d870:	00437021 	addu	t6,v0,v1
    7f16d874:	01c47821 	addu	t7,t6,a0
    7f16d878:	01e6c021 	addu	t8,t7,a2
    7f16d87c:	00f8082a 	slt	at,a3,t8
    7f16d880:	5420ffd2 	bnezl	at,0x7f16d7cc
    7f16d884:	8caf0064 	lw	t7,100(a1)
    7f16d888:	00001025 	move	v0,zero
    7f16d88c:	8fbf0014 	lw	ra,20(sp)
    7f16d890:	27bd0018 	addiu	sp,sp,24
    7f16d894:	03e00008 	jr	ra
    7f16d898:	00000000 	nop
