# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af72a18322238c4c6d54f01a7ad2685b54c8ee86eed9009f3d81eac0468c6310
# target_byte_sha256: a535f7150e52e4ce752aa20a726320eb441c31fd291ea71ff5c3c87204c129aa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 312040 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04c2e8 <.data>:
    7f04c2e8:	27bdffb0 	addiu	sp,sp,-80
    7f04c2ec:	afbf0024 	sw	ra,36(sp)
    7f04c2f0:	afb00020 	sw	s0,32(sp)
    7f04c2f4:	00808025 	move	s0,a0
    7f04c2f8:	afa50054 	sw	a1,84(sp)
    7f04c2fc:	afa60058 	sw	a2,88(sp)
    7f04c300:	0fc0e686 	jal	0x7f039a18
    7f04c304:	afa7005c 	sw	a3,92(sp)
    7f04c308:	10400048 	beqz	v0,0x7f04c42c
    7f04c30c:	8fa3005c 	lw	v1,92(sp)
    7f04c310:	8e0e001c 	lw	t6,28(s0)
    7f04c314:	c4660000 	lwc1	$f6,0(v1)
    7f04c318:	44800000 	mtc1	zero,$f0
    7f04c31c:	c5c40008 	lwc1	$f4,8(t6)
    7f04c320:	46062201 	sub.s	$f8,$f4,$f6
    7f04c324:	e7a80040 	swc1	$f8,64(sp)
    7f04c328:	8e0f001c 	lw	t7,28(s0)
    7f04c32c:	c7a60040 	lwc1	$f6,64(sp)
    7f04c330:	c5ea000c 	lwc1	$f10,12(t7)
    7f04c334:	46060032 	c.eq.s	$f0,$f6
    7f04c338:	e7aa0044 	swc1	$f10,68(sp)
    7f04c33c:	8e18001c 	lw	t8,28(s0)
    7f04c340:	c4720008 	lwc1	$f18,8(v1)
    7f04c344:	c7100010 	lwc1	$f16,16(t8)
    7f04c348:	46128101 	sub.s	$f4,$f16,$f18
    7f04c34c:	45010006 	bc1t	0x7f04c368
    7f04c350:	e7a40048 	swc1	$f4,72(sp)
    7f04c354:	c7ae0048 	lwc1	$f14,72(sp)
    7f04c358:	460e0032 	c.eq.s	$f0,$f14
    7f04c35c:	c7a00040 	lwc1	$f0,64(sp)
    7f04c360:	45000003 	bc1f	0x7f04c370
    7f04c364:	00000000 	nop
    7f04c368:	10000031 	b	0x7f04c430
    7f04c36c:	00001025 	move	v0,zero
    7f04c370:	460e7202 	mul.s	$f8,$f14,$f14
    7f04c374:	e7ae0048 	swc1	$f14,72(sp)
    7f04c378:	46000282 	mul.s	$f10,$f0,$f0
    7f04c37c:	0c012974 	jal	0x7004a5d0
    7f04c380:	460a4300 	add.s	$f12,$f8,$f10
    7f04c384:	c7b00058 	lwc1	$f16,88(sp)
    7f04c388:	c7b20040 	lwc1	$f18,64(sp)
    7f04c38c:	c7ae0048 	lwc1	$f14,72(sp)
    7f04c390:	46008083 	div.s	$f2,$f16,$f0
    7f04c394:	02002025 	move	a0,s0
    7f04c398:	00002825 	move	a1,zero
    7f04c39c:	46029102 	mul.s	$f4,$f18,$f2
    7f04c3a0:	00000000 	nop
    7f04c3a4:	46027382 	mul.s	$f14,$f14,$f2
    7f04c3a8:	e7a40040 	swc1	$f4,64(sp)
    7f04c3ac:	0fc079ef 	jal	0x7f01e7bc
    7f04c3b0:	e7ae0048 	swc1	$f14,72(sp)
    7f04c3b4:	8e02001c 	lw	v0,28(s0)
    7f04c3b8:	24190004 	li	t9,4
    7f04c3bc:	afb90010 	sw	t9,16(sp)
    7f04c3c0:	27a60040 	addiu	a2,sp,64
    7f04c3c4:	2407003f 	li	a3,63
    7f04c3c8:	24440008 	addiu	a0,v0,8
    7f04c3cc:	0c00b764 	jal	0x7002dd90
    7f04c3d0:	24450028 	addiu	a1,v0,40
    7f04c3d4:	14400005 	bnez	v0,0x7f04c3ec
    7f04c3d8:	27a40040 	addiu	a0,sp,64
    7f04c3dc:	3c067f1b 	lui	a2,0x7f1b
    7f04c3e0:	24c68cd8 	addiu	a2,a2,-29480
    7f04c3e4:	0c0093af 	jal	0x70024ebc
    7f04c3e8:	24054873 	li	a1,18547
    7f04c3ec:	02002025 	move	a0,s0
    7f04c3f0:	0fc079ef 	jal	0x7f01e7bc
    7f04c3f4:	24050001 	li	a1,1
    7f04c3f8:	8e02001c 	lw	v0,28(s0)
    7f04c3fc:	27a60040 	addiu	a2,sp,64
    7f04c400:	27a70030 	addiu	a3,sp,48
    7f04c404:	24440008 	addiu	a0,v0,8
    7f04c408:	0fc1979d 	jal	0x7f065e74
    7f04c40c:	24450028 	addiu	a1,v0,40
    7f04c410:	02002025 	move	a0,s0
    7f04c414:	27a50040 	addiu	a1,sp,64
    7f04c418:	27a60030 	addiu	a2,sp,48
    7f04c41c:	0fc0e10f 	jal	0x7f03843c
    7f04c420:	8fa70054 	lw	a3,84(sp)
    7f04c424:	10000003 	b	0x7f04c434
    7f04c428:	8fbf0024 	lw	ra,36(sp)
    7f04c42c:	00001025 	move	v0,zero
    7f04c430:	8fbf0024 	lw	ra,36(sp)
    7f04c434:	8fb00020 	lw	s0,32(sp)
    7f04c438:	27bd0050 	addiu	sp,sp,80
    7f04c43c:	03e00008 	jr	ra
    7f04c440:	00000000 	nop
