# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e4bf0b2cdd053e7d40f14cb4f07f88405acee795a14c072c7669b68d52a8089
# target_byte_sha256: 662a28cd7ea3e22ffc17d75a11bd996fe3f13acc0da9d0a5dc1b8fa95c766765
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 14144 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70004790 <.data>:
    70004790:	27bdffe8 	addiu	sp,sp,-24
    70004794:	afbf0014 	sw	ra,20(sp)
    70004798:	c4820000 	lwc1	$f2,0(a0)
    7000479c:	c4ae0000 	lwc1	$f14,0(a1)
    700047a0:	c4c00000 	lwc1	$f0,0(a2)
    700047a4:	46021102 	mul.s	$f4,$f2,$f2
    700047a8:	afa60020 	sw	a2,32(sp)
    700047ac:	afa5001c 	sw	a1,28(sp)
    700047b0:	460e7182 	mul.s	$f6,$f14,$f14
    700047b4:	afa40018 	sw	a0,24(sp)
    700047b8:	46000282 	mul.s	$f10,$f0,$f0
    700047bc:	46062200 	add.s	$f8,$f4,$f6
    700047c0:	0c012974 	jal	0x7004a5d0
    700047c4:	46085300 	add.s	$f12,$f10,$f8
    700047c8:	44801000 	mtc1	zero,$f2
    700047cc:	8fa40018 	lw	a0,24(sp)
    700047d0:	8fa5001c 	lw	a1,28(sp)
    700047d4:	4600103c 	c.lt.s	$f2,$f0
    700047d8:	8fa60020 	lw	a2,32(sp)
    700047dc:	3c013f80 	lui	at,0x3f80
    700047e0:	4502000f 	bc1fl	0x70004820
    700047e4:	44819000 	mtc1	at,$f18
    700047e8:	3c013f80 	lui	at,0x3f80
    700047ec:	44818000 	mtc1	at,$f16
    700047f0:	c4920000 	lwc1	$f18,0(a0)
    700047f4:	46008083 	div.s	$f2,$f16,$f0
    700047f8:	46029102 	mul.s	$f4,$f18,$f2
    700047fc:	e4840000 	swc1	$f4,0(a0)
    70004800:	c4a60000 	lwc1	$f6,0(a1)
    70004804:	46023282 	mul.s	$f10,$f6,$f2
    70004808:	e4aa0000 	swc1	$f10,0(a1)
    7000480c:	c4c80000 	lwc1	$f8,0(a2)
    70004810:	46024402 	mul.s	$f16,$f8,$f2
    70004814:	10000005 	b	0x7000482c
    70004818:	e4d00000 	swc1	$f16,0(a2)
    7000481c:	44819000 	mtc1	at,$f18
    70004820:	e4820000 	swc1	$f2,0(a0)
    70004824:	e4a20000 	swc1	$f2,0(a1)
    70004828:	e4d20000 	swc1	$f18,0(a2)
    7000482c:	8fbf0014 	lw	ra,20(sp)
    70004830:	27bd0018 	addiu	sp,sp,24
    70004834:	03e00008 	jr	ra
    70004838:	00000000 	nop
