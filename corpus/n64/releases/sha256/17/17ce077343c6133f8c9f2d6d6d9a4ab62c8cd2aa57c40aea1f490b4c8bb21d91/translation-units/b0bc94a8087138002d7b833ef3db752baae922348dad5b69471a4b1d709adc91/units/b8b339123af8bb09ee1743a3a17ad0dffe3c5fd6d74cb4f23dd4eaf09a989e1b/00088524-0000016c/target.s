# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:75903c7a0c4413a65cab982fffd7b811c7237ac2b751dd8ea853a4236758d4a3
# target_byte_sha256: e2c26f8e245b9458c4729eeb6834ad000651baefd198add4ae0e296e6fa9e1ab
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 558372 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ce524 <.data>:
    802ce524:	27bdffc8 	addiu	sp,sp,-56
    802ce528:	afbf0024 	sw	ra,36(sp)
    802ce52c:	afa40038 	sw	a0,56(sp)
    802ce530:	afa5003c 	sw	a1,60(sp)
    802ce534:	afa60040 	sw	a2,64(sp)
    802ce538:	afb00020 	sw	s0,32(sp)
    802ce53c:	8fb00038 	lw	s0,56(sp)
    802ce540:	12000006 	beqz	s0,0x802ce55c
    802ce544:	00000000 	nop
    802ce548:	24010001 	li	at,1
    802ce54c:	12010008 	beq	s0,at,0x802ce570
    802ce550:	00000000 	nop
    802ce554:	1000000b 	b	0x802ce584
    802ce558:	00000000 	nop
    802ce55c:	3c0e8036 	lui	t6,0x8036
    802ce560:	8dce1158 	lw	t6,4440(t6)
    802ce564:	afae0034 	sw	t6,52(sp)
    802ce568:	10000006 	b	0x802ce584
    802ce56c:	00000000 	nop
    802ce570:	3c0f8036 	lui	t7,0x8036
    802ce574:	8def115c 	lw	t7,4444(t7)
    802ce578:	afaf0034 	sw	t7,52(sp)
    802ce57c:	10000001 	b	0x802ce584
    802ce580:	00000000 	nop
    802ce584:	8fb80034 	lw	t8,52(sp)
    802ce588:	87190040 	lh	t9,64(t8)
    802ce58c:	a7b90030 	sh	t9,48(sp)
    802ce590:	8fa80034 	lw	t0,52(sp)
    802ce594:	85100038 	lh	s0,56(t0)
    802ce598:	1200001a 	beqz	s0,0x802ce604
    802ce59c:	00000000 	nop
    802ce5a0:	2401001c 	li	at,28
    802ce5a4:	12010022 	beq	s0,at,0x802ce630
    802ce5a8:	00000000 	nop
    802ce5ac:	24010033 	li	at,51
    802ce5b0:	12010006 	beq	s0,at,0x802ce5cc
    802ce5b4:	00000000 	nop
    802ce5b8:	24010034 	li	at,52
    802ce5bc:	12010006 	beq	s0,at,0x802ce5d8
    802ce5c0:	00000000 	nop
    802ce5c4:	10000025 	b	0x802ce65c
    802ce5c8:	00000000 	nop
    802ce5cc:	a3a00033 	sb	zero,51(sp)
    802ce5d0:	10000026 	b	0x802ce66c
    802ce5d4:	00000000 	nop
    802ce5d8:	2409000e 	li	t1,14
    802ce5dc:	afa90010 	sw	t1,16(sp)
    802ce5e0:	8fa40040 	lw	a0,64(sp)
    802ce5e4:	93a5003f 	lbu	a1,63(sp)
    802ce5e8:	87a60030 	lh	a2,48(sp)
    802ce5ec:	0c0b38af 	jal	0x802ce2bc
    802ce5f0:	24070005 	li	a3,5
    802ce5f4:	240a0001 	li	t2,1
    802ce5f8:	a3aa0033 	sb	t2,51(sp)
    802ce5fc:	1000001b 	b	0x802ce66c
    802ce600:	00000000 	nop
    802ce604:	240b0021 	li	t3,33
    802ce608:	afab0010 	sw	t3,16(sp)
    802ce60c:	8fa40040 	lw	a0,64(sp)
    802ce610:	93a5003f 	lbu	a1,63(sp)
    802ce614:	87a60030 	lh	a2,48(sp)
    802ce618:	0c0b38af 	jal	0x802ce2bc
    802ce61c:	24070015 	li	a3,21
    802ce620:	240c0001 	li	t4,1
    802ce624:	a3ac0033 	sb	t4,51(sp)
    802ce628:	10000010 	b	0x802ce66c
    802ce62c:	00000000 	nop
    802ce630:	240d0005 	li	t5,5
    802ce634:	afad0010 	sw	t5,16(sp)
    802ce638:	8fa40040 	lw	a0,64(sp)
    802ce63c:	93a5003f 	lbu	a1,63(sp)
    802ce640:	87a60030 	lh	a2,48(sp)
    802ce644:	0c0b38fb 	jal	0x802ce3ec
    802ce648:	00003825 	move	a3,zero
    802ce64c:	240e0001 	li	t6,1
    802ce650:	a3ae0033 	sb	t6,51(sp)
    802ce654:	10000005 	b	0x802ce66c
    802ce658:	00000000 	nop
    802ce65c:	240f0002 	li	t7,2
    802ce660:	a3af0033 	sb	t7,51(sp)
    802ce664:	10000001 	b	0x802ce66c
    802ce668:	00000000 	nop
    802ce66c:	10000003 	b	0x802ce67c
    802ce670:	83a20033 	lb	v0,51(sp)
    802ce674:	10000001 	b	0x802ce67c
    802ce678:	00000000 	nop
    802ce67c:	8fbf0024 	lw	ra,36(sp)
    802ce680:	8fb00020 	lw	s0,32(sp)
    802ce684:	27bd0038 	addiu	sp,sp,56
    802ce688:	03e00008 	jr	ra
    802ce68c:	00000000 	nop
