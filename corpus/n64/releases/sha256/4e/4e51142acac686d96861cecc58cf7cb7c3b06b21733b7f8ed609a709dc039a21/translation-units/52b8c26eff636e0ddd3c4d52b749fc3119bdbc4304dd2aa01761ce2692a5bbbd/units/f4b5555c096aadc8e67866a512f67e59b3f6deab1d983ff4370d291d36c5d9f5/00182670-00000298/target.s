# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8db41aebfaf4b3e931fac52102f3a5388cbf63c99fb6d29457018a8bfd8a3c8d
# target_byte_sha256: 4ea6e8bf90a95016a4ceb75b03d5f83cd950c13aa0192ea300332908b4d039e7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1582704 size: 664
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f182670 <.data>:
    7f182670:	3c0e800a 	lui	t6,0x800a
    7f182674:	8dcea244 	lw	t6,-23996(t6)
    7f182678:	27bdff50 	addiu	sp,sp,-176
    7f18267c:	afbf003c 	sw	ra,60(sp)
    7f182680:	afb00038 	sw	s0,56(sp)
    7f182684:	8dcf00bc 	lw	t7,188(t6)
    7f182688:	00808025 	move	s0,a0
    7f18268c:	8de20004 	lw	v0,4(t7)
    7f182690:	0fc63a5a 	jal	0x7f18e968
    7f182694:	90440125 	lbu	a0,293(v0)
    7f182698:	3c03800b 	lui	v1,0x800b
    7f18269c:	2463c110 	addiu	v1,v1,-16112
    7f1826a0:	84780004 	lh	t8,4(v1)
    7f1826a4:	54580094 	bnel	v0,t8,0x7f1828f8
    7f1826a8:	8fbf003c 	lw	ra,60(sp)
    7f1826ac:	84790008 	lh	t9,8(v1)
    7f1826b0:	57200091 	bnezl	t9,0x7f1828f8
    7f1826b4:	8fbf003c 	lw	ra,60(sp)
    7f1826b8:	0c002f40 	jal	0x7000bd00
    7f1826bc:	00000000 	nop
    7f1826c0:	0c002f22 	jal	0x7000bc88
    7f1826c4:	a7a2004e 	sh	v0,78(sp)
    7f1826c8:	87aa004e 	lh	t2,78(sp)
    7f1826cc:	04410003 	bgez	v0,0x7f1826dc
    7f1826d0:	00024843 	sra	t1,v0,0x1
    7f1826d4:	24410001 	addiu	at,v0,1
    7f1826d8:	00014843 	sra	t1,at,0x1
    7f1826dc:	012a2821 	addu	a1,t1,t2
    7f1826e0:	0c002f44 	jal	0x7000bd10
    7f1826e4:	afa50098 	sw	a1,152(sp)
    7f1826e8:	3c04800a 	lui	a0,0x800a
    7f1826ec:	8c84a444 	lw	a0,-23484(a0)
    7f1826f0:	240800f0 	li	t0,240
    7f1826f4:	3c0d800b 	lui	t5,0x800b
    7f1826f8:	00880019 	multu	a0,t0
    7f1826fc:	85adc116 	lh	t5,-16106(t5)
    7f182700:	24073840 	li	a3,14400
    7f182704:	00047900 	sll	t7,a0,0x4
    7f182708:	01e47823 	subu	t7,t7,a0
    7f18270c:	000f7880 	sll	t7,t7,0x2
    7f182710:	25f80258 	addiu	t8,t7,600
    7f182714:	244b000a 	addiu	t3,v0,10
    7f182718:	afab0094 	sw	t3,148(sp)
    7f18271c:	27a40050 	addiu	a0,sp,80
    7f182720:	00006012 	mflo	t4
    7f182724:	018d1823 	subu	v1,t4,t5
    7f182728:	24630960 	addiu	v1,v1,2400
    7f18272c:	0067001a 	div	zero,v1,a3
    7f182730:	00002812 	mflo	a1
    7f182734:	00a03025 	move	a2,a1
    7f182738:	14e00002 	bnez	a3,0x7f182744
    7f18273c:	00000000 	nop
    7f182740:	0007000d 	break	0x7
    7f182744:	2401ffff 	li	at,-1
    7f182748:	14e10004 	bne	a3,at,0x7f18275c
    7f18274c:	3c018000 	lui	at,0x8000
    7f182750:	14610002 	bne	v1,at,0x7f18275c
    7f182754:	00000000 	nop
    7f182758:	0006000d 	break	0x6
    7f18275c:	00a70019 	multu	a1,a3
    7f182760:	24010e10 	li	at,3600
    7f182764:	3c057f1c 	lui	a1,0x7f1c
    7f182768:	00007012 	mflo	t6
    7f18276c:	006e1823 	subu	v1,v1,t6
    7f182770:	00000000 	nop
    7f182774:	0301001a 	div	zero,t8,at
    7f182778:	0000c812 	mflo	t9
    7f18277c:	53200015 	beqzl	t9,0x7f1827d4
    7f182780:	246a00ef 	addiu	t2,v1,239
    7f182784:	246900ef 	addiu	t1,v1,239
    7f182788:	0128001a 	div	zero,t1,t0
    7f18278c:	00003812 	mflo	a3
    7f182790:	3c057f1c 	lui	a1,0x7f1c
    7f182794:	24a58498 	addiu	a1,a1,-31592
    7f182798:	27a40050 	addiu	a0,sp,80
    7f18279c:	15000002 	bnez	t0,0x7f1827a8
    7f1827a0:	00000000 	nop
    7f1827a4:	0007000d 	break	0x7
    7f1827a8:	2401ffff 	li	at,-1
    7f1827ac:	15010004 	bne	t0,at,0x7f1827c0
    7f1827b0:	3c018000 	lui	at,0x8000
    7f1827b4:	15210002 	bne	t1,at,0x7f1827c0
    7f1827b8:	00000000 	nop
    7f1827bc:	0006000d 	break	0x6
    7f1827c0:	0c004dad 	jal	0x700136b4
    7f1827c4:	00000000 	nop
    7f1827c8:	10000010 	b	0x7f18280c
    7f1827cc:	00000000 	nop
    7f1827d0:	246a00ef 	addiu	t2,v1,239
    7f1827d4:	0148001a 	div	zero,t2,t0
    7f1827d8:	00003012 	mflo	a2
    7f1827dc:	24a584a0 	addiu	a1,a1,-31584
    7f1827e0:	15000002 	bnez	t0,0x7f1827ec
    7f1827e4:	00000000 	nop
    7f1827e8:	0007000d 	break	0x7
    7f1827ec:	2401ffff 	li	at,-1
    7f1827f0:	15010004 	bne	t0,at,0x7f182804
    7f1827f4:	3c018000 	lui	at,0x8000
    7f1827f8:	15410002 	bne	t2,at,0x7f182804
    7f1827fc:	00000000 	nop
    7f182800:	0006000d 	break	0x6
    7f182804:	0c004dad 	jal	0x700136b4
    7f182808:	00000000 	nop
    7f18280c:	0fc54d8a 	jal	0x7f153628
    7f182810:	02002025 	move	a0,s0
    7f182814:	3c0b8008 	lui	t3,0x8008
    7f182818:	8d6bfb04 	lw	t3,-1276(t3)
    7f18281c:	3c078008 	lui	a3,0x8008
    7f182820:	00408025 	move	s0,v0
    7f182824:	8ce7fb08 	lw	a3,-1272(a3)
    7f182828:	27a4009c 	addiu	a0,sp,156
    7f18282c:	27a500a0 	addiu	a1,sp,160
    7f182830:	27a60050 	addiu	a2,sp,80
    7f182834:	afa00014 	sw	zero,20(sp)
    7f182838:	0fc55cbe 	jal	0x7f1572f8
    7f18283c:	afab0010 	sw	t3,16(sp)
    7f182840:	8fa700a0 	lw	a3,160(sp)
    7f182844:	8fa50098 	lw	a1,152(sp)
    7f182848:	8fa2009c 	lw	v0,156(sp)
    7f18284c:	8fa60094 	lw	a2,148(sp)
    7f182850:	04e10003 	bgez	a3,0x7f182860
    7f182854:	00076043 	sra	t4,a3,0x1
    7f182858:	24e10001 	addiu	at,a3,1
    7f18285c:	00016043 	sra	t4,at,0x1
    7f182860:	00ac2823 	subu	a1,a1,t4
    7f182864:	00e53821 	addu	a3,a3,a1
    7f182868:	00461021 	addu	v0,v0,a2
    7f18286c:	afa20010 	sw	v0,16(sp)
    7f182870:	afa2009c 	sw	v0,156(sp)
    7f182874:	afa700a0 	sw	a3,160(sp)
    7f182878:	afa50098 	sw	a1,152(sp)
    7f18287c:	0fc54e64 	jal	0x7f153990
    7f182880:	02002025 	move	a0,s0
    7f182884:	0c002f02 	jal	0x7000bc08
    7f182888:	00408025 	move	s0,v0
    7f18288c:	0c002f06 	jal	0x7000bc18
    7f182890:	a7a2004c 	sh	v0,76(sp)
    7f182894:	3c0d8008 	lui	t5,0x8008
    7f182898:	3c0e8008 	lui	t6,0x8008
    7f18289c:	8dcefafc 	lw	t6,-1284(t6)
    7f1828a0:	8dadfb00 	lw	t5,-1280(t5)
    7f1828a4:	87b9004c 	lh	t9,76(sp)
    7f1828a8:	3c0f00ff 	lui	t7,0xff
    7f1828ac:	35ef00a0 	ori	t7,t7,0xa0
    7f1828b0:	241800a0 	li	t8,160
    7f1828b4:	afb8001c 	sw	t8,28(sp)
    7f1828b8:	afaf0018 	sw	t7,24(sp)
    7f1828bc:	02002025 	move	a0,s0
    7f1828c0:	27a50098 	addiu	a1,sp,152
    7f1828c4:	27a60094 	addiu	a2,sp,148
    7f1828c8:	27a70050 	addiu	a3,sp,80
    7f1828cc:	afa20024 	sw	v0,36(sp)
    7f1828d0:	afa00028 	sw	zero,40(sp)
    7f1828d4:	afa0002c 	sw	zero,44(sp)
    7f1828d8:	afae0014 	sw	t6,20(sp)
    7f1828dc:	afad0010 	sw	t5,16(sp)
    7f1828e0:	0fc55b92 	jal	0x7f156e48
    7f1828e4:	afb90020 	sw	t9,32(sp)
    7f1828e8:	0fc54de0 	jal	0x7f153780
    7f1828ec:	00402025 	move	a0,v0
    7f1828f0:	00408025 	move	s0,v0
    7f1828f4:	8fbf003c 	lw	ra,60(sp)
    7f1828f8:	02001025 	move	v0,s0
    7f1828fc:	8fb00038 	lw	s0,56(sp)
    7f182900:	03e00008 	jr	ra
    7f182904:	27bd00b0 	addiu	sp,sp,176
