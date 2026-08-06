# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7958cee999bb84f12ade87c340166e08f71ccb5f9897513bec02e5a488c8d00e
# target_byte_sha256: d3fb12a67af7a3e0d4fc357619c95d4f6934036629d6cb14b3a885faa7a22c67
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1058228 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1025b4 <.data>:
    7f1025b4:	3c02800a 	lui	v0,0x800a
    7f1025b8:	24429fc0 	addiu	v0,v0,-24640
    7f1025bc:	8c4e0298 	lw	t6,664(v0)
    7f1025c0:	27bdffd8 	addiu	sp,sp,-40
    7f1025c4:	afbf0014 	sw	ra,20(sp)
    7f1025c8:	05c10004 	bgez	t6,0x7f1025dc
    7f1025cc:	00803825 	move	a3,a0
    7f1025d0:	8c4f029c 	lw	t7,668(v0)
    7f1025d4:	05e20005 	bltzl	t7,0x7f1025ec
    7f1025d8:	8ca4000c 	lw	a0,12(a1)
    7f1025dc:	8c580288 	lw	t8,648(v0)
    7f1025e0:	10000002 	b	0x7f1025ec
    7f1025e4:	8f040070 	lw	a0,112(t8)
    7f1025e8:	8ca4000c 	lw	a0,12(a1)
    7f1025ec:	3c198007 	lui	t9,0x8007
    7f1025f0:	273919e4 	addiu	t9,t9,6628
    7f1025f4:	8f210000 	lw	at,0(t9)
    7f1025f8:	27a30020 	addiu	v1,sp,32
    7f1025fc:	240a0002 	li	t2,2
    7f102600:	ac610000 	sw	at,0(v1)
    7f102604:	24010001 	li	at,1
    7f102608:	10e10009 	beq	a3,at,0x7f102630
    7f10260c:	24010003 	li	at,3
    7f102610:	10e10009 	beq	a3,at,0x7f102638
    7f102614:	24010006 	li	at,6
    7f102618:	10e1000e 	beq	a3,at,0x7f102654
    7f10261c:	24010007 	li	at,7
    7f102620:	10e10014 	beq	a3,at,0x7f102674
    7f102624:	00000000 	nop
    7f102628:	10000017 	b	0x7f102688
    7f10262c:	00001025 	move	v0,zero
    7f102630:	10000014 	b	0x7f102684
    7f102634:	acca0000 	sw	t2,0(a2)
    7f102638:	8ccb0000 	lw	t3,0(a2)
    7f10263c:	000b6040 	sll	t4,t3,0x1
    7f102640:	006c6821 	addu	t5,v1,t4
    7f102644:	0fc5b9f1 	jal	0x7f16e7c4
    7f102648:	95a40000 	lhu	a0,0(t5)
    7f10264c:	1000000f 	b	0x7f10268c
    7f102650:	8fbf0014 	lw	ra,20(sp)
    7f102654:	0fc54a94 	jal	0x7f152a50
    7f102658:	8cc50000 	lw	a1,0(a2)
    7f10265c:	3c02800a 	lui	v0,0x800a
    7f102660:	24429fc0 	addiu	v0,v0,-24640
    7f102664:	8c4e0458 	lw	t6,1112(v0)
    7f102668:	35cf0001 	ori	t7,t6,0x1
    7f10266c:	10000005 	b	0x7f102684
    7f102670:	ac4f0458 	sw	t7,1112(v0)
    7f102674:	0fc549fb 	jal	0x7f1527ec
    7f102678:	afa60030 	sw	a2,48(sp)
    7f10267c:	8fa60030 	lw	a2,48(sp)
    7f102680:	acc20000 	sw	v0,0(a2)
    7f102684:	00001025 	move	v0,zero
    7f102688:	8fbf0014 	lw	ra,20(sp)
    7f10268c:	27bd0028 	addiu	sp,sp,40
    7f102690:	03e00008 	jr	ra
    7f102694:	00000000 	nop
