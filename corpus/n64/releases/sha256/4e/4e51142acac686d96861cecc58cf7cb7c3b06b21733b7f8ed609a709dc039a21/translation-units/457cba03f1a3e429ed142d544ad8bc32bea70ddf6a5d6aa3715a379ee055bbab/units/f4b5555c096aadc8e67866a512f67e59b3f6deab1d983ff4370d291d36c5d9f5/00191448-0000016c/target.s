# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16296ab69576ca59051a6d8bd25c5e29855090eb5f3bf165cefc6212c8ced4d3
# target_byte_sha256: 94b40bdd1ccee6df45318414d50c1a9bbd71ff93ad9456417dad2f29437a595c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1643592 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f191448 <.data>:
    7f191448:	27bdffb0 	addiu	sp,sp,-80
    7f19144c:	afb10038 	sw	s1,56(sp)
    7f191450:	00808825 	move	s1,a0
    7f191454:	afbf003c 	sw	ra,60(sp)
    7f191458:	afb00034 	sw	s0,52(sp)
    7f19145c:	f7b60028 	sdc1	$f22,40(sp)
    7f191460:	10800004 	beqz	a0,0x7f191474
    7f191464:	f7b40020 	sdc1	$f20,32(sp)
    7f191468:	8c8202d4 	lw	v0,724(a0)
    7f19146c:	14400003 	bnez	v0,0x7f19147c
    7f191470:	00408025 	move	s0,v0
    7f191474:	10000048 	b	0x7f191598
    7f191478:	00001025 	move	v0,zero
    7f19147c:	0fc0f917 	jal	0x7f03e45c
    7f191480:	02202025 	move	a0,s1
    7f191484:	46000506 	mov.s	$f20,$f0
    7f191488:	0fc0f95e 	jal	0x7f03e578
    7f19148c:	02202025 	move	a0,s1
    7f191490:	4600a03c 	c.lt.s	$f20,$f0
    7f191494:	4600a081 	sub.s	$f2,$f20,$f0
    7f191498:	45000004 	bc1f	0x7f1914ac
    7f19149c:	46001586 	mov.s	$f22,$f2
    7f1914a0:	3c017f1c 	lui	at,0x7f1c
    7f1914a4:	c4248eac 	lwc1	$f4,-29012(at)
    7f1914a8:	46041580 	add.s	$f22,$f2,$f4
    7f1914ac:	0c0068f4 	jal	0x7001a3d0
    7f1914b0:	4600b306 	mov.s	$f12,$f22
    7f1914b4:	46000506 	mov.s	$f20,$f0
    7f1914b8:	0c0068f7 	jal	0x7001a3dc
    7f1914bc:	4600b306 	mov.s	$f12,$f22
    7f1914c0:	c606006c 	lwc1	$f6,108(s0)
    7f1914c4:	c60a0070 	lwc1	$f10,112(s0)
    7f1914c8:	4600b306 	mov.s	$f12,$f22
    7f1914cc:	46143202 	mul.s	$f8,$f6,$f20
    7f1914d0:	00000000 	nop
    7f1914d4:	460a0402 	mul.s	$f16,$f0,$f10
    7f1914d8:	46104481 	sub.s	$f18,$f8,$f16
    7f1914dc:	0c0068f7 	jal	0x7001a3dc
    7f1914e0:	e7b20044 	swc1	$f18,68(sp)
    7f1914e4:	46000506 	mov.s	$f20,$f0
    7f1914e8:	0c0068f4 	jal	0x7001a3d0
    7f1914ec:	4600b306 	mov.s	$f12,$f22
    7f1914f0:	c6040070 	lwc1	$f4,112(s0)
    7f1914f4:	c60a006c 	lwc1	$f10,108(s0)
    7f1914f8:	02202025 	move	a0,s1
    7f1914fc:	46040182 	mul.s	$f6,$f0,$f4
    7f191500:	00000000 	nop
    7f191504:	46145202 	mul.s	$f8,$f10,$f20
    7f191508:	0fc644fe 	jal	0x7f1913f8
    7f19150c:	46083580 	add.s	$f22,$f6,$f8
    7f191510:	c61000ac 	lwc1	$f16,172(s0)
    7f191514:	4406b000 	mfc1	a2,$f22
    7f191518:	260e00a8 	addiu	t6,s0,168
    7f19151c:	260f0068 	addiu	t7,s0,104
    7f191520:	afaf0018 	sw	t7,24(sp)
    7f191524:	afae0014 	sw	t6,20(sp)
    7f191528:	02202025 	move	a0,s1
    7f19152c:	00402825 	move	a1,v0
    7f191530:	8fa70044 	lw	a3,68(sp)
    7f191534:	0fc30a96 	jal	0x7f0c2a58
    7f191538:	e7b00010 	swc1	$f16,16(sp)
    7f19153c:	0fc0f917 	jal	0x7f03e45c
    7f191540:	02202025 	move	a0,s1
    7f191544:	c61200a8 	lwc1	$f18,168(s0)
    7f191548:	44802000 	mtc1	zero,$f4
    7f19154c:	3c017f1c 	lui	at,0x7f1c
    7f191550:	46120081 	sub.s	$f2,$f0,$f18
    7f191554:	4604103c 	c.lt.s	$f2,$f4
    7f191558:	00000000 	nop
    7f19155c:	45000003 	bc1f	0x7f19156c
    7f191560:	00000000 	nop
    7f191564:	c4208eb0 	lwc1	$f0,-29008(at)
    7f191568:	46001080 	add.s	$f2,$f2,$f0
    7f19156c:	3c017f1c 	lui	at,0x7f1c
    7f191570:	c4208eb4 	lwc1	$f0,-29004(at)
    7f191574:	4602003e 	c.le.s	$f0,$f2
    7f191578:	00000000 	nop
    7f19157c:	45020003 	bc1fl	0x7f19158c
    7f191580:	44051000 	mfc1	a1,$f2
    7f191584:	46001081 	sub.s	$f2,$f2,$f0
    7f191588:	44051000 	mfc1	a1,$f2
    7f19158c:	0c006ba4 	jal	0x7001ae90
    7f191590:	8e240020 	lw	a0,32(s1)
    7f191594:	24020001 	li	v0,1
    7f191598:	8fbf003c 	lw	ra,60(sp)
    7f19159c:	d7b40020 	ldc1	$f20,32(sp)
    7f1915a0:	d7b60028 	ldc1	$f22,40(sp)
    7f1915a4:	8fb00034 	lw	s0,52(sp)
    7f1915a8:	8fb10038 	lw	s1,56(sp)
    7f1915ac:	03e00008 	jr	ra
    7f1915b0:	27bd0050 	addiu	sp,sp,80
