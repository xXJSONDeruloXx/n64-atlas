# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fea0008aea85136bf61078cc0270e10152468a75263a2c0b94e9ecd1eb399b68
# target_byte_sha256: 3615991d665043abe8e6a385d4ed756a3b128f55d3a8ae6cf6c7548f4652a9a5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1176060 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11f1fc <.data>:
    7f11f1fc:	27bdffc8 	addiu	sp,sp,-56
    7f11f200:	afbf001c 	sw	ra,28(sp)
    7f11f204:	afb10018 	sw	s1,24(sp)
    7f11f208:	afb00014 	sw	s0,20(sp)
    7f11f20c:	afa5003c 	sw	a1,60(sp)
    7f11f210:	afa60040 	sw	a2,64(sp)
    7f11f214:	c4800008 	lwc1	$f0,8(a0)
    7f11f218:	c48e0000 	lwc1	$f14,0(a0)
    7f11f21c:	3c11800a 	lui	s1,0x800a
    7f11f220:	46000102 	mul.s	$f4,$f0,$f0
    7f11f224:	3c017f1b 	lui	at,0x7f1b
    7f11f228:	8e31a244 	lw	s1,-23996(s1)
    7f11f22c:	460e7182 	mul.s	$f6,$f14,$f14
    7f11f230:	c42a4fec 	lwc1	$f10,20460(at)
    7f11f234:	00808025 	move	s0,a0
    7f11f238:	26311bb0 	addiu	s1,s1,7088
    7f11f23c:	46062200 	add.s	$f8,$f4,$f6
    7f11f240:	0c012974 	jal	0x7004a5d0
    7f11f244:	460a4300 	add.s	$f12,$f8,$f10
    7f11f248:	3c013f80 	lui	at,0x3f80
    7f11f24c:	44816000 	mtc1	at,$f12
    7f11f250:	3c01c000 	lui	at,0xc000
    7f11f254:	44812000 	mtc1	at,$f4
    7f11f258:	c6060004 	lwc1	$f6,4(s0)
    7f11f25c:	3c017f1b 	lui	at,0x7f1b
    7f11f260:	00001025 	move	v0,zero
    7f11f264:	46062202 	mul.s	$f8,$f4,$f6
    7f11f268:	46004083 	div.s	$f2,$f8,$f0
    7f11f26c:	4602603c 	c.lt.s	$f12,$f2
    7f11f270:	00000000 	nop
    7f11f274:	45020003 	bc1fl	0x7f11f284
    7f11f278:	46026281 	sub.s	$f10,$f12,$f2
    7f11f27c:	46006086 	mov.s	$f2,$f12
    7f11f280:	46026281 	sub.s	$f10,$f12,$f2
    7f11f284:	8fae0040 	lw	t6,64(sp)
    7f11f288:	44807000 	mtc1	zero,$f14
    7f11f28c:	e5ca0000 	swc1	$f10,0(t6)
    7f11f290:	c6000004 	lwc1	$f0,4(s0)
    7f11f294:	46007032 	c.eq.s	$f14,$f0
    7f11f298:	00000000 	nop
    7f11f29c:	45020004 	bc1fl	0x7f11f2b0
    7f11f2a0:	46000406 	mov.s	$f16,$f0
    7f11f2a4:	10000002 	b	0x7f11f2b0
    7f11f2a8:	c4304ff0 	lwc1	$f16,20464(at)
    7f11f2ac:	46000406 	mov.s	$f16,$f0
    7f11f2b0:	460e803c 	c.lt.s	$f16,$f14
    7f11f2b4:	00000000 	nop
    7f11f2b8:	4500002d 	bc1f	0x7f11f370
    7f11f2bc:	00000000 	nop
    7f11f2c0:	0fc595f3 	jal	0x7f1657cc
    7f11f2c4:	e7b00024 	swc1	$f16,36(sp)
    7f11f2c8:	c444002c 	lwc1	$f4,44(v0)
    7f11f2cc:	c6260004 	lwc1	$f6,4(s1)
    7f11f2d0:	c7b00024 	lwc1	$f16,36(sp)
    7f11f2d4:	c6000008 	lwc1	$f0,8(s0)
    7f11f2d8:	46062201 	sub.s	$f8,$f4,$f6
    7f11f2dc:	c60e0000 	lwc1	$f14,0(s0)
    7f11f2e0:	46000282 	mul.s	$f10,$f0,$f0
    7f11f2e4:	00000000 	nop
    7f11f2e8:	460e7102 	mul.s	$f4,$f14,$f14
    7f11f2ec:	46104083 	div.s	$f2,$f8,$f16
    7f11f2f0:	46045300 	add.s	$f12,$f10,$f4
    7f11f2f4:	0c012974 	jal	0x7004a5d0
    7f11f2f8:	e7a2002c 	swc1	$f2,44(sp)
    7f11f2fc:	c7a2002c 	lwc1	$f2,44(sp)
    7f11f300:	3c017f1b 	lui	at,0x7f1b
    7f11f304:	c4324ff4 	lwc1	$f18,20468(at)
    7f11f308:	46020302 	mul.s	$f12,$f0,$f2
    7f11f30c:	c7b00024 	lwc1	$f16,36(sp)
    7f11f310:	460c903c 	c.lt.s	$f18,$f12
    7f11f314:	00000000 	nop
    7f11f318:	45020005 	bc1fl	0x7f11f330
    7f11f31c:	c6080000 	lwc1	$f8,0(s0)
    7f11f320:	460c9183 	div.s	$f6,$f18,$f12
    7f11f324:	46061082 	mul.s	$f2,$f2,$f6
    7f11f328:	00000000 	nop
    7f11f32c:	c6080000 	lwc1	$f8,0(s0)
    7f11f330:	c6240000 	lwc1	$f4,0(s1)
    7f11f334:	8fa3003c 	lw	v1,60(sp)
    7f11f338:	46024282 	mul.s	$f10,$f8,$f2
    7f11f33c:	24020001 	li	v0,1
    7f11f340:	46045180 	add.s	$f6,$f10,$f4
    7f11f344:	46101282 	mul.s	$f10,$f2,$f16
    7f11f348:	e4660000 	swc1	$f6,0(v1)
    7f11f34c:	c6280004 	lwc1	$f8,4(s1)
    7f11f350:	460a4100 	add.s	$f4,$f8,$f10
    7f11f354:	e4640004 	swc1	$f4,4(v1)
    7f11f358:	c6060008 	lwc1	$f6,8(s0)
    7f11f35c:	c62a0008 	lwc1	$f10,8(s1)
    7f11f360:	46023202 	mul.s	$f8,$f6,$f2
    7f11f364:	460a4100 	add.s	$f4,$f8,$f10
    7f11f368:	10000001 	b	0x7f11f370
    7f11f36c:	e4640008 	swc1	$f4,8(v1)
    7f11f370:	8fbf001c 	lw	ra,28(sp)
    7f11f374:	8fb00014 	lw	s0,20(sp)
    7f11f378:	8fb10018 	lw	s1,24(sp)
    7f11f37c:	03e00008 	jr	ra
    7f11f380:	27bd0038 	addiu	sp,sp,56
