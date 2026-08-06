# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a07711ed299cc94db3fac8f1acb3dc2c019f4b163ca33bb16fa16283c8a4fb5
# target_byte_sha256: 691611a551b0e1c26a1d9d499806957d7e986696777ac875c1012eab5767332f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 407748 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a98c4 <.data>:
    802a98c4:	27bdfff8 	addiu	sp,sp,-8
    802a98c8:	afa5000c 	sw	a1,12(sp)
    802a98cc:	afa60010 	sw	a2,16(sp)
    802a98d0:	afa00004 	sw	zero,4(sp)
    802a98d4:	c4840000 	lwc1	$f4,0(a0)
    802a98d8:	c7a6000c 	lwc1	$f6,12(sp)
    802a98dc:	4604303c 	c.lt.s	$f6,$f4
    802a98e0:	00000000 	nop
    802a98e4:	4500000f 	bc1f	0x802a9924
    802a98e8:	00000000 	nop
    802a98ec:	c4880000 	lwc1	$f8,0(a0)
    802a98f0:	c7aa0010 	lwc1	$f10,16(sp)
    802a98f4:	460a4401 	sub.s	$f16,$f8,$f10
    802a98f8:	e4900000 	swc1	$f16,0(a0)
    802a98fc:	c4920000 	lwc1	$f18,0(a0)
    802a9900:	c7a4000c 	lwc1	$f4,12(sp)
    802a9904:	4604903c 	c.lt.s	$f18,$f4
    802a9908:	00000000 	nop
    802a990c:	45000003 	bc1f	0x802a991c
    802a9910:	00000000 	nop
    802a9914:	c7a6000c 	lwc1	$f6,12(sp)
    802a9918:	e4860000 	swc1	$f6,0(a0)
    802a991c:	10000017 	b	0x802a997c
    802a9920:	00000000 	nop
    802a9924:	c4880000 	lwc1	$f8,0(a0)
    802a9928:	c7aa000c 	lwc1	$f10,12(sp)
    802a992c:	460a403c 	c.lt.s	$f8,$f10
    802a9930:	00000000 	nop
    802a9934:	4500000f 	bc1f	0x802a9974
    802a9938:	00000000 	nop
    802a993c:	c4900000 	lwc1	$f16,0(a0)
    802a9940:	c7b20010 	lwc1	$f18,16(sp)
    802a9944:	46128100 	add.s	$f4,$f16,$f18
    802a9948:	e4840000 	swc1	$f4,0(a0)
    802a994c:	c4860000 	lwc1	$f6,0(a0)
    802a9950:	c7a8000c 	lwc1	$f8,12(sp)
    802a9954:	4606403c 	c.lt.s	$f8,$f6
    802a9958:	00000000 	nop
    802a995c:	45000003 	bc1f	0x802a996c
    802a9960:	00000000 	nop
    802a9964:	c7aa000c 	lwc1	$f10,12(sp)
    802a9968:	e48a0000 	swc1	$f10,0(a0)
    802a996c:	10000003 	b	0x802a997c
    802a9970:	00000000 	nop
    802a9974:	240e0001 	li	t6,1
    802a9978:	afae0004 	sw	t6,4(sp)
    802a997c:	10000003 	b	0x802a998c
    802a9980:	8fa20004 	lw	v0,4(sp)
    802a9984:	10000001 	b	0x802a998c
    802a9988:	00000000 	nop
    802a998c:	03e00008 	jr	ra
    802a9990:	27bd0008 	addiu	sp,sp,8
