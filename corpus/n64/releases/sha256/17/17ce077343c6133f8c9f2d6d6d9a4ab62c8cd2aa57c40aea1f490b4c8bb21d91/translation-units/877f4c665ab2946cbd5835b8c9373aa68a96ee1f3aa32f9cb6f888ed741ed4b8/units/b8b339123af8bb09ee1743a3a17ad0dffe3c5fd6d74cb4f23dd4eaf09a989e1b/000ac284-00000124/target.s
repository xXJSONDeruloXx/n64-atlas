# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8b94109ef05fdafe27383cc1737f0bec4753c3411039acc206588f79c3112e7d
# target_byte_sha256: 68287ab3e89f5cec8d83239190e65b8e2b052cabbe9cb433c5d8283757ba6f1e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 705156 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f2284 <.data>:
    802f2284:	27bdffe0 	addiu	sp,sp,-32
    802f2288:	afbf0014 	sw	ra,20(sp)
    802f228c:	3c0e8036 	lui	t6,0x8036
    802f2290:	8dce1160 	lw	t6,4448(t6)
    802f2294:	3c014300 	lui	at,0x4300
    802f2298:	44813000 	mtc1	at,$f6
    802f229c:	8dcf00d4 	lw	t7,212(t6)
    802f22a0:	c5c400b8 	lwc1	$f4,184(t6)
    802f22a4:	448f5000 	mtc1	t7,$f10
    802f22a8:	46062202 	mul.s	$f8,$f4,$f6
    802f22ac:	46805420 	cvt.s.w	$f16,$f10
    802f22b0:	46088480 	add.s	$f18,$f16,$f8
    802f22b4:	4600910d 	trunc.w.s	$f4,$f18
    802f22b8:	44192000 	mfc1	t9,$f4
    802f22bc:	00000000 	nop
    802f22c0:	add900d4 	sw	t9,212(t6)
    802f22c4:	3c088036 	lui	t0,0x8036
    802f22c8:	8d081160 	lw	t0,4448(t0)
    802f22cc:	3c0142a0 	lui	at,0x42a0
    802f22d0:	44815000 	mtc1	at,$f10
    802f22d4:	8d0900d0 	lw	t1,208(t0)
    802f22d8:	c50600b8 	lwc1	$f6,184(t0)
    802f22dc:	44894000 	mtc1	t1,$f8
    802f22e0:	460a3402 	mul.s	$f16,$f6,$f10
    802f22e4:	468044a0 	cvt.s.w	$f18,$f8
    802f22e8:	46109100 	add.s	$f4,$f18,$f16
    802f22ec:	4600218d 	trunc.w.s	$f6,$f4
    802f22f0:	440b3000 	mfc1	t3,$f6
    802f22f4:	00000000 	nop
    802f22f8:	ad0b00d0 	sw	t3,208(t0)
    802f22fc:	0c0b93a4 	jal	0x802e4e90
    802f2300:	00000000 	nop
    802f2304:	a7a2001e 	sh	v0,30(sp)
    802f2308:	87ac001e 	lh	t4,30(sp)
    802f230c:	318d0001 	andi	t5,t4,0x1
    802f2310:	11a00017 	beqz	t5,0x802f2370
    802f2314:	00000000 	nop
    802f2318:	0c0bc684 	jal	0x802f1a10
    802f231c:	00000000 	nop
    802f2320:	3c0f8036 	lui	t7,0x8036
    802f2324:	8def1160 	lw	t7,4448(t7)
    802f2328:	44804000 	mtc1	zero,$f8
    802f232c:	c5ea00b0 	lwc1	$f10,176(t7)
    802f2330:	46085032 	c.eq.s	$f10,$f8
    802f2334:	00000000 	nop
    802f2338:	4501000d 	bc1t	0x802f2370
    802f233c:	00000000 	nop
    802f2340:	3c198036 	lui	t9,0x8036
    802f2344:	8f391160 	lw	t9,4448(t9)
    802f2348:	24180001 	li	t8,1
    802f234c:	af3800f4 	sw	t8,244(t9)
    802f2350:	3c0e8036 	lui	t6,0x8036
    802f2354:	8dce1160 	lw	t6,4448(t6)
    802f2358:	44809000 	mtc1	zero,$f18
    802f235c:	00000000 	nop
    802f2360:	e5d200b0 	swc1	$f18,176(t6)
    802f2364:	3c098036 	lui	t1,0x8036
    802f2368:	8d291160 	lw	t1,4448(t1)
    802f236c:	ad2000d0 	sw	zero,208(t1)
    802f2370:	3c0a8036 	lui	t2,0x8036
    802f2374:	8d4a1160 	lw	t2,4448(t2)
    802f2378:	24010001 	li	at,1
    802f237c:	8d4b00f4 	lw	t3,244(t2)
    802f2380:	15610003 	bne	t3,at,0x802f2390
    802f2384:	00000000 	nop
    802f2388:	0c0bc770 	jal	0x802f1dc0
    802f238c:	00000000 	nop
    802f2390:	10000001 	b	0x802f2398
    802f2394:	00000000 	nop
    802f2398:	8fbf0014 	lw	ra,20(sp)
    802f239c:	27bd0020 	addiu	sp,sp,32
    802f23a0:	03e00008 	jr	ra
    802f23a4:	00000000 	nop
