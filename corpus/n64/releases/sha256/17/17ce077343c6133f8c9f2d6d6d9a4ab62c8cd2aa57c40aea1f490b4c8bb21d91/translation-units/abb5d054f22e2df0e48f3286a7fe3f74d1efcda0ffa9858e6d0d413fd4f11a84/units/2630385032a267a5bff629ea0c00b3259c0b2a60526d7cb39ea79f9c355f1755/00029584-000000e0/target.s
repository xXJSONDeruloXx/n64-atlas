# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a62ff1a88c4df2778746cf5153fa9b48c606333a5a9e1941351d118ed20637a6
# target_byte_sha256: 7e77daaf53ed54b17fa3a2afa799a4154107ab252acdafb0b9b09543b76b94bd
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 169348 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80198584 <.data>:
    80198584:	27bdffe0 	addiu	sp,sp,-32
    80198588:	afbf0014 	sw	ra,20(sp)
    8019858c:	afa40020 	sw	a0,32(sp)
    80198590:	8fa40020 	lw	a0,32(sp)
    80198594:	0c05ef98 	jal	0x8017be60
    80198598:	00000000 	nop
    8019859c:	8fae0020 	lw	t6,32(sp)
    801985a0:	00000000 	nop
    801985a4:	c5c40020 	lwc1	$f4,32(t6)
    801985a8:	c5c80024 	lwc1	$f8,36(t6)
    801985ac:	46042182 	mul.s	$f6,$f4,$f4
    801985b0:	c5d20028 	lwc1	$f18,40(t6)
    801985b4:	46084282 	mul.s	$f10,$f8,$f8
    801985b8:	00000000 	nop
    801985bc:	46129102 	mul.s	$f4,$f18,$f18
    801985c0:	460a3400 	add.s	$f16,$f6,$f10
    801985c4:	46048200 	add.s	$f8,$f16,$f4
    801985c8:	460041a1 	cvt.d.s	$f6,$f8
    801985cc:	e7a6001c 	swc1	$f6,28(sp)
    801985d0:	e7a70018 	swc1	$f7,24(sp)
    801985d4:	c7ab0018 	lwc1	$f11,24(sp)
    801985d8:	c7aa001c 	lwc1	$f10,28(sp)
    801985dc:	44809800 	mtc1	zero,$f19
    801985e0:	44809000 	mtc1	zero,$f18
    801985e4:	00000000 	nop
    801985e8:	46325032 	c.eq.d	$f10,$f18
    801985ec:	00000000 	nop
    801985f0:	45010016 	bc1t	0x8019864c
    801985f4:	00000000 	nop
    801985f8:	c7ad0018 	lwc1	$f13,24(sp)
    801985fc:	c7ac001c 	lwc1	$f12,28(sp)
    80198600:	0c066d27 	jal	0x8019b49c
    80198604:	00000000 	nop
    80198608:	e7a10018 	swc1	$f1,24(sp)
    8019860c:	e7a0001c 	swc1	$f0,28(sp)
    80198610:	3c01801b 	lui	at,0x801b
    80198614:	c42587f8 	lwc1	$f5,-30728(at)
    80198618:	c42487fc 	lwc1	$f4,-30724(at)
    8019861c:	c7b10018 	lwc1	$f17,24(sp)
    80198620:	c7b0001c 	lwc1	$f16,28(sp)
    80198624:	00000000 	nop
    80198628:	4630203c 	c.lt.d	$f4,$f16
    8019862c:	00000000 	nop
    80198630:	45000006 	bc1f	0x8019864c
    80198634:	00000000 	nop
    80198638:	c7a90018 	lwc1	$f9,24(sp)
    8019863c:	c7a8001c 	lwc1	$f8,28(sp)
    80198640:	3c01801b 	lui	at,0x801b
    80198644:	e42987f8 	swc1	$f9,-30728(at)
    80198648:	e42887fc 	swc1	$f8,-30724(at)
    8019864c:	10000001 	b	0x80198654
    80198650:	00000000 	nop
    80198654:	8fbf0014 	lw	ra,20(sp)
    80198658:	27bd0020 	addiu	sp,sp,32
    8019865c:	03e00008 	jr	ra
    80198660:	00000000 	nop
