# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb14b9a42f87ab3a84a7a06c062806ac8573f929d503e13da08fa9ce9e2a5996
# target_byte_sha256: c0d2edcde4f99c106ea4cb47fe3c35ea34b472bb6390598e13fc9885cc143a30
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 255068 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03e45c <.data>:
    7f03e45c:	27bdffe8 	addiu	sp,sp,-24
    7f03e460:	afbf0014 	sw	ra,20(sp)
    7f03e464:	8c8202d4 	lw	v0,724(a0)
    7f03e468:	00802825 	move	a1,a0
    7f03e46c:	50400004 	beqzl	v0,0x7f03e480
    7f03e470:	8ca60020 	lw	a2,32(a1)
    7f03e474:	1000002c 	b	0x7f03e528
    7f03e478:	c44000b0 	lwc1	$f0,176(v0)
    7f03e47c:	8ca60020 	lw	a2,32(a1)
    7f03e480:	14c00027 	bnez	a2,0x7f03e520
    7f03e484:	00000000 	nop
    7f03e488:	8ca4001c 	lw	a0,28(a1)
    7f03e48c:	10800024 	beqz	a0,0x7f03e520
    7f03e490:	00000000 	nop
    7f03e494:	908e0000 	lbu	t6,0(a0)
    7f03e498:	24010006 	li	at,6
    7f03e49c:	15c10020 	bne	t6,at,0x7f03e520
    7f03e4a0:	00000000 	nop
    7f03e4a4:	0fc4a25f 	jal	0x7f12897c
    7f03e4a8:	00000000 	nop
    7f03e4ac:	00027880 	sll	t7,v0,0x2
    7f03e4b0:	3c03800a 	lui	v1,0x800a
    7f03e4b4:	006f1821 	addu	v1,v1,t7
    7f03e4b8:	8c63a024 	lw	v1,-24540(v1)
    7f03e4bc:	3c017f1b 	lui	at,0x7f1b
    7f03e4c0:	c4208f20 	lwc1	$f0,-28896(at)
    7f03e4c4:	3c0143b4 	lui	at,0x43b4
    7f03e4c8:	44812000 	mtc1	at,$f4
    7f03e4cc:	c4660144 	lwc1	$f6,324(v1)
    7f03e4d0:	3c017f1b 	lui	at,0x7f1b
    7f03e4d4:	c42a8f24 	lwc1	$f10,-28892(at)
    7f03e4d8:	46062201 	sub.s	$f8,$f4,$f6
    7f03e4dc:	460a4082 	mul.s	$f2,$f8,$f10
    7f03e4e0:	4602003e 	c.le.s	$f0,$f2
    7f03e4e4:	00000000 	nop
    7f03e4e8:	45020005 	bc1fl	0x7f03e500
    7f03e4ec:	44808000 	mtc1	zero,$f16
    7f03e4f0:	46001081 	sub.s	$f2,$f2,$f0
    7f03e4f4:	1000000c 	b	0x7f03e528
    7f03e4f8:	46001006 	mov.s	$f0,$f2
    7f03e4fc:	44808000 	mtc1	zero,$f16
    7f03e500:	00000000 	nop
    7f03e504:	4610103c 	c.lt.s	$f2,$f16
    7f03e508:	00000000 	nop
    7f03e50c:	45000002 	bc1f	0x7f03e518
    7f03e510:	00000000 	nop
    7f03e514:	46001080 	add.s	$f2,$f2,$f0
    7f03e518:	10000003 	b	0x7f03e528
    7f03e51c:	46001006 	mov.s	$f0,$f2
    7f03e520:	0c006b91 	jal	0x7001ae44
    7f03e524:	00c02025 	move	a0,a2
    7f03e528:	8fbf0014 	lw	ra,20(sp)
    7f03e52c:	27bd0018 	addiu	sp,sp,24
    7f03e530:	03e00008 	jr	ra
    7f03e534:	00000000 	nop
