# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc42a8a814cf9d0fb7255554996a7b569e1dfdd414b3033907c6844f77afd1e4
# target_byte_sha256: af50c3ca2fac4951762b3faf0a7550cecbb60225ca9bb096664f6a0e99f7c2ab
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 643604 size: 420
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e3214 <.data>:
    802e3214:	27bdffd0 	addiu	sp,sp,-48
    802e3218:	afbf0014 	sw	ra,20(sp)
    802e321c:	afa40030 	sw	a0,48(sp)
    802e3220:	0c09e3cb 	jal	0x80278f2c
    802e3224:	24040040 	li	a0,64
    802e3228:	afa2002c 	sw	v0,44(sp)
    802e322c:	8fae002c 	lw	t6,44(sp)
    802e3230:	15c00003 	bnez	t6,0x802e3240
    802e3234:	00000000 	nop
    802e3238:	1000005b 	b	0x802e33a8
    802e323c:	00000000 	nop
    802e3240:	3c0f8033 	lui	t7,0x8033
    802e3244:	3c188033 	lui	t8,0x8033
    802e3248:	871825f4 	lh	t8,9716(t8)
    802e324c:	85ef25f2 	lh	t7,9714(t7)
    802e3250:	8fa4002c 	lw	a0,44(sp)
    802e3254:	44983000 	mtc1	t8,$f6
    802e3258:	448f2000 	mtc1	t7,$f4
    802e325c:	24070000 	li	a3,0
    802e3260:	468031a0 	cvt.s.w	$f6,$f6
    802e3264:	46802120 	cvt.s.w	$f4,$f4
    802e3268:	44063000 	mfc1	a2,$f6
    802e326c:	44052000 	mfc1	a1,$f4
    802e3270:	0c0c95a2 	jal	0x80325688
    802e3274:	00000000 	nop
    802e3278:	3c198034 	lui	t9,0x8034
    802e327c:	8f39b06c 	lw	t9,-20372(t9)
    802e3280:	3c018034 	lui	at,0x8034
    802e3284:	27280008 	addiu	t0,t9,8
    802e3288:	ac28b06c 	sw	t0,-20372(at)
    802e328c:	afb90028 	sw	t9,40(sp)
    802e3290:	8faa0028 	lw	t2,40(sp)
    802e3294:	3c090104 	lui	t1,0x104
    802e3298:	35290040 	ori	t1,t1,0x40
    802e329c:	ad490000 	sw	t1,0(t2)
    802e32a0:	8fab002c 	lw	t3,44(sp)
    802e32a4:	8fad0028 	lw	t5,40(sp)
    802e32a8:	3c011fff 	lui	at,0x1fff
    802e32ac:	3421ffff 	ori	at,at,0xffff
    802e32b0:	01616024 	and	t4,t3,at
    802e32b4:	adac0004 	sw	t4,4(t5)
    802e32b8:	8fae002c 	lw	t6,44(sp)
    802e32bc:	25cf0040 	addiu	t7,t6,64
    802e32c0:	afaf002c 	sw	t7,44(sp)
    802e32c4:	3c188034 	lui	t8,0x8034
    802e32c8:	8f18b06c 	lw	t8,-20372(t8)
    802e32cc:	3c018034 	lui	at,0x8034
    802e32d0:	27190008 	addiu	t9,t8,8
    802e32d4:	ac39b06c 	sw	t9,-20372(at)
    802e32d8:	afb80024 	sw	t8,36(sp)
    802e32dc:	8fa90024 	lw	t1,36(sp)
    802e32e0:	3c080600 	lui	t0,0x600
    802e32e4:	ad280000 	sw	t0,0(t1)
    802e32e8:	8fab0024 	lw	t3,36(sp)
    802e32ec:	3c0a0303 	lui	t2,0x303
    802e32f0:	254a9480 	addiu	t2,t2,-27520
    802e32f4:	ad6a0004 	sw	t2,4(t3)
    802e32f8:	87ac0032 	lh	t4,50(sp)
    802e32fc:	1180001d 	beqz	t4,0x802e3374
    802e3300:	00000000 	nop
    802e3304:	3c0d8034 	lui	t5,0x8034
    802e3308:	8dadb06c 	lw	t5,-20372(t5)
    802e330c:	3c018034 	lui	at,0x8034
    802e3310:	25ae0008 	addiu	t6,t5,8
    802e3314:	ac2eb06c 	sw	t6,-20372(at)
    802e3318:	afad0020 	sw	t5,32(sp)
    802e331c:	8fb80020 	lw	t8,32(sp)
    802e3320:	3c0f0600 	lui	t7,0x600
    802e3324:	af0f0000 	sw	t7,0(t8)
    802e3328:	8fa80020 	lw	t0,32(sp)
    802e332c:	3c190303 	lui	t9,0x303
    802e3330:	27399570 	addiu	t9,t9,-27280
    802e3334:	ad190004 	sw	t9,4(t0)
    802e3338:	0c0b8c2d 	jal	0x802e30b4
    802e333c:	87a40032 	lh	a0,50(sp)
    802e3340:	3c098034 	lui	t1,0x8034
    802e3344:	8d29b06c 	lw	t1,-20372(t1)
    802e3348:	3c018034 	lui	at,0x8034
    802e334c:	252a0008 	addiu	t2,t1,8
    802e3350:	ac2ab06c 	sw	t2,-20372(at)
    802e3354:	afa9001c 	sw	t1,28(sp)
    802e3358:	8fac001c 	lw	t4,28(sp)
    802e335c:	3c0b0600 	lui	t3,0x600
    802e3360:	ad8b0000 	sw	t3,0(t4)
    802e3364:	8fae001c 	lw	t6,28(sp)
    802e3368:	3c0d0303 	lui	t5,0x303
    802e336c:	25ad95a0 	addiu	t5,t5,-27232
    802e3370:	adcd0004 	sw	t5,4(t6)
    802e3374:	3c0f8034 	lui	t7,0x8034
    802e3378:	8defb06c 	lw	t7,-20372(t7)
    802e337c:	3c018034 	lui	at,0x8034
    802e3380:	25f80008 	addiu	t8,t7,8
    802e3384:	ac38b06c 	sw	t8,-20372(at)
    802e3388:	afaf0018 	sw	t7,24(sp)
    802e338c:	8fa80018 	lw	t0,24(sp)
    802e3390:	3c19bd00 	lui	t9,0xbd00
    802e3394:	ad190000 	sw	t9,0(t0)
    802e3398:	8fa90018 	lw	t1,24(sp)
    802e339c:	ad200004 	sw	zero,4(t1)
    802e33a0:	10000001 	b	0x802e33a8
    802e33a4:	00000000 	nop
    802e33a8:	8fbf0014 	lw	ra,20(sp)
    802e33ac:	27bd0030 	addiu	sp,sp,48
    802e33b0:	03e00008 	jr	ra
    802e33b4:	00000000 	nop
