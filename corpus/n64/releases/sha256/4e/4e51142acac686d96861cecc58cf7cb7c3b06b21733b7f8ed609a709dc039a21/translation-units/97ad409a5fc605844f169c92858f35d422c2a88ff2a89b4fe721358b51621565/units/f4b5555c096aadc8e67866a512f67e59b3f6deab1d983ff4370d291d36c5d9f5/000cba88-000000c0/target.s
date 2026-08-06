# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18af9b0bc9b173481204e881af81b3c13d29f1cbfdb4038fbed1b2d57a6a204a
# target_byte_sha256: c608ec6cea8c7cd1c7055ed4478c320c492561d6c36d82eda66c2fa3186f1f24
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 834184 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cba88 <.data>:
    7f0cba88:	27bdffe8 	addiu	sp,sp,-24
    7f0cba8c:	afbf0014 	sw	ra,20(sp)
    7f0cba90:	afa40018 	sw	a0,24(sp)
    7f0cba94:	44800000 	mtc1	zero,$f0
    7f0cba98:	c4c40000 	lwc1	$f4,0(a2)
    7f0cba9c:	44876000 	mtc1	a3,$f12
    7f0cbaa0:	00803825 	move	a3,a0
    7f0cbaa4:	46040032 	c.eq.s	$f0,$f4
    7f0cbaa8:	00c02025 	move	a0,a2
    7f0cbaac:	45020007 	bc1fl	0x7f0cbacc
    7f0cbab0:	afa5001c 	sw	a1,28(sp)
    7f0cbab4:	c4c60008 	lwc1	$f6,8(a2)
    7f0cbab8:	46060032 	c.eq.s	$f0,$f6
    7f0cbabc:	00000000 	nop
    7f0cbac0:	4503001c 	bc1tl	0x7f0cbb34
    7f0cbac4:	e4e00000 	swc1	$f0,0(a3)
    7f0cbac8:	afa5001c 	sw	a1,28(sp)
    7f0cbacc:	afa60020 	sw	a2,32(sp)
    7f0cbad0:	afa70018 	sw	a3,24(sp)
    7f0cbad4:	0fc32e41 	jal	0x7f0cb904
    7f0cbad8:	e7ac0024 	swc1	$f12,36(sp)
    7f0cbadc:	8fa60020 	lw	a2,32(sp)
    7f0cbae0:	c7a00028 	lwc1	$f0,40(sp)
    7f0cbae4:	c7ac0024 	lwc1	$f12,36(sp)
    7f0cbae8:	c4c80008 	lwc1	$f8,8(a2)
    7f0cbaec:	c4d00000 	lwc1	$f16,0(a2)
    7f0cbaf0:	8fa70018 	lw	a3,24(sp)
    7f0cbaf4:	46004282 	mul.s	$f10,$f8,$f0
    7f0cbaf8:	46008487 	neg.s	$f18,$f16
    7f0cbafc:	8fa5001c 	lw	a1,28(sp)
    7f0cbb00:	460c9102 	mul.s	$f4,$f18,$f12
    7f0cbb04:	46045180 	add.s	$f6,$f10,$f4
    7f0cbb08:	e4e60000 	swc1	$f6,0(a3)
    7f0cbb0c:	c4c80000 	lwc1	$f8,0(a2)
    7f0cbb10:	c4ca0008 	lwc1	$f10,8(a2)
    7f0cbb14:	46004407 	neg.s	$f16,$f8
    7f0cbb18:	46008482 	mul.s	$f18,$f16,$f0
    7f0cbb1c:	00000000 	nop
    7f0cbb20:	460c5102 	mul.s	$f4,$f10,$f12
    7f0cbb24:	46049181 	sub.s	$f6,$f18,$f4
    7f0cbb28:	10000003 	b	0x7f0cbb38
    7f0cbb2c:	e4a60000 	swc1	$f6,0(a1)
    7f0cbb30:	e4e00000 	swc1	$f0,0(a3)
    7f0cbb34:	e4a00000 	swc1	$f0,0(a1)
    7f0cbb38:	8fbf0014 	lw	ra,20(sp)
    7f0cbb3c:	27bd0018 	addiu	sp,sp,24
    7f0cbb40:	03e00008 	jr	ra
    7f0cbb44:	00000000 	nop
