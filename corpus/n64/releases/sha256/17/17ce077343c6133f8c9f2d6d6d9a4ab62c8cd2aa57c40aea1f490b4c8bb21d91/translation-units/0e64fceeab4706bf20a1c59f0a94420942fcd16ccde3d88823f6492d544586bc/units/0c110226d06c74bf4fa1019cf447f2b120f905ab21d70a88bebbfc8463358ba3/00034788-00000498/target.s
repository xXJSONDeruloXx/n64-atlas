# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:136b1aa4fac5c70cb461e3213a0d29f24d167ff719b1a886795c0fdc44ca175a
# target_byte_sha256: f76c248160d3b8c74e5885dd030b42c6ba3211f454652286586ea1bd41d72cad
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 214920 size: 1176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a3788 <.data>:
    801a3788:	27bdffc0 	addiu	sp,sp,-64
    801a378c:	afbf001c 	sw	ra,28(sp)
    801a3790:	afa40040 	sw	a0,64(sp)
    801a3794:	afa50044 	sw	a1,68(sp)
    801a3798:	afa60048 	sw	a2,72(sp)
    801a379c:	afa7004c 	sw	a3,76(sp)
    801a37a0:	afb00018 	sw	s0,24(sp)
    801a37a4:	3c013f80 	lui	at,0x3f80
    801a37a8:	44812000 	mtc1	at,$f4
    801a37ac:	00000000 	nop
    801a37b0:	e7a4003c 	swc1	$f4,60(sp)
    801a37b4:	8fae0040 	lw	t6,64(sp)
    801a37b8:	00000000 	nop
    801a37bc:	25cffffc 	addiu	t7,t6,-4
    801a37c0:	2de10013 	sltiu	at,t7,19
    801a37c4:	1020010d 	beqz	at,0x801a3bfc
    801a37c8:	00000000 	nop
    801a37cc:	000f7880 	sll	t7,t7,0x2
    801a37d0:	3c01801c 	lui	at,0x801c
    801a37d4:	002f0821 	addu	at,at,t7
    801a37d8:	8c2f9988 	lw	t7,-26232(at)
    801a37dc:	00000000 	nop
    801a37e0:	01e00008 	jr	t7
    801a37e4:	00000000 	nop
    801a37e8:	4458f800 	cfc1	t8,c1_fcsr
    801a37ec:	c7a60044 	lwc1	$f6,68(sp)
    801a37f0:	37010003 	ori	at,t8,0x3
    801a37f4:	38210002 	xori	at,at,0x2
    801a37f8:	44c1f800 	ctc1	at,c1_fcsr
    801a37fc:	00000000 	nop
    801a3800:	46003224 	cvt.w.s	$f8,$f6
    801a3804:	44194000 	mfc1	t9,$f8
    801a3808:	44d8f800 	ctc1	t8,c1_fcsr
    801a380c:	afb90038 	sw	t9,56(sp)
    801a3810:	00000000 	nop
    801a3814:	8fb00038 	lw	s0,56(sp)
    801a3818:	00000000 	nop
    801a381c:	12000011 	beqz	s0,0x801a3864
    801a3820:	00000000 	nop
    801a3824:	24010001 	li	at,1
    801a3828:	12010003 	beq	s0,at,0x801a3838
    801a382c:	00000000 	nop
    801a3830:	10000017 	b	0x801a3890
    801a3834:	00000000 	nop
    801a3838:	0c066c56 	jal	0x8019b158
    801a383c:	00000000 	nop
    801a3840:	afa20034 	sw	v0,52(sp)
    801a3844:	8fa90034 	lw	t1,52(sp)
    801a3848:	3c08b700 	lui	t0,0xb700
    801a384c:	ad280000 	sw	t0,0(t1)
    801a3850:	8fab0034 	lw	t3,52(sp)
    801a3854:	3c0a0002 	lui	t2,0x2
    801a3858:	ad6a0004 	sw	t2,4(t3)
    801a385c:	1000000c 	b	0x801a3890
    801a3860:	00000000 	nop
    801a3864:	0c066c56 	jal	0x8019b158
    801a3868:	00000000 	nop
    801a386c:	afa20030 	sw	v0,48(sp)
    801a3870:	8fad0030 	lw	t5,48(sp)
    801a3874:	3c0cb600 	lui	t4,0xb600
    801a3878:	adac0000 	sw	t4,0(t5)
    801a387c:	8faf0030 	lw	t7,48(sp)
    801a3880:	3c0e0002 	lui	t6,0x2
    801a3884:	adee0004 	sw	t6,4(t7)
    801a3888:	10000001 	b	0x801a3890
    801a388c:	00000000 	nop
    801a3890:	100000dd 	b	0x801a3c08
    801a3894:	00000000 	nop
    801a3898:	c7aa0044 	lwc1	$f10,68(sp)
    801a389c:	3c01801c 	lui	at,0x801c
    801a38a0:	e42ab320 	swc1	$f10,-19680(at)
    801a38a4:	c7b00048 	lwc1	$f16,72(sp)
    801a38a8:	3c01801c 	lui	at,0x801c
    801a38ac:	e430b324 	swc1	$f16,-19676(at)
    801a38b0:	c7b2004c 	lwc1	$f18,76(sp)
    801a38b4:	3c01801c 	lui	at,0x801c
    801a38b8:	e432b328 	swc1	$f18,-19672(at)
    801a38bc:	100000d2 	b	0x801a3c08
    801a38c0:	00000000 	nop
    801a38c4:	3c0142f0 	lui	at,0x42f0
    801a38c8:	44813000 	mtc1	at,$f6
    801a38cc:	c7a40044 	lwc1	$f4,68(sp)
    801a38d0:	3c08801c 	lui	t0,0x801c
    801a38d4:	46062202 	mul.s	$f8,$f4,$f6
    801a38d8:	8d08b360 	lw	t0,-19616(t0)
    801a38dc:	00000000 	nop
    801a38e0:	00084880 	sll	t1,t0,0x2
    801a38e4:	4458f800 	cfc1	t8,c1_fcsr
    801a38e8:	01284823 	subu	t1,t1,t0
    801a38ec:	37010003 	ori	at,t8,0x3
    801a38f0:	38210002 	xori	at,at,0x2
    801a38f4:	44c1f800 	ctc1	at,c1_fcsr
    801a38f8:	3c01801c 	lui	at,0x801c
    801a38fc:	460042a4 	cvt.w.s	$f10,$f8
    801a3900:	00094880 	sll	t1,t1,0x2
    801a3904:	44195000 	mfc1	t9,$f10
    801a3908:	44d8f800 	ctc1	t8,c1_fcsr
    801a390c:	00290821 	addu	at,at,t1
    801a3910:	ac39b348 	sw	t9,-19640(at)
    801a3914:	3c0142f0 	lui	at,0x42f0
    801a3918:	44819000 	mtc1	at,$f18
    801a391c:	c7b00048 	lwc1	$f16,72(sp)
    801a3920:	3c0c801c 	lui	t4,0x801c
    801a3924:	46128102 	mul.s	$f4,$f16,$f18
    801a3928:	8d8cb360 	lw	t4,-19616(t4)
    801a392c:	00000000 	nop
    801a3930:	000c6880 	sll	t5,t4,0x2
    801a3934:	444af800 	cfc1	t2,c1_fcsr
    801a3938:	01ac6823 	subu	t5,t5,t4
    801a393c:	35410003 	ori	at,t2,0x3
    801a3940:	38210002 	xori	at,at,0x2
    801a3944:	44c1f800 	ctc1	at,c1_fcsr
    801a3948:	3c01801c 	lui	at,0x801c
    801a394c:	460021a4 	cvt.w.s	$f6,$f4
    801a3950:	000d6880 	sll	t5,t5,0x2
    801a3954:	440b3000 	mfc1	t3,$f6
    801a3958:	44caf800 	ctc1	t2,c1_fcsr
    801a395c:	002d0821 	addu	at,at,t5
    801a3960:	ac2bb34c 	sw	t3,-19636(at)
    801a3964:	3c0142f0 	lui	at,0x42f0
    801a3968:	44815000 	mtc1	at,$f10
    801a396c:	c7a8004c 	lwc1	$f8,76(sp)
    801a3970:	3c18801c 	lui	t8,0x801c
    801a3974:	460a4402 	mul.s	$f16,$f8,$f10
    801a3978:	8f18b360 	lw	t8,-19616(t8)
    801a397c:	00000000 	nop
    801a3980:	00184080 	sll	t0,t8,0x2
    801a3984:	444ef800 	cfc1	t6,c1_fcsr
    801a3988:	01184023 	subu	t0,t0,t8
    801a398c:	35c10003 	ori	at,t6,0x3
    801a3990:	38210002 	xori	at,at,0x2
    801a3994:	44c1f800 	ctc1	at,c1_fcsr
    801a3998:	3c01801c 	lui	at,0x801c
    801a399c:	460084a4 	cvt.w.s	$f18,$f16
    801a39a0:	00084080 	sll	t0,t0,0x2
    801a39a4:	440f9000 	mfc1	t7,$f18
    801a39a8:	44cef800 	ctc1	t6,c1_fcsr
    801a39ac:	00280821 	addu	at,at,t0
    801a39b0:	ac2fb350 	sw	t7,-19632(at)
    801a39b4:	10000094 	b	0x801a3c08
    801a39b8:	00000000 	nop
    801a39bc:	3c19801c 	lui	t9,0x801c
    801a39c0:	8f39b360 	lw	t9,-19616(t9)
    801a39c4:	c7a40044 	lwc1	$f4,68(sp)
    801a39c8:	00194880 	sll	t1,t9,0x2
    801a39cc:	01394823 	subu	t1,t1,t9
    801a39d0:	00094880 	sll	t1,t1,0x2
    801a39d4:	3c01801c 	lui	at,0x801c
    801a39d8:	00290821 	addu	at,at,t1
    801a39dc:	e424b330 	swc1	$f4,-19664(at)
    801a39e0:	3c0a801c 	lui	t2,0x801c
    801a39e4:	8d4ab360 	lw	t2,-19616(t2)
    801a39e8:	c7a60048 	lwc1	$f6,72(sp)
    801a39ec:	000a6080 	sll	t4,t2,0x2
    801a39f0:	018a6023 	subu	t4,t4,t2
    801a39f4:	000c6080 	sll	t4,t4,0x2
    801a39f8:	3c01801c 	lui	at,0x801c
    801a39fc:	002c0821 	addu	at,at,t4
    801a3a00:	e426b334 	swc1	$f6,-19660(at)
    801a3a04:	3c0b801c 	lui	t3,0x801c
    801a3a08:	8d6bb360 	lw	t3,-19616(t3)
    801a3a0c:	c7a8004c 	lwc1	$f8,76(sp)
    801a3a10:	000b6880 	sll	t5,t3,0x2
    801a3a14:	01ab6823 	subu	t5,t5,t3
    801a3a18:	000d6880 	sll	t5,t5,0x2
    801a3a1c:	3c01801c 	lui	at,0x801c
    801a3a20:	002d0821 	addu	at,at,t5
    801a3a24:	e428b338 	swc1	$f8,-19656(at)
    801a3a28:	10000077 	b	0x801a3c08
    801a3a2c:	00000000 	nop
    801a3a30:	444ef800 	cfc1	t6,c1_fcsr
    801a3a34:	c7aa0044 	lwc1	$f10,68(sp)
    801a3a38:	35c10003 	ori	at,t6,0x3
    801a3a3c:	38210002 	xori	at,at,0x2
    801a3a40:	44c1f800 	ctc1	at,c1_fcsr
    801a3a44:	00000000 	nop
    801a3a48:	46005424 	cvt.w.s	$f16,$f10
    801a3a4c:	44188000 	mfc1	t8,$f16
    801a3a50:	44cef800 	ctc1	t6,c1_fcsr
    801a3a54:	afb80038 	sw	t8,56(sp)
    801a3a58:	00000000 	nop
    801a3a5c:	8fb00038 	lw	s0,56(sp)
    801a3a60:	00000000 	nop
    801a3a64:	12000011 	beqz	s0,0x801a3aac
    801a3a68:	00000000 	nop
    801a3a6c:	24010001 	li	at,1
    801a3a70:	12010003 	beq	s0,at,0x801a3a80
    801a3a74:	00000000 	nop
    801a3a78:	10000017 	b	0x801a3ad8
    801a3a7c:	00000000 	nop
    801a3a80:	0c066c56 	jal	0x8019b158
    801a3a84:	00000000 	nop
    801a3a88:	afa2002c 	sw	v0,44(sp)
    801a3a8c:	8fa8002c 	lw	t0,44(sp)
    801a3a90:	3c0fb700 	lui	t7,0xb700
    801a3a94:	ad0f0000 	sw	t7,0(t0)
    801a3a98:	8fa9002c 	lw	t1,44(sp)
    801a3a9c:	24192000 	li	t9,8192
    801a3aa0:	ad390004 	sw	t9,4(t1)
    801a3aa4:	1000000c 	b	0x801a3ad8
    801a3aa8:	00000000 	nop
    801a3aac:	0c066c56 	jal	0x8019b158
    801a3ab0:	00000000 	nop
    801a3ab4:	afa20028 	sw	v0,40(sp)
    801a3ab8:	8fac0028 	lw	t4,40(sp)
    801a3abc:	3c0ab600 	lui	t2,0xb600
    801a3ac0:	ad8a0000 	sw	t2,0(t4)
    801a3ac4:	8fad0028 	lw	t5,40(sp)
    801a3ac8:	240b2000 	li	t3,8192
    801a3acc:	adab0004 	sw	t3,4(t5)
    801a3ad0:	10000001 	b	0x801a3ad8
    801a3ad4:	00000000 	nop
    801a3ad8:	1000004b 	b	0x801a3c08
    801a3adc:	00000000 	nop
    801a3ae0:	444ef800 	cfc1	t6,c1_fcsr
    801a3ae4:	c7b20044 	lwc1	$f18,68(sp)
    801a3ae8:	35c10003 	ori	at,t6,0x3
    801a3aec:	38210002 	xori	at,at,0x2
    801a3af0:	44c1f800 	ctc1	at,c1_fcsr
    801a3af4:	00000000 	nop
    801a3af8:	46009124 	cvt.w.s	$f4,$f18
    801a3afc:	44182000 	mfc1	t8,$f4
    801a3b00:	44cef800 	ctc1	t6,c1_fcsr
    801a3b04:	afb80038 	sw	t8,56(sp)
    801a3b08:	00000000 	nop
    801a3b0c:	8fb00038 	lw	s0,56(sp)
    801a3b10:	00000000 	nop
    801a3b14:	12000008 	beqz	s0,0x801a3b38
    801a3b18:	00000000 	nop
    801a3b1c:	24010001 	li	at,1
    801a3b20:	12010003 	beq	s0,at,0x801a3b30
    801a3b24:	00000000 	nop
    801a3b28:	10000005 	b	0x801a3b40
    801a3b2c:	00000000 	nop
    801a3b30:	10000006 	b	0x801a3b4c
    801a3b34:	00000000 	nop
    801a3b38:	10000004 	b	0x801a3b4c
    801a3b3c:	00000000 	nop
    801a3b40:	3c04801c 	lui	a0,0x801c
    801a3b44:	0c0634a6 	jal	0x8018d298
    801a3b48:	24849400 	addiu	a0,a0,-27648
    801a3b4c:	1000002e 	b	0x801a3c08
    801a3b50:	00000000 	nop
    801a3b54:	444ff800 	cfc1	t7,c1_fcsr
    801a3b58:	c7a60044 	lwc1	$f6,68(sp)
    801a3b5c:	35e10003 	ori	at,t7,0x3
    801a3b60:	38210002 	xori	at,at,0x2
    801a3b64:	44c1f800 	ctc1	at,c1_fcsr
    801a3b68:	00000000 	nop
    801a3b6c:	46003224 	cvt.w.s	$f8,$f6
    801a3b70:	44084000 	mfc1	t0,$f8
    801a3b74:	44cff800 	ctc1	t7,c1_fcsr
    801a3b78:	afa80038 	sw	t0,56(sp)
    801a3b7c:	00000000 	nop
    801a3b80:	8fb00038 	lw	s0,56(sp)
    801a3b84:	24010017 	li	at,23
    801a3b88:	12010009 	beq	s0,at,0x801a3bb0
    801a3b8c:	00000000 	nop
    801a3b90:	24010018 	li	at,24
    801a3b94:	12010008 	beq	s0,at,0x801a3bb8
    801a3b98:	00000000 	nop
    801a3b9c:	24010019 	li	at,25
    801a3ba0:	12010007 	beq	s0,at,0x801a3bc0
    801a3ba4:	00000000 	nop
    801a3ba8:	10000007 	b	0x801a3bc8
    801a3bac:	00000000 	nop
    801a3bb0:	10000008 	b	0x801a3bd4
    801a3bb4:	00000000 	nop
    801a3bb8:	10000006 	b	0x801a3bd4
    801a3bbc:	00000000 	nop
    801a3bc0:	10000004 	b	0x801a3bd4
    801a3bc4:	00000000 	nop
    801a3bc8:	3c04801c 	lui	a0,0x801c
    801a3bcc:	0c0634a6 	jal	0x8018d298
    801a3bd0:	24849414 	addiu	a0,a0,-27628
    801a3bd4:	1000000c 	b	0x801a3c08
    801a3bd8:	00000000 	nop
    801a3bdc:	1000000a 	b	0x801a3c08
    801a3be0:	00000000 	nop
    801a3be4:	10000008 	b	0x801a3c08
    801a3be8:	00000000 	nop
    801a3bec:	10000006 	b	0x801a3c08
    801a3bf0:	00000000 	nop
    801a3bf4:	10000004 	b	0x801a3c08
    801a3bf8:	00000000 	nop
    801a3bfc:	3c04801c 	lui	a0,0x801c
    801a3c00:	0c0634a6 	jal	0x8018d298
    801a3c04:	24849428 	addiu	a0,a0,-27608
    801a3c08:	10000001 	b	0x801a3c10
    801a3c0c:	00000000 	nop
    801a3c10:	8fbf001c 	lw	ra,28(sp)
    801a3c14:	8fb00018 	lw	s0,24(sp)
    801a3c18:	03e00008 	jr	ra
    801a3c1c:	27bd0040 	addiu	sp,sp,64
