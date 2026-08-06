# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b406972ebaa649006261b71f50c9017855f36d3d58d6d1c18b3d6af0e0ec7380
# target_byte_sha256: a6f41ea45bd6435c0a9afde42473a5812f3d13695b9140414ad3332a651712af
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 848432 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cf230 <.data>:
    7f0cf230:	3c04800a 	lui	a0,0x800a
    7f0cf234:	24849fc0 	addiu	a0,a0,-24640
    7f0cf238:	8c820284 	lw	v0,644(a0)
    7f0cf23c:	27bdff88 	addiu	sp,sp,-120
    7f0cf240:	afbf002c 	sw	ra,44(sp)
    7f0cf244:	afb00028 	sw	s0,40(sp)
    7f0cf248:	8c4e0480 	lw	t6,1152(v0)
    7f0cf24c:	8c8f0328 	lw	t7,808(a0)
    7f0cf250:	3c0141f0 	lui	at,0x41f0
    7f0cf254:	8dd00000 	lw	s0,0(t6)
    7f0cf258:	44817000 	mtc1	at,$f14
    7f0cf25c:	24190020 	li	t9,32
    7f0cf260:	c6040008 	lwc1	$f4,8(s0)
    7f0cf264:	8e030004 	lw	v1,4(s0)
    7f0cf268:	2418003f 	li	t8,63
    7f0cf26c:	e7a40060 	swc1	$f4,96(sp)
    7f0cf270:	c606000c 	lwc1	$f6,12(s0)
    7f0cf274:	27a60060 	addiu	a2,sp,96
    7f0cf278:	27a70050 	addiu	a3,sp,80
    7f0cf27c:	460c3200 	add.s	$f8,$f6,$f12
    7f0cf280:	26040008 	addiu	a0,s0,8
    7f0cf284:	26050028 	addiu	a1,s0,40
    7f0cf288:	e7a80064 	swc1	$f8,100(sp)
    7f0cf28c:	c60a0010 	lwc1	$f10,16(s0)
    7f0cf290:	11e00003 	beqz	t7,0x7f0cf2a0
    7f0cf294:	e7aa0068 	swc1	$f10,104(sp)
    7f0cf298:	10000002 	b	0x7f0cf2a4
    7f0cf29c:	afb8004c 	sw	t8,76(sp)
    7f0cf2a0:	afb9004c 	sw	t9,76(sp)
    7f0cf2a4:	c46200b4 	lwc1	$f2,180(v1)
    7f0cf2a8:	8c480480 	lw	t0,1152(v0)
    7f0cf2ac:	460e1400 	add.s	$f16,$f2,$f14
    7f0cf2b0:	c50c005c 	lwc1	$f12,92(t0)
    7f0cf2b4:	4610603e 	c.le.s	$f12,$f16
    7f0cf2b8:	00000000 	nop
    7f0cf2bc:	45020006 	bc1fl	0x7f0cf2d8
    7f0cf2c0:	c606000c 	lwc1	$f6,12(s0)
    7f0cf2c4:	c612000c 	lwc1	$f18,12(s0)
    7f0cf2c8:	46121101 	sub.s	$f4,$f2,$f18
    7f0cf2cc:	10000003 	b	0x7f0cf2dc
    7f0cf2d0:	460e2000 	add.s	$f0,$f4,$f14
    7f0cf2d4:	c606000c 	lwc1	$f6,12(s0)
    7f0cf2d8:	46066001 	sub.s	$f0,$f12,$f6
    7f0cf2dc:	afa5003c 	sw	a1,60(sp)
    7f0cf2e0:	0fc1979d 	jal	0x7f065e74
    7f0cf2e4:	e7a00044 	swc1	$f0,68(sp)
    7f0cf2e8:	8e040004 	lw	a0,4(s0)
    7f0cf2ec:	27a50060 	addiu	a1,sp,96
    7f0cf2f0:	0fc087ea 	jal	0x7f021fa8
    7f0cf2f4:	27a60050 	addiu	a2,sp,80
    7f0cf2f8:	02002025 	move	a0,s0
    7f0cf2fc:	0fc1905e 	jal	0x7f064178
    7f0cf300:	00002825 	move	a1,zero
    7f0cf304:	3c017f1b 	lui	at,0x7f1b
    7f0cf308:	c7a00044 	lwc1	$f0,68(sp)
    7f0cf30c:	c428da84 	lwc1	$f8,-9596(at)
    7f0cf310:	3c014170 	lui	at,0x4170
    7f0cf314:	44815000 	mtc1	at,$f10
    7f0cf318:	46080001 	sub.s	$f0,$f0,$f8
    7f0cf31c:	24090001 	li	t1,1
    7f0cf320:	afa90010 	sw	t1,16(sp)
    7f0cf324:	27a40060 	addiu	a0,sp,96
    7f0cf328:	e7a00018 	swc1	$f0,24(sp)
    7f0cf32c:	3c0541d0 	lui	a1,0x41d0
    7f0cf330:	27a60050 	addiu	a2,sp,80
    7f0cf334:	8fa7004c 	lw	a3,76(sp)
    7f0cf338:	0c00a9a1 	jal	0x7002a684
    7f0cf33c:	e7aa0014 	swc1	$f10,20(sp)
    7f0cf340:	afa20074 	sw	v0,116(sp)
    7f0cf344:	02002025 	move	a0,s0
    7f0cf348:	0fc1905e 	jal	0x7f064178
    7f0cf34c:	24050001 	li	a1,1
    7f0cf350:	8faa0074 	lw	t2,116(sp)
    7f0cf354:	24010001 	li	at,1
    7f0cf358:	c7b00064 	lwc1	$f16,100(sp)
    7f0cf35c:	15410006 	bne	t2,at,0x7f0cf378
    7f0cf360:	02002025 	move	a0,s0
    7f0cf364:	0fc19711 	jal	0x7f065c44
    7f0cf368:	e610000c 	swc1	$f16,12(s0)
    7f0cf36c:	27a40050 	addiu	a0,sp,80
    7f0cf370:	0fc195e9 	jal	0x7f0657a4
    7f0cf374:	8fa5003c 	lw	a1,60(sp)
    7f0cf378:	8fbf002c 	lw	ra,44(sp)
    7f0cf37c:	8fa20074 	lw	v0,116(sp)
    7f0cf380:	8fb00028 	lw	s0,40(sp)
    7f0cf384:	03e00008 	jr	ra
    7f0cf388:	27bd0078 	addiu	sp,sp,120
