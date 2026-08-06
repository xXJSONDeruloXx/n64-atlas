# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8084fffc0db15c88767013e47a928a22cf9b49ed8bc3cd561936b6591c8df1ac
# target_byte_sha256: 08112d2363ca14feffe8f690bc1ae302fc18aa6ac95ff5338ffba5afbf169544
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 686076 size: 720
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ed7fc <.data>:
    802ed7fc:	27bdffd8 	addiu	sp,sp,-40
    802ed800:	afbf001c 	sw	ra,28(sp)
    802ed804:	afb00018 	sw	s0,24(sp)
    802ed808:	3c0e8036 	lui	t6,0x8036
    802ed80c:	8dce1160 	lw	t6,4448(t6)
    802ed810:	8dd0014c 	lw	s0,332(t6)
    802ed814:	1200000c 	beqz	s0,0x802ed848
    802ed818:	00000000 	nop
    802ed81c:	24010001 	li	at,1
    802ed820:	1201001b 	beq	s0,at,0x802ed890
    802ed824:	00000000 	nop
    802ed828:	24010002 	li	at,2
    802ed82c:	12010047 	beq	s0,at,0x802ed94c
    802ed830:	00000000 	nop
    802ed834:	24010003 	li	at,3
    802ed838:	12010072 	beq	s0,at,0x802eda04
    802ed83c:	00000000 	nop
    802ed840:	1000009b 	b	0x802edab0
    802ed844:	00000000 	nop
    802ed848:	3c0f8036 	lui	t7,0x8036
    802ed84c:	8def1160 	lw	t7,4448(t7)
    802ed850:	8df80154 	lw	t8,340(t7)
    802ed854:	2b010065 	slti	at,t8,101
    802ed858:	1420000b 	bnez	at,0x802ed888
    802ed85c:	00000000 	nop
    802ed860:	3c088036 	lui	t0,0x8036
    802ed864:	8d081160 	lw	t0,4448(t0)
    802ed868:	24190001 	li	t9,1
    802ed86c:	ad19014c 	sw	t9,332(t0)
    802ed870:	3c0141f0 	lui	at,0x41f0
    802ed874:	3c098036 	lui	t1,0x8036
    802ed878:	8d291160 	lw	t1,4448(t1)
    802ed87c:	44812000 	mtc1	at,$f4
    802ed880:	00000000 	nop
    802ed884:	e52400b8 	swc1	$f4,184(t1)
    802ed888:	10000089 	b	0x802edab0
    802ed88c:	00000000 	nop
    802ed890:	3c0a8036 	lui	t2,0x8036
    802ed894:	8d4a1160 	lw	t2,4448(t2)
    802ed898:	3c018034 	lui	at,0x8034
    802ed89c:	c428860c 	lwc1	$f8,-31220(at)
    802ed8a0:	c54600a0 	lwc1	$f6,160(t2)
    802ed8a4:	4606403c 	c.lt.s	$f8,$f6
    802ed8a8:	00000000 	nop
    802ed8ac:	4500000b 	bc1f	0x802ed8dc
    802ed8b0:	00000000 	nop
    802ed8b4:	3c018034 	lui	at,0x8034
    802ed8b8:	3c0b8036 	lui	t3,0x8036
    802ed8bc:	8d6b1160 	lw	t3,4448(t3)
    802ed8c0:	c42a8610 	lwc1	$f10,-31216(at)
    802ed8c4:	e56a00a0 	swc1	$f10,160(t3)
    802ed8c8:	3c0c8036 	lui	t4,0x8036
    802ed8cc:	8d8c1160 	lw	t4,4448(t4)
    802ed8d0:	44808000 	mtc1	zero,$f16
    802ed8d4:	00000000 	nop
    802ed8d8:	e59000b8 	swc1	$f16,184(t4)
    802ed8dc:	3c0d8036 	lui	t5,0x8036
    802ed8e0:	8dad1160 	lw	t5,4448(t5)
    802ed8e4:	3c01402e 	lui	at,0x402e
    802ed8e8:	44813800 	mtc1	at,$f7
    802ed8ec:	8dae0154 	lw	t6,340(t5)
    802ed8f0:	44803000 	mtc1	zero,$f6
    802ed8f4:	448e9000 	mtc1	t6,$f18
    802ed8f8:	00000000 	nop
    802ed8fc:	46809121 	cvt.d.w	$f4,$f18
    802ed900:	46262032 	c.eq.d	$f4,$f6
    802ed904:	00000000 	nop
    802ed908:	4500000e 	bc1f	0x802ed944
    802ed90c:	00000000 	nop
    802ed910:	3c188036 	lui	t8,0x8036
    802ed914:	8f181160 	lw	t8,4448(t8)
    802ed918:	240f0002 	li	t7,2
    802ed91c:	af0f014c 	sw	t7,332(t8)
    802ed920:	3c014220 	lui	at,0x4220
    802ed924:	3c198036 	lui	t9,0x8036
    802ed928:	8f391160 	lw	t9,4448(t9)
    802ed92c:	44814000 	mtc1	at,$f8
    802ed930:	00000000 	nop
    802ed934:	e72800b8 	swc1	$f8,184(t9)
    802ed938:	3c045013 	lui	a0,0x5013
    802ed93c:	0c0b2878 	jal	0x802ca1e0
    802ed940:	34840081 	ori	a0,a0,0x81
    802ed944:	1000005a 	b	0x802edab0
    802ed948:	00000000 	nop
    802ed94c:	3c088036 	lui	t0,0x8036
    802ed950:	8d081160 	lw	t0,4448(t0)
    802ed954:	3c018034 	lui	at,0x8034
    802ed958:	c4308614 	lwc1	$f16,-31212(at)
    802ed95c:	c50a00a0 	lwc1	$f10,160(t0)
    802ed960:	460a803c 	c.lt.s	$f16,$f10
    802ed964:	00000000 	nop
    802ed968:	4500000b 	bc1f	0x802ed998
    802ed96c:	00000000 	nop
    802ed970:	3c018034 	lui	at,0x8034
    802ed974:	3c098036 	lui	t1,0x8036
    802ed978:	8d291160 	lw	t1,4448(t1)
    802ed97c:	c4328618 	lwc1	$f18,-31208(at)
    802ed980:	e53200a0 	swc1	$f18,160(t1)
    802ed984:	3c0a8036 	lui	t2,0x8036
    802ed988:	8d4a1160 	lw	t2,4448(t2)
    802ed98c:	44802000 	mtc1	zero,$f4
    802ed990:	00000000 	nop
    802ed994:	e54400b8 	swc1	$f4,184(t2)
    802ed998:	3c0b8036 	lui	t3,0x8036
    802ed99c:	8d6b1160 	lw	t3,4448(t3)
    802ed9a0:	2401003c 	li	at,60
    802ed9a4:	8d6c0154 	lw	t4,340(t3)
    802ed9a8:	15810014 	bne	t4,at,0x802ed9fc
    802ed9ac:	00000000 	nop
    802ed9b0:	3c0e8036 	lui	t6,0x8036
    802ed9b4:	8dce1160 	lw	t6,4448(t6)
    802ed9b8:	240d0003 	li	t5,3
    802ed9bc:	adcd014c 	sw	t5,332(t6)
    802ed9c0:	3c014120 	lui	at,0x4120
    802ed9c4:	3c0f8036 	lui	t7,0x8036
    802ed9c8:	8def1160 	lw	t7,4448(t7)
    802ed9cc:	44813000 	mtc1	at,$f6
    802ed9d0:	00000000 	nop
    802ed9d4:	e5e600b8 	swc1	$f6,184(t7)
    802ed9d8:	3c188036 	lui	t8,0x8036
    802ed9dc:	8f181160 	lw	t8,4448(t8)
    802ed9e0:	24018000 	li	at,-32768
    802ed9e4:	8f1900c8 	lw	t9,200(t8)
    802ed9e8:	03214021 	addu	t0,t9,at
    802ed9ec:	af0800c8 	sw	t0,200(t8)
    802ed9f0:	3c045013 	lui	a0,0x5013
    802ed9f4:	0c0b2878 	jal	0x802ca1e0
    802ed9f8:	34840081 	ori	a0,a0,0x81
    802ed9fc:	1000002c 	b	0x802edab0
    802eda00:	00000000 	nop
    802eda04:	3c098036 	lui	t1,0x8036
    802eda08:	8d291160 	lw	t1,4448(t1)
    802eda0c:	3c018034 	lui	at,0x8034
    802eda10:	c42a861c 	lwc1	$f10,-31204(at)
    802eda14:	c52800a0 	lwc1	$f8,160(t1)
    802eda18:	460a403c 	c.lt.s	$f8,$f10
    802eda1c:	00000000 	nop
    802eda20:	4500000b 	bc1f	0x802eda50
    802eda24:	00000000 	nop
    802eda28:	3c018034 	lui	at,0x8034
    802eda2c:	3c0a8036 	lui	t2,0x8036
    802eda30:	8d4a1160 	lw	t2,4448(t2)
    802eda34:	c4308620 	lwc1	$f16,-31200(at)
    802eda38:	e55000a0 	swc1	$f16,160(t2)
    802eda3c:	3c0b8036 	lui	t3,0x8036
    802eda40:	8d6b1160 	lw	t3,4448(t3)
    802eda44:	44809000 	mtc1	zero,$f18
    802eda48:	00000000 	nop
    802eda4c:	e57200b8 	swc1	$f18,184(t3)
    802eda50:	3c0c8036 	lui	t4,0x8036
    802eda54:	8d8c1160 	lw	t4,4448(t4)
    802eda58:	2401005a 	li	at,90
    802eda5c:	8d8d0154 	lw	t5,340(t4)
    802eda60:	15a10011 	bne	t5,at,0x802edaa8
    802eda64:	00000000 	nop
    802eda68:	3c0f8036 	lui	t7,0x8036
    802eda6c:	8def1160 	lw	t7,4448(t7)
    802eda70:	240e0001 	li	t6,1
    802eda74:	adee014c 	sw	t6,332(t7)
    802eda78:	3c0141c8 	lui	at,0x41c8
    802eda7c:	3c198036 	lui	t9,0x8036
    802eda80:	8f391160 	lw	t9,4448(t9)
    802eda84:	44812000 	mtc1	at,$f4
    802eda88:	00000000 	nop
    802eda8c:	e72400b8 	swc1	$f4,184(t9)
    802eda90:	3c088036 	lui	t0,0x8036
    802eda94:	8d081160 	lw	t0,4448(t0)
    802eda98:	24018000 	li	at,-32768
    802eda9c:	8d1800c8 	lw	t8,200(t0)
    802edaa0:	03014821 	addu	t1,t8,at
    802edaa4:	ad0900c8 	sw	t1,200(t0)
    802edaa8:	10000001 	b	0x802edab0
    802edaac:	00000000 	nop
    802edab0:	10000001 	b	0x802edab8
    802edab4:	00000000 	nop
    802edab8:	8fbf001c 	lw	ra,28(sp)
    802edabc:	8fb00018 	lw	s0,24(sp)
    802edac0:	27bd0028 	addiu	sp,sp,40
    802edac4:	03e00008 	jr	ra
    802edac8:	00000000 	nop
