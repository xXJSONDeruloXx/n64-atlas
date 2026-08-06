# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c789d0785d14aa45ccdc4aabf2412341b921366dec57c05896c4418aeda83399
# target_byte_sha256: 26e9b37ef19eb08bb4a66b0b308a8e5a797d5ddf481c1739947a7a6634183a51
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 697504 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f04a0 <.data>:
    802f04a0:	27bdffe0 	addiu	sp,sp,-32
    802f04a4:	afbf0014 	sw	ra,20(sp)
    802f04a8:	3c06442c 	lui	a2,0x442c
    802f04ac:	34c68000 	ori	a2,a2,0x8000
    802f04b0:	00002025 	move	a0,zero
    802f04b4:	0c0aaba3 	jal	0x802aae8c
    802f04b8:	00002825 	move	a1,zero
    802f04bc:	a7a0001a 	sh	zero,26(sp)
    802f04c0:	3c048036 	lui	a0,0x8036
    802f04c4:	3c061300 	lui	a2,0x1300
    802f04c8:	24c63bec 	addiu	a2,a2,15340
    802f04cc:	8c841160 	lw	a0,4448(a0)
    802f04d0:	0c0a7b73 	jal	0x8029edcc
    802f04d4:	2405008a 	li	a1,138
    802f04d8:	afa2001c 	sw	v0,28(sp)
    802f04dc:	0c0e0f2d 	jal	0x80383cb4
    802f04e0:	00000000 	nop
    802f04e4:	3c014248 	lui	at,0x4248
    802f04e8:	44812000 	mtc1	at,$f4
    802f04ec:	3c0142a0 	lui	at,0x42a0
    802f04f0:	44814000 	mtc1	at,$f8
    802f04f4:	46040182 	mul.s	$f6,$f0,$f4
    802f04f8:	8fae001c 	lw	t6,28(sp)
    802f04fc:	46083280 	add.s	$f10,$f6,$f8
    802f0500:	e5ca00b8 	swc1	$f10,184(t6)
    802f0504:	0c0e0f2d 	jal	0x80383cb4
    802f0508:	00000000 	nop
    802f050c:	3c0142a0 	lui	at,0x42a0
    802f0510:	44818000 	mtc1	at,$f16
    802f0514:	3c0141a0 	lui	at,0x41a0
    802f0518:	44812000 	mtc1	at,$f4
    802f051c:	46100482 	mul.s	$f18,$f0,$f16
    802f0520:	8faf001c 	lw	t7,28(sp)
    802f0524:	46049180 	add.s	$f6,$f18,$f4
    802f0528:	e5e600b0 	swc1	$f6,176(t7)
    802f052c:	0c0e0eec 	jal	0x80383bb0
    802f0530:	00000000 	nop
    802f0534:	8fb8001c 	lw	t8,28(sp)
    802f0538:	af0200c8 	sw	v0,200(t8)
    802f053c:	3c014040 	lui	at,0x4040
    802f0540:	44814000 	mtc1	at,$f8
    802f0544:	8fb9001c 	lw	t9,28(sp)
    802f0548:	e72800f4 	swc1	$f8,244(t9)
    802f054c:	0c0e0f2d 	jal	0x80383cb4
    802f0550:	00000000 	nop
    802f0554:	3c014000 	lui	at,0x4000
    802f0558:	44815000 	mtc1	at,$f10
    802f055c:	3c0140a0 	lui	at,0x40a0
    802f0560:	44819000 	mtc1	at,$f18
    802f0564:	460a0402 	mul.s	$f16,$f0,$f10
    802f0568:	8fa8001c 	lw	t0,28(sp)
    802f056c:	46128100 	add.s	$f4,$f16,$f18
    802f0570:	e50400e4 	swc1	$f4,228(t0)
    802f0574:	87a9001a 	lh	t1,26(sp)
    802f0578:	252a0001 	addiu	t2,t1,1
    802f057c:	000a5c00 	sll	t3,t2,0x10
    802f0580:	000b6403 	sra	t4,t3,0x10
    802f0584:	2981001e 	slti	at,t4,30
    802f0588:	1420ffcd 	bnez	at,0x802f04c0
    802f058c:	a7aa001a 	sh	t2,26(sp)
    802f0590:	3c0d8036 	lui	t5,0x8036
    802f0594:	8dad1160 	lw	t5,4448(t5)
    802f0598:	a5a00074 	sh	zero,116(t5)
    802f059c:	10000001 	b	0x802f05a4
    802f05a0:	00000000 	nop
    802f05a4:	8fbf0014 	lw	ra,20(sp)
    802f05a8:	27bd0020 	addiu	sp,sp,32
    802f05ac:	03e00008 	jr	ra
    802f05b0:	00000000 	nop
