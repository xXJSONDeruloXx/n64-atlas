# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:27c3be56cb6db862b8c8adc2d2f4104e08b92ed921020e409f1fff3c1732ff71
# target_byte_sha256: ffb6832fa381ee5d727082b7cfe78c3472f12f4d5775ec40ef30b8ac6e6cda91
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 647084 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e3fac <.data>:
    802e3fac:	afa60008 	sw	a2,8(sp)
    802e3fb0:	afa7000c 	sw	a3,12(sp)
    802e3fb4:	c7a40010 	lwc1	$f4,16(sp)
    802e3fb8:	c7a80008 	lwc1	$f8,8(sp)
    802e3fbc:	3c014000 	lui	at,0x4000
    802e3fc0:	46042182 	mul.s	$f6,$f4,$f4
    802e3fc4:	8fae0014 	lw	t6,20(sp)
    802e3fc8:	46084282 	mul.s	$f10,$f8,$f8
    802e3fcc:	460a3401 	sub.s	$f16,$f6,$f10
    802e3fd0:	460c8482 	mul.s	$f18,$f16,$f12
    802e3fd4:	46065400 	add.s	$f16,$f10,$f6
    802e3fd8:	46044182 	mul.s	$f6,$f8,$f4
    802e3fdc:	46109283 	div.s	$f10,$f18,$f16
    802e3fe0:	44819000 	mtc1	at,$f18
    802e3fe4:	00000000 	nop
    802e3fe8:	460e9202 	mul.s	$f8,$f18,$f14
    802e3fec:	00000000 	nop
    802e3ff0:	46064102 	mul.s	$f4,$f8,$f6
    802e3ff4:	46102483 	div.s	$f18,$f4,$f16
    802e3ff8:	46125201 	sub.s	$f8,$f10,$f18
    802e3ffc:	e5c80000 	swc1	$f8,0(t6)
    802e4000:	c7a60008 	lwc1	$f6,8(sp)
    802e4004:	c7b00010 	lwc1	$f16,16(sp)
    802e4008:	3c014000 	lui	at,0x4000
    802e400c:	46063102 	mul.s	$f4,$f6,$f6
    802e4010:	8faf0018 	lw	t7,24(sp)
    802e4014:	46108282 	mul.s	$f10,$f16,$f16
    802e4018:	460a2481 	sub.s	$f18,$f4,$f10
    802e401c:	460e9202 	mul.s	$f8,$f18,$f14
    802e4020:	460a2480 	add.s	$f18,$f4,$f10
    802e4024:	46103282 	mul.s	$f10,$f6,$f16
    802e4028:	46124103 	div.s	$f4,$f8,$f18
    802e402c:	44814000 	mtc1	at,$f8
    802e4030:	00000000 	nop
    802e4034:	460c4182 	mul.s	$f6,$f8,$f12
    802e4038:	00000000 	nop
    802e403c:	460a3402 	mul.s	$f16,$f6,$f10
    802e4040:	46128203 	div.s	$f8,$f16,$f18
    802e4044:	46082181 	sub.s	$f6,$f4,$f8
    802e4048:	e5e60000 	swc1	$f6,0(t7)
    802e404c:	10000001 	b	0x802e4054
    802e4050:	00000000 	nop
    802e4054:	03e00008 	jr	ra
    802e4058:	00000000 	nop
