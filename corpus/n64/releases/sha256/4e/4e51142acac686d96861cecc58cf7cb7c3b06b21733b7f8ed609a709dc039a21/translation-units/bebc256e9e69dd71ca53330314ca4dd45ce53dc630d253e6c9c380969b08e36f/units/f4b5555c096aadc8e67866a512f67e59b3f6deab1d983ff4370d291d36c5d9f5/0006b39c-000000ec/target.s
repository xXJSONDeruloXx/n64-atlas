# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43a904457e5e341d1423a874e119cc41e68f7a1639abffcdbf45930f0a3b38ea
# target_byte_sha256: 4761973cc7ca9a57f85b0786d9e6c053ae1bf9fded3ebb96d45179938620e18d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 439196 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06b39c <.data>:
    7f06b39c:	27bdffe8 	addiu	sp,sp,-24
    7f06b3a0:	afa70024 	sw	a3,36(sp)
    7f06b3a4:	c48a0000 	lwc1	$f10,0(a0)
    7f06b3a8:	c4c80000 	lwc1	$f8,0(a2)
    7f06b3ac:	00001025 	move	v0,zero
    7f06b3b0:	460a4181 	sub.s	$f6,$f8,$f10
    7f06b3b4:	e7a6000c 	swc1	$f6,12(sp)
    7f06b3b8:	c4880004 	lwc1	$f8,4(a0)
    7f06b3bc:	c4c40004 	lwc1	$f4,4(a2)
    7f06b3c0:	46082281 	sub.s	$f10,$f4,$f8
    7f06b3c4:	e7aa0010 	swc1	$f10,16(sp)
    7f06b3c8:	c4840008 	lwc1	$f4,8(a0)
    7f06b3cc:	c4c60008 	lwc1	$f6,8(a2)
    7f06b3d0:	c7aa000c 	lwc1	$f10,12(sp)
    7f06b3d4:	46043201 	sub.s	$f8,$f6,$f4
    7f06b3d8:	c7a40010 	lwc1	$f4,16(sp)
    7f06b3dc:	e7a80014 	swc1	$f8,20(sp)
    7f06b3e0:	c4ac0000 	lwc1	$f12,0(a1)
    7f06b3e4:	c4ae0004 	lwc1	$f14,4(a1)
    7f06b3e8:	c4a20008 	lwc1	$f2,8(a1)
    7f06b3ec:	460a6182 	mul.s	$f6,$f12,$f10
    7f06b3f0:	e7aa0000 	swc1	$f10,0(sp)
    7f06b3f4:	46047202 	mul.s	$f8,$f14,$f4
    7f06b3f8:	46083180 	add.s	$f6,$f6,$f8
    7f06b3fc:	c7a80014 	lwc1	$f8,20(sp)
    7f06b400:	46024282 	mul.s	$f10,$f8,$f2
    7f06b404:	46065000 	add.s	$f0,$f10,$f6
    7f06b408:	44805000 	mtc1	zero,$f10
    7f06b40c:	00000000 	nop
    7f06b410:	4600503c 	c.lt.s	$f10,$f0
    7f06b414:	00000000 	nop
    7f06b418:	45000019 	bc1f	0x7f06b480
    7f06b41c:	00000000 	nop
    7f06b420:	460c6182 	mul.s	$f6,$f12,$f12
    7f06b424:	00000000 	nop
    7f06b428:	460e7282 	mul.s	$f10,$f14,$f14
    7f06b42c:	460a3180 	add.s	$f6,$f6,$f10
    7f06b430:	46021282 	mul.s	$f10,$f2,$f2
    7f06b434:	46065400 	add.s	$f16,$f10,$f6
    7f06b438:	c7aa0000 	lwc1	$f10,0(sp)
    7f06b43c:	460a5182 	mul.s	$f6,$f10,$f10
    7f06b440:	00000000 	nop
    7f06b444:	46042282 	mul.s	$f10,$f4,$f4
    7f06b448:	460a3100 	add.s	$f4,$f6,$f10
    7f06b44c:	46084182 	mul.s	$f6,$f8,$f8
    7f06b450:	c7a80024 	lwc1	$f8,36(sp)
    7f06b454:	46000282 	mul.s	$f10,$f0,$f0
    7f06b458:	46043480 	add.s	$f18,$f6,$f4
    7f06b45c:	46084182 	mul.s	$f6,$f8,$f8
    7f06b460:	46069101 	sub.s	$f4,$f18,$f6
    7f06b464:	46102202 	mul.s	$f8,$f4,$f16
    7f06b468:	460a403e 	c.le.s	$f8,$f10
    7f06b46c:	00000000 	nop
    7f06b470:	45000003 	bc1f	0x7f06b480
    7f06b474:	00000000 	nop
    7f06b478:	10000001 	b	0x7f06b480
    7f06b47c:	24020001 	li	v0,1
    7f06b480:	03e00008 	jr	ra
    7f06b484:	27bd0018 	addiu	sp,sp,24
