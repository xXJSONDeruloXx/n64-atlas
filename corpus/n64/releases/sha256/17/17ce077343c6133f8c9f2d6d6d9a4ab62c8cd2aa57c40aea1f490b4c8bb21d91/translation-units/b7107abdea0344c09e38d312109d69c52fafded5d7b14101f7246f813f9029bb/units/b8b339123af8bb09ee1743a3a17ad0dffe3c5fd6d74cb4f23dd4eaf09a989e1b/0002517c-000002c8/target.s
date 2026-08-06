# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:311638767c81083a314af9761333eede762fcdbcd340600dbdcd4da31ab07252
# target_byte_sha256: ff52dd5dac61b3a844aa1504b4e83cccd2a610cb6ae7c71456cbfbde62666b0c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 151932 size: 712
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026b17c <.data>:
    8026b17c:	27bdffe0 	addiu	sp,sp,-32
    8026b180:	afbf0014 	sw	ra,20(sp)
    8026b184:	afa40020 	sw	a0,32(sp)
    8026b188:	0c09ac01 	jal	0x8026b004
    8026b18c:	8fa40020 	lw	a0,32(sp)
    8026b190:	0c09ab97 	jal	0x8026ae5c
    8026b194:	8fa40020 	lw	a0,32(sp)
    8026b198:	8fae0020 	lw	t6,32(sp)
    8026b19c:	3c014680 	lui	at,0x4680
    8026b1a0:	44814000 	mtc1	at,$f8
    8026b1a4:	85cf002c 	lh	t7,44(t6)
    8026b1a8:	3c014000 	lui	at,0x4000
    8026b1ac:	44818000 	mtc1	at,$f16
    8026b1b0:	448f2000 	mtc1	t7,$f4
    8026b1b4:	3c018033 	lui	at,0x8033
    8026b1b8:	468021a0 	cvt.s.w	$f6,$f4
    8026b1bc:	c4246c18 	lwc1	$f4,27672(at)
    8026b1c0:	46083283 	div.s	$f10,$f6,$f8
    8026b1c4:	c5c80054 	lwc1	$f8,84(t6)
    8026b1c8:	460a8482 	mul.s	$f18,$f16,$f10
    8026b1cc:	46049180 	add.s	$f6,$f18,$f4
    8026b1d0:	46064401 	sub.s	$f16,$f8,$f6
    8026b1d4:	e5d00054 	swc1	$f16,84(t6)
    8026b1d8:	8fb80020 	lw	t8,32(sp)
    8026b1dc:	3c013f80 	lui	at,0x3f80
    8026b1e0:	44815000 	mtc1	at,$f10
    8026b1e4:	97190034 	lhu	t9,52(t8)
    8026b1e8:	3c018038 	lui	at,0x8038
    8026b1ec:	c7100054 	lwc1	$f16,84(t8)
    8026b1f0:	00194103 	sra	t0,t9,0x4
    8026b1f4:	00084880 	sll	t1,t0,0x2
    8026b1f8:	00290821 	addu	at,at,t1
    8026b1fc:	c4327000 	lwc1	$f18,28672(at)
    8026b200:	3c013f00 	lui	at,0x3f00
    8026b204:	44814000 	mtc1	at,$f8
    8026b208:	46125101 	sub.s	$f4,$f10,$f18
    8026b20c:	46044182 	mul.s	$f6,$f8,$f4
    8026b210:	46068281 	sub.s	$f10,$f16,$f6
    8026b214:	e70a0054 	swc1	$f10,84(t8)
    8026b218:	8faa0020 	lw	t2,32(sp)
    8026b21c:	44804000 	mtc1	zero,$f8
    8026b220:	c5520054 	lwc1	$f18,84(t2)
    8026b224:	4608903c 	c.lt.s	$f18,$f8
    8026b228:	00000000 	nop
    8026b22c:	45000004 	bc1f	0x8026b240
    8026b230:	00000000 	nop
    8026b234:	44802000 	mtc1	zero,$f4
    8026b238:	8fab0020 	lw	t3,32(sp)
    8026b23c:	e5640054 	swc1	$f4,84(t3)
    8026b240:	8fac0020 	lw	t4,32(sp)
    8026b244:	3c014180 	lui	at,0x4180
    8026b248:	44813000 	mtc1	at,$f6
    8026b24c:	c5900054 	lwc1	$f16,84(t4)
    8026b250:	4610303c 	c.lt.s	$f6,$f16
    8026b254:	00000000 	nop
    8026b258:	45000011 	bc1f	0x8026b2a0
    8026b25c:	00000000 	nop
    8026b260:	8fad0020 	lw	t5,32(sp)
    8026b264:	3c014200 	lui	at,0x4200
    8026b268:	44819000 	mtc1	at,$f18
    8026b26c:	c5aa0054 	lwc1	$f10,84(t5)
    8026b270:	85af002c 	lh	t7,44(t5)
    8026b274:	3c0140c0 	lui	at,0x40c0
    8026b278:	46125201 	sub.s	$f8,$f10,$f18
    8026b27c:	44812000 	mtc1	at,$f4
    8026b280:	448f3000 	mtc1	t7,$f6
    8026b284:	46044402 	mul.s	$f16,$f8,$f4
    8026b288:	468032a0 	cvt.s.w	$f10,$f6
    8026b28c:	46105480 	add.s	$f18,$f10,$f16
    8026b290:	4600920d 	trunc.w.s	$f8,$f18
    8026b294:	44194000 	mfc1	t9,$f8
    8026b298:	1000001d 	b	0x8026b310
    8026b29c:	a5b9002c 	sh	t9,44(t5)
    8026b2a0:	8fa80020 	lw	t0,32(sp)
    8026b2a4:	3c014080 	lui	at,0x4080
    8026b2a8:	44813000 	mtc1	at,$f6
    8026b2ac:	c5040054 	lwc1	$f4,84(t0)
    8026b2b0:	4604303c 	c.lt.s	$f6,$f4
    8026b2b4:	00000000 	nop
    8026b2b8:	45000011 	bc1f	0x8026b300
    8026b2bc:	00000000 	nop
    8026b2c0:	8fa90020 	lw	t1,32(sp)
    8026b2c4:	3c014200 	lui	at,0x4200
    8026b2c8:	44818000 	mtc1	at,$f16
    8026b2cc:	c52a0054 	lwc1	$f10,84(t1)
    8026b2d0:	8538002c 	lh	t8,44(t1)
    8026b2d4:	3c014120 	lui	at,0x4120
    8026b2d8:	46105481 	sub.s	$f18,$f10,$f16
    8026b2dc:	44814000 	mtc1	at,$f8
    8026b2e0:	44983000 	mtc1	t8,$f6
    8026b2e4:	46089102 	mul.s	$f4,$f18,$f8
    8026b2e8:	468032a0 	cvt.s.w	$f10,$f6
    8026b2ec:	46045400 	add.s	$f16,$f10,$f4
    8026b2f0:	4600848d 	trunc.w.s	$f18,$f16
    8026b2f4:	440b9000 	mfc1	t3,$f18
    8026b2f8:	10000005 	b	0x8026b310
    8026b2fc:	a52b002c 	sh	t3,44(t1)
    8026b300:	8fac0020 	lw	t4,32(sp)
    8026b304:	858f002c 	lh	t7,44(t4)
    8026b308:	25eefc00 	addiu	t6,t7,-1024
    8026b30c:	a58e002c 	sh	t6,44(t4)
    8026b310:	8fb90020 	lw	t9,32(sp)
    8026b314:	872d002c 	lh	t5,44(t9)
    8026b318:	87280032 	lh	t0,50(t9)
    8026b31c:	01a8c021 	addu	t8,t5,t0
    8026b320:	a738002c 	sh	t8,44(t9)
    8026b324:	8faa0020 	lw	t2,32(sp)
    8026b328:	854b002c 	lh	t3,44(t2)
    8026b32c:	29612aab 	slti	at,t3,10923
    8026b330:	14200004 	bnez	at,0x8026b344
    8026b334:	00000000 	nop
    8026b338:	8faf0020 	lw	t7,32(sp)
    8026b33c:	24092aaa 	li	t1,10922
    8026b340:	a5e9002c 	sh	t1,44(t7)
    8026b344:	8fae0020 	lw	t6,32(sp)
    8026b348:	85cc002c 	lh	t4,44(t6)
    8026b34c:	2981d556 	slti	at,t4,-10922
    8026b350:	10200004 	beqz	at,0x8026b364
    8026b354:	00000000 	nop
    8026b358:	8fa80020 	lw	t0,32(sp)
    8026b35c:	240dd556 	li	t5,-10922
    8026b360:	a50d002c 	sh	t5,44(t0)
    8026b364:	8fb80020 	lw	t8,32(sp)
    8026b368:	3c018038 	lui	at,0x8038
    8026b36c:	9719002c 	lhu	t9,44(t8)
    8026b370:	c7080054 	lwc1	$f8,84(t8)
    8026b374:	9709002e 	lhu	t1,46(t8)
    8026b378:	00195103 	sra	t2,t9,0x4
    8026b37c:	000a5880 	sll	t3,t2,0x2
    8026b380:	002b0821 	addu	at,at,t3
    8026b384:	c4267000 	lwc1	$f6,28672(at)
    8026b388:	00097903 	sra	t7,t1,0x4
    8026b38c:	000f7080 	sll	t6,t7,0x2
    8026b390:	46064282 	mul.s	$f10,$f8,$f6
    8026b394:	3c018038 	lui	at,0x8038
    8026b398:	002e0821 	addu	at,at,t6
    8026b39c:	c4246000 	lwc1	$f4,24576(at)
    8026b3a0:	460a2402 	mul.s	$f16,$f4,$f10
    8026b3a4:	e7100048 	swc1	$f16,72(t8)
    8026b3a8:	8fac0020 	lw	t4,32(sp)
    8026b3ac:	3c018038 	lui	at,0x8038
    8026b3b0:	958d002c 	lhu	t5,44(t4)
    8026b3b4:	c5880054 	lwc1	$f8,84(t4)
    8026b3b8:	000d4103 	sra	t0,t5,0x4
    8026b3bc:	0008c880 	sll	t9,t0,0x2
    8026b3c0:	00390821 	addu	at,at,t9
    8026b3c4:	c4326000 	lwc1	$f18,24576(at)
    8026b3c8:	46089182 	mul.s	$f6,$f18,$f8
    8026b3cc:	e586004c 	swc1	$f6,76(t4)
    8026b3d0:	8faa0020 	lw	t2,32(sp)
    8026b3d4:	3c0e8038 	lui	t6,0x8038
    8026b3d8:	25ce7000 	addiu	t6,t6,28672
    8026b3dc:	954b002c 	lhu	t3,44(t2)
    8026b3e0:	c5440054 	lwc1	$f4,84(t2)
    8026b3e4:	954d002e 	lhu	t5,46(t2)
    8026b3e8:	000b4903 	sra	t1,t3,0x4
    8026b3ec:	00097880 	sll	t7,t1,0x2
    8026b3f0:	01eec021 	addu	t8,t7,t6
    8026b3f4:	c70a0000 	lwc1	$f10,0(t8)
    8026b3f8:	000d4103 	sra	t0,t5,0x4
    8026b3fc:	0008c880 	sll	t9,t0,0x2
    8026b400:	460a2402 	mul.s	$f16,$f4,$f10
    8026b404:	032e6021 	addu	t4,t9,t6
    8026b408:	c5920000 	lwc1	$f18,0(t4)
    8026b40c:	46109202 	mul.s	$f8,$f18,$f16
    8026b410:	e5480050 	swc1	$f8,80(t2)
    8026b414:	8fab0020 	lw	t3,32(sp)
    8026b418:	c5660048 	lwc1	$f6,72(t3)
    8026b41c:	e5660058 	swc1	$f6,88(t3)
    8026b420:	8fa90020 	lw	t1,32(sp)
    8026b424:	c5240050 	lwc1	$f4,80(t1)
    8026b428:	e524005c 	swc1	$f4,92(t1)
    8026b42c:	10000001 	b	0x8026b434
    8026b430:	00000000 	nop
    8026b434:	8fbf0014 	lw	ra,20(sp)
    8026b438:	27bd0020 	addiu	sp,sp,32
    8026b43c:	03e00008 	jr	ra
    8026b440:	00000000 	nop
