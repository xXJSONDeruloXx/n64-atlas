# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fcbe743ccab4aca2d19ebd9f7328362da11bd87068c01797c0766d5e45d68ba5
# target_byte_sha256: de0d8b6adf4854cd6b684ff9ef36fc9f64d8df9a8aa20965d337f430e095ee62
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 381612 size: 504
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a32ac <.data>:
    802a32ac:	27bdffd8 	addiu	sp,sp,-40
    802a32b0:	afbf0014 	sw	ra,20(sp)
    802a32b4:	afa40028 	sw	a0,40(sp)
    802a32b8:	8fae0028 	lw	t6,40(sp)
    802a32bc:	81cf0001 	lb	t7,1(t6)
    802a32c0:	afaf0018 	sw	t7,24(sp)
    802a32c4:	3c188036 	lui	t8,0x8036
    802a32c8:	87181168 	lh	t8,4456(t8)
    802a32cc:	2b010097 	slti	at,t8,151
    802a32d0:	14200007 	bnez	at,0x802a32f0
    802a32d4:	00000000 	nop
    802a32d8:	8fb90018 	lw	t9,24(sp)
    802a32dc:	2b21000b 	slti	at,t9,11
    802a32e0:	14200003 	bnez	at,0x802a32f0
    802a32e4:	00000000 	nop
    802a32e8:	2408000a 	li	t0,10
    802a32ec:	afa80018 	sw	t0,24(sp)
    802a32f0:	3c098036 	lui	t1,0x8036
    802a32f4:	85291168 	lh	t1,4456(t1)
    802a32f8:	292100d3 	slti	at,t1,211
    802a32fc:	14200002 	bnez	at,0x802a3308
    802a3300:	00000000 	nop
    802a3304:	afa00018 	sw	zero,24(sp)
    802a3308:	8faa0018 	lw	t2,24(sp)
    802a330c:	afa00020 	sw	zero,32(sp)
    802a3310:	1940005e 	blez	t2,0x802a348c
    802a3314:	00000000 	nop
    802a3318:	0c0e0f2d 	jal	0x80383cb4
    802a331c:	00000000 	nop
    802a3320:	8fab0028 	lw	t3,40(sp)
    802a3324:	3c018033 	lui	at,0x8033
    802a3328:	c4267828 	lwc1	$f6,30760(at)
    802a332c:	c5640010 	lwc1	$f4,16(t3)
    802a3330:	3c018033 	lui	at,0x8033
    802a3334:	c432782c 	lwc1	$f18,30764(at)
    802a3338:	46062202 	mul.s	$f8,$f4,$f6
    802a333c:	c570000c 	lwc1	$f16,12(t3)
    802a3340:	46080282 	mul.s	$f10,$f0,$f8
    802a3344:	00000000 	nop
    802a3348:	46128102 	mul.s	$f4,$f16,$f18
    802a334c:	46045180 	add.s	$f6,$f10,$f4
    802a3350:	e7a6001c 	swc1	$f6,28(sp)
    802a3354:	8fac0028 	lw	t4,40(sp)
    802a3358:	3c048036 	lui	a0,0x8036
    802a335c:	3c061300 	lui	a2,0x1300
    802a3360:	24c607dc 	addiu	a2,a2,2012
    802a3364:	8c841160 	lw	a0,4448(a0)
    802a3368:	0c0a7b73 	jal	0x8029edcc
    802a336c:	91850002 	lbu	a1,2(t4)
    802a3370:	afa20024 	sw	v0,36(sp)
    802a3374:	8fad0028 	lw	t5,40(sp)
    802a3378:	8faf0024 	lw	t7,36(sp)
    802a337c:	81ae0000 	lb	t6,0(t5)
    802a3380:	adee0144 	sw	t6,324(t7)
    802a3384:	0c0e0eec 	jal	0x80383bb0
    802a3388:	00000000 	nop
    802a338c:	8fb80024 	lw	t8,36(sp)
    802a3390:	af0200c8 	sw	v0,200(t8)
    802a3394:	8fb90028 	lw	t9,40(sp)
    802a3398:	8fa90024 	lw	t1,36(sp)
    802a339c:	83280008 	lb	t0,8(t9)
    802a33a0:	44884000 	mtc1	t0,$f8
    802a33a4:	00000000 	nop
    802a33a8:	46804420 	cvt.s.w	$f16,$f8
    802a33ac:	e53000e4 	swc1	$f16,228(t1)
    802a33b0:	8faa0028 	lw	t2,40(sp)
    802a33b4:	8fac0024 	lw	t4,36(sp)
    802a33b8:	814b0009 	lb	t3,9(t2)
    802a33bc:	448b9000 	mtc1	t3,$f18
    802a33c0:	00000000 	nop
    802a33c4:	468092a0 	cvt.s.w	$f10,$f18
    802a33c8:	e58a012c 	swc1	$f10,300(t4)
    802a33cc:	8fae0028 	lw	t6,40(sp)
    802a33d0:	8fad0024 	lw	t5,36(sp)
    802a33d4:	81cf0003 	lb	t7,3(t6)
    802a33d8:	c5a400a4 	lwc1	$f4,164(t5)
    802a33dc:	448f3000 	mtc1	t7,$f6
    802a33e0:	00000000 	nop
    802a33e4:	46803220 	cvt.s.w	$f8,$f6
    802a33e8:	46082400 	add.s	$f16,$f4,$f8
    802a33ec:	e5b000a4 	swc1	$f16,164(t5)
    802a33f0:	0c0e0f2d 	jal	0x80383cb4
    802a33f4:	00000000 	nop
    802a33f8:	8fb80028 	lw	t8,40(sp)
    802a33fc:	8fa90024 	lw	t1,36(sp)
    802a3400:	83190005 	lb	t9,5(t8)
    802a3404:	83080004 	lb	t0,4(t8)
    802a3408:	44999000 	mtc1	t9,$f18
    802a340c:	44882000 	mtc1	t0,$f4
    802a3410:	468092a0 	cvt.s.w	$f10,$f18
    802a3414:	46802220 	cvt.s.w	$f8,$f4
    802a3418:	460a0182 	mul.s	$f6,$f0,$f10
    802a341c:	46083400 	add.s	$f16,$f6,$f8
    802a3420:	e53000b8 	swc1	$f16,184(t1)
    802a3424:	0c0e0f2d 	jal	0x80383cb4
    802a3428:	00000000 	nop
    802a342c:	8faa0028 	lw	t2,40(sp)
    802a3430:	8fae0024 	lw	t6,36(sp)
    802a3434:	814b0007 	lb	t3,7(t2)
    802a3438:	814c0006 	lb	t4,6(t2)
    802a343c:	448b9000 	mtc1	t3,$f18
    802a3440:	448c3000 	mtc1	t4,$f6
    802a3444:	468092a0 	cvt.s.w	$f10,$f18
    802a3448:	46803220 	cvt.s.w	$f8,$f6
    802a344c:	460a0102 	mul.s	$f4,$f0,$f10
    802a3450:	46082400 	add.s	$f16,$f4,$f8
    802a3454:	e5d000b0 	swc1	$f16,176(t6)
    802a3458:	c7b2001c 	lwc1	$f18,28(sp)
    802a345c:	8fa40024 	lw	a0,36(sp)
    802a3460:	44059000 	mfc1	a1,$f18
    802a3464:	44069000 	mfc1	a2,$f18
    802a3468:	44079000 	mfc1	a3,$f18
    802a346c:	0c0a7cf4 	jal	0x8029f3d0
    802a3470:	00000000 	nop
    802a3474:	8faf0020 	lw	t7,32(sp)
    802a3478:	8fb90018 	lw	t9,24(sp)
    802a347c:	25ed0001 	addiu	t5,t7,1
    802a3480:	01b9082a 	slt	at,t5,t9
    802a3484:	1420ffa4 	bnez	at,0x802a3318
    802a3488:	afad0020 	sw	t5,32(sp)
    802a348c:	10000001 	b	0x802a3494
    802a3490:	00000000 	nop
    802a3494:	8fbf0014 	lw	ra,20(sp)
    802a3498:	27bd0028 	addiu	sp,sp,40
    802a349c:	03e00008 	jr	ra
    802a34a0:	00000000 	nop
