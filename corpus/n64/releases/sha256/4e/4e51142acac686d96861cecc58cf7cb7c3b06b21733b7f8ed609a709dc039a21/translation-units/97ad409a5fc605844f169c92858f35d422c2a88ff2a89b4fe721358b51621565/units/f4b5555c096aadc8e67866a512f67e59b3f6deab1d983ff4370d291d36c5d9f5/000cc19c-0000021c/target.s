# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ed470e9e543ab5c6a01c33639e10e602f9d1e6a05ff2718bc534536878006f5
# target_byte_sha256: 041396fd7c6470a0e968eea6f1f4164d4d6e533600e521e1190a313184e55add
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 835996 size: 540
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cc19c <.data>:
    7f0cc19c:	27bdffe8 	addiu	sp,sp,-24
    7f0cc1a0:	3c05800a 	lui	a1,0x800a
    7f0cc1a4:	24a59fc0 	addiu	a1,a1,-24640
    7f0cc1a8:	afbf0014 	sw	ra,20(sp)
    7f0cc1ac:	c4840000 	lwc1	$f4,0(a0)
    7f0cc1b0:	8cae0284 	lw	t6,644(a1)
    7f0cc1b4:	e5c4037c 	swc1	$f4,892(t6)
    7f0cc1b8:	8caf0284 	lw	t7,644(a1)
    7f0cc1bc:	c4860004 	lwc1	$f6,4(a0)
    7f0cc1c0:	e5e60380 	swc1	$f6,896(t7)
    7f0cc1c4:	8cb80284 	lw	t8,644(a1)
    7f0cc1c8:	c4880008 	lwc1	$f8,8(a0)
    7f0cc1cc:	e7080384 	swc1	$f8,900(t8)
    7f0cc1d0:	8ca20284 	lw	v0,644(a1)
    7f0cc1d4:	8c5900d8 	lw	t9,216(v0)
    7f0cc1d8:	53200015 	beqzl	t9,0x7f0cc230
    7f0cc1dc:	44801000 	mtc1	zero,$f2
    7f0cc1e0:	44801000 	mtc1	zero,$f2
    7f0cc1e4:	c4401928 	lwc1	$f0,6440(v0)
    7f0cc1e8:	3c013e80 	lui	at,0x3e80
    7f0cc1ec:	4600103c 	c.lt.s	$f2,$f0
    7f0cc1f0:	00000000 	nop
    7f0cc1f4:	4502000e 	bc1fl	0x7f0cc230
    7f0cc1f8:	44801000 	mtc1	zero,$f2
    7f0cc1fc:	44815000 	mtc1	at,$f10
    7f0cc200:	00000000 	nop
    7f0cc204:	460a0401 	sub.s	$f16,$f0,$f10
    7f0cc208:	e4501928 	swc1	$f16,6440(v0)
    7f0cc20c:	8ca20284 	lw	v0,644(a1)
    7f0cc210:	c4521928 	lwc1	$f18,6440(v0)
    7f0cc214:	4602903c 	c.lt.s	$f18,$f2
    7f0cc218:	00000000 	nop
    7f0cc21c:	45020004 	bc1fl	0x7f0cc230
    7f0cc220:	44801000 	mtc1	zero,$f2
    7f0cc224:	e4421928 	swc1	$f2,6440(v0)
    7f0cc228:	8ca20284 	lw	v0,644(a1)
    7f0cc22c:	44801000 	mtc1	zero,$f2
    7f0cc230:	c4440154 	lwc1	$f4,340(v0)
    7f0cc234:	3c013f80 	lui	at,0x3f80
    7f0cc238:	4602203c 	c.lt.s	$f4,$f2
    7f0cc23c:	00000000 	nop
    7f0cc240:	4500000a 	bc1f	0x7f0cc26c
    7f0cc244:	00000000 	nop
    7f0cc248:	44813000 	mtc1	at,$f6
    7f0cc24c:	c4480160 	lwc1	$f8,352(v0)
    7f0cc250:	c4521928 	lwc1	$f18,6440(v0)
    7f0cc254:	46083281 	sub.s	$f10,$f6,$f8
    7f0cc258:	c4460380 	lwc1	$f6,896(v0)
    7f0cc25c:	46005407 	neg.s	$f16,$f10
    7f0cc260:	46128102 	mul.s	$f4,$f16,$f18
    7f0cc264:	46043200 	add.s	$f8,$f6,$f4
    7f0cc268:	e4480380 	swc1	$f8,896(v0)
    7f0cc26c:	0fc41b99 	jal	0x7f106e64
    7f0cc270:	2404000a 	li	a0,10
    7f0cc274:	3c05800a 	lui	a1,0x800a
    7f0cc278:	10400040 	beqz	v0,0x7f0cc37c
    7f0cc27c:	24a59fc0 	addiu	a1,a1,-24640
    7f0cc280:	8ca20284 	lw	v0,644(a1)
    7f0cc284:	24010003 	li	at,3
    7f0cc288:	8c4301b0 	lw	v1,432(v0)
    7f0cc28c:	14610008 	bne	v1,at,0x7f0cc2b0
    7f0cc290:	3c017f1b 	lui	at,0x7f1b
    7f0cc294:	c430d91c 	lwc1	$f16,-9956(at)
    7f0cc298:	c44a1a80 	lwc1	$f10,6784(v0)
    7f0cc29c:	3c017f1b 	lui	at,0x7f1b
    7f0cc2a0:	c426d920 	lwc1	$f6,-9952(at)
    7f0cc2a4:	46105482 	mul.s	$f18,$f10,$f16
    7f0cc2a8:	1000002a 	b	0x7f0cc354
    7f0cc2ac:	46069080 	add.s	$f2,$f18,$f6
    7f0cc2b0:	14600019 	bnez	v1,0x7f0cc318
    7f0cc2b4:	00000000 	nop
    7f0cc2b8:	8c481af8 	lw	t0,6904(v0)
    7f0cc2bc:	3c013f80 	lui	at,0x3f80
    7f0cc2c0:	11000015 	beqz	t0,0x7f0cc318
    7f0cc2c4:	00000000 	nop
    7f0cc2c8:	8c4919ac 	lw	t1,6572(v0)
    7f0cc2cc:	8c4a19b8 	lw	t2,6584(v0)
    7f0cc2d0:	c4401b48 	lwc1	$f0,6984(v0)
    7f0cc2d4:	44812000 	mtc1	at,$f4
    7f0cc2d8:	012a5823 	subu	t3,t1,t2
    7f0cc2dc:	448b3000 	mtc1	t3,$f6
    7f0cc2e0:	46002201 	sub.s	$f8,$f4,$f0
    7f0cc2e4:	3c017f1b 	lui	at,0x7f1b
    7f0cc2e8:	c42ad924 	lwc1	$f10,-9948(at)
    7f0cc2ec:	46803120 	cvt.s.w	$f4,$f6
    7f0cc2f0:	3c017f1b 	lui	at,0x7f1b
    7f0cc2f4:	460a4402 	mul.s	$f16,$f8,$f10
    7f0cc2f8:	c432d928 	lwc1	$f18,-9944(at)
    7f0cc2fc:	c44a0380 	lwc1	$f10,896(v0)
    7f0cc300:	46002202 	mul.s	$f8,$f4,$f0
    7f0cc304:	46128080 	add.s	$f2,$f16,$f18
    7f0cc308:	46085400 	add.s	$f16,$f10,$f8
    7f0cc30c:	e4500380 	swc1	$f16,896(v0)
    7f0cc310:	10000010 	b	0x7f0cc354
    7f0cc314:	8ca20284 	lw	v0,644(a1)
    7f0cc318:	1460000d 	bnez	v1,0x7f0cc350
    7f0cc31c:	3c017f1b 	lui	at,0x7f1b
    7f0cc320:	8c4c19ac 	lw	t4,6572(v0)
    7f0cc324:	8c4d19b8 	lw	t5,6584(v0)
    7f0cc328:	c4440380 	lwc1	$f4,896(v0)
    7f0cc32c:	3c017f1b 	lui	at,0x7f1b
    7f0cc330:	018d7023 	subu	t6,t4,t5
    7f0cc334:	448e9000 	mtc1	t6,$f18
    7f0cc338:	c422d92c 	lwc1	$f2,-9940(at)
    7f0cc33c:	468091a0 	cvt.s.w	$f6,$f18
    7f0cc340:	46062280 	add.s	$f10,$f4,$f6
    7f0cc344:	e44a0380 	swc1	$f10,896(v0)
    7f0cc348:	10000002 	b	0x7f0cc354
    7f0cc34c:	8ca20284 	lw	v0,644(a1)
    7f0cc350:	c422d930 	lwc1	$f2,-9936(at)
    7f0cc354:	c4480380 	lwc1	$f8,896(v0)
    7f0cc358:	c4500074 	lwc1	$f16,116(v0)
    7f0cc35c:	46104481 	sub.s	$f18,$f8,$f16
    7f0cc360:	46029102 	mul.s	$f4,$f18,$f2
    7f0cc364:	e4440380 	swc1	$f4,896(v0)
    7f0cc368:	8ca20284 	lw	v0,644(a1)
    7f0cc36c:	c4460380 	lwc1	$f6,896(v0)
    7f0cc370:	c44a0074 	lwc1	$f10,116(v0)
    7f0cc374:	460a3200 	add.s	$f8,$f6,$f10
    7f0cc378:	e4480380 	swc1	$f8,896(v0)
    7f0cc37c:	8ca20284 	lw	v0,644(a1)
    7f0cc380:	3c014120 	lui	at,0x4120
    7f0cc384:	44819000 	mtc1	at,$f18
    7f0cc388:	c4500078 	lwc1	$f16,120(v0)
    7f0cc38c:	c4440380 	lwc1	$f4,896(v0)
    7f0cc390:	46128000 	add.s	$f0,$f16,$f18
    7f0cc394:	4600203c 	c.lt.s	$f4,$f0
    7f0cc398:	00000000 	nop
    7f0cc39c:	45020003 	bc1fl	0x7f0cc3ac
    7f0cc3a0:	8fbf0014 	lw	ra,20(sp)
    7f0cc3a4:	e4400380 	swc1	$f0,896(v0)
    7f0cc3a8:	8fbf0014 	lw	ra,20(sp)
    7f0cc3ac:	27bd0018 	addiu	sp,sp,24
    7f0cc3b0:	03e00008 	jr	ra
    7f0cc3b4:	00000000 	nop
