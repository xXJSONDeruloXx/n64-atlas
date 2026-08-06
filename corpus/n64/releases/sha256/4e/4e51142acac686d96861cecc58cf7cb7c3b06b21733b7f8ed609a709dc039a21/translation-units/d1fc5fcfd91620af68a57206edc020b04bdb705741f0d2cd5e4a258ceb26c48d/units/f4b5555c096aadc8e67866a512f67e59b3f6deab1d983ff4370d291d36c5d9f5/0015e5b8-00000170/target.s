# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3768ce12437694370bb86e2852c7b2dd252e6eb827b7e82d57a240c118be0976
# target_byte_sha256: 746e02d006f00d9b89f9b163cb7e1b75b87989e5165cb466c77dfbe6e7a03e58
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1435064 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15e5b8 <.data>:
    7f15e5b8:	27bdffd0 	addiu	sp,sp,-48
    7f15e5bc:	afbf002c 	sw	ra,44(sp)
    7f15e5c0:	afb50028 	sw	s5,40(sp)
    7f15e5c4:	afb40024 	sw	s4,36(sp)
    7f15e5c8:	0080a025 	move	s4,a0
    7f15e5cc:	00a0a825 	move	s5,a1
    7f15e5d0:	afb30020 	sw	s3,32(sp)
    7f15e5d4:	afb2001c 	sw	s2,28(sp)
    7f15e5d8:	afb10018 	sw	s1,24(sp)
    7f15e5dc:	0c004b37 	jal	0x70012cdc
    7f15e5e0:	afb00014 	sw	s0,20(sp)
    7f15e5e4:	0054082a 	slt	at,v0,s4
    7f15e5e8:	10200046 	beqz	at,0x7f15e704
    7f15e5ec:	00008825 	move	s1,zero
    7f15e5f0:	3c12800a 	lui	s2,0x800a
    7f15e5f4:	26529fc0 	addiu	s2,s2,-24640
    7f15e5f8:	2413001e 	li	s3,30
    7f15e5fc:	8e4502bc 	lw	a1,700(s2)
    7f15e600:	00003025 	move	a2,zero
    7f15e604:	00002025 	move	a0,zero
    7f15e608:	28a10002 	slti	at,a1,2
    7f15e60c:	1420000e 	bnez	at,0x7f15e648
    7f15e610:	24100001 	li	s0,1
    7f15e614:	3c02800a 	lui	v0,0x800a
    7f15e618:	8c424928 	lw	v0,18728(v0)
    7f15e61c:	2442008c 	addiu	v0,v0,140
    7f15e620:	84430002 	lh	v1,2(v0)
    7f15e624:	0083082a 	slt	at,a0,v1
    7f15e628:	50200004 	beqzl	at,0x7f15e63c
    7f15e62c:	26100001 	addiu	s0,s0,1
    7f15e630:	02003025 	move	a2,s0
    7f15e634:	00602025 	move	a0,v1
    7f15e638:	26100001 	addiu	s0,s0,1
    7f15e63c:	0205082a 	slt	at,s0,a1
    7f15e640:	1420fff7 	bnez	at,0x7f15e620
    7f15e644:	2442008c 	addiu	v0,v0,140
    7f15e648:	10c00005 	beqz	a2,0x7f15e660
    7f15e64c:	00000000 	nop
    7f15e650:	0fc5791d 	jal	0x7f15e474
    7f15e654:	00c02025 	move	a0,a2
    7f15e658:	0c0049ee 	jal	0x700127b8
    7f15e65c:	00000000 	nop
    7f15e660:	0c004b37 	jal	0x70012cdc
    7f15e664:	00000000 	nop
    7f15e668:	26310001 	addiu	s1,s1,1
    7f15e66c:	16330022 	bne	s1,s3,0x7f15e6f8
    7f15e670:	00401825 	move	v1,v0
    7f15e674:	24010001 	li	at,1
    7f15e678:	56a10023 	bnel	s5,at,0x7f15e708
    7f15e67c:	8fbf002c 	lw	ra,44(sp)
    7f15e680:	8e4e02bc 	lw	t6,700(s2)
    7f15e684:	24100001 	li	s0,1
    7f15e688:	2411008c 	li	s1,140
    7f15e68c:	29c10002 	slti	at,t6,2
    7f15e690:	1420001c 	bnez	at,0x7f15e704
    7f15e694:	3c13800a 	lui	s3,0x800a
    7f15e698:	26734928 	addiu	s3,s3,18728
    7f15e69c:	8e6f0000 	lw	t7,0(s3)
    7f15e6a0:	01f1c021 	addu	t8,t7,s1
    7f15e6a4:	87190002 	lh	t9,2(t8)
    7f15e6a8:	2b210009 	slti	at,t9,9
    7f15e6ac:	5420000b 	bnezl	at,0x7f15e6dc
    7f15e6b0:	8e4802bc 	lw	t0,700(s2)
    7f15e6b4:	0fc5791d 	jal	0x7f15e474
    7f15e6b8:	02002025 	move	a0,s0
    7f15e6bc:	0c0049ee 	jal	0x700127b8
    7f15e6c0:	00000000 	nop
    7f15e6c4:	0c004b37 	jal	0x70012cdc
    7f15e6c8:	00000000 	nop
    7f15e6cc:	0054082a 	slt	at,v0,s4
    7f15e6d0:	5020000d 	beqzl	at,0x7f15e708
    7f15e6d4:	8fbf002c 	lw	ra,44(sp)
    7f15e6d8:	8e4802bc 	lw	t0,700(s2)
    7f15e6dc:	26100001 	addiu	s0,s0,1
    7f15e6e0:	2631008c 	addiu	s1,s1,140
    7f15e6e4:	0208082a 	slt	at,s0,t0
    7f15e6e8:	5420ffed 	bnezl	at,0x7f15e6a0
    7f15e6ec:	8e6f0000 	lw	t7,0(s3)
    7f15e6f0:	10000005 	b	0x7f15e708
    7f15e6f4:	8fbf002c 	lw	ra,44(sp)
    7f15e6f8:	0074082a 	slt	at,v1,s4
    7f15e6fc:	5420ffc0 	bnezl	at,0x7f15e600
    7f15e700:	8e4502bc 	lw	a1,700(s2)
    7f15e704:	8fbf002c 	lw	ra,44(sp)
    7f15e708:	8fb00014 	lw	s0,20(sp)
    7f15e70c:	8fb10018 	lw	s1,24(sp)
    7f15e710:	8fb2001c 	lw	s2,28(sp)
    7f15e714:	8fb30020 	lw	s3,32(sp)
    7f15e718:	8fb40024 	lw	s4,36(sp)
    7f15e71c:	8fb50028 	lw	s5,40(sp)
    7f15e720:	03e00008 	jr	ra
    7f15e724:	27bd0030 	addiu	sp,sp,48
