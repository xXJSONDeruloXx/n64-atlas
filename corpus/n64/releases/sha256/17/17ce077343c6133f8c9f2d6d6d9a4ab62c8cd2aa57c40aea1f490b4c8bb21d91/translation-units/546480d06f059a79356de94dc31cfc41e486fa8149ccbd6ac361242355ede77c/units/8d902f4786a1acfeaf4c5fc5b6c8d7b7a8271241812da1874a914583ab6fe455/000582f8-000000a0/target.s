# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:784cacc776e4081ebc1a37cdabccf38a20b1953a675eb92a2eb92412b4955bbe
# target_byte_sha256: 01c0b6170df32f8b8649b550a2df86f239dc57a77e721eeb92d51be0a8d634d1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 361208 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e2f8 <.data>:
    8029e2f8:	27bdffd8 	addiu	sp,sp,-40
    8029e2fc:	afbf0014 	sw	ra,20(sp)
    8029e300:	afa40028 	sw	a0,40(sp)
    8029e304:	afa5002c 	sw	a1,44(sp)
    8029e308:	8fae0028 	lw	t6,40(sp)
    8029e30c:	8faf002c 	lw	t7,44(sp)
    8029e310:	c5c400a0 	lwc1	$f4,160(t6)
    8029e314:	c5e600a0 	lwc1	$f6,160(t7)
    8029e318:	46062201 	sub.s	$f8,$f4,$f6
    8029e31c:	e7a80024 	swc1	$f8,36(sp)
    8029e320:	8fb80028 	lw	t8,40(sp)
    8029e324:	8fb9002c 	lw	t9,44(sp)
    8029e328:	c70a00a4 	lwc1	$f10,164(t8)
    8029e32c:	c73000a4 	lwc1	$f16,164(t9)
    8029e330:	46105481 	sub.s	$f18,$f10,$f16
    8029e334:	e7b20020 	swc1	$f18,32(sp)
    8029e338:	8fa80028 	lw	t0,40(sp)
    8029e33c:	8fa9002c 	lw	t1,44(sp)
    8029e340:	c50400a8 	lwc1	$f4,168(t0)
    8029e344:	c52600a8 	lwc1	$f6,168(t1)
    8029e348:	46062201 	sub.s	$f8,$f4,$f6
    8029e34c:	e7a8001c 	swc1	$f8,28(sp)
    8029e350:	c7aa0024 	lwc1	$f10,36(sp)
    8029e354:	c7b20020 	lwc1	$f18,32(sp)
    8029e358:	c7a8001c 	lwc1	$f8,28(sp)
    8029e35c:	460a5402 	mul.s	$f16,$f10,$f10
    8029e360:	00000000 	nop
    8029e364:	46129102 	mul.s	$f4,$f18,$f18
    8029e368:	46048180 	add.s	$f6,$f16,$f4
    8029e36c:	46084282 	mul.s	$f10,$f8,$f8
    8029e370:	0c0c8e94 	jal	0x80323a50
    8029e374:	460a3300 	add.s	$f12,$f6,$f10
    8029e378:	10000003 	b	0x8029e388
    8029e37c:	00000000 	nop
    8029e380:	10000001 	b	0x8029e388
    8029e384:	00000000 	nop
    8029e388:	8fbf0014 	lw	ra,20(sp)
    8029e38c:	27bd0028 	addiu	sp,sp,40
    8029e390:	03e00008 	jr	ra
    8029e394:	00000000 	nop
