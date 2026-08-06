# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63c9a89fb7fa29e96f7815488c150f01729cca572124bda933c51325abc10c2f
# target_byte_sha256: 536e6a2316489e840b5910d403f78067cfa44c0a0f4a632c9b19a82c3a625040
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 418540 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac2ec <.data>:
    802ac2ec:	27bdffd0 	addiu	sp,sp,-48
    802ac2f0:	afbf001c 	sw	ra,28(sp)
    802ac2f4:	f7b40010 	sdc1	$f20,16(sp)
    802ac2f8:	3c0141f0 	lui	at,0x41f0
    802ac2fc:	44812000 	mtc1	at,$f4
    802ac300:	00000000 	nop
    802ac304:	e7a40024 	swc1	$f4,36(sp)
    802ac308:	3c048036 	lui	a0,0x8036
    802ac30c:	3c061300 	lui	a2,0x1300
    802ac310:	24c609e0 	addiu	a2,a2,2528
    802ac314:	8c841160 	lw	a0,4448(a0)
    802ac318:	0c0a7b73 	jal	0x8029edcc
    802ac31c:	24050095 	li	a1,149
    802ac320:	afa2002c 	sw	v0,44(sp)
    802ac324:	0c0e0f2d 	jal	0x80383cb4
    802ac328:	00000000 	nop
    802ac32c:	3c014000 	lui	at,0x4000
    802ac330:	44814000 	mtc1	at,$f8
    802ac334:	c7a60024 	lwc1	$f6,36(sp)
    802ac338:	46000506 	mov.s	$f20,$f0
    802ac33c:	8fae002c 	lw	t6,44(sp)
    802ac340:	46083283 	div.s	$f10,$f6,$f8
    802ac344:	c5c400a0 	lwc1	$f4,160(t6)
    802ac348:	4606a402 	mul.s	$f16,$f20,$f6
    802ac34c:	460a8481 	sub.s	$f18,$f16,$f10
    802ac350:	46122200 	add.s	$f8,$f4,$f18
    802ac354:	e5c800a0 	swc1	$f8,160(t6)
    802ac358:	0c0e0f2d 	jal	0x80383cb4
    802ac35c:	00000000 	nop
    802ac360:	3c014000 	lui	at,0x4000
    802ac364:	44818000 	mtc1	at,$f16
    802ac368:	c7a60024 	lwc1	$f6,36(sp)
    802ac36c:	46000506 	mov.s	$f20,$f0
    802ac370:	8faf002c 	lw	t7,44(sp)
    802ac374:	46103283 	div.s	$f10,$f6,$f16
    802ac378:	c5e800a8 	lwc1	$f8,168(t7)
    802ac37c:	4606a102 	mul.s	$f4,$f20,$f6
    802ac380:	460a2481 	sub.s	$f18,$f4,$f10
    802ac384:	46124400 	add.s	$f16,$f8,$f18
    802ac388:	e5f000a8 	swc1	$f16,168(t7)
    802ac38c:	10000001 	b	0x802ac394
    802ac390:	00000000 	nop
    802ac394:	8fbf001c 	lw	ra,28(sp)
    802ac398:	d7b40010 	ldc1	$f20,16(sp)
    802ac39c:	27bd0030 	addiu	sp,sp,48
    802ac3a0:	03e00008 	jr	ra
    802ac3a4:	00000000 	nop
