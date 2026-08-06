# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d83a9e15087c8d7fccd2bdce17ffdb9681fdfa2b36e6e793d54aee326620f8a2
# target_byte_sha256: 59c3c2c9f3070e4aaf298d4c230210667e5277953e0af2ec261c1fc789dbe05e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 49820 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025229c <.data>:
    8025229c:	27bdffd8 	addiu	sp,sp,-40
    802522a0:	afbf0014 	sw	ra,20(sp)
    802522a4:	afa40028 	sw	a0,40(sp)
    802522a8:	8fae0028 	lw	t6,40(sp)
    802522ac:	85cf002e 	lh	t7,46(t6)
    802522b0:	8dd80088 	lw	t8,136(t6)
    802522b4:	af0f0110 	sw	t7,272(t8)
    802522b8:	8fb90028 	lw	t9,40(sp)
    802522bc:	44803000 	mtc1	zero,$f6
    802522c0:	c7240054 	lwc1	$f4,84(t9)
    802522c4:	4604303c 	c.lt.s	$f6,$f4
    802522c8:	00000000 	nop
    802522cc:	45000033 	bc1f	0x8025239c
    802522d0:	00000000 	nop
    802522d4:	8fa80028 	lw	t0,40(sp)
    802522d8:	34018000 	li	at,0x8000
    802522dc:	85090074 	lh	t1,116(t0)
    802522e0:	01215021 	addu	t2,t1,at
    802522e4:	a7aa0026 	sh	t2,38(sp)
    802522e8:	8fab0028 	lw	t3,40(sp)
    802522ec:	87ad0026 	lh	t5,38(sp)
    802522f0:	856c002e 	lh	t4,46(t3)
    802522f4:	018d7023 	subu	t6,t4,t5
    802522f8:	a7ae0024 	sh	t6,36(sp)
    802522fc:	97af0024 	lhu	t7,36(sp)
    80252300:	8fa80028 	lw	t0,40(sp)
    80252304:	3c018038 	lui	at,0x8038
    80252308:	000fc103 	sra	t8,t7,0x4
    8025230c:	0018c880 	sll	t9,t8,0x2
    80252310:	00390821 	addu	at,at,t9
    80252314:	c4286000 	lwc1	$f8,24576(at)
    80252318:	c50a0054 	lwc1	$f10,84(t0)
    8025231c:	460a4402 	mul.s	$f16,$f8,$f10
    80252320:	e7b00020 	swc1	$f16,32(sp)
    80252324:	97a90024 	lhu	t1,36(sp)
    80252328:	8fac0028 	lw	t4,40(sp)
    8025232c:	3c018038 	lui	at,0x8038
    80252330:	00095103 	sra	t2,t1,0x4
    80252334:	000a5880 	sll	t3,t2,0x2
    80252338:	002b0821 	addu	at,at,t3
    8025233c:	c4327000 	lwc1	$f18,28672(at)
    80252340:	c5840054 	lwc1	$f4,84(t4)
    80252344:	3c013f40 	lui	at,0x3f40
    80252348:	44814000 	mtc1	at,$f8
    8025234c:	46049182 	mul.s	$f6,$f18,$f4
    80252350:	00000000 	nop
    80252354:	46083282 	mul.s	$f10,$f6,$f8
    80252358:	e7aa001c 	swc1	$f10,28(sp)
    8025235c:	c7b00020 	lwc1	$f16,32(sp)
    80252360:	c7a4001c 	lwc1	$f4,28(sp)
    80252364:	46108482 	mul.s	$f18,$f16,$f16
    80252368:	00000000 	nop
    8025236c:	46042182 	mul.s	$f6,$f4,$f4
    80252370:	0c0c8e94 	jal	0x80323a50
    80252374:	46069300 	add.s	$f12,$f18,$f6
    80252378:	8fad0028 	lw	t5,40(sp)
    8025237c:	e5a00054 	swc1	$f0,84(t5)
    80252380:	c7ac001c 	lwc1	$f12,28(sp)
    80252384:	0c0dea6a 	jal	0x8037a9a8
    80252388:	c7ae0020 	lwc1	$f14,32(sp)
    8025238c:	87ae0026 	lh	t6,38(sp)
    80252390:	8fb80028 	lw	t8,40(sp)
    80252394:	004e7821 	addu	t7,v0,t6
    80252398:	a70f002e 	sh	t7,46(t8)
    8025239c:	3c050300 	lui	a1,0x300
    802523a0:	34a50885 	ori	a1,a1,0x885
    802523a4:	8fa40028 	lw	a0,40(sp)
    802523a8:	0c094c5e 	jal	0x80253178
    802523ac:	00003025 	move	a2,zero
    802523b0:	10000001 	b	0x802523b8
    802523b4:	00000000 	nop
    802523b8:	8fbf0014 	lw	ra,20(sp)
    802523bc:	27bd0028 	addiu	sp,sp,40
    802523c0:	03e00008 	jr	ra
    802523c4:	00000000 	nop
