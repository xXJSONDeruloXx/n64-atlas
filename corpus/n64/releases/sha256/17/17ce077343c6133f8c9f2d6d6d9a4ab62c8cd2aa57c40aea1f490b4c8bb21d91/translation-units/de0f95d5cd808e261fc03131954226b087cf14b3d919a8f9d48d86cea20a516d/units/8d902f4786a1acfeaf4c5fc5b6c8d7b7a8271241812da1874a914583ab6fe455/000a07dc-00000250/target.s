# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c54b6b152bd50d0c4314e29bd57e50ad865f0b847a6948604447d0b24c82406
# target_byte_sha256: bda1653ab864f166970a868d1640fdb8826455577346534fb29fc308bfee143a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 657372 size: 592
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e67dc <.data>:
    802e67dc:	27bdffe0 	addiu	sp,sp,-32
    802e67e0:	afbf0014 	sw	ra,20(sp)
    802e67e4:	3c048036 	lui	a0,0x8036
    802e67e8:	3c061300 	lui	a2,0x1300
    802e67ec:	24c63134 	addiu	a2,a2,12596
    802e67f0:	8c841160 	lw	a0,4448(a0)
    802e67f4:	0c0a7b73 	jal	0x8029edcc
    802e67f8:	240500c1 	li	a1,193
    802e67fc:	afa2001c 	sw	v0,28(sp)
    802e6800:	8faf001c 	lw	t7,28(sp)
    802e6804:	240e38bb 	li	t6,14523
    802e6808:	adee00d4 	sw	t6,212(t7)
    802e680c:	8fb9001c 	lw	t9,28(sp)
    802e6810:	2418157c 	li	t8,5500
    802e6814:	af3800d0 	sw	t8,208(t9)
    802e6818:	8fa9001c 	lw	t1,28(sp)
    802e681c:	24082580 	li	t0,9600
    802e6820:	ad2800d8 	sw	t0,216(t1)
    802e6824:	3c013f80 	lui	at,0x3f80
    802e6828:	44812000 	mtc1	at,$f4
    802e682c:	8faa001c 	lw	t2,28(sp)
    802e6830:	e544002c 	swc1	$f4,44(t2)
    802e6834:	3c013f80 	lui	at,0x3f80
    802e6838:	44813000 	mtc1	at,$f6
    802e683c:	8fab001c 	lw	t3,28(sp)
    802e6840:	e5660030 	swc1	$f6,48(t3)
    802e6844:	3c013f80 	lui	at,0x3f80
    802e6848:	44814000 	mtc1	at,$f8
    802e684c:	8fac001c 	lw	t4,28(sp)
    802e6850:	e5880034 	swc1	$f8,52(t4)
    802e6854:	3c048036 	lui	a0,0x8036
    802e6858:	3c061300 	lui	a2,0x1300
    802e685c:	24c63134 	addiu	a2,a2,12596
    802e6860:	8c841160 	lw	a0,4448(a0)
    802e6864:	0c0a7b73 	jal	0x8029edcc
    802e6868:	240500c1 	li	a1,193
    802e686c:	afa2001c 	sw	v0,28(sp)
    802e6870:	8fae001c 	lw	t6,28(sp)
    802e6874:	340da348 	li	t5,0xa348
    802e6878:	adcd00d4 	sw	t5,212(t6)
    802e687c:	8fb8001c 	lw	t8,28(sp)
    802e6880:	240f17d6 	li	t7,6102
    802e6884:	af0f00d0 	sw	t7,208(t8)
    802e6888:	8fb9001c 	lw	t9,28(sp)
    802e688c:	af2000d8 	sw	zero,216(t9)
    802e6890:	3c018034 	lui	at,0x8034
    802e6894:	c42a84bc 	lwc1	$f10,-31556(at)
    802e6898:	8fa8001c 	lw	t0,28(sp)
    802e689c:	e50a002c 	swc1	$f10,44(t0)
    802e68a0:	3c018034 	lui	at,0x8034
    802e68a4:	c43084c0 	lwc1	$f16,-31552(at)
    802e68a8:	8fa9001c 	lw	t1,28(sp)
    802e68ac:	e5300030 	swc1	$f16,48(t1)
    802e68b0:	3c018034 	lui	at,0x8034
    802e68b4:	c43284c4 	lwc1	$f18,-31548(at)
    802e68b8:	8faa001c 	lw	t2,28(sp)
    802e68bc:	e5520034 	swc1	$f18,52(t2)
    802e68c0:	0c0e0f2d 	jal	0x80383cb4
    802e68c4:	00000000 	nop
    802e68c8:	3c0142a0 	lui	at,0x42a0
    802e68cc:	44812000 	mtc1	at,$f4
    802e68d0:	8fad001c 	lw	t5,28(sp)
    802e68d4:	46040182 	mul.s	$f6,$f0,$f4
    802e68d8:	4600320d 	trunc.w.s	$f8,$f6
    802e68dc:	440c4000 	mfc1	t4,$f8
    802e68e0:	00000000 	nop
    802e68e4:	a5ac0040 	sh	t4,64(t5)
    802e68e8:	3c048036 	lui	a0,0x8036
    802e68ec:	3c061300 	lui	a2,0x1300
    802e68f0:	24c63134 	addiu	a2,a2,12596
    802e68f4:	8c841160 	lw	a0,4448(a0)
    802e68f8:	0c0a7b73 	jal	0x8029edcc
    802e68fc:	240500c1 	li	a1,193
    802e6900:	afa2001c 	sw	v0,28(sp)
    802e6904:	8faf001c 	lw	t7,28(sp)
    802e6908:	340e9e34 	li	t6,0x9e34
    802e690c:	adee00d4 	sw	t6,212(t7)
    802e6910:	8fb9001c 	lw	t9,28(sp)
    802e6914:	241821fc 	li	t8,8700
    802e6918:	af3800d0 	sw	t8,208(t9)
    802e691c:	8fa9001c 	lw	t1,28(sp)
    802e6920:	24081004 	li	t0,4100
    802e6924:	ad2800d8 	sw	t0,216(t1)
    802e6928:	3c018034 	lui	at,0x8034
    802e692c:	c42a84c8 	lwc1	$f10,-31544(at)
    802e6930:	8faa001c 	lw	t2,28(sp)
    802e6934:	e54a002c 	swc1	$f10,44(t2)
    802e6938:	3c018034 	lui	at,0x8034
    802e693c:	c43084cc 	lwc1	$f16,-31540(at)
    802e6940:	8fab001c 	lw	t3,28(sp)
    802e6944:	e5700030 	swc1	$f16,48(t3)
    802e6948:	3c018034 	lui	at,0x8034
    802e694c:	c43284d0 	lwc1	$f18,-31536(at)
    802e6950:	8fac001c 	lw	t4,28(sp)
    802e6954:	e5920034 	swc1	$f18,52(t4)
    802e6958:	0c0e0f2d 	jal	0x80383cb4
    802e695c:	00000000 	nop
    802e6960:	3c0142a0 	lui	at,0x42a0
    802e6964:	44812000 	mtc1	at,$f4
    802e6968:	8faf001c 	lw	t7,28(sp)
    802e696c:	46040182 	mul.s	$f6,$f0,$f4
    802e6970:	4600320d 	trunc.w.s	$f8,$f6
    802e6974:	440e4000 	mfc1	t6,$f8
    802e6978:	00000000 	nop
    802e697c:	a5ee0040 	sh	t6,64(t7)
    802e6980:	3c048036 	lui	a0,0x8036
    802e6984:	3c061300 	lui	a2,0x1300
    802e6988:	24c63134 	addiu	a2,a2,12596
    802e698c:	8c841160 	lw	a0,4448(a0)
    802e6990:	0c0a7b73 	jal	0x8029edcc
    802e6994:	240500c1 	li	a1,193
    802e6998:	afa2001c 	sw	v0,28(sp)
    802e699c:	8fb9001c 	lw	t9,28(sp)
    802e69a0:	3418df94 	li	t8,0xdf94
    802e69a4:	af3800d4 	sw	t8,212(t9)
    802e69a8:	8fa9001c 	lw	t1,28(sp)
    802e69ac:	2408251c 	li	t0,9500
    802e69b0:	ad2800d0 	sw	t0,208(t1)
    802e69b4:	8faa001c 	lw	t2,28(sp)
    802e69b8:	ad4000d8 	sw	zero,216(t2)
    802e69bc:	3c018034 	lui	at,0x8034
    802e69c0:	c42a84d4 	lwc1	$f10,-31532(at)
    802e69c4:	8fab001c 	lw	t3,28(sp)
    802e69c8:	e56a002c 	swc1	$f10,44(t3)
    802e69cc:	3c018034 	lui	at,0x8034
    802e69d0:	c43084d8 	lwc1	$f16,-31528(at)
    802e69d4:	8fac001c 	lw	t4,28(sp)
    802e69d8:	e5900030 	swc1	$f16,48(t4)
    802e69dc:	3c018034 	lui	at,0x8034
    802e69e0:	c43284dc 	lwc1	$f18,-31524(at)
    802e69e4:	8fad001c 	lw	t5,28(sp)
    802e69e8:	e5b20034 	swc1	$f18,52(t5)
    802e69ec:	0c0e0f2d 	jal	0x80383cb4
    802e69f0:	00000000 	nop
    802e69f4:	3c0142a0 	lui	at,0x42a0
    802e69f8:	44812000 	mtc1	at,$f4
    802e69fc:	8fb8001c 	lw	t8,28(sp)
    802e6a00:	46040182 	mul.s	$f6,$f0,$f4
    802e6a04:	4600320d 	trunc.w.s	$f8,$f6
    802e6a08:	440f4000 	mfc1	t7,$f8
    802e6a0c:	00000000 	nop
    802e6a10:	a70f0040 	sh	t7,64(t8)
    802e6a14:	10000001 	b	0x802e6a1c
    802e6a18:	00000000 	nop
    802e6a1c:	8fbf0014 	lw	ra,20(sp)
    802e6a20:	27bd0020 	addiu	sp,sp,32
    802e6a24:	03e00008 	jr	ra
    802e6a28:	00000000 	nop
