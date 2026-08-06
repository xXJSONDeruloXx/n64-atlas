# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b88b8c6cf643674f67b03709c51b1673795b8e96c29933e8304c4a2a89077e5a
# target_byte_sha256: ad403409f9d8dd1e170dcab2053b5afca8b51fd0da39edfbd78779581e992144
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 512744 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c32e8 <.data>:
    802c32e8:	27bdffd8 	addiu	sp,sp,-40
    802c32ec:	afbf001c 	sw	ra,28(sp)
    802c32f0:	f7b40010 	sdc1	$f20,16(sp)
    802c32f4:	3c0e8036 	lui	t6,0x8036
    802c32f8:	8dce1160 	lw	t6,4448(t6)
    802c32fc:	8dcf00c8 	lw	t7,200(t6)
    802c3300:	25f83700 	addiu	t8,t7,14080
    802c3304:	add800c8 	sw	t8,200(t6)
    802c3308:	3c198036 	lui	t9,0x8036
    802c330c:	8f391160 	lw	t9,4448(t9)
    802c3310:	3c014170 	lui	at,0x4170
    802c3314:	44813000 	mtc1	at,$f6
    802c3318:	c72400b8 	lwc1	$f4,184(t9)
    802c331c:	46062200 	add.s	$f8,$f4,$f6
    802c3320:	e72800b8 	swc1	$f8,184(t9)
    802c3324:	3c088036 	lui	t0,0x8036
    802c3328:	8d081160 	lw	t0,4448(t0)
    802c332c:	3c0141b0 	lui	at,0x41b0
    802c3330:	44818000 	mtc1	at,$f16
    802c3334:	c50a00a4 	lwc1	$f10,164(t0)
    802c3338:	46105480 	add.s	$f18,$f10,$f16
    802c333c:	e51200a4 	swc1	$f18,164(t0)
    802c3340:	0c0e0f2d 	jal	0x80383cb4
    802c3344:	00000000 	nop
    802c3348:	3c013ff0 	lui	at,0x3ff0
    802c334c:	44813800 	mtc1	at,$f7
    802c3350:	44803000 	mtc1	zero,$f6
    802c3354:	46000506 	mov.s	$f20,$f0
    802c3358:	4600a121 	cvt.d.s	$f4,$f20
    802c335c:	46262200 	add.d	$f8,$f4,$f6
    802c3360:	0c0a7d0c 	jal	0x8029f430
    802c3364:	46204320 	cvt.s.d	$f12,$f8
    802c3368:	3c098036 	lui	t1,0x8036
    802c336c:	8d291160 	lw	t1,4448(t1)
    802c3370:	8d2a0154 	lw	t2,340(t1)
    802c3374:	1540000f 	bnez	t2,0x802c33b4
    802c3378:	00000000 	nop
    802c337c:	3c048036 	lui	a0,0x8036
    802c3380:	8c841160 	lw	a0,4448(a0)
    802c3384:	0c0a8c23 	jal	0x802a308c
    802c3388:	3c0542c8 	lui	a1,0x42c8
    802c338c:	0c0e0eec 	jal	0x80383bb0
    802c3390:	00000000 	nop
    802c3394:	3c0b8036 	lui	t3,0x8036
    802c3398:	8d6b1160 	lw	t3,4448(t3)
    802c339c:	ad6200d0 	sw	v0,208(t3)
    802c33a0:	0c0e0eec 	jal	0x80383bb0
    802c33a4:	00000000 	nop
    802c33a8:	3c0c8036 	lui	t4,0x8036
    802c33ac:	8d8c1160 	lw	t4,4448(t4)
    802c33b0:	ad8200d4 	sw	v0,212(t4)
    802c33b4:	3c0d8036 	lui	t5,0x8036
    802c33b8:	8dad1160 	lw	t5,4448(t5)
    802c33bc:	8daf0154 	lw	t7,340(t5)
    802c33c0:	29e10010 	slti	at,t7,16
    802c33c4:	14200004 	bnez	at,0x802c33d8
    802c33c8:	00000000 	nop
    802c33cc:	3c048036 	lui	a0,0x8036
    802c33d0:	0c0a815a 	jal	0x802a0568
    802c33d4:	8c841160 	lw	a0,4448(a0)
    802c33d8:	10000001 	b	0x802c33e0
    802c33dc:	00000000 	nop
    802c33e0:	8fbf001c 	lw	ra,28(sp)
    802c33e4:	d7b40010 	ldc1	$f20,16(sp)
    802c33e8:	27bd0028 	addiu	sp,sp,40
    802c33ec:	03e00008 	jr	ra
    802c33f0:	00000000 	nop
