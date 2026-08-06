# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa83034e3f804ce2d023da7e2bbc801965ebc558c145288e21749e7e2cc8718f
# target_byte_sha256: 94a7da9ed797218ac5c2f2352099b3018dbea3196b9cb173b2a717894d077ff6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 189136 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02e2d0 <.data>:
    7f02e2d0:	27bdffb8 	addiu	sp,sp,-72
    7f02e2d4:	30ae0002 	andi	t6,a1,0x2
    7f02e2d8:	11c00004 	beqz	t6,0x7f02e2ec
    7f02e2dc:	afbf001c 	sw	ra,28(sp)
    7f02e2e0:	44800000 	mtc1	zero,$f0
    7f02e2e4:	1000001f 	b	0x7f02e364
    7f02e2e8:	8fbf001c 	lw	ra,28(sp)
    7f02e2ec:	30af0010 	andi	t7,a1,0x10
    7f02e2f0:	11e00014 	beqz	t7,0x7f02e344
    7f02e2f4:	27a70038 	addiu	a3,sp,56
    7f02e2f8:	44862000 	mtc1	a2,$f4
    7f02e2fc:	3c017f1b 	lui	at,0x7f1b
    7f02e300:	c4288cf8 	lwc1	$f8,-29448(at)
    7f02e304:	468021a0 	cvt.s.w	$f6,$f4
    7f02e308:	46083302 	mul.s	$f12,$f6,$f8
    7f02e30c:	0fc0f917 	jal	0x7f03e45c
    7f02e310:	e7ac0020 	swc1	$f12,32(sp)
    7f02e314:	c7ac0020 	lwc1	$f12,32(sp)
    7f02e318:	44805000 	mtc1	zero,$f10
    7f02e31c:	3c017f1b 	lui	at,0x7f1b
    7f02e320:	46006081 	sub.s	$f2,$f12,$f0
    7f02e324:	460a103c 	c.lt.s	$f2,$f10
    7f02e328:	00000000 	nop
    7f02e32c:	45000003 	bc1f	0x7f02e33c
    7f02e330:	00000000 	nop
    7f02e334:	c4308cfc 	lwc1	$f16,-29444(at)
    7f02e338:	46101080 	add.s	$f2,$f2,$f16
    7f02e33c:	10000008 	b	0x7f02e360
    7f02e340:	46001006 	mov.s	$f0,$f2
    7f02e344:	27b80028 	addiu	t8,sp,40
    7f02e348:	afb80010 	sw	t8,16(sp)
    7f02e34c:	0fc122de 	jal	0x7f048b78
    7f02e350:	afa40048 	sw	a0,72(sp)
    7f02e354:	8fa40048 	lw	a0,72(sp)
    7f02e358:	0fc122a1 	jal	0x7f048a84
    7f02e35c:	27a50038 	addiu	a1,sp,56
    7f02e360:	8fbf001c 	lw	ra,28(sp)
    7f02e364:	27bd0048 	addiu	sp,sp,72
    7f02e368:	03e00008 	jr	ra
    7f02e36c:	00000000 	nop
