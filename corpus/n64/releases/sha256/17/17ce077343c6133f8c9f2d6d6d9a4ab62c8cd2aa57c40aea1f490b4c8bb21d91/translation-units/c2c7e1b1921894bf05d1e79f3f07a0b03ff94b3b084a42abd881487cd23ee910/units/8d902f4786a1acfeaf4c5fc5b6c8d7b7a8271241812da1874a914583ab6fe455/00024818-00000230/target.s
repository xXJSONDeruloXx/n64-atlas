# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:38c7e96820763dfbafed7a11018be3000b46f66175ffb7163e6ff40eb9eebbe9
# target_byte_sha256: d399a1db1fdbdb5930af5c37e9b5dca7563662d960105d3fd95283f308f5d647
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 149528 size: 560
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026a818 <.data>:
    8026a818:	27bdffd0 	addiu	sp,sp,-48
    8026a81c:	afbf001c 	sw	ra,28(sp)
    8026a820:	afa40030 	sw	a0,48(sp)
    8026a824:	f7b40010 	sdc1	$f20,16(sp)
    8026a828:	0c09a98b 	jal	0x8026a62c
    8026a82c:	8fa40030 	lw	a0,48(sp)
    8026a830:	1440007e 	bnez	v0,0x8026aa2c
    8026a834:	00000000 	nop
    8026a838:	8fae0030 	lw	t6,48(sp)
    8026a83c:	3c010300 	lui	at,0x300
    8026a840:	34210888 	ori	at,at,0x888
    8026a844:	8dcf000c 	lw	t7,12(t6)
    8026a848:	15e10005 	bne	t7,at,0x8026a860
    8026a84c:	00000000 	nop
    8026a850:	3c014240 	lui	at,0x4240
    8026a854:	44812000 	mtc1	at,$f4
    8026a858:	10000005 	b	0x8026a870
    8026a85c:	e7a4002c 	swc1	$f4,44(sp)
    8026a860:	3c014200 	lui	at,0x4200
    8026a864:	44813000 	mtc1	at,$f6
    8026a868:	00000000 	nop
    8026a86c:	e7a6002c 	swc1	$f6,44(sp)
    8026a870:	8fb80030 	lw	t8,48(sp)
    8026a874:	3c063eb3 	lui	a2,0x3eb3
    8026a878:	34c63333 	ori	a2,a2,0x3333
    8026a87c:	44807000 	mtc1	zero,$f14
    8026a880:	00c03821 	move	a3,a2
    8026a884:	0c0dea2d 	jal	0x8037a8b4
    8026a888:	c70c0054 	lwc1	$f12,84(t8)
    8026a88c:	8fb90030 	lw	t9,48(sp)
    8026a890:	e7200054 	swc1	$f0,84(t9)
    8026a894:	8fa80030 	lw	t0,48(sp)
    8026a898:	95090002 	lhu	t1,2(t0)
    8026a89c:	312a0001 	andi	t2,t1,0x1
    8026a8a0:	1140002f 	beqz	t2,0x8026a960
    8026a8a4:	00000000 	nop
    8026a8a8:	8fab0030 	lw	t3,48(sp)
    8026a8ac:	856c0024 	lh	t4,36(t3)
    8026a8b0:	856d002e 	lh	t5,46(t3)
    8026a8b4:	018d7023 	subu	t6,t4,t5
    8026a8b8:	a7ae002a 	sh	t6,42(sp)
    8026a8bc:	8faf0030 	lw	t7,48(sp)
    8026a8c0:	3c014200 	lui	at,0x4200
    8026a8c4:	44815000 	mtc1	at,$f10
    8026a8c8:	c5e80020 	lwc1	$f8,32(t7)
    8026a8cc:	460a4403 	div.s	$f16,$f8,$f10
    8026a8d0:	e7b00024 	swc1	$f16,36(sp)
    8026a8d4:	97b8002a 	lhu	t8,42(sp)
    8026a8d8:	3c013fc0 	lui	at,0x3fc0
    8026a8dc:	44819000 	mtc1	at,$f18
    8026a8e0:	0018c903 	sra	t9,t8,0x4
    8026a8e4:	00194080 	sll	t0,t9,0x2
    8026a8e8:	3c018038 	lui	at,0x8038
    8026a8ec:	00280821 	addu	at,at,t0
    8026a8f0:	c4247000 	lwc1	$f4,28672(at)
    8026a8f4:	c7a80024 	lwc1	$f8,36(sp)
    8026a8f8:	8fa90030 	lw	t1,48(sp)
    8026a8fc:	46049182 	mul.s	$f6,$f18,$f4
    8026a900:	c5300054 	lwc1	$f16,84(t1)
    8026a904:	46083282 	mul.s	$f10,$f6,$f8
    8026a908:	460a8480 	add.s	$f18,$f16,$f10
    8026a90c:	e5320054 	swc1	$f18,84(t1)
    8026a910:	97aa002a 	lhu	t2,42(sp)
    8026a914:	3c014400 	lui	at,0x4400
    8026a918:	44812000 	mtc1	at,$f4
    8026a91c:	000a5903 	sra	t3,t2,0x4
    8026a920:	000b6080 	sll	t4,t3,0x2
    8026a924:	3c018038 	lui	at,0x8038
    8026a928:	002c0821 	addu	at,at,t4
    8026a92c:	c4266000 	lwc1	$f6,24576(at)
    8026a930:	8fad0030 	lw	t5,48(sp)
    8026a934:	c7b00024 	lwc1	$f16,36(sp)
    8026a938:	46062202 	mul.s	$f8,$f4,$f6
    8026a93c:	85ae002e 	lh	t6,46(t5)
    8026a940:	448e9000 	mtc1	t6,$f18
    8026a944:	46104282 	mul.s	$f10,$f8,$f16
    8026a948:	46809120 	cvt.s.w	$f4,$f18
    8026a94c:	460a2180 	add.s	$f6,$f4,$f10
    8026a950:	4600320d 	trunc.w.s	$f8,$f6
    8026a954:	44184000 	mfc1	t8,$f8
    8026a958:	00000000 	nop
    8026a95c:	a5b8002e 	sh	t8,46(t5)
    8026a960:	8fb90030 	lw	t9,48(sp)
    8026a964:	c7b2002c 	lwc1	$f18,44(sp)
    8026a968:	c7300054 	lwc1	$f16,84(t9)
    8026a96c:	4610903c 	c.lt.s	$f18,$f16
    8026a970:	00000000 	nop
    8026a974:	45000007 	bc1f	0x8026a994
    8026a978:	00000000 	nop
    8026a97c:	8fa80030 	lw	t0,48(sp)
    8026a980:	3c013f80 	lui	at,0x3f80
    8026a984:	44815000 	mtc1	at,$f10
    8026a988:	c5040054 	lwc1	$f4,84(t0)
    8026a98c:	460a2181 	sub.s	$f6,$f4,$f10
    8026a990:	e5060054 	swc1	$f6,84(t0)
    8026a994:	8fa90030 	lw	t1,48(sp)
    8026a998:	3c01c180 	lui	at,0xc180
    8026a99c:	44818000 	mtc1	at,$f16
    8026a9a0:	c5280054 	lwc1	$f8,84(t1)
    8026a9a4:	4610403c 	c.lt.s	$f8,$f16
    8026a9a8:	00000000 	nop
    8026a9ac:	45000007 	bc1f	0x8026a9cc
    8026a9b0:	00000000 	nop
    8026a9b4:	8faa0030 	lw	t2,48(sp)
    8026a9b8:	3c014000 	lui	at,0x4000
    8026a9bc:	44812000 	mtc1	at,$f4
    8026a9c0:	c5520054 	lwc1	$f18,84(t2)
    8026a9c4:	46049280 	add.s	$f10,$f18,$f4
    8026a9c8:	e54a0054 	swc1	$f10,84(t2)
    8026a9cc:	8fab0030 	lw	t3,48(sp)
    8026a9d0:	3c018038 	lui	at,0x8038
    8026a9d4:	956c002e 	lhu	t4,46(t3)
    8026a9d8:	c5680054 	lwc1	$f8,84(t3)
    8026a9dc:	000c7103 	sra	t6,t4,0x4
    8026a9e0:	000e7880 	sll	t7,t6,0x2
    8026a9e4:	002f0821 	addu	at,at,t7
    8026a9e8:	c4266000 	lwc1	$f6,24576(at)
    8026a9ec:	46083502 	mul.s	$f20,$f6,$f8
    8026a9f0:	e5740058 	swc1	$f20,88(t3)
    8026a9f4:	8fb80030 	lw	t8,48(sp)
    8026a9f8:	e7140048 	swc1	$f20,72(t8)
    8026a9fc:	8fad0030 	lw	t5,48(sp)
    8026aa00:	3c018038 	lui	at,0x8038
    8026aa04:	95b9002e 	lhu	t9,46(t5)
    8026aa08:	c5b20054 	lwc1	$f18,84(t5)
    8026aa0c:	00194103 	sra	t0,t9,0x4
    8026aa10:	00084880 	sll	t1,t0,0x2
    8026aa14:	00290821 	addu	at,at,t1
    8026aa18:	c4307000 	lwc1	$f16,28672(at)
    8026aa1c:	46128502 	mul.s	$f20,$f16,$f18
    8026aa20:	e5b4005c 	swc1	$f20,92(t5)
    8026aa24:	8faa0030 	lw	t2,48(sp)
    8026aa28:	e5540050 	swc1	$f20,80(t2)
    8026aa2c:	10000001 	b	0x8026aa34
    8026aa30:	00000000 	nop
    8026aa34:	8fbf001c 	lw	ra,28(sp)
    8026aa38:	d7b40010 	ldc1	$f20,16(sp)
    8026aa3c:	27bd0030 	addiu	sp,sp,48
    8026aa40:	03e00008 	jr	ra
    8026aa44:	00000000 	nop
