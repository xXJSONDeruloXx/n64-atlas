# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:edc56d58a16f4bfd481905f098f11c7f30fb63a3755ec1ca9b8a440bb4e25570
# target_byte_sha256: 833dccbe2636342242320eae7a670053b9b32303055b0bddaa451c7570105bf6
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 63172 size: 692
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017e6c4 <.data>:
    8017e6c4:	27bdff60 	addiu	sp,sp,-160
    8017e6c8:	afbf0014 	sw	ra,20(sp)
    8017e6cc:	afa400a0 	sw	a0,160(sp)
    8017e6d0:	afa500a4 	sw	a1,164(sp)
    8017e6d4:	afa600a8 	sw	a2,168(sp)
    8017e6d8:	8fae00a8 	lw	t6,168(sp)
    8017e6dc:	00000000 	nop
    8017e6e0:	c5c40000 	lwc1	$f4,0(t6)
    8017e6e4:	00000000 	nop
    8017e6e8:	e7a40070 	swc1	$f4,112(sp)
    8017e6ec:	8faf00a8 	lw	t7,168(sp)
    8017e6f0:	00000000 	nop
    8017e6f4:	c5e60004 	lwc1	$f6,4(t7)
    8017e6f8:	00000000 	nop
    8017e6fc:	e7a60074 	swc1	$f6,116(sp)
    8017e700:	8fb800a8 	lw	t8,168(sp)
    8017e704:	00000000 	nop
    8017e708:	c7080008 	lwc1	$f8,8(t8)
    8017e70c:	00000000 	nop
    8017e710:	e7a80078 	swc1	$f8,120(sp)
    8017e714:	0c06534d 	jal	0x80194d34
    8017e718:	27a40070 	addiu	a0,sp,112
    8017e71c:	8fb900a4 	lw	t9,164(sp)
    8017e720:	00000000 	nop
    8017e724:	c72a0000 	lwc1	$f10,0(t9)
    8017e728:	00000000 	nop
    8017e72c:	e7aa007c 	swc1	$f10,124(sp)
    8017e730:	8fa800a4 	lw	t0,164(sp)
    8017e734:	00000000 	nop
    8017e738:	c5100004 	lwc1	$f16,4(t0)
    8017e73c:	00000000 	nop
    8017e740:	e7b00080 	swc1	$f16,128(sp)
    8017e744:	8fa900a4 	lw	t1,164(sp)
    8017e748:	00000000 	nop
    8017e74c:	c5320008 	lwc1	$f18,8(t1)
    8017e750:	00000000 	nop
    8017e754:	e7b20084 	swc1	$f18,132(sp)
    8017e758:	8faa00a0 	lw	t2,160(sp)
    8017e75c:	00000000 	nop
    8017e760:	c54400b0 	lwc1	$f4,176(t2)
    8017e764:	00000000 	nop
    8017e768:	e7a4001c 	swc1	$f4,28(sp)
    8017e76c:	8fab00a0 	lw	t3,160(sp)
    8017e770:	00000000 	nop
    8017e774:	c56600b4 	lwc1	$f6,180(t3)
    8017e778:	00000000 	nop
    8017e77c:	e7a60020 	swc1	$f6,32(sp)
    8017e780:	8fac00a0 	lw	t4,160(sp)
    8017e784:	00000000 	nop
    8017e788:	c58800b8 	lwc1	$f8,184(t4)
    8017e78c:	00000000 	nop
    8017e790:	e7a80024 	swc1	$f8,36(sp)
    8017e794:	8fa500a0 	lw	a1,160(sp)
    8017e798:	27a4001c 	addiu	a0,sp,28
    8017e79c:	0c06595c 	jal	0x80196570
    8017e7a0:	24a50128 	addiu	a1,a1,296
    8017e7a4:	c7aa007c 	lwc1	$f10,124(sp)
    8017e7a8:	c7b0001c 	lwc1	$f16,28(sp)
    8017e7ac:	00000000 	nop
    8017e7b0:	46105481 	sub.s	$f18,$f10,$f16
    8017e7b4:	e7b2007c 	swc1	$f18,124(sp)
    8017e7b8:	c7a40080 	lwc1	$f4,128(sp)
    8017e7bc:	c7a60020 	lwc1	$f6,32(sp)
    8017e7c0:	00000000 	nop
    8017e7c4:	46062201 	sub.s	$f8,$f4,$f6
    8017e7c8:	e7a80080 	swc1	$f8,128(sp)
    8017e7cc:	c7aa0084 	lwc1	$f10,132(sp)
    8017e7d0:	c7b00024 	lwc1	$f16,36(sp)
    8017e7d4:	00000000 	nop
    8017e7d8:	46105481 	sub.s	$f18,$f10,$f16
    8017e7dc:	e7b20084 	swc1	$f18,132(sp)
    8017e7e0:	0c06534d 	jal	0x80194d34
    8017e7e4:	27a4007c 	addiu	a0,sp,124
    8017e7e8:	1440000d 	bnez	v0,0x8017e820
    8017e7ec:	00000000 	nop
    8017e7f0:	c7a40070 	lwc1	$f4,112(sp)
    8017e7f4:	00000000 	nop
    8017e7f8:	46002187 	neg.s	$f6,$f4
    8017e7fc:	e7a6007c 	swc1	$f6,124(sp)
    8017e800:	c7a80074 	lwc1	$f8,116(sp)
    8017e804:	00000000 	nop
    8017e808:	46004287 	neg.s	$f10,$f8
    8017e80c:	e7aa0080 	swc1	$f10,128(sp)
    8017e810:	c7b00078 	lwc1	$f16,120(sp)
    8017e814:	00000000 	nop
    8017e818:	46008487 	neg.s	$f18,$f16
    8017e81c:	e7b20084 	swc1	$f18,132(sp)
    8017e820:	8fa500a4 	lw	a1,164(sp)
    8017e824:	27a40070 	addiu	a0,sp,112
    8017e828:	0c065395 	jal	0x80194e54
    8017e82c:	27a60094 	addiu	a2,sp,148
    8017e830:	c7a40094 	lwc1	$f4,148(sp)
    8017e834:	c7a8009c 	lwc1	$f8,156(sp)
    8017e838:	46042182 	mul.s	$f6,$f4,$f4
    8017e83c:	00000000 	nop
    8017e840:	46084282 	mul.s	$f10,$f8,$f8
    8017e844:	460a3400 	add.s	$f16,$f6,$f10
    8017e848:	0c066d27 	jal	0x8019b49c
    8017e84c:	46008321 	cvt.d.s	$f12,$f16
    8017e850:	462004a0 	cvt.s.d	$f18,$f0
    8017e854:	e7b2002c 	swc1	$f18,44(sp)
    8017e858:	3c01801b 	lui	at,0x801b
    8017e85c:	c7a4002c 	lwc1	$f4,44(sp)
    8017e860:	c4275e70 	lwc1	$f7,24176(at)
    8017e864:	c4265e74 	lwc1	$f6,24180(at)
    8017e868:	46002221 	cvt.d.s	$f8,$f4
    8017e86c:	4628303c 	c.lt.d	$f6,$f8
    8017e870:	00000000 	nop
    8017e874:	45000005 	bc1f	0x8017e88c
    8017e878:	00000000 	nop
    8017e87c:	3c01447a 	lui	at,0x447a
    8017e880:	44815000 	mtc1	at,$f10
    8017e884:	00000000 	nop
    8017e888:	e7aa002c 	swc1	$f10,44(sp)
    8017e88c:	3c01801b 	lui	at,0x801b
    8017e890:	c7b0002c 	lwc1	$f16,44(sp)
    8017e894:	c4255e78 	lwc1	$f5,24184(at)
    8017e898:	c4245e7c 	lwc1	$f4,24188(at)
    8017e89c:	460084a1 	cvt.d.s	$f18,$f16
    8017e8a0:	00000000 	nop
    8017e8a4:	46249203 	div.d	$f8,$f18,$f4
    8017e8a8:	462041a0 	cvt.s.d	$f6,$f8
    8017e8ac:	e7a6002c 	swc1	$f6,44(sp)
    8017e8b0:	c7b0002c 	lwc1	$f16,44(sp)
    8017e8b4:	3c013ff0 	lui	at,0x3ff0
    8017e8b8:	44815800 	mtc1	at,$f11
    8017e8bc:	44805000 	mtc1	zero,$f10
    8017e8c0:	460084a1 	cvt.d.s	$f18,$f16
    8017e8c4:	46325101 	sub.d	$f4,$f10,$f18
    8017e8c8:	46202220 	cvt.s.d	$f8,$f4
    8017e8cc:	e7a8002c 	swc1	$f8,44(sp)
    8017e8d0:	8fad00a8 	lw	t5,168(sp)
    8017e8d4:	c7b0002c 	lwc1	$f16,44(sp)
    8017e8d8:	c5a60000 	lwc1	$f6,0(t5)
    8017e8dc:	00000000 	nop
    8017e8e0:	46103282 	mul.s	$f10,$f6,$f16
    8017e8e4:	e7aa0088 	swc1	$f10,136(sp)
    8017e8e8:	8fae00a8 	lw	t6,168(sp)
    8017e8ec:	c7a4002c 	lwc1	$f4,44(sp)
    8017e8f0:	c5d20004 	lwc1	$f18,4(t6)
    8017e8f4:	00000000 	nop
    8017e8f8:	46049202 	mul.s	$f8,$f18,$f4
    8017e8fc:	e7a8008c 	swc1	$f8,140(sp)
    8017e900:	8faf00a8 	lw	t7,168(sp)
    8017e904:	c7b0002c 	lwc1	$f16,44(sp)
    8017e908:	c5e60008 	lwc1	$f6,8(t7)
    8017e90c:	00000000 	nop
    8017e910:	46103282 	mul.s	$f10,$f6,$f16
    8017e914:	e7aa0090 	swc1	$f10,144(sp)
    8017e918:	8fb800a0 	lw	t8,160(sp)
    8017e91c:	c7a40088 	lwc1	$f4,136(sp)
    8017e920:	c7120074 	lwc1	$f18,116(t8)
    8017e924:	00000000 	nop
    8017e928:	46049200 	add.s	$f8,$f18,$f4
    8017e92c:	e7080074 	swc1	$f8,116(t8)
    8017e930:	8fb900a0 	lw	t9,160(sp)
    8017e934:	c7b0008c 	lwc1	$f16,140(sp)
    8017e938:	c7260078 	lwc1	$f6,120(t9)
    8017e93c:	00000000 	nop
    8017e940:	46103280 	add.s	$f10,$f6,$f16
    8017e944:	e72a0078 	swc1	$f10,120(t9)
    8017e948:	8fa800a0 	lw	t0,160(sp)
    8017e94c:	c7a40090 	lwc1	$f4,144(sp)
    8017e950:	c512007c 	lwc1	$f18,124(t0)
    8017e954:	00000000 	nop
    8017e958:	46049200 	add.s	$f8,$f18,$f4
    8017e95c:	e508007c 	swc1	$f8,124(t0)
    8017e960:	10000001 	b	0x8017e968
    8017e964:	00000000 	nop
    8017e968:	8fbf0014 	lw	ra,20(sp)
    8017e96c:	27bd00a0 	addiu	sp,sp,160
    8017e970:	03e00008 	jr	ra
    8017e974:	00000000 	nop
