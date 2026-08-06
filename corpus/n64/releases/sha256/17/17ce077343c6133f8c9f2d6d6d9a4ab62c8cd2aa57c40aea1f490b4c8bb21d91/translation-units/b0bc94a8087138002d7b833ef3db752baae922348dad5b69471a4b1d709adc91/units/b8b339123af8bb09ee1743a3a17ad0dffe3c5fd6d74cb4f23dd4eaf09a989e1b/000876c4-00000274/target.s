# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ae9d6f55683c9263cf9e7985023bc63a4d1fffb8c52809c2c60ca156a045b4e
# target_byte_sha256: 5fe884badef2fcae6023f64d97fdd184b98c523b1e24970b7d3c6baf1e7c90ec
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 554692 size: 628
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cd6c4 <.data>:
    802cd6c4:	27bdffd8 	addiu	sp,sp,-40
    802cd6c8:	afbf0014 	sw	ra,20(sp)
    802cd6cc:	afa40028 	sw	a0,40(sp)
    802cd6d0:	afa5002c 	sw	a1,44(sp)
    802cd6d4:	afa60030 	sw	a2,48(sp)
    802cd6d8:	afa70034 	sw	a3,52(sp)
    802cd6dc:	c7a4002c 	lwc1	$f4,44(sp)
    802cd6e0:	8fae0028 	lw	t6,40(sp)
    802cd6e4:	e5c40000 	swc1	$f4,0(t6)
    802cd6e8:	c7a60030 	lwc1	$f6,48(sp)
    802cd6ec:	8faf0028 	lw	t7,40(sp)
    802cd6f0:	e5e60004 	swc1	$f6,4(t7)
    802cd6f4:	c7a80034 	lwc1	$f8,52(sp)
    802cd6f8:	8fb80028 	lw	t8,40(sp)
    802cd6fc:	e7080008 	swc1	$f8,8(t8)
    802cd700:	8fb90028 	lw	t9,40(sp)
    802cd704:	27a7001c 	addiu	a3,sp,28
    802cd708:	c72c0000 	lwc1	$f12,0(t9)
    802cd70c:	c72e0004 	lwc1	$f14,4(t9)
    802cd710:	0c0e052e 	jal	0x803814b8
    802cd714:	8f260008 	lw	a2,8(t9)
    802cd718:	8fa80028 	lw	t0,40(sp)
    802cd71c:	e500000c 	swc1	$f0,12(t0)
    802cd720:	3c098036 	lui	t1,0x8036
    802cd724:	8d291184 	lw	t1,4484(t1)
    802cd728:	11200004 	beqz	t1,0x802cd73c
    802cd72c:	00000000 	nop
    802cd730:	0c0b3585 	jal	0x802cd614
    802cd734:	8fa40028 	lw	a0,40(sp)
    802cd738:	e7a00024 	swc1	$f0,36(sp)
    802cd73c:	3c0a8036 	lui	t2,0x8036
    802cd740:	814a12b4 	lb	t2,4788(t2)
    802cd744:	11400013 	beqz	t2,0x802cd794
    802cd748:	00000000 	nop
    802cd74c:	c7aa0024 	lwc1	$f10,36(sp)
    802cd750:	8fab0028 	lw	t3,40(sp)
    802cd754:	e56a000c 	swc1	$f10,12(t3)
    802cd758:	44808000 	mtc1	zero,$f16
    802cd75c:	8fac0028 	lw	t4,40(sp)
    802cd760:	e5900014 	swc1	$f16,20(t4)
    802cd764:	3c013f80 	lui	at,0x3f80
    802cd768:	44819000 	mtc1	at,$f18
    802cd76c:	8fad0028 	lw	t5,40(sp)
    802cd770:	e5b20018 	swc1	$f18,24(t5)
    802cd774:	44802000 	mtc1	zero,$f4
    802cd778:	8fae0028 	lw	t6,40(sp)
    802cd77c:	e5c4001c 	swc1	$f4,28(t6)
    802cd780:	c7a60024 	lwc1	$f6,36(sp)
    802cd784:	8faf0028 	lw	t7,40(sp)
    802cd788:	46003207 	neg.s	$f8,$f6
    802cd78c:	10000025 	b	0x802cd824
    802cd790:	e5e80020 	swc1	$f8,32(t7)
    802cd794:	8fb80028 	lw	t8,40(sp)
    802cd798:	3c018034 	lui	at,0x8034
    802cd79c:	d43280a0 	ldc1	$f18,-32608(at)
    802cd7a0:	c70a000c 	lwc1	$f10,12(t8)
    802cd7a4:	46005421 	cvt.d.s	$f16,$f10
    802cd7a8:	4632803c 	c.lt.d	$f16,$f18
    802cd7ac:	00000000 	nop
    802cd7b0:	4501000a 	bc1t	0x802cd7dc
    802cd7b4:	00000000 	nop
    802cd7b8:	8fb9001c 	lw	t9,28(sp)
    802cd7bc:	44804800 	mtc1	zero,$f9
    802cd7c0:	44804000 	mtc1	zero,$f8
    802cd7c4:	c7240014 	lwc1	$f4,20(t9)
    802cd7c8:	460021a1 	cvt.d.s	$f6,$f4
    802cd7cc:	4628303e 	c.le.d	$f6,$f8
    802cd7d0:	00000000 	nop
    802cd7d4:	45000003 	bc1f	0x802cd7e4
    802cd7d8:	00000000 	nop
    802cd7dc:	10000052 	b	0x802cd928
    802cd7e0:	24020001 	li	v0,1
    802cd7e4:	8fa8001c 	lw	t0,28(sp)
    802cd7e8:	8fa90028 	lw	t1,40(sp)
    802cd7ec:	c50a0010 	lwc1	$f10,16(t0)
    802cd7f0:	e52a0014 	swc1	$f10,20(t1)
    802cd7f4:	8faa001c 	lw	t2,28(sp)
    802cd7f8:	8fab0028 	lw	t3,40(sp)
    802cd7fc:	c5500014 	lwc1	$f16,20(t2)
    802cd800:	e5700018 	swc1	$f16,24(t3)
    802cd804:	8fac001c 	lw	t4,28(sp)
    802cd808:	8fad0028 	lw	t5,40(sp)
    802cd80c:	c5920018 	lwc1	$f18,24(t4)
    802cd810:	e5b2001c 	swc1	$f18,28(t5)
    802cd814:	8fae001c 	lw	t6,28(sp)
    802cd818:	8faf0028 	lw	t7,40(sp)
    802cd81c:	c5c4001c 	lwc1	$f4,28(t6)
    802cd820:	e5e40020 	swc1	$f4,32(t7)
    802cd824:	93b8003f 	lbu	t8,63(sp)
    802cd828:	1300000b 	beqz	t8,0x802cd858
    802cd82c:	00000000 	nop
    802cd830:	8fb90028 	lw	t9,40(sp)
    802cd834:	c7a60030 	lwc1	$f6,48(sp)
    802cd838:	93a4003f 	lbu	a0,63(sp)
    802cd83c:	c728000c 	lwc1	$f8,12(t9)
    802cd840:	46083281 	sub.s	$f10,$f6,$f8
    802cd844:	44055000 	mfc1	a1,$f10
    802cd848:	0c0b3523 	jal	0x802cd48c
    802cd84c:	00000000 	nop
    802cd850:	8fa80028 	lw	t0,40(sp)
    802cd854:	a102002c 	sb	v0,44(t0)
    802cd858:	87a9003a 	lh	t1,58(sp)
    802cd85c:	8faa0028 	lw	t2,40(sp)
    802cd860:	c7b20030 	lwc1	$f18,48(sp)
    802cd864:	44898000 	mtc1	t1,$f16
    802cd868:	c544000c 	lwc1	$f4,12(t2)
    802cd86c:	46808320 	cvt.s.w	$f12,$f16
    802cd870:	0c0b34e2 	jal	0x802cd388
    802cd874:	46049381 	sub.s	$f14,$f18,$f4
    802cd878:	8fab0028 	lw	t3,40(sp)
    802cd87c:	e5600010 	swc1	$f0,16(t3)
    802cd880:	8fac0028 	lw	t4,40(sp)
    802cd884:	c58c001c 	lwc1	$f12,28(t4)
    802cd888:	0c0b34ca 	jal	0x802cd328
    802cd88c:	c58e0014 	lwc1	$f14,20(t4)
    802cd890:	8fad0028 	lw	t5,40(sp)
    802cd894:	e5a00024 	swc1	$f0,36(t5)
    802cd898:	8fae0028 	lw	t6,40(sp)
    802cd89c:	c5c60014 	lwc1	$f6,20(t6)
    802cd8a0:	c5ca001c 	lwc1	$f10,28(t6)
    802cd8a4:	46063202 	mul.s	$f8,$f6,$f6
    802cd8a8:	00000000 	nop
    802cd8ac:	460a5402 	mul.s	$f16,$f10,$f10
    802cd8b0:	0c0c8e94 	jal	0x80323a50
    802cd8b4:	46104300 	add.s	$f12,$f8,$f16
    802cd8b8:	e7a00020 	swc1	$f0,32(sp)
    802cd8bc:	c7b20020 	lwc1	$f18,32(sp)
    802cd8c0:	44803800 	mtc1	zero,$f7
    802cd8c4:	44803000 	mtc1	zero,$f6
    802cd8c8:	46009121 	cvt.d.s	$f4,$f18
    802cd8cc:	46262032 	c.eq.d	$f4,$f6
    802cd8d0:	00000000 	nop
    802cd8d4:	45000005 	bc1f	0x802cd8ec
    802cd8d8:	00000000 	nop
    802cd8dc:	44805000 	mtc1	zero,$f10
    802cd8e0:	8faf0028 	lw	t7,40(sp)
    802cd8e4:	1000000c 	b	0x802cd918
    802cd8e8:	e5ea0028 	swc1	$f10,40(t7)
    802cd8ec:	8fb80028 	lw	t8,40(sp)
    802cd8f0:	c7ac0020 	lwc1	$f12,32(sp)
    802cd8f4:	0c0b34ca 	jal	0x802cd328
    802cd8f8:	c70e0018 	lwc1	$f14,24(t8)
    802cd8fc:	3c018034 	lui	at,0x8034
    802cd900:	d42880a8 	ldc1	$f8,-32600(at)
    802cd904:	46000421 	cvt.d.s	$f16,$f0
    802cd908:	8fb90028 	lw	t9,40(sp)
    802cd90c:	46304481 	sub.d	$f18,$f8,$f16
    802cd910:	46209120 	cvt.s.d	$f4,$f18
    802cd914:	e7240028 	swc1	$f4,40(t9)
    802cd918:	10000003 	b	0x802cd928
    802cd91c:	00001025 	move	v0,zero
    802cd920:	10000001 	b	0x802cd928
    802cd924:	00000000 	nop
    802cd928:	8fbf0014 	lw	ra,20(sp)
    802cd92c:	27bd0028 	addiu	sp,sp,40
    802cd930:	03e00008 	jr	ra
    802cd934:	00000000 	nop
