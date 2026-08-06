# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4747c5c697f6a7ee6f43e5427ca654031c020cc8b2fbb7a4aaebf918323b9fe3
# target_byte_sha256: 163f8593e850dd10a2f60bcad96e216eda0f8bce95e10d758bbde053eea62fb2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1058644 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102754 <.data>:
    7f102754:	27bdffd8 	addiu	sp,sp,-40
    7f102758:	3c0e8007 	lui	t6,0x8007
    7f10275c:	afbf0014 	sw	ra,20(sp)
    7f102760:	afa5002c 	sw	a1,44(sp)
    7f102764:	25ce19f0 	addiu	t6,t6,6640
    7f102768:	8dc10000 	lw	at,0(t6)
    7f10276c:	27a20020 	addiu	v0,sp,32
    7f102770:	24080003 	li	t0,3
    7f102774:	ac410000 	sw	at,0(v0)
    7f102778:	95c10004 	lhu	at,4(t6)
    7f10277c:	a4410004 	sh	at,4(v0)
    7f102780:	24010001 	li	at,1
    7f102784:	10810009 	beq	a0,at,0x7f1027ac
    7f102788:	24010003 	li	at,3
    7f10278c:	10810009 	beq	a0,at,0x7f1027b4
    7f102790:	24010006 	li	at,6
    7f102794:	1081000e 	beq	a0,at,0x7f1027d0
    7f102798:	24010007 	li	at,7
    7f10279c:	10810014 	beq	a0,at,0x7f1027f0
    7f1027a0:	00000000 	nop
    7f1027a4:	10000017 	b	0x7f102804
    7f1027a8:	00001025 	move	v0,zero
    7f1027ac:	10000014 	b	0x7f102800
    7f1027b0:	acc80000 	sw	t0,0(a2)
    7f1027b4:	8cc90000 	lw	t1,0(a2)
    7f1027b8:	00095040 	sll	t2,t1,0x1
    7f1027bc:	004a5821 	addu	t3,v0,t2
    7f1027c0:	0fc5b9f1 	jal	0x7f16e7c4
    7f1027c4:	95640000 	lhu	a0,0(t3)
    7f1027c8:	1000000f 	b	0x7f102808
    7f1027cc:	8fbf0014 	lw	ra,20(sp)
    7f1027d0:	0fc54bc4 	jal	0x7f152f10
    7f1027d4:	8cc40000 	lw	a0,0(a2)
    7f1027d8:	3c02800a 	lui	v0,0x800a
    7f1027dc:	24429fc0 	addiu	v0,v0,-24640
    7f1027e0:	8c4c0458 	lw	t4,1112(v0)
    7f1027e4:	358d0001 	ori	t5,t4,0x1
    7f1027e8:	10000005 	b	0x7f102800
    7f1027ec:	ac4d0458 	sw	t5,1112(v0)
    7f1027f0:	0fc54b60 	jal	0x7f152d80
    7f1027f4:	afa60030 	sw	a2,48(sp)
    7f1027f8:	8fa60030 	lw	a2,48(sp)
    7f1027fc:	acc20000 	sw	v0,0(a2)
    7f102800:	00001025 	move	v0,zero
    7f102804:	8fbf0014 	lw	ra,20(sp)
    7f102808:	27bd0028 	addiu	sp,sp,40
    7f10280c:	03e00008 	jr	ra
    7f102810:	00000000 	nop
