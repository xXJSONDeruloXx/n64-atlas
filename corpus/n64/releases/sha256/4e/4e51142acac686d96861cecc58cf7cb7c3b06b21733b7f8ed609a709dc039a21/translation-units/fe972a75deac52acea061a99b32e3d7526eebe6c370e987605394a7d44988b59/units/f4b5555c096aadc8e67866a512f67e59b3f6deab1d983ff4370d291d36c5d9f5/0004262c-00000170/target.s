# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a735aa6d99e1a34a0826f839630c56c21e47a6138c2bee7ea8d732760329064
# target_byte_sha256: 66d63ccd8db06423a4004b39b0ffd18f902b20b40a3d08a3a5c2573c67e6d970
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 271916 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04262c <.data>:
    7f04262c:	27bdffc8 	addiu	sp,sp,-56
    7f042630:	afb10020 	sw	s1,32(sp)
    7f042634:	00808825 	move	s1,a0
    7f042638:	afbf0024 	sw	ra,36(sp)
    7f04263c:	afb0001c 	sw	s0,28(sp)
    7f042640:	0c00745f 	jal	0x7001d17c
    7f042644:	8c840020 	lw	a0,32(a0)
    7f042648:	e7a00030 	swc1	$f0,48(sp)
    7f04264c:	8e30002c 	lw	s0,44(s1)
    7f042650:	3c063fcc 	lui	a2,0x3fcc
    7f042654:	34c6cccd 	ori	a2,a2,0xcccd
    7f042658:	c604000c 	lwc1	$f4,12(s0)
    7f04265c:	02202025 	move	a0,s1
    7f042660:	3c053f80 	lui	a1,0x3f80
    7f042664:	e7a4002c 	swc1	$f4,44(sp)
    7f042668:	c6060004 	lwc1	$f6,4(s0)
    7f04266c:	0fc0b857 	jal	0x7f02e15c
    7f042670:	e7a60028 	swc1	$f6,40(sp)
    7f042674:	c7a8002c 	lwc1	$f8,44(sp)
    7f042678:	44070000 	mfc1	a3,$f0
    7f04267c:	02202025 	move	a0,s1
    7f042680:	24050001 	li	a1,1
    7f042684:	8fa60028 	lw	a2,40(sp)
    7f042688:	0fc0f9e2 	jal	0x7f03e788
    7f04268c:	e7a80010 	swc1	$f8,16(sp)
    7f042690:	8e30002c 	lw	s0,44(s1)
    7f042694:	c7a00030 	lwc1	$f0,48(sp)
    7f042698:	c60a0028 	lwc1	$f10,40(s0)
    7f04269c:	4600503c 	c.lt.s	$f10,$f0
    7f0426a0:	00000000 	nop
    7f0426a4:	4500000f 	bc1f	0x7f0426e4
    7f0426a8:	00000000 	nop
    7f0426ac:	c610002c 	lwc1	$f16,44(s0)
    7f0426b0:	02202025 	move	a0,s1
    7f0426b4:	02002825 	move	a1,s0
    7f0426b8:	4610003c 	c.lt.s	$f0,$f16
    7f0426bc:	00003025 	move	a2,zero
    7f0426c0:	3c017f1b 	lui	at,0x7f1b
    7f0426c4:	45000007 	bc1f	0x7f0426e4
    7f0426c8:	00000000 	nop
    7f0426cc:	c4329190 	lwc1	$f18,-28272(at)
    7f0426d0:	24070001 	li	a3,1
    7f0426d4:	0fc0fa7d 	jal	0x7f03e9f4
    7f0426d8:	e7b20010 	swc1	$f18,16(sp)
    7f0426dc:	10000004 	b	0x7f0426f0
    7f0426e0:	8e2e002c 	lw	t6,44(s1)
    7f0426e4:	0fc0fe0a 	jal	0x7f03f828
    7f0426e8:	02202025 	move	a0,s1
    7f0426ec:	8e2e002c 	lw	t6,44(s1)
    7f0426f0:	c7a40030 	lwc1	$f4,48(sp)
    7f0426f4:	02202025 	move	a0,s1
    7f0426f8:	c5c60018 	lwc1	$f6,24(t6)
    7f0426fc:	00002825 	move	a1,zero
    7f042700:	4604303e 	c.le.s	$f6,$f4
    7f042704:	00000000 	nop
    7f042708:	45020007 	bc1fl	0x7f042728
    7f04270c:	82390037 	lb	t9,55(s1)
    7f042710:	822f0037 	lb	t7,55(s1)
    7f042714:	24180001 	li	t8,1
    7f042718:	55e00003 	bnezl	t7,0x7f042728
    7f04271c:	82390037 	lb	t9,55(s1)
    7f042720:	a2380037 	sb	t8,55(s1)
    7f042724:	82390037 	lb	t9,55(s1)
    7f042728:	13200015 	beqz	t9,0x7f042780
    7f04272c:	00000000 	nop
    7f042730:	82220033 	lb	v0,51(s1)
    7f042734:	82280034 	lb	t0,52(s1)
    7f042738:	02202025 	move	a0,s1
    7f04273c:	24490001 	addiu	t1,v0,1
    7f042740:	0048182a 	slt	v1,v0,t0
    7f042744:	10600006 	beqz	v1,0x7f042760
    7f042748:	a2290033 	sb	t1,51(s1)
    7f04274c:	00002825 	move	a1,zero
    7f042750:	0fc0fe62 	jal	0x7f03f988
    7f042754:	24060001 	li	a2,1
    7f042758:	1000000c 	b	0x7f04278c
    7f04275c:	8fbf0024 	lw	ra,36(sp)
    7f042760:	0fc1074e 	jal	0x7f041d38
    7f042764:	02202025 	move	a0,s1
    7f042768:	02202025 	move	a0,s1
    7f04276c:	00002825 	move	a1,zero
    7f042770:	0fc0fe62 	jal	0x7f03f988
    7f042774:	00003025 	move	a2,zero
    7f042778:	10000004 	b	0x7f04278c
    7f04277c:	8fbf0024 	lw	ra,36(sp)
    7f042780:	0fc0fe62 	jal	0x7f03f988
    7f042784:	00003025 	move	a2,zero
    7f042788:	8fbf0024 	lw	ra,36(sp)
    7f04278c:	8fb0001c 	lw	s0,28(sp)
    7f042790:	8fb10020 	lw	s1,32(sp)
    7f042794:	03e00008 	jr	ra
    7f042798:	27bd0038 	addiu	sp,sp,56
