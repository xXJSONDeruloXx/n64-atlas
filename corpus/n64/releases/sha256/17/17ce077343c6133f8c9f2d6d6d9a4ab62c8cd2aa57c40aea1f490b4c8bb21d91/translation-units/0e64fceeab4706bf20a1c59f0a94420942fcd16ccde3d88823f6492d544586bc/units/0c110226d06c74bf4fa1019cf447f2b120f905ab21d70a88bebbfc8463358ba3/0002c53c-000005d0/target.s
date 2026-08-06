# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c1094c03078b9b2168ba25c015a4ce0411f9714f31fdcc871c6087c24586d30
# target_byte_sha256: 46487196246b36000ebcb6147b889e3af68a16139466231f59155f8a53f8a9e9
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 181564 size: 1488
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019b53c <.data>:
    8019b53c:	27bdfea0 	addiu	sp,sp,-352
    8019b540:	afbf0024 	sw	ra,36(sp)
    8019b544:	afa40160 	sw	a0,352(sp)
    8019b548:	afa50164 	sw	a1,356(sp)
    8019b54c:	afa60168 	sw	a2,360(sp)
    8019b550:	afa7016c 	sw	a3,364(sp)
    8019b554:	afb10020 	sw	s1,32(sp)
    8019b558:	afb0001c 	sw	s0,28(sp)
    8019b55c:	27ae0050 	addiu	t6,sp,80
    8019b560:	afae004c 	sw	t6,76(sp)
    8019b564:	8faf004c 	lw	t7,76(sp)
    8019b568:	00000000 	nop
    8019b56c:	a1e00000 	sb	zero,0(t7)
    8019b570:	27b80160 	addiu	t8,sp,352
    8019b574:	27190004 	addiu	t9,t8,4
    8019b578:	afb90034 	sw	t9,52(sp)
    8019b57c:	8fa80160 	lw	t0,352(sp)
    8019b580:	00000000 	nop
    8019b584:	81090000 	lb	t1,0(t0)
    8019b588:	250a0001 	addiu	t2,t0,1
    8019b58c:	01208025 	move	s0,t1
    8019b590:	afaa0160 	sw	t2,352(sp)
    8019b594:	1200014a 	beqz	s0,0x8019bac0
    8019b598:	a3a90157 	sb	t1,343(sp)
    8019b59c:	83b00157 	lb	s0,343(sp)
    8019b5a0:	2401000a 	li	at,10
    8019b5a4:	12010125 	beq	s0,at,0x8019ba3c
    8019b5a8:	00000000 	nop
    8019b5ac:	24010025 	li	at,37
    8019b5b0:	12010006 	beq	s0,at,0x8019b5cc
    8019b5b4:	00000000 	nop
    8019b5b8:	2401005c 	li	at,92
    8019b5bc:	12010113 	beq	s0,at,0x8019ba0c
    8019b5c0:	00000000 	nop
    8019b5c4:	10000129 	b	0x8019ba6c
    8019b5c8:	00000000 	nop
    8019b5cc:	8fab0160 	lw	t3,352(sp)
    8019b5d0:	00000000 	nop
    8019b5d4:	816c0000 	lb	t4,0(t3)
    8019b5d8:	256d0001 	addiu	t5,t3,1
    8019b5dc:	afad0160 	sw	t5,352(sp)
    8019b5e0:	a3ac0156 	sb	t4,342(sp)
    8019b5e4:	afa0015c 	sw	zero,348(sp)
    8019b5e8:	83ae0156 	lb	t6,342(sp)
    8019b5ec:	00000000 	nop
    8019b5f0:	29c10030 	slti	at,t6,48
    8019b5f4:	14200024 	bnez	at,0x8019b688
    8019b5f8:	00000000 	nop
    8019b5fc:	29c1003a 	slti	at,t6,58
    8019b600:	10200021 	beqz	at,0x8019b688
    8019b604:	00000000 	nop
    8019b608:	afa0015c 	sw	zero,348(sp)
    8019b60c:	83af0156 	lb	t7,342(sp)
    8019b610:	00000000 	nop
    8019b614:	29e10030 	slti	at,t7,48
    8019b618:	14200004 	bnez	at,0x8019b62c
    8019b61c:	00000000 	nop
    8019b620:	29e1003a 	slti	at,t7,58
    8019b624:	14200005 	bnez	at,0x8019b63c
    8019b628:	00000000 	nop
    8019b62c:	83b80156 	lb	t8,342(sp)
    8019b630:	2401002e 	li	at,46
    8019b634:	17010006 	bne	t8,at,0x8019b650
    8019b638:	00000000 	nop
    8019b63c:	8fa9015c 	lw	t1,348(sp)
    8019b640:	83b90156 	lb	t9,342(sp)
    8019b644:	03a94021 	addu	t0,sp,t1
    8019b648:	10000003 	b	0x8019b658
    8019b64c:	a1190044 	sb	t9,68(t0)
    8019b650:	1000000d 	b	0x8019b688
    8019b654:	00000000 	nop
    8019b658:	8faa0160 	lw	t2,352(sp)
    8019b65c:	00000000 	nop
    8019b660:	814c0000 	lb	t4,0(t2)
    8019b664:	254b0001 	addiu	t3,t2,1
    8019b668:	afab0160 	sw	t3,352(sp)
    8019b66c:	a3ac0156 	sb	t4,342(sp)
    8019b670:	8fad015c 	lw	t5,348(sp)
    8019b674:	00000000 	nop
    8019b678:	25ae0001 	addiu	t6,t5,1
    8019b67c:	29c10003 	slti	at,t6,3
    8019b680:	1420ffe2 	bnez	at,0x8019b60c
    8019b684:	afae015c 	sw	t6,348(sp)
    8019b688:	8fb8015c 	lw	t8,348(sp)
    8019b68c:	83af0156 	lb	t7,342(sp)
    8019b690:	03b8c821 	addu	t9,sp,t8
    8019b694:	a32f0044 	sb	t7,68(t9)
    8019b698:	8fa9015c 	lw	t1,348(sp)
    8019b69c:	00000000 	nop
    8019b6a0:	25280001 	addiu	t0,t1,1
    8019b6a4:	afa8015c 	sw	t0,348(sp)
    8019b6a8:	8fac015c 	lw	t4,348(sp)
    8019b6ac:	00000000 	nop
    8019b6b0:	03ac5021 	addu	t2,sp,t4
    8019b6b4:	a1400044 	sb	zero,68(t2)
    8019b6b8:	27ab0044 	addiu	t3,sp,68
    8019b6bc:	816d0000 	lb	t5,0(t3)
    8019b6c0:	00000000 	nop
    8019b6c4:	01a08025 	move	s0,t5
    8019b6c8:	2a010026 	slti	at,s0,38
    8019b6cc:	1420000c 	bnez	at,0x8019b700
    8019b6d0:	a3ad0157 	sb	t5,343(sp)
    8019b6d4:	260eff9d 	addiu	t6,s0,-99
    8019b6d8:	2dc10016 	sltiu	at,t6,22
    8019b6dc:	10200097 	beqz	at,0x8019b93c
    8019b6e0:	00000000 	nop
    8019b6e4:	000e7080 	sll	t6,t6,0x2
    8019b6e8:	3c01801c 	lui	at,0x801c
    8019b6ec:	002e0821 	addu	at,at,t6
    8019b6f0:	8c2e9880 	lw	t6,-26496(at)
    8019b6f4:	00000000 	nop
    8019b6f8:	01c00008 	jr	t6
    8019b6fc:	00000000 	nop
    8019b700:	24010025 	li	at,37
    8019b704:	12010031 	beq	s0,at,0x8019b7cc
    8019b708:	00000000 	nop
    8019b70c:	1000008b 	b	0x8019b93c
    8019b710:	00000000 	nop
    8019b714:	8faf0034 	lw	t7,52(sp)
    8019b718:	2401fffc 	li	at,-4
    8019b71c:	25f80003 	addiu	t8,t7,3
    8019b720:	0301c824 	and	t9,t8,at
    8019b724:	27290004 	addiu	t1,t9,4
    8019b728:	afa90034 	sw	t1,52(sp)
    8019b72c:	8f280000 	lw	t0,0(t9)
    8019b730:	00000000 	nop
    8019b734:	afa80038 	sw	t0,56(sp)
    8019b738:	27ac0038 	addiu	t4,sp,56
    8019b73c:	8d810000 	lw	at,0(t4)
    8019b740:	8fa4004c 	lw	a0,76(sp)
    8019b744:	afa10008 	sw	at,8(sp)
    8019b748:	8d8b0004 	lw	t3,4(t4)
    8019b74c:	8fa60008 	lw	a2,8(sp)
    8019b750:	afab000c 	sw	t3,12(sp)
    8019b754:	8fa7000c 	lw	a3,12(sp)
    8019b758:	27ad0044 	addiu	t5,sp,68
    8019b75c:	0c0636ce 	jal	0x8018db38
    8019b760:	afad0010 	sw	t5,16(sp)
    8019b764:	afa2004c 	sw	v0,76(sp)
    8019b768:	100000a6 	b	0x8019ba04
    8019b76c:	00000000 	nop
    8019b770:	8fae0034 	lw	t6,52(sp)
    8019b774:	2401fffc 	li	at,-4
    8019b778:	25cf0003 	addiu	t7,t6,3
    8019b77c:	01e1c024 	and	t8,t7,at
    8019b780:	27090004 	addiu	t1,t8,4
    8019b784:	afa90034 	sw	t1,52(sp)
    8019b788:	8f190000 	lw	t9,0(t8)
    8019b78c:	00000000 	nop
    8019b790:	afb90038 	sw	t9,56(sp)
    8019b794:	27a80038 	addiu	t0,sp,56
    8019b798:	8d010000 	lw	at,0(t0)
    8019b79c:	8fa4004c 	lw	a0,76(sp)
    8019b7a0:	afa10008 	sw	at,8(sp)
    8019b7a4:	8d0c0004 	lw	t4,4(t0)
    8019b7a8:	8fa60008 	lw	a2,8(sp)
    8019b7ac:	afac000c 	sw	t4,12(sp)
    8019b7b0:	8fa7000c 	lw	a3,12(sp)
    8019b7b4:	27ab0044 	addiu	t3,sp,68
    8019b7b8:	0c0636ce 	jal	0x8018db38
    8019b7bc:	afab0010 	sw	t3,16(sp)
    8019b7c0:	afa2004c 	sw	v0,76(sp)
    8019b7c4:	1000008f 	b	0x8019ba04
    8019b7c8:	00000000 	nop
    8019b7cc:	8fae004c 	lw	t6,76(sp)
    8019b7d0:	240d0025 	li	t5,37
    8019b7d4:	a1cd0000 	sb	t5,0(t6)
    8019b7d8:	8faf004c 	lw	t7,76(sp)
    8019b7dc:	00000000 	nop
    8019b7e0:	25e90001 	addiu	t1,t7,1
    8019b7e4:	afa9004c 	sw	t1,76(sp)
    8019b7e8:	8fb8004c 	lw	t8,76(sp)
    8019b7ec:	00000000 	nop
    8019b7f0:	a3000000 	sb	zero,0(t8)
    8019b7f4:	10000083 	b	0x8019ba04
    8019b7f8:	00000000 	nop
    8019b7fc:	10000081 	b	0x8019ba04
    8019b800:	00000000 	nop
    8019b804:	8fb90034 	lw	t9,52(sp)
    8019b808:	00000000 	nop
    8019b80c:	332a0001 	andi	t2,t9,0x1
    8019b810:	11400005 	beqz	t2,0x8019b828
    8019b814:	00000000 	nop
    8019b818:	27280007 	addiu	t0,t9,7
    8019b81c:	afa80034 	sw	t0,52(sp)
    8019b820:	10000012 	b	0x8019b86c
    8019b824:	2510ffea 	addiu	s0,t0,-22
    8019b828:	8fac0034 	lw	t4,52(sp)
    8019b82c:	00000000 	nop
    8019b830:	318b0002 	andi	t3,t4,0x2
    8019b834:	11600005 	beqz	t3,0x8019b84c
    8019b838:	00000000 	nop
    8019b83c:	258d000a 	addiu	t5,t4,10
    8019b840:	afad0034 	sw	t5,52(sp)
    8019b844:	10000008 	b	0x8019b868
    8019b848:	25b1ffd8 	addiu	s1,t5,-40
    8019b84c:	8fae0034 	lw	t6,52(sp)
    8019b850:	2401fff8 	li	at,-8
    8019b854:	25cf0007 	addiu	t7,t6,7
    8019b858:	01e14824 	and	t1,t7,at
    8019b85c:	25380008 	addiu	t8,t1,8
    8019b860:	afb80034 	sw	t8,52(sp)
    8019b864:	03008825 	move	s1,t8
    8019b868:	02208025 	move	s0,s1
    8019b86c:	c605fff8 	lwc1	$f5,-8(s0)
    8019b870:	c604fffc 	lwc1	$f4,-4(s0)
    8019b874:	00000000 	nop
    8019b878:	462021a0 	cvt.s.d	$f6,$f4
    8019b87c:	e7a60038 	swc1	$f6,56(sp)
    8019b880:	27aa0038 	addiu	t2,sp,56
    8019b884:	8d410000 	lw	at,0(t2)
    8019b888:	8fa4004c 	lw	a0,76(sp)
    8019b88c:	afa10008 	sw	at,8(sp)
    8019b890:	8d480004 	lw	t0,4(t2)
    8019b894:	8fa60008 	lw	a2,8(sp)
    8019b898:	afa8000c 	sw	t0,12(sp)
    8019b89c:	8fa7000c 	lw	a3,12(sp)
    8019b8a0:	27ab0044 	addiu	t3,sp,68
    8019b8a4:	0c0636ce 	jal	0x8018db38
    8019b8a8:	afab0010 	sw	t3,16(sp)
    8019b8ac:	afa2004c 	sw	v0,76(sp)
    8019b8b0:	10000054 	b	0x8019ba04
    8019b8b4:	00000000 	nop
    8019b8b8:	8fac0034 	lw	t4,52(sp)
    8019b8bc:	2401fffc 	li	at,-4
    8019b8c0:	258d0003 	addiu	t5,t4,3
    8019b8c4:	01a17024 	and	t6,t5,at
    8019b8c8:	25cf0004 	addiu	t7,t6,4
    8019b8cc:	afaf0034 	sw	t7,52(sp)
    8019b8d0:	01e08025 	move	s0,t7
    8019b8d4:	8e05fffc 	lw	a1,-4(s0)
    8019b8d8:	8fa4004c 	lw	a0,76(sp)
    8019b8dc:	0c0637db 	jal	0x8018df6c
    8019b8e0:	00000000 	nop
    8019b8e4:	afa2004c 	sw	v0,76(sp)
    8019b8e8:	10000046 	b	0x8019ba04
    8019b8ec:	00000000 	nop
    8019b8f0:	8fa90034 	lw	t1,52(sp)
    8019b8f4:	2401fffc 	li	at,-4
    8019b8f8:	25380003 	addiu	t8,t1,3
    8019b8fc:	0301c824 	and	t9,t8,at
    8019b900:	272a0004 	addiu	t2,t9,4
    8019b904:	afaa0034 	sw	t2,52(sp)
    8019b908:	8f280000 	lw	t0,0(t9)
    8019b90c:	8fab004c 	lw	t3,76(sp)
    8019b910:	00000000 	nop
    8019b914:	a1680000 	sb	t0,0(t3)
    8019b918:	8fac004c 	lw	t4,76(sp)
    8019b91c:	00000000 	nop
    8019b920:	258d0001 	addiu	t5,t4,1
    8019b924:	afad004c 	sw	t5,76(sp)
    8019b928:	8fae004c 	lw	t6,76(sp)
    8019b92c:	00000000 	nop
    8019b930:	a1c00000 	sb	zero,0(t6)
    8019b934:	10000033 	b	0x8019ba04
    8019b938:	00000000 	nop
    8019b93c:	27af0044 	addiu	t7,sp,68
    8019b940:	81e90003 	lb	t1,3(t7)
    8019b944:	24010066 	li	at,102
    8019b948:	1521002c 	bne	t1,at,0x8019b9fc
    8019b94c:	00000000 	nop
    8019b950:	8fb80034 	lw	t8,52(sp)
    8019b954:	00000000 	nop
    8019b958:	330a0001 	andi	t2,t8,0x1
    8019b95c:	11400005 	beqz	t2,0x8019b974
    8019b960:	00000000 	nop
    8019b964:	27190007 	addiu	t9,t8,7
    8019b968:	afb90034 	sw	t9,52(sp)
    8019b96c:	10000012 	b	0x8019b9b8
    8019b970:	2730ffea 	addiu	s0,t9,-22
    8019b974:	8fa80034 	lw	t0,52(sp)
    8019b978:	00000000 	nop
    8019b97c:	310b0002 	andi	t3,t0,0x2
    8019b980:	11600005 	beqz	t3,0x8019b998
    8019b984:	00000000 	nop
    8019b988:	250c000a 	addiu	t4,t0,10
    8019b98c:	afac0034 	sw	t4,52(sp)
    8019b990:	10000008 	b	0x8019b9b4
    8019b994:	2591ffd8 	addiu	s1,t4,-40
    8019b998:	8fad0034 	lw	t5,52(sp)
    8019b99c:	2401fff8 	li	at,-8
    8019b9a0:	25ae0007 	addiu	t6,t5,7
    8019b9a4:	01c17824 	and	t7,t6,at
    8019b9a8:	25e90008 	addiu	t1,t7,8
    8019b9ac:	afa90034 	sw	t1,52(sp)
    8019b9b0:	01208825 	move	s1,t1
    8019b9b4:	02208025 	move	s0,s1
    8019b9b8:	c609fff8 	lwc1	$f9,-8(s0)
    8019b9bc:	c608fffc 	lwc1	$f8,-4(s0)
    8019b9c0:	00000000 	nop
    8019b9c4:	462042a0 	cvt.s.d	$f10,$f8
    8019b9c8:	e7aa0038 	swc1	$f10,56(sp)
    8019b9cc:	27aa0038 	addiu	t2,sp,56
    8019b9d0:	8d410000 	lw	at,0(t2)
    8019b9d4:	8fa4004c 	lw	a0,76(sp)
    8019b9d8:	afa10008 	sw	at,8(sp)
    8019b9dc:	8d590004 	lw	t9,4(t2)
    8019b9e0:	8fa60008 	lw	a2,8(sp)
    8019b9e4:	afb9000c 	sw	t9,12(sp)
    8019b9e8:	8fa7000c 	lw	a3,12(sp)
    8019b9ec:	27ab0044 	addiu	t3,sp,68
    8019b9f0:	0c0636ce 	jal	0x8018db38
    8019b9f4:	afab0010 	sw	t3,16(sp)
    8019b9f8:	afa2004c 	sw	v0,76(sp)
    8019b9fc:	10000001 	b	0x8019ba04
    8019ba00:	00000000 	nop
    8019ba04:	10000026 	b	0x8019baa0
    8019ba08:	00000000 	nop
    8019ba0c:	8fac004c 	lw	t4,76(sp)
    8019ba10:	2408005c 	li	t0,92
    8019ba14:	a1880000 	sb	t0,0(t4)
    8019ba18:	8fad004c 	lw	t5,76(sp)
    8019ba1c:	00000000 	nop
    8019ba20:	25ae0001 	addiu	t6,t5,1
    8019ba24:	afae004c 	sw	t6,76(sp)
    8019ba28:	8faf004c 	lw	t7,76(sp)
    8019ba2c:	00000000 	nop
    8019ba30:	a1e00000 	sb	zero,0(t7)
    8019ba34:	1000001a 	b	0x8019baa0
    8019ba38:	00000000 	nop
    8019ba3c:	8fb8004c 	lw	t8,76(sp)
    8019ba40:	2409000a 	li	t1,10
    8019ba44:	a3090000 	sb	t1,0(t8)
    8019ba48:	8faa004c 	lw	t2,76(sp)
    8019ba4c:	00000000 	nop
    8019ba50:	25590001 	addiu	t9,t2,1
    8019ba54:	afb9004c 	sw	t9,76(sp)
    8019ba58:	8fab004c 	lw	t3,76(sp)
    8019ba5c:	00000000 	nop
    8019ba60:	a1600000 	sb	zero,0(t3)
    8019ba64:	1000000e 	b	0x8019baa0
    8019ba68:	00000000 	nop
    8019ba6c:	83a80157 	lb	t0,343(sp)
    8019ba70:	8fac004c 	lw	t4,76(sp)
    8019ba74:	00000000 	nop
    8019ba78:	a1880000 	sb	t0,0(t4)
    8019ba7c:	8fad004c 	lw	t5,76(sp)
    8019ba80:	00000000 	nop
    8019ba84:	25ae0001 	addiu	t6,t5,1
    8019ba88:	afae004c 	sw	t6,76(sp)
    8019ba8c:	8faf004c 	lw	t7,76(sp)
    8019ba90:	00000000 	nop
    8019ba94:	a1e00000 	sb	zero,0(t7)
    8019ba98:	10000001 	b	0x8019baa0
    8019ba9c:	00000000 	nop
    8019baa0:	8fa90160 	lw	t1,352(sp)
    8019baa4:	00000000 	nop
    8019baa8:	81380000 	lb	t8,0(t1)
    8019baac:	252a0001 	addiu	t2,t1,1
    8019bab0:	03008025 	move	s0,t8
    8019bab4:	afaa0160 	sw	t2,352(sp)
    8019bab8:	1600feb8 	bnez	s0,0x8019b59c
    8019babc:	a3b80157 	sb	t8,343(sp)
    8019bac0:	8fb9004c 	lw	t9,76(sp)
    8019bac4:	00000000 	nop
    8019bac8:	a3200000 	sb	zero,0(t9)
    8019bacc:	8fab004c 	lw	t3,76(sp)
    8019bad0:	27a80050 	addiu	t0,sp,80
    8019bad4:	01686023 	subu	t4,t3,t0
    8019bad8:	298100ff 	slti	at,t4,255
    8019badc:	14200004 	bnez	at,0x8019baf0
    8019bae0:	00000000 	nop
    8019bae4:	3c04801c 	lui	a0,0x801c
    8019bae8:	0c0634a6 	jal	0x8018d298
    8019baec:	24848ec8 	addiu	a0,a0,-28984
    8019baf0:	10000001 	b	0x8019baf8
    8019baf4:	00000000 	nop
    8019baf8:	8fbf0024 	lw	ra,36(sp)
    8019bafc:	8fb0001c 	lw	s0,28(sp)
    8019bb00:	8fb10020 	lw	s1,32(sp)
    8019bb04:	03e00008 	jr	ra
    8019bb08:	27bd0160 	addiu	sp,sp,352
