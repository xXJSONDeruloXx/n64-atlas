# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc34f35abf844aded789bf819ab44e143e5d7f4a1f0f25868db4eb43c634ea00
# target_byte_sha256: 24ae209a2f526b58f6d76c6e8d61bb8e06062a92efeb66c8224315410a9411c1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 660896 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e75a0 <.data>:
    802e75a0:	27bdffd8 	addiu	sp,sp,-40
    802e75a4:	afbf001c 	sw	ra,28(sp)
    802e75a8:	f7b40010 	sdc1	$f20,16(sp)
    802e75ac:	0c0e0f2d 	jal	0x80383cb4
    802e75b0:	00000000 	nop
    802e75b4:	3c0142a0 	lui	at,0x42a0
    802e75b8:	44813000 	mtc1	at,$f6
    802e75bc:	46000506 	mov.s	$f20,$f0
    802e75c0:	3c0e8036 	lui	t6,0x8036
    802e75c4:	4606a202 	mul.s	$f8,$f20,$f6
    802e75c8:	8dce1160 	lw	t6,4448(t6)
    802e75cc:	c5c400a0 	lwc1	$f4,160(t6)
    802e75d0:	4600428d 	trunc.w.s	$f10,$f8
    802e75d4:	44185000 	mfc1	t8,$f10
    802e75d8:	00000000 	nop
    802e75dc:	2719ffd8 	addiu	t9,t8,-40
    802e75e0:	44998000 	mtc1	t9,$f16
    802e75e4:	00000000 	nop
    802e75e8:	468084a0 	cvt.s.w	$f18,$f16
    802e75ec:	46122180 	add.s	$f6,$f4,$f18
    802e75f0:	e5c600a0 	swc1	$f6,160(t6)
    802e75f4:	0c0e0f2d 	jal	0x80383cb4
    802e75f8:	00000000 	nop
    802e75fc:	3c0142a0 	lui	at,0x42a0
    802e7600:	44815000 	mtc1	at,$f10
    802e7604:	46000506 	mov.s	$f20,$f0
    802e7608:	3c088036 	lui	t0,0x8036
    802e760c:	460aa402 	mul.s	$f16,$f20,$f10
    802e7610:	8d081160 	lw	t0,4448(t0)
    802e7614:	c50800a4 	lwc1	$f8,164(t0)
    802e7618:	4600810d 	trunc.w.s	$f4,$f16
    802e761c:	440a2000 	mfc1	t2,$f4
    802e7620:	00000000 	nop
    802e7624:	254b003c 	addiu	t3,t2,60
    802e7628:	448b9000 	mtc1	t3,$f18
    802e762c:	00000000 	nop
    802e7630:	468091a0 	cvt.s.w	$f6,$f18
    802e7634:	46064280 	add.s	$f10,$f8,$f6
    802e7638:	e50a00a4 	swc1	$f10,164(t0)
    802e763c:	0c0e0f2d 	jal	0x80383cb4
    802e7640:	00000000 	nop
    802e7644:	3c0142a0 	lui	at,0x42a0
    802e7648:	44812000 	mtc1	at,$f4
    802e764c:	46000506 	mov.s	$f20,$f0
    802e7650:	3c0c8036 	lui	t4,0x8036
    802e7654:	4604a482 	mul.s	$f18,$f20,$f4
    802e7658:	8d8c1160 	lw	t4,4448(t4)
    802e765c:	c59000a8 	lwc1	$f16,168(t4)
    802e7660:	4600920d 	trunc.w.s	$f8,$f18
    802e7664:	440f4000 	mfc1	t7,$f8
    802e7668:	00000000 	nop
    802e766c:	25f8ffd8 	addiu	t8,t7,-40
    802e7670:	44983000 	mtc1	t8,$f6
    802e7674:	00000000 	nop
    802e7678:	468032a0 	cvt.s.w	$f10,$f6
    802e767c:	460a8100 	add.s	$f4,$f16,$f10
    802e7680:	e58400a8 	swc1	$f4,168(t4)
    802e7684:	3c018034 	lui	at,0x8034
    802e7688:	0c0a7d0c 	jal	0x8029f430
    802e768c:	c42c84e8 	lwc1	$f12,-31512(at)
    802e7690:	10000001 	b	0x802e7698
    802e7694:	00000000 	nop
    802e7698:	8fbf001c 	lw	ra,28(sp)
    802e769c:	d7b40010 	ldc1	$f20,16(sp)
    802e76a0:	27bd0028 	addiu	sp,sp,40
    802e76a4:	03e00008 	jr	ra
    802e76a8:	00000000 	nop
