# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ef595a1cf1981ff4bc64be6025ef94c5a3e7528d0bddde9283bc6b69eacce20
# target_byte_sha256: c38a4ffcf69c348dfe84671298063bc1361b0def16ca70230206910a8809bcaf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 934288 size: 1020
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e4190 <.data>:
    7f0e4190:	27bdff60 	addiu	sp,sp,-160
    7f0e4194:	afb60070 	sw	s6,112(sp)
    7f0e4198:	3c168006 	lui	s6,0x8006
    7f0e419c:	26d61630 	addiu	s6,s6,5680
    7f0e41a0:	3c017f1b 	lui	at,0x7f1b
    7f0e41a4:	c424df40 	lwc1	$f4,-8384(at)
    7f0e41a8:	c6c60000 	lwc1	$f6,0(s6)
    7f0e41ac:	3c013f80 	lui	at,0x3f80
    7f0e41b0:	afbf0074 	sw	ra,116(sp)
    7f0e41b4:	46062002 	mul.s	$f0,$f4,$f6
    7f0e41b8:	afb5006c 	sw	s5,108(sp)
    7f0e41bc:	44816000 	mtc1	at,$f12
    7f0e41c0:	0080a825 	move	s5,a0
    7f0e41c4:	afb40068 	sw	s4,104(sp)
    7f0e41c8:	afb30064 	sw	s3,100(sp)
    7f0e41cc:	afb20060 	sw	s2,96(sp)
    7f0e41d0:	46000200 	add.s	$f8,$f0,$f0
    7f0e41d4:	afb1005c 	sw	s1,92(sp)
    7f0e41d8:	afb00058 	sw	s0,88(sp)
    7f0e41dc:	f7be0050 	sdc1	$f30,80(sp)
    7f0e41e0:	f7bc0048 	sdc1	$f28,72(sp)
    7f0e41e4:	f7ba0040 	sdc1	$f26,64(sp)
    7f0e41e8:	f7b80038 	sdc1	$f24,56(sp)
    7f0e41ec:	f7b60030 	sdc1	$f22,48(sp)
    7f0e41f0:	f7b40028 	sdc1	$f20,40(sp)
    7f0e41f4:	0fc01ac2 	jal	0x7f006b08
    7f0e41f8:	e7a8009c 	swc1	$f8,156(sp)
    7f0e41fc:	3c01437f 	lui	at,0x437f
    7f0e4200:	44815000 	mtc1	at,$f10
    7f0e4204:	24100001 	li	s0,1
    7f0e4208:	3c014f00 	lui	at,0x4f00
    7f0e420c:	460a0402 	mul.s	$f16,$f0,$f10
    7f0e4210:	02a02025 	move	a0,s5
    7f0e4214:	00002825 	move	a1,zero
    7f0e4218:	444ef800 	cfc1	t6,c1_fcsr
    7f0e421c:	44d0f800 	ctc1	s0,c1_fcsr
    7f0e4220:	00000000 	nop
    7f0e4224:	460084a4 	cvt.w.s	$f18,$f16
    7f0e4228:	4450f800 	cfc1	s0,c1_fcsr
    7f0e422c:	00000000 	nop
    7f0e4230:	32100078 	andi	s0,s0,0x78
    7f0e4234:	52000013 	beqzl	s0,0x7f0e4284
    7f0e4238:	44109000 	mfc1	s0,$f18
    7f0e423c:	44819000 	mtc1	at,$f18
    7f0e4240:	24100001 	li	s0,1
    7f0e4244:	46128481 	sub.s	$f18,$f16,$f18
    7f0e4248:	44d0f800 	ctc1	s0,c1_fcsr
    7f0e424c:	00000000 	nop
    7f0e4250:	460094a4 	cvt.w.s	$f18,$f18
    7f0e4254:	4450f800 	cfc1	s0,c1_fcsr
    7f0e4258:	00000000 	nop
    7f0e425c:	32100078 	andi	s0,s0,0x78
    7f0e4260:	16000005 	bnez	s0,0x7f0e4278
    7f0e4264:	00000000 	nop
    7f0e4268:	44109000 	mfc1	s0,$f18
    7f0e426c:	3c018000 	lui	at,0x8000
    7f0e4270:	10000007 	b	0x7f0e4290
    7f0e4274:	02018025 	or	s0,s0,at
    7f0e4278:	10000005 	b	0x7f0e4290
    7f0e427c:	2410ffff 	li	s0,-1
    7f0e4280:	44109000 	mfc1	s0,$f18
    7f0e4284:	00000000 	nop
    7f0e4288:	0600fffb 	bltz	s0,0x7f0e4278
    7f0e428c:	00000000 	nop
    7f0e4290:	44cef800 	ctc1	t6,c1_fcsr
    7f0e4294:	00107c00 	sll	t7,s0,0x10
    7f0e4298:	0fc3528f 	jal	0x7f0d4a3c
    7f0e429c:	01e08025 	move	s0,t7
    7f0e42a0:	3c18fffe 	lui	t8,0xfffe
    7f0e42a4:	37187960 	ori	t8,t8,0x7960
    7f0e42a8:	3c01800a 	lui	at,0x800a
    7f0e42ac:	ac38de90 	sw	t8,-8560(at)
    7f0e42b0:	3c190001 	lui	t9,0x1
    7f0e42b4:	373986a0 	ori	t9,t9,0x86a0
    7f0e42b8:	3c01800a 	lui	at,0x800a
    7f0e42bc:	ac39de94 	sw	t9,-8556(at)
    7f0e42c0:	3c01ff00 	lui	at,0xff00
    7f0e42c4:	3421007f 	ori	at,at,0x7f
    7f0e42c8:	0201a025 	or	s4,s0,at
    7f0e42cc:	3c017f1b 	lui	at,0x7f1b
    7f0e42d0:	c43edf44 	lwc1	$f30,-8380(at)
    7f0e42d4:	3c013e00 	lui	at,0x3e00
    7f0e42d8:	4481e000 	mtc1	at,$f28
    7f0e42dc:	3c017f1b 	lui	at,0x7f1b
    7f0e42e0:	c43adf48 	lwc1	$f26,-8376(at)
    7f0e42e4:	3c014416 	lui	at,0x4416
    7f0e42e8:	4481c000 	mtc1	at,$f24
    7f0e42ec:	0040a825 	move	s5,v0
    7f0e42f0:	00009825 	move	s3,zero
    7f0e42f4:	44932000 	mtc1	s3,$f4
    7f0e42f8:	c7b0009c 	lwc1	$f16,156(sp)
    7f0e42fc:	46802020 	cvt.s.w	$f0,$f4
    7f0e4300:	46000180 	add.s	$f6,$f0,$f0
    7f0e4304:	461a3202 	mul.s	$f8,$f6,$f26
    7f0e4308:	00000000 	nop
    7f0e430c:	461c4282 	mul.s	$f10,$f8,$f28
    7f0e4310:	46105500 	add.s	$f20,$f10,$f16
    7f0e4314:	0c0068f7 	jal	0x7001a3dc
    7f0e4318:	4600a306 	mov.s	$f12,$f20
    7f0e431c:	46180482 	mul.s	$f18,$f0,$f24
    7f0e4320:	4600a306 	mov.s	$f12,$f20
    7f0e4324:	4600910d 	trunc.w.s	$f4,$f18
    7f0e4328:	44112000 	mfc1	s1,$f4
    7f0e432c:	0c0068f4 	jal	0x7001a3d0
    7f0e4330:	00000000 	nop
    7f0e4334:	46180182 	mul.s	$f6,$f0,$f24
    7f0e4338:	461ea580 	add.s	$f22,$f20,$f30
    7f0e433c:	4600b306 	mov.s	$f12,$f22
    7f0e4340:	4600320d 	trunc.w.s	$f8,$f6
    7f0e4344:	44124000 	mfc1	s2,$f8
    7f0e4348:	0c0068f7 	jal	0x7001a3dc
    7f0e434c:	00000000 	nop
    7f0e4350:	46180282 	mul.s	$f10,$f0,$f24
    7f0e4354:	4600b306 	mov.s	$f12,$f22
    7f0e4358:	4600540d 	trunc.w.s	$f16,$f10
    7f0e435c:	44108000 	mfc1	s0,$f16
    7f0e4360:	0c0068f4 	jal	0x7001a3d0
    7f0e4364:	00000000 	nop
    7f0e4368:	46180482 	mul.s	$f18,$f0,$f24
    7f0e436c:	240e0008 	li	t6,8
    7f0e4370:	262500a0 	addiu	a1,s1,160
    7f0e4374:	260700a0 	addiu	a3,s0,160
    7f0e4378:	26460078 	addiu	a2,s2,120
    7f0e437c:	afae001c 	sw	t6,28(sp)
    7f0e4380:	02a02025 	move	a0,s5
    7f0e4384:	4600910d 	trunc.w.s	$f4,$f18
    7f0e4388:	afb40014 	sw	s4,20(sp)
    7f0e438c:	afb40018 	sw	s4,24(sp)
    7f0e4390:	440c2000 	mfc1	t4,$f4
    7f0e4394:	00000000 	nop
    7f0e4398:	258d0078 	addiu	t5,t4,120
    7f0e439c:	0fc35343 	jal	0x7f0d4d0c
    7f0e43a0:	afad0010 	sw	t5,16(sp)
    7f0e43a4:	26730001 	addiu	s3,s3,1
    7f0e43a8:	2a610008 	slti	at,s3,8
    7f0e43ac:	1420ffd1 	bnez	at,0x7f0e42f4
    7f0e43b0:	0040a825 	move	s5,v0
    7f0e43b4:	3c013f80 	lui	at,0x3f80
    7f0e43b8:	44816000 	mtc1	at,$f12
    7f0e43bc:	0fc01ad5 	jal	0x7f006b54
    7f0e43c0:	00000000 	nop
    7f0e43c4:	3c01437f 	lui	at,0x437f
    7f0e43c8:	44816000 	mtc1	at,$f12
    7f0e43cc:	24100001 	li	s0,1
    7f0e43d0:	3c014f00 	lui	at,0x4f00
    7f0e43d4:	460c0182 	mul.s	$f6,$f0,$f12
    7f0e43d8:	46066201 	sub.s	$f8,$f12,$f6
    7f0e43dc:	444ff800 	cfc1	t7,c1_fcsr
    7f0e43e0:	44d0f800 	ctc1	s0,c1_fcsr
    7f0e43e4:	00000000 	nop
    7f0e43e8:	460042a4 	cvt.w.s	$f10,$f8
    7f0e43ec:	4450f800 	cfc1	s0,c1_fcsr
    7f0e43f0:	00000000 	nop
    7f0e43f4:	32100078 	andi	s0,s0,0x78
    7f0e43f8:	52000013 	beqzl	s0,0x7f0e4448
    7f0e43fc:	44105000 	mfc1	s0,$f10
    7f0e4400:	44815000 	mtc1	at,$f10
    7f0e4404:	24100001 	li	s0,1
    7f0e4408:	460a4281 	sub.s	$f10,$f8,$f10
    7f0e440c:	44d0f800 	ctc1	s0,c1_fcsr
    7f0e4410:	00000000 	nop
    7f0e4414:	460052a4 	cvt.w.s	$f10,$f10
    7f0e4418:	4450f800 	cfc1	s0,c1_fcsr
    7f0e441c:	00000000 	nop
    7f0e4420:	32100078 	andi	s0,s0,0x78
    7f0e4424:	16000005 	bnez	s0,0x7f0e443c
    7f0e4428:	00000000 	nop
    7f0e442c:	44105000 	mfc1	s0,$f10
    7f0e4430:	3c018000 	lui	at,0x8000
    7f0e4434:	10000007 	b	0x7f0e4454
    7f0e4438:	02018025 	or	s0,s0,at
    7f0e443c:	10000005 	b	0x7f0e4454
    7f0e4440:	2410ffff 	li	s0,-1
    7f0e4444:	44105000 	mfc1	s0,$f10
    7f0e4448:	00000000 	nop
    7f0e444c:	0600fffb 	bltz	s0,0x7f0e443c
    7f0e4450:	00000000 	nop
    7f0e4454:	3c017f1b 	lui	at,0x7f1b
    7f0e4458:	44cff800 	ctc1	t7,c1_fcsr
    7f0e445c:	c430df4c 	lwc1	$f16,-8372(at)
    7f0e4460:	c6d20000 	lwc1	$f18,0(s6)
    7f0e4464:	3c01ff00 	lui	at,0xff00
    7f0e4468:	0010c400 	sll	t8,s0,0x10
    7f0e446c:	46128082 	mul.s	$f2,$f16,$f18
    7f0e4470:	3421007f 	ori	at,at,0x7f
    7f0e4474:	0301a025 	or	s4,t8,at
    7f0e4478:	24160008 	li	s6,8
    7f0e447c:	00009825 	move	s3,zero
    7f0e4480:	46001107 	neg.s	$f4,$f2
    7f0e4484:	e7a40078 	swc1	$f4,120(sp)
    7f0e4488:	44933000 	mtc1	s3,$f6
    7f0e448c:	c7a80078 	lwc1	$f8,120(sp)
    7f0e4490:	46803020 	cvt.s.w	$f0,$f6
    7f0e4494:	46000280 	add.s	$f10,$f0,$f0
    7f0e4498:	461a5402 	mul.s	$f16,$f10,$f26
    7f0e449c:	00000000 	nop
    7f0e44a0:	461c8482 	mul.s	$f18,$f16,$f28
    7f0e44a4:	46124500 	add.s	$f20,$f8,$f18
    7f0e44a8:	0c0068f7 	jal	0x7001a3dc
    7f0e44ac:	4600a306 	mov.s	$f12,$f20
    7f0e44b0:	46180102 	mul.s	$f4,$f0,$f24
    7f0e44b4:	4600a306 	mov.s	$f12,$f20
    7f0e44b8:	4600218d 	trunc.w.s	$f6,$f4
    7f0e44bc:	44113000 	mfc1	s1,$f6
    7f0e44c0:	0c0068f4 	jal	0x7001a3d0
    7f0e44c4:	00000000 	nop
    7f0e44c8:	46180282 	mul.s	$f10,$f0,$f24
    7f0e44cc:	461ea580 	add.s	$f22,$f20,$f30
    7f0e44d0:	4600b306 	mov.s	$f12,$f22
    7f0e44d4:	4600540d 	trunc.w.s	$f16,$f10
    7f0e44d8:	44128000 	mfc1	s2,$f16
    7f0e44dc:	0c0068f7 	jal	0x7001a3dc
    7f0e44e0:	00000000 	nop
    7f0e44e4:	46180202 	mul.s	$f8,$f0,$f24
    7f0e44e8:	4600b306 	mov.s	$f12,$f22
    7f0e44ec:	4600448d 	trunc.w.s	$f18,$f8
    7f0e44f0:	44109000 	mfc1	s0,$f18
    7f0e44f4:	0c0068f4 	jal	0x7001a3d0
    7f0e44f8:	00000000 	nop
    7f0e44fc:	46180102 	mul.s	$f4,$f0,$f24
    7f0e4500:	240d0009 	li	t5,9
    7f0e4504:	262500a0 	addiu	a1,s1,160
    7f0e4508:	260700a0 	addiu	a3,s0,160
    7f0e450c:	26460078 	addiu	a2,s2,120
    7f0e4510:	afad001c 	sw	t5,28(sp)
    7f0e4514:	02a02025 	move	a0,s5
    7f0e4518:	4600218d 	trunc.w.s	$f6,$f4
    7f0e451c:	afb40014 	sw	s4,20(sp)
    7f0e4520:	afb40018 	sw	s4,24(sp)
    7f0e4524:	440b3000 	mfc1	t3,$f6
    7f0e4528:	00000000 	nop
    7f0e452c:	256c0078 	addiu	t4,t3,120
    7f0e4530:	0fc35343 	jal	0x7f0d4d0c
    7f0e4534:	afac0010 	sw	t4,16(sp)
    7f0e4538:	26730001 	addiu	s3,s3,1
    7f0e453c:	1676ffd2 	bne	s3,s6,0x7f0e4488
    7f0e4540:	0040a825 	move	s5,v0
    7f0e4544:	0fc35320 	jal	0x7f0d4c80
    7f0e4548:	00402025 	move	a0,v0
    7f0e454c:	8fbf0074 	lw	ra,116(sp)
    7f0e4550:	d7b40028 	ldc1	$f20,40(sp)
    7f0e4554:	d7b60030 	ldc1	$f22,48(sp)
    7f0e4558:	d7b80038 	ldc1	$f24,56(sp)
    7f0e455c:	d7ba0040 	ldc1	$f26,64(sp)
    7f0e4560:	d7bc0048 	ldc1	$f28,72(sp)
    7f0e4564:	d7be0050 	ldc1	$f30,80(sp)
    7f0e4568:	8fb00058 	lw	s0,88(sp)
    7f0e456c:	8fb1005c 	lw	s1,92(sp)
    7f0e4570:	8fb20060 	lw	s2,96(sp)
    7f0e4574:	8fb30064 	lw	s3,100(sp)
    7f0e4578:	8fb40068 	lw	s4,104(sp)
    7f0e457c:	8fb5006c 	lw	s5,108(sp)
    7f0e4580:	8fb60070 	lw	s6,112(sp)
    7f0e4584:	03e00008 	jr	ra
    7f0e4588:	27bd00a0 	addiu	sp,sp,160
