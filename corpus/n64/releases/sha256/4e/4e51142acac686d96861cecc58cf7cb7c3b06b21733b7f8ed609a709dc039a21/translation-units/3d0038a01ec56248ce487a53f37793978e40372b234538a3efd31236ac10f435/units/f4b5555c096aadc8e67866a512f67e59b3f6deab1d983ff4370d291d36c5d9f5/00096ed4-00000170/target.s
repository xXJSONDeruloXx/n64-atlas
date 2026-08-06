# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd8b335d87a62b3ded081e4547a25421a4d0862b4db04df81ab08270c53f55b0
# target_byte_sha256: 1b474018371707f985f3bf297317281244e37feb34c156e37758ebffea30af1b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 618196 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096ed4 <.data>:
    7f096ed4:	27bdffb8 	addiu	sp,sp,-72
    7f096ed8:	f7b40008 	sdc1	$f20,8(sp)
    7f096edc:	c4940000 	lwc1	$f20,0(a0)
    7f096ee0:	c4800004 	lwc1	$f0,4(a0)
    7f096ee4:	c4820008 	lwc1	$f2,8(a0)
    7f096ee8:	4614a102 	mul.s	$f4,$f20,$f20
    7f096eec:	c48c000c 	lwc1	$f12,12(a0)
    7f096ef0:	3c014000 	lui	at,0x4000
    7f096ef4:	46000182 	mul.s	$f6,$f0,$f0
    7f096ef8:	46062200 	add.s	$f8,$f4,$f6
    7f096efc:	46021282 	mul.s	$f10,$f2,$f2
    7f096f00:	460a4100 	add.s	$f4,$f8,$f10
    7f096f04:	460c6182 	mul.s	$f6,$f12,$f12
    7f096f08:	44815000 	mtc1	at,$f10
    7f096f0c:	3c013f80 	lui	at,0x3f80
    7f096f10:	46043200 	add.s	$f8,$f6,$f4
    7f096f14:	46085183 	div.s	$f6,$f10,$f8
    7f096f18:	46060482 	mul.s	$f18,$f0,$f6
    7f096f1c:	e7a60044 	swc1	$f6,68(sp)
    7f096f20:	46061402 	mul.s	$f16,$f2,$f6
    7f096f24:	00000000 	nop
    7f096f28:	46066382 	mul.s	$f14,$f12,$f6
    7f096f2c:	00000000 	nop
    7f096f30:	4612a102 	mul.s	$f4,$f20,$f18
    7f096f34:	00000000 	nop
    7f096f38:	4610a282 	mul.s	$f10,$f20,$f16
    7f096f3c:	00000000 	nop
    7f096f40:	460ea202 	mul.s	$f8,$f20,$f14
    7f096f44:	e7a40034 	swc1	$f4,52(sp)
    7f096f48:	46120182 	mul.s	$f6,$f0,$f18
    7f096f4c:	e7aa0030 	swc1	$f10,48(sp)
    7f096f50:	46100102 	mul.s	$f4,$f0,$f16
    7f096f54:	e7a8002c 	swc1	$f8,44(sp)
    7f096f58:	460e0282 	mul.s	$f10,$f0,$f14
    7f096f5c:	e7a60028 	swc1	$f6,40(sp)
    7f096f60:	44800000 	mtc1	zero,$f0
    7f096f64:	46101202 	mul.s	$f8,$f2,$f16
    7f096f68:	e7a40024 	swc1	$f4,36(sp)
    7f096f6c:	44818000 	mtc1	at,$f16
    7f096f70:	460e1182 	mul.s	$f6,$f2,$f14
    7f096f74:	e7aa0020 	swc1	$f10,32(sp)
    7f096f78:	460e6102 	mul.s	$f4,$f12,$f14
    7f096f7c:	e7a8001c 	swc1	$f8,28(sp)
    7f096f80:	c7aa001c 	lwc1	$f10,28(sp)
    7f096f84:	e7a60018 	swc1	$f6,24(sp)
    7f096f88:	e7a40014 	swc1	$f4,20(sp)
    7f096f8c:	c7a80014 	lwc1	$f8,20(sp)
    7f096f90:	44812000 	mtc1	at,$f4
    7f096f94:	46085180 	add.s	$f6,$f10,$f8
    7f096f98:	46062281 	sub.s	$f10,$f4,$f6
    7f096f9c:	e4aa0000 	swc1	$f10,0(a1)
    7f096fa0:	c7a4002c 	lwc1	$f4,44(sp)
    7f096fa4:	c7a80024 	lwc1	$f8,36(sp)
    7f096fa8:	46044180 	add.s	$f6,$f8,$f4
    7f096fac:	e4a60004 	swc1	$f6,4(a1)
    7f096fb0:	c7a80030 	lwc1	$f8,48(sp)
    7f096fb4:	c7aa0020 	lwc1	$f10,32(sp)
    7f096fb8:	46085101 	sub.s	$f4,$f10,$f8
    7f096fbc:	e4a40008 	swc1	$f4,8(a1)
    7f096fc0:	c7aa002c 	lwc1	$f10,44(sp)
    7f096fc4:	c7a60024 	lwc1	$f6,36(sp)
    7f096fc8:	c7ae0018 	lwc1	$f14,24(sp)
    7f096fcc:	c7ac0028 	lwc1	$f12,40(sp)
    7f096fd0:	460a3201 	sub.s	$f8,$f6,$f10
    7f096fd4:	c7a20034 	lwc1	$f2,52(sp)
    7f096fd8:	e4a80010 	swc1	$f8,16(a1)
    7f096fdc:	c7a40014 	lwc1	$f4,20(sp)
    7f096fe0:	46027200 	add.s	$f8,$f14,$f2
    7f096fe4:	46046180 	add.s	$f6,$f12,$f4
    7f096fe8:	e4a80018 	swc1	$f8,24(a1)
    7f096fec:	46027201 	sub.s	$f8,$f14,$f2
    7f096ff0:	46068281 	sub.s	$f10,$f16,$f6
    7f096ff4:	e4aa0014 	swc1	$f10,20(a1)
    7f096ff8:	c7a60030 	lwc1	$f6,48(sp)
    7f096ffc:	c7a40020 	lwc1	$f4,32(sp)
    7f097000:	e4a80024 	swc1	$f8,36(a1)
    7f097004:	46062280 	add.s	$f10,$f4,$f6
    7f097008:	e4aa0020 	swc1	$f10,32(a1)
    7f09700c:	c7a4001c 	lwc1	$f4,28(sp)
    7f097010:	e4a00030 	swc1	$f0,48(a1)
    7f097014:	e4a00034 	swc1	$f0,52(a1)
    7f097018:	46046180 	add.s	$f6,$f12,$f4
    7f09701c:	e4a00038 	swc1	$f0,56(a1)
    7f097020:	e4a0000c 	swc1	$f0,12(a1)
    7f097024:	e4a0001c 	swc1	$f0,28(a1)
    7f097028:	46068281 	sub.s	$f10,$f16,$f6
    7f09702c:	e4a0002c 	swc1	$f0,44(a1)
    7f097030:	e4b0003c 	swc1	$f16,60(a1)
    7f097034:	e4aa0028 	swc1	$f10,40(a1)
    7f097038:	d7b40008 	ldc1	$f20,8(sp)
    7f09703c:	03e00008 	jr	ra
    7f097040:	27bd0048 	addiu	sp,sp,72
