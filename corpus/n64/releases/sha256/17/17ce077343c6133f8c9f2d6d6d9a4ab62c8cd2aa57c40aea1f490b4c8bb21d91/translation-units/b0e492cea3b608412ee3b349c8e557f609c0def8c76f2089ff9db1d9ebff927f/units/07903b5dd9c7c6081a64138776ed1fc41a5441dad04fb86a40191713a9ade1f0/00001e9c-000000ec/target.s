# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62335c7996bba89b474cedd5e60d37d809e291826b3bb4ed00ec91d36677ed0c
# target_byte_sha256: 0be9152863faa37505d4689b6012e7e17dc7168518fc66432e3c0ae8382a105f
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 7836 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037a69c <.data>:
    8037a69c:	27bdffb8 	addiu	sp,sp,-72
    8037a6a0:	afbf0034 	sw	ra,52(sp)
    8037a6a4:	afa40048 	sw	a0,72(sp)
    8037a6a8:	afa5004c 	sw	a1,76(sp)
    8037a6ac:	afa60050 	sw	a2,80(sp)
    8037a6b0:	afa70054 	sw	a3,84(sp)
    8037a6b4:	f7ba0028 	sdc1	$f26,40(sp)
    8037a6b8:	f7b80020 	sdc1	$f24,32(sp)
    8037a6bc:	f7b60018 	sdc1	$f22,24(sp)
    8037a6c0:	f7b40010 	sdc1	$f20,16(sp)
    8037a6c4:	8fae004c 	lw	t6,76(sp)
    8037a6c8:	8faf0048 	lw	t7,72(sp)
    8037a6cc:	c5c40000 	lwc1	$f4,0(t6)
    8037a6d0:	c5e60000 	lwc1	$f6,0(t7)
    8037a6d4:	46062501 	sub.s	$f20,$f4,$f6
    8037a6d8:	8fb8004c 	lw	t8,76(sp)
    8037a6dc:	8fb90048 	lw	t9,72(sp)
    8037a6e0:	c7080004 	lwc1	$f8,4(t8)
    8037a6e4:	c72a0004 	lwc1	$f10,4(t9)
    8037a6e8:	460a4581 	sub.s	$f22,$f8,$f10
    8037a6ec:	8fa8004c 	lw	t0,76(sp)
    8037a6f0:	8fa90048 	lw	t1,72(sp)
    8037a6f4:	c5100008 	lwc1	$f16,8(t0)
    8037a6f8:	c5320008 	lwc1	$f18,8(t1)
    8037a6fc:	46128601 	sub.s	$f24,$f16,$f18
    8037a700:	4614a102 	mul.s	$f4,$f20,$f20
    8037a704:	00000000 	nop
    8037a708:	4616b182 	mul.s	$f6,$f22,$f22
    8037a70c:	46062200 	add.s	$f8,$f4,$f6
    8037a710:	4618c282 	mul.s	$f10,$f24,$f24
    8037a714:	0c0c8e94 	jal	0x80323a50
    8037a718:	460a4300 	add.s	$f12,$f8,$f10
    8037a71c:	8faa0050 	lw	t2,80(sp)
    8037a720:	e5400000 	swc1	$f0,0(t2)
    8037a724:	4614a402 	mul.s	$f16,$f20,$f20
    8037a728:	00000000 	nop
    8037a72c:	4618c482 	mul.s	$f18,$f24,$f24
    8037a730:	0c0c8e94 	jal	0x80323a50
    8037a734:	46128300 	add.s	$f12,$f16,$f18
    8037a738:	46000686 	mov.s	$f26,$f0
    8037a73c:	4600d306 	mov.s	$f12,$f26
    8037a740:	0c0dea6a 	jal	0x8037a9a8
    8037a744:	4600b386 	mov.s	$f14,$f22
    8037a748:	8fab0054 	lw	t3,84(sp)
    8037a74c:	a5620000 	sh	v0,0(t3)
    8037a750:	4600c306 	mov.s	$f12,$f24
    8037a754:	0c0dea6a 	jal	0x8037a9a8
    8037a758:	4600a386 	mov.s	$f14,$f20
    8037a75c:	8fac0058 	lw	t4,88(sp)
    8037a760:	a5820000 	sh	v0,0(t4)
    8037a764:	10000001 	b	0x8037a76c
    8037a768:	00000000 	nop
    8037a76c:	8fbf0034 	lw	ra,52(sp)
    8037a770:	d7b40010 	ldc1	$f20,16(sp)
    8037a774:	d7b60018 	ldc1	$f22,24(sp)
    8037a778:	d7b80020 	ldc1	$f24,32(sp)
    8037a77c:	d7ba0028 	ldc1	$f26,40(sp)
    8037a780:	03e00008 	jr	ra
    8037a784:	27bd0048 	addiu	sp,sp,72
