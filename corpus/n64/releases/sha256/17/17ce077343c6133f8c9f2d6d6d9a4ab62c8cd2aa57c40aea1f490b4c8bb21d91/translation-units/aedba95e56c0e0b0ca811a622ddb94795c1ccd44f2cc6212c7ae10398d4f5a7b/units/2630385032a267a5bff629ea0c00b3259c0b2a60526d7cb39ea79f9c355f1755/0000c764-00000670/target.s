# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae7f86ea72a9b6fedd257cf4e97a37e168672fef4a84e977ad7e7c31b175a075
# target_byte_sha256: 987cc8329dac7e3a6c1a34a045a2d9142fdec85db6d15772e2aabcd1b49e69f9
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 51044 size: 1648
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017b764 <.data>:
    8017b764:	27bdfec0 	addiu	sp,sp,-320
    8017b768:	afbf001c 	sw	ra,28(sp)
    8017b76c:	afa40140 	sw	a0,320(sp)
    8017b770:	afb00018 	sw	s0,24(sp)
    8017b774:	3c01801c 	lui	at,0x801c
    8017b778:	ac209e80 	sw	zero,-24960(at)
    8017b77c:	3c01801c 	lui	at,0x801c
    8017b780:	ac209e84 	sw	zero,-24956(at)
    8017b784:	8fae0140 	lw	t6,320(sp)
    8017b788:	00000000 	nop
    8017b78c:	8dcf0034 	lw	t7,52(t6)
    8017b790:	00000000 	nop
    8017b794:	31f80800 	andi	t8,t7,0x800
    8017b798:	17000009 	bnez	t8,0x8017b7c0
    8017b79c:	00000000 	nop
    8017b7a0:	8fb90140 	lw	t9,320(sp)
    8017b7a4:	3c01ffef 	lui	at,0xffef
    8017b7a8:	8f280034 	lw	t0,52(t9)
    8017b7ac:	3421ffff 	ori	at,at,0xffff
    8017b7b0:	01014824 	and	t1,t0,at
    8017b7b4:	af290034 	sw	t1,52(t9)
    8017b7b8:	10000182 	b	0x8017bdc4
    8017b7bc:	00000000 	nop
    8017b7c0:	3c04801b 	lui	a0,0x801b
    8017b7c4:	0c063558 	jal	0x8018d560
    8017b7c8:	24845844 	addiu	a0,a0,22596
    8017b7cc:	8faa0140 	lw	t2,320(sp)
    8017b7d0:	00000000 	nop
    8017b7d4:	8d4b0098 	lw	t3,152(t2)
    8017b7d8:	00000000 	nop
    8017b7dc:	11600007 	beqz	t3,0x8017b7fc
    8017b7e0:	00000000 	nop
    8017b7e4:	8fac0140 	lw	t4,320(sp)
    8017b7e8:	00000000 	nop
    8017b7ec:	8d990098 	lw	t9,152(t4)
    8017b7f0:	01802025 	move	a0,t4
    8017b7f4:	0320f809 	jalr	t9
    8017b7f8:	00000000 	nop
    8017b7fc:	8fad0140 	lw	t5,320(sp)
    8017b800:	3c010010 	lui	at,0x10
    8017b804:	8dae0034 	lw	t6,52(t5)
    8017b808:	00000000 	nop
    8017b80c:	01c17824 	and	t7,t6,at
    8017b810:	15e00007 	bnez	t7,0x8017b830
    8017b814:	00000000 	nop
    8017b818:	8fb80140 	lw	t8,320(sp)
    8017b81c:	3c010010 	lui	at,0x10
    8017b820:	8f080034 	lw	t0,52(t8)
    8017b824:	00000000 	nop
    8017b828:	01014825 	or	t1,t0,at
    8017b82c:	af090034 	sw	t1,52(t8)
    8017b830:	3c01801b 	lui	at,0x801b
    8017b834:	ac208288 	sw	zero,-32120(at)
    8017b838:	8faa0140 	lw	t2,320(sp)
    8017b83c:	00000000 	nop
    8017b840:	8d4b0028 	lw	t3,40(t2)
    8017b844:	00000000 	nop
    8017b848:	11600017 	beqz	t3,0x8017b8a8
    8017b84c:	00000000 	nop
    8017b850:	8fac0140 	lw	t4,320(sp)
    8017b854:	3c058018 	lui	a1,0x8018
    8017b858:	8d860028 	lw	a2,40(t4)
    8017b85c:	24a5b730 	addiu	a1,a1,-18640
    8017b860:	0c05f948 	jal	0x8017e520
    8017b864:	24040200 	li	a0,512
    8017b868:	3c19801b 	lui	t9,0x801b
    8017b86c:	8f398288 	lw	t9,-32120(t9)
    8017b870:	8fad0140 	lw	t5,320(sp)
    8017b874:	00000000 	nop
    8017b878:	adb90024 	sw	t9,36(t5)
    8017b87c:	8fae0140 	lw	t6,320(sp)
    8017b880:	00000000 	nop
    8017b884:	8dcf0024 	lw	t7,36(t6)
    8017b888:	00000000 	nop
    8017b88c:	11e00006 	beqz	t7,0x8017b8a8
    8017b890:	00000000 	nop
    8017b894:	3c09801b 	lui	t1,0x801b
    8017b898:	8d298288 	lw	t1,-32120(t1)
    8017b89c:	8fa80140 	lw	t0,320(sp)
    8017b8a0:	00000000 	nop
    8017b8a4:	ad28018c 	sw	t0,396(t1)
    8017b8a8:	8fb80140 	lw	t8,320(sp)
    8017b8ac:	3c010004 	lui	at,0x4
    8017b8b0:	8f0a0034 	lw	t2,52(t8)
    8017b8b4:	00000000 	nop
    8017b8b8:	01415824 	and	t3,t2,at
    8017b8bc:	11600015 	beqz	t3,0x8017b914
    8017b8c0:	00000000 	nop
    8017b8c4:	3c04801b 	lui	a0,0x801b
    8017b8c8:	0c06340b 	jal	0x8018d02c
    8017b8cc:	24845854 	addiu	a0,a0,22612
    8017b8d0:	3c04801b 	lui	a0,0x801b
    8017b8d4:	0c0633dc 	jal	0x8018cf70
    8017b8d8:	2484585c 	addiu	a0,a0,22620
    8017b8dc:	8fa40140 	lw	a0,320(sp)
    8017b8e0:	0c060567 	jal	0x8018159c
    8017b8e4:	00000000 	nop
    8017b8e8:	3c04801b 	lui	a0,0x801b
    8017b8ec:	0c06340b 	jal	0x8018d02c
    8017b8f0:	24845868 	addiu	a0,a0,22632
    8017b8f4:	3c04801b 	lui	a0,0x801b
    8017b8f8:	0c0633dc 	jal	0x8018cf70
    8017b8fc:	24845874 	addiu	a0,a0,22644
    8017b900:	8fac0140 	lw	t4,320(sp)
    8017b904:	3c01801b 	lui	at,0x801b
    8017b908:	8d990024 	lw	t9,36(t4)
    8017b90c:	00000000 	nop
    8017b910:	ac398288 	sw	t9,-32120(at)
    8017b914:	8fad0140 	lw	t5,320(sp)
    8017b918:	3c010008 	lui	at,0x8
    8017b91c:	8dae0034 	lw	t6,52(t5)
    8017b920:	00000000 	nop
    8017b924:	01c17824 	and	t7,t6,at
    8017b928:	15e00005 	bnez	t7,0x8017b940
    8017b92c:	00000000 	nop
    8017b930:	0c06357c 	jal	0x8018d5f0
    8017b934:	00000000 	nop
    8017b938:	10000122 	b	0x8017bdc4
    8017b93c:	00000000 	nop
    8017b940:	8fa80140 	lw	t0,320(sp)
    8017b944:	3c01801c 	lui	at,0x801c
    8017b948:	ac289e74 	sw	t0,-24972(at)
    8017b94c:	8fa40140 	lw	a0,320(sp)
    8017b950:	0c06928c 	jal	0x801a4a30
    8017b954:	00000000 	nop
    8017b958:	0c067a7d 	jal	0x8019e9f4
    8017b95c:	24040008 	li	a0,8
    8017b960:	8fa90140 	lw	t1,320(sp)
    8017b964:	00000000 	nop
    8017b968:	ad220070 	sw	v0,112(t1)
    8017b96c:	3c04801c 	lui	a0,0x801c
    8017b970:	8c849e74 	lw	a0,-24972(a0)
    8017b974:	0c068962 	jal	0x801a2588
    8017b978:	00000000 	nop
    8017b97c:	0c068dad 	jal	0x801a36b4
    8017b980:	24040009 	li	a0,9
    8017b984:	8fb80140 	lw	t8,320(sp)
    8017b988:	00000000 	nop
    8017b98c:	8f0a0034 	lw	t2,52(t8)
    8017b990:	00000000 	nop
    8017b994:	314b6000 	andi	t3,t2,0x6000
    8017b998:	11600003 	beqz	t3,0x8017b9a8
    8017b99c:	00000000 	nop
    8017b9a0:	0c068914 	jal	0x801a2450
    8017b9a4:	00000000 	nop
    8017b9a8:	8fac0140 	lw	t4,320(sp)
    8017b9ac:	00000000 	nop
    8017b9b0:	8d990028 	lw	t9,40(t4)
    8017b9b4:	00000000 	nop
    8017b9b8:	132000f8 	beqz	t9,0x8017bd9c
    8017b9bc:	00000000 	nop
    8017b9c0:	3c0d801c 	lui	t5,0x801c
    8017b9c4:	8dad9b88 	lw	t5,-25720(t5)
    8017b9c8:	00000000 	nop
    8017b9cc:	000d77c2 	srl	t6,t5,0x1f
    8017b9d0:	11c000ce 	beqz	t6,0x8017bd0c
    8017b9d4:	00000000 	nop
    8017b9d8:	24040003 	li	a0,3
    8017b9dc:	0c068dc7 	jal	0x801a371c
    8017b9e0:	00002825 	move	a1,zero
    8017b9e4:	104000c1 	beqz	v0,0x8017bcec
    8017b9e8:	00000000 	nop
    8017b9ec:	3c0f801c 	lui	t7,0x801c
    8017b9f0:	8def9b88 	lw	t7,-25720(t7)
    8017b9f4:	00000000 	nop
    8017b9f8:	000f40c0 	sll	t0,t7,0x3
    8017b9fc:	00084fc2 	srl	t1,t0,0x1f
    8017ba00:	112000ba 	beqz	t1,0x8017bcec
    8017ba04:	00000000 	nop
    8017ba08:	3c04801c 	lui	a0,0x801c
    8017ba0c:	24849d98 	addiu	a0,a0,-25192
    8017ba10:	0c0696c5 	jal	0x801a5b14
    8017ba14:	24050064 	li	a1,100
    8017ba18:	3c18801c 	lui	t8,0x801c
    8017ba1c:	8f189e74 	lw	t8,-24972(t8)
    8017ba20:	2404001b 	li	a0,27
    8017ba24:	8f050028 	lw	a1,40(t8)
    8017ba28:	0c05e804 	jal	0x8017a010
    8017ba2c:	00003025 	move	a2,zero
    8017ba30:	3c04801c 	lui	a0,0x801c
    8017ba34:	0c0696e3 	jal	0x801a5b8c
    8017ba38:	24849d98 	addiu	a0,a0,-25192
    8017ba3c:	afa20138 	sw	v0,312(sp)
    8017ba40:	3c01801c 	lui	at,0x801c
    8017ba44:	ac209e60 	sw	zero,-24992(at)
    8017ba48:	3c01801c 	lui	at,0x801c
    8017ba4c:	ac209e68 	sw	zero,-24984(at)
    8017ba50:	3c01801b 	lui	at,0x801b
    8017ba54:	c4245910 	lwc1	$f4,22800(at)
    8017ba58:	3c01801c 	lui	at,0x801c
    8017ba5c:	e4249e64 	swc1	$f4,-24988(at)
    8017ba60:	8faa0138 	lw	t2,312(sp)
    8017ba64:	00000000 	nop
    8017ba68:	05410006 	bgez	t2,0x8017ba84
    8017ba6c:	00000000 	nop
    8017ba70:	3c04801b 	lui	a0,0x801b
    8017ba74:	0c0634a6 	jal	0x8018d298
    8017ba78:	2484587c 	addiu	a0,a0,22652
    8017ba7c:	10000068 	b	0x8017bc20
    8017ba80:	00000000 	nop
    8017ba84:	8fab0138 	lw	t3,312(sp)
    8017ba88:	00000000 	nop
    8017ba8c:	19600064 	blez	t3,0x8017bc20
    8017ba90:	00000000 	nop
    8017ba94:	afa0012c 	sw	zero,300(sp)
    8017ba98:	8fac0138 	lw	t4,312(sp)
    8017ba9c:	afa0013c 	sw	zero,316(sp)
    8017baa0:	1980005f 	blez	t4,0x8017bc20
    8017baa4:	00000000 	nop
    8017baa8:	8fb9012c 	lw	t9,300(sp)
    8017baac:	3c0e801c 	lui	t6,0x801c
    8017bab0:	00196840 	sll	t5,t9,0x1
    8017bab4:	01cd7021 	addu	t6,t6,t5
    8017bab8:	85ce9d98 	lh	t6,-25192(t6)
    8017babc:	272f0001 	addiu	t7,t9,1
    8017bac0:	afaf012c 	sw	t7,300(sp)
    8017bac4:	afae0134 	sw	t6,308(sp)
    8017bac8:	8fa80134 	lw	t0,308(sp)
    8017bacc:	00000000 	nop
    8017bad0:	1100002c 	beqz	t0,0x8017bb84
    8017bad4:	00000000 	nop
    8017bad8:	8fa9012c 	lw	t1,300(sp)
    8017badc:	3c0a801c 	lui	t2,0x801c
    8017bae0:	0009c040 	sll	t8,t1,0x1
    8017bae4:	01585021 	addu	t2,t2,t8
    8017bae8:	854a9d98 	lh	t2,-25192(t2)
    8017baec:	24010004 	li	at,4
    8017baf0:	252b0001 	addiu	t3,t1,1
    8017baf4:	01408025 	move	s0,t2
    8017baf8:	afab012c 	sw	t3,300(sp)
    8017bafc:	12010009 	beq	s0,at,0x8017bb24
    8017bb00:	afaa0128 	sw	t2,296(sp)
    8017bb04:	24010008 	li	at,8
    8017bb08:	12010012 	beq	s0,at,0x8017bb54
    8017bb0c:	00000000 	nop
    8017bb10:	24010020 	li	at,32
    8017bb14:	12010009 	beq	s0,at,0x8017bb3c
    8017bb18:	00000000 	nop
    8017bb1c:	10000013 	b	0x8017bb6c
    8017bb20:	00000000 	nop
    8017bb24:	3c05801b 	lui	a1,0x801b
    8017bb28:	24a558a0 	addiu	a1,a1,22688
    8017bb2c:	0c063776 	jal	0x8018ddd8
    8017bb30:	27a40028 	addiu	a0,sp,40
    8017bb34:	10000013 	b	0x8017bb84
    8017bb38:	00000000 	nop
    8017bb3c:	3c05801b 	lui	a1,0x801b
    8017bb40:	24a558a4 	addiu	a1,a1,22692
    8017bb44:	0c063776 	jal	0x8018ddd8
    8017bb48:	27a40028 	addiu	a0,sp,40
    8017bb4c:	1000000d 	b	0x8017bb84
    8017bb50:	00000000 	nop
    8017bb54:	3c05801b 	lui	a1,0x801b
    8017bb58:	24a558a8 	addiu	a1,a1,22696
    8017bb5c:	0c063776 	jal	0x8018ddd8
    8017bb60:	27a40028 	addiu	a0,sp,40
    8017bb64:	10000007 	b	0x8017bb84
    8017bb68:	00000000 	nop
    8017bb6c:	3c05801b 	lui	a1,0x801b
    8017bb70:	24a558ac 	addiu	a1,a1,22700
    8017bb74:	0c063776 	jal	0x8018ddd8
    8017bb78:	27a40028 	addiu	a0,sp,40
    8017bb7c:	10000001 	b	0x8017bb84
    8017bb80:	00000000 	nop
    8017bb84:	8fac0134 	lw	t4,308(sp)
    8017bb88:	00000000 	nop
    8017bb8c:	29810002 	slti	at,t4,2
    8017bb90:	1420001d 	bnez	at,0x8017bc08
    8017bb94:	00000000 	nop
    8017bb98:	8fad0134 	lw	t5,308(sp)
    8017bb9c:	afa00130 	sw	zero,304(sp)
    8017bba0:	25aeffff 	addiu	t6,t5,-1
    8017bba4:	19c00018 	blez	t6,0x8017bc08
    8017bba8:	00000000 	nop
    8017bbac:	8fb9012c 	lw	t9,300(sp)
    8017bbb0:	3c08801c 	lui	t0,0x801c
    8017bbb4:	00197840 	sll	t7,t9,0x1
    8017bbb8:	010f4021 	addu	t0,t0,t7
    8017bbbc:	85089d98 	lh	t0,-25192(t0)
    8017bbc0:	3c01801c 	lui	at,0x801c
    8017bbc4:	27380001 	addiu	t8,t9,1
    8017bbc8:	afb8012c 	sw	t8,300(sp)
    8017bbcc:	ac289e60 	sw	t0,-24992(at)
    8017bbd0:	3c0a801c 	lui	t2,0x801c
    8017bbd4:	8d4a9e74 	lw	t2,-24972(t2)
    8017bbd8:	8fa40128 	lw	a0,296(sp)
    8017bbdc:	3c058018 	lui	a1,0x8018
    8017bbe0:	8d460028 	lw	a2,40(t2)
    8017bbe4:	0c05f948 	jal	0x8017e520
    8017bbe8:	24a5b654 	addiu	a1,a1,-18860
    8017bbec:	8fa90130 	lw	t1,304(sp)
    8017bbf0:	8fac0134 	lw	t4,308(sp)
    8017bbf4:	252b0001 	addiu	t3,t1,1
    8017bbf8:	258dffff 	addiu	t5,t4,-1
    8017bbfc:	016d082a 	slt	at,t3,t5
    8017bc00:	1420ffea 	bnez	at,0x8017bbac
    8017bc04:	afab0130 	sw	t3,304(sp)
    8017bc08:	8fae013c 	lw	t6,316(sp)
    8017bc0c:	8fa80138 	lw	t0,312(sp)
    8017bc10:	25cf0001 	addiu	t7,t6,1
    8017bc14:	01e8082a 	slt	at,t7,t0
    8017bc18:	1420ffa3 	bnez	at,0x8017baa8
    8017bc1c:	afaf013c 	sw	t7,316(sp)
    8017bc20:	3c19801c 	lui	t9,0x801c
    8017bc24:	8f399e68 	lw	t9,-24984(t9)
    8017bc28:	00000000 	nop
    8017bc2c:	1320002f 	beqz	t9,0x8017bcec
    8017bc30:	00000000 	nop
    8017bc34:	3c18801c 	lui	t8,0x801c
    8017bc38:	8f189e68 	lw	t8,-24984(t8)
    8017bc3c:	00000000 	nop
    8017bc40:	970a0012 	lhu	t2,18(t8)
    8017bc44:	00000000 	nop
    8017bc48:	35490004 	ori	t1,t2,0x4
    8017bc4c:	a7090012 	sh	t1,18(t8)
    8017bc50:	3c0c801c 	lui	t4,0x801c
    8017bc54:	8d8c9e68 	lw	t4,-24984(t4)
    8017bc58:	00000000 	nop
    8017bc5c:	958b0012 	lhu	t3,18(t4)
    8017bc60:	00000000 	nop
    8017bc64:	356d0010 	ori	t5,t3,0x10
    8017bc68:	a58d0012 	sh	t5,18(t4)
    8017bc6c:	3c0e801c 	lui	t6,0x801c
    8017bc70:	3c0f801c 	lui	t7,0x801c
    8017bc74:	8def9e74 	lw	t7,-24972(t7)
    8017bc78:	8dce9e68 	lw	t6,-24984(t6)
    8017bc7c:	00000000 	nop
    8017bc80:	adee0030 	sw	t6,48(t7)
    8017bc84:	4448f800 	cfc1	t0,c1_fcsr
    8017bc88:	3c01801c 	lui	at,0x801c
    8017bc8c:	c4269f18 	lwc1	$f6,-24808(at)
    8017bc90:	35010003 	ori	at,t0,0x3
    8017bc94:	38210002 	xori	at,at,0x2
    8017bc98:	44c1f800 	ctc1	at,c1_fcsr
    8017bc9c:	3c01801c 	lui	at,0x801c
    8017bca0:	46003224 	cvt.w.s	$f8,$f6
    8017bca4:	44194000 	mfc1	t9,$f8
    8017bca8:	44c8f800 	ctc1	t0,c1_fcsr
    8017bcac:	ac399b80 	sw	t9,-25728(at)
    8017bcb0:	3c01801c 	lui	at,0x801c
    8017bcb4:	ac399b68 	sw	t9,-25752(at)
    8017bcb8:	444af800 	cfc1	t2,c1_fcsr
    8017bcbc:	3c01801c 	lui	at,0x801c
    8017bcc0:	c42a9f1c 	lwc1	$f10,-24804(at)
    8017bcc4:	35410003 	ori	at,t2,0x3
    8017bcc8:	38210002 	xori	at,at,0x2
    8017bccc:	44c1f800 	ctc1	at,c1_fcsr
    8017bcd0:	3c01801c 	lui	at,0x801c
    8017bcd4:	46005424 	cvt.w.s	$f16,$f10
    8017bcd8:	44098000 	mfc1	t1,$f16
    8017bcdc:	44caf800 	ctc1	t2,c1_fcsr
    8017bce0:	ac299b84 	sw	t1,-25724(at)
    8017bce4:	3c01801c 	lui	at,0x801c
    8017bce8:	ac299b6c 	sw	t1,-25748(at)
    8017bcec:	3c18801c 	lui	t8,0x801c
    8017bcf0:	8f189e74 	lw	t8,-24972(t8)
    8017bcf4:	00000000 	nop
    8017bcf8:	8f040028 	lw	a0,40(t8)
    8017bcfc:	0c0602ad 	jal	0x80180ab4
    8017bd00:	00000000 	nop
    8017bd04:	1000001e 	b	0x8017bd80
    8017bd08:	00000000 	nop
    8017bd0c:	3c0b801c 	lui	t3,0x801c
    8017bd10:	8d6b9e74 	lw	t3,-24972(t3)
    8017bd14:	00000000 	nop
    8017bd18:	8d6d0030 	lw	t5,48(t3)
    8017bd1c:	00000000 	nop
    8017bd20:	11a00017 	beqz	t5,0x8017bd80
    8017bd24:	00000000 	nop
    8017bd28:	3c0c801c 	lui	t4,0x801c
    8017bd2c:	8d8c9e74 	lw	t4,-24972(t4)
    8017bd30:	2401fffb 	li	at,-5
    8017bd34:	8d8e0030 	lw	t6,48(t4)
    8017bd38:	00000000 	nop
    8017bd3c:	95cf0012 	lhu	t7,18(t6)
    8017bd40:	00000000 	nop
    8017bd44:	01e14024 	and	t0,t7,at
    8017bd48:	a5c80012 	sh	t0,18(t6)
    8017bd4c:	3c19801c 	lui	t9,0x801c
    8017bd50:	8f399e74 	lw	t9,-24972(t9)
    8017bd54:	2401ffef 	li	at,-17
    8017bd58:	8f2a0030 	lw	t2,48(t9)
    8017bd5c:	00000000 	nop
    8017bd60:	95490012 	lhu	t1,18(t2)
    8017bd64:	00000000 	nop
    8017bd68:	0121c024 	and	t8,t1,at
    8017bd6c:	a5580012 	sh	t8,18(t2)
    8017bd70:	3c0b801c 	lui	t3,0x801c
    8017bd74:	8d6b9e74 	lw	t3,-24972(t3)
    8017bd78:	00000000 	nop
    8017bd7c:	ad600030 	sw	zero,48(t3)
    8017bd80:	3c0d801c 	lui	t5,0x801c
    8017bd84:	8dad9e74 	lw	t5,-24972(t5)
    8017bd88:	2404001a 	li	a0,26
    8017bd8c:	8da50028 	lw	a1,40(t5)
    8017bd90:	8da6002c 	lw	a2,44(t5)
    8017bd94:	0c05e804 	jal	0x8017a010
    8017bd98:	00000000 	nop
    8017bd9c:	0c068d88 	jal	0x801a3620
    8017bda0:	00000000 	nop
    8017bda4:	0c067aeb 	jal	0x8019ebac
    8017bda8:	00000000 	nop
    8017bdac:	0c06357c 	jal	0x8018d5f0
    8017bdb0:	00000000 	nop
    8017bdb4:	10000003 	b	0x8017bdc4
    8017bdb8:	00000000 	nop
    8017bdbc:	10000001 	b	0x8017bdc4
    8017bdc0:	00000000 	nop
    8017bdc4:	8fbf001c 	lw	ra,28(sp)
    8017bdc8:	8fb00018 	lw	s0,24(sp)
    8017bdcc:	03e00008 	jr	ra
    8017bdd0:	27bd0140 	addiu	sp,sp,320
