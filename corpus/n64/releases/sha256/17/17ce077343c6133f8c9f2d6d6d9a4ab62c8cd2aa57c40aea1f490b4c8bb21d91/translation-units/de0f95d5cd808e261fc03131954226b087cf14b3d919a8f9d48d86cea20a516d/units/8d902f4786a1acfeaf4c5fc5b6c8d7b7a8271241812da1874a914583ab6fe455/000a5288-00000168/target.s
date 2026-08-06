# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0bb1d8dce2110607d6b2633919f7497eb7f1f01a1419306d42da50aa9e97f7a8
# target_byte_sha256: 094d9b44e471e0d739a928bb596a8beaa5096c4ef9019044874e8c21428dd27c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 676488 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eb288 <.data>:
    802eb288:	27bdffd8 	addiu	sp,sp,-40
    802eb28c:	afbf0014 	sw	ra,20(sp)
    802eb290:	3c0e8036 	lui	t6,0x8036
    802eb294:	8dce1160 	lw	t6,4448(t6)
    802eb298:	c5c40164 	lwc1	$f4,356(t6)
    802eb29c:	e7a40024 	swc1	$f4,36(sp)
    802eb2a0:	3c0f8036 	lui	t7,0x8036
    802eb2a4:	8def1160 	lw	t7,4448(t7)
    802eb2a8:	c5e600a4 	lwc1	$f6,164(t7)
    802eb2ac:	e7a60020 	swc1	$f6,32(sp)
    802eb2b0:	3c188036 	lui	t8,0x8036
    802eb2b4:	8f181160 	lw	t8,4448(t8)
    802eb2b8:	c708016c 	lwc1	$f8,364(t8)
    802eb2bc:	e7a8001c 	swc1	$f8,28(sp)
    802eb2c0:	3c198036 	lui	t9,0x8036
    802eb2c4:	8f391160 	lw	t9,4448(t9)
    802eb2c8:	8f280154 	lw	t0,340(t9)
    802eb2cc:	2901000a 	slti	at,t0,10
    802eb2d0:	10200010 	beqz	at,0x802eb314
    802eb2d4:	00000000 	nop
    802eb2d8:	3c014040 	lui	at,0x4040
    802eb2dc:	3c098036 	lui	t1,0x8036
    802eb2e0:	8d291160 	lw	t1,4448(t1)
    802eb2e4:	44815000 	mtc1	at,$f10
    802eb2e8:	00000000 	nop
    802eb2ec:	e52a00b8 	swc1	$f10,184(t1)
    802eb2f0:	3c048036 	lui	a0,0x8036
    802eb2f4:	3c058036 	lui	a1,0x8036
    802eb2f8:	8ca51158 	lw	a1,4440(a1)
    802eb2fc:	8c841160 	lw	a0,4448(a0)
    802eb300:	24060010 	li	a2,16
    802eb304:	0c0a79c5 	jal	0x8029e714
    802eb308:	24071000 	li	a3,4096
    802eb30c:	10000026 	b	0x802eb3a8
    802eb310:	00000000 	nop
    802eb314:	3c0a8036 	lui	t2,0x8036
    802eb318:	8d4a1160 	lw	t2,4448(t2)
    802eb31c:	8d4b0144 	lw	t3,324(t2)
    802eb320:	15600012 	bnez	t3,0x802eb36c
    802eb324:	00000000 	nop
    802eb328:	3c0141a0 	lui	at,0x41a0
    802eb32c:	3c0c8036 	lui	t4,0x8036
    802eb330:	8d8c1160 	lw	t4,4448(t4)
    802eb334:	44818000 	mtc1	at,$f16
    802eb338:	00000000 	nop
    802eb33c:	e59000b8 	swc1	$f16,184(t4)
    802eb340:	3c0d8036 	lui	t5,0x8036
    802eb344:	8dad1160 	lw	t5,4448(t5)
    802eb348:	8dae0154 	lw	t6,340(t5)
    802eb34c:	29c1001f 	slti	at,t6,31
    802eb350:	14200004 	bnez	at,0x802eb364
    802eb354:	00000000 	nop
    802eb358:	3c0f8036 	lui	t7,0x8036
    802eb35c:	8def1160 	lw	t7,4448(t7)
    802eb360:	ade00154 	sw	zero,340(t7)
    802eb364:	10000010 	b	0x802eb3a8
    802eb368:	00000000 	nop
    802eb36c:	3c0141f0 	lui	at,0x41f0
    802eb370:	3c188036 	lui	t8,0x8036
    802eb374:	8f181160 	lw	t8,4448(t8)
    802eb378:	44819000 	mtc1	at,$f18
    802eb37c:	00000000 	nop
    802eb380:	e71200b8 	swc1	$f18,184(t8)
    802eb384:	3c198036 	lui	t9,0x8036
    802eb388:	8f391160 	lw	t9,4448(t9)
    802eb38c:	8f280154 	lw	t0,340(t9)
    802eb390:	29010024 	slti	at,t0,36
    802eb394:	14200004 	bnez	at,0x802eb3a8
    802eb398:	00000000 	nop
    802eb39c:	3c098036 	lui	t1,0x8036
    802eb3a0:	8d291160 	lw	t1,4448(t1)
    802eb3a4:	ad200154 	sw	zero,340(t1)
    802eb3a8:	c7ac0024 	lwc1	$f12,36(sp)
    802eb3ac:	c7ae0020 	lwc1	$f14,32(sp)
    802eb3b0:	8fa6001c 	lw	a2,28(sp)
    802eb3b4:	0c0b9482 	jal	0x802e5208
    802eb3b8:	240703e8 	li	a3,1000
    802eb3bc:	14400006 	bnez	v0,0x802eb3d8
    802eb3c0:	00000000 	nop
    802eb3c4:	3c0a8036 	lui	t2,0x8036
    802eb3c8:	8d4a1160 	lw	t2,4448(t2)
    802eb3cc:	ad40014c 	sw	zero,332(t2)
    802eb3d0:	0c0a7d19 	jal	0x8029f464
    802eb3d4:	00002025 	move	a0,zero
    802eb3d8:	10000001 	b	0x802eb3e0
    802eb3dc:	00000000 	nop
    802eb3e0:	8fbf0014 	lw	ra,20(sp)
    802eb3e4:	27bd0028 	addiu	sp,sp,40
    802eb3e8:	03e00008 	jr	ra
    802eb3ec:	00000000 	nop
