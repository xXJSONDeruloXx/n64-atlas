# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:97c5384d402c8d91524c8591db0cb5e2df07dcb963b1bc8b77ae7f83f7eab138
# target_byte_sha256: df295000a1bee12944a19f43a8428552bdc6479fee87be25a6eb840f36a3246b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 489756 size: 488
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bd91c <.data>:
    802bd91c:	27bdffe8 	addiu	sp,sp,-24
    802bd920:	afbf0014 	sw	ra,20(sp)
    802bd924:	afa60020 	sw	a2,32(sp)
    802bd928:	afa70024 	sw	a3,36(sp)
    802bd92c:	e7ac0018 	swc1	$f12,24(sp)
    802bd930:	e7ae001c 	swc1	$f14,28(sp)
    802bd934:	3c0e8036 	lui	t6,0x8036
    802bd938:	8dce1160 	lw	t6,4448(t6)
    802bd93c:	3c014100 	lui	at,0x4100
    802bd940:	44814000 	mtc1	at,$f8
    802bd944:	8dcf0154 	lw	t7,340(t6)
    802bd948:	3c014700 	lui	at,0x4700
    802bd94c:	44818000 	mtc1	at,$f16
    802bd950:	25f80001 	addiu	t8,t7,1
    802bd954:	44982000 	mtc1	t8,$f4
    802bd958:	24080001 	li	t0,1
    802bd95c:	468021a0 	cvt.s.w	$f6,$f4
    802bd960:	46083283 	div.s	$f10,$f6,$f8
    802bd964:	46105482 	mul.s	$f18,$f10,$f16
    802bd968:	4459f800 	cfc1	t9,c1_fcsr
    802bd96c:	44c8f800 	ctc1	t0,c1_fcsr
    802bd970:	00000000 	nop
    802bd974:	46009124 	cvt.w.s	$f4,$f18
    802bd978:	4448f800 	cfc1	t0,c1_fcsr
    802bd97c:	00000000 	nop
    802bd980:	31010004 	andi	at,t0,0x4
    802bd984:	31080078 	andi	t0,t0,0x78
    802bd988:	11000014 	beqz	t0,0x802bd9dc
    802bd98c:	00000000 	nop
    802bd990:	3c014f00 	lui	at,0x4f00
    802bd994:	44812000 	mtc1	at,$f4
    802bd998:	24080001 	li	t0,1
    802bd99c:	46049101 	sub.s	$f4,$f18,$f4
    802bd9a0:	44c8f800 	ctc1	t0,c1_fcsr
    802bd9a4:	00000000 	nop
    802bd9a8:	46002124 	cvt.w.s	$f4,$f4
    802bd9ac:	4448f800 	cfc1	t0,c1_fcsr
    802bd9b0:	00000000 	nop
    802bd9b4:	31010004 	andi	at,t0,0x4
    802bd9b8:	31080078 	andi	t0,t0,0x78
    802bd9bc:	15000005 	bnez	t0,0x802bd9d4
    802bd9c0:	00000000 	nop
    802bd9c4:	44082000 	mfc1	t0,$f4
    802bd9c8:	3c018000 	lui	at,0x8000
    802bd9cc:	10000007 	b	0x802bd9ec
    802bd9d0:	01014025 	or	t0,t0,at
    802bd9d4:	10000005 	b	0x802bd9ec
    802bd9d8:	2408ffff 	li	t0,-1
    802bd9dc:	44082000 	mfc1	t0,$f4
    802bd9e0:	00000000 	nop
    802bd9e4:	0500fffb 	bltz	t0,0x802bd9d4
    802bd9e8:	00000000 	nop
    802bd9ec:	3109ffff 	andi	t1,t0,0xffff
    802bd9f0:	00095103 	sra	t2,t1,0x4
    802bd9f4:	000a5880 	sll	t3,t2,0x2
    802bd9f8:	3c018038 	lui	at,0x8038
    802bd9fc:	002b0821 	addu	at,at,t3
    802bda00:	c4266000 	lwc1	$f6,24576(at)
    802bda04:	44d9f800 	ctc1	t9,c1_fcsr
    802bda08:	3c018033 	lui	at,0x8033
    802bda0c:	d42a7c98 	ldc1	$f10,31896(at)
    802bda10:	46003221 	cvt.d.s	$f8,$f6
    802bda14:	c5d20168 	lwc1	$f18,360(t6)
    802bda18:	46285402 	mul.d	$f16,$f10,$f8
    802bda1c:	3c014008 	lui	at,0x4008
    802bda20:	46009121 	cvt.d.s	$f4,$f18
    802bda24:	44815800 	mtc1	at,$f11
    802bda28:	44805000 	mtc1	zero,$f10
    802bda2c:	46302180 	add.d	$f6,$f4,$f16
    802bda30:	462a3200 	add.d	$f8,$f6,$f10
    802bda34:	462044a0 	cvt.s.d	$f18,$f8
    802bda38:	e5d200a4 	swc1	$f18,164(t6)
    802bda3c:	3c0c8036 	lui	t4,0x8036
    802bda40:	8d8c1160 	lw	t4,4448(t4)
    802bda44:	c7a40018 	lwc1	$f4,24(sp)
    802bda48:	e58400b8 	swc1	$f4,184(t4)
    802bda4c:	3c0d8036 	lui	t5,0x8036
    802bda50:	8dad1160 	lw	t5,4448(t5)
    802bda54:	c7b0001c 	lwc1	$f16,28(sp)
    802bda58:	e5b000c0 	swc1	$f16,192(t5)
    802bda5c:	3c0f8036 	lui	t7,0x8036
    802bda60:	8def1160 	lw	t7,4448(t7)
    802bda64:	87b90022 	lh	t9,34(sp)
    802bda68:	8df800d0 	lw	t8,208(t7)
    802bda6c:	03194021 	addu	t0,t8,t9
    802bda70:	ade800d0 	sw	t0,208(t7)
    802bda74:	3c098036 	lui	t1,0x8036
    802bda78:	8d291160 	lw	t1,4448(t1)
    802bda7c:	852a00d2 	lh	t2,210(t1)
    802bda80:	05410004 	bgez	t2,0x802bda94
    802bda84:	00000000 	nop
    802bda88:	87ab0026 	lh	t3,38(sp)
    802bda8c:	000b7023 	negu	t6,t3
    802bda90:	a7ae0026 	sh	t6,38(sp)
    802bda94:	3c0c8036 	lui	t4,0x8036
    802bda98:	8d8c1160 	lw	t4,4448(t4)
    802bda9c:	87b80026 	lh	t8,38(sp)
    802bdaa0:	8d8d00d8 	lw	t5,216(t4)
    802bdaa4:	01b8c821 	addu	t9,t5,t8
    802bdaa8:	ad9900d8 	sw	t9,216(t4)
    802bdaac:	0c0a8c78 	jal	0x802a31e0
    802bdab0:	00000000 	nop
    802bdab4:	3c088036 	lui	t0,0x8036
    802bdab8:	8d081160 	lw	t0,4448(t0)
    802bdabc:	24010007 	li	at,7
    802bdac0:	8d0f0154 	lw	t7,340(t0)
    802bdac4:	15e10009 	bne	t7,at,0x802bdaec
    802bdac8:	00000000 	nop
    802bdacc:	0c0a8ea2 	jal	0x802a3a88
    802bdad0:	00000000 	nop
    802bdad4:	3c098036 	lui	t1,0x8036
    802bdad8:	8d291160 	lw	t1,4448(t1)
    802bdadc:	ad22014c 	sw	v0,332(t1)
    802bdae0:	3c043046 	lui	a0,0x3046
    802bdae4:	0c0b2878 	jal	0x802ca1e0
    802bdae8:	34848081 	ori	a0,a0,0x8081
    802bdaec:	10000001 	b	0x802bdaf4
    802bdaf0:	00000000 	nop
    802bdaf4:	8fbf0014 	lw	ra,20(sp)
    802bdaf8:	27bd0018 	addiu	sp,sp,24
    802bdafc:	03e00008 	jr	ra
    802bdb00:	00000000 	nop
