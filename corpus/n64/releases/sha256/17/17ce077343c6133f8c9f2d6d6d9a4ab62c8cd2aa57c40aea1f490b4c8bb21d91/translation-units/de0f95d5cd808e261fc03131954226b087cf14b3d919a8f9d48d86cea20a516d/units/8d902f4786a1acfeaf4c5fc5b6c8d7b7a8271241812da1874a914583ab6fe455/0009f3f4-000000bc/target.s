# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e378bd81238e92bb4595277c4b1d044e9ec65d93fb05c5ec8557ad6cfcac761
# target_byte_sha256: abbab065fe55141bb17992c1c1cf7ecb865a3946e42118e1785ec31d96d9ad51
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 652276 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e53f4 <.data>:
    802e53f4:	27bdffd8 	addiu	sp,sp,-40
    802e53f8:	afbf0014 	sw	ra,20(sp)
    802e53fc:	afa40028 	sw	a0,40(sp)
    802e5400:	afa5002c 	sw	a1,44(sp)
    802e5404:	afa60030 	sw	a2,48(sp)
    802e5408:	afa70034 	sw	a3,52(sp)
    802e540c:	8fae0028 	lw	t6,40(sp)
    802e5410:	c7a4002c 	lwc1	$f4,44(sp)
    802e5414:	c5c600a0 	lwc1	$f6,160(t6)
    802e5418:	46062201 	sub.s	$f8,$f4,$f6
    802e541c:	e7a80024 	swc1	$f8,36(sp)
    802e5420:	8faf0028 	lw	t7,40(sp)
    802e5424:	c7aa0034 	lwc1	$f10,52(sp)
    802e5428:	c5f000a8 	lwc1	$f16,168(t7)
    802e542c:	46105481 	sub.s	$f18,$f10,$f16
    802e5430:	e7b20020 	swc1	$f18,32(sp)
    802e5434:	c7ac0020 	lwc1	$f12,32(sp)
    802e5438:	0c0dea6a 	jal	0x8037a9a8
    802e543c:	c7ae0024 	lwc1	$f14,36(sp)
    802e5440:	a7a2001e 	sh	v0,30(sp)
    802e5444:	c7ac002c 	lwc1	$f12,44(sp)
    802e5448:	c7ae0030 	lwc1	$f14,48(sp)
    802e544c:	8fa60034 	lw	a2,52(sp)
    802e5450:	0c0b9482 	jal	0x802e5208
    802e5454:	8fa70038 	lw	a3,56(sp)
    802e5458:	24010001 	li	at,1
    802e545c:	14410005 	bne	v0,at,0x802e5474
    802e5460:	00000000 	nop
    802e5464:	1000000e 	b	0x802e54a0
    802e5468:	24020001 	li	v0,1
    802e546c:	10000008 	b	0x802e5490
    802e5470:	00000000 	nop
    802e5474:	8fb80028 	lw	t8,40(sp)
    802e5478:	87a5001e 	lh	a1,30(sp)
    802e547c:	24060140 	li	a2,320
    802e5480:	0c0a794c 	jal	0x8029e530
    802e5484:	8f0400c8 	lw	a0,200(t8)
    802e5488:	8fb90028 	lw	t9,40(sp)
    802e548c:	af2200c8 	sw	v0,200(t9)
    802e5490:	10000003 	b	0x802e54a0
    802e5494:	00001025 	move	v0,zero
    802e5498:	10000001 	b	0x802e54a0
    802e549c:	00000000 	nop
    802e54a0:	8fbf0014 	lw	ra,20(sp)
    802e54a4:	27bd0028 	addiu	sp,sp,40
    802e54a8:	03e00008 	jr	ra
    802e54ac:	00000000 	nop
