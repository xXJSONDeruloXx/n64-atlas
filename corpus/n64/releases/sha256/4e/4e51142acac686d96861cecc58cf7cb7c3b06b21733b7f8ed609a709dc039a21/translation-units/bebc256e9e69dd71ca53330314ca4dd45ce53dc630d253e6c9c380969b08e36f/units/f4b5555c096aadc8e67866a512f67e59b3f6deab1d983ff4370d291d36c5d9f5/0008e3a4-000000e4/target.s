# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f966fff9ce0ad81555081c3b0ee7bad4f480e5110825dd9bc31a6202ca7488f8
# target_byte_sha256: 5b1986017849d28602f3d2a690a3fccf33d1e07787c0c5334ff4449be84637b3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 582564 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e3a4 <.data>:
    7f08e3a4:	27bdffe8 	addiu	sp,sp,-24
    7f08e3a8:	24010001 	li	at,1
    7f08e3ac:	14a1000e 	bne	a1,at,0x7f08e3e8
    7f08e3b0:	afbf0014 	sw	ra,20(sp)
    7f08e3b4:	80820084 	lb	v0,132(a0)
    7f08e3b8:	24010003 	li	at,3
    7f08e3bc:	50400004 	beqzl	v0,0x7f08e3d0
    7f08e3c0:	afa40018 	sw	a0,24(sp)
    7f08e3c4:	14410006 	bne	v0,at,0x7f08e3e0
    7f08e3c8:	00000000 	nop
    7f08e3cc:	afa40018 	sw	a0,24(sp)
    7f08e3d0:	0fc23831 	jal	0x7f08e0c4
    7f08e3d4:	afa5001c 	sw	a1,28(sp)
    7f08e3d8:	8fa40018 	lw	a0,24(sp)
    7f08e3dc:	8fa5001c 	lw	a1,28(sp)
    7f08e3e0:	10000025 	b	0x7f08e478
    7f08e3e4:	a0850084 	sb	a1,132(a0)
    7f08e3e8:	24010002 	li	at,2
    7f08e3ec:	54a10022 	bnel	a1,at,0x7f08e478
    7f08e3f0:	a0850084 	sb	a1,132(a0)
    7f08e3f4:	80820084 	lb	v0,132(a0)
    7f08e3f8:	1440000d 	bnez	v0,0x7f08e430
    7f08e3fc:	00000000 	nop
    7f08e400:	44802000 	mtc1	zero,$f4
    7f08e404:	c486007c 	lwc1	$f6,124(a0)
    7f08e408:	4606203c 	c.lt.s	$f4,$f6
    7f08e40c:	00000000 	nop
    7f08e410:	45000007 	bc1f	0x7f08e430
    7f08e414:	00000000 	nop
    7f08e418:	afa40018 	sw	a0,24(sp)
    7f08e41c:	0fc23868 	jal	0x7f08e1a0
    7f08e420:	afa5001c 	sw	a1,28(sp)
    7f08e424:	8fa40018 	lw	a0,24(sp)
    7f08e428:	8fa5001c 	lw	a1,28(sp)
    7f08e42c:	80820084 	lb	v0,132(a0)
    7f08e430:	10400003 	beqz	v0,0x7f08e440
    7f08e434:	24010003 	li	at,3
    7f08e438:	14410008 	bne	v0,at,0x7f08e45c
    7f08e43c:	00000000 	nop
    7f08e440:	44804000 	mtc1	zero,$f8
    7f08e444:	c48a007c 	lwc1	$f10,124(a0)
    7f08e448:	24010003 	li	at,3
    7f08e44c:	460a403c 	c.lt.s	$f8,$f10
    7f08e450:	00000000 	nop
    7f08e454:	45000003 	bc1f	0x7f08e464
    7f08e458:	00000000 	nop
    7f08e45c:	10000006 	b	0x7f08e478
    7f08e460:	a0850084 	sb	a1,132(a0)
    7f08e464:	54410005 	bnel	v0,at,0x7f08e47c
    7f08e468:	8fbf0014 	lw	ra,20(sp)
    7f08e46c:	10000002 	b	0x7f08e478
    7f08e470:	a0800084 	sb	zero,132(a0)
    7f08e474:	a0850084 	sb	a1,132(a0)
    7f08e478:	8fbf0014 	lw	ra,20(sp)
    7f08e47c:	27bd0018 	addiu	sp,sp,24
    7f08e480:	03e00008 	jr	ra
    7f08e484:	00000000 	nop
