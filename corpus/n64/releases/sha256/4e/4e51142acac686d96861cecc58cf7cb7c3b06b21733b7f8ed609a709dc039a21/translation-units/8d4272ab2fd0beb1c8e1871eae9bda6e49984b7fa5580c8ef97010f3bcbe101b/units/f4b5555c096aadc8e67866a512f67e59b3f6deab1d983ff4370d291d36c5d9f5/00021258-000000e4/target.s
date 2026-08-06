# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b8c51eef8af5f81c616cbf86fa04d81874d544019579c5b54af1b5752acb9962
# target_byte_sha256: e891ec24831d05af49f1cda92852f327060a096b2b6d6f99ebc425caf5ac6c99
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 135768 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f021258 <.data>:
    7f021258:	8082000e 	lb	v0,14(a0)
    7f02125c:	28410002 	slti	at,v0,2
    7f021260:	5420002d 	bnezl	at,0x7f021318
    7f021264:	c4920160 	lwc1	$f18,352(a0)
    7f021268:	44823000 	mtc1	v0,$f6
    7f02126c:	3c03800a 	lui	v1,0x800a
    7f021270:	24639fc0 	addiu	v1,v1,-24640
    7f021274:	46803220 	cvt.s.w	$f8,$f6
    7f021278:	c4640044 	lwc1	$f4,68(v1)
    7f02127c:	3c013f80 	lui	at,0x3f80
    7f021280:	44811000 	mtc1	at,$f2
    7f021284:	46082003 	div.s	$f0,$f4,$f8
    7f021288:	4600103c 	c.lt.s	$f2,$f0
    7f02128c:	00000000 	nop
    7f021290:	45020003 	bc1fl	0x7f0212a0
    7f021294:	c4820150 	lwc1	$f2,336(a0)
    7f021298:	46001006 	mov.s	$f0,$f2
    7f02129c:	c4820150 	lwc1	$f2,336(a0)
    7f0212a0:	c48a0160 	lwc1	$f10,352(a0)
    7f0212a4:	c48c0154 	lwc1	$f12,340(a0)
    7f0212a8:	c4880164 	lwc1	$f8,356(a0)
    7f0212ac:	46025481 	sub.s	$f18,$f10,$f2
    7f0212b0:	c48e0158 	lwc1	$f14,344(a0)
    7f0212b4:	c490015c 	lwc1	$f16,348(a0)
    7f0212b8:	460c4281 	sub.s	$f10,$f8,$f12
    7f0212bc:	46009182 	mul.s	$f6,$f18,$f0
    7f0212c0:	808e000e 	lb	t6,14(a0)
    7f0212c4:	46005482 	mul.s	$f18,$f10,$f0
    7f0212c8:	46061100 	add.s	$f4,$f2,$f6
    7f0212cc:	46126180 	add.s	$f6,$f12,$f18
    7f0212d0:	e4840150 	swc1	$f4,336(a0)
    7f0212d4:	c4840168 	lwc1	$f4,360(a0)
    7f0212d8:	e4860154 	swc1	$f6,340(a0)
    7f0212dc:	460e2201 	sub.s	$f8,$f4,$f14
    7f0212e0:	c486016c 	lwc1	$f6,364(a0)
    7f0212e4:	46103101 	sub.s	$f4,$f6,$f16
    7f0212e8:	46004282 	mul.s	$f10,$f8,$f0
    7f0212ec:	00000000 	nop
    7f0212f0:	46002202 	mul.s	$f8,$f4,$f0
    7f0212f4:	460a7480 	add.s	$f18,$f14,$f10
    7f0212f8:	46088280 	add.s	$f10,$f16,$f8
    7f0212fc:	e4920158 	swc1	$f18,344(a0)
    7f021300:	e48a015c 	swc1	$f10,348(a0)
    7f021304:	8c6f0038 	lw	t7,56(v1)
    7f021308:	01cfc023 	subu	t8,t6,t7
    7f02130c:	03e00008 	jr	ra
    7f021310:	a098000e 	sb	t8,14(a0)
    7f021314:	c4920160 	lwc1	$f18,352(a0)
    7f021318:	c4860164 	lwc1	$f6,356(a0)
    7f02131c:	c4840168 	lwc1	$f4,360(a0)
    7f021320:	c488016c 	lwc1	$f8,364(a0)
    7f021324:	e4920150 	swc1	$f18,336(a0)
    7f021328:	e4860154 	swc1	$f6,340(a0)
    7f02132c:	e4840158 	swc1	$f4,344(a0)
    7f021330:	e488015c 	swc1	$f8,348(a0)
    7f021334:	03e00008 	jr	ra
    7f021338:	00000000 	nop
