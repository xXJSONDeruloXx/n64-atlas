# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c7f00cedeb268f329ee281df4032a1bee01aa2f630a51e62ff857f351e793b7b
# target_byte_sha256: c83564c8109534b2a6254d49be8808e478f36fdf307f68670ec14483aa2a158a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1320516 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f142644 <.data>:
    7f142644:	27bdffa0 	addiu	sp,sp,-96
    7f142648:	afbf004c 	sw	ra,76(sp)
    7f14264c:	afb20038 	sw	s2,56(sp)
    7f142650:	afb10034 	sw	s1,52(sp)
    7f142654:	afb00030 	sw	s0,48(sp)
    7f142658:	00a08025 	move	s0,a1
    7f14265c:	00c08825 	move	s1,a2
    7f142660:	00809025 	move	s2,a0
    7f142664:	afb60048 	sw	s6,72(sp)
    7f142668:	afb50044 	sw	s5,68(sp)
    7f14266c:	afb40040 	sw	s4,64(sp)
    7f142670:	afb3003c 	sw	s3,60(sp)
    7f142674:	0c002acb 	jal	0x7000ab2c
    7f142678:	f7b40028 	sdc1	$f20,40(sp)
    7f14267c:	0c002f44 	jal	0x7000bd10
    7f142680:	00000000 	nop
    7f142684:	0c002f26 	jal	0x7000bc98
    7f142688:	00409825 	move	s3,v0
    7f14268c:	0c002f22 	jal	0x7000bc88
    7f142690:	afa20054 	sw	v0,84(sp)
    7f142694:	0c002f40 	jal	0x7000bd00
    7f142698:	0040a825 	move	s5,v0
    7f14269c:	0c004b70 	jal	0x70012dc0
    7f1426a0:	0040b025 	move	s6,v0
    7f1426a4:	3c01000f 	lui	at,0xf
    7f1426a8:	3421ff00 	ori	at,at,0xff00
    7f1426ac:	0041a024 	and	s4,v0,at
    7f1426b0:	3c018000 	lui	at,0x8000
    7f1426b4:	02817025 	or	t6,s4,at
    7f1426b8:	3c0fe700 	lui	t7,0xe700
    7f1426bc:	01c0a025 	move	s4,t6
    7f1426c0:	ae4f0000 	sw	t7,0(s2)
    7f1426c4:	26440008 	addiu	a0,s2,8
    7f1426c8:	ae400004 	sw	zero,4(s2)
    7f1426cc:	02002825 	move	a1,s0
    7f1426d0:	0fc5089d 	jal	0x7f142274
    7f1426d4:	02203025 	move	a2,s1
    7f1426d8:	8fb80054 	lw	t8,84(sp)
    7f1426dc:	00409025 	move	s2,v0
    7f1426e0:	02608025 	move	s0,s3
    7f1426e4:	02788821 	addu	s1,s3,t8
    7f1426e8:	0271082a 	slt	at,s3,s1
    7f1426ec:	10200015 	beqz	at,0x7f142744
    7f1426f0:	3c013f80 	lui	at,0x3f80
    7f1426f4:	4481a000 	mtc1	at,$f20
    7f1426f8:	241300f0 	li	s3,240
    7f1426fc:	0c004b70 	jal	0x70012dc0
    7f142700:	00000000 	nop
    7f142704:	0053001b 	divu	zero,v0,s3
    7f142708:	00003010 	mfhi	a2
    7f14270c:	02402025 	move	a0,s2
    7f142710:	02802825 	move	a1,s4
    7f142714:	16600002 	bnez	s3,0x7f142720
    7f142718:	00000000 	nop
    7f14271c:	0007000d 	break	0x7
    7f142720:	24070005 	li	a3,5
    7f142724:	afb00010 	sw	s0,16(sp)
    7f142728:	e7b40014 	swc1	$f20,20(sp)
    7f14272c:	afb60018 	sw	s6,24(sp)
    7f142730:	0fc506ac 	jal	0x7f141ab0
    7f142734:	afb5001c 	sw	s5,28(sp)
    7f142738:	26100001 	addiu	s0,s0,1
    7f14273c:	1611ffef 	bne	s0,s1,0x7f1426fc
    7f142740:	00409025 	move	s2,v0
    7f142744:	8fbf004c 	lw	ra,76(sp)
    7f142748:	02401025 	move	v0,s2
    7f14274c:	8fb20038 	lw	s2,56(sp)
    7f142750:	d7b40028 	ldc1	$f20,40(sp)
    7f142754:	8fb00030 	lw	s0,48(sp)
    7f142758:	8fb10034 	lw	s1,52(sp)
    7f14275c:	8fb3003c 	lw	s3,60(sp)
    7f142760:	8fb40040 	lw	s4,64(sp)
    7f142764:	8fb50044 	lw	s5,68(sp)
    7f142768:	8fb60048 	lw	s6,72(sp)
    7f14276c:	03e00008 	jr	ra
    7f142770:	27bd0060 	addiu	sp,sp,96
