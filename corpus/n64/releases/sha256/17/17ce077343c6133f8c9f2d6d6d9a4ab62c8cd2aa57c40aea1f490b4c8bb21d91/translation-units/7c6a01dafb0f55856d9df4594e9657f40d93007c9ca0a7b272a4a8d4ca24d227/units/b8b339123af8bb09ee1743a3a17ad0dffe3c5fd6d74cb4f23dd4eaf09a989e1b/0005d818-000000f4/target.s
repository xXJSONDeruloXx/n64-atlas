# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:57a2a9cd68b3cb865479dd62b75d8576b7dd96c253e7c135044f38130f8f76b4
# target_byte_sha256: 510ba48e12ba1563c43e5076f9160cca718a67db1a16943500a30dd833a496bf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 383000 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3818 <.data>:
    802a3818:	27bdffd8 	addiu	sp,sp,-40
    802a381c:	afbf0014 	sw	ra,20(sp)
    802a3820:	e7ac0028 	swc1	$f12,40(sp)
    802a3824:	3c0e8036 	lui	t6,0x8036
    802a3828:	3c0f8036 	lui	t7,0x8036
    802a382c:	8def1160 	lw	t7,4448(t7)
    802a3830:	8dce1158 	lw	t6,4440(t6)
    802a3834:	c5e600a0 	lwc1	$f6,160(t7)
    802a3838:	c5c400a0 	lwc1	$f4,160(t6)
    802a383c:	46062201 	sub.s	$f8,$f4,$f6
    802a3840:	e7a80024 	swc1	$f8,36(sp)
    802a3844:	3c188036 	lui	t8,0x8036
    802a3848:	3c198036 	lui	t9,0x8036
    802a384c:	8f391160 	lw	t9,4448(t9)
    802a3850:	8f181158 	lw	t8,4440(t8)
    802a3854:	c73000a8 	lwc1	$f16,168(t9)
    802a3858:	c70a00a8 	lwc1	$f10,168(t8)
    802a385c:	46105481 	sub.s	$f18,$f10,$f16
    802a3860:	e7b20020 	swc1	$f18,32(sp)
    802a3864:	c7a40024 	lwc1	$f4,36(sp)
    802a3868:	c7a80020 	lwc1	$f8,32(sp)
    802a386c:	46042182 	mul.s	$f6,$f4,$f4
    802a3870:	00000000 	nop
    802a3874:	46084282 	mul.s	$f10,$f8,$f8
    802a3878:	0c0c8e94 	jal	0x80323a50
    802a387c:	460a3300 	add.s	$f12,$f6,$f10
    802a3880:	e7a0001c 	swc1	$f0,28(sp)
    802a3884:	c7b0001c 	lwc1	$f16,28(sp)
    802a3888:	c7b20028 	lwc1	$f18,40(sp)
    802a388c:	4612803c 	c.lt.s	$f16,$f18
    802a3890:	00000000 	nop
    802a3894:	45000017 	bc1f	0x802a38f4
    802a3898:	00000000 	nop
    802a389c:	c7a40028 	lwc1	$f4,40(sp)
    802a38a0:	c7a8001c 	lwc1	$f8,28(sp)
    802a38a4:	c7b00024 	lwc1	$f16,36(sp)
    802a38a8:	3c088034 	lui	t0,0x8034
    802a38ac:	46082181 	sub.s	$f6,$f4,$f8
    802a38b0:	2508b170 	addiu	t0,t0,-20112
    802a38b4:	c508003c 	lwc1	$f8,60(t0)
    802a38b8:	46043283 	div.s	$f10,$f6,$f4
    802a38bc:	46105482 	mul.s	$f18,$f10,$f16
    802a38c0:	46124180 	add.s	$f6,$f8,$f18
    802a38c4:	e506003c 	swc1	$f6,60(t0)
    802a38c8:	c7a40028 	lwc1	$f4,40(sp)
    802a38cc:	c7aa001c 	lwc1	$f10,28(sp)
    802a38d0:	c7b20020 	lwc1	$f18,32(sp)
    802a38d4:	3c098034 	lui	t1,0x8034
    802a38d8:	460a2401 	sub.s	$f16,$f4,$f10
    802a38dc:	2529b170 	addiu	t1,t1,-20112
    802a38e0:	c52a0044 	lwc1	$f10,68(t1)
    802a38e4:	46048203 	div.s	$f8,$f16,$f4
    802a38e8:	46124182 	mul.s	$f6,$f8,$f18
    802a38ec:	46065400 	add.s	$f16,$f10,$f6
    802a38f0:	e5300044 	swc1	$f16,68(t1)
    802a38f4:	10000001 	b	0x802a38fc
    802a38f8:	00000000 	nop
    802a38fc:	8fbf0014 	lw	ra,20(sp)
    802a3900:	27bd0028 	addiu	sp,sp,40
    802a3904:	03e00008 	jr	ra
    802a3908:	00000000 	nop
