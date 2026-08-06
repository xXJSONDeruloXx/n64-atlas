# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:569b1fa0ac93899201b0ed624cc54b65a2e8a6e1421368425dc84dbeb957e35b
# target_byte_sha256: 60813efc7d2855d491097092e212179ee5475abd9e1280aad8cd57b1e2e3463a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 414152 size: 912
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ab1c8 <.data>:
    802ab1c8:	27bdffe8 	addiu	sp,sp,-24
    802ab1cc:	afbf0014 	sw	ra,20(sp)
    802ab1d0:	3c0e8036 	lui	t6,0x8036
    802ab1d4:	8dce1160 	lw	t6,4448(t6)
    802ab1d8:	8dcf014c 	lw	t7,332(t6)
    802ab1dc:	15e0006e 	bnez	t7,0x802ab398
    802ab1e0:	00000000 	nop
    802ab1e4:	3c188036 	lui	t8,0x8036
    802ab1e8:	8f181160 	lw	t8,4448(t8)
    802ab1ec:	8f190154 	lw	t9,340(t8)
    802ab1f0:	1720002e 	bnez	t9,0x802ab2ac
    802ab1f4:	00000000 	nop
    802ab1f8:	3c058036 	lui	a1,0x8036
    802ab1fc:	8ca51160 	lw	a1,4448(a1)
    802ab200:	0c0a4003 	jal	0x8029000c
    802ab204:	240400ad 	li	a0,173
    802ab208:	0c0a91d4 	jal	0x802a4750
    802ab20c:	2404000a 	li	a0,10
    802ab210:	3c088036 	lui	t0,0x8036
    802ab214:	8d081160 	lw	t0,4448(t0)
    802ab218:	85090074 	lh	t1,116(t0)
    802ab21c:	352a0020 	ori	t2,t1,0x20
    802ab220:	a50a0074 	sh	t2,116(t0)
    802ab224:	3c0c8036 	lui	t4,0x8036
    802ab228:	8d8c1160 	lw	t4,4448(t4)
    802ab22c:	240b0800 	li	t3,2048
    802ab230:	ad8b0118 	sw	t3,280(t4)
    802ab234:	3c0d8036 	lui	t5,0x8036
    802ab238:	8dad1160 	lw	t5,4448(t5)
    802ab23c:	8dae0144 	lw	t6,324(t5)
    802ab240:	15c00005 	bnez	t6,0x802ab258
    802ab244:	00000000 	nop
    802ab248:	0c0aac18 	jal	0x802ab060
    802ab24c:	00000000 	nop
    802ab250:	10000003 	b	0x802ab260
    802ab254:	00000000 	nop
    802ab258:	0c0aac56 	jal	0x802ab158
    802ab25c:	00000000 	nop
    802ab260:	0c0a89d2 	jal	0x802a2748
    802ab264:	00000000 	nop
    802ab268:	3c0f8036 	lui	t7,0x8036
    802ab26c:	8def1160 	lw	t7,4448(t7)
    802ab270:	ade200c8 	sw	v0,200(t7)
    802ab274:	3c014248 	lui	at,0x4248
    802ab278:	3c188036 	lui	t8,0x8036
    802ab27c:	8f181160 	lw	t8,4448(t8)
    802ab280:	44812000 	mtc1	at,$f4
    802ab284:	00000000 	nop
    802ab288:	e70400b0 	swc1	$f4,176(t8)
    802ab28c:	3c01c080 	lui	at,0xc080
    802ab290:	3c198036 	lui	t9,0x8036
    802ab294:	8f391160 	lw	t9,4448(t9)
    802ab298:	44813000 	mtc1	at,$f6
    802ab29c:	00000000 	nop
    802ab2a0:	e72600e4 	swc1	$f6,228(t9)
    802ab2a4:	0c0a8deb 	jal	0x802a37ac
    802ab2a8:	00000000 	nop
    802ab2ac:	3c044014 	lui	a0,0x4014
    802ab2b0:	0c0b2864 	jal	0x802ca190
    802ab2b4:	34840011 	ori	a0,a0,0x11
    802ab2b8:	3c048036 	lui	a0,0x8036
    802ab2bc:	3c061300 	lui	a2,0x1300
    802ab2c0:	24c62af0 	addiu	a2,a2,10992
    802ab2c4:	8c841160 	lw	a0,4448(a0)
    802ab2c8:	0c0a7b73 	jal	0x8029edcc
    802ab2cc:	00002825 	move	a1,zero
    802ab2d0:	3c098036 	lui	t1,0x8036
    802ab2d4:	8d291160 	lw	t1,4448(t1)
    802ab2d8:	44805000 	mtc1	zero,$f10
    802ab2dc:	c52800b0 	lwc1	$f8,176(t1)
    802ab2e0:	460a403c 	c.lt.s	$f8,$f10
    802ab2e4:	00000000 	nop
    802ab2e8:	45000029 	bc1f	0x802ab390
    802ab2ec:	00000000 	nop
    802ab2f0:	c53000a4 	lwc1	$f16,164(t1)
    802ab2f4:	c5320168 	lwc1	$f18,360(t1)
    802ab2f8:	4612803c 	c.lt.s	$f16,$f18
    802ab2fc:	00000000 	nop
    802ab300:	45000023 	bc1f	0x802ab390
    802ab304:	00000000 	nop
    802ab308:	3c0a8036 	lui	t2,0x8036
    802ab30c:	8d4a1160 	lw	t2,4448(t2)
    802ab310:	8d48014c 	lw	t0,332(t2)
    802ab314:	250b0001 	addiu	t3,t0,1
    802ab318:	ad4b014c 	sw	t3,332(t2)
    802ab31c:	3c0c8036 	lui	t4,0x8036
    802ab320:	8d8c1160 	lw	t4,4448(t4)
    802ab324:	44802000 	mtc1	zero,$f4
    802ab328:	00000000 	nop
    802ab32c:	e58400b8 	swc1	$f4,184(t4)
    802ab330:	3c0141a0 	lui	at,0x41a0
    802ab334:	3c0d8036 	lui	t5,0x8036
    802ab338:	8dad1160 	lw	t5,4448(t5)
    802ab33c:	44813000 	mtc1	at,$f6
    802ab340:	00000000 	nop
    802ab344:	e5a600b0 	swc1	$f6,176(t5)
    802ab348:	3c01bf80 	lui	at,0xbf80
    802ab34c:	3c0e8036 	lui	t6,0x8036
    802ab350:	8dce1160 	lw	t6,4448(t6)
    802ab354:	44814000 	mtc1	at,$f8
    802ab358:	00000000 	nop
    802ab35c:	e5c800e4 	swc1	$f8,228(t6)
    802ab360:	3c0f8036 	lui	t7,0x8036
    802ab364:	8def1160 	lw	t7,4448(t7)
    802ab368:	8df80190 	lw	t8,400(t7)
    802ab36c:	33190400 	andi	t9,t8,0x400
    802ab370:	13200005 	beqz	t9,0x802ab388
    802ab374:	00000000 	nop
    802ab378:	0c0c885a 	jal	0x80322168
    802ab37c:	24040001 	li	a0,1
    802ab380:	10000003 	b	0x802ab390
    802ab384:	00000000 	nop
    802ab388:	0c0c885a 	jal	0x80322168
    802ab38c:	24040001 	li	a0,1
    802ab390:	10000060 	b	0x802ab514
    802ab394:	00000000 	nop
    802ab398:	3c098036 	lui	t1,0x8036
    802ab39c:	8d291160 	lw	t1,4448(t1)
    802ab3a0:	24010001 	li	at,1
    802ab3a4:	8d28014c 	lw	t0,332(t1)
    802ab3a8:	15010038 	bne	t0,at,0x802ab48c
    802ab3ac:	00000000 	nop
    802ab3b0:	3c0b8036 	lui	t3,0x8036
    802ab3b4:	8d6b1160 	lw	t3,4448(t3)
    802ab3b8:	3c01c080 	lui	at,0xc080
    802ab3bc:	44818000 	mtc1	at,$f16
    802ab3c0:	c56a00b0 	lwc1	$f10,176(t3)
    802ab3c4:	4610503c 	c.lt.s	$f10,$f16
    802ab3c8:	00000000 	nop
    802ab3cc:	45000007 	bc1f	0x802ab3ec
    802ab3d0:	00000000 	nop
    802ab3d4:	3c01c080 	lui	at,0xc080
    802ab3d8:	3c0a8036 	lui	t2,0x8036
    802ab3dc:	8d4a1160 	lw	t2,4448(t2)
    802ab3e0:	44819000 	mtc1	at,$f18
    802ab3e4:	00000000 	nop
    802ab3e8:	e55200b0 	swc1	$f18,176(t2)
    802ab3ec:	3c0c8036 	lui	t4,0x8036
    802ab3f0:	8d8c1160 	lw	t4,4448(t4)
    802ab3f4:	44803000 	mtc1	zero,$f6
    802ab3f8:	c58400b0 	lwc1	$f4,176(t4)
    802ab3fc:	4606203c 	c.lt.s	$f4,$f6
    802ab400:	00000000 	nop
    802ab404:	45000019 	bc1f	0x802ab46c
    802ab408:	00000000 	nop
    802ab40c:	c58800a4 	lwc1	$f8,164(t4)
    802ab410:	c58a0168 	lwc1	$f10,360(t4)
    802ab414:	460a403c 	c.lt.s	$f8,$f10
    802ab418:	00000000 	nop
    802ab41c:	45000013 	bc1f	0x802ab46c
    802ab420:	00000000 	nop
    802ab424:	240d0001 	li	t5,1
    802ab428:	3c018034 	lui	at,0x8034
    802ab42c:	ac2dcbc8 	sw	t5,-13368(at)
    802ab430:	3c0e8036 	lui	t6,0x8036
    802ab434:	8dce1160 	lw	t6,4448(t6)
    802ab438:	44808000 	mtc1	zero,$f16
    802ab43c:	00000000 	nop
    802ab440:	e5d000b0 	swc1	$f16,176(t6)
    802ab444:	3c0f8036 	lui	t7,0x8036
    802ab448:	8def1160 	lw	t7,4448(t7)
    802ab44c:	44809000 	mtc1	zero,$f18
    802ab450:	00000000 	nop
    802ab454:	e5f200e4 	swc1	$f18,228(t7)
    802ab458:	3c188036 	lui	t8,0x8036
    802ab45c:	8f181160 	lw	t8,4448(t8)
    802ab460:	8f19014c 	lw	t9,332(t8)
    802ab464:	27290001 	addiu	t1,t9,1
    802ab468:	af09014c 	sw	t1,332(t8)
    802ab46c:	3c048036 	lui	a0,0x8036
    802ab470:	3c061300 	lui	a2,0x1300
    802ab474:	24c62af0 	addiu	a2,a2,10992
    802ab478:	8c841160 	lw	a0,4448(a0)
    802ab47c:	0c0a7b73 	jal	0x8029edcc
    802ab480:	00002825 	move	a1,zero
    802ab484:	10000023 	b	0x802ab514
    802ab488:	00000000 	nop
    802ab48c:	3c088036 	lui	t0,0x8036
    802ab490:	8d081160 	lw	t0,4448(t0)
    802ab494:	24010002 	li	at,2
    802ab498:	8d0b014c 	lw	t3,332(t0)
    802ab49c:	15610019 	bne	t3,at,0x802ab504
    802ab4a0:	00000000 	nop
    802ab4a4:	3c0a8034 	lui	t2,0x8034
    802ab4a8:	8d4acbd0 	lw	t2,-13360(t2)
    802ab4ac:	914c0030 	lbu	t4,48(t2)
    802ab4b0:	15800012 	bnez	t4,0x802ab4fc
    802ab4b4:	00000000 	nop
    802ab4b8:	3c0d8033 	lui	t5,0x8033
    802ab4bc:	91addf54 	lbu	t5,-8364(t5)
    802ab4c0:	15a0000e 	bnez	t5,0x802ab4fc
    802ab4c4:	00000000 	nop
    802ab4c8:	0c0a91dd 	jal	0x802a4774
    802ab4cc:	2404000a 	li	a0,10
    802ab4d0:	3c0e8036 	lui	t6,0x8036
    802ab4d4:	8dce1160 	lw	t6,4448(t6)
    802ab4d8:	2401ffdf 	li	at,-33
    802ab4dc:	85cf0074 	lh	t7,116(t6)
    802ab4e0:	01e1c824 	and	t9,t7,at
    802ab4e4:	a5d90074 	sh	t9,116(t6)
    802ab4e8:	3c098036 	lui	t1,0x8036
    802ab4ec:	8d291160 	lw	t1,4448(t1)
    802ab4f0:	8d38014c 	lw	t8,332(t1)
    802ab4f4:	27080001 	addiu	t0,t8,1
    802ab4f8:	ad28014c 	sw	t0,332(t1)
    802ab4fc:	10000005 	b	0x802ab514
    802ab500:	00000000 	nop
    802ab504:	0c0aabff 	jal	0x802aaffc
    802ab508:	00000000 	nop
    802ab50c:	0c0aac63 	jal	0x802ab18c
    802ab510:	00000000 	nop
    802ab514:	0c0a8991 	jal	0x802a2644
    802ab518:	00000000 	nop
    802ab51c:	3c0b8036 	lui	t3,0x8036
    802ab520:	8d6b1160 	lw	t3,4448(t3)
    802ab524:	8d6a00d4 	lw	t2,212(t3)
    802ab528:	8d6c0118 	lw	t4,280(t3)
    802ab52c:	014c6821 	addu	t5,t2,t4
    802ab530:	ad6d00d4 	sw	t5,212(t3)
    802ab534:	3c0f8036 	lui	t7,0x8036
    802ab538:	8def1160 	lw	t7,4448(t7)
    802ab53c:	ade00134 	sw	zero,308(t7)
    802ab540:	10000001 	b	0x802ab548
    802ab544:	00000000 	nop
    802ab548:	8fbf0014 	lw	ra,20(sp)
    802ab54c:	27bd0018 	addiu	sp,sp,24
    802ab550:	03e00008 	jr	ra
    802ab554:	00000000 	nop
