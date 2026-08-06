# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d7f08ba15fcafd250c732d3847b3efb386a7674ef2e170e6f040d2e632d7d03b
# target_byte_sha256: 570bec0d62ab4b9f311cd284f57d357c5ecf1003100f7f7997089e9872e9f5e3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 156856 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026c4b8 <.data>:
    8026c4b8:	27bdffd8 	addiu	sp,sp,-40
    8026c4bc:	afbf001c 	sw	ra,28(sp)
    8026c4c0:	afa40028 	sw	a0,40(sp)
    8026c4c4:	afb00018 	sw	s0,24(sp)
    8026c4c8:	8fae0028 	lw	t6,40(sp)
    8026c4cc:	24010004 	li	at,4
    8026c4d0:	95cf001a 	lhu	t7,26(t6)
    8026c4d4:	25f80001 	addiu	t8,t7,1
    8026c4d8:	a5d8001a 	sh	t8,26(t6)
    8026c4dc:	8fb90028 	lw	t9,40(sp)
    8026c4e0:	9728001a 	lhu	t0,26(t9)
    8026c4e4:	15010003 	bne	t0,at,0x8026c4f4
    8026c4e8:	00000000 	nop
    8026c4ec:	0c0931e0 	jal	0x8024c780
    8026c4f0:	8fa40028 	lw	a0,40(sp)
    8026c4f4:	3c052407 	lui	a1,0x2407
    8026c4f8:	34a58081 	ori	a1,a1,0x8081
    8026c4fc:	8fa40028 	lw	a0,40(sp)
    8026c500:	0c094448 	jal	0x80251120
    8026c504:	3c060002 	lui	a2,0x2
    8026c508:	8fa40028 	lw	a0,40(sp)
    8026c50c:	0c09426e 	jal	0x802509b8
    8026c510:	24050052 	li	a1,82
    8026c514:	0c09aa92 	jal	0x8026aa48
    8026c518:	8fa40028 	lw	a0,40(sp)
    8026c51c:	8fa40028 	lw	a0,40(sp)
    8026c520:	0c095ac9 	jal	0x80256b24
    8026c524:	00002825 	move	a1,zero
    8026c528:	00408025 	move	s0,v0
    8026c52c:	24010001 	li	at,1
    8026c530:	12010009 	beq	s0,at,0x8026c558
    8026c534:	00000000 	nop
    8026c538:	24010002 	li	at,2
    8026c53c:	12010012 	beq	s0,at,0x8026c588
    8026c540:	00000000 	nop
    8026c544:	24010006 	li	at,6
    8026c548:	12010014 	beq	s0,at,0x8026c59c
    8026c54c:	00000000 	nop
    8026c550:	10000016 	b	0x8026c5ac
    8026c554:	00000000 	nop
    8026c558:	3c050002 	lui	a1,0x2
    8026c55c:	34a50460 	ori	a1,a1,0x460
    8026c560:	0c09a966 	jal	0x8026a598
    8026c564:	8fa40028 	lw	a0,40(sp)
    8026c568:	14400005 	bnez	v0,0x8026c580
    8026c56c:	00000000 	nop
    8026c570:	8faa0028 	lw	t2,40(sp)
    8026c574:	3c098000 	lui	t1,0x8000
    8026c578:	35290a36 	ori	t1,t1,0xa36
    8026c57c:	ad49000c 	sw	t1,12(t2)
    8026c580:	1000000a 	b	0x8026c5ac
    8026c584:	00000000 	nop
    8026c588:	8fa40028 	lw	a0,40(sp)
    8026c58c:	0c0945c2 	jal	0x80251708
    8026c590:	24050000 	li	a1,0
    8026c594:	10000005 	b	0x8026c5ac
    8026c598:	00000000 	nop
    8026c59c:	0c09a84b 	jal	0x8026a12c
    8026c5a0:	8fa40028 	lw	a0,40(sp)
    8026c5a4:	10000001 	b	0x8026c5ac
    8026c5a8:	00000000 	nop
    8026c5ac:	10000003 	b	0x8026c5bc
    8026c5b0:	00001025 	move	v0,zero
    8026c5b4:	10000001 	b	0x8026c5bc
    8026c5b8:	00000000 	nop
    8026c5bc:	8fbf001c 	lw	ra,28(sp)
    8026c5c0:	8fb00018 	lw	s0,24(sp)
    8026c5c4:	27bd0028 	addiu	sp,sp,40
    8026c5c8:	03e00008 	jr	ra
    8026c5cc:	00000000 	nop
