# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71580042b0122e3842faaf332c4a2b66ce5900f70643ca49fadf0bdf265b3520
# target_byte_sha256: dd1cf60a6a6210344d8070bee91931d942e7339e012fba4eea19744a8f02eb77
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 128608 size: 1736
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018e660 <.data>:
    8018e660:	27bdff38 	addiu	sp,sp,-200
    8018e664:	afbf0034 	sw	ra,52(sp)
    8018e668:	afa400c8 	sw	a0,200(sp)
    8018e66c:	afb00030 	sw	s0,48(sp)
    8018e670:	e7b90028 	swc1	$f25,40(sp)
    8018e674:	e7b8002c 	swc1	$f24,44(sp)
    8018e678:	e7b70020 	swc1	$f23,32(sp)
    8018e67c:	e7b60024 	swc1	$f22,36(sp)
    8018e680:	e7b50018 	swc1	$f21,24(sp)
    8018e684:	e7b4001c 	swc1	$f20,28(sp)
    8018e688:	8fae00c8 	lw	t6,200(sp)
    8018e68c:	00000000 	nop
    8018e690:	c5c40158 	lwc1	$f4,344(t6)
    8018e694:	c5c60054 	lwc1	$f6,84(t6)
    8018e698:	00000000 	nop
    8018e69c:	46062201 	sub.s	$f8,$f4,$f6
    8018e6a0:	e7a80064 	swc1	$f8,100(sp)
    8018e6a4:	8faf00c8 	lw	t7,200(sp)
    8018e6a8:	00000000 	nop
    8018e6ac:	c5ea015c 	lwc1	$f10,348(t7)
    8018e6b0:	c5f00058 	lwc1	$f16,88(t7)
    8018e6b4:	00000000 	nop
    8018e6b8:	46105481 	sub.s	$f18,$f10,$f16
    8018e6bc:	e7b20068 	swc1	$f18,104(sp)
    8018e6c0:	8fb800c8 	lw	t8,200(sp)
    8018e6c4:	00000000 	nop
    8018e6c8:	c7040160 	lwc1	$f4,352(t8)
    8018e6cc:	c706005c 	lwc1	$f6,92(t8)
    8018e6d0:	00000000 	nop
    8018e6d4:	46062201 	sub.s	$f8,$f4,$f6
    8018e6d8:	e7a8006c 	swc1	$f8,108(sp)
    8018e6dc:	8fb900c8 	lw	t9,200(sp)
    8018e6e0:	00000000 	nop
    8018e6e4:	97280012 	lhu	t0,18(t9)
    8018e6e8:	00000000 	nop
    8018e6ec:	31090004 	andi	t1,t0,0x4
    8018e6f0:	11200024 	beqz	t1,0x8018e784
    8018e6f4:	00000000 	nop
    8018e6f8:	c7aa0064 	lwc1	$f10,100(sp)
    8018e6fc:	3c01bfd0 	lui	at,0xbfd0
    8018e700:	44819800 	mtc1	at,$f19
    8018e704:	44809000 	mtc1	zero,$f18
    8018e708:	46005421 	cvt.d.s	$f16,$f10
    8018e70c:	46328102 	mul.d	$f4,$f16,$f18
    8018e710:	8faa00c8 	lw	t2,200(sp)
    8018e714:	462021a0 	cvt.s.d	$f6,$f4
    8018e718:	e5460078 	swc1	$f6,120(t2)
    8018e71c:	c7a80068 	lwc1	$f8,104(sp)
    8018e720:	3c01bfd0 	lui	at,0xbfd0
    8018e724:	44818800 	mtc1	at,$f17
    8018e728:	44808000 	mtc1	zero,$f16
    8018e72c:	460042a1 	cvt.d.s	$f10,$f8
    8018e730:	46305482 	mul.d	$f18,$f10,$f16
    8018e734:	8fab00c8 	lw	t3,200(sp)
    8018e738:	46209120 	cvt.s.d	$f4,$f18
    8018e73c:	e564007c 	swc1	$f4,124(t3)
    8018e740:	c7a6006c 	lwc1	$f6,108(sp)
    8018e744:	3c01bfd0 	lui	at,0xbfd0
    8018e748:	44815800 	mtc1	at,$f11
    8018e74c:	44805000 	mtc1	zero,$f10
    8018e750:	46003221 	cvt.d.s	$f8,$f6
    8018e754:	462a4402 	mul.d	$f16,$f8,$f10
    8018e758:	8fac00c8 	lw	t4,200(sp)
    8018e75c:	462084a0 	cvt.s.d	$f18,$f16
    8018e760:	e5920080 	swc1	$f18,128(t4)
    8018e764:	8fad00c8 	lw	t5,200(sp)
    8018e768:	00000000 	nop
    8018e76c:	8dae01bc 	lw	t6,444(t5)
    8018e770:	00000000 	nop
    8018e774:	35cf2000 	ori	t7,t6,0x2000
    8018e778:	adaf01bc 	sw	t7,444(t5)
    8018e77c:	100000e5 	b	0x8018eb14
    8018e780:	00000000 	nop
    8018e784:	3c18801c 	lui	t8,0x801c
    8018e788:	8f189af8 	lw	t8,-25864(t8)
    8018e78c:	00000000 	nop
    8018e790:	170000d4 	bnez	t8,0x8018eae4
    8018e794:	00000000 	nop
    8018e798:	c7a40064 	lwc1	$f4,100(sp)
    8018e79c:	3c013fe0 	lui	at,0x3fe0
    8018e7a0:	44814800 	mtc1	at,$f9
    8018e7a4:	44804000 	mtc1	zero,$f8
    8018e7a8:	460021a1 	cvt.d.s	$f6,$f4
    8018e7ac:	46283282 	mul.d	$f10,$f6,$f8
    8018e7b0:	8fb900c8 	lw	t9,200(sp)
    8018e7b4:	00000000 	nop
    8018e7b8:	c7300078 	lwc1	$f16,120(t9)
    8018e7bc:	00000000 	nop
    8018e7c0:	460084a1 	cvt.d.s	$f18,$f16
    8018e7c4:	462a9101 	sub.d	$f4,$f18,$f10
    8018e7c8:	462021a0 	cvt.s.d	$f6,$f4
    8018e7cc:	e7260078 	swc1	$f6,120(t9)
    8018e7d0:	c7a80068 	lwc1	$f8,104(sp)
    8018e7d4:	3c013fe0 	lui	at,0x3fe0
    8018e7d8:	44819800 	mtc1	at,$f19
    8018e7dc:	44809000 	mtc1	zero,$f18
    8018e7e0:	46004421 	cvt.d.s	$f16,$f8
    8018e7e4:	46328282 	mul.d	$f10,$f16,$f18
    8018e7e8:	8fa800c8 	lw	t0,200(sp)
    8018e7ec:	00000000 	nop
    8018e7f0:	c504007c 	lwc1	$f4,124(t0)
    8018e7f4:	00000000 	nop
    8018e7f8:	460021a1 	cvt.d.s	$f6,$f4
    8018e7fc:	462a3201 	sub.d	$f8,$f6,$f10
    8018e800:	46204420 	cvt.s.d	$f16,$f8
    8018e804:	e510007c 	swc1	$f16,124(t0)
    8018e808:	c7b2006c 	lwc1	$f18,108(sp)
    8018e80c:	3c013fe0 	lui	at,0x3fe0
    8018e810:	44813800 	mtc1	at,$f7
    8018e814:	44803000 	mtc1	zero,$f6
    8018e818:	46009121 	cvt.d.s	$f4,$f18
    8018e81c:	46262282 	mul.d	$f10,$f4,$f6
    8018e820:	8fa900c8 	lw	t1,200(sp)
    8018e824:	00000000 	nop
    8018e828:	c5280080 	lwc1	$f8,128(t1)
    8018e82c:	00000000 	nop
    8018e830:	46004421 	cvt.d.s	$f16,$f8
    8018e834:	462a8481 	sub.d	$f18,$f16,$f10
    8018e838:	46209120 	cvt.s.d	$f4,$f18
    8018e83c:	e5240080 	swc1	$f4,128(t1)
    8018e840:	8faa00c8 	lw	t2,200(sp)
    8018e844:	3c01801c 	lui	at,0x801c
    8018e848:	c5460078 	lwc1	$f6,120(t2)
    8018e84c:	c43186b8 	lwc1	$f17,-31048(at)
    8018e850:	c43086bc 	lwc1	$f16,-31044(at)
    8018e854:	46003221 	cvt.d.s	$f8,$f6
    8018e858:	46304282 	mul.d	$f10,$f8,$f16
    8018e85c:	462054a0 	cvt.s.d	$f18,$f10
    8018e860:	e5520078 	swc1	$f18,120(t2)
    8018e864:	8fab00c8 	lw	t3,200(sp)
    8018e868:	3c01801c 	lui	at,0x801c
    8018e86c:	c564007c 	lwc1	$f4,124(t3)
    8018e870:	c42986c0 	lwc1	$f9,-31040(at)
    8018e874:	c42886c4 	lwc1	$f8,-31036(at)
    8018e878:	460021a1 	cvt.d.s	$f6,$f4
    8018e87c:	46283402 	mul.d	$f16,$f6,$f8
    8018e880:	462082a0 	cvt.s.d	$f10,$f16
    8018e884:	e56a007c 	swc1	$f10,124(t3)
    8018e888:	8fac00c8 	lw	t4,200(sp)
    8018e88c:	3c01801c 	lui	at,0x801c
    8018e890:	c5920080 	lwc1	$f18,128(t4)
    8018e894:	c42786c8 	lwc1	$f7,-31032(at)
    8018e898:	c42686cc 	lwc1	$f6,-31028(at)
    8018e89c:	46009121 	cvt.d.s	$f4,$f18
    8018e8a0:	46262202 	mul.d	$f8,$f4,$f6
    8018e8a4:	46204420 	cvt.s.d	$f16,$f8
    8018e8a8:	e5900080 	swc1	$f16,128(t4)
    8018e8ac:	8fae00c8 	lw	t6,200(sp)
    8018e8b0:	44809000 	mtc1	zero,$f18
    8018e8b4:	c5ca007c 	lwc1	$f10,124(t6)
    8018e8b8:	00000000 	nop
    8018e8bc:	4612503c 	c.lt.s	$f10,$f18
    8018e8c0:	00000000 	nop
    8018e8c4:	45000003 	bc1f	0x8018e8d4
    8018e8c8:	00000000 	nop
    8018e8cc:	10000005 	b	0x8018e8e4
    8018e8d0:	46005607 	neg.s	$f24,$f10
    8018e8d4:	8faf00c8 	lw	t7,200(sp)
    8018e8d8:	00000000 	nop
    8018e8dc:	c5f8007c 	lwc1	$f24,124(t7)
    8018e8e0:	00000000 	nop
    8018e8e4:	8fad00c8 	lw	t5,200(sp)
    8018e8e8:	44803000 	mtc1	zero,$f6
    8018e8ec:	c5a40078 	lwc1	$f4,120(t5)
    8018e8f0:	00000000 	nop
    8018e8f4:	4606203c 	c.lt.s	$f4,$f6
    8018e8f8:	00000000 	nop
    8018e8fc:	45000003 	bc1f	0x8018e90c
    8018e900:	00000000 	nop
    8018e904:	10000005 	b	0x8018e91c
    8018e908:	46002587 	neg.s	$f22,$f4
    8018e90c:	8fb800c8 	lw	t8,200(sp)
    8018e910:	00000000 	nop
    8018e914:	c7160078 	lwc1	$f22,120(t8)
    8018e918:	00000000 	nop
    8018e91c:	8fb900c8 	lw	t9,200(sp)
    8018e920:	44808000 	mtc1	zero,$f16
    8018e924:	c7280080 	lwc1	$f8,128(t9)
    8018e928:	00000000 	nop
    8018e92c:	4610403c 	c.lt.s	$f8,$f16
    8018e930:	00000000 	nop
    8018e934:	45000003 	bc1f	0x8018e944
    8018e938:	00000000 	nop
    8018e93c:	10000005 	b	0x8018e954
    8018e940:	46004507 	neg.s	$f20,$f8
    8018e944:	8fa800c8 	lw	t0,200(sp)
    8018e948:	00000000 	nop
    8018e94c:	c5140080 	lwc1	$f20,128(t0)
    8018e950:	00000000 	nop
    8018e954:	4618b480 	add.s	$f18,$f22,$f24
    8018e958:	3c013ff0 	lui	at,0x3ff0
    8018e95c:	4612a280 	add.s	$f10,$f20,$f18
    8018e960:	44812800 	mtc1	at,$f5
    8018e964:	44802000 	mtc1	zero,$f4
    8018e968:	460051a1 	cvt.d.s	$f6,$f10
    8018e96c:	4624303c 	c.lt.d	$f6,$f4
    8018e970:	00000000 	nop
    8018e974:	4500004a 	bc1f	0x8018eaa0
    8018e978:	00000000 	nop
    8018e97c:	c7b00068 	lwc1	$f16,104(sp)
    8018e980:	44804000 	mtc1	zero,$f8
    8018e984:	00000000 	nop
    8018e988:	4608803c 	c.lt.s	$f16,$f8
    8018e98c:	00000000 	nop
    8018e990:	45000003 	bc1f	0x8018e9a0
    8018e994:	00000000 	nop
    8018e998:	10000003 	b	0x8018e9a8
    8018e99c:	46008607 	neg.s	$f24,$f16
    8018e9a0:	c7b80068 	lwc1	$f24,104(sp)
    8018e9a4:	00000000 	nop
    8018e9a8:	c7b20064 	lwc1	$f18,100(sp)
    8018e9ac:	44805000 	mtc1	zero,$f10
    8018e9b0:	00000000 	nop
    8018e9b4:	460a903c 	c.lt.s	$f18,$f10
    8018e9b8:	00000000 	nop
    8018e9bc:	45000003 	bc1f	0x8018e9cc
    8018e9c0:	00000000 	nop
    8018e9c4:	10000003 	b	0x8018e9d4
    8018e9c8:	46009587 	neg.s	$f22,$f18
    8018e9cc:	c7b60064 	lwc1	$f22,100(sp)
    8018e9d0:	00000000 	nop
    8018e9d4:	c7a6006c 	lwc1	$f6,108(sp)
    8018e9d8:	44802000 	mtc1	zero,$f4
    8018e9dc:	00000000 	nop
    8018e9e0:	4604303c 	c.lt.s	$f6,$f4
    8018e9e4:	00000000 	nop
    8018e9e8:	45000003 	bc1f	0x8018e9f8
    8018e9ec:	00000000 	nop
    8018e9f0:	10000003 	b	0x8018ea00
    8018e9f4:	46003507 	neg.s	$f20,$f6
    8018e9f8:	c7b4006c 	lwc1	$f20,108(sp)
    8018e9fc:	00000000 	nop
    8018ea00:	4618b200 	add.s	$f8,$f22,$f24
    8018ea04:	3c013ff0 	lui	at,0x3ff0
    8018ea08:	4608a400 	add.s	$f16,$f20,$f8
    8018ea0c:	44819800 	mtc1	at,$f19
    8018ea10:	44809000 	mtc1	zero,$f18
    8018ea14:	460082a1 	cvt.d.s	$f10,$f16
    8018ea18:	4632503c 	c.lt.d	$f10,$f18
    8018ea1c:	00000000 	nop
    8018ea20:	4500001f 	bc1f	0x8018eaa0
    8018ea24:	00000000 	nop
    8018ea28:	44802000 	mtc1	zero,$f4
    8018ea2c:	8fa900c8 	lw	t1,200(sp)
    8018ea30:	00000000 	nop
    8018ea34:	e5240080 	swc1	$f4,128(t1)
    8018ea38:	8faa00c8 	lw	t2,200(sp)
    8018ea3c:	00000000 	nop
    8018ea40:	c5540080 	lwc1	$f20,128(t2)
    8018ea44:	00000000 	nop
    8018ea48:	e554007c 	swc1	$f20,124(t2)
    8018ea4c:	8fab00c8 	lw	t3,200(sp)
    8018ea50:	00000000 	nop
    8018ea54:	e5740078 	swc1	$f20,120(t3)
    8018ea58:	8fac00c8 	lw	t4,200(sp)
    8018ea5c:	c7a80064 	lwc1	$f8,100(sp)
    8018ea60:	c5860158 	lwc1	$f6,344(t4)
    8018ea64:	00000000 	nop
    8018ea68:	46083401 	sub.s	$f16,$f6,$f8
    8018ea6c:	e5900158 	swc1	$f16,344(t4)
    8018ea70:	8fae00c8 	lw	t6,200(sp)
    8018ea74:	c7b20068 	lwc1	$f18,104(sp)
    8018ea78:	c5ca015c 	lwc1	$f10,348(t6)
    8018ea7c:	00000000 	nop
    8018ea80:	46125101 	sub.s	$f4,$f10,$f18
    8018ea84:	e5c4015c 	swc1	$f4,348(t6)
    8018ea88:	8faf00c8 	lw	t7,200(sp)
    8018ea8c:	c7a8006c 	lwc1	$f8,108(sp)
    8018ea90:	c5e60160 	lwc1	$f6,352(t7)
    8018ea94:	00000000 	nop
    8018ea98:	46083401 	sub.s	$f16,$f6,$f8
    8018ea9c:	e5f00160 	swc1	$f16,352(t7)
    8018eaa0:	8fad00c8 	lw	t5,200(sp)
    8018eaa4:	00000000 	nop
    8018eaa8:	8db801bc 	lw	t8,444(t5)
    8018eaac:	00000000 	nop
    8018eab0:	33192000 	andi	t9,t8,0x2000
    8018eab4:	13200003 	beqz	t9,0x8018eac4
    8018eab8:	00000000 	nop
    8018eabc:	0c05e095 	jal	0x80178254
    8018eac0:	24040020 	li	a0,32
    8018eac4:	8fa800c8 	lw	t0,200(sp)
    8018eac8:	2401dfff 	li	at,-8193
    8018eacc:	8d0901bc 	lw	t1,444(t0)
    8018ead0:	00000000 	nop
    8018ead4:	01215024 	and	t2,t1,at
    8018ead8:	ad0a01bc 	sw	t2,444(t0)
    8018eadc:	1000000d 	b	0x8018eb14
    8018eae0:	00000000 	nop
    8018eae4:	44805000 	mtc1	zero,$f10
    8018eae8:	8fab00c8 	lw	t3,200(sp)
    8018eaec:	00000000 	nop
    8018eaf0:	e56a0080 	swc1	$f10,128(t3)
    8018eaf4:	8fac00c8 	lw	t4,200(sp)
    8018eaf8:	00000000 	nop
    8018eafc:	c5940080 	lwc1	$f20,128(t4)
    8018eb00:	00000000 	nop
    8018eb04:	e594007c 	swc1	$f20,124(t4)
    8018eb08:	8fae00c8 	lw	t6,200(sp)
    8018eb0c:	00000000 	nop
    8018eb10:	e5d40078 	swc1	$f20,120(t6)
    8018eb14:	8faf00c8 	lw	t7,200(sp)
    8018eb18:	00000000 	nop
    8018eb1c:	c5f20158 	lwc1	$f18,344(t7)
    8018eb20:	c5e40078 	lwc1	$f4,120(t7)
    8018eb24:	00000000 	nop
    8018eb28:	46049180 	add.s	$f6,$f18,$f4
    8018eb2c:	e5e60158 	swc1	$f6,344(t7)
    8018eb30:	8fad00c8 	lw	t5,200(sp)
    8018eb34:	00000000 	nop
    8018eb38:	c5a8015c 	lwc1	$f8,348(t5)
    8018eb3c:	c5b0007c 	lwc1	$f16,124(t5)
    8018eb40:	00000000 	nop
    8018eb44:	46104280 	add.s	$f10,$f8,$f16
    8018eb48:	e5aa015c 	swc1	$f10,348(t5)
    8018eb4c:	8fb800c8 	lw	t8,200(sp)
    8018eb50:	00000000 	nop
    8018eb54:	c7120160 	lwc1	$f18,352(t8)
    8018eb58:	c7040080 	lwc1	$f4,128(t8)
    8018eb5c:	00000000 	nop
    8018eb60:	46049180 	add.s	$f6,$f18,$f4
    8018eb64:	e7060160 	swc1	$f6,352(t8)
    8018eb68:	8fb900c8 	lw	t9,200(sp)
    8018eb6c:	00000000 	nop
    8018eb70:	97290012 	lhu	t1,18(t9)
    8018eb74:	00000000 	nop
    8018eb78:	312a0004 	andi	t2,t1,0x4
    8018eb7c:	11400031 	beqz	t2,0x8018ec44
    8018eb80:	00000000 	nop
    8018eb84:	3c08801c 	lui	t0,0x801c
    8018eb88:	3c0b801c 	lui	t3,0x801c
    8018eb8c:	8d6b9b68 	lw	t3,-25752(t3)
    8018eb90:	8d089b80 	lw	t0,-25728(t0)
    8018eb94:	3c01801c 	lui	at,0x801c
    8018eb98:	010b6023 	subu	t4,t0,t3
    8018eb9c:	448c4000 	mtc1	t4,$f8
    8018eba0:	c42b86d0 	lwc1	$f11,-31024(at)
    8018eba4:	46804421 	cvt.d.w	$f16,$f8
    8018eba8:	c42a86d4 	lwc1	$f10,-31020(at)
    8018ebac:	44882000 	mtc1	t0,$f4
    8018ebb0:	462a8482 	mul.d	$f18,$f16,$f10
    8018ebb4:	468021a1 	cvt.d.w	$f6,$f4
    8018ebb8:	46323201 	sub.d	$f8,$f6,$f18
    8018ebbc:	444ef800 	cfc1	t6,c1_fcsr
    8018ebc0:	00000000 	nop
    8018ebc4:	35c10003 	ori	at,t6,0x3
    8018ebc8:	38210002 	xori	at,at,0x2
    8018ebcc:	44c1f800 	ctc1	at,c1_fcsr
    8018ebd0:	3c01801c 	lui	at,0x801c
    8018ebd4:	46204424 	cvt.w.d	$f16,$f8
    8018ebd8:	44cef800 	ctc1	t6,c1_fcsr
    8018ebdc:	e4309b80 	swc1	$f16,-25728(at)
    8018ebe0:	00000000 	nop
    8018ebe4:	3c0f801c 	lui	t7,0x801c
    8018ebe8:	3c0d801c 	lui	t5,0x801c
    8018ebec:	8dad9b6c 	lw	t5,-25748(t5)
    8018ebf0:	8def9b84 	lw	t7,-25724(t7)
    8018ebf4:	3c01801c 	lui	at,0x801c
    8018ebf8:	01edc023 	subu	t8,t7,t5
    8018ebfc:	44985000 	mtc1	t8,$f10
    8018ec00:	c42786d8 	lwc1	$f7,-31016(at)
    8018ec04:	46805121 	cvt.d.w	$f4,$f10
    8018ec08:	c42686dc 	lwc1	$f6,-31012(at)
    8018ec0c:	448f4000 	mtc1	t7,$f8
    8018ec10:	46262482 	mul.d	$f18,$f4,$f6
    8018ec14:	46804421 	cvt.d.w	$f16,$f8
    8018ec18:	46328281 	sub.d	$f10,$f16,$f18
    8018ec1c:	4459f800 	cfc1	t9,c1_fcsr
    8018ec20:	00000000 	nop
    8018ec24:	37210003 	ori	at,t9,0x3
    8018ec28:	38210002 	xori	at,at,0x2
    8018ec2c:	44c1f800 	ctc1	at,c1_fcsr
    8018ec30:	3c01801c 	lui	at,0x801c
    8018ec34:	46205124 	cvt.w.d	$f4,$f10
    8018ec38:	44d9f800 	ctc1	t9,c1_fcsr
    8018ec3c:	e4249b84 	swc1	$f4,-25724(at)
    8018ec40:	00000000 	nop
    8018ec44:	8fa900c8 	lw	t1,200(sp)
    8018ec48:	00000000 	nop
    8018ec4c:	c5260158 	lwc1	$f6,344(t1)
    8018ec50:	c5280054 	lwc1	$f8,84(t1)
    8018ec54:	00000000 	nop
    8018ec58:	46083401 	sub.s	$f16,$f6,$f8
    8018ec5c:	e7b00064 	swc1	$f16,100(sp)
    8018ec60:	8faa00c8 	lw	t2,200(sp)
    8018ec64:	00000000 	nop
    8018ec68:	c552015c 	lwc1	$f18,348(t2)
    8018ec6c:	c54a0058 	lwc1	$f10,88(t2)
    8018ec70:	00000000 	nop
    8018ec74:	460a9101 	sub.s	$f4,$f18,$f10
    8018ec78:	e7a40068 	swc1	$f4,104(sp)
    8018ec7c:	8fab00c8 	lw	t3,200(sp)
    8018ec80:	00000000 	nop
    8018ec84:	c5660160 	lwc1	$f6,352(t3)
    8018ec88:	c568005c 	lwc1	$f8,92(t3)
    8018ec8c:	00000000 	nop
    8018ec90:	46083401 	sub.s	$f16,$f6,$f8
    8018ec94:	e7b0006c 	swc1	$f16,108(sp)
    8018ec98:	8fac00c8 	lw	t4,200(sp)
    8018ec9c:	00000000 	nop
    8018eca0:	8d8801f8 	lw	t0,504(t4)
    8018eca4:	00000000 	nop
    8018eca8:	8d10001c 	lw	s0,28(t0)
    8018ecac:	00000000 	nop
    8018ecb0:	12000011 	beqz	s0,0x8018ecf8
    8018ecb4:	00000000 	nop
    8018ecb8:	8e0e0008 	lw	t6,8(s0)
    8018ecbc:	00000000 	nop
    8018ecc0:	afae0044 	sw	t6,68(sp)
    8018ecc4:	8fa40044 	lw	a0,68(sp)
    8018ecc8:	0c061b21 	jal	0x80186c84
    8018eccc:	00000000 	nop
    8018ecd0:	0c062d35 	jal	0x8018b4d4
    8018ecd4:	00000000 	nop
    8018ecd8:	afa20074 	sw	v0,116(sp)
    8018ecdc:	8fa40074 	lw	a0,116(sp)
    8018ece0:	0c065109 	jal	0x80194424
    8018ece4:	27a50064 	addiu	a1,sp,100
    8018ece8:	8e100004 	lw	s0,4(s0)
    8018ecec:	00000000 	nop
    8018ecf0:	1600fff1 	bnez	s0,0x8018ecb8
    8018ecf4:	00000000 	nop
    8018ecf8:	10000001 	b	0x8018ed00
    8018ecfc:	00000000 	nop
    8018ed00:	8fbf0034 	lw	ra,52(sp)
    8018ed04:	c7b50018 	lwc1	$f21,24(sp)
    8018ed08:	c7b4001c 	lwc1	$f20,28(sp)
    8018ed0c:	c7b70020 	lwc1	$f23,32(sp)
    8018ed10:	c7b60024 	lwc1	$f22,36(sp)
    8018ed14:	c7b90028 	lwc1	$f25,40(sp)
    8018ed18:	c7b8002c 	lwc1	$f24,44(sp)
    8018ed1c:	8fb00030 	lw	s0,48(sp)
    8018ed20:	03e00008 	jr	ra
    8018ed24:	27bd00c8 	addiu	sp,sp,200
