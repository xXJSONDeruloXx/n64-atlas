# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a4bc943eb69698671eb0ba2ccad5ebcc1963bf3550bf0cfbc072d84efdbaae5
# target_byte_sha256: 16d58ab2d5d678c3325cfcc943c4add7f4f41437d6e8587d1770872f367fd3d0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 160176 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026d1b0 <.data>:
    8026d1b0:	27bdffd8 	addiu	sp,sp,-40
    8026d1b4:	afbf001c 	sw	ra,28(sp)
    8026d1b8:	afa40028 	sw	a0,40(sp)
    8026d1bc:	afa5002c 	sw	a1,44(sp)
    8026d1c0:	afa60030 	sw	a2,48(sp)
    8026d1c4:	afa70034 	sw	a3,52(sp)
    8026d1c8:	afb00018 	sw	s0,24(sp)
    8026d1cc:	8fa40028 	lw	a0,40(sp)
    8026d1d0:	0c0945c2 	jal	0x80251708
    8026d1d4:	8fa50038 	lw	a1,56(sp)
    8026d1d8:	8fa40028 	lw	a0,40(sp)
    8026d1dc:	0c095ac9 	jal	0x80256b24
    8026d1e0:	00002825 	move	a1,zero
    8026d1e4:	afa20024 	sw	v0,36(sp)
    8026d1e8:	8fb00024 	lw	s0,36(sp)
    8026d1ec:	1200000c 	beqz	s0,0x8026d220
    8026d1f0:	00000000 	nop
    8026d1f4:	24010001 	li	at,1
    8026d1f8:	1201000e 	beq	s0,at,0x8026d234
    8026d1fc:	00000000 	nop
    8026d200:	24010002 	li	at,2
    8026d204:	12010028 	beq	s0,at,0x8026d2a8
    8026d208:	00000000 	nop
    8026d20c:	24010006 	li	at,6
    8026d210:	1201003d 	beq	s0,at,0x8026d308
    8026d214:	00000000 	nop
    8026d218:	1000003f 	b	0x8026d318
    8026d21c:	00000000 	nop
    8026d220:	8fa40028 	lw	a0,40(sp)
    8026d224:	0c09426e 	jal	0x802509b8
    8026d228:	8fa50034 	lw	a1,52(sp)
    8026d22c:	1000003a 	b	0x8026d318
    8026d230:	00000000 	nop
    8026d234:	8fa40028 	lw	a0,40(sp)
    8026d238:	0c09a966 	jal	0x8026a598
    8026d23c:	8fa50030 	lw	a1,48(sp)
    8026d240:	14400017 	bnez	v0,0x8026d2a0
    8026d244:	00000000 	nop
    8026d248:	8fae0028 	lw	t6,40(sp)
    8026d24c:	3c010102 	lui	at,0x102
    8026d250:	342108bd 	ori	at,at,0x8bd
    8026d254:	8dcf000c 	lw	t7,12(t6)
    8026d258:	11e10005 	beq	t7,at,0x8026d270
    8026d25c:	00000000 	nop
    8026d260:	3c010102 	lui	at,0x102
    8026d264:	342108be 	ori	at,at,0x8be
    8026d268:	15e10008 	bne	t7,at,0x8026d28c
    8026d26c:	00000000 	nop
    8026d270:	8fb80028 	lw	t8,40(sp)
    8026d274:	8fa5002c 	lw	a1,44(sp)
    8026d278:	03002025 	move	a0,t8
    8026d27c:	0c094b3d 	jal	0x80252cf4
    8026d280:	930600b2 	lbu	a2,178(t8)
    8026d284:	10000006 	b	0x8026d2a0
    8026d288:	00000000 	nop
    8026d28c:	8fb90028 	lw	t9,40(sp)
    8026d290:	8fa5002c 	lw	a1,44(sp)
    8026d294:	03202025 	move	a0,t9
    8026d298:	0c094b3d 	jal	0x80252cf4
    8026d29c:	8f26001c 	lw	a2,28(t9)
    8026d2a0:	1000001d 	b	0x8026d318
    8026d2a4:	00000000 	nop
    8026d2a8:	8fa40028 	lw	a0,40(sp)
    8026d2ac:	0c09426e 	jal	0x802509b8
    8026d2b0:	24050002 	li	a1,2
    8026d2b4:	8fa40028 	lw	a0,40(sp)
    8026d2b8:	0c0954bf 	jal	0x802552fc
    8026d2bc:	00002825 	move	a1,zero
    8026d2c0:	8fa80028 	lw	t0,40(sp)
    8026d2c4:	44803000 	mtc1	zero,$f6
    8026d2c8:	c504004c 	lwc1	$f4,76(t0)
    8026d2cc:	4604303c 	c.lt.s	$f6,$f4
    8026d2d0:	00000000 	nop
    8026d2d4:	45000004 	bc1f	0x8026d2e8
    8026d2d8:	00000000 	nop
    8026d2dc:	44804000 	mtc1	zero,$f8
    8026d2e0:	8fa90028 	lw	t1,40(sp)
    8026d2e4:	e528004c 	swc1	$f8,76(t1)
    8026d2e8:	c7aa0038 	lwc1	$f10,56(sp)
    8026d2ec:	8fa40028 	lw	a0,40(sp)
    8026d2f0:	46005407 	neg.s	$f16,$f10
    8026d2f4:	44058000 	mfc1	a1,$f16
    8026d2f8:	0c0945c2 	jal	0x80251708
    8026d2fc:	00000000 	nop
    8026d300:	10000005 	b	0x8026d318
    8026d304:	00000000 	nop
    8026d308:	0c09a84b 	jal	0x8026a12c
    8026d30c:	8fa40028 	lw	a0,40(sp)
    8026d310:	10000001 	b	0x8026d318
    8026d314:	00000000 	nop
    8026d318:	10000003 	b	0x8026d328
    8026d31c:	8fa20024 	lw	v0,36(sp)
    8026d320:	10000001 	b	0x8026d328
    8026d324:	00000000 	nop
    8026d328:	8fbf001c 	lw	ra,28(sp)
    8026d32c:	8fb00018 	lw	s0,24(sp)
    8026d330:	27bd0028 	addiu	sp,sp,40
    8026d334:	03e00008 	jr	ra
    8026d338:	00000000 	nop
