# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:863eb5af3f4ae0020846cb7e2c3f5b5b96131bded821241168ca3c7091d7b9fb
# target_byte_sha256: cac24b8b2e61a21d532a171251877f1ca063d68d3e5fb93e3fb1e810af53bd35
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 362260 size: 424
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e714 <.data>:
    8029e714:	27bdffc0 	addiu	sp,sp,-64
    8029e718:	afbf001c 	sw	ra,28(sp)
    8029e71c:	afa40040 	sw	a0,64(sp)
    8029e720:	afa50044 	sw	a1,68(sp)
    8029e724:	afa60048 	sw	a2,72(sp)
    8029e728:	afa7004c 	sw	a3,76(sp)
    8029e72c:	afb00018 	sw	s0,24(sp)
    8029e730:	87b0004a 	lh	s0,74(sp)
    8029e734:	2401000f 	li	at,15
    8029e738:	1201000c 	beq	s0,at,0x8029e76c
    8029e73c:	00000000 	nop
    8029e740:	24010010 	li	at,16
    8029e744:	1201002d 	beq	s0,at,0x8029e7fc
    8029e748:	00000000 	nop
    8029e74c:	24010012 	li	at,18
    8029e750:	12010006 	beq	s0,at,0x8029e76c
    8029e754:	00000000 	nop
    8029e758:	24010013 	li	at,19
    8029e75c:	12010027 	beq	s0,at,0x8029e7fc
    8029e760:	00000000 	nop
    8029e764:	1000003b 	b	0x8029e854
    8029e768:	00000000 	nop
    8029e76c:	8fae0044 	lw	t6,68(sp)
    8029e770:	8faf0040 	lw	t7,64(sp)
    8029e774:	c5c400a0 	lwc1	$f4,160(t6)
    8029e778:	c5e600a0 	lwc1	$f6,160(t7)
    8029e77c:	46062201 	sub.s	$f8,$f4,$f6
    8029e780:	e7a8003c 	swc1	$f8,60(sp)
    8029e784:	8fb80044 	lw	t8,68(sp)
    8029e788:	8fb90040 	lw	t9,64(sp)
    8029e78c:	c70a00a8 	lwc1	$f10,168(t8)
    8029e790:	c73000a8 	lwc1	$f16,168(t9)
    8029e794:	46105481 	sub.s	$f18,$f10,$f16
    8029e798:	e7b20034 	swc1	$f18,52(sp)
    8029e79c:	c7a4003c 	lwc1	$f4,60(sp)
    8029e7a0:	c7a80034 	lwc1	$f8,52(sp)
    8029e7a4:	46042182 	mul.s	$f6,$f4,$f4
    8029e7a8:	00000000 	nop
    8029e7ac:	46084282 	mul.s	$f10,$f8,$f8
    8029e7b0:	0c0c8e94 	jal	0x80323a50
    8029e7b4:	460a3300 	add.s	$f12,$f6,$f10
    8029e7b8:	e7a0003c 	swc1	$f0,60(sp)
    8029e7bc:	8fa80040 	lw	t0,64(sp)
    8029e7c0:	c51000a4 	lwc1	$f16,164(t0)
    8029e7c4:	46008487 	neg.s	$f18,$f16
    8029e7c8:	e7b20038 	swc1	$f18,56(sp)
    8029e7cc:	8fa90044 	lw	t1,68(sp)
    8029e7d0:	c52400a4 	lwc1	$f4,164(t1)
    8029e7d4:	46002207 	neg.s	$f8,$f4
    8029e7d8:	e7a80030 	swc1	$f8,48(sp)
    8029e7dc:	c7a60030 	lwc1	$f6,48(sp)
    8029e7e0:	c7aa0038 	lwc1	$f10,56(sp)
    8029e7e4:	c7ac003c 	lwc1	$f12,60(sp)
    8029e7e8:	0c0dea6a 	jal	0x8037a9a8
    8029e7ec:	460a3381 	sub.s	$f14,$f6,$f10
    8029e7f0:	a7a2002a 	sh	v0,42(sp)
    8029e7f4:	10000017 	b	0x8029e854
    8029e7f8:	00000000 	nop
    8029e7fc:	8faa0040 	lw	t2,64(sp)
    8029e800:	c55000a8 	lwc1	$f16,168(t2)
    8029e804:	e7b0003c 	swc1	$f16,60(sp)
    8029e808:	8fab0044 	lw	t3,68(sp)
    8029e80c:	c57200a8 	lwc1	$f18,168(t3)
    8029e810:	e7b20034 	swc1	$f18,52(sp)
    8029e814:	8fac0040 	lw	t4,64(sp)
    8029e818:	c58400a0 	lwc1	$f4,160(t4)
    8029e81c:	e7a40038 	swc1	$f4,56(sp)
    8029e820:	8fad0044 	lw	t5,68(sp)
    8029e824:	c5a800a0 	lwc1	$f8,160(t5)
    8029e828:	e7a80030 	swc1	$f8,48(sp)
    8029e82c:	c7a60034 	lwc1	$f6,52(sp)
    8029e830:	c7aa003c 	lwc1	$f10,60(sp)
    8029e834:	c7b00030 	lwc1	$f16,48(sp)
    8029e838:	c7b20038 	lwc1	$f18,56(sp)
    8029e83c:	460a3301 	sub.s	$f12,$f6,$f10
    8029e840:	0c0dea6a 	jal	0x8037a9a8
    8029e844:	46128381 	sub.s	$f14,$f16,$f18
    8029e848:	a7a2002a 	sh	v0,42(sp)
    8029e84c:	10000001 	b	0x8029e854
    8029e850:	00000000 	nop
    8029e854:	87af004a 	lh	t7,74(sp)
    8029e858:	3c0e8036 	lui	t6,0x8036
    8029e85c:	8dce1160 	lw	t6,4448(t6)
    8029e860:	000fc080 	sll	t8,t7,0x2
    8029e864:	01d8c821 	addu	t9,t6,t8
    8029e868:	8f280088 	lw	t0,136(t9)
    8029e86c:	a7a80028 	sh	t0,40(sp)
    8029e870:	87a40028 	lh	a0,40(sp)
    8029e874:	87a5002a 	lh	a1,42(sp)
    8029e878:	0c0a794c 	jal	0x8029e530
    8029e87c:	87a6004e 	lh	a2,78(sp)
    8029e880:	87aa004a 	lh	t2,74(sp)
    8029e884:	3c098036 	lui	t1,0x8036
    8029e888:	8d291160 	lw	t1,4448(t1)
    8029e88c:	000a5880 	sll	t3,t2,0x2
    8029e890:	012b6021 	addu	t4,t1,t3
    8029e894:	ad820088 	sw	v0,136(t4)
    8029e898:	10000003 	b	0x8029e8a8
    8029e89c:	87a2002a 	lh	v0,42(sp)
    8029e8a0:	10000001 	b	0x8029e8a8
    8029e8a4:	00000000 	nop
    8029e8a8:	8fbf001c 	lw	ra,28(sp)
    8029e8ac:	8fb00018 	lw	s0,24(sp)
    8029e8b0:	27bd0040 	addiu	sp,sp,64
    8029e8b4:	03e00008 	jr	ra
    8029e8b8:	00000000 	nop
