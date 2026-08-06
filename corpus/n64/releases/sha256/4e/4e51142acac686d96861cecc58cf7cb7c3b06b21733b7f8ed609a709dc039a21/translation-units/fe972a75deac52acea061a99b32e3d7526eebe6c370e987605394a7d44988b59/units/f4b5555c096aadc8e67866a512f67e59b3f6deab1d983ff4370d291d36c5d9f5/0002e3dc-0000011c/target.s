# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:72f76677fb83456c772acafaf52d5bec0e652a6182da9a57cb275d6b153e2c2d
# target_byte_sha256: 029d982717b58659f7778a842c81a9dcdf77b6f7562ed1f62df68d12267ca94e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 189404 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02e3dc <.data>:
    7f02e3dc:	c48c0000 	lwc1	$f12,0(a0)
    7f02e3e0:	c4a40000 	lwc1	$f4,0(a1)
    7f02e3e4:	c4900008 	lwc1	$f16,8(a0)
    7f02e3e8:	c4a60008 	lwc1	$f6,8(a1)
    7f02e3ec:	460c2381 	sub.s	$f14,$f4,$f12
    7f02e3f0:	c4e80000 	lwc1	$f8,0(a3)
    7f02e3f4:	c4e20008 	lwc1	$f2,8(a3)
    7f02e3f8:	27bdffe0 	addiu	sp,sp,-32
    7f02e3fc:	46103481 	sub.s	$f18,$f6,$f16
    7f02e400:	e7a80000 	swc1	$f8,0(sp)
    7f02e404:	460e1282 	mul.s	$f10,$f2,$f14
    7f02e408:	c7a40000 	lwc1	$f4,0(sp)
    7f02e40c:	44804000 	mtc1	zero,$f8
    7f02e410:	46049182 	mul.s	$f6,$f18,$f4
    7f02e414:	46065001 	sub.s	$f0,$f10,$f6
    7f02e418:	46080032 	c.eq.s	$f0,$f8
    7f02e41c:	c7a80000 	lwc1	$f8,0(sp)
    7f02e420:	4503001b 	bc1tl	0x7f02e490
    7f02e424:	44802000 	mtc1	zero,$f4
    7f02e428:	c4ca0000 	lwc1	$f10,0(a2)
    7f02e42c:	8fa20030 	lw	v0,48(sp)
    7f02e430:	e7aa0014 	swc1	$f10,20(sp)
    7f02e434:	c7a60014 	lwc1	$f6,20(sp)
    7f02e438:	460c3201 	sub.s	$f8,$f6,$f12
    7f02e43c:	46089282 	mul.s	$f10,$f18,$f8
    7f02e440:	c4c80008 	lwc1	$f8,8(a2)
    7f02e444:	46088201 	sub.s	$f8,$f16,$f8
    7f02e448:	460e4202 	mul.s	$f8,$f8,$f14
    7f02e44c:	46085280 	add.s	$f10,$f10,$f8
    7f02e450:	46005083 	div.s	$f2,$f10,$f0
    7f02e454:	46022202 	mul.s	$f8,$f4,$f2
    7f02e458:	46064280 	add.s	$f10,$f8,$f6
    7f02e45c:	e44a0000 	swc1	$f10,0(v0)
    7f02e460:	c4e40004 	lwc1	$f4,4(a3)
    7f02e464:	c4c60004 	lwc1	$f6,4(a2)
    7f02e468:	46022202 	mul.s	$f8,$f4,$f2
    7f02e46c:	46064280 	add.s	$f10,$f8,$f6
    7f02e470:	e44a0004 	swc1	$f10,4(v0)
    7f02e474:	c4e40008 	lwc1	$f4,8(a3)
    7f02e478:	c4c60008 	lwc1	$f6,8(a2)
    7f02e47c:	46022202 	mul.s	$f8,$f4,$f2
    7f02e480:	46064280 	add.s	$f10,$f8,$f6
    7f02e484:	1000001a 	b	0x7f02e4f0
    7f02e488:	e44a0008 	swc1	$f10,8(v0)
    7f02e48c:	44802000 	mtc1	zero,$f4
    7f02e490:	8fa20030 	lw	v0,48(sp)
    7f02e494:	46082032 	c.eq.s	$f4,$f8
    7f02e498:	00000000 	nop
    7f02e49c:	45020010 	bc1fl	0x7f02e4e0
    7f02e4a0:	e44c0000 	swc1	$f12,0(v0)
    7f02e4a4:	44803000 	mtc1	zero,$f6
    7f02e4a8:	00000000 	nop
    7f02e4ac:	46023032 	c.eq.s	$f6,$f2
    7f02e4b0:	00000000 	nop
    7f02e4b4:	4502000a 	bc1fl	0x7f02e4e0
    7f02e4b8:	e44c0000 	swc1	$f12,0(v0)
    7f02e4bc:	8fa20030 	lw	v0,48(sp)
    7f02e4c0:	c4ca0000 	lwc1	$f10,0(a2)
    7f02e4c4:	e44a0000 	swc1	$f10,0(v0)
    7f02e4c8:	c4c40004 	lwc1	$f4,4(a2)
    7f02e4cc:	e4440004 	swc1	$f4,4(v0)
    7f02e4d0:	c4c80008 	lwc1	$f8,8(a2)
    7f02e4d4:	10000006 	b	0x7f02e4f0
    7f02e4d8:	e4480008 	swc1	$f8,8(v0)
    7f02e4dc:	e44c0000 	swc1	$f12,0(v0)
    7f02e4e0:	c4860004 	lwc1	$f6,4(a0)
    7f02e4e4:	e4460004 	swc1	$f6,4(v0)
    7f02e4e8:	c48a0008 	lwc1	$f10,8(a0)
    7f02e4ec:	e44a0008 	swc1	$f10,8(v0)
    7f02e4f0:	03e00008 	jr	ra
    7f02e4f4:	27bd0020 	addiu	sp,sp,32
