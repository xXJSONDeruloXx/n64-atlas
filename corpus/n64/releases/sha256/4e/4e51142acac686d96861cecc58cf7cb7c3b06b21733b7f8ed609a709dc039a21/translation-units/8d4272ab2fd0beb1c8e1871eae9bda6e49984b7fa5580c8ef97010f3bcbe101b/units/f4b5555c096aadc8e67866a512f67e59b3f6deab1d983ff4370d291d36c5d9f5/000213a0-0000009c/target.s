# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e927233225c71fa60dd098f46065ce6b56a0def15186e4b205ba58a3c70eb232
# target_byte_sha256: 639e64955f9db5efe4b58e20dfa9c0a2c6afda039279f19e22d4866e88c83fbc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 136096 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0213a0 <.data>:
    7f0213a0:	80820012 	lb	v0,18(a0)
    7f0213a4:	44856000 	mtc1	a1,$f12
    7f0213a8:	240e0001 	li	t6,1
    7f0213ac:	04410003 	bgez	v0,0x7f0213bc
    7f0213b0:	28410009 	slti	at,v0,9
    7f0213b4:	10000004 	b	0x7f0213c8
    7f0213b8:	a08e0012 	sb	t6,18(a0)
    7f0213bc:	14200002 	bnez	at,0x7f0213c8
    7f0213c0:	240f0004 	li	t7,4
    7f0213c4:	a08f0012 	sb	t7,18(a0)
    7f0213c8:	94980192 	lhu	t8,402(a0)
    7f0213cc:	3c017f1b 	lui	at,0x7f1b
    7f0213d0:	33080fff 	andi	t0,t8,0xfff
    7f0213d4:	a4880192 	sh	t0,402(a0)
    7f0213d8:	35091000 	ori	t1,t0,0x1000
    7f0213dc:	a4890192 	sh	t1,402(a0)
    7f0213e0:	c4248728 	lwc1	$f4,-30936(at)
    7f0213e4:	3c014100 	lui	at,0x4100
    7f0213e8:	44814000 	mtc1	at,$f8
    7f0213ec:	46046180 	add.s	$f6,$f12,$f4
    7f0213f0:	3c017f1b 	lui	at,0x7f1b
    7f0213f4:	c430872c 	lwc1	$f16,-30932(at)
    7f0213f8:	46083282 	mul.s	$f10,$f6,$f8
    7f0213fc:	46105483 	div.s	$f18,$f10,$f16
    7f021400:	4600910d 	trunc.w.s	$f4,$f18
    7f021404:	44022000 	mfc1	v0,$f4
    7f021408:	00000000 	nop
    7f02140c:	04430003 	bgezl	v0,0x7f02141c
    7f021410:	28410008 	slti	at,v0,8
    7f021414:	00001025 	move	v0,zero
    7f021418:	28410008 	slti	at,v0,8
    7f02141c:	54200003 	bnezl	at,0x7f02142c
    7f021420:	948b0192 	lhu	t3,402(a0)
    7f021424:	24020007 	li	v0,7
    7f021428:	948b0192 	lhu	t3,402(a0)
    7f02142c:	00026340 	sll	t4,v0,0xd
    7f021430:	016c6825 	or	t5,t3,t4
    7f021434:	03e00008 	jr	ra
    7f021438:	a48d0192 	sh	t5,402(a0)
