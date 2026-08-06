# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2f1e7693a9cceb892c6404a6145cd33e63ab13b5ff55975b20a8ea6ff7dd0bb
# target_byte_sha256: a0ac7a51776726177f4175dbdc84b67580cd3fcb6a2b9d3daf795a797da79ec6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 694360 size: 1144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ef858 <.data>:
    802ef858:	27bdffe0 	addiu	sp,sp,-32
    802ef85c:	afbf0014 	sw	ra,20(sp)
    802ef860:	3c0e8036 	lui	t6,0x8036
    802ef864:	8dce1160 	lw	t6,4448(t6)
    802ef868:	2401ffff 	li	at,-1
    802ef86c:	8dcf00f4 	lw	t7,244(t6)
    802ef870:	15e10018 	bne	t7,at,0x802ef8d4
    802ef874:	00000000 	nop
    802ef878:	3c188036 	lui	t8,0x8036
    802ef87c:	8f181160 	lw	t8,4448(t8)
    802ef880:	24010020 	li	at,32
    802ef884:	8f190154 	lw	t9,340(t8)
    802ef888:	17210008 	bne	t9,at,0x802ef8ac
    802ef88c:	00000000 	nop
    802ef890:	3c088036 	lui	t0,0x8036
    802ef894:	8d081160 	lw	t0,4448(t0)
    802ef898:	ad0000f4 	sw	zero,244(t0)
    802ef89c:	3c098036 	lui	t1,0x8036
    802ef8a0:	8d291160 	lw	t1,4448(t1)
    802ef8a4:	1000000b 	b	0x802ef8d4
    802ef8a8:	ad200154 	sw	zero,340(t1)
    802ef8ac:	3c0a8036 	lui	t2,0x8036
    802ef8b0:	8d4a1160 	lw	t2,4448(t2)
    802ef8b4:	44802000 	mtc1	zero,$f4
    802ef8b8:	00000000 	nop
    802ef8bc:	e54400b4 	swc1	$f4,180(t2)
    802ef8c0:	3c0b8036 	lui	t3,0x8036
    802ef8c4:	8d6b1160 	lw	t3,4448(t3)
    802ef8c8:	ad600114 	sw	zero,276(t3)
    802ef8cc:	100000fc 	b	0x802efcc0
    802ef8d0:	00000000 	nop
    802ef8d4:	3c0c8036 	lui	t4,0x8036
    802ef8d8:	8d8c1160 	lw	t4,4448(t4)
    802ef8dc:	240e000a 	li	t6,10
    802ef8e0:	8d8d00f4 	lw	t5,244(t4)
    802ef8e4:	01cd7823 	subu	t7,t6,t5
    802ef8e8:	afaf0018 	sw	t7,24(sp)
    802ef8ec:	8fb80018 	lw	t8,24(sp)
    802ef8f0:	07010004 	bgez	t8,0x802ef904
    802ef8f4:	00000000 	nop
    802ef8f8:	8fb90018 	lw	t9,24(sp)
    802ef8fc:	00194023 	negu	t0,t9
    802ef900:	afa80018 	sw	t0,24(sp)
    802ef904:	8fa90018 	lw	t1,24(sp)
    802ef908:	252afffa 	addiu	t2,t1,-6
    802ef90c:	afaa0018 	sw	t2,24(sp)
    802ef910:	8fab0018 	lw	t3,24(sp)
    802ef914:	05610002 	bgez	t3,0x802ef920
    802ef918:	00000000 	nop
    802ef91c:	afa00018 	sw	zero,24(sp)
    802ef920:	3c0c8036 	lui	t4,0x8036
    802ef924:	8d8c1160 	lw	t4,4448(t4)
    802ef928:	8fad0018 	lw	t5,24(sp)
    802ef92c:	8d8e0154 	lw	t6,340(t4)
    802ef930:	25af0008 	addiu	t7,t5,8
    802ef934:	15cf0020 	bne	t6,t7,0x802ef9b8
    802ef938:	00000000 	nop
    802ef93c:	3c188036 	lui	t8,0x8036
    802ef940:	8f181160 	lw	t8,4448(t8)
    802ef944:	af000154 	sw	zero,340(t8)
    802ef948:	3c198036 	lui	t9,0x8036
    802ef94c:	8f391160 	lw	t9,4448(t9)
    802ef950:	8f2800f4 	lw	t0,244(t9)
    802ef954:	25090001 	addiu	t1,t0,1
    802ef958:	af2900f4 	sw	t1,244(t9)
    802ef95c:	3c0a8036 	lui	t2,0x8036
    802ef960:	8d4a1160 	lw	t2,4448(t2)
    802ef964:	24010014 	li	at,20
    802ef968:	8d4b00f4 	lw	t3,244(t2)
    802ef96c:	15610012 	bne	t3,at,0x802ef9b8
    802ef970:	00000000 	nop
    802ef974:	3c0c8036 	lui	t4,0x8036
    802ef978:	8d8c1160 	lw	t4,4448(t4)
    802ef97c:	8d8d00f8 	lw	t5,248(t4)
    802ef980:	15a00006 	bnez	t5,0x802ef99c
    802ef984:	00000000 	nop
    802ef988:	3c0f8036 	lui	t7,0x8036
    802ef98c:	8def1160 	lw	t7,4448(t7)
    802ef990:	240e0001 	li	t6,1
    802ef994:	10000004 	b	0x802ef9a8
    802ef998:	adee00f8 	sw	t6,248(t7)
    802ef99c:	3c188036 	lui	t8,0x8036
    802ef9a0:	8f181160 	lw	t8,4448(t8)
    802ef9a4:	af0000f8 	sw	zero,248(t8)
    802ef9a8:	3c098036 	lui	t1,0x8036
    802ef9ac:	8d291160 	lw	t1,4448(t1)
    802ef9b0:	2408ffff 	li	t0,-1
    802ef9b4:	ad2800f4 	sw	t0,244(t1)
    802ef9b8:	8fb90018 	lw	t9,24(sp)
    802ef9bc:	24010004 	li	at,4
    802ef9c0:	13210004 	beq	t9,at,0x802ef9d4
    802ef9c4:	00000000 	nop
    802ef9c8:	24010003 	li	at,3
    802ef9cc:	17210004 	bne	t9,at,0x802ef9e0
    802ef9d0:	00000000 	nop
    802ef9d4:	240a0004 	li	t2,4
    802ef9d8:	10000010 	b	0x802efa1c
    802ef9dc:	afaa0018 	sw	t2,24(sp)
    802ef9e0:	8fab0018 	lw	t3,24(sp)
    802ef9e4:	24010002 	li	at,2
    802ef9e8:	11610004 	beq	t3,at,0x802ef9fc
    802ef9ec:	00000000 	nop
    802ef9f0:	24010001 	li	at,1
    802ef9f4:	15610004 	bne	t3,at,0x802efa08
    802ef9f8:	00000000 	nop
    802ef9fc:	240c0002 	li	t4,2
    802efa00:	10000006 	b	0x802efa1c
    802efa04:	afac0018 	sw	t4,24(sp)
    802efa08:	8fad0018 	lw	t5,24(sp)
    802efa0c:	15a00003 	bnez	t5,0x802efa1c
    802efa10:	00000000 	nop
    802efa14:	240e0001 	li	t6,1
    802efa18:	afae0018 	sw	t6,24(sp)
    802efa1c:	3c0f8036 	lui	t7,0x8036
    802efa20:	8def1160 	lw	t7,4448(t7)
    802efa24:	8fa80018 	lw	t0,24(sp)
    802efa28:	8df80154 	lw	t8,340(t7)
    802efa2c:	000848c0 	sll	t1,t0,0x3
    802efa30:	0309082a 	slt	at,t8,t1
    802efa34:	102000a0 	beqz	at,0x802efcb8
    802efa38:	00000000 	nop
    802efa3c:	3c198036 	lui	t9,0x8036
    802efa40:	8f391160 	lw	t9,4448(t9)
    802efa44:	8f2a00f8 	lw	t2,248(t9)
    802efa48:	15400025 	bnez	t2,0x802efae0
    802efa4c:	00000000 	nop
    802efa50:	8fab0018 	lw	t3,24(sp)
    802efa54:	240c0014 	li	t4,20
    802efa58:	3c0e8036 	lui	t6,0x8036
    802efa5c:	018b001a 	div	zero,t4,t3
    802efa60:	00006812 	mflo	t5
    802efa64:	448d3000 	mtc1	t5,$f6
    802efa68:	8dce1160 	lw	t6,4448(t6)
    802efa6c:	15600002 	bnez	t3,0x802efa78
    802efa70:	00000000 	nop
    802efa74:	0007000d 	break	0x7
    802efa78:	2401ffff 	li	at,-1
    802efa7c:	15610004 	bne	t3,at,0x802efa90
    802efa80:	3c018000 	lui	at,0x8000
    802efa84:	15810002 	bne	t4,at,0x802efa90
    802efa88:	00000000 	nop
    802efa8c:	0006000d 	break	0x6
    802efa90:	46803220 	cvt.s.w	$f8,$f6
    802efa94:	e5c800b4 	swc1	$f8,180(t6)
    802efa98:	8faf0018 	lw	t7,24(sp)
    802efa9c:	24080400 	li	t0,1024
    802efaa0:	3c098036 	lui	t1,0x8036
    802efaa4:	010f001a 	div	zero,t0,t7
    802efaa8:	8d291160 	lw	t1,4448(t1)
    802efaac:	0000c012 	mflo	t8
    802efab0:	15e00002 	bnez	t7,0x802efabc
    802efab4:	00000000 	nop
    802efab8:	0007000d 	break	0x7
    802efabc:	2401ffff 	li	at,-1
    802efac0:	15e10004 	bne	t7,at,0x802efad4
    802efac4:	3c018000 	lui	at,0x8000
    802efac8:	15010002 	bne	t0,at,0x802efad4
    802efacc:	00000000 	nop
    802efad0:	0006000d 	break	0x6
    802efad4:	ad380114 	sw	t8,276(t1)
    802efad8:	10000023 	b	0x802efb68
    802efadc:	00000000 	nop
    802efae0:	8fb90018 	lw	t9,24(sp)
    802efae4:	240affec 	li	t2,-20
    802efae8:	3c0b8036 	lui	t3,0x8036
    802efaec:	0159001a 	div	zero,t2,t9
    802efaf0:	00006012 	mflo	t4
    802efaf4:	448c5000 	mtc1	t4,$f10
    802efaf8:	8d6b1160 	lw	t3,4448(t3)
    802efafc:	17200002 	bnez	t9,0x802efb08
    802efb00:	00000000 	nop
    802efb04:	0007000d 	break	0x7
    802efb08:	2401ffff 	li	at,-1
    802efb0c:	17210004 	bne	t9,at,0x802efb20
    802efb10:	3c018000 	lui	at,0x8000
    802efb14:	15410002 	bne	t2,at,0x802efb20
    802efb18:	00000000 	nop
    802efb1c:	0006000d 	break	0x6
    802efb20:	46805420 	cvt.s.w	$f16,$f10
    802efb24:	e57000b4 	swc1	$f16,180(t3)
    802efb28:	8fad0018 	lw	t5,24(sp)
    802efb2c:	240efc00 	li	t6,-1024
    802efb30:	3c0f8036 	lui	t7,0x8036
    802efb34:	01cd001a 	div	zero,t6,t5
    802efb38:	8def1160 	lw	t7,4448(t7)
    802efb3c:	00004012 	mflo	t0
    802efb40:	15a00002 	bnez	t5,0x802efb4c
    802efb44:	00000000 	nop
    802efb48:	0007000d 	break	0x7
    802efb4c:	2401ffff 	li	at,-1
    802efb50:	15a10004 	bne	t5,at,0x802efb64
    802efb54:	3c018000 	lui	at,0x8000
    802efb58:	15c10002 	bne	t6,at,0x802efb64
    802efb5c:	00000000 	nop
    802efb60:	0006000d 	break	0x6
    802efb64:	ade80114 	sw	t0,276(t7)
    802efb68:	3c188036 	lui	t8,0x8036
    802efb6c:	8f181160 	lw	t8,4448(t8)
    802efb70:	c71200a8 	lwc1	$f18,168(t8)
    802efb74:	c70400b4 	lwc1	$f4,180(t8)
    802efb78:	46049180 	add.s	$f6,$f18,$f4
    802efb7c:	e70600a8 	swc1	$f6,168(t8)
    802efb80:	3c098036 	lui	t1,0x8036
    802efb84:	8d291160 	lw	t1,4448(t1)
    802efb88:	8d2a00c4 	lw	t2,196(t1)
    802efb8c:	8d390114 	lw	t9,276(t1)
    802efb90:	01596021 	addu	t4,t2,t9
    802efb94:	ad2c00c4 	sw	t4,196(t1)
    802efb98:	3c0b8036 	lui	t3,0x8036
    802efb9c:	8d6b1160 	lw	t3,4448(t3)
    802efba0:	8d6e00c4 	lw	t6,196(t3)
    802efba4:	31cd1fff 	andi	t5,t6,0x1fff
    802efba8:	448d4000 	mtc1	t5,$f8
    802efbac:	0c0b8fda 	jal	0x802e3f68
    802efbb0:	46804320 	cvt.s.w	$f12,$f8
    802efbb4:	3c014448 	lui	at,0x4448
    802efbb8:	44815000 	mtc1	at,$f10
    802efbbc:	00000000 	nop
    802efbc0:	460a003c 	c.lt.s	$f0,$f10
    802efbc4:	00000000 	nop
    802efbc8:	45000009 	bc1f	0x802efbf0
    802efbcc:	00000000 	nop
    802efbd0:	3c088036 	lui	t0,0x8036
    802efbd4:	8d081160 	lw	t0,4448(t0)
    802efbd8:	8d0f0114 	lw	t7,276(t0)
    802efbdc:	11e00004 	beqz	t7,0x802efbf0
    802efbe0:	00000000 	nop
    802efbe4:	3c048048 	lui	a0,0x8048
    802efbe8:	0c0b2878 	jal	0x802ca1e0
    802efbec:	34842081 	ori	a0,a0,0x2081
    802efbf0:	3c188036 	lui	t8,0x8036
    802efbf4:	8f181160 	lw	t8,4448(t8)
    802efbf8:	3c018038 	lui	at,0x8038
    802efbfc:	44802000 	mtc1	zero,$f4
    802efc00:	8f0a00c4 	lw	t2,196(t8)
    802efc04:	000ac880 	sll	t9,t2,0x2
    802efc08:	332cffff 	andi	t4,t9,0xffff
    802efc0c:	000c4903 	sra	t1,t4,0x4
    802efc10:	00095880 	sll	t3,t1,0x2
    802efc14:	002b0821 	addu	at,at,t3
    802efc18:	c4306000 	lwc1	$f16,24576(at)
    802efc1c:	3c014037 	lui	at,0x4037
    802efc20:	44812800 	mtc1	at,$f5
    802efc24:	460084a1 	cvt.d.s	$f18,$f16
    802efc28:	46249182 	mul.d	$f6,$f18,$f4
    802efc2c:	46203220 	cvt.s.d	$f8,$f6
    802efc30:	e7a8001c 	swc1	$f8,28(sp)
    802efc34:	c7aa001c 	lwc1	$f10,28(sp)
    802efc38:	44808000 	mtc1	zero,$f16
    802efc3c:	00000000 	nop
    802efc40:	4610503c 	c.lt.s	$f10,$f16
    802efc44:	00000000 	nop
    802efc48:	45000006 	bc1f	0x802efc64
    802efc4c:	00000000 	nop
    802efc50:	3c01bf80 	lui	at,0xbf80
    802efc54:	44812000 	mtc1	at,$f4
    802efc58:	c7b2001c 	lwc1	$f18,28(sp)
    802efc5c:	46049182 	mul.s	$f6,$f18,$f4
    802efc60:	e7a6001c 	swc1	$f6,28(sp)
    802efc64:	3c0e8036 	lui	t6,0x8036
    802efc68:	8dce1160 	lw	t6,4448(t6)
    802efc6c:	c7aa001c 	lwc1	$f10,28(sp)
    802efc70:	c5c80168 	lwc1	$f8,360(t6)
    802efc74:	460a4400 	add.s	$f16,$f8,$f10
    802efc78:	e5d000a4 	swc1	$f16,164(t6)
    802efc7c:	3c0d8036 	lui	t5,0x8036
    802efc80:	8dad1160 	lw	t5,4448(t5)
    802efc84:	8fb80018 	lw	t8,24(sp)
    802efc88:	8da80154 	lw	t0,340(t5)
    802efc8c:	001850c0 	sll	t2,t8,0x3
    802efc90:	250f0001 	addiu	t7,t0,1
    802efc94:	15ea0008 	bne	t7,t2,0x802efcb8
    802efc98:	00000000 	nop
    802efc9c:	3c198036 	lui	t9,0x8036
    802efca0:	8f391160 	lw	t9,4448(t9)
    802efca4:	24040001 	li	a0,1
    802efca8:	8f2500a0 	lw	a1,160(t9)
    802efcac:	8f2600a4 	lw	a2,164(t9)
    802efcb0:	0c09fe7c 	jal	0x8027f9f0
    802efcb4:	8f2700a8 	lw	a3,168(t9)
    802efcb8:	10000001 	b	0x802efcc0
    802efcbc:	00000000 	nop
    802efcc0:	8fbf0014 	lw	ra,20(sp)
    802efcc4:	27bd0020 	addiu	sp,sp,32
    802efcc8:	03e00008 	jr	ra
    802efccc:	00000000 	nop
