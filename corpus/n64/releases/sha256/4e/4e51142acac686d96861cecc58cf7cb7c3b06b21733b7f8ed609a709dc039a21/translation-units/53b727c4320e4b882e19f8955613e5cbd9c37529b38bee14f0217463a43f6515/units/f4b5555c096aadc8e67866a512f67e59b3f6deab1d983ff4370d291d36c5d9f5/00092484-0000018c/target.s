# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8bd48075ecfc72257980c58add03c74e6ecb646cb551db53dff2152ed518a1e8
# target_byte_sha256: 30544ed274b5fb4c1ba1625e3e4ad3a6666b08f46654723d7d1c7257a170a9e4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 599172 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f092484 <.data>:
    7f092484:	27bdffc0 	addiu	sp,sp,-64
    7f092488:	afb00018 	sw	s0,24(sp)
    7f09248c:	3c10800a 	lui	s0,0x800a
    7f092490:	8e10d040 	lw	s0,-12224(s0)
    7f092494:	afb70034 	sw	s7,52(sp)
    7f092498:	afb30024 	sw	s3,36(sp)
    7f09249c:	afb20020 	sw	s2,32(sp)
    7f0924a0:	0080b825 	move	s7,a0
    7f0924a4:	afbf003c 	sw	ra,60(sp)
    7f0924a8:	afbe0038 	sw	s8,56(sp)
    7f0924ac:	afb60030 	sw	s6,48(sp)
    7f0924b0:	afb5002c 	sw	s5,44(sp)
    7f0924b4:	afb40028 	sw	s4,40(sp)
    7f0924b8:	afb1001c 	sw	s1,28(sp)
    7f0924bc:	afa50044 	sw	a1,68(sp)
    7f0924c0:	afa60048 	sw	a2,72(sp)
    7f0924c4:	afa7004c 	sw	a3,76(sp)
    7f0924c8:	00009025 	move	s2,zero
    7f0924cc:	1200003f 	beqz	s0,0x7f0925cc
    7f0924d0:	00009825 	move	s3,zero
    7f0924d4:	92030003 	lbu	v1,3(s0)
    7f0924d8:	24010034 	li	at,52
    7f0924dc:	309e00ff 	andi	s8,a0,0xff
    7f0924e0:	1061003a 	beq	v1,at,0x7f0925cc
    7f0924e4:	3c160080 	lui	s6,0x80
    7f0924e8:	24150008 	li	s5,8
    7f0924ec:	8fb40054 	lw	s4,84(sp)
    7f0924f0:	8fb10050 	lw	s1,80(sp)
    7f0924f4:	17c3002d 	bne	s8,v1,0x7f0925ac
    7f0924f8:	00000000 	nop
    7f0924fc:	8e020014 	lw	v0,20(s0)
    7f092500:	8fae004c 	lw	t6,76(sp)
    7f092504:	14400007 	bnez	v0,0x7f092524
    7f092508:	00000000 	nop
    7f09250c:	15c00027 	bnez	t6,0x7f0925ac
    7f092510:	00000000 	nop
    7f092514:	16200025 	bnez	s1,0x7f0925ac
    7f092518:	00000000 	nop
    7f09251c:	10000030 	b	0x7f0925e0
    7f092520:	02001025 	move	v0,s0
    7f092524:	12f50021 	beq	s7,s5,0x7f0925ac
    7f092528:	00000000 	nop
    7f09252c:	8e0f0040 	lw	t7,64(s0)
    7f092530:	31f80080 	andi	t8,t7,0x80
    7f092534:	1700001d 	bnez	t8,0x7f0925ac
    7f092538:	00000000 	nop
    7f09253c:	92190002 	lbu	t9,2(s0)
    7f092540:	33280004 	andi	t0,t9,0x4
    7f092544:	15000019 	bnez	t0,0x7f0925ac
    7f092548:	00000000 	nop
    7f09254c:	8e090008 	lw	t1,8(s0)
    7f092550:	01365024 	and	t2,t1,s6
    7f092554:	15400015 	bnez	t2,0x7f0925ac
    7f092558:	00000000 	nop
    7f09255c:	8c4b0018 	lw	t3,24(v0)
    7f092560:	15600012 	bnez	t3,0x7f0925ac
    7f092564:	00000000 	nop
    7f092568:	12200005 	beqz	s1,0x7f092580
    7f09256c:	02802825 	move	a1,s4
    7f092570:	0fc2ca34 	jal	0x7f0b28d0
    7f092574:	8e040018 	lw	a0,24(s0)
    7f092578:	1040000c 	beqz	v0,0x7f0925ac
    7f09257c:	00000000 	nop
    7f092580:	16400007 	bnez	s2,0x7f0925a0
    7f092584:	00000000 	nop
    7f092588:	8e0c0014 	lw	t4,20(s0)
    7f09258c:	918d0001 	lbu	t5,1(t4)
    7f092590:	31ae00c2 	andi	t6,t5,0xc2
    7f092594:	15c00002 	bnez	t6,0x7f0925a0
    7f092598:	00000000 	nop
    7f09259c:	02009025 	move	s2,s0
    7f0925a0:	16600002 	bnez	s3,0x7f0925ac
    7f0925a4:	00000000 	nop
    7f0925a8:	02009825 	move	s3,s0
    7f0925ac:	0fc24784 	jal	0x7f091e10
    7f0925b0:	02002025 	move	a0,s0
    7f0925b4:	00027880 	sll	t7,v0,0x2
    7f0925b8:	01f08021 	addu	s0,t7,s0
    7f0925bc:	92030003 	lbu	v1,3(s0)
    7f0925c0:	24010034 	li	at,52
    7f0925c4:	1461ffcb 	bne	v1,at,0x7f0924f4
    7f0925c8:	00000000 	nop
    7f0925cc:	8fb80044 	lw	t8,68(sp)
    7f0925d0:	00001025 	move	v0,zero
    7f0925d4:	af120000 	sw	s2,0(t8)
    7f0925d8:	8fb90048 	lw	t9,72(sp)
    7f0925dc:	af330000 	sw	s3,0(t9)
    7f0925e0:	8fbf003c 	lw	ra,60(sp)
    7f0925e4:	8fb00018 	lw	s0,24(sp)
    7f0925e8:	8fb1001c 	lw	s1,28(sp)
    7f0925ec:	8fb20020 	lw	s2,32(sp)
    7f0925f0:	8fb30024 	lw	s3,36(sp)
    7f0925f4:	8fb40028 	lw	s4,40(sp)
    7f0925f8:	8fb5002c 	lw	s5,44(sp)
    7f0925fc:	8fb60030 	lw	s6,48(sp)
    7f092600:	8fb70034 	lw	s7,52(sp)
    7f092604:	8fbe0038 	lw	s8,56(sp)
    7f092608:	03e00008 	jr	ra
    7f09260c:	27bd0040 	addiu	sp,sp,64
