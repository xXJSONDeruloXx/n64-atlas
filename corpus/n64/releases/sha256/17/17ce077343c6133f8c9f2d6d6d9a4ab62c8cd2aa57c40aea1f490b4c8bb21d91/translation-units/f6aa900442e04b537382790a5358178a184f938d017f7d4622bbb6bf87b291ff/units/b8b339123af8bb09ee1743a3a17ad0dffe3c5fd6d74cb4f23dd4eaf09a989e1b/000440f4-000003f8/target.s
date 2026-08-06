# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0eb473059c309eb7a6bb925901de158cae3142bf6250f814aeb216f408e06414
# target_byte_sha256: 7effe260253cc3fcae517184caf9f871f8089cc1f1e5bc9a1e1a8a3d4b4bf836
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 278772 size: 1016
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028a0f4 <.data>:
    8028a0f4:	27bdffc0 	addiu	sp,sp,-64
    8028a0f8:	afa50044 	sw	a1,68(sp)
    8028a0fc:	afa60048 	sw	a2,72(sp)
    8028a100:	afa7004c 	sw	a3,76(sp)
    8028a104:	a7a00026 	sh	zero,38(sp)
    8028a108:	a7a00024 	sh	zero,36(sp)
    8028a10c:	a7a00022 	sh	zero,34(sp)
    8028a110:	afa00004 	sw	zero,4(sp)
    8028a114:	848e000a 	lh	t6,10(a0)
    8028a118:	27af0038 	addiu	t7,sp,56
    8028a11c:	a5ee0000 	sh	t6,0(t7)
    8028a120:	84980010 	lh	t8,16(a0)
    8028a124:	27b90038 	addiu	t9,sp,56
    8028a128:	a7380002 	sh	t8,2(t9)
    8028a12c:	84880016 	lh	t0,22(a0)
    8028a130:	27a90038 	addiu	t1,sp,56
    8028a134:	a5280004 	sh	t0,4(t1)
    8028a138:	848a000c 	lh	t2,12(a0)
    8028a13c:	27ab0030 	addiu	t3,sp,48
    8028a140:	a56a0000 	sh	t2,0(t3)
    8028a144:	848c0012 	lh	t4,18(a0)
    8028a148:	27ad0030 	addiu	t5,sp,48
    8028a14c:	a5ac0002 	sh	t4,2(t5)
    8028a150:	848e0018 	lh	t6,24(a0)
    8028a154:	27af0030 	addiu	t7,sp,48
    8028a158:	a5ee0004 	sh	t6,4(t7)
    8028a15c:	8498000e 	lh	t8,14(a0)
    8028a160:	27b90028 	addiu	t9,sp,40
    8028a164:	a7380000 	sh	t8,0(t9)
    8028a168:	84880014 	lh	t0,20(a0)
    8028a16c:	27a90028 	addiu	t1,sp,40
    8028a170:	a5280002 	sh	t0,2(t1)
    8028a174:	848a001a 	lh	t2,26(a0)
    8028a178:	27ab0028 	addiu	t3,sp,40
    8028a17c:	a56a0004 	sh	t2,4(t3)
    8028a180:	afa0000c 	sw	zero,12(sp)
    8028a184:	8fac000c 	lw	t4,12(sp)
    8028a188:	258d0001 	addiu	t5,t4,1
    8028a18c:	afad0008 	sw	t5,8(sp)
    8028a190:	8fae0008 	lw	t6,8(sp)
    8028a194:	29c10003 	slti	at,t6,3
    8028a198:	14200002 	bnez	at,0x8028a1a4
    8028a19c:	00000000 	nop
    8028a1a0:	afa00008 	sw	zero,8(sp)
    8028a1a4:	8faf000c 	lw	t7,12(sp)
    8028a1a8:	8faa0008 	lw	t2,8(sp)
    8028a1ac:	27b90038 	addiu	t9,sp,56
    8028a1b0:	000fc040 	sll	t8,t7,0x1
    8028a1b4:	000a5840 	sll	t3,t2,0x1
    8028a1b8:	01796021 	addu	t4,t3,t9
    8028a1bc:	03194021 	addu	t0,t8,t9
    8028a1c0:	85090000 	lh	t1,0(t0)
    8028a1c4:	858d0000 	lh	t5,0(t4)
    8028a1c8:	44804000 	mtc1	zero,$f8
    8028a1cc:	012d7023 	subu	t6,t1,t5
    8028a1d0:	448e2000 	mtc1	t6,$f4
    8028a1d4:	00000000 	nop
    8028a1d8:	468021a0 	cvt.s.w	$f6,$f4
    8028a1dc:	4606403c 	c.lt.s	$f8,$f6
    8028a1e0:	00000000 	nop
    8028a1e4:	45000003 	bc1f	0x8028a1f4
    8028a1e8:	00000000 	nop
    8028a1ec:	10000010 	b	0x8028a230
    8028a1f0:	e7a6001c 	swc1	$f6,28(sp)
    8028a1f4:	8faf000c 	lw	t7,12(sp)
    8028a1f8:	8fb90008 	lw	t9,8(sp)
    8028a1fc:	27a80038 	addiu	t0,sp,56
    8028a200:	000fc040 	sll	t8,t7,0x1
    8028a204:	00196040 	sll	t4,t9,0x1
    8028a208:	01884821 	addu	t1,t4,t0
    8028a20c:	03085021 	addu	t2,t8,t0
    8028a210:	854b0000 	lh	t3,0(t2)
    8028a214:	852d0000 	lh	t5,0(t1)
    8028a218:	016d7023 	subu	t6,t3,t5
    8028a21c:	000e7823 	negu	t7,t6
    8028a220:	448f5000 	mtc1	t7,$f10
    8028a224:	00000000 	nop
    8028a228:	46805420 	cvt.s.w	$f16,$f10
    8028a22c:	e7b0001c 	swc1	$f16,28(sp)
    8028a230:	87b80026 	lh	t8,38(sp)
    8028a234:	c7b2001c 	lwc1	$f18,28(sp)
    8028a238:	44982000 	mtc1	t8,$f4
    8028a23c:	00000000 	nop
    8028a240:	46802220 	cvt.s.w	$f8,$f4
    8028a244:	4612403c 	c.lt.s	$f8,$f18
    8028a248:	00000000 	nop
    8028a24c:	45000006 	bc1f	0x8028a268
    8028a250:	00000000 	nop
    8028a254:	c7a6001c 	lwc1	$f6,28(sp)
    8028a258:	4600328d 	trunc.w.s	$f10,$f6
    8028a25c:	44195000 	mfc1	t9,$f10
    8028a260:	00000000 	nop
    8028a264:	a7b90026 	sh	t9,38(sp)
    8028a268:	8fac000c 	lw	t4,12(sp)
    8028a26c:	8fae0008 	lw	t6,8(sp)
    8028a270:	27a90030 	addiu	t1,sp,48
    8028a274:	000c4040 	sll	t0,t4,0x1
    8028a278:	000e7840 	sll	t7,t6,0x1
    8028a27c:	01e9c021 	addu	t8,t7,t1
    8028a280:	01095821 	addu	t3,t0,t1
    8028a284:	856d0000 	lh	t5,0(t3)
    8028a288:	870a0000 	lh	t2,0(t8)
    8028a28c:	44809000 	mtc1	zero,$f18
    8028a290:	01aac823 	subu	t9,t5,t2
    8028a294:	44998000 	mtc1	t9,$f16
    8028a298:	00000000 	nop
    8028a29c:	46808120 	cvt.s.w	$f4,$f16
    8028a2a0:	4604903c 	c.lt.s	$f18,$f4
    8028a2a4:	00000000 	nop
    8028a2a8:	45000003 	bc1f	0x8028a2b8
    8028a2ac:	00000000 	nop
    8028a2b0:	10000010 	b	0x8028a2f4
    8028a2b4:	e7a40018 	swc1	$f4,24(sp)
    8028a2b8:	8fac000c 	lw	t4,12(sp)
    8028a2bc:	8fa90008 	lw	t1,8(sp)
    8028a2c0:	27ab0030 	addiu	t3,sp,48
    8028a2c4:	000c4040 	sll	t0,t4,0x1
    8028a2c8:	0009c040 	sll	t8,t1,0x1
    8028a2cc:	030b6821 	addu	t5,t8,t3
    8028a2d0:	010b7021 	addu	t6,t0,t3
    8028a2d4:	85cf0000 	lh	t7,0(t6)
    8028a2d8:	85aa0000 	lh	t2,0(t5)
    8028a2dc:	01eac823 	subu	t9,t7,t2
    8028a2e0:	00196023 	negu	t4,t9
    8028a2e4:	448c4000 	mtc1	t4,$f8
    8028a2e8:	00000000 	nop
    8028a2ec:	468041a0 	cvt.s.w	$f6,$f8
    8028a2f0:	e7a60018 	swc1	$f6,24(sp)
    8028a2f4:	87a80024 	lh	t0,36(sp)
    8028a2f8:	c7aa0018 	lwc1	$f10,24(sp)
    8028a2fc:	44888000 	mtc1	t0,$f16
    8028a300:	00000000 	nop
    8028a304:	468084a0 	cvt.s.w	$f18,$f16
    8028a308:	460a903c 	c.lt.s	$f18,$f10
    8028a30c:	00000000 	nop
    8028a310:	45000006 	bc1f	0x8028a32c
    8028a314:	00000000 	nop
    8028a318:	c7a40018 	lwc1	$f4,24(sp)
    8028a31c:	4600220d 	trunc.w.s	$f8,$f4
    8028a320:	44094000 	mfc1	t1,$f8
    8028a324:	00000000 	nop
    8028a328:	a7a90024 	sh	t1,36(sp)
    8028a32c:	8fb8000c 	lw	t8,12(sp)
    8028a330:	8fb90008 	lw	t9,8(sp)
    8028a334:	27ad0028 	addiu	t5,sp,40
    8028a338:	00185840 	sll	t3,t8,0x1
    8028a33c:	00196040 	sll	t4,t9,0x1
    8028a340:	018d4021 	addu	t0,t4,t5
    8028a344:	016d7821 	addu	t7,t3,t5
    8028a348:	85ea0000 	lh	t2,0(t7)
    8028a34c:	850e0000 	lh	t6,0(t0)
    8028a350:	44805000 	mtc1	zero,$f10
    8028a354:	014e4823 	subu	t1,t2,t6
    8028a358:	44893000 	mtc1	t1,$f6
    8028a35c:	00000000 	nop
    8028a360:	46803420 	cvt.s.w	$f16,$f6
    8028a364:	4610503c 	c.lt.s	$f10,$f16
    8028a368:	00000000 	nop
    8028a36c:	45000003 	bc1f	0x8028a37c
    8028a370:	00000000 	nop
    8028a374:	10000010 	b	0x8028a3b8
    8028a378:	e7b00014 	swc1	$f16,20(sp)
    8028a37c:	8fb8000c 	lw	t8,12(sp)
    8028a380:	8fad0008 	lw	t5,8(sp)
    8028a384:	27af0028 	addiu	t7,sp,40
    8028a388:	00185840 	sll	t3,t8,0x1
    8028a38c:	000d4040 	sll	t0,t5,0x1
    8028a390:	010f5021 	addu	t2,t0,t7
    8028a394:	016fc821 	addu	t9,t3,t7
    8028a398:	872c0000 	lh	t4,0(t9)
    8028a39c:	854e0000 	lh	t6,0(t2)
    8028a3a0:	018e4823 	subu	t1,t4,t6
    8028a3a4:	0009c023 	negu	t8,t1
    8028a3a8:	44989000 	mtc1	t8,$f18
    8028a3ac:	00000000 	nop
    8028a3b0:	46809120 	cvt.s.w	$f4,$f18
    8028a3b4:	e7a40014 	swc1	$f4,20(sp)
    8028a3b8:	87ab0022 	lh	t3,34(sp)
    8028a3bc:	c7a80014 	lwc1	$f8,20(sp)
    8028a3c0:	448b3000 	mtc1	t3,$f6
    8028a3c4:	00000000 	nop
    8028a3c8:	468032a0 	cvt.s.w	$f10,$f6
    8028a3cc:	4608503c 	c.lt.s	$f10,$f8
    8028a3d0:	00000000 	nop
    8028a3d4:	45000006 	bc1f	0x8028a3f0
    8028a3d8:	00000000 	nop
    8028a3dc:	c7b00014 	lwc1	$f16,20(sp)
    8028a3e0:	4600848d 	trunc.w.s	$f18,$f16
    8028a3e4:	440d9000 	mfc1	t5,$f18
    8028a3e8:	00000000 	nop
    8028a3ec:	a7ad0022 	sh	t5,34(sp)
    8028a3f0:	8fa8000c 	lw	t0,12(sp)
    8028a3f4:	250f0001 	addiu	t7,t0,1
    8028a3f8:	29e10003 	slti	at,t7,3
    8028a3fc:	1420ff61 	bnez	at,0x8028a184
    8028a400:	afaf000c 	sw	t7,12(sp)
    8028a404:	3c01bf80 	lui	at,0xbf80
    8028a408:	44813000 	mtc1	at,$f6
    8028a40c:	c7a40048 	lwc1	$f4,72(sp)
    8028a410:	46062032 	c.eq.s	$f4,$f6
    8028a414:	00000000 	nop
    8028a418:	4501000c 	bc1t	0x8028a44c
    8028a41c:	00000000 	nop
    8028a420:	87aa0024 	lh	t2,36(sp)
    8028a424:	c7b00048 	lwc1	$f16,72(sp)
    8028a428:	448a4000 	mtc1	t2,$f8
    8028a42c:	00000000 	nop
    8028a430:	468042a0 	cvt.s.w	$f10,$f8
    8028a434:	4610503c 	c.lt.s	$f10,$f16
    8028a438:	00000000 	nop
    8028a43c:	45000003 	bc1f	0x8028a44c
    8028a440:	00000000 	nop
    8028a444:	240c0001 	li	t4,1
    8028a448:	afac0004 	sw	t4,4(sp)
    8028a44c:	3c01bf80 	lui	at,0xbf80
    8028a450:	44812000 	mtc1	at,$f4
    8028a454:	c7b20044 	lwc1	$f18,68(sp)
    8028a458:	46049032 	c.eq.s	$f18,$f4
    8028a45c:	00000000 	nop
    8028a460:	4501001c 	bc1t	0x8028a4d4
    8028a464:	00000000 	nop
    8028a468:	3c01bf80 	lui	at,0xbf80
    8028a46c:	44814000 	mtc1	at,$f8
    8028a470:	c7a6004c 	lwc1	$f6,76(sp)
    8028a474:	46083032 	c.eq.s	$f6,$f8
    8028a478:	00000000 	nop
    8028a47c:	45010015 	bc1t	0x8028a4d4
    8028a480:	00000000 	nop
    8028a484:	87ae0026 	lh	t6,38(sp)
    8028a488:	c7b20044 	lwc1	$f18,68(sp)
    8028a48c:	448e5000 	mtc1	t6,$f10
    8028a490:	00000000 	nop
    8028a494:	46805420 	cvt.s.w	$f16,$f10
    8028a498:	4612803c 	c.lt.s	$f16,$f18
    8028a49c:	00000000 	nop
    8028a4a0:	4500000c 	bc1f	0x8028a4d4
    8028a4a4:	00000000 	nop
    8028a4a8:	87a90022 	lh	t1,34(sp)
    8028a4ac:	c7a8004c 	lwc1	$f8,76(sp)
    8028a4b0:	44892000 	mtc1	t1,$f4
    8028a4b4:	00000000 	nop
    8028a4b8:	468021a0 	cvt.s.w	$f6,$f4
    8028a4bc:	4608303c 	c.lt.s	$f6,$f8
    8028a4c0:	00000000 	nop
    8028a4c4:	45000003 	bc1f	0x8028a4d4
    8028a4c8:	00000000 	nop
    8028a4cc:	24180001 	li	t8,1
    8028a4d0:	afb80004 	sw	t8,4(sp)
    8028a4d4:	10000003 	b	0x8028a4e4
    8028a4d8:	8fa20004 	lw	v0,4(sp)
    8028a4dc:	10000001 	b	0x8028a4e4
    8028a4e0:	00000000 	nop
    8028a4e4:	03e00008 	jr	ra
    8028a4e8:	27bd0040 	addiu	sp,sp,64
