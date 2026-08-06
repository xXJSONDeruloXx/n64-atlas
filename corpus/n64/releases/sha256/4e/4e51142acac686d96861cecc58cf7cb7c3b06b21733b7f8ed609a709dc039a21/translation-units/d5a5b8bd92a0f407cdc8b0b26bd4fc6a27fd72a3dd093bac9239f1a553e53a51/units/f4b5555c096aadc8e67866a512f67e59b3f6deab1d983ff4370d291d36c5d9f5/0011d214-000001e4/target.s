# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:94168f35f0d74029f10d4dffe254c5b869c1a2431a31aac742347bc4d93cc598
# target_byte_sha256: 451b1e8db7fd3eda0bf5d0aa037315191449edded95c5df74c8fb46f7ed41224
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1167892 size: 484
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11d214 <.data>:
    7f11d214:	3c0f7f1b 	lui	t7,0x7f1b
    7f11d218:	27bdfe48 	addiu	sp,sp,-440
    7f11d21c:	25ef494c 	addiu	t7,t7,18764
    7f11d220:	00803025 	move	a2,a0
    7f11d224:	25ed0108 	addiu	t5,t7,264
    7f11d228:	27ae00a8 	addiu	t6,sp,168
    7f11d22c:	8de10000 	lw	at,0(t7)
    7f11d230:	25ef000c 	addiu	t7,t7,12
    7f11d234:	25ce000c 	addiu	t6,t6,12
    7f11d238:	adc1fff4 	sw	at,-12(t6)
    7f11d23c:	8de1fff8 	lw	at,-8(t7)
    7f11d240:	adc1fff8 	sw	at,-8(t6)
    7f11d244:	8de1fffc 	lw	at,-4(t7)
    7f11d248:	15edfff8 	bne	t7,t5,0x7f11d22c
    7f11d24c:	adc1fffc 	sw	at,-4(t6)
    7f11d250:	8de10000 	lw	at,0(t7)
    7f11d254:	8ded0004 	lw	t5,4(t7)
    7f11d258:	3c187f1b 	lui	t8,0x7f1b
    7f11d25c:	27184a5c 	addiu	t8,t8,19036
    7f11d260:	adc10000 	sw	at,0(t6)
    7f11d264:	adcd0004 	sw	t5,4(t6)
    7f11d268:	270e003c 	addiu	t6,t8,60
    7f11d26c:	27b90068 	addiu	t9,sp,104
    7f11d270:	8f010000 	lw	at,0(t8)
    7f11d274:	2718000c 	addiu	t8,t8,12
    7f11d278:	2739000c 	addiu	t9,t9,12
    7f11d27c:	af21fff4 	sw	at,-12(t9)
    7f11d280:	8f01fff8 	lw	at,-8(t8)
    7f11d284:	af21fff8 	sw	at,-8(t9)
    7f11d288:	8f01fffc 	lw	at,-4(t8)
    7f11d28c:	170efff8 	bne	t8,t6,0x7f11d270
    7f11d290:	af21fffc 	sw	at,-4(t9)
    7f11d294:	8f010000 	lw	at,0(t8)
    7f11d298:	3c0d7f1b 	lui	t5,0x7f1b
    7f11d29c:	25ad4a9c 	addiu	t5,t5,19100
    7f11d2a0:	af210000 	sw	at,0(t9)
    7f11d2a4:	25b9003c 	addiu	t9,t5,60
    7f11d2a8:	27af0028 	addiu	t7,sp,40
    7f11d2ac:	8da10000 	lw	at,0(t5)
    7f11d2b0:	25ad000c 	addiu	t5,t5,12
    7f11d2b4:	25ef000c 	addiu	t7,t7,12
    7f11d2b8:	ade1fff4 	sw	at,-12(t7)
    7f11d2bc:	8da1fff8 	lw	at,-8(t5)
    7f11d2c0:	ade1fff8 	sw	at,-8(t7)
    7f11d2c4:	8da1fffc 	lw	at,-4(t5)
    7f11d2c8:	15b9fff8 	bne	t5,t9,0x7f11d2ac
    7f11d2cc:	ade1fffc 	sw	at,-4(t7)
    7f11d2d0:	8da10000 	lw	at,0(t5)
    7f11d2d4:	0005c100 	sll	t8,a1,0x4
    7f11d2d8:	27ae00a8 	addiu	t6,sp,168
    7f11d2dc:	ade10000 	sw	at,0(t7)
    7f11d2e0:	3c013f00 	lui	at,0x3f00
    7f11d2e4:	44816000 	mtc1	at,$f12
    7f11d2e8:	3c013d80 	lui	at,0x3d80
    7f11d2ec:	44811000 	mtc1	at,$f2
    7f11d2f0:	030e1821 	addu	v1,t8,t6
    7f11d2f4:	00001025 	move	v0,zero
    7f11d2f8:	240c0003 	li	t4,3
    7f11d2fc:	27ab0068 	addiu	t3,sp,104
    7f11d300:	240a0004 	li	t2,4
    7f11d304:	c4640004 	lwc1	$f4,4(v1)
    7f11d308:	c4660000 	lwc1	$f6,0(v1)
    7f11d30c:	00c02825 	move	a1,a2
    7f11d310:	27a80028 	addiu	t0,sp,40
    7f11d314:	46062201 	sub.s	$f8,$f4,$f6
    7f11d318:	46024002 	mul.s	$f0,$f8,$f2
    7f11d31c:	00000000 	nop
    7f11d320:	00002025 	move	a0,zero
    7f11d324:	00a23821 	addu	a3,a1,v0
    7f11d328:	01004825 	move	t1,t0
    7f11d32c:	c52a0000 	lwc1	$f10,0(t1)
    7f11d330:	c4720000 	lwc1	$f18,0(v1)
    7f11d334:	240d0001 	li	t5,1
    7f11d338:	46005402 	mul.s	$f16,$f10,$f0
    7f11d33c:	46126100 	add.s	$f4,$f12,$f18
    7f11d340:	24840001 	addiu	a0,a0,1
    7f11d344:	25290004 	addiu	t1,t1,4
    7f11d348:	3c014f00 	lui	at,0x4f00
    7f11d34c:	46048180 	add.s	$f6,$f16,$f4
    7f11d350:	4459f800 	cfc1	t9,c1_fcsr
    7f11d354:	44cdf800 	ctc1	t5,c1_fcsr
    7f11d358:	00000000 	nop
    7f11d35c:	46003224 	cvt.w.s	$f8,$f6
    7f11d360:	444df800 	cfc1	t5,c1_fcsr
    7f11d364:	00000000 	nop
    7f11d368:	31ad0078 	andi	t5,t5,0x78
    7f11d36c:	51a00013 	beqzl	t5,0x7f11d3bc
    7f11d370:	440d4000 	mfc1	t5,$f8
    7f11d374:	44814000 	mtc1	at,$f8
    7f11d378:	240d0001 	li	t5,1
    7f11d37c:	46083201 	sub.s	$f8,$f6,$f8
    7f11d380:	44cdf800 	ctc1	t5,c1_fcsr
    7f11d384:	00000000 	nop
    7f11d388:	46004224 	cvt.w.s	$f8,$f8
    7f11d38c:	444df800 	cfc1	t5,c1_fcsr
    7f11d390:	00000000 	nop
    7f11d394:	31ad0078 	andi	t5,t5,0x78
    7f11d398:	15a00005 	bnez	t5,0x7f11d3b0
    7f11d39c:	00000000 	nop
    7f11d3a0:	440d4000 	mfc1	t5,$f8
    7f11d3a4:	3c018000 	lui	at,0x8000
    7f11d3a8:	10000007 	b	0x7f11d3c8
    7f11d3ac:	01a16825 	or	t5,t5,at
    7f11d3b0:	10000005 	b	0x7f11d3c8
    7f11d3b4:	240dffff 	li	t5,-1
    7f11d3b8:	440d4000 	mfc1	t5,$f8
    7f11d3bc:	00000000 	nop
    7f11d3c0:	05a0fffb 	bltz	t5,0x7f11d3b0
    7f11d3c4:	00000000 	nop
    7f11d3c8:	44d9f800 	ctc1	t9,c1_fcsr
    7f11d3cc:	24e70003 	addiu	a3,a3,3
    7f11d3d0:	148affd6 	bne	a0,t2,0x7f11d32c
    7f11d3d4:	a0edfffd 	sb	t5,-3(a3)
    7f11d3d8:	25080010 	addiu	t0,t0,16
    7f11d3dc:	150bffd0 	bne	t0,t3,0x7f11d320
    7f11d3e0:	24a5000c 	addiu	a1,a1,12
    7f11d3e4:	24420001 	addiu	v0,v0,1
    7f11d3e8:	144cffc6 	bne	v0,t4,0x7f11d304
    7f11d3ec:	24630004 	addiu	v1,v1,4
    7f11d3f0:	03e00008 	jr	ra
    7f11d3f4:	27bd01b8 	addiu	sp,sp,440
