# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:275dc5424944e73f0f2f0fc6606dece6fe955c42cfc60f8728f261eaaa98e53e
# target_byte_sha256: 37684eb4379157ee84ef7f4908a2d27d273c34f1a7a0f8986b454945dbd5a7ca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 583080 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e5a8 <.data>:
    7f08e5a8:	27bdffd0 	addiu	sp,sp,-48
    7f08e5ac:	afbf002c 	sw	ra,44(sp)
    7f08e5b0:	afb40028 	sw	s4,40(sp)
    7f08e5b4:	afb30024 	sw	s3,36(sp)
    7f08e5b8:	afb20020 	sw	s2,32(sp)
    7f08e5bc:	afb1001c 	sw	s1,28(sp)
    7f08e5c0:	afb00018 	sw	s0,24(sp)
    7f08e5c4:	84860000 	lh	a2,0(a0)
    7f08e5c8:	2413ffff 	li	s3,-1
    7f08e5cc:	00a08025 	move	s0,a1
    7f08e5d0:	00009025 	move	s2,zero
    7f08e5d4:	10d30030 	beq	a2,s3,0x7f08e698
    7f08e5d8:	00808825 	move	s1,a0
    7f08e5dc:	3c148008 	lui	s4,0x8008
    7f08e5e0:	2694fc24 	addiu	s4,s4,-988
    7f08e5e4:	0fc56050 	jal	0x7f158140
    7f08e5e8:	00c02025 	move	a0,a2
    7f08e5ec:	8e8e0000 	lw	t6,0(s4)
    7f08e5f0:	0012182b 	sltu	v1,zero,s2
    7f08e5f4:	504e0025 	beql	v0,t6,0x7f08e68c
    7f08e5f8:	86260002 	lh	a2,2(s1)
    7f08e5fc:	1060001a 	beqz	v1,0x7f08e668
    7f08e600:	24120001 	li	s2,1
    7f08e604:	84430004 	lh	v1,4(v0)
    7f08e608:	860f0000 	lh	t7,0(s0)
    7f08e60c:	006f082a 	slt	at,v1,t7
    7f08e610:	50200003 	beqzl	at,0x7f08e620
    7f08e614:	84430006 	lh	v1,6(v0)
    7f08e618:	a6030000 	sh	v1,0(s0)
    7f08e61c:	84430006 	lh	v1,6(v0)
    7f08e620:	86180002 	lh	t8,2(s0)
    7f08e624:	0078082a 	slt	at,v1,t8
    7f08e628:	50200003 	beqzl	at,0x7f08e638
    7f08e62c:	84430008 	lh	v1,8(v0)
    7f08e630:	a6030002 	sh	v1,2(s0)
    7f08e634:	84430008 	lh	v1,8(v0)
    7f08e638:	86190004 	lh	t9,4(s0)
    7f08e63c:	0323082a 	slt	at,t9,v1
    7f08e640:	50200003 	beqzl	at,0x7f08e650
    7f08e644:	8443000a 	lh	v1,10(v0)
    7f08e648:	a6030004 	sh	v1,4(s0)
    7f08e64c:	8443000a 	lh	v1,10(v0)
    7f08e650:	86080006 	lh	t0,6(s0)
    7f08e654:	0103082a 	slt	at,t0,v1
    7f08e658:	5020000c 	beqzl	at,0x7f08e68c
    7f08e65c:	86260002 	lh	a2,2(s1)
    7f08e660:	10000009 	b	0x7f08e688
    7f08e664:	a6030006 	sh	v1,6(s0)
    7f08e668:	84490004 	lh	t1,4(v0)
    7f08e66c:	a6090000 	sh	t1,0(s0)
    7f08e670:	844a0006 	lh	t2,6(v0)
    7f08e674:	a60a0002 	sh	t2,2(s0)
    7f08e678:	844b0008 	lh	t3,8(v0)
    7f08e67c:	a60b0004 	sh	t3,4(s0)
    7f08e680:	844c000a 	lh	t4,10(v0)
    7f08e684:	a60c0006 	sh	t4,6(s0)
    7f08e688:	86260002 	lh	a2,2(s1)
    7f08e68c:	26310002 	addiu	s1,s1,2
    7f08e690:	14d3ffd4 	bne	a2,s3,0x7f08e5e4
    7f08e694:	00000000 	nop
    7f08e698:	8fbf002c 	lw	ra,44(sp)
    7f08e69c:	02401025 	move	v0,s2
    7f08e6a0:	8fb20020 	lw	s2,32(sp)
    7f08e6a4:	8fb00018 	lw	s0,24(sp)
    7f08e6a8:	8fb1001c 	lw	s1,28(sp)
    7f08e6ac:	8fb30024 	lw	s3,36(sp)
    7f08e6b0:	8fb40028 	lw	s4,40(sp)
    7f08e6b4:	03e00008 	jr	ra
    7f08e6b8:	27bd0030 	addiu	sp,sp,48
