# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a8cba67b77c8f848ce2d9a344484ce67b7ee42c778091cb0fbf40a37906e2f5
# target_byte_sha256: 1e9b0f7dd2c81479a20af6f17a5dd97ad4b99479850a3a9b1450cc92f613db4f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 574304 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d2360 <.data>:
    802d2360:	27bdffd0 	addiu	sp,sp,-48
    802d2364:	afbf0014 	sw	ra,20(sp)
    802d2368:	afa40030 	sw	a0,48(sp)
    802d236c:	afa50034 	sw	a1,52(sp)
    802d2370:	afa60038 	sw	a2,56(sp)
    802d2374:	afa00024 	sw	zero,36(sp)
    802d2378:	afa00020 	sw	zero,32(sp)
    802d237c:	8fae0030 	lw	t6,48(sp)
    802d2380:	24010001 	li	at,1
    802d2384:	15c10032 	bne	t6,at,0x802d2450
    802d2388:	00000000 	nop
    802d238c:	0c09e85b 	jal	0x8027a16c
    802d2390:	00000000 	nop
    802d2394:	afa2002c 	sw	v0,44(sp)
    802d2398:	3c0f8034 	lui	t7,0x8034
    802d239c:	85efb264 	lh	t7,-19868(t7)
    802d23a0:	29e1000a 	slti	at,t7,10
    802d23a4:	1420002a 	bnez	at,0x802d2450
    802d23a8:	00000000 	nop
    802d23ac:	8fb8002c 	lw	t8,44(sp)
    802d23b0:	33190002 	andi	t9,t8,0x2
    802d23b4:	17200026 	bnez	t9,0x802d2450
    802d23b8:	00000000 	nop
    802d23bc:	0c09e3cb 	jal	0x80278f2c
    802d23c0:	24040010 	li	a0,16
    802d23c4:	afa20020 	sw	v0,32(sp)
    802d23c8:	8fa80020 	lw	t0,32(sp)
    802d23cc:	15000005 	bnez	t0,0x802d23e4
    802d23d0:	00000000 	nop
    802d23d4:	10000022 	b	0x802d2460
    802d23d8:	00001025 	move	v0,zero
    802d23dc:	10000003 	b	0x802d23ec
    802d23e0:	00000000 	nop
    802d23e4:	8fa90020 	lw	t1,32(sp)
    802d23e8:	afa90024 	sw	t1,36(sp)
    802d23ec:	8faa0034 	lw	t2,52(sp)
    802d23f0:	afaa0028 	sw	t2,40(sp)
    802d23f4:	8fab0028 	lw	t3,40(sp)
    802d23f8:	856c0002 	lh	t4,2(t3)
    802d23fc:	318d00ff 	andi	t5,t4,0xff
    802d2400:	35ae0500 	ori	t6,t5,0x500
    802d2404:	a56e0002 	sh	t6,2(t3)
    802d2408:	8faf0024 	lw	t7,36(sp)
    802d240c:	25f80008 	addiu	t8,t7,8
    802d2410:	afb80024 	sw	t8,36(sp)
    802d2414:	afaf001c 	sw	t7,28(sp)
    802d2418:	8fa8001c 	lw	t0,28(sp)
    802d241c:	3c190600 	lui	t9,0x600
    802d2420:	ad190000 	sw	t9,0(t0)
    802d2424:	8faa001c 	lw	t2,28(sp)
    802d2428:	3c090703 	lui	t1,0x703
    802d242c:	2529a880 	addiu	t1,t1,-22400
    802d2430:	ad490004 	sw	t1,4(t2)
    802d2434:	8fac0024 	lw	t4,36(sp)
    802d2438:	afac0018 	sw	t4,24(sp)
    802d243c:	8fae0018 	lw	t6,24(sp)
    802d2440:	3c0db800 	lui	t5,0xb800
    802d2444:	adcd0000 	sw	t5,0(t6)
    802d2448:	8fab0018 	lw	t3,24(sp)
    802d244c:	ad600004 	sw	zero,4(t3)
    802d2450:	10000003 	b	0x802d2460
    802d2454:	8fa20020 	lw	v0,32(sp)
    802d2458:	10000001 	b	0x802d2460
    802d245c:	00000000 	nop
    802d2460:	8fbf0014 	lw	ra,20(sp)
    802d2464:	27bd0030 	addiu	sp,sp,48
    802d2468:	03e00008 	jr	ra
    802d246c:	00000000 	nop
