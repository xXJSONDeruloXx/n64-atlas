# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c2746e5afac193e00d3fca32338d75860caf96d78c9081f4ea494b35de343de6
# target_byte_sha256: 566e6a4540ab1104b7e41df359b3b5deee28092069a9cd52decf083bdb3f0e1f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 599740 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0926bc <.data>:
    7f0926bc:	27bdffc8 	addiu	sp,sp,-56
    7f0926c0:	3c078009 	lui	a3,0x8009
    7f0926c4:	90e70af0 	lbu	a3,2800(a3)
    7f0926c8:	afb40028 	sw	s4,40(sp)
    7f0926cc:	24140001 	li	s4,1
    7f0926d0:	afb60030 	sw	s6,48(sp)
    7f0926d4:	afb30024 	sw	s3,36(sp)
    7f0926d8:	afb20020 	sw	s2,32(sp)
    7f0926dc:	afb00018 	sw	s0,24(sp)
    7f0926e0:	30d2ffff 	andi	s2,a2,0xffff
    7f0926e4:	00a09825 	move	s3,a1
    7f0926e8:	0080b025 	move	s6,a0
    7f0926ec:	afbf0034 	sw	ra,52(sp)
    7f0926f0:	afb5002c 	sw	s5,44(sp)
    7f0926f4:	afb1001c 	sw	s1,28(sp)
    7f0926f8:	afa60040 	sw	a2,64(sp)
    7f0926fc:	16870003 	bne	s4,a3,0x7f09270c
    7f092700:	00008025 	move	s0,zero
    7f092704:	10000002 	b	0x7f092710
    7f092708:	2402001e 	li	v0,30
    7f09270c:	24020028 	li	v0,40
    7f092710:	18400026 	blez	v0,0x7f0927ac
    7f092714:	00108900 	sll	s1,s0,0x4
    7f092718:	02308823 	subu	s1,s1,s0
    7f09271c:	3c158007 	lui	s5,0x8007
    7f092720:	26b5ae10 	addiu	s5,s5,-20976
    7f092724:	001188c0 	sll	s1,s1,0x3
    7f092728:	8eae0000 	lw	t6,0(s5)
    7f09272c:	022e2021 	addu	a0,s1,t6
    7f092730:	94820030 	lhu	v0,48(a0)
    7f092734:	304f0001 	andi	t7,v0,0x1
    7f092738:	55e00014 	bnezl	t7,0x7f09278c
    7f09273c:	26100001 	addiu	s0,s0,1
    7f092740:	8c980050 	lw	t8,80(a0)
    7f092744:	56d80011 	bnel	s6,t8,0x7f09278c
    7f092748:	26100001 	addiu	s0,s0,1
    7f09274c:	50400006 	beqzl	v0,0x7f092768
    7f092750:	84880028 	lh	t0,40(a0)
    7f092754:	12400003 	beqz	s2,0x7f092764
    7f092758:	0242c824 	and	t9,s2,v0
    7f09275c:	5320000b 	beqzl	t9,0x7f09278c
    7f092760:	26100001 	addiu	s0,s0,1
    7f092764:	84880028 	lh	t0,40(a0)
    7f092768:	12680003 	beq	s3,t0,0x7f092778
    7f09276c:	00000000 	nop
    7f092770:	56740006 	bnel	s3,s4,0x7f09278c
    7f092774:	26100001 	addiu	s0,s0,1
    7f092778:	0fc24aa6 	jal	0x7f092a98
    7f09277c:	02002025 	move	a0,s0
    7f092780:	3c078009 	lui	a3,0x8009
    7f092784:	90e70af0 	lbu	a3,2800(a3)
    7f092788:	26100001 	addiu	s0,s0,1
    7f09278c:	16870003 	bne	s4,a3,0x7f09279c
    7f092790:	26310078 	addiu	s1,s1,120
    7f092794:	10000002 	b	0x7f0927a0
    7f092798:	2402001e 	li	v0,30
    7f09279c:	24020028 	li	v0,40
    7f0927a0:	0202082a 	slt	at,s0,v0
    7f0927a4:	5420ffe1 	bnezl	at,0x7f09272c
    7f0927a8:	8eae0000 	lw	t6,0(s5)
    7f0927ac:	8fbf0034 	lw	ra,52(sp)
    7f0927b0:	8fb00018 	lw	s0,24(sp)
    7f0927b4:	8fb1001c 	lw	s1,28(sp)
    7f0927b8:	8fb20020 	lw	s2,32(sp)
    7f0927bc:	8fb30024 	lw	s3,36(sp)
    7f0927c0:	8fb40028 	lw	s4,40(sp)
    7f0927c4:	8fb5002c 	lw	s5,44(sp)
    7f0927c8:	8fb60030 	lw	s6,48(sp)
    7f0927cc:	03e00008 	jr	ra
    7f0927d0:	27bd0038 	addiu	sp,sp,56
