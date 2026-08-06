# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a4e41925c83882d89af7ed80951e49417ed9a1e3f1172ea69c4ae016e62f60b9
# target_byte_sha256: 83755a002be66eb047f3a8a6d049b4f73dd8e9224f1f5dcdf8185b01920bb57d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 771412 size: 600
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bc554 <.data>:
    7f0bc554:	27bdffe8 	addiu	sp,sp,-24
    7f0bc558:	afbf0014 	sw	ra,20(sp)
    7f0bc55c:	0fc2f130 	jal	0x7f0bc4c0
    7f0bc560:	00000000 	nop
    7f0bc564:	14400083 	bnez	v0,0x7f0bc774
    7f0bc568:	3c0c8007 	lui	t4,0x8007
    7f0bc56c:	3c06800a 	lui	a2,0x800a
    7f0bc570:	24c69fc0 	addiu	a2,a2,-24640
    7f0bc574:	8cc7006c 	lw	a3,108(a2)
    7f0bc578:	00002825 	move	a1,zero
    7f0bc57c:	00002025 	move	a0,zero
    7f0bc580:	10e00003 	beqz	a3,0x7f0bc590
    7f0bc584:	00001825 	move	v1,zero
    7f0bc588:	10000001 	b	0x7f0bc590
    7f0bc58c:	24050001 	li	a1,1
    7f0bc590:	8cc80068 	lw	t0,104(a2)
    7f0bc594:	00001025 	move	v0,zero
    7f0bc598:	11000003 	beqz	t0,0x7f0bc5a8
    7f0bc59c:	00000000 	nop
    7f0bc5a0:	10000001 	b	0x7f0bc5a8
    7f0bc5a4:	24040001 	li	a0,1
    7f0bc5a8:	8cc90064 	lw	t1,100(a2)
    7f0bc5ac:	11200003 	beqz	t1,0x7f0bc5bc
    7f0bc5b0:	00000000 	nop
    7f0bc5b4:	10000001 	b	0x7f0bc5bc
    7f0bc5b8:	24030001 	li	v1,1
    7f0bc5bc:	8cca0070 	lw	t2,112(a2)
    7f0bc5c0:	3c198007 	lui	t9,0x8007
    7f0bc5c4:	11400003 	beqz	t2,0x7f0bc5d4
    7f0bc5c8:	00000000 	nop
    7f0bc5cc:	10000001 	b	0x7f0bc5d4
    7f0bc5d0:	24020001 	li	v0,1
    7f0bc5d4:	00437021 	addu	t6,v0,v1
    7f0bc5d8:	01c47821 	addu	t7,t6,a0
    7f0bc5dc:	01e5c021 	addu	t8,t7,a1
    7f0bc5e0:	2b010003 	slti	at,t8,3
    7f0bc5e4:	14200019 	bnez	at,0x7f0bc64c
    7f0bc5e8:	00000000 	nop
    7f0bc5ec:	8f3906c8 	lw	t9,1736(t9)
    7f0bc5f0:	3c038007 	lui	v1,0x8007
    7f0bc5f4:	8cc2028c 	lw	v0,652(a2)
    7f0bc5f8:	00195880 	sll	t3,t9,0x2
    7f0bc5fc:	01795823 	subu	t3,t3,t9
    7f0bc600:	000b5880 	sll	t3,t3,0x2
    7f0bc604:	01795823 	subu	t3,t3,t9
    7f0bc608:	000b5880 	sll	t3,t3,0x2
    7f0bc60c:	006b1821 	addu	v1,v1,t3
    7f0bc610:	8c6305c8 	lw	v1,1480(v1)
    7f0bc614:	04610003 	bgez	v1,0x7f0bc624
    7f0bc618:	00036043 	sra	t4,v1,0x1
    7f0bc61c:	24610001 	addiu	at,v1,1
    7f0bc620:	00016043 	sra	t4,at,0x1
    7f0bc624:	000c6c00 	sll	t5,t4,0x10
    7f0bc628:	10400004 	beqz	v0,0x7f0bc63c
    7f0bc62c:	000d1c03 	sra	v1,t5,0x10
    7f0bc630:	24010002 	li	at,2
    7f0bc634:	54410059 	bnel	v0,at,0x7f0bc79c
    7f0bc638:	8fbf0014 	lw	ra,20(sp)
    7f0bc63c:	2463ffff 	addiu	v1,v1,-1
    7f0bc640:	00037c00 	sll	t7,v1,0x10
    7f0bc644:	10000054 	b	0x7f0bc798
    7f0bc648:	000f1c03 	sra	v1,t7,0x10
    7f0bc64c:	10e00003 	beqz	a3,0x7f0bc65c
    7f0bc650:	24010002 	li	at,2
    7f0bc654:	10000002 	b	0x7f0bc660
    7f0bc658:	24050001 	li	a1,1
    7f0bc65c:	00002825 	move	a1,zero
    7f0bc660:	11000003 	beqz	t0,0x7f0bc670
    7f0bc664:	00002025 	move	a0,zero
    7f0bc668:	10000001 	b	0x7f0bc670
    7f0bc66c:	24040001 	li	a0,1
    7f0bc670:	11200003 	beqz	t1,0x7f0bc680
    7f0bc674:	00001825 	move	v1,zero
    7f0bc678:	10000001 	b	0x7f0bc680
    7f0bc67c:	24030001 	li	v1,1
    7f0bc680:	11400003 	beqz	t2,0x7f0bc690
    7f0bc684:	00001025 	move	v0,zero
    7f0bc688:	10000001 	b	0x7f0bc690
    7f0bc68c:	24020001 	li	v0,1
    7f0bc690:	0043c821 	addu	t9,v0,v1
    7f0bc694:	03245821 	addu	t3,t9,a0
    7f0bc698:	01656021 	addu	t4,t3,a1
    7f0bc69c:	1581002b 	bne	t4,at,0x7f0bc74c
    7f0bc6a0:	3c198007 	lui	t9,0x8007
    7f0bc6a4:	0fc54bcd 	jal	0x7f152f34
    7f0bc6a8:	00000000 	nop
    7f0bc6ac:	3c06800a 	lui	a2,0x800a
    7f0bc6b0:	24010001 	li	at,1
    7f0bc6b4:	10410004 	beq	v0,at,0x7f0bc6c8
    7f0bc6b8:	24c69fc0 	addiu	a2,a2,-24640
    7f0bc6bc:	90cd04e0 	lbu	t5,1248(a2)
    7f0bc6c0:	3c0f8007 	lui	t7,0x8007
    7f0bc6c4:	11a00017 	beqz	t5,0x7f0bc724
    7f0bc6c8:	3c0e8007 	lui	t6,0x8007
    7f0bc6cc:	8dce06c8 	lw	t6,1736(t6)
    7f0bc6d0:	3c038007 	lui	v1,0x8007
    7f0bc6d4:	8ccc028c 	lw	t4,652(a2)
    7f0bc6d8:	000e7880 	sll	t7,t6,0x2
    7f0bc6dc:	01ee7823 	subu	t7,t7,t6
    7f0bc6e0:	000f7880 	sll	t7,t7,0x2
    7f0bc6e4:	01ee7823 	subu	t7,t7,t6
    7f0bc6e8:	000f7880 	sll	t7,t7,0x2
    7f0bc6ec:	006f1821 	addu	v1,v1,t7
    7f0bc6f0:	8c6305c8 	lw	v1,1480(v1)
    7f0bc6f4:	04610003 	bgez	v1,0x7f0bc704
    7f0bc6f8:	0003c043 	sra	t8,v1,0x1
    7f0bc6fc:	24610001 	addiu	at,v1,1
    7f0bc700:	0001c043 	sra	t8,at,0x1
    7f0bc704:	0018cc00 	sll	t9,t8,0x10
    7f0bc708:	00195c03 	sra	t3,t9,0x10
    7f0bc70c:	15800022 	bnez	t4,0x7f0bc798
    7f0bc710:	01601825 	move	v1,t3
    7f0bc714:	2563ffff 	addiu	v1,t3,-1
    7f0bc718:	00036c00 	sll	t5,v1,0x10
    7f0bc71c:	1000001e 	b	0x7f0bc798
    7f0bc720:	000d1c03 	sra	v1,t5,0x10
    7f0bc724:	8def06c8 	lw	t7,1736(t7)
    7f0bc728:	3c038007 	lui	v1,0x8007
    7f0bc72c:	000fc080 	sll	t8,t7,0x2
    7f0bc730:	030fc023 	subu	t8,t8,t7
    7f0bc734:	0018c080 	sll	t8,t8,0x2
    7f0bc738:	030fc023 	subu	t8,t8,t7
    7f0bc73c:	0018c080 	sll	t8,t8,0x2
    7f0bc740:	00781821 	addu	v1,v1,t8
    7f0bc744:	10000014 	b	0x7f0bc798
    7f0bc748:	846305ca 	lh	v1,1482(v1)
    7f0bc74c:	8f3906c8 	lw	t9,1736(t9)
    7f0bc750:	3c038007 	lui	v1,0x8007
    7f0bc754:	00195880 	sll	t3,t9,0x2
    7f0bc758:	01795823 	subu	t3,t3,t9
    7f0bc75c:	000b5880 	sll	t3,t3,0x2
    7f0bc760:	01795823 	subu	t3,t3,t9
    7f0bc764:	000b5880 	sll	t3,t3,0x2
    7f0bc768:	006b1821 	addu	v1,v1,t3
    7f0bc76c:	1000000a 	b	0x7f0bc798
    7f0bc770:	846305ca 	lh	v1,1482(v1)
    7f0bc774:	8d8c06c8 	lw	t4,1736(t4)
    7f0bc778:	3c038007 	lui	v1,0x8007
    7f0bc77c:	000c6880 	sll	t5,t4,0x2
    7f0bc780:	01ac6823 	subu	t5,t5,t4
    7f0bc784:	000d6880 	sll	t5,t5,0x2
    7f0bc788:	01ac6823 	subu	t5,t5,t4
    7f0bc78c:	000d6880 	sll	t5,t5,0x2
    7f0bc790:	006d1821 	addu	v1,v1,t5
    7f0bc794:	846305ca 	lh	v1,1482(v1)
    7f0bc798:	8fbf0014 	lw	ra,20(sp)
    7f0bc79c:	27bd0018 	addiu	sp,sp,24
    7f0bc7a0:	00601025 	move	v0,v1
    7f0bc7a4:	03e00008 	jr	ra
    7f0bc7a8:	00000000 	nop
