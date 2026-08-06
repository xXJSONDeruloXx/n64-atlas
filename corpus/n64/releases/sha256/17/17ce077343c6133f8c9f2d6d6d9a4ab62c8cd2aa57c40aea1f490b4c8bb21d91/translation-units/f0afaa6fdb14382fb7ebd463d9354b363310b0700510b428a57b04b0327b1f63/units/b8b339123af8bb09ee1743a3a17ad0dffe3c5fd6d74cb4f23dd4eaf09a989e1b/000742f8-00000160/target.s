# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe47e82a5134d52b8a42d4376d76ef2e69b637b418771c7a0ff807273c55f8bb
# target_byte_sha256: aad0931ce7af28f4ba910cc94dae5df5618639e476ac3900ac1bb5d8fd1c8eb9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 475896 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ba2f8 <.data>:
    802ba2f8:	27bdffe0 	addiu	sp,sp,-32
    802ba2fc:	afbf0014 	sw	ra,20(sp)
    802ba300:	3c0e8036 	lui	t6,0x8036
    802ba304:	8dce1160 	lw	t6,4448(t6)
    802ba308:	85cf0040 	lh	t7,64(t6)
    802ba30c:	afaf001c 	sw	t7,28(sp)
    802ba310:	0c0a7d2d 	jal	0x8029f4b4
    802ba314:	00002025 	move	a0,zero
    802ba318:	8fb8001c 	lw	t8,28(sp)
    802ba31c:	2b010026 	slti	at,t8,38
    802ba320:	10200006 	beqz	at,0x802ba33c
    802ba324:	00000000 	nop
    802ba328:	3c198036 	lui	t9,0x8036
    802ba32c:	8f391160 	lw	t9,4448(t9)
    802ba330:	44802000 	mtc1	zero,$f4
    802ba334:	10000039 	b	0x802ba41c
    802ba338:	e72400f4 	swc1	$f4,244(t9)
    802ba33c:	8fa8001c 	lw	t0,28(sp)
    802ba340:	29010031 	slti	at,t0,49
    802ba344:	10200007 	beqz	at,0x802ba364
    802ba348:	00000000 	nop
    802ba34c:	3c018033 	lui	at,0x8033
    802ba350:	3c098036 	lui	t1,0x8036
    802ba354:	8d291160 	lw	t1,4448(t1)
    802ba358:	c4267bc4 	lwc1	$f6,31684(at)
    802ba35c:	1000002f 	b	0x802ba41c
    802ba360:	e52600f4 	swc1	$f6,244(t1)
    802ba364:	8faa001c 	lw	t2,28(sp)
    802ba368:	2941003a 	slti	at,t2,58
    802ba36c:	10200011 	beqz	at,0x802ba3b4
    802ba370:	00000000 	nop
    802ba374:	8fab001c 	lw	t3,28(sp)
    802ba378:	3c018033 	lui	at,0x8033
    802ba37c:	c4307bc8 	lwc1	$f16,31688(at)
    802ba380:	256cffcb 	addiu	t4,t3,-53
    802ba384:	448c4000 	mtc1	t4,$f8
    802ba388:	3c018033 	lui	at,0x8033
    802ba38c:	d4267bd0 	ldc1	$f6,31696(at)
    802ba390:	468042a0 	cvt.s.w	$f10,$f8
    802ba394:	3c0d8036 	lui	t5,0x8036
    802ba398:	8dad1160 	lw	t5,4448(t5)
    802ba39c:	46105482 	mul.s	$f18,$f10,$f16
    802ba3a0:	46009121 	cvt.d.s	$f4,$f18
    802ba3a4:	46262200 	add.d	$f8,$f4,$f6
    802ba3a8:	462042a0 	cvt.s.d	$f10,$f8
    802ba3ac:	1000001b 	b	0x802ba41c
    802ba3b0:	e5aa00f4 	swc1	$f10,244(t5)
    802ba3b4:	8fae001c 	lw	t6,28(sp)
    802ba3b8:	29c1003b 	slti	at,t6,59
    802ba3bc:	10200007 	beqz	at,0x802ba3dc
    802ba3c0:	00000000 	nop
    802ba3c4:	3c018033 	lui	at,0x8033
    802ba3c8:	3c0f8036 	lui	t7,0x8036
    802ba3cc:	8def1160 	lw	t7,4448(t7)
    802ba3d0:	c4307bd8 	lwc1	$f16,31704(at)
    802ba3d4:	10000011 	b	0x802ba41c
    802ba3d8:	e5f000f4 	swc1	$f16,244(t7)
    802ba3dc:	8fb8001c 	lw	t8,28(sp)
    802ba3e0:	2b01003c 	slti	at,t8,60
    802ba3e4:	10200007 	beqz	at,0x802ba404
    802ba3e8:	00000000 	nop
    802ba3ec:	3c018033 	lui	at,0x8033
    802ba3f0:	3c198036 	lui	t9,0x8036
    802ba3f4:	8f391160 	lw	t9,4448(t9)
    802ba3f8:	c4327bdc 	lwc1	$f18,31708(at)
    802ba3fc:	10000007 	b	0x802ba41c
    802ba400:	e73200f4 	swc1	$f18,244(t9)
    802ba404:	3c013f80 	lui	at,0x3f80
    802ba408:	3c088036 	lui	t0,0x8036
    802ba40c:	8d081160 	lw	t0,4448(t0)
    802ba410:	44812000 	mtc1	at,$f4
    802ba414:	00000000 	nop
    802ba418:	e50400f4 	swc1	$f4,244(t0)
    802ba41c:	3c098036 	lui	t1,0x8036
    802ba420:	8d291160 	lw	t1,4448(t1)
    802ba424:	8d2a0154 	lw	t2,340(t1)
    802ba428:	29410097 	slti	at,t2,151
    802ba42c:	14200004 	bnez	at,0x802ba440
    802ba430:	00000000 	nop
    802ba434:	3c048036 	lui	a0,0x8036
    802ba438:	0c0a815a 	jal	0x802a0568
    802ba43c:	8c841160 	lw	a0,4448(a0)
    802ba440:	10000001 	b	0x802ba448
    802ba444:	00000000 	nop
    802ba448:	8fbf0014 	lw	ra,20(sp)
    802ba44c:	27bd0020 	addiu	sp,sp,32
    802ba450:	03e00008 	jr	ra
    802ba454:	00000000 	nop
