# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d1f72293c2ec30c5c49b4787a3cb6fb704134739688aabfd6ed001b7777f836
# target_byte_sha256: 30857e218fc3c2dc7a5cdd2341edc8430e49f53e24abada963b1b208a8586d25
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 369536 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a0380 <.data>:
    802a0380:	27bdffe8 	addiu	sp,sp,-24
    802a0384:	afbf0014 	sw	ra,20(sp)
    802a0388:	afa60020 	sw	a2,32(sp)
    802a038c:	e7ac0018 	swc1	$f12,24(sp)
    802a0390:	e7ae001c 	swc1	$f14,28(sp)
    802a0394:	3c041300 	lui	a0,0x1300
    802a0398:	0c09dfd4 	jal	0x80277f50
    802a039c:	24841850 	addiu	a0,a0,6224
    802a03a0:	3c0e8036 	lui	t6,0x8036
    802a03a4:	8dce1160 	lw	t6,4448(t6)
    802a03a8:	8dcf020c 	lw	t7,524(t6)
    802a03ac:	144f000a 	bne	v0,t7,0x802a03d8
    802a03b0:	00000000 	nop
    802a03b4:	3c018033 	lui	at,0x8033
    802a03b8:	c42c77cc 	lwc1	$f12,30668(at)
    802a03bc:	3c018033 	lui	at,0x8033
    802a03c0:	3c0643a0 	lui	a2,0x43a0
    802a03c4:	34c6c9db 	ori	a2,a2,0xc9db
    802a03c8:	0c0a7df6 	jal	0x8029f7d8
    802a03cc:	c42e77d0 	lwc1	$f14,30672(at)
    802a03d0:	10000001 	b	0x802a03d8
    802a03d4:	00000000 	nop
    802a03d8:	0c0a8175 	jal	0x802a05d4
    802a03dc:	00000000 	nop
    802a03e0:	0c0a7d88 	jal	0x8029f620
    802a03e4:	00000000 	nop
    802a03e8:	3c188036 	lui	t8,0x8036
    802a03ec:	8f181160 	lw	t8,4448(t8)
    802a03f0:	af000124 	sw	zero,292(t8)
    802a03f4:	3c198036 	lui	t9,0x8036
    802a03f8:	8f391160 	lw	t9,4448(t9)
    802a03fc:	8f280190 	lw	t0,400(t9)
    802a0400:	31090010 	andi	t1,t0,0x10
    802a0404:	15200008 	bnez	t1,0x802a0428
    802a0408:	00000000 	nop
    802a040c:	c7a40018 	lwc1	$f4,24(sp)
    802a0410:	44803000 	mtc1	zero,$f6
    802a0414:	00000000 	nop
    802a0418:	46062032 	c.eq.s	$f4,$f6
    802a041c:	00000000 	nop
    802a0420:	45000007 	bc1f	0x802a0440
    802a0424:	00000000 	nop
    802a0428:	44806000 	mtc1	zero,$f12
    802a042c:	44807000 	mtc1	zero,$f14
    802a0430:	0c0a808d 	jal	0x802a0234
    802a0434:	00000000 	nop
    802a0438:	10000008 	b	0x802a045c
    802a043c:	00000000 	nop
    802a0440:	3c0b8036 	lui	t3,0x8036
    802a0444:	8d6b1160 	lw	t3,4448(t3)
    802a0448:	8faa0020 	lw	t2,32(sp)
    802a044c:	ad6a014c 	sw	t2,332(t3)
    802a0450:	c7ac0018 	lwc1	$f12,24(sp)
    802a0454:	0c0a808d 	jal	0x802a0234
    802a0458:	c7ae001c 	lwc1	$f14,28(sp)
    802a045c:	10000001 	b	0x802a0464
    802a0460:	00000000 	nop
    802a0464:	8fbf0014 	lw	ra,20(sp)
    802a0468:	27bd0018 	addiu	sp,sp,24
    802a046c:	03e00008 	jr	ra
    802a0470:	00000000 	nop
