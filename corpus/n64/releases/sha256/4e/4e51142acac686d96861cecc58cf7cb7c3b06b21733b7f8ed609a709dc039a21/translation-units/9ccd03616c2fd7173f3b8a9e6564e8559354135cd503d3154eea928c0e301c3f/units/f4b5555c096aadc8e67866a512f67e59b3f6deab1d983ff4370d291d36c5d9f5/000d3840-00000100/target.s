# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba9515e8984e4a8764c9315c741e610f6f7679e5c648d74d5cfaaca1df327b27
# target_byte_sha256: 9e17693b2595656efa8a3c08480ca067deb239442142966b5e6fe00dc91c239a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 866368 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d3840 <.data>:
    7f0d3840:	27bdffc0 	addiu	sp,sp,-64
    7f0d3844:	afbf0014 	sw	ra,20(sp)
    7f0d3848:	c4c20000 	lwc1	$f2,0(a2)
    7f0d384c:	c4a00000 	lwc1	$f0,0(a1)
    7f0d3850:	00803825 	move	a3,a0
    7f0d3854:	46020032 	c.eq.s	$f0,$f2
    7f0d3858:	00000000 	nop
    7f0d385c:	45020009 	bc1fl	0x7f0d3884
    7f0d3860:	46001201 	sub.s	$f8,$f2,$f0
    7f0d3864:	c4a40008 	lwc1	$f4,8(a1)
    7f0d3868:	c4c60008 	lwc1	$f6,8(a2)
    7f0d386c:	2403ffff 	li	v1,-1
    7f0d3870:	46062032 	c.eq.s	$f4,$f6
    7f0d3874:	00000000 	nop
    7f0d3878:	4501002c 	bc1t	0x7f0d392c
    7f0d387c:	00000000 	nop
    7f0d3880:	46001201 	sub.s	$f8,$f2,$f0
    7f0d3884:	e7a80030 	swc1	$f8,48(sp)
    7f0d3888:	c4b00008 	lwc1	$f16,8(a1)
    7f0d388c:	c4ca0008 	lwc1	$f10,8(a2)
    7f0d3890:	c7a80030 	lwc1	$f8,48(sp)
    7f0d3894:	afa70040 	sw	a3,64(sp)
    7f0d3898:	46105481 	sub.s	$f18,$f10,$f16
    7f0d389c:	e7b20038 	swc1	$f18,56(sp)
    7f0d38a0:	c7a40038 	lwc1	$f4,56(sp)
    7f0d38a4:	46042182 	mul.s	$f6,$f4,$f4
    7f0d38a8:	00000000 	nop
    7f0d38ac:	46084282 	mul.s	$f10,$f8,$f8
    7f0d38b0:	0c012974 	jal	0x7004a5d0
    7f0d38b4:	460a3300 	add.s	$f12,$f6,$f10
    7f0d38b8:	3c013f80 	lui	at,0x3f80
    7f0d38bc:	44818000 	mtc1	at,$f16
    7f0d38c0:	c7b20030 	lwc1	$f18,48(sp)
    7f0d38c4:	c7a80038 	lwc1	$f8,56(sp)
    7f0d38c8:	46008083 	div.s	$f2,$f16,$f0
    7f0d38cc:	8fa70040 	lw	a3,64(sp)
    7f0d38d0:	44807000 	mtc1	zero,$f14
    7f0d38d4:	27a40024 	addiu	a0,sp,36
    7f0d38d8:	44057000 	mfc1	a1,$f14
    7f0d38dc:	46029102 	mul.s	$f4,$f18,$f2
    7f0d38e0:	00000000 	nop
    7f0d38e4:	46024182 	mul.s	$f6,$f8,$f2
    7f0d38e8:	e7a40030 	swc1	$f4,48(sp)
    7f0d38ec:	e7a60038 	swc1	$f6,56(sp)
    7f0d38f0:	c4ea0008 	lwc1	$f10,8(a3)
    7f0d38f4:	c4f20000 	lwc1	$f18,0(a3)
    7f0d38f8:	e7ae0028 	swc1	$f14,40(sp)
    7f0d38fc:	460a3402 	mul.s	$f16,$f6,$f10
    7f0d3900:	00000000 	nop
    7f0d3904:	46049202 	mul.s	$f8,$f18,$f4
    7f0d3908:	46088300 	add.s	$f12,$f16,$f8
    7f0d390c:	460c2282 	mul.s	$f10,$f4,$f12
    7f0d3910:	00000000 	nop
    7f0d3914:	460c3482 	mul.s	$f18,$f6,$f12
    7f0d3918:	e7aa0024 	swc1	$f10,36(sp)
    7f0d391c:	0fc34ca6 	jal	0x7f0d3298
    7f0d3920:	e7b2002c 	swc1	$f18,44(sp)
    7f0d3924:	10000001 	b	0x7f0d392c
    7f0d3928:	00401825 	move	v1,v0
    7f0d392c:	8fbf0014 	lw	ra,20(sp)
    7f0d3930:	27bd0040 	addiu	sp,sp,64
    7f0d3934:	00601025 	move	v0,v1
    7f0d3938:	03e00008 	jr	ra
    7f0d393c:	00000000 	nop
