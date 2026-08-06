# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:345d6a834e9eeabc10772f50a517c37c52f37b2d5b939feaaf24f5b2ffe74760
# target_byte_sha256: d72e8155a7b40c5935cd2275889d445bfbb3f21d97253fce77b84ed9735ea3bb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 432068 size: 520
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802af7c4 <.data>:
    802af7c4:	27bdffd0 	addiu	sp,sp,-48
    802af7c8:	afbf0014 	sw	ra,20(sp)
    802af7cc:	240e0046 	li	t6,70
    802af7d0:	a7ae001e 	sh	t6,30(sp)
    802af7d4:	3c0f8036 	lui	t7,0x8036
    802af7d8:	8def1160 	lw	t7,4448(t7)
    802af7dc:	8df80154 	lw	t8,340(t7)
    802af7e0:	0018c880 	sll	t9,t8,0x2
    802af7e4:	0338c821 	addu	t9,t9,t8
    802af7e8:	0019c840 	sll	t9,t9,0x1
    802af7ec:	44992000 	mtc1	t9,$f4
    802af7f0:	00000000 	nop
    802af7f4:	468021a0 	cvt.s.w	$f6,$f4
    802af7f8:	e5e600f4 	swc1	$f6,244(t7)
    802af7fc:	3c088036 	lui	t0,0x8036
    802af800:	8d081160 	lw	t0,4448(t0)
    802af804:	0c0a7d0c 	jal	0x8029f430
    802af808:	c50c00f4 	lwc1	$f12,244(t0)
    802af80c:	3c098033 	lui	t1,0x8033
    802af810:	8d29d5d4 	lw	t1,-10796(t1)
    802af814:	24010003 	li	at,3
    802af818:	0121001b 	divu	zero,t1,at
    802af81c:	00005010 	mfhi	t2
    802af820:	11400006 	beqz	t2,0x802af83c
    802af824:	00000000 	nop
    802af828:	3c0b8036 	lui	t3,0x8036
    802af82c:	8d6b1160 	lw	t3,4448(t3)
    802af830:	8d6c017c 	lw	t4,380(t3)
    802af834:	258dffff 	addiu	t5,t4,-1
    802af838:	ad6d017c 	sw	t5,380(t3)
    802af83c:	3c0e8036 	lui	t6,0x8036
    802af840:	8dce1160 	lw	t6,4448(t6)
    802af844:	87b9001e 	lh	t9,30(sp)
    802af848:	8dd80154 	lw	t8,340(t6)
    802af84c:	0338082a 	slt	at,t9,t8
    802af850:	10200006 	beqz	at,0x802af86c
    802af854:	00000000 	nop
    802af858:	3c0f8036 	lui	t7,0x8036
    802af85c:	8def1160 	lw	t7,4448(t7)
    802af860:	8de8017c 	lw	t0,380(t7)
    802af864:	2509fffb 	addiu	t1,t0,-5
    802af868:	ade9017c 	sw	t1,380(t7)
    802af86c:	3c0a8036 	lui	t2,0x8036
    802af870:	8d4a1160 	lw	t2,4448(t2)
    802af874:	8d4c017c 	lw	t4,380(t2)
    802af878:	1d800004 	bgtz	t4,0x802af88c
    802af87c:	00000000 	nop
    802af880:	3c048036 	lui	a0,0x8036
    802af884:	0c0a815a 	jal	0x802a0568
    802af888:	8c841160 	lw	a0,4448(a0)
    802af88c:	3c0d8036 	lui	t5,0x8036
    802af890:	8dad1160 	lw	t5,4448(t5)
    802af894:	87ae001e 	lh	t6,30(sp)
    802af898:	8dab0154 	lw	t3,340(t5)
    802af89c:	016e082a 	slt	at,t3,t6
    802af8a0:	10200044 	beqz	at,0x802af9b4
    802af8a4:	00000000 	nop
    802af8a8:	0c0a8045 	jal	0x802a0114
    802af8ac:	00000000 	nop
    802af8b0:	14400040 	bnez	v0,0x802af9b4
    802af8b4:	00000000 	nop
    802af8b8:	3c198036 	lui	t9,0x8036
    802af8bc:	8f391160 	lw	t9,4448(t9)
    802af8c0:	3c188033 	lui	t8,0x8033
    802af8c4:	27180380 	addiu	t8,t8,896
    802af8c8:	c7080000 	lwc1	$f8,0(t8)
    802af8cc:	c72a00f4 	lwc1	$f10,244(t9)
    802af8d0:	460a4402 	mul.s	$f16,$f8,$f10
    802af8d4:	e7b0002c 	swc1	$f16,44(sp)
    802af8d8:	3c098036 	lui	t1,0x8036
    802af8dc:	8d291160 	lw	t1,4448(t1)
    802af8e0:	3c088033 	lui	t0,0x8033
    802af8e4:	25080380 	addiu	t0,t0,896
    802af8e8:	c5120004 	lwc1	$f18,4(t0)
    802af8ec:	c52400f4 	lwc1	$f4,244(t1)
    802af8f0:	46049182 	mul.s	$f6,$f18,$f4
    802af8f4:	e7a60028 	swc1	$f6,40(sp)
    802af8f8:	3c0a8036 	lui	t2,0x8036
    802af8fc:	8d4a1160 	lw	t2,4448(t2)
    802af900:	3c0f8033 	lui	t7,0x8033
    802af904:	25ef0380 	addiu	t7,t7,896
    802af908:	c5e80008 	lwc1	$f8,8(t7)
    802af90c:	c54a00f4 	lwc1	$f10,244(t2)
    802af910:	460a4402 	mul.s	$f16,$f8,$f10
    802af914:	e7b00024 	swc1	$f16,36(sp)
    802af918:	3c0d8036 	lui	t5,0x8036
    802af91c:	8dad1160 	lw	t5,4448(t5)
    802af920:	3c0c8033 	lui	t4,0x8033
    802af924:	258c0380 	addiu	t4,t4,896
    802af928:	c592000c 	lwc1	$f18,12(t4)
    802af92c:	c5a400f4 	lwc1	$f4,244(t5)
    802af930:	46049182 	mul.s	$f6,$f18,$f4
    802af934:	e7a60020 	swc1	$f6,32(sp)
    802af938:	3c0b8036 	lui	t3,0x8036
    802af93c:	8d6b1160 	lw	t3,4448(t3)
    802af940:	c7a8002c 	lwc1	$f8,44(sp)
    802af944:	c56a015c 	lwc1	$f10,348(t3)
    802af948:	460a403c 	c.lt.s	$f8,$f10
    802af94c:	00000000 	nop
    802af950:	45000006 	bc1f	0x802af96c
    802af954:	00000000 	nop
    802af958:	c7b00028 	lwc1	$f16,40(sp)
    802af95c:	4610503c 	c.lt.s	$f10,$f16
    802af960:	00000000 	nop
    802af964:	4501000e 	bc1t	0x802af9a0
    802af968:	00000000 	nop
    802af96c:	3c0e8036 	lui	t6,0x8036
    802af970:	8dce1160 	lw	t6,4448(t6)
    802af974:	c7b20024 	lwc1	$f18,36(sp)
    802af978:	c5c4015c 	lwc1	$f4,348(t6)
    802af97c:	4604903c 	c.lt.s	$f18,$f4
    802af980:	00000000 	nop
    802af984:	4500000b 	bc1f	0x802af9b4
    802af988:	00000000 	nop
    802af98c:	c7a60020 	lwc1	$f6,32(sp)
    802af990:	4606203c 	c.lt.s	$f4,$f6
    802af994:	00000000 	nop
    802af998:	45000006 	bc1f	0x802af9b4
    802af99c:	00000000 	nop
    802af9a0:	3c188036 	lui	t8,0x8036
    802af9a4:	8f181158 	lw	t8,4440(t8)
    802af9a8:	8f190134 	lw	t9,308(t8)
    802af9ac:	37280010 	ori	t0,t9,0x10
    802af9b0:	af080134 	sw	t0,308(t8)
    802af9b4:	10000001 	b	0x802af9bc
    802af9b8:	00000000 	nop
    802af9bc:	8fbf0014 	lw	ra,20(sp)
    802af9c0:	27bd0030 	addiu	sp,sp,48
    802af9c4:	03e00008 	jr	ra
    802af9c8:	00000000 	nop
