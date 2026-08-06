# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:73768340911516116bddf82135e8b2f0d36847d731b552a719810e2290b48aab
# target_byte_sha256: 511993ed4777f12b62d2381548500db589748c371c0a0ff1548a1d24de9e0e9a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 378884 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2804 <.data>:
    802a2804:	00052c00 	sll	a1,a1,0x10
    802a2808:	00063400 	sll	a2,a2,0x10
    802a280c:	00063403 	sra	a2,a2,0x10
    802a2810:	00052c03 	sra	a1,a1,0x10
    802a2814:	27bdfff0 	addiu	sp,sp,-16
    802a2818:	00067080 	sll	t6,a2,0x2
    802a281c:	008e7821 	addu	t7,a0,t6
    802a2820:	c5e40088 	lwc1	$f4,136(t7)
    802a2824:	e7a4000c 	swc1	$f4,12(sp)
    802a2828:	0006c080 	sll	t8,a2,0x2
    802a282c:	0098c821 	addu	t9,a0,t8
    802a2830:	c726008c 	lwc1	$f6,140(t9)
    802a2834:	e7a60008 	swc1	$f6,8(sp)
    802a2838:	00064080 	sll	t0,a2,0x2
    802a283c:	00884821 	addu	t1,a0,t0
    802a2840:	c5280090 	lwc1	$f8,144(t1)
    802a2844:	e7a80004 	swc1	$f8,4(sp)
    802a2848:	c48a021c 	lwc1	$f10,540(a0)
    802a284c:	c7b0000c 	lwc1	$f16,12(sp)
    802a2850:	c484022c 	lwc1	$f4,556(a0)
    802a2854:	c7a60008 	lwc1	$f6,8(sp)
    802a2858:	46105482 	mul.s	$f18,$f10,$f16
    802a285c:	c490023c 	lwc1	$f16,572(a0)
    802a2860:	00055080 	sll	t2,a1,0x2
    802a2864:	46062202 	mul.s	$f8,$f4,$f6
    802a2868:	c7a40004 	lwc1	$f4,4(sp)
    802a286c:	008a5821 	addu	t3,a0,t2
    802a2870:	00056080 	sll	t4,a1,0x2
    802a2874:	46048182 	mul.s	$f6,$f16,$f4
    802a2878:	008c6821 	addu	t5,a0,t4
    802a287c:	46089280 	add.s	$f10,$f18,$f8
    802a2880:	c5680088 	lwc1	$f8,136(t3)
    802a2884:	46065480 	add.s	$f18,$f10,$f6
    802a2888:	46124400 	add.s	$f16,$f8,$f18
    802a288c:	e5b00088 	swc1	$f16,136(t5)
    802a2890:	c4840220 	lwc1	$f4,544(a0)
    802a2894:	c7aa000c 	lwc1	$f10,12(sp)
    802a2898:	c4880230 	lwc1	$f8,560(a0)
    802a289c:	c7b20008 	lwc1	$f18,8(sp)
    802a28a0:	460a2182 	mul.s	$f6,$f4,$f10
    802a28a4:	c48a0240 	lwc1	$f10,576(a0)
    802a28a8:	00057080 	sll	t6,a1,0x2
    802a28ac:	46124402 	mul.s	$f16,$f8,$f18
    802a28b0:	c7a80004 	lwc1	$f8,4(sp)
    802a28b4:	008e7821 	addu	t7,a0,t6
    802a28b8:	0005c080 	sll	t8,a1,0x2
    802a28bc:	46085482 	mul.s	$f18,$f10,$f8
    802a28c0:	0098c821 	addu	t9,a0,t8
    802a28c4:	46103100 	add.s	$f4,$f6,$f16
    802a28c8:	c5f0008c 	lwc1	$f16,140(t7)
    802a28cc:	46122180 	add.s	$f6,$f4,$f18
    802a28d0:	46068280 	add.s	$f10,$f16,$f6
    802a28d4:	e72a008c 	swc1	$f10,140(t9)
    802a28d8:	c4880224 	lwc1	$f8,548(a0)
    802a28dc:	c7a4000c 	lwc1	$f4,12(sp)
    802a28e0:	c4900234 	lwc1	$f16,564(a0)
    802a28e4:	c7a60008 	lwc1	$f6,8(sp)
    802a28e8:	46044482 	mul.s	$f18,$f8,$f4
    802a28ec:	c4840244 	lwc1	$f4,580(a0)
    802a28f0:	00054080 	sll	t0,a1,0x2
    802a28f4:	46068282 	mul.s	$f10,$f16,$f6
    802a28f8:	c7b00004 	lwc1	$f16,4(sp)
    802a28fc:	00884821 	addu	t1,a0,t0
    802a2900:	00055080 	sll	t2,a1,0x2
    802a2904:	46102182 	mul.s	$f6,$f4,$f16
    802a2908:	008a5821 	addu	t3,a0,t2
    802a290c:	460a9200 	add.s	$f8,$f18,$f10
    802a2910:	c52a0090 	lwc1	$f10,144(t1)
    802a2914:	46064480 	add.s	$f18,$f8,$f6
    802a2918:	46125100 	add.s	$f4,$f10,$f18
    802a291c:	e5640090 	swc1	$f4,144(t3)
    802a2920:	10000001 	b	0x802a2928
    802a2924:	00000000 	nop
    802a2928:	03e00008 	jr	ra
    802a292c:	27bd0010 	addiu	sp,sp,16
