# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c81c6ab336535ac706add491f044565771313cfe21b4b3b9b3f9f2f84776a2d9
# target_byte_sha256: 7f6f3684ccd1aa88b2aaefa32e4fff6b431677ec43fa3586d1d7fb39bc38805c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 57848 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00e1f8 <.data>:
    7f00e1f8:	27bdff68 	addiu	sp,sp,-152
    7f00e1fc:	afbf0014 	sw	ra,20(sp)
    7f00e200:	afa40098 	sw	a0,152(sp)
    7f00e204:	0fc457cd 	jal	0x7f115f34
    7f00e208:	27a50088 	addiu	a1,sp,136
    7f00e20c:	8fa40098 	lw	a0,152(sp)
    7f00e210:	24050028 	li	a1,40
    7f00e214:	0fc456ac 	jal	0x7f115ab0
    7f00e218:	27a60024 	addiu	a2,sp,36
    7f00e21c:	c7a40060 	lwc1	$f4,96(sp)
    7f00e220:	c7a6005c 	lwc1	$f6,92(sp)
    7f00e224:	3c013f00 	lui	at,0x3f00
    7f00e228:	44815000 	mtc1	at,$f10
    7f00e22c:	46062201 	sub.s	$f8,$f4,$f6
    7f00e230:	3c014120 	lui	at,0x4120
    7f00e234:	44813000 	mtc1	at,$f6
    7f00e238:	c7b00088 	lwc1	$f16,136(sp)
    7f00e23c:	460a4102 	mul.s	$f4,$f8,$f10
    7f00e240:	c7a8003c 	lwc1	$f8,60(sp)
    7f00e244:	c7b2008c 	lwc1	$f18,140(sp)
    7f00e248:	27a40088 	addiu	a0,sp,136
    7f00e24c:	27a5007c 	addiu	a1,sp,124
    7f00e250:	46062000 	add.s	$f0,$f4,$f6
    7f00e254:	c7a40040 	lwc1	$f4,64(sp)
    7f00e258:	46004082 	mul.s	$f2,$f8,$f0
    7f00e25c:	c7a80044 	lwc1	$f8,68(sp)
    7f00e260:	46002302 	mul.s	$f12,$f4,$f0
    7f00e264:	46101280 	add.s	$f10,$f2,$f16
    7f00e268:	46004382 	mul.s	$f14,$f8,$f0
    7f00e26c:	46126180 	add.s	$f6,$f12,$f18
    7f00e270:	e7aa007c 	swc1	$f10,124(sp)
    7f00e274:	c7aa0090 	lwc1	$f10,144(sp)
    7f00e278:	46028401 	sub.s	$f16,$f16,$f2
    7f00e27c:	e7a60080 	swc1	$f6,128(sp)
    7f00e280:	460c9481 	sub.s	$f18,$f18,$f12
    7f00e284:	e7b00088 	swc1	$f16,136(sp)
    7f00e288:	460a7100 	add.s	$f4,$f14,$f10
    7f00e28c:	e7b2008c 	swc1	$f18,140(sp)
    7f00e290:	460e5181 	sub.s	$f6,$f10,$f14
    7f00e294:	e7a40084 	swc1	$f4,132(sp)
    7f00e298:	0fc593a3 	jal	0x7f164e8c
    7f00e29c:	e7a60090 	swc1	$f6,144(sp)
    7f00e2a0:	8fbf0014 	lw	ra,20(sp)
    7f00e2a4:	27bd0098 	addiu	sp,sp,152
    7f00e2a8:	03e00008 	jr	ra
    7f00e2ac:	00000000 	nop
