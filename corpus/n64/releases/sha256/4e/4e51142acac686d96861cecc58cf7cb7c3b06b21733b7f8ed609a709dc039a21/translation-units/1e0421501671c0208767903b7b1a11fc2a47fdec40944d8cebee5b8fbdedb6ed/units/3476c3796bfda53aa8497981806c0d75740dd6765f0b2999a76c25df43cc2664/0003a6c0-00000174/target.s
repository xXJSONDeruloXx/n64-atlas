# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:edce15a302bf0a7dd6df64c44df5360a3790376eb82f8cb101d4c71b3bcf7ceb
# target_byte_sha256: 540d0fadc7eb6dbeb8ec93483604d43a2c2ed5e5733749d265e90c6267bbb20e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 239296 size: 372
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003b710 <.data>:
    7003b710:	27bdffd8 	addiu	sp,sp,-40
    7003b714:	afbf0014 	sw	ra,20(sp)
    7003b718:	afa60030 	sw	a2,48(sp)
    7003b71c:	afa70034 	sw	a3,52(sp)
    7003b720:	e7ac0028 	swc1	$f12,40(sp)
    7003b724:	e7ae002c 	swc1	$f14,44(sp)
    7003b728:	3c014348 	lui	at,0x4348
    7003b72c:	44814000 	mtc1	at,$f8
    7003b730:	c7a60028 	lwc1	$f6,40(sp)
    7003b734:	c7a4002c 	lwc1	$f4,44(sp)
    7003b738:	46083281 	sub.s	$f10,$f6,$f8
    7003b73c:	4604503e 	c.le.s	$f10,$f4
    7003b740:	00000000 	nop
    7003b744:	45000006 	bc1f	0x7003b760
    7003b748:	00000000 	nop
    7003b74c:	3c014348 	lui	at,0x4348
    7003b750:	44819000 	mtc1	at,$f18
    7003b754:	c7b00028 	lwc1	$f16,40(sp)
    7003b758:	46128181 	sub.s	$f6,$f16,$f18
    7003b75c:	e7a6002c 	swc1	$f6,44(sp)
    7003b760:	3c017005 	lui	at,0x7005
    7003b764:	c4244ac0 	lwc1	$f4,19136(at)
    7003b768:	c7a8002c 	lwc1	$f8,44(sp)
    7003b76c:	c7b00028 	lwc1	$f16,40(sp)
    7003b770:	46044282 	mul.s	$f10,$f8,$f4
    7003b774:	460083a1 	cvt.d.s	$f14,$f16
    7003b778:	0fc259d4 	jal	0x7f096750
    7003b77c:	46005321 	cvt.d.s	$f12,$f10
    7003b780:	44829000 	mtc1	v0,$f18
    7003b784:	00000000 	nop
    7003b788:	468091a0 	cvt.s.w	$f6,$f18
    7003b78c:	e7a60024 	swc1	$f6,36(sp)
    7003b790:	c7a80024 	lwc1	$f8,36(sp)
    7003b794:	46084102 	mul.s	$f4,$f8,$f8
    7003b798:	e7a40020 	swc1	$f4,32(sp)
    7003b79c:	3c017005 	lui	at,0x7005
    7003b7a0:	c4304ac4 	lwc1	$f16,19140(at)
    7003b7a4:	c7aa0024 	lwc1	$f10,36(sp)
    7003b7a8:	c7a60030 	lwc1	$f6,48(sp)
    7003b7ac:	46105482 	mul.s	$f18,$f10,$f16
    7003b7b0:	46069203 	div.s	$f8,$f18,$f6
    7003b7b4:	e7a8001c 	swc1	$f8,28(sp)
    7003b7b8:	3c013f80 	lui	at,0x3f80
    7003b7bc:	44812000 	mtc1	at,$f4
    7003b7c0:	c7aa0020 	lwc1	$f10,32(sp)
    7003b7c4:	c7b2001c 	lwc1	$f18,28(sp)
    7003b7c8:	8fae0034 	lw	t6,52(sp)
    7003b7cc:	460a2400 	add.s	$f16,$f4,$f10
    7003b7d0:	46128180 	add.s	$f6,$f16,$f18
    7003b7d4:	46065203 	div.s	$f8,$f10,$f6
    7003b7d8:	e5c80000 	swc1	$f8,0(t6)
    7003b7dc:	8faf0034 	lw	t7,52(sp)
    7003b7e0:	3c014000 	lui	at,0x4000
    7003b7e4:	44818000 	mtc1	at,$f16
    7003b7e8:	c5e40000 	lwc1	$f4,0(t7)
    7003b7ec:	46102482 	mul.s	$f18,$f4,$f16
    7003b7f0:	e5f20004 	swc1	$f18,4(t7)
    7003b7f4:	8fb80034 	lw	t8,52(sp)
    7003b7f8:	c70a0000 	lwc1	$f10,0(t8)
    7003b7fc:	e70a0008 	swc1	$f10,8(t8)
    7003b800:	3c013f80 	lui	at,0x3f80
    7003b804:	44814000 	mtc1	at,$f8
    7003b808:	c7a60020 	lwc1	$f6,32(sp)
    7003b80c:	3c014000 	lui	at,0x4000
    7003b810:	44818000 	mtc1	at,$f16
    7003b814:	46083101 	sub.s	$f4,$f6,$f8
    7003b818:	3c013f80 	lui	at,0x3f80
    7003b81c:	44815000 	mtc1	at,$f10
    7003b820:	8fb90038 	lw	t9,56(sp)
    7003b824:	46102482 	mul.s	$f18,$f4,$f16
    7003b828:	46065200 	add.s	$f8,$f10,$f6
    7003b82c:	c7a4001c 	lwc1	$f4,28(sp)
    7003b830:	46044400 	add.s	$f16,$f8,$f4
    7003b834:	46109283 	div.s	$f10,$f18,$f16
    7003b838:	e72a0004 	swc1	$f10,4(t9)
    7003b83c:	3c013f80 	lui	at,0x3f80
    7003b840:	44813000 	mtc1	at,$f6
    7003b844:	c7a80020 	lwc1	$f8,32(sp)
    7003b848:	44815000 	mtc1	at,$f10
    7003b84c:	c7b2001c 	lwc1	$f18,28(sp)
    7003b850:	46083100 	add.s	$f4,$f6,$f8
    7003b854:	8fa80038 	lw	t0,56(sp)
    7003b858:	46085180 	add.s	$f6,$f10,$f8
    7003b85c:	46122401 	sub.s	$f16,$f4,$f18
    7003b860:	46123100 	add.s	$f4,$f6,$f18
    7003b864:	46048283 	div.s	$f10,$f16,$f4
    7003b868:	e50a0008 	swc1	$f10,8(t0)
    7003b86c:	10000001 	b	0x7003b874
    7003b870:	00000000 	nop
    7003b874:	8fbf0014 	lw	ra,20(sp)
    7003b878:	27bd0028 	addiu	sp,sp,40
    7003b87c:	03e00008 	jr	ra
    7003b880:	00000000 	nop
