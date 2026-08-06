# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e6ff3c271251b25d3cb4730a48a00207b7177848f6f6a3828d3df13f874c8bb
# target_byte_sha256: bfc6397a4253b675e2ac13d1318709c5ebd9c7aea1ea553a5a6aea4b3f22d0c8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1594728 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f185568 <.data>:
    7f185568:	27bdff40 	addiu	sp,sp,-192
    7f18556c:	afb40024 	sw	s4,36(sp)
    7f185570:	3c14800b 	lui	s4,0x800b
    7f185574:	2694cbb0 	addiu	s4,s4,-13392
    7f185578:	928f0060 	lbu	t7,96(s4)
    7f18557c:	3c0e800a 	lui	t6,0x800a
    7f185580:	8dcea24c 	lw	t6,-23988(t6)
    7f185584:	afb30020 	sw	s3,32(sp)
    7f185588:	24130005 	li	s3,5
    7f18558c:	afbf002c 	sw	ra,44(sp)
    7f185590:	afb50028 	sw	s5,40(sp)
    7f185594:	afb2001c 	sw	s2,28(sp)
    7f185598:	afb10018 	sw	s1,24(sp)
    7f18559c:	afb00014 	sw	s0,20(sp)
    7f1855a0:	166f000a 	bne	s3,t7,0x7f1855cc
    7f1855a4:	afae00b8 	sw	t6,184(sp)
    7f1855a8:	0fc66dfd 	jal	0x7f19b7f4
    7f1855ac:	00000000 	nop
    7f1855b0:	0fc66dbe 	jal	0x7f19b6f8
    7f1855b4:	00402025 	move	a0,v0
    7f1855b8:	3c057f1c 	lui	a1,0x7f1c
    7f1855bc:	24a588d0 	addiu	a1,a1,-30512
    7f1855c0:	27a4007c 	addiu	a0,sp,124
    7f1855c4:	0c004dad 	jal	0x700136b4
    7f1855c8:	00403025 	move	a2,v0
    7f1855cc:	3c18800b 	lui	t8,0x800b
    7f1855d0:	9318cb98 	lbu	t8,-13416(t8)
    7f1855d4:	3c048008 	lui	a0,0x8008
    7f1855d8:	27b5007c 	addiu	s5,sp,124
    7f1855dc:	0018c880 	sll	t9,t8,0x2
    7f1855e0:	0338c823 	subu	t9,t9,t8
    7f1855e4:	0019c840 	sll	t9,t9,0x1
    7f1855e8:	00992021 	addu	a0,a0,t9
    7f1855ec:	0fc5b9f1 	jal	0x7f16e7c4
    7f1855f0:	94847148 	lhu	a0,29000(a0)
    7f1855f4:	27b20040 	addiu	s2,sp,64
    7f1855f8:	3c057f1c 	lui	a1,0x7f1c
    7f1855fc:	24a588d8 	addiu	a1,a1,-30504
    7f185600:	02402025 	move	a0,s2
    7f185604:	0c004dad 	jal	0x700136b4
    7f185608:	00403025 	move	a2,v0
    7f18560c:	3c03800b 	lui	v1,0x800b
    7f185610:	8c63c530 	lw	v1,-15056(v1)
    7f185614:	3c10800b 	lui	s0,0x800b
    7f185618:	2610c4d0 	addiu	s0,s0,-15152
    7f18561c:	18600018 	blez	v1,0x7f185680
    7f185620:	00008825 	move	s1,zero
    7f185624:	8e080000 	lw	t0,0(s0)
    7f185628:	8d0902d4 	lw	t1,724(t0)
    7f18562c:	55200011 	bnezl	t1,0x7f185674
    7f185630:	26310001 	addiu	s1,s1,1
    7f185634:	0fc4a24b 	jal	0x7f12892c
    7f185638:	02202025 	move	a0,s1
    7f18563c:	928a0060 	lbu	t2,96(s4)
    7f185640:	02a02025 	move	a0,s5
    7f185644:	00002825 	move	a1,zero
    7f185648:	566a0004 	bnel	s3,t2,0x7f18565c
    7f18564c:	02402025 	move	a0,s2
    7f185650:	0fc377e9 	jal	0x7f0ddfa4
    7f185654:	24060001 	li	a2,1
    7f185658:	02402025 	move	a0,s2
    7f18565c:	00002825 	move	a1,zero
    7f185660:	0fc377e9 	jal	0x7f0ddfa4
    7f185664:	24060001 	li	a2,1
    7f185668:	3c03800b 	lui	v1,0x800b
    7f18566c:	8c63c530 	lw	v1,-15056(v1)
    7f185670:	26310001 	addiu	s1,s1,1
    7f185674:	0223082a 	slt	at,s1,v1
    7f185678:	1420ffea 	bnez	at,0x7f185624
    7f18567c:	26100004 	addiu	s0,s0,4
    7f185680:	0fc4a24b 	jal	0x7f12892c
    7f185684:	8fa400b8 	lw	a0,184(sp)
    7f185688:	8fbf002c 	lw	ra,44(sp)
    7f18568c:	8fb00014 	lw	s0,20(sp)
    7f185690:	8fb10018 	lw	s1,24(sp)
    7f185694:	8fb2001c 	lw	s2,28(sp)
    7f185698:	8fb30020 	lw	s3,32(sp)
    7f18569c:	8fb40024 	lw	s4,36(sp)
    7f1856a0:	8fb50028 	lw	s5,40(sp)
    7f1856a4:	03e00008 	jr	ra
    7f1856a8:	27bd00c0 	addiu	sp,sp,192
