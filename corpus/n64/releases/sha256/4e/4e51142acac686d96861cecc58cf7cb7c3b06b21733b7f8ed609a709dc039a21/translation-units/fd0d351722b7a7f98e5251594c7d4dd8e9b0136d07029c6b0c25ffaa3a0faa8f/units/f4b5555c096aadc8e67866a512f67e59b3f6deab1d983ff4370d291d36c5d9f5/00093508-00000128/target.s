# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f32bc992c6169a33e138ce24daac213956e8bcee2b4e49d58eba5f44cde21d0
# target_byte_sha256: a3c6ec88a5a770d2c2c3709ffe0a7045ee10605ef551cf4dccf0be127ea5325b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 603400 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f093508 <.data>:
    7f093508:	27bdffc8 	addiu	sp,sp,-56
    7f09350c:	afb5002c 	sw	s5,44(sp)
    7f093510:	3c158009 	lui	s5,0x8009
    7f093514:	26b50af0 	addiu	s5,s5,2800
    7f093518:	92a30000 	lbu	v1,0(s5)
    7f09351c:	afb60030 	sw	s6,48(sp)
    7f093520:	24160001 	li	s6,1
    7f093524:	afb30024 	sw	s3,36(sp)
    7f093528:	afb1001c 	sw	s1,28(sp)
    7f09352c:	afbf0034 	sw	ra,52(sp)
    7f093530:	afb40028 	sw	s4,40(sp)
    7f093534:	afb20020 	sw	s2,32(sp)
    7f093538:	afb00018 	sw	s0,24(sp)
    7f09353c:	00009825 	move	s3,zero
    7f093540:	16c30003 	bne	s6,v1,0x7f093550
    7f093544:	00008825 	move	s1,zero
    7f093548:	10000002 	b	0x7f093554
    7f09354c:	2402001e 	li	v0,30
    7f093550:	24020028 	li	v0,40
    7f093554:	18400020 	blez	v0,0x7f0935d8
    7f093558:	00118100 	sll	s0,s1,0x4
    7f09355c:	02118023 	subu	s0,s0,s1
    7f093560:	3c148007 	lui	s4,0x8007
    7f093564:	3c128007 	lui	s2,0x8007
    7f093568:	2652ae10 	addiu	s2,s2,-20976
    7f09356c:	2694ae3c 	addiu	s4,s4,-20932
    7f093570:	001080c0 	sll	s0,s0,0x3
    7f093574:	8e4e0000 	lw	t6,0(s2)
    7f093578:	020e1021 	addu	v0,s0,t6
    7f09357c:	944f0030 	lhu	t7,48(v0)
    7f093580:	31f80001 	andi	t8,t7,0x1
    7f093584:	5700000b 	bnezl	t8,0x7f0935b4
    7f093588:	92a30000 	lbu	v1,0(s5)
    7f09358c:	0fc24b01 	jal	0x7f092c04
    7f093590:	02202025 	move	a0,s1
    7f093594:	8e990000 	lw	t9,0(s4)
    7f093598:	26730001 	addiu	s3,s3,1
    7f09359c:	53200005 	beqzl	t9,0x7f0935b4
    7f0935a0:	92a30000 	lbu	v1,0(s5)
    7f0935a4:	8e480000 	lw	t0,0(s2)
    7f0935a8:	0fc24ad4 	jal	0x7f092b50
    7f0935ac:	02082021 	addu	a0,s0,t0
    7f0935b0:	92a30000 	lbu	v1,0(s5)
    7f0935b4:	26310001 	addiu	s1,s1,1
    7f0935b8:	26100078 	addiu	s0,s0,120
    7f0935bc:	16c30003 	bne	s6,v1,0x7f0935cc
    7f0935c0:	24020028 	li	v0,40
    7f0935c4:	10000001 	b	0x7f0935cc
    7f0935c8:	2402001e 	li	v0,30
    7f0935cc:	0222082a 	slt	at,s1,v0
    7f0935d0:	5420ffe9 	bnezl	at,0x7f093578
    7f0935d4:	8e4e0000 	lw	t6,0(s2)
    7f0935d8:	3c148007 	lui	s4,0x8007
    7f0935dc:	2694ae3c 	addiu	s4,s4,-20932
    7f0935e0:	8e890000 	lw	t1,0(s4)
    7f0935e4:	3c0a8007 	lui	t2,0x8007
    7f0935e8:	11200002 	beqz	t1,0x7f0935f4
    7f0935ec:	00000000 	nop
    7f0935f0:	ae800000 	sw	zero,0(s4)
    7f0935f4:	8d4aae58 	lw	t2,-20904(t2)
    7f0935f8:	0153082a 	slt	at,t2,s3
    7f0935fc:	10200002 	beqz	at,0x7f093608
    7f093600:	3c018007 	lui	at,0x8007
    7f093604:	ac33ae58 	sw	s3,-20904(at)
    7f093608:	8fbf0034 	lw	ra,52(sp)
    7f09360c:	8fb00018 	lw	s0,24(sp)
    7f093610:	8fb1001c 	lw	s1,28(sp)
    7f093614:	8fb20020 	lw	s2,32(sp)
    7f093618:	8fb30024 	lw	s3,36(sp)
    7f09361c:	8fb40028 	lw	s4,40(sp)
    7f093620:	8fb5002c 	lw	s5,44(sp)
    7f093624:	8fb60030 	lw	s6,48(sp)
    7f093628:	03e00008 	jr	ra
    7f09362c:	27bd0038 	addiu	sp,sp,56
