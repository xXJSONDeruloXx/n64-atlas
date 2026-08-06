# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18cf5f328cb5a7920506f44cf526b2615898dad87ca0e53f91c857a855cc4c4f
# target_byte_sha256: 02f0c5d2a6ba4bd96f8145917bdc100dafa4d2a09b7d74ec29966c2fc73c8903
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 149496 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70025848 <.data>:
    70025848:	27bdffd8 	addiu	sp,sp,-40
    7002584c:	f7b40010 	sdc1	$f20,16(sp)
    70025850:	e7ac0028 	swc1	$f12,40(sp)
    70025854:	4487a000 	mtc1	a3,$f20
    70025858:	c7a40028 	lwc1	$f4,40(sp)
    7002585c:	44808000 	mtc1	zero,$f16
    70025860:	f7b60018 	sdc1	$f22,24(sp)
    70025864:	4604a501 	sub.s	$f20,$f20,$f4
    70025868:	c7b60038 	lwc1	$f22,56(sp)
    7002586c:	afbf0024 	sw	ra,36(sp)
    70025870:	afa60030 	sw	a2,48(sp)
    70025874:	4610a032 	c.eq.s	$f20,$f16
    70025878:	460eb581 	sub.s	$f22,$f22,$f14
    7002587c:	45000005 	bc1f	0x70025894
    70025880:	00000000 	nop
    70025884:	4610b032 	c.eq.s	$f22,$f16
    70025888:	00000000 	nop
    7002588c:	45030013 	bc1tl	0x700258dc
    70025890:	c7b20028 	lwc1	$f18,40(sp)
    70025894:	4614a182 	mul.s	$f6,$f20,$f20
    70025898:	e7ae002c 	swc1	$f14,44(sp)
    7002589c:	4616b202 	mul.s	$f8,$f22,$f22
    700258a0:	0c012974 	jal	0x7004a5d0
    700258a4:	46083300 	add.s	$f12,$f6,$f8
    700258a8:	44808000 	mtc1	zero,$f16
    700258ac:	c7ae002c 	lwc1	$f14,44(sp)
    700258b0:	c7aa0030 	lwc1	$f10,48(sp)
    700258b4:	4600803c 	c.lt.s	$f16,$f0
    700258b8:	00000000 	nop
    700258bc:	45020007 	bc1fl	0x700258dc
    700258c0:	c7b20028 	lwc1	$f18,40(sp)
    700258c4:	46005083 	div.s	$f2,$f10,$f0
    700258c8:	4602a502 	mul.s	$f20,$f20,$f2
    700258cc:	00000000 	nop
    700258d0:	4602b582 	mul.s	$f22,$f22,$f2
    700258d4:	00000000 	nop
    700258d8:	c7b20028 	lwc1	$f18,40(sp)
    700258dc:	46167080 	add.s	$f2,$f14,$f22
    700258e0:	8fae003c 	lw	t6,60(sp)
    700258e4:	46149000 	add.s	$f0,$f18,$f20
    700258e8:	46141181 	sub.s	$f6,$f2,$f20
    700258ec:	46160100 	add.s	$f4,$f0,$f22
    700258f0:	46160201 	sub.s	$f8,$f0,$f22
    700258f4:	e5c40000 	swc1	$f4,0(t6)
    700258f8:	8faf0040 	lw	t7,64(sp)
    700258fc:	46141280 	add.s	$f10,$f2,$f20
    70025900:	e5e60000 	swc1	$f6,0(t7)
    70025904:	8fb80044 	lw	t8,68(sp)
    70025908:	e7080000 	swc1	$f8,0(t8)
    7002590c:	8fb90048 	lw	t9,72(sp)
    70025910:	e72a0000 	swc1	$f10,0(t9)
    70025914:	8fbf0024 	lw	ra,36(sp)
    70025918:	d7b60018 	ldc1	$f22,24(sp)
    7002591c:	d7b40010 	ldc1	$f20,16(sp)
    70025920:	03e00008 	jr	ra
    70025924:	27bd0028 	addiu	sp,sp,40
