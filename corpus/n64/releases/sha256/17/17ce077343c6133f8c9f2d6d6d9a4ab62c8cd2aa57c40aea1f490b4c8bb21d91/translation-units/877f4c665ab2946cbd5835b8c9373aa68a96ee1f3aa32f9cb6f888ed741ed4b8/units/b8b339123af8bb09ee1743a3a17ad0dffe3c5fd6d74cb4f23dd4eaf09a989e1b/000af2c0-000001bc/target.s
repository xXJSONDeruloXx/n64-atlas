# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2f410966def27e93c0390960789369d8b0f7e97a01e4d97ba8e5e7138f17398
# target_byte_sha256: e9e883bed1b9f5ee9ade392c6b900e3f7089c616f2af8a673bbaa8425807108d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 717504 size: 444
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f52c0 <.data>:
    802f52c0:	3c0e8036 	lui	t6,0x8036
    802f52c4:	8dce1160 	lw	t6,4448(t6)
    802f52c8:	24010001 	li	at,1
    802f52cc:	8dcf00f8 	lw	t7,248(t6)
    802f52d0:	11e10004 	beq	t7,at,0x802f52e4
    802f52d4:	00000000 	nop
    802f52d8:	24010002 	li	at,2
    802f52dc:	15e10028 	bne	t7,at,0x802f5380
    802f52e0:	00000000 	nop
    802f52e4:	3c188036 	lui	t8,0x8036
    802f52e8:	8f181160 	lw	t8,4448(t8)
    802f52ec:	3c018038 	lui	at,0x8038
    802f52f0:	44808000 	mtc1	zero,$f16
    802f52f4:	8f190154 	lw	t9,340(t8)
    802f52f8:	00194300 	sll	t0,t9,0xc
    802f52fc:	3109ffff 	andi	t1,t0,0xffff
    802f5300:	00095103 	sra	t2,t1,0x4
    802f5304:	000a5880 	sll	t3,t2,0x2
    802f5308:	002b0821 	addu	at,at,t3
    802f530c:	c4246000 	lwc1	$f4,24576(at)
    802f5310:	3c018034 	lui	at,0x8034
    802f5314:	d4288830 	ldc1	$f8,-30672(at)
    802f5318:	460021a1 	cvt.d.s	$f6,$f4
    802f531c:	3c014024 	lui	at,0x4024
    802f5320:	46283282 	mul.d	$f10,$f6,$f8
    802f5324:	44818800 	mtc1	at,$f17
    802f5328:	00000000 	nop
    802f532c:	46305482 	mul.d	$f18,$f10,$f16
    802f5330:	4620910d 	trunc.w.d	$f4,$f18
    802f5334:	e70400d0 	swc1	$f4,208(t8)
    802f5338:	3c0d8036 	lui	t5,0x8036
    802f533c:	8dad1160 	lw	t5,4448(t5)
    802f5340:	3c018038 	lui	at,0x8038
    802f5344:	8dae0154 	lw	t6,340(t5)
    802f5348:	c5b000fc 	lwc1	$f16,252(t5)
    802f534c:	000e7b40 	sll	t7,t6,0xd
    802f5350:	31f9ffff 	andi	t9,t7,0xffff
    802f5354:	00194103 	sra	t0,t9,0x4
    802f5358:	00084880 	sll	t1,t0,0x2
    802f535c:	00290821 	addu	at,at,t1
    802f5360:	c4266000 	lwc1	$f6,24576(at)
    802f5364:	3c0141a0 	lui	at,0x41a0
    802f5368:	44814000 	mtc1	at,$f8
    802f536c:	00000000 	nop
    802f5370:	46083282 	mul.s	$f10,$f6,$f8
    802f5374:	46105480 	add.s	$f18,$f10,$f16
    802f5378:	10000027 	b	0x802f5418
    802f537c:	e5b200a4 	swc1	$f18,164(t5)
    802f5380:	3c0a8036 	lui	t2,0x8036
    802f5384:	8d4a1160 	lw	t2,4448(t2)
    802f5388:	3c018038 	lui	at,0x8038
    802f538c:	44808000 	mtc1	zero,$f16
    802f5390:	8d4b0154 	lw	t3,340(t2)
    802f5394:	000b6300 	sll	t4,t3,0xc
    802f5398:	3198ffff 	andi	t8,t4,0xffff
    802f539c:	00187103 	sra	t6,t8,0x4
    802f53a0:	000e7880 	sll	t7,t6,0x2
    802f53a4:	002f0821 	addu	at,at,t7
    802f53a8:	c4246000 	lwc1	$f4,24576(at)
    802f53ac:	3c018034 	lui	at,0x8034
    802f53b0:	d4288838 	ldc1	$f8,-30664(at)
    802f53b4:	460021a1 	cvt.d.s	$f6,$f4
    802f53b8:	3c014024 	lui	at,0x4024
    802f53bc:	46283282 	mul.d	$f10,$f6,$f8
    802f53c0:	44818800 	mtc1	at,$f17
    802f53c4:	00000000 	nop
    802f53c8:	46305482 	mul.d	$f18,$f10,$f16
    802f53cc:	4620910d 	trunc.w.d	$f4,$f18
    802f53d0:	e54400d8 	swc1	$f4,216(t2)
    802f53d4:	3c088036 	lui	t0,0x8036
    802f53d8:	8d081160 	lw	t0,4448(t0)
    802f53dc:	3c018038 	lui	at,0x8038
    802f53e0:	8d090154 	lw	t1,340(t0)
    802f53e4:	c51000fc 	lwc1	$f16,252(t0)
    802f53e8:	00096b40 	sll	t5,t1,0xd
    802f53ec:	31abffff 	andi	t3,t5,0xffff
    802f53f0:	000b6103 	sra	t4,t3,0x4
    802f53f4:	000cc080 	sll	t8,t4,0x2
    802f53f8:	00380821 	addu	at,at,t8
    802f53fc:	c4266000 	lwc1	$f6,24576(at)
    802f5400:	3c0141a0 	lui	at,0x41a0
    802f5404:	44814000 	mtc1	at,$f8
    802f5408:	00000000 	nop
    802f540c:	46083282 	mul.s	$f10,$f6,$f8
    802f5410:	46105480 	add.s	$f18,$f10,$f16
    802f5414:	e51200a4 	swc1	$f18,164(t0)
    802f5418:	3c0e8036 	lui	t6,0x8036
    802f541c:	8dce1160 	lw	t6,4448(t6)
    802f5420:	24010020 	li	at,32
    802f5424:	8dcf0154 	lw	t7,340(t6)
    802f5428:	15e10010 	bne	t7,at,0x802f546c
    802f542c:	00000000 	nop
    802f5430:	3c198036 	lui	t9,0x8036
    802f5434:	8f391160 	lw	t9,4448(t9)
    802f5438:	3c018033 	lui	at,0x8033
    802f543c:	8f2a00f8 	lw	t2,248(t9)
    802f5440:	a02a27a4 	sb	t2,10148(at)
    802f5444:	3c098036 	lui	t1,0x8036
    802f5448:	8d291160 	lw	t1,4448(t1)
    802f544c:	ad2000d0 	sw	zero,208(t1)
    802f5450:	3c0d8036 	lui	t5,0x8036
    802f5454:	8dad1160 	lw	t5,4448(t5)
    802f5458:	ada000d8 	sw	zero,216(t5)
    802f545c:	3c0b8036 	lui	t3,0x8036
    802f5460:	8d6b1160 	lw	t3,4448(t3)
    802f5464:	c56400fc 	lwc1	$f4,252(t3)
    802f5468:	e56400a4 	swc1	$f4,164(t3)
    802f546c:	03e00008 	jr	ra
    802f5470:	00000000 	nop
    802f5474:	03e00008 	jr	ra
    802f5478:	00000000 	nop
