# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:960c8ef7951c15cbedb3c6e0d9719228a0cee9fc984c4616f0ac2c2c98ac21fd
# target_byte_sha256: 83ab24f35382a90868fdc2d48a9f09d573032af675c55a31fc34e3aa582b2d7c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 58032 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00e2b0 <.data>:
    7f00e2b0:	27bdff68 	addiu	sp,sp,-152
    7f00e2b4:	afbf0014 	sw	ra,20(sp)
    7f00e2b8:	afa40098 	sw	a0,152(sp)
    7f00e2bc:	0fc457cd 	jal	0x7f115f34
    7f00e2c0:	27a50088 	addiu	a1,sp,136
    7f00e2c4:	8fa40098 	lw	a0,152(sp)
    7f00e2c8:	24050030 	li	a1,48
    7f00e2cc:	0fc456ac 	jal	0x7f115ab0
    7f00e2d0:	27a60024 	addiu	a2,sp,36
    7f00e2d4:	c7a40058 	lwc1	$f4,88(sp)
    7f00e2d8:	c7a60054 	lwc1	$f6,84(sp)
    7f00e2dc:	3c013f00 	lui	at,0x3f00
    7f00e2e0:	44815000 	mtc1	at,$f10
    7f00e2e4:	46062201 	sub.s	$f8,$f4,$f6
    7f00e2e8:	3c014120 	lui	at,0x4120
    7f00e2ec:	44813000 	mtc1	at,$f6
    7f00e2f0:	c7b00088 	lwc1	$f16,136(sp)
    7f00e2f4:	460a4102 	mul.s	$f4,$f8,$f10
    7f00e2f8:	c7a80048 	lwc1	$f8,72(sp)
    7f00e2fc:	c7b2008c 	lwc1	$f18,140(sp)
    7f00e300:	27a40088 	addiu	a0,sp,136
    7f00e304:	27a5007c 	addiu	a1,sp,124
    7f00e308:	46062000 	add.s	$f0,$f4,$f6
    7f00e30c:	c7a4004c 	lwc1	$f4,76(sp)
    7f00e310:	46004082 	mul.s	$f2,$f8,$f0
    7f00e314:	c7a80050 	lwc1	$f8,80(sp)
    7f00e318:	46002302 	mul.s	$f12,$f4,$f0
    7f00e31c:	46101280 	add.s	$f10,$f2,$f16
    7f00e320:	46004382 	mul.s	$f14,$f8,$f0
    7f00e324:	46126180 	add.s	$f6,$f12,$f18
    7f00e328:	e7aa007c 	swc1	$f10,124(sp)
    7f00e32c:	c7aa0090 	lwc1	$f10,144(sp)
    7f00e330:	46028401 	sub.s	$f16,$f16,$f2
    7f00e334:	e7a60080 	swc1	$f6,128(sp)
    7f00e338:	460c9481 	sub.s	$f18,$f18,$f12
    7f00e33c:	e7b00088 	swc1	$f16,136(sp)
    7f00e340:	460a7100 	add.s	$f4,$f14,$f10
    7f00e344:	e7b2008c 	swc1	$f18,140(sp)
    7f00e348:	460e5181 	sub.s	$f6,$f10,$f14
    7f00e34c:	e7a40084 	swc1	$f4,132(sp)
    7f00e350:	0fc593a3 	jal	0x7f164e8c
    7f00e354:	e7a60090 	swc1	$f6,144(sp)
    7f00e358:	8fbf0014 	lw	ra,20(sp)
    7f00e35c:	27bd0098 	addiu	sp,sp,152
    7f00e360:	03e00008 	jr	ra
    7f00e364:	00000000 	nop
