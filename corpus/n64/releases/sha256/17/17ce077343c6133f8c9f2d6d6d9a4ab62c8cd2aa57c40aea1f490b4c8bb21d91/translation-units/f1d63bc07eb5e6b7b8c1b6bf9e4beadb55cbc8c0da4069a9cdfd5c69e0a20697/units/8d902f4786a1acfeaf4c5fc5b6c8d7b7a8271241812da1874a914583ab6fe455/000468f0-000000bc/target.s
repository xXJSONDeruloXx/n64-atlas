# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a8eb4e7ba428f0adacc42ba841c5ec4706086b775690d918304cb43a98900585
# target_byte_sha256: b5c611dbdd0ac23a16e1e947e1427d1ff6731651b7107d74e70aef16f00f979a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 289008 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028c8f0 <.data>:
    8028c8f0:	afa50004 	sw	a1,4(sp)
    8028c8f4:	afa60008 	sw	a2,8(sp)
    8028c8f8:	3c0e8034 	lui	t6,0x8034
    8028c8fc:	85cec84a 	lh	t6,-14262(t6)
    8028c900:	31cf0001 	andi	t7,t6,0x1
    8028c904:	11e00023 	beqz	t7,0x8028c994
    8028c908:	00000000 	nop
    8028c90c:	c4840014 	lwc1	$f4,20(a0)
    8028c910:	c7a60004 	lwc1	$f6,4(sp)
    8028c914:	4606203c 	c.lt.s	$f4,$f6
    8028c918:	00000000 	nop
    8028c91c:	4500000f 	bc1f	0x8028c95c
    8028c920:	00000000 	nop
    8028c924:	c4880014 	lwc1	$f8,20(a0)
    8028c928:	c7aa0008 	lwc1	$f10,8(sp)
    8028c92c:	460a4400 	add.s	$f16,$f8,$f10
    8028c930:	e4900014 	swc1	$f16,20(a0)
    8028c934:	c7a40004 	lwc1	$f4,4(sp)
    8028c938:	c4920014 	lwc1	$f18,20(a0)
    8028c93c:	4612203c 	c.lt.s	$f4,$f18
    8028c940:	00000000 	nop
    8028c944:	45000003 	bc1f	0x8028c954
    8028c948:	00000000 	nop
    8028c94c:	c7a60004 	lwc1	$f6,4(sp)
    8028c950:	e4860014 	swc1	$f6,20(a0)
    8028c954:	1000000d 	b	0x8028c98c
    8028c958:	00000000 	nop
    8028c95c:	c4880014 	lwc1	$f8,20(a0)
    8028c960:	c7aa0008 	lwc1	$f10,8(sp)
    8028c964:	460a4401 	sub.s	$f16,$f8,$f10
    8028c968:	e4900014 	swc1	$f16,20(a0)
    8028c96c:	c7a40004 	lwc1	$f4,4(sp)
    8028c970:	c4920014 	lwc1	$f18,20(a0)
    8028c974:	4604903c 	c.lt.s	$f18,$f4
    8028c978:	00000000 	nop
    8028c97c:	45000003 	bc1f	0x8028c98c
    8028c980:	00000000 	nop
    8028c984:	c7a60004 	lwc1	$f6,4(sp)
    8028c988:	e4860014 	swc1	$f6,20(a0)
    8028c98c:	10000003 	b	0x8028c99c
    8028c990:	00000000 	nop
    8028c994:	c7a80004 	lwc1	$f8,4(sp)
    8028c998:	e4880014 	swc1	$f8,20(a0)
    8028c99c:	10000001 	b	0x8028c9a4
    8028c9a0:	00000000 	nop
    8028c9a4:	03e00008 	jr	ra
    8028c9a8:	00000000 	nop
