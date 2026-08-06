# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d62571c6564e39d84c952a3dbf425cd380df53ec1dab761008948eaa31306a46
# target_byte_sha256: d5a24ae4add3f608aececbf90cc63a06f45caafa3207a19b8f6ea7a2f2f45658
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1148120 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1184d8 <.data>:
    7f1184d8:	27bdffe8 	addiu	sp,sp,-24
    7f1184dc:	00047600 	sll	t6,a0,0x18
    7f1184e0:	000e7e03 	sra	t7,t6,0x18
    7f1184e4:	afa40018 	sw	a0,24(sp)
    7f1184e8:	24010004 	li	at,4
    7f1184ec:	01e02025 	move	a0,t7
    7f1184f0:	afbf0014 	sw	ra,20(sp)
    7f1184f4:	afa5001c 	sw	a1,28(sp)
    7f1184f8:	11e1001d 	beq	t7,at,0x7f118570
    7f1184fc:	00c03825 	move	a3,a2
    7f118500:	000fc080 	sll	t8,t7,0x2
    7f118504:	030fc023 	subu	t8,t8,t7
    7f118508:	0018c080 	sll	t8,t8,0x2
    7f11850c:	030fc023 	subu	t8,t8,t7
    7f118510:	0018c080 	sll	t8,t8,0x2
    7f118514:	030fc021 	addu	t8,t8,t7
    7f118518:	0018c080 	sll	t8,t8,0x2
    7f11851c:	3c03800a 	lui	v1,0x800a
    7f118520:	030fc023 	subu	t8,t8,t7
    7f118524:	24632380 	addiu	v1,v1,9088
    7f118528:	0018c080 	sll	t8,t8,0x2
    7f11852c:	00781021 	addu	v0,v1,t8
    7f118530:	8c590000 	lw	t9,0(v0)
    7f118534:	24010002 	li	at,2
    7f118538:	57210006 	bnel	t9,at,0x7f118554
    7f11853c:	90650ded 	lbu	a1,3565(v1)
    7f118540:	8c480010 	lw	t0,16(v0)
    7f118544:	2401000b 	li	at,11
    7f118548:	5101000a 	beql	t0,at,0x7f118574
    7f11854c:	00045080 	sll	t2,a0,0x2
    7f118550:	90650ded 	lbu	a1,3565(v1)
    7f118554:	24060001 	li	a2,1
    7f118558:	afa70020 	sw	a3,32(sp)
    7f11855c:	30a9000f 	andi	t1,a1,0xf
    7f118560:	0fc46178 	jal	0x7f1185e0
    7f118564:	01202825 	move	a1,t1
    7f118568:	8fa70020 	lw	a3,32(sp)
    7f11856c:	24040004 	li	a0,4
    7f118570:	00045080 	sll	t2,a0,0x2
    7f118574:	01445023 	subu	t2,t2,a0
    7f118578:	000a5080 	sll	t2,t2,0x2
    7f11857c:	01445023 	subu	t2,t2,a0
    7f118580:	000a5080 	sll	t2,t2,0x2
    7f118584:	01445021 	addu	t2,t2,a0
    7f118588:	000a5080 	sll	t2,t2,0x2
    7f11858c:	3c03800a 	lui	v1,0x800a
    7f118590:	01445023 	subu	t2,t2,a0
    7f118594:	24632380 	addiu	v1,v1,9088
    7f118598:	000a5080 	sll	t2,t2,0x2
    7f11859c:	006a1021 	addu	v0,v1,t2
    7f1185a0:	904b02bd 	lbu	t3,701(v0)
    7f1185a4:	240d0001 	li	t5,1
    7f1185a8:	316c0080 	andi	t4,t3,0x80
    7f1185ac:	51800004 	beqzl	t4,0x7f1185c0
    7f1185b0:	ace00000 	sw	zero,0(a3)
    7f1185b4:	10000002 	b	0x7f1185c0
    7f1185b8:	aced0000 	sw	t5,0(a3)
    7f1185bc:	ace00000 	sw	zero,0(a3)
    7f1185c0:	904e02bd 	lbu	t6,701(v0)
    7f1185c4:	8fb8001c 	lw	t8,28(sp)
    7f1185c8:	31cf000f 	andi	t7,t6,0xf
    7f1185cc:	af0f0000 	sw	t7,0(t8)
    7f1185d0:	8fbf0014 	lw	ra,20(sp)
    7f1185d4:	27bd0018 	addiu	sp,sp,24
    7f1185d8:	03e00008 	jr	ra
    7f1185dc:	00000000 	nop
