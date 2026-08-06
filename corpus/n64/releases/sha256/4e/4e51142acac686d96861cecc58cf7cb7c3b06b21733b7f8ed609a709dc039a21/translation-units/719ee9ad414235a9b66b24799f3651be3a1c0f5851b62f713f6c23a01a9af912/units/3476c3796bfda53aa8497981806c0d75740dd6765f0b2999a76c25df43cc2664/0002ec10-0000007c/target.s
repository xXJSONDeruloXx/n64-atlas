# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9331f0426da0297344e6e84ab48e63d9db136094de0d7344ee7632278137e6c8
# target_byte_sha256: 93b26e5250c2c38561c3c642fa353c168e4b2faadbd3fd3fc8306b086c4b3168
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 191504 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002fc60 <.data>:
    7002fc60:	27bdfff8 	addiu	sp,sp,-8
    7002fc64:	308400ff 	andi	a0,a0,0xff
    7002fc68:	3c017005 	lui	at,0x7005
    7002fc6c:	c42446b0 	lwc1	$f4,18096(at)
    7002fc70:	e7a40004 	swc1	$f4,4(sp)
    7002fc74:	3c013f80 	lui	at,0x3f80
    7002fc78:	44813000 	mtc1	at,$f6
    7002fc7c:	00000000 	nop
    7002fc80:	e7a60000 	swc1	$f6,0(sp)
    7002fc84:	1080000f 	beqz	a0,0x7002fcc4
    7002fc88:	00000000 	nop
    7002fc8c:	308e0001 	andi	t6,a0,0x1
    7002fc90:	11c00005 	beqz	t6,0x7002fca8
    7002fc94:	00000000 	nop
    7002fc98:	c7a80000 	lwc1	$f8,0(sp)
    7002fc9c:	c7aa0004 	lwc1	$f10,4(sp)
    7002fca0:	460a4402 	mul.s	$f16,$f8,$f10
    7002fca4:	e7b00000 	swc1	$f16,0(sp)
    7002fca8:	c7b20004 	lwc1	$f18,4(sp)
    7002fcac:	46129102 	mul.s	$f4,$f18,$f18
    7002fcb0:	e7a40004 	swc1	$f4,4(sp)
    7002fcb4:	00042042 	srl	a0,a0,0x1
    7002fcb8:	308400ff 	andi	a0,a0,0xff
    7002fcbc:	1480fff3 	bnez	a0,0x7002fc8c
    7002fcc0:	00000000 	nop
    7002fcc4:	10000003 	b	0x7002fcd4
    7002fcc8:	c7a00000 	lwc1	$f0,0(sp)
    7002fccc:	10000001 	b	0x7002fcd4
    7002fcd0:	00000000 	nop
    7002fcd4:	03e00008 	jr	ra
    7002fcd8:	27bd0008 	addiu	sp,sp,8
