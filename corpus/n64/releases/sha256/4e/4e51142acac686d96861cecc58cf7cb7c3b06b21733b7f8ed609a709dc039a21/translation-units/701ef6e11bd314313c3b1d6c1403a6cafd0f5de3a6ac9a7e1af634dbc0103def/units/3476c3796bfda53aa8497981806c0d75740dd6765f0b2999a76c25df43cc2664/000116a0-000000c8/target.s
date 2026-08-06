# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:de80383ccd3dbdd9a49a0cb6978b58b017f4d3ce8d2a01d7fafd027bcad8902a
# target_byte_sha256: 64c0b1428eb1fdcbbdb029685e7d98aefcd85bead7d81005584abaa57c845422
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 71328 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700126f0 <.data>:
    700126f0:	27bdffd0 	addiu	sp,sp,-48
    700126f4:	afb40028 	sw	s4,40(sp)
    700126f8:	afb00018 	sw	s0,24(sp)
    700126fc:	2490000c 	addiu	s0,a0,12
    70012700:	249403e4 	addiu	s4,a0,996
    70012704:	afb30024 	sw	s3,36(sp)
    70012708:	afb20020 	sw	s2,32(sp)
    7001270c:	afb1001c 	sw	s1,28(sp)
    70012710:	0290082b 	sltu	at,s4,s0
    70012714:	afbf002c 	sw	ra,44(sp)
    70012718:	00009825 	move	s3,zero
    7001271c:	24910004 	addiu	s1,a0,4
    70012720:	1420001c 	bnez	at,0x70012794
    70012724:	00009025 	move	s2,zero
    70012728:	8e0e0004 	lw	t6,4(s0)
    7001272c:	51c00016 	beqzl	t6,0x70012788
    70012730:	26100008 	addiu	s0,s0,8
    70012734:	8e020000 	lw	v0,0(s0)
    70012738:	02002025 	move	a0,s0
    7001273c:	0052082b 	sltu	at,v0,s2
    70012740:	50200005 	beqzl	at,0x70012758
    70012744:	8e2f0004 	lw	t7,4(s1)
    70012748:	0c0049ac 	jal	0x700126b0
    7001274c:	02202825 	move	a1,s1
    70012750:	8e020000 	lw	v0,0(s0)
    70012754:	8e2f0004 	lw	t7,4(s1)
    70012758:	02202025 	move	a0,s1
    7001275c:	02002825 	move	a1,s0
    70012760:	01f2c021 	addu	t8,t7,s2
    70012764:	54580006 	bnel	v0,t8,0x70012780
    70012768:	02008825 	move	s1,s0
    7001276c:	0c0049b5 	jal	0x700126d4
    70012770:	24130001 	li	s3,1
    70012774:	02208025 	move	s0,s1
    70012778:	8e220000 	lw	v0,0(s1)
    7001277c:	02008825 	move	s1,s0
    70012780:	00409025 	move	s2,v0
    70012784:	26100008 	addiu	s0,s0,8
    70012788:	0290082b 	sltu	at,s4,s0
    7001278c:	5020ffe7 	beqzl	at,0x7001272c
    70012790:	8e0e0004 	lw	t6,4(s0)
    70012794:	8fbf002c 	lw	ra,44(sp)
    70012798:	02601025 	move	v0,s3
    7001279c:	8fb30024 	lw	s3,36(sp)
    700127a0:	8fb00018 	lw	s0,24(sp)
    700127a4:	8fb1001c 	lw	s1,28(sp)
    700127a8:	8fb20020 	lw	s2,32(sp)
    700127ac:	8fb40028 	lw	s4,40(sp)
    700127b0:	03e00008 	jr	ra
    700127b4:	27bd0030 	addiu	sp,sp,48
