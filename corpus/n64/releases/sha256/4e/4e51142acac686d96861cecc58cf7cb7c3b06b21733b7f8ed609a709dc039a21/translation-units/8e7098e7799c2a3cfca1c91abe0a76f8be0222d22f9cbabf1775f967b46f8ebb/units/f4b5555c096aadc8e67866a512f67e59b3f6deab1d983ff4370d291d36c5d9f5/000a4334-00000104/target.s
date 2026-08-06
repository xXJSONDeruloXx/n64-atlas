# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f52b014ba6f91cd9169f6951ad1d29b9a713b995094c6f635fa25dad04f6229a
# target_byte_sha256: 0b13da8fd7824a6253f5c7f5b19ccd97949cbf5f90523767cddd0e3bcd269348
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 672564 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a4334 <.data>:
    7f0a4334:	27bdffd0 	addiu	sp,sp,-48
    7f0a4338:	afbf002c 	sw	ra,44(sp)
    7f0a433c:	afb00028 	sw	s0,40(sp)
    7f0a4340:	808e0004 	lb	t6,4(a0)
    7f0a4344:	00808025 	move	s0,a0
    7f0a4348:	51c0001f 	beqzl	t6,0x7f0a43c8
    7f0a434c:	c600023c 	lwc1	$f0,572(s0)
    7f0a4350:	908f0003 	lbu	t7,3(a0)
    7f0a4354:	24010001 	li	at,1
    7f0a4358:	55e1001b 	bnel	t7,at,0x7f0a43c8
    7f0a435c:	c600023c 	lwc1	$f0,572(s0)
    7f0a4360:	8c98074c 	lw	t8,1868(a0)
    7f0a4364:	3c19800a 	lui	t9,0x800a
    7f0a4368:	57000013 	bnezl	t8,0x7f0a43b8
    7f0a436c:	3c013f80 	lui	at,0x3f80
    7f0a4370:	8f399ff4 	lw	t9,-24588(t9)
    7f0a4374:	3c048009 	lui	a0,0x8009
    7f0a4378:	24050065 	li	a1,101
    7f0a437c:	1320000d 	beqz	t9,0x7f0a43b4
    7f0a4380:	2606074c 	addiu	a2,s0,1868
    7f0a4384:	3c01bf80 	lui	at,0xbf80
    7f0a4388:	44812000 	mtc1	at,$f4
    7f0a438c:	2408ffff 	li	t0,-1
    7f0a4390:	2409ffff 	li	t1,-1
    7f0a4394:	240affff 	li	t2,-1
    7f0a4398:	afaa001c 	sw	t2,28(sp)
    7f0a439c:	afa90018 	sw	t1,24(sp)
    7f0a43a0:	afa80010 	sw	t0,16(sp)
    7f0a43a4:	8c845200 	lw	a0,20992(a0)
    7f0a43a8:	2407ffff 	li	a3,-1
    7f0a43ac:	0c004241 	jal	0x70010904
    7f0a43b0:	e7a40014 	swc1	$f4,20(sp)
    7f0a43b4:	3c013f80 	lui	at,0x3f80
    7f0a43b8:	44813000 	mtc1	at,$f6
    7f0a43bc:	10000019 	b	0x7f0a4424
    7f0a43c0:	e606023c 	swc1	$f6,572(s0)
    7f0a43c4:	c600023c 	lwc1	$f0,572(s0)
    7f0a43c8:	44804000 	mtc1	zero,$f8
    7f0a43cc:	3c01800a 	lui	at,0x800a
    7f0a43d0:	4600403c 	c.lt.s	$f8,$f0
    7f0a43d4:	00000000 	nop
    7f0a43d8:	4502000a 	bc1fl	0x7f0a4404
    7f0a43dc:	8e04074c 	lw	a0,1868(s0)
    7f0a43e0:	c42aa004 	lwc1	$f10,-24572(at)
    7f0a43e4:	3c014120 	lui	at,0x4120
    7f0a43e8:	44818000 	mtc1	at,$f16
    7f0a43ec:	00000000 	nop
    7f0a43f0:	46105483 	div.s	$f18,$f10,$f16
    7f0a43f4:	46120101 	sub.s	$f4,$f0,$f18
    7f0a43f8:	1000000a 	b	0x7f0a4424
    7f0a43fc:	e604023c 	swc1	$f4,572(s0)
    7f0a4400:	8e04074c 	lw	a0,1868(s0)
    7f0a4404:	50800008 	beqzl	a0,0x7f0a4428
    7f0a4408:	8fbf002c 	lw	ra,44(sp)
    7f0a440c:	0c00cdfc 	jal	0x700337f0
    7f0a4410:	00000000 	nop
    7f0a4414:	50400004 	beqzl	v0,0x7f0a4428
    7f0a4418:	8fbf002c 	lw	ra,44(sp)
    7f0a441c:	0c00cec9 	jal	0x70033b24
    7f0a4420:	8e04074c 	lw	a0,1868(s0)
    7f0a4424:	8fbf002c 	lw	ra,44(sp)
    7f0a4428:	8fb00028 	lw	s0,40(sp)
    7f0a442c:	27bd0030 	addiu	sp,sp,48
    7f0a4430:	03e00008 	jr	ra
    7f0a4434:	00000000 	nop
