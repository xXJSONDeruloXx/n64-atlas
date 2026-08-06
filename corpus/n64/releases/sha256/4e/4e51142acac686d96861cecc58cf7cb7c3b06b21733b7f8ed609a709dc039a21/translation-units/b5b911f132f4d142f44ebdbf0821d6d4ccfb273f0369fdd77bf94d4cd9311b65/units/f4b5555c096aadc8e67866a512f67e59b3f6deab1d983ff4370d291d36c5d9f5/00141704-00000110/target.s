# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d101823ab6e5dbb437a1f6114efd8693c8f41ce7b1ec99858c53a0f7aeb66a5f
# target_byte_sha256: e34b41a5809da812cdcc42fb2efe5e9503888c962d143b914e31271c534bd7d5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1316612 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f141704 <.data>:
    7f141704:	3c08800a 	lui	t0,0x800a
    7f141708:	8d08cc44 	lw	t0,-13244(t0)
    7f14170c:	27bdffe0 	addiu	sp,sp,-32
    7f141710:	afb00018 	sw	s0,24(sp)
    7f141714:	3c070fff 	lui	a3,0xfff
    7f141718:	00808025 	move	s0,a0
    7f14171c:	afbf001c 	sw	ra,28(sp)
    7f141720:	34e7ffff 	ori	a3,a3,0xffff
    7f141724:	2409ffff 	li	t1,-1
    7f141728:	1900002b 	blez	t0,0x7f1417d8
    7f14172c:	00002825 	move	a1,zero
    7f141730:	3c06800a 	lui	a2,0x800a
    7f141734:	3c0b8008 	lui	t3,0x8008
    7f141738:	256bf75c 	addiu	t3,t3,-2212
    7f14173c:	8cc641b0 	lw	a2,16816(a2)
    7f141740:	240c000c 	li	t4,12
    7f141744:	240a0003 	li	t2,3
    7f141748:	8cc3005c 	lw	v1,92(a2)
    7f14174c:	00c01025 	move	v0,a2
    7f141750:	5060001e 	beqzl	v1,0x7f1417cc
    7f141754:	24a50001 	addiu	a1,a1,1
    7f141758:	844e0068 	lh	t6,104(v0)
    7f14175c:	59c0001b 	blezl	t6,0x7f1417cc
    7f141760:	24a50001 	addiu	a1,a1,1
    7f141764:	56030019 	bnel	s0,v1,0x7f1417cc
    7f141768:	24a50001 	addiu	a1,a1,1
    7f14176c:	8c4f006c 	lw	t7,108(v0)
    7f141770:	000fce80 	sll	t9,t7,0x1a
    7f141774:	07220015 	bltzl	t9,0x7f1417cc
    7f141778:	24a50001 	addiu	a1,a1,1
    7f14177c:	9043006a 	lbu	v1,106(v0)
    7f141780:	006c0019 	multu	v1,t4
    7f141784:	2861000c 	slti	at,v1,12
    7f141788:	00006812 	mflo	t5
    7f14178c:	016d7021 	addu	t6,t3,t5
    7f141790:	91cf0008 	lbu	t7,8(t6)
    7f141794:	554f000d 	bnel	t2,t7,0x7f1417cc
    7f141798:	24a50001 	addiu	a1,a1,1
    7f14179c:	1420000a 	bnez	at,0x7f1417c8
    7f1417a0:	2861000d 	slti	at,v1,13
    7f1417a4:	50200009 	beqzl	at,0x7f1417cc
    7f1417a8:	24a50001 	addiu	a1,a1,1
    7f1417ac:	8c430070 	lw	v1,112(v0)
    7f1417b0:	0003c102 	srl	t8,v1,0x4
    7f1417b4:	0307082b 	sltu	at,t8,a3
    7f1417b8:	50200004 	beqzl	at,0x7f1417cc
    7f1417bc:	24a50001 	addiu	a1,a1,1
    7f1417c0:	03003825 	move	a3,t8
    7f1417c4:	00a04825 	move	t1,a1
    7f1417c8:	24a50001 	addiu	a1,a1,1
    7f1417cc:	00a8082a 	slt	at,a1,t0
    7f1417d0:	1420ffdd 	bnez	at,0x7f141748
    7f1417d4:	24c6007c 	addiu	a2,a2,124
    7f1417d8:	2401ffff 	li	at,-1
    7f1417dc:	11210008 	beq	t1,at,0x7f141800
    7f1417e0:	0009c940 	sll	t9,t1,0x5
    7f1417e4:	3c0d800a 	lui	t5,0x800a
    7f1417e8:	8dad41b0 	lw	t5,16816(t5)
    7f1417ec:	0329c823 	subu	t9,t9,t1
    7f1417f0:	0019c880 	sll	t9,t9,0x2
    7f1417f4:	24050078 	li	a1,120
    7f1417f8:	0fc4f990 	jal	0x7f13e640
    7f1417fc:	032d2021 	addu	a0,t9,t5
    7f141800:	8fbf001c 	lw	ra,28(sp)
    7f141804:	8fb00018 	lw	s0,24(sp)
    7f141808:	27bd0020 	addiu	sp,sp,32
    7f14180c:	03e00008 	jr	ra
    7f141810:	00000000 	nop
