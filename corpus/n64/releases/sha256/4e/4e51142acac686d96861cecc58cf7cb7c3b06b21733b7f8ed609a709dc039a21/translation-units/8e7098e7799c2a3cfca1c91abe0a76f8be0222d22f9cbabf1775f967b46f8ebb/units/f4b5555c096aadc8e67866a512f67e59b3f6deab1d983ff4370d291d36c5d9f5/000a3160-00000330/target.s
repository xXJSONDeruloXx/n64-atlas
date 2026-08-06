# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d304df36f9084bcb1490e11ba0cea716a4a6bef3d0f5af4f601c77f4ea3cd23
# target_byte_sha256: eef03909f71d2630fddc7c6673939c454eb1932ac268335eff6692d3138d8967
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 668000 size: 816
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a3160 <.data>:
    7f0a3160:	27bdffb8 	addiu	sp,sp,-72
    7f0a3164:	3c0f8007 	lui	t7,0x8007
    7f0a3168:	afbf001c 	sw	ra,28(sp)
    7f0a316c:	afb00018 	sw	s0,24(sp)
    7f0a3170:	afa5004c 	sw	a1,76(sp)
    7f0a3174:	25ef0210 	addiu	t7,t7,528
    7f0a3178:	8de10000 	lw	at,0(t7)
    7f0a317c:	27ae0038 	addiu	t6,sp,56
    7f0a3180:	8de90004 	lw	t1,4(t7)
    7f0a3184:	adc10000 	sw	at,0(t6)
    7f0a3188:	8de10008 	lw	at,8(t7)
    7f0a318c:	3c08800a 	lui	t0,0x800a
    7f0a3190:	25089fc0 	addiu	t0,t0,-24640
    7f0a3194:	adc90004 	sw	t1,4(t6)
    7f0a3198:	adc10008 	sw	at,8(t6)
    7f0a319c:	8d0a0284 	lw	t2,644(t0)
    7f0a31a0:	00808025 	move	s0,a0
    7f0a31a4:	8d4b1580 	lw	t3,5504(t2)
    7f0a31a8:	000b6ec0 	sll	t5,t3,0x1b
    7f0a31ac:	05a30031 	bgezl	t5,0x7f0a3274
    7f0a31b0:	8e0b068c 	lw	t3,1676(s0)
    7f0a31b4:	50e0002f 	beqzl	a3,0x7f0a3274
    7f0a31b8:	8e0b068c 	lw	t3,1676(s0)
    7f0a31bc:	8cf90000 	lw	t9,0(a3)
    7f0a31c0:	24010001 	li	at,1
    7f0a31c4:	333800ff 	andi	t8,t9,0xff
    7f0a31c8:	5701002a 	bnel	t8,at,0x7f0a3274
    7f0a31cc:	8e0b068c 	lw	t3,1676(s0)
    7f0a31d0:	8c820604 	lw	v0,1540(a0)
    7f0a31d4:	24040002 	li	a0,2
    7f0a31d8:	50400007 	beqzl	v0,0x7f0a31f8
    7f0a31dc:	3c013f80 	lui	at,0x3f80
    7f0a31e0:	10820004 	beq	a0,v0,0x7f0a31f4
    7f0a31e4:	24010003 	li	at,3
    7f0a31e8:	10410002 	beq	v0,at,0x7f0a31f4
    7f0a31ec:	24010004 	li	at,4
    7f0a31f0:	1441001f 	bne	v0,at,0x7f0a3270
    7f0a31f4:	3c013f80 	lui	at,0x3f80
    7f0a31f8:	44811000 	mtc1	at,$f2
    7f0a31fc:	c60406d0 	lwc1	$f4,1744(s0)
    7f0a3200:	4602203c 	c.lt.s	$f4,$f2
    7f0a3204:	00000000 	nop
    7f0a3208:	45020017 	bc1fl	0x7f0a3268
    7f0a320c:	ae000744 	sw	zero,1860(s0)
    7f0a3210:	8e0e0744 	lw	t6,1860(s0)
    7f0a3214:	8d0f0034 	lw	t7,52(t0)
    7f0a3218:	01cf4821 	addu	t1,t6,t7
    7f0a321c:	2921003d 	slti	at,t1,61
    7f0a3220:	1420000e 	bnez	at,0x7f0a325c
    7f0a3224:	ae090744 	sw	t1,1860(s0)
    7f0a3228:	3c0141f0 	lui	at,0x41f0
    7f0a322c:	44814000 	mtc1	at,$f8
    7f0a3230:	c5060044 	lwc1	$f6,68(t0)
    7f0a3234:	c61006d0 	lwc1	$f16,1744(s0)
    7f0a3238:	46083283 	div.s	$f10,$f6,$f8
    7f0a323c:	460a8480 	add.s	$f18,$f16,$f10
    7f0a3240:	e61206d0 	swc1	$f18,1744(s0)
    7f0a3244:	c60406d0 	lwc1	$f4,1744(s0)
    7f0a3248:	4604103c 	c.lt.s	$f2,$f4
    7f0a324c:	00000000 	nop
    7f0a3250:	45000002 	bc1f	0x7f0a325c
    7f0a3254:	00000000 	nop
    7f0a3258:	e60206d0 	swc1	$f2,1744(s0)
    7f0a325c:	10000049 	b	0x7f0a3384
    7f0a3260:	c60006d0 	lwc1	$f0,1744(s0)
    7f0a3264:	ae000744 	sw	zero,1860(s0)
    7f0a3268:	10000046 	b	0x7f0a3384
    7f0a326c:	c60006d0 	lwc1	$f0,1744(s0)
    7f0a3270:	8e0b068c 	lw	t3,1676(s0)
    7f0a3274:	3c0141f0 	lui	at,0x41f0
    7f0a3278:	24040002 	li	a0,2
    7f0a327c:	44811000 	mtc1	at,$f2
    7f0a3280:	148b0003 	bne	a0,t3,0x7f0a3290
    7f0a3284:	3c014170 	lui	at,0x4170
    7f0a3288:	44811000 	mtc1	at,$f2
    7f0a328c:	00000000 	nop
    7f0a3290:	44806000 	mtc1	zero,$f12
    7f0a3294:	c60006d0 	lwc1	$f0,1744(s0)
    7f0a3298:	3c013f80 	lui	at,0x3f80
    7f0a329c:	4600603c 	c.lt.s	$f12,$f0
    7f0a32a0:	00000000 	nop
    7f0a32a4:	45020036 	bc1fl	0x7f0a3380
    7f0a32a8:	ae000744 	sw	zero,1860(s0)
    7f0a32ac:	44813000 	mtc1	at,$f6
    7f0a32b0:	8e0c0744 	lw	t4,1860(s0)
    7f0a32b4:	8d0d0034 	lw	t5,52(t0)
    7f0a32b8:	4606003c 	c.lt.s	$f0,$f6
    7f0a32bc:	00001825 	move	v1,zero
    7f0a32c0:	018dc821 	addu	t9,t4,t5
    7f0a32c4:	ae190744 	sw	t9,1860(s0)
    7f0a32c8:	45000003 	bc1f	0x7f0a32d8
    7f0a32cc:	241800f4 	li	t8,244
    7f0a32d0:	ae180744 	sw	t8,1860(s0)
    7f0a32d4:	c60006d0 	lwc1	$f0,1744(s0)
    7f0a32d8:	8e0e0744 	lw	t6,1860(s0)
    7f0a32dc:	29c10079 	slti	at,t6,121
    7f0a32e0:	54200003 	bnezl	at,0x7f0a32f0
    7f0a32e4:	8e0f068c 	lw	t7,1676(s0)
    7f0a32e8:	24030001 	li	v1,1
    7f0a32ec:	8e0f068c 	lw	t7,1676(s0)
    7f0a32f0:	548f000a 	bnel	a0,t7,0x7f0a331c
    7f0a32f4:	8e020604 	lw	v0,1540(s0)
    7f0a32f8:	50e00008 	beqzl	a3,0x7f0a331c
    7f0a32fc:	8e020604 	lw	v0,1540(s0)
    7f0a3300:	8ce90000 	lw	t1,0(a3)
    7f0a3304:	24010001 	li	at,1
    7f0a3308:	312a00ff 	andi	t2,t1,0xff
    7f0a330c:	51410003 	beql	t2,at,0x7f0a331c
    7f0a3310:	8e020604 	lw	v0,1540(s0)
    7f0a3314:	24030001 	li	v1,1
    7f0a3318:	8e020604 	lw	v0,1540(s0)
    7f0a331c:	10400008 	beqz	v0,0x7f0a3340
    7f0a3320:	00000000 	nop
    7f0a3324:	10820006 	beq	a0,v0,0x7f0a3340
    7f0a3328:	24010003 	li	at,3
    7f0a332c:	10410004 	beq	v0,at,0x7f0a3340
    7f0a3330:	24010004 	li	at,4
    7f0a3334:	10410002 	beq	v0,at,0x7f0a3340
    7f0a3338:	00000000 	nop
    7f0a333c:	24030001 	li	v1,1
    7f0a3340:	50600007 	beqzl	v1,0x7f0a3360
    7f0a3344:	460c003c 	c.lt.s	$f0,$f12
    7f0a3348:	c5080044 	lwc1	$f8,68(t0)
    7f0a334c:	46024403 	div.s	$f16,$f8,$f2
    7f0a3350:	46100281 	sub.s	$f10,$f0,$f16
    7f0a3354:	e60a06d0 	swc1	$f10,1744(s0)
    7f0a3358:	c60006d0 	lwc1	$f0,1744(s0)
    7f0a335c:	460c003c 	c.lt.s	$f0,$f12
    7f0a3360:	00000000 	nop
    7f0a3364:	45000003 	bc1f	0x7f0a3374
    7f0a3368:	00000000 	nop
    7f0a336c:	e60c06d0 	swc1	$f12,1744(s0)
    7f0a3370:	c60006d0 	lwc1	$f0,1744(s0)
    7f0a3374:	10000003 	b	0x7f0a3384
    7f0a3378:	00000000 	nop
    7f0a337c:	ae000744 	sw	zero,1860(s0)
    7f0a3380:	c60006d0 	lwc1	$f0,1744(s0)
    7f0a3384:	3c017f1b 	lui	at,0x7f1b
    7f0a3388:	c432c7c8 	lwc1	$f18,-14392(at)
    7f0a338c:	afa60050 	sw	a2,80(sp)
    7f0a3390:	46120302 	mul.s	$f12,$f0,$f18
    7f0a3394:	0c0068f4 	jal	0x7001a3d0
    7f0a3398:	00000000 	nop
    7f0a339c:	3c013f00 	lui	at,0x3f00
    7f0a33a0:	44813000 	mtc1	at,$f6
    7f0a33a4:	46000107 	neg.s	$f4,$f0
    7f0a33a8:	8fab004c 	lw	t3,76(sp)
    7f0a33ac:	46062202 	mul.s	$f8,$f4,$f6
    7f0a33b0:	44818000 	mtc1	at,$f16
    7f0a33b4:	8fa60050 	lw	a2,80(sp)
    7f0a33b8:	3c01bf80 	lui	at,0xbf80
    7f0a33bc:	11600005 	beqz	t3,0x7f0a33d4
    7f0a33c0:	46104300 	add.s	$f12,$f8,$f16
    7f0a33c4:	3c013f80 	lui	at,0x3f80
    7f0a33c8:	44811000 	mtc1	at,$f2
    7f0a33cc:	10000003 	b	0x7f0a33dc
    7f0a33d0:	00000000 	nop
    7f0a33d4:	44811000 	mtc1	at,$f2
    7f0a33d8:	00000000 	nop
    7f0a33dc:	3c017f1b 	lui	at,0x7f1b
    7f0a33e0:	c42ac7cc 	lwc1	$f10,-14388(at)
    7f0a33e4:	3c017f1b 	lui	at,0x7f1b
    7f0a33e8:	c424c7d0 	lwc1	$f4,-14384(at)
    7f0a33ec:	460a6482 	mul.s	$f18,$f12,$f10
    7f0a33f0:	27a40038 	addiu	a0,sp,56
    7f0a33f4:	8fa50058 	lw	a1,88(sp)
    7f0a33f8:	afa60050 	sw	a2,80(sp)
    7f0a33fc:	46049182 	mul.s	$f6,$f18,$f4
    7f0a3400:	00000000 	nop
    7f0a3404:	46061202 	mul.s	$f8,$f2,$f6
    7f0a3408:	0c005923 	jal	0x7001648c
    7f0a340c:	e7a80040 	swc1	$f8,64(sp)
    7f0a3410:	8fa40058 	lw	a0,88(sp)
    7f0a3414:	0c0056f8 	jal	0x70015be0
    7f0a3418:	8fa5005c 	lw	a1,92(sp)
    7f0a341c:	3c014080 	lui	at,0x4080
    7f0a3420:	44818000 	mtc1	at,$f16
    7f0a3424:	c60a06d0 	lwc1	$f10,1744(s0)
    7f0a3428:	8fa60050 	lw	a2,80(sp)
    7f0a342c:	3c01bf80 	lui	at,0xbf80
    7f0a3430:	460a8482 	mul.s	$f18,$f16,$f10
    7f0a3434:	c4c40004 	lwc1	$f4,4(a2)
    7f0a3438:	46122180 	add.s	$f6,$f4,$f18
    7f0a343c:	e4c60004 	swc1	$f6,4(a2)
    7f0a3440:	8fac004c 	lw	t4,76(sp)
    7f0a3444:	51800006 	beqzl	t4,0x7f0a3460
    7f0a3448:	44811000 	mtc1	at,$f2
    7f0a344c:	3c013f80 	lui	at,0x3f80
    7f0a3450:	44811000 	mtc1	at,$f2
    7f0a3454:	10000004 	b	0x7f0a3468
    7f0a3458:	c60006d0 	lwc1	$f0,1744(s0)
    7f0a345c:	44811000 	mtc1	at,$f2
    7f0a3460:	00000000 	nop
    7f0a3464:	c60006d0 	lwc1	$f0,1744(s0)
    7f0a3468:	c4c80000 	lwc1	$f8,0(a2)
    7f0a346c:	46000400 	add.s	$f16,$f0,$f0
    7f0a3470:	46028282 	mul.s	$f10,$f16,$f2
    7f0a3474:	460a4100 	add.s	$f4,$f8,$f10
    7f0a3478:	e4c40000 	swc1	$f4,0(a2)
    7f0a347c:	8fbf001c 	lw	ra,28(sp)
    7f0a3480:	8fb00018 	lw	s0,24(sp)
    7f0a3484:	27bd0048 	addiu	sp,sp,72
    7f0a3488:	03e00008 	jr	ra
    7f0a348c:	00000000 	nop
