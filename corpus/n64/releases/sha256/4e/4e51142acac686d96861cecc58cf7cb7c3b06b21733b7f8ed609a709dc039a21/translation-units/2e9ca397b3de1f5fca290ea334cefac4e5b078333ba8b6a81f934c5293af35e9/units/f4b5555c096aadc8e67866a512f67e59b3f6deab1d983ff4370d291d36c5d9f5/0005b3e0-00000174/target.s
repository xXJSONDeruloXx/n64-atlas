# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:912a3b3c6e6a98093681aef02d2d506cd064315cd35e6f0c3f4d097c0825bde7
# target_byte_sha256: 7cfb67ce53836464c3480b99f8197066fe81be14f9042d68313eea5d45f51234
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 373728 size: 372
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05b3e0 <.data>:
    7f05b3e0:	27bdffc0 	addiu	sp,sp,-64
    7f05b3e4:	afb20024 	sw	s2,36(sp)
    7f05b3e8:	3c12800a 	lui	s2,0x800a
    7f05b3ec:	26529fc0 	addiu	s2,s2,-24640
    7f05b3f0:	8e4e0424 	lw	t6,1060(s2)
    7f05b3f4:	afbf0034 	sw	ra,52(sp)
    7f05b3f8:	afb50030 	sw	s5,48(sp)
    7f05b3fc:	afb4002c 	sw	s4,44(sp)
    7f05b400:	afb30028 	sw	s3,40(sp)
    7f05b404:	afb10020 	sw	s1,32(sp)
    7f05b408:	afb0001c 	sw	s0,28(sp)
    7f05b40c:	f7b40010 	sdc1	$f20,16(sp)
    7f05b410:	0fc133a7 	jal	0x7f04ce9c
    7f05b414:	91c402a2 	lbu	a0,674(t6)
    7f05b418:	8e450438 	lw	a1,1080(s2)
    7f05b41c:	8e4f0434 	lw	t7,1076(s2)
    7f05b420:	24180001 	li	t8,1
    7f05b424:	00408825 	move	s1,v0
    7f05b428:	afb8003c 	sw	t8,60(sp)
    7f05b42c:	10400033 	beqz	v0,0x7f05b4fc
    7f05b430:	01e5a021 	addu	s4,t7,a1
    7f05b434:	84590000 	lh	t9,0(v0)
    7f05b438:	2415fffe 	li	s5,-2
    7f05b43c:	3c017f1b 	lui	at,0x7f1b
    7f05b440:	12b9002e 	beq	s5,t9,0x7f05b4fc
    7f05b444:	24130005 	li	s3,5
    7f05b448:	84440000 	lh	a0,0(v0)
    7f05b44c:	c4349d94 	lwc1	$f20,-25196(at)
    7f05b450:	0fc0a1dd 	jal	0x7f028774
    7f05b454:	00000000 	nop
    7f05b458:	10400023 	beqz	v0,0x7f05b4e8
    7f05b45c:	00408025 	move	s0,v0
    7f05b460:	8c480020 	lw	t0,32(v0)
    7f05b464:	51000021 	beqzl	t0,0x7f05b4ec
    7f05b468:	86240002 	lh	a0,2(s1)
    7f05b46c:	0fc0e6a5 	jal	0x7f039a94
    7f05b470:	00402025 	move	a0,v0
    7f05b474:	5440001d 	bnezl	v0,0x7f05b4ec
    7f05b478:	86240002 	lh	a0,2(s1)
    7f05b47c:	82090007 	lb	t1,7(s0)
    7f05b480:	02002825 	move	a1,s0
    7f05b484:	24060001 	li	a2,1
    7f05b488:	52690018 	beql	s3,t1,0x7f05b4ec
    7f05b48c:	86240002 	lh	a0,2(s1)
    7f05b490:	0fc12aa3 	jal	0x7f04aa8c
    7f05b494:	8e440424 	lw	a0,1060(s2)
    7f05b498:	50400014 	beqzl	v0,0x7f05b4ec
    7f05b49c:	86240002 	lh	a0,2(s1)
    7f05b4a0:	8e440424 	lw	a0,1060(s2)
    7f05b4a4:	86050000 	lh	a1,0(s0)
    7f05b4a8:	848a0000 	lh	t2,0(a0)
    7f05b4ac:	50aa000f 	beql	a1,t2,0x7f05b4ec
    7f05b4b0:	86240002 	lh	a0,2(s1)
    7f05b4b4:	0fc1272c 	jal	0x7f049cb0
    7f05b4b8:	00000000 	nop
    7f05b4bc:	4614003c 	c.lt.s	$f0,$f20
    7f05b4c0:	00000000 	nop
    7f05b4c4:	45020009 	bc1fl	0x7f05b4ec
    7f05b4c8:	86240002 	lh	a0,2(s1)
    7f05b4cc:	928b0002 	lbu	t3,2(s4)
    7f05b4d0:	920c02a0 	lbu	t4,672(s0)
    7f05b4d4:	156c0004 	bne	t3,t4,0x7f05b4e8
    7f05b4d8:	240d0002 	li	t5,2
    7f05b4dc:	afad003c 	sw	t5,60(sp)
    7f05b4e0:	10000006 	b	0x7f05b4fc
    7f05b4e4:	8e450438 	lw	a1,1080(s2)
    7f05b4e8:	86240002 	lh	a0,2(s1)
    7f05b4ec:	26310002 	addiu	s1,s1,2
    7f05b4f0:	16a4ffd7 	bne	s5,a0,0x7f05b450
    7f05b4f4:	00000000 	nop
    7f05b4f8:	8e450438 	lw	a1,1080(s2)
    7f05b4fc:	8fae003c 	lw	t6,60(sp)
    7f05b500:	24010001 	li	at,1
    7f05b504:	24af0004 	addiu	t7,a1,4
    7f05b508:	51c10007 	beql	t6,at,0x7f05b528
    7f05b50c:	ae4f0438 	sw	t7,1080(s2)
    7f05b510:	8e440434 	lw	a0,1076(s2)
    7f05b514:	0fc13583 	jal	0x7f04d60c
    7f05b518:	92860003 	lbu	a2,3(s4)
    7f05b51c:	10000002 	b	0x7f05b528
    7f05b520:	ae420438 	sw	v0,1080(s2)
    7f05b524:	ae4f0438 	sw	t7,1080(s2)
    7f05b528:	8fbf0034 	lw	ra,52(sp)
    7f05b52c:	d7b40010 	ldc1	$f20,16(sp)
    7f05b530:	8fb0001c 	lw	s0,28(sp)
    7f05b534:	8fb10020 	lw	s1,32(sp)
    7f05b538:	8fb20024 	lw	s2,36(sp)
    7f05b53c:	8fb30028 	lw	s3,40(sp)
    7f05b540:	8fb4002c 	lw	s4,44(sp)
    7f05b544:	8fb50030 	lw	s5,48(sp)
    7f05b548:	27bd0040 	addiu	sp,sp,64
    7f05b54c:	03e00008 	jr	ra
    7f05b550:	00001025 	move	v0,zero
