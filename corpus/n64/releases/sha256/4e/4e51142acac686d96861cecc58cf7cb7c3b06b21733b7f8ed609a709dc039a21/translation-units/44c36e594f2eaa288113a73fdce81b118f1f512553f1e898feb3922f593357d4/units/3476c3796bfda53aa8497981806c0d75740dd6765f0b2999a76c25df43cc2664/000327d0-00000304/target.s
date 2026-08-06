# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:92419107fea2420d78971eca91a3d09236a93ab9547a5de1eb0b5e6df157cdce
# target_byte_sha256: c0f0323313d7eb6c806a0481db303e3b6cf2eb948794f81f3a17a9e223f6f105
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 206800 size: 772
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033820 <.data>:
    70033820:	27bdffa0 	addiu	sp,sp,-96
    70033824:	afbf0014 	sw	ra,20(sp)
    70033828:	afa40060 	sw	a0,96(sp)
    7003382c:	afa50064 	sw	a1,100(sp)
    70033830:	afa60068 	sw	a2,104(sp)
    70033834:	afa7006c 	sw	a3,108(sp)
    70033838:	afa00058 	sw	zero,88(sp)
    7003383c:	a7a0004e 	sh	zero,78(sp)
    70033840:	afa00040 	sw	zero,64(sp)
    70033844:	0c0040d8 	jal	0x70010360
    70033848:	00000000 	nop
    7003384c:	10400003 	beqz	v0,0x7003385c
    70033850:	00000000 	nop
    70033854:	100000af 	b	0x70033b14
    70033858:	00001025 	move	v0,zero
    7003385c:	87ae0066 	lh	t6,102(sp)
    70033860:	11c000a2 	beqz	t6,0x70033aec
    70033864:	00000000 	nop
    70033868:	0c003d27 	jal	0x7000f49c
    7003386c:	87a40066 	lh	a0,102(sp)
    70033870:	afa20050 	sw	v0,80(sp)
    70033874:	8fa40060 	lw	a0,96(sp)
    70033878:	0c00cce4 	jal	0x70033390
    7003387c:	8fa50050 	lw	a1,80(sp)
    70033880:	afa2005c 	sw	v0,92(sp)
    70033884:	8faf005c 	lw	t7,92(sp)
    70033888:	11e00064 	beqz	t7,0x70033a1c
    7003388c:	00000000 	nop
    70033890:	3c198006 	lui	t9,0x8006
    70033894:	8f39f12c 	lw	t9,-3796(t9)
    70033898:	8fb8005c 	lw	t8,92(sp)
    7003389c:	af38003c 	sw	t8,60(t9)
    700338a0:	24080001 	li	t0,1
    700338a4:	a7a8002c 	sh	t0,44(sp)
    700338a8:	8fa9005c 	lw	t1,92(sp)
    700338ac:	afa90030 	sw	t1,48(sp)
    700338b0:	8fab005c 	lw	t3,92(sp)
    700338b4:	93aa006f 	lbu	t2,111(sp)
    700338b8:	916c0041 	lbu	t4,65(t3)
    700338bc:	014c6821 	addu	t5,t2,t4
    700338c0:	25aeffc0 	addiu	t6,t5,-64
    700338c4:	afae003c 	sw	t6,60(sp)
    700338c8:	8faf003c 	lw	t7,60(sp)
    700338cc:	29e10080 	slti	at,t7,128
    700338d0:	14200004 	bnez	at,0x700338e4
    700338d4:	00000000 	nop
    700338d8:	2418007f 	li	t8,127
    700338dc:	10000005 	b	0x700338f4
    700338e0:	afb8003c 	sw	t8,60(sp)
    700338e4:	8fb9003c 	lw	t9,60(sp)
    700338e8:	07210002 	bgez	t9,0x700338f4
    700338ec:	00000000 	nop
    700338f0:	afa0003c 	sw	zero,60(sp)
    700338f4:	8fa8003c 	lw	t0,60(sp)
    700338f8:	8fa9005c 	lw	t1,92(sp)
    700338fc:	a1280041 	sb	t0,65(t1)
    70033900:	8faa005c 	lw	t2,92(sp)
    70033904:	97ab006a 	lhu	t3,106(sp)
    70033908:	854c0038 	lh	t4,56(t2)
    7003390c:	016c0019 	multu	t3,t4
    70033910:	00006812 	mflo	t5
    70033914:	000d73c2 	srl	t6,t5,0xf
    70033918:	a54e0038 	sh	t6,56(t2)
    7003391c:	8faf005c 	lw	t7,92(sp)
    70033920:	c7a60070 	lwc1	$f6,112(sp)
    70033924:	c5e4002c 	lwc1	$f4,44(t7)
    70033928:	46062202 	mul.s	$f8,$f4,$f6
    7003392c:	e5e8002c 	swc1	$f8,44(t7)
    70033930:	93b80077 	lbu	t8,119(sp)
    70033934:	8fb9005c 	lw	t9,92(sp)
    70033938:	a3380042 	sb	t8,66(t9)
    7003393c:	93a8007b 	lbu	t0,123(sp)
    70033940:	8fa9005c 	lw	t1,92(sp)
    70033944:	a1280043 	sb	t0,67(t1)
    70033948:	87ab0066 	lh	t3,102(sp)
    7003394c:	8fac005c 	lw	t4,92(sp)
    70033950:	a58b0046 	sh	t3,70(t4)
    70033954:	8fad005c 	lw	t5,92(sp)
    70033958:	ada00048 	sw	zero,72(t5)
    7003395c:	8fae0050 	lw	t6,80(sp)
    70033960:	8dca0004 	lw	t2,4(t6)
    70033964:	914f0001 	lbu	t7,1(t2)
    70033968:	000fc180 	sll	t8,t7,0x6
    7003396c:	030fc021 	addu	t8,t8,t7
    70033970:	0018c0c0 	sll	t8,t8,0x3
    70033974:	030fc021 	addu	t8,t8,t7
    70033978:	0018c080 	sll	t8,t8,0x2
    7003397c:	030fc023 	subu	t8,t8,t7
    70033980:	0018c080 	sll	t8,t8,0x2
    70033984:	030fc021 	addu	t8,t8,t7
    70033988:	0018c080 	sll	t8,t8,0x2
    7003398c:	030fc021 	addu	t8,t8,t7
    70033990:	afb80044 	sw	t8,68(sp)
    70033994:	8fb9005c 	lw	t9,92(sp)
    70033998:	93280044 	lbu	t0,68(t9)
    7003399c:	31090010 	andi	t1,t0,0x10
    700339a0:	11200014 	beqz	t1,0x700339f4
    700339a4:	00000000 	nop
    700339a8:	8fab005c 	lw	t3,92(sp)
    700339ac:	2401ffef 	li	at,-17
    700339b0:	916c0044 	lbu	t4,68(t3)
    700339b4:	01816824 	and	t5,t4,at
    700339b8:	a16d0044 	sb	t5,68(t3)
    700339bc:	3c048006 	lui	a0,0x8006
    700339c0:	8c84f12c 	lw	a0,-3796(a0)
    700339c4:	8fa60040 	lw	a2,64(sp)
    700339c8:	27a5002c 	addiu	a1,sp,44
    700339cc:	00003825 	move	a3,zero
    700339d0:	24840014 	addiu	a0,a0,20
    700339d4:	0c00f184 	jal	0x7003c610
    700339d8:	24c60001 	addiu	a2,a2,1
    700339dc:	8fae0044 	lw	t6,68(sp)
    700339e0:	25ca0001 	addiu	t2,t6,1
    700339e4:	afaa0048 	sw	t2,72(sp)
    700339e8:	87af0066 	lh	t7,102(sp)
    700339ec:	10000009 	b	0x70033a14
    700339f0:	a7af004e 	sh	t7,78(sp)
    700339f4:	3c048006 	lui	a0,0x8006
    700339f8:	8c84f12c 	lw	a0,-3796(a0)
    700339fc:	8fa60044 	lw	a2,68(sp)
    70033a00:	27a5002c 	addiu	a1,sp,44
    70033a04:	00003825 	move	a3,zero
    70033a08:	24840014 	addiu	a0,a0,20
    70033a0c:	0c00f184 	jal	0x7003c610
    70033a10:	24c60001 	addiu	a2,a2,1
    70033a14:	8fb8005c 	lw	t8,92(sp)
    70033a18:	afb80058 	sw	t8,88(sp)
    70033a1c:	8fb90040 	lw	t9,64(sp)
    70033a20:	8fa80044 	lw	t0,68(sp)
    70033a24:	03284821 	addu	t1,t9,t0
    70033a28:	afa90040 	sw	t1,64(sp)
    70033a2c:	8fac0050 	lw	t4,80(sp)
    70033a30:	8d8d0004 	lw	t5,4(t4)
    70033a34:	afad0054 	sw	t5,84(sp)
    70033a38:	8fab0054 	lw	t3,84(sp)
    70033a3c:	916a0002 	lbu	t2,2(t3)
    70033a40:	916e0000 	lbu	t6,0(t3)
    70033a44:	314f00c0 	andi	t7,t2,0xc0
    70033a48:	000fc080 	sll	t8,t7,0x2
    70033a4c:	01d8c821 	addu	t9,t6,t8
    70033a50:	a7b90066 	sh	t9,102(sp)
    70033a54:	87a80066 	lh	t0,102(sp)
    70033a58:	11000004 	beqz	t0,0x70033a6c
    70033a5c:	00000000 	nop
    70033a60:	8fa9005c 	lw	t1,92(sp)
    70033a64:	1520ff80 	bnez	t1,0x70033868
    70033a68:	00000000 	nop
    70033a6c:	8fac0058 	lw	t4,88(sp)
    70033a70:	1180001e 	beqz	t4,0x70033aec
    70033a74:	00000000 	nop
    70033a78:	8fad0058 	lw	t5,88(sp)
    70033a7c:	91ab0044 	lbu	t3,68(t5)
    70033a80:	356a0001 	ori	t2,t3,0x1
    70033a84:	a1aa0044 	sb	t2,68(t5)
    70033a88:	8faf007c 	lw	t7,124(sp)
    70033a8c:	8fae0058 	lw	t6,88(sp)
    70033a90:	adcf0030 	sw	t7,48(t6)
    70033a94:	87b8004e 	lh	t8,78(sp)
    70033a98:	13000014 	beqz	t8,0x70033aec
    70033a9c:	00000000 	nop
    70033aa0:	8fb90058 	lw	t9,88(sp)
    70033aa4:	93280044 	lbu	t0,68(t9)
    70033aa8:	35090010 	ori	t1,t0,0x10
    70033aac:	a3290044 	sb	t1,68(t9)
    70033ab0:	240c0200 	li	t4,512
    70033ab4:	a7ac001c 	sh	t4,28(sp)
    70033ab8:	8fab0058 	lw	t3,88(sp)
    70033abc:	afab0020 	sw	t3,32(sp)
    70033ac0:	87aa004e 	lh	t2,78(sp)
    70033ac4:	afaa0024 	sw	t2,36(sp)
    70033ac8:	8fad0060 	lw	t5,96(sp)
    70033acc:	afad0028 	sw	t5,40(sp)
    70033ad0:	3c048006 	lui	a0,0x8006
    70033ad4:	8c84f12c 	lw	a0,-3796(a0)
    70033ad8:	27a5001c 	addiu	a1,sp,28
    70033adc:	8fa60048 	lw	a2,72(sp)
    70033ae0:	00003825 	move	a3,zero
    70033ae4:	0c00f184 	jal	0x7003c610
    70033ae8:	24840014 	addiu	a0,a0,20
    70033aec:	8faf007c 	lw	t7,124(sp)
    70033af0:	11e00004 	beqz	t7,0x70033b04
    70033af4:	00000000 	nop
    70033af8:	8fae0058 	lw	t6,88(sp)
    70033afc:	8fb8007c 	lw	t8,124(sp)
    70033b00:	af0e0000 	sw	t6,0(t8)
    70033b04:	10000003 	b	0x70033b14
    70033b08:	8fa20058 	lw	v0,88(sp)
    70033b0c:	10000001 	b	0x70033b14
    70033b10:	00000000 	nop
    70033b14:	8fbf0014 	lw	ra,20(sp)
    70033b18:	27bd0060 	addiu	sp,sp,96
    70033b1c:	03e00008 	jr	ra
    70033b20:	00000000 	nop
