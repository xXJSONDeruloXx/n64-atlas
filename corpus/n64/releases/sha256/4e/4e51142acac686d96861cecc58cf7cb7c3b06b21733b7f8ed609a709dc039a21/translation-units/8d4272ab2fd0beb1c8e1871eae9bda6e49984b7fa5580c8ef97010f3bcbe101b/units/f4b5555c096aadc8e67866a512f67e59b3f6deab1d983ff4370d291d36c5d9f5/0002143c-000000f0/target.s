# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dfc9c660d07c90ad5af2e8d0733ab8a5b014d530a1183b46ae0605ac67416c55
# target_byte_sha256: 4737bb9b84e136ddd98f08bf3d26cf77fd92c4460cca159b23303ae36b52e575
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 136252 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02143c <.data>:
    7f02143c:	27bdffe0 	addiu	sp,sp,-32
    7f021440:	afbf001c 	sw	ra,28(sp)
    7f021444:	f7b40010 	sdc1	$f20,16(sp)
    7f021448:	808e0012 	lb	t6,18(a0)
    7f02144c:	948f0192 	lhu	t7,402(a0)
    7f021450:	3c014120 	lui	at,0x4120
    7f021454:	448e2000 	mtc1	t6,$f4
    7f021458:	31f81000 	andi	t8,t7,0x1000
    7f02145c:	13000018 	beqz	t8,0x7f0214c0
    7f021460:	46802520 	cvt.s.w	$f20,$f4
    7f021464:	3c014080 	lui	at,0x4080
    7f021468:	44810000 	mtc1	at,$f0
    7f02146c:	3c017f1b 	lui	at,0x7f1b
    7f021470:	4600a03c 	c.lt.s	$f20,$f0
    7f021474:	00000000 	nop
    7f021478:	45020009 	bc1fl	0x7f0214a0
    7f02147c:	4600a281 	sub.s	$f10,$f20,$f0
    7f021480:	3c017f1b 	lui	at,0x7f1b
    7f021484:	c4268730 	lwc1	$f6,-30928(at)
    7f021488:	4606a202 	mul.s	$f8,$f20,$f6
    7f02148c:	0c0068f7 	jal	0x7001a3dc
    7f021490:	46004303 	div.s	$f12,$f8,$f0
    7f021494:	10000020 	b	0x7f021518
    7f021498:	46000506 	mov.s	$f20,$f0
    7f02149c:	4600a281 	sub.s	$f10,$f20,$f0
    7f0214a0:	c4308734 	lwc1	$f16,-30924(at)
    7f0214a4:	46105302 	mul.s	$f12,$f10,$f16
    7f0214a8:	0c0068f7 	jal	0x7001a3dc
    7f0214ac:	00000000 	nop
    7f0214b0:	3c013f80 	lui	at,0x3f80
    7f0214b4:	44819000 	mtc1	at,$f18
    7f0214b8:	10000017 	b	0x7f021518
    7f0214bc:	46009501 	sub.s	$f20,$f18,$f0
    7f0214c0:	44810000 	mtc1	at,$f0
    7f0214c4:	3c017f1b 	lui	at,0x7f1b
    7f0214c8:	4600a03c 	c.lt.s	$f20,$f0
    7f0214cc:	00000000 	nop
    7f0214d0:	45020009 	bc1fl	0x7f0214f8
    7f0214d4:	4600a201 	sub.s	$f8,$f20,$f0
    7f0214d8:	3c017f1b 	lui	at,0x7f1b
    7f0214dc:	c4248738 	lwc1	$f4,-30920(at)
    7f0214e0:	4604a182 	mul.s	$f6,$f20,$f4
    7f0214e4:	0c0068f7 	jal	0x7001a3dc
    7f0214e8:	46003303 	div.s	$f12,$f6,$f0
    7f0214ec:	1000000a 	b	0x7f021518
    7f0214f0:	46000506 	mov.s	$f20,$f0
    7f0214f4:	4600a201 	sub.s	$f8,$f20,$f0
    7f0214f8:	c42a873c 	lwc1	$f10,-30916(at)
    7f0214fc:	460a4302 	mul.s	$f12,$f8,$f10
    7f021500:	0c0068f7 	jal	0x7001a3dc
    7f021504:	00000000 	nop
    7f021508:	3c013f80 	lui	at,0x3f80
    7f02150c:	44818000 	mtc1	at,$f16
    7f021510:	00000000 	nop
    7f021514:	46008501 	sub.s	$f20,$f16,$f0
    7f021518:	8fbf001c 	lw	ra,28(sp)
    7f02151c:	4600a006 	mov.s	$f0,$f20
    7f021520:	d7b40010 	ldc1	$f20,16(sp)
    7f021524:	03e00008 	jr	ra
    7f021528:	27bd0020 	addiu	sp,sp,32
