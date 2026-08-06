# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39b0438bc240c8e60c40db994a30fc767148c9c3c81629f82142f039ae549aac
# target_byte_sha256: 69808c2089029ab92a55c46f98d602a355f1ac9109743c5c6d3351f041bd6ab8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1438384 size: 688
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15f2b0 <.data>:
    7f15f2b0:	c4b20000 	lwc1	$f18,0(a1)
    7f15f2b4:	44806000 	mtc1	zero,$f12
    7f15f2b8:	c48a0000 	lwc1	$f10,0(a0)
    7f15f2bc:	c4e80000 	lwc1	$f8,0(a3)
    7f15f2c0:	460c903c 	c.lt.s	$f18,$f12
    7f15f2c4:	c4cc0000 	lwc1	$f12,0(a2)
    7f15f2c8:	460a4401 	sub.s	$f16,$f8,$f10
    7f15f2cc:	27bdffa0 	addiu	sp,sp,-96
    7f15f2d0:	45000004 	bc1f	0x7f15f2e4
    7f15f2d4:	460a6381 	sub.s	$f14,$f12,$f10
    7f15f2d8:	46009487 	neg.s	$f18,$f18
    7f15f2dc:	46007387 	neg.s	$f14,$f14
    7f15f2e0:	46008407 	neg.s	$f16,$f16
    7f15f2e4:	44805000 	mtc1	zero,$f10
    7f15f2e8:	00000000 	nop
    7f15f2ec:	460a703c 	c.lt.s	$f14,$f10
    7f15f2f0:	00000000 	nop
    7f15f2f4:	4502000a 	bc1fl	0x7f15f320
    7f15f2f8:	460e803c 	c.lt.s	$f16,$f14
    7f15f2fc:	44802000 	mtc1	zero,$f4
    7f15f300:	00000000 	nop
    7f15f304:	4604803c 	c.lt.s	$f16,$f4
    7f15f308:	00000000 	nop
    7f15f30c:	45020004 	bc1fl	0x7f15f320
    7f15f310:	460e803c 	c.lt.s	$f16,$f14
    7f15f314:	10000090 	b	0x7f15f558
    7f15f318:	00001025 	move	v0,zero
    7f15f31c:	460e803c 	c.lt.s	$f16,$f14
    7f15f320:	00000000 	nop
    7f15f324:	45020005 	bc1fl	0x7f15f33c
    7f15f328:	c4860004 	lwc1	$f6,4(a0)
    7f15f32c:	46007006 	mov.s	$f0,$f14
    7f15f330:	46008386 	mov.s	$f14,$f16
    7f15f334:	46000406 	mov.s	$f16,$f0
    7f15f338:	c4860004 	lwc1	$f6,4(a0)
    7f15f33c:	c4ac0004 	lwc1	$f12,4(a1)
    7f15f340:	e7a60004 	swc1	$f6,4(sp)
    7f15f344:	44803000 	mtc1	zero,$f6
    7f15f348:	c7aa0004 	lwc1	$f10,4(sp)
    7f15f34c:	c4e80004 	lwc1	$f8,4(a3)
    7f15f350:	4606603c 	c.lt.s	$f12,$f6
    7f15f354:	c4c40004 	lwc1	$f4,4(a2)
    7f15f358:	460a4081 	sub.s	$f2,$f8,$f10
    7f15f35c:	44804000 	mtc1	zero,$f8
    7f15f360:	45000004 	bc1f	0x7f15f374
    7f15f364:	460a2001 	sub.s	$f0,$f4,$f10
    7f15f368:	46006307 	neg.s	$f12,$f12
    7f15f36c:	46000007 	neg.s	$f0,$f0
    7f15f370:	46001087 	neg.s	$f2,$f2
    7f15f374:	4608003c 	c.lt.s	$f0,$f8
    7f15f378:	00000000 	nop
    7f15f37c:	4502000a 	bc1fl	0x7f15f3a8
    7f15f380:	4600103c 	c.lt.s	$f2,$f0
    7f15f384:	44802000 	mtc1	zero,$f4
    7f15f388:	00000000 	nop
    7f15f38c:	4604103c 	c.lt.s	$f2,$f4
    7f15f390:	00000000 	nop
    7f15f394:	45020004 	bc1fl	0x7f15f3a8
    7f15f398:	4600103c 	c.lt.s	$f2,$f0
    7f15f39c:	1000006e 	b	0x7f15f558
    7f15f3a0:	00001025 	move	v0,zero
    7f15f3a4:	4600103c 	c.lt.s	$f2,$f0
    7f15f3a8:	460c7182 	mul.s	$f6,$f14,$f12
    7f15f3ac:	45000004 	bc1f	0x7f15f3c0
    7f15f3b0:	00000000 	nop
    7f15f3b4:	e7a00020 	swc1	$f0,32(sp)
    7f15f3b8:	46001006 	mov.s	$f0,$f2
    7f15f3bc:	c7a20020 	lwc1	$f2,32(sp)
    7f15f3c0:	46120282 	mul.s	$f10,$f0,$f18
    7f15f3c4:	e7a60004 	swc1	$f6,4(sp)
    7f15f3c8:	c7a40004 	lwc1	$f4,4(sp)
    7f15f3cc:	e7aa0000 	swc1	$f10,0(sp)
    7f15f3d0:	c7a80000 	lwc1	$f8,0(sp)
    7f15f3d4:	4604403c 	c.lt.s	$f8,$f4
    7f15f3d8:	00000000 	nop
    7f15f3dc:	4500000d 	bc1f	0x7f15f414
    7f15f3e0:	00000000 	nop
    7f15f3e4:	46121002 	mul.s	$f0,$f2,$f18
    7f15f3e8:	4604003c 	c.lt.s	$f0,$f4
    7f15f3ec:	00000000 	nop
    7f15f3f0:	45000003 	bc1f	0x7f15f400
    7f15f3f4:	00000000 	nop
    7f15f3f8:	10000057 	b	0x7f15f558
    7f15f3fc:	00001025 	move	v0,zero
    7f15f400:	460c8282 	mul.s	$f10,$f16,$f12
    7f15f404:	e7ae0034 	swc1	$f14,52(sp)
    7f15f408:	e7b20030 	swc1	$f18,48(sp)
    7f15f40c:	1000000f 	b	0x7f15f44c
    7f15f410:	e7aa0004 	swc1	$f10,4(sp)
    7f15f414:	460c8382 	mul.s	$f14,$f16,$f12
    7f15f418:	c7a60000 	lwc1	$f6,0(sp)
    7f15f41c:	4606703c 	c.lt.s	$f14,$f6
    7f15f420:	00000000 	nop
    7f15f424:	45000003 	bc1f	0x7f15f434
    7f15f428:	00000000 	nop
    7f15f42c:	1000004a 	b	0x7f15f558
    7f15f430:	00001025 	move	v0,zero
    7f15f434:	46121202 	mul.s	$f8,$f2,$f18
    7f15f438:	e7a00034 	swc1	$f0,52(sp)
    7f15f43c:	e7ac0030 	swc1	$f12,48(sp)
    7f15f440:	e7ae0004 	swc1	$f14,4(sp)
    7f15f444:	e7a80000 	swc1	$f8,0(sp)
    7f15f448:	c7a00000 	lwc1	$f0,0(sp)
    7f15f44c:	c7a40004 	lwc1	$f4,4(sp)
    7f15f450:	44804000 	mtc1	zero,$f8
    7f15f454:	4600203c 	c.lt.s	$f4,$f0
    7f15f458:	44802000 	mtc1	zero,$f4
    7f15f45c:	45020005 	bc1fl	0x7f15f474
    7f15f460:	46001006 	mov.s	$f0,$f2
    7f15f464:	46008006 	mov.s	$f0,$f16
    7f15f468:	10000003 	b	0x7f15f478
    7f15f46c:	46009386 	mov.s	$f14,$f18
    7f15f470:	46001006 	mov.s	$f0,$f2
    7f15f474:	46006386 	mov.s	$f14,$f12
    7f15f478:	c4a20008 	lwc1	$f2,8(a1)
    7f15f47c:	c4900008 	lwc1	$f16,8(a0)
    7f15f480:	c4c60008 	lwc1	$f6,8(a2)
    7f15f484:	4608103c 	c.lt.s	$f2,$f8
    7f15f488:	c4ea0008 	lwc1	$f10,8(a3)
    7f15f48c:	46103481 	sub.s	$f18,$f6,$f16
    7f15f490:	c7a60034 	lwc1	$f6,52(sp)
    7f15f494:	45000004 	bc1f	0x7f15f4a8
    7f15f498:	46105301 	sub.s	$f12,$f10,$f16
    7f15f49c:	46001087 	neg.s	$f2,$f2
    7f15f4a0:	46009487 	neg.s	$f18,$f18
    7f15f4a4:	46006307 	neg.s	$f12,$f12
    7f15f4a8:	4604903c 	c.lt.s	$f18,$f4
    7f15f4ac:	c7a80030 	lwc1	$f8,48(sp)
    7f15f4b0:	4502000a 	bc1fl	0x7f15f4dc
    7f15f4b4:	4612603c 	c.lt.s	$f12,$f18
    7f15f4b8:	44805000 	mtc1	zero,$f10
    7f15f4bc:	00000000 	nop
    7f15f4c0:	460a603c 	c.lt.s	$f12,$f10
    7f15f4c4:	00000000 	nop
    7f15f4c8:	45020004 	bc1fl	0x7f15f4dc
    7f15f4cc:	4612603c 	c.lt.s	$f12,$f18
    7f15f4d0:	10000021 	b	0x7f15f558
    7f15f4d4:	00001025 	move	v0,zero
    7f15f4d8:	4612603c 	c.lt.s	$f12,$f18
    7f15f4dc:	00000000 	nop
    7f15f4e0:	45000004 	bc1f	0x7f15f4f4
    7f15f4e4:	00000000 	nop
    7f15f4e8:	46009406 	mov.s	$f16,$f18
    7f15f4ec:	46006486 	mov.s	$f18,$f12
    7f15f4f0:	46008306 	mov.s	$f12,$f16
    7f15f4f4:	46023402 	mul.s	$f16,$f6,$f2
    7f15f4f8:	00000000 	nop
    7f15f4fc:	46089102 	mul.s	$f4,$f18,$f8
    7f15f500:	c7a80030 	lwc1	$f8,48(sp)
    7f15f504:	4604803c 	c.lt.s	$f16,$f4
    7f15f508:	00000000 	nop
    7f15f50c:	4500000a 	bc1f	0x7f15f538
    7f15f510:	00000000 	nop
    7f15f514:	46020282 	mul.s	$f10,$f0,$f2
    7f15f518:	00000000 	nop
    7f15f51c:	460e9182 	mul.s	$f6,$f18,$f14
    7f15f520:	4606503c 	c.lt.s	$f10,$f6
    7f15f524:	00000000 	nop
    7f15f528:	4500000a 	bc1f	0x7f15f554
    7f15f52c:	00000000 	nop
    7f15f530:	10000009 	b	0x7f15f558
    7f15f534:	00001025 	move	v0,zero
    7f15f538:	46086102 	mul.s	$f4,$f12,$f8
    7f15f53c:	4610203c 	c.lt.s	$f4,$f16
    7f15f540:	00000000 	nop
    7f15f544:	45020004 	bc1fl	0x7f15f558
    7f15f548:	24020001 	li	v0,1
    7f15f54c:	10000002 	b	0x7f15f558
    7f15f550:	00001025 	move	v0,zero
    7f15f554:	24020001 	li	v0,1
    7f15f558:	03e00008 	jr	ra
    7f15f55c:	27bd0060 	addiu	sp,sp,96
