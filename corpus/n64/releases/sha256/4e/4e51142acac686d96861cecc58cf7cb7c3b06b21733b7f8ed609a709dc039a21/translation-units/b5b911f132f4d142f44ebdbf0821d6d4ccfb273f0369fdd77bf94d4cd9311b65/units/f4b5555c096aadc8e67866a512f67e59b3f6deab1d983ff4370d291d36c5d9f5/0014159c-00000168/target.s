# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c25301f1e0629062042b3d13ea1b20da0449ce46c9f2bc9dd0a97b5f81da031b
# target_byte_sha256: 747e5a0035618294a3f7d6f898e34cb112f3f87bd48448f1e82e1e1a83239e02
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1316252 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14159c <.data>:
    7f14159c:	27bdffc0 	addiu	sp,sp,-64
    7f1415a0:	3c03800a 	lui	v1,0x800a
    7f1415a4:	8c63cc44 	lw	v1,-13244(v1)
    7f1415a8:	afb30024 	sw	s3,36(sp)
    7f1415ac:	afb1001c 	sw	s1,28(sp)
    7f1415b0:	00809825 	move	s3,a0
    7f1415b4:	afbf003c 	sw	ra,60(sp)
    7f1415b8:	afbe0038 	sw	s8,56(sp)
    7f1415bc:	afb70034 	sw	s7,52(sp)
    7f1415c0:	afb60030 	sw	s6,48(sp)
    7f1415c4:	afb5002c 	sw	s5,44(sp)
    7f1415c8:	afb40028 	sw	s4,40(sp)
    7f1415cc:	afb20020 	sw	s2,32(sp)
    7f1415d0:	afb00018 	sw	s0,24(sp)
    7f1415d4:	1860003f 	blez	v1,0x7f1416d4
    7f1415d8:	00008825 	move	s1,zero
    7f1415dc:	3c168008 	lui	s6,0x8008
    7f1415e0:	3c14800a 	lui	s4,0x800a
    7f1415e4:	269441b0 	addiu	s4,s4,16816
    7f1415e8:	26d6f75c 	addiu	s6,s6,-2212
    7f1415ec:	00009025 	move	s2,zero
    7f1415f0:	241e0064 	li	s8,100
    7f1415f4:	2417000c 	li	s7,12
    7f1415f8:	24150003 	li	s5,3
    7f1415fc:	8e8e0000 	lw	t6,0(s4)
    7f141600:	024e8021 	addu	s0,s2,t6
    7f141604:	8e02005c 	lw	v0,92(s0)
    7f141608:	5040002f 	beqzl	v0,0x7f1416c8
    7f14160c:	26310001 	addiu	s1,s1,1
    7f141610:	860f0068 	lh	t7,104(s0)
    7f141614:	59e0002c 	blezl	t7,0x7f1416c8
    7f141618:	26310001 	addiu	s1,s1,1
    7f14161c:	5662002a 	bnel	s3,v0,0x7f1416c8
    7f141620:	26310001 	addiu	s1,s1,1
    7f141624:	9202006a 	lbu	v0,106(s0)
    7f141628:	00570019 	multu	v0,s7
    7f14162c:	2841000c 	slti	at,v0,12
    7f141630:	0000c012 	mflo	t8
    7f141634:	02d8c821 	addu	t9,s6,t8
    7f141638:	93280008 	lbu	t0,8(t9)
    7f14163c:	56a80022 	bnel	s5,t0,0x7f1416c8
    7f141640:	26310001 	addiu	s1,s1,1
    7f141644:	14200003 	bnez	at,0x7f141654
    7f141648:	2841000d 	slti	at,v0,13
    7f14164c:	5420000d 	bnezl	at,0x7f141684
    7f141650:	02002025 	move	a0,s0
    7f141654:	0c004b70 	jal	0x70012dc0
    7f141658:	00000000 	nop
    7f14165c:	005e001b 	divu	zero,v0,s8
    7f141660:	00004810 	mfhi	t1
    7f141664:	2d210023 	sltiu	at,t1,35
    7f141668:	17c00002 	bnez	s8,0x7f141674
    7f14166c:	00000000 	nop
    7f141670:	0007000d 	break	0x7
    7f141674:	3c0a800a 	lui	t2,0x800a
    7f141678:	10200007 	beqz	at,0x7f141698
    7f14167c:	3c03800a 	lui	v1,0x800a
    7f141680:	02002025 	move	a0,s0
    7f141684:	0fc4f990 	jal	0x7f13e640
    7f141688:	24050078 	li	a1,120
    7f14168c:	3c03800a 	lui	v1,0x800a
    7f141690:	1000000c 	b	0x7f1416c4
    7f141694:	8c63cc44 	lw	v1,-13244(v1)
    7f141698:	8e020070 	lw	v0,112(s0)
    7f14169c:	8d4a9fcc 	lw	t2,-24628(t2)
    7f1416a0:	3c010fff 	lui	at,0xfff
    7f1416a4:	3421ffff 	ori	at,at,0xffff
    7f1416a8:	00026102 	srl	t4,v0,0x4
    7f1416ac:	01415824 	and	t3,t2,at
    7f1416b0:	016c6826 	xor	t5,t3,t4
    7f1416b4:	000d7100 	sll	t6,t5,0x4
    7f1416b8:	01c27826 	xor	t7,t6,v0
    7f1416bc:	ae0f0070 	sw	t7,112(s0)
    7f1416c0:	8c63cc44 	lw	v1,-13244(v1)
    7f1416c4:	26310001 	addiu	s1,s1,1
    7f1416c8:	0223082a 	slt	at,s1,v1
    7f1416cc:	1420ffcb 	bnez	at,0x7f1415fc
    7f1416d0:	2652007c 	addiu	s2,s2,124
    7f1416d4:	8fbf003c 	lw	ra,60(sp)
    7f1416d8:	8fb00018 	lw	s0,24(sp)
    7f1416dc:	8fb1001c 	lw	s1,28(sp)
    7f1416e0:	8fb20020 	lw	s2,32(sp)
    7f1416e4:	8fb30024 	lw	s3,36(sp)
    7f1416e8:	8fb40028 	lw	s4,40(sp)
    7f1416ec:	8fb5002c 	lw	s5,44(sp)
    7f1416f0:	8fb60030 	lw	s6,48(sp)
    7f1416f4:	8fb70034 	lw	s7,52(sp)
    7f1416f8:	8fbe0038 	lw	s8,56(sp)
    7f1416fc:	03e00008 	jr	ra
    7f141700:	27bd0040 	addiu	sp,sp,64
