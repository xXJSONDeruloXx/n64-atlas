# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dcee5bfaec61e0ee1dbabe0886d8d1a9fbd42987914185454a54c30ff3f65ccb
# target_byte_sha256: f7f26ea3af7c4117adfa2111e869e3c26d0b85bff3edb8599d50225fed08dd69
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 423100 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0674bc <.data>:
    7f0674bc:	27bdffe8 	addiu	sp,sp,-24
    7f0674c0:	afbf0014 	sw	ra,20(sp)
    7f0674c4:	afa5001c 	sw	a1,28(sp)
    7f0674c8:	8c890000 	lw	t1,0(a0)
    7f0674cc:	00004025 	move	t0,zero
    7f0674d0:	240e0002 	li	t6,2
    7f0674d4:	19200026 	blez	t1,0x7f067570
    7f0674d8:	00c02825 	move	a1,a2
    7f0674dc:	00e01825 	move	v1,a3
    7f0674e0:	00801025 	move	v0,a0
    7f0674e4:	c4c40000 	lwc1	$f4,0(a2)
    7f0674e8:	c4460004 	lwc1	$f6,4(v0)
    7f0674ec:	c4d20010 	lwc1	$f18,16(a2)
    7f0674f0:	c4ca0030 	lwc1	$f10,48(a2)
    7f0674f4:	46062202 	mul.s	$f8,$f4,$f6
    7f0674f8:	c4440008 	lwc1	$f4,8(v0)
    7f0674fc:	25080001 	addiu	t0,t0,1
    7f067500:	24630008 	addiu	v1,v1,8
    7f067504:	46049182 	mul.s	$f6,$f18,$f4
    7f067508:	c4d20020 	lwc1	$f18,32(a2)
    7f06750c:	2442000c 	addiu	v0,v0,12
    7f067510:	46085400 	add.s	$f16,$f10,$f8
    7f067514:	c4480000 	lwc1	$f8,0(v0)
    7f067518:	46124102 	mul.s	$f4,$f8,$f18
    7f06751c:	46068280 	add.s	$f10,$f16,$f6
    7f067520:	460a2400 	add.s	$f16,$f4,$f10
    7f067524:	e4700004 	swc1	$f16,4(v1)
    7f067528:	c448fff8 	lwc1	$f8,-8(v0)
    7f06752c:	c4c60008 	lwc1	$f6,8(a2)
    7f067530:	c4d00018 	lwc1	$f16,24(a2)
    7f067534:	c4c40038 	lwc1	$f4,56(a2)
    7f067538:	46083482 	mul.s	$f18,$f6,$f8
    7f06753c:	c446fffc 	lwc1	$f6,-4(v0)
    7f067540:	46068202 	mul.s	$f8,$f16,$f6
    7f067544:	c4d00028 	lwc1	$f16,40(a2)
    7f067548:	46122280 	add.s	$f10,$f4,$f18
    7f06754c:	c4520000 	lwc1	$f18,0(v0)
    7f067550:	46109182 	mul.s	$f6,$f18,$f16
    7f067554:	46085100 	add.s	$f4,$f10,$f8
    7f067558:	46043280 	add.s	$f10,$f6,$f4
    7f06755c:	e46a0008 	swc1	$f10,8(v1)
    7f067560:	8c890000 	lw	t1,0(a0)
    7f067564:	0109082a 	slt	at,t0,t1
    7f067568:	5420ffdf 	bnezl	at,0x7f0674e8
    7f06756c:	c4c40000 	lwc1	$f4,0(a2)
    7f067570:	a0e90001 	sb	t1,1(a3)
    7f067574:	a0ee0000 	sb	t6,0(a3)
    7f067578:	afa70024 	sw	a3,36(sp)
    7f06757c:	afa60020 	sw	a2,32(sp)
    7f067580:	0fc19a0f 	jal	0x7f06683c
    7f067584:	8fa4001c 	lw	a0,28(sp)
    7f067588:	8fa50020 	lw	a1,32(sp)
    7f06758c:	8fa70024 	lw	a3,36(sp)
    7f067590:	c4a80034 	lwc1	$f8,52(a1)
    7f067594:	46080480 	add.s	$f18,$f0,$f8
    7f067598:	e4f20008 	swc1	$f18,8(a3)
    7f06759c:	0fc19a1b 	jal	0x7f06686c
    7f0675a0:	8fa4001c 	lw	a0,28(sp)
    7f0675a4:	8fa60020 	lw	a2,32(sp)
    7f0675a8:	8fa70024 	lw	a3,36(sp)
    7f0675ac:	c4d00034 	lwc1	$f16,52(a2)
    7f0675b0:	46100180 	add.s	$f6,$f0,$f16
    7f0675b4:	e4e60004 	swc1	$f6,4(a3)
    7f0675b8:	8fbf0014 	lw	ra,20(sp)
    7f0675bc:	27bd0018 	addiu	sp,sp,24
    7f0675c0:	03e00008 	jr	ra
    7f0675c4:	00000000 	nop
