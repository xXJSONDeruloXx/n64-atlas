# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b2b031095cecaa5af2fafa34fa5032977a64f0804d85d2669bde504c9ab94ff5
# target_byte_sha256: 468204ce58bbe25d5032ebef214ead301cd337284721a7f537d4bd462937b27f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 255472 size: 356
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03e5f0 <.data>:
    7f03e5f0:	27bdffe0 	addiu	sp,sp,-32
    7f03e5f4:	afbf0014 	sw	ra,20(sp)
    7f03e5f8:	0fc0f917 	jal	0x7f03e45c
    7f03e5fc:	afa40020 	sw	a0,32(sp)
    7f03e600:	8fa50020 	lw	a1,32(sp)
    7f03e604:	3c017f1b 	lui	at,0x7f1b
    7f03e608:	c42e8f28 	lwc1	$f14,-28888(at)
    7f03e60c:	c4a4015c 	lwc1	$f4,348(a1)
    7f03e610:	44808000 	mtc1	zero,$f16
    7f03e614:	46040080 	add.s	$f2,$f0,$f4
    7f03e618:	46008306 	mov.s	$f12,$f16
    7f03e61c:	4602703e 	c.le.s	$f14,$f2
    7f03e620:	00000000 	nop
    7f03e624:	45020004 	bc1fl	0x7f03e638
    7f03e628:	4610103c 	c.lt.s	$f2,$f16
    7f03e62c:	10000006 	b	0x7f03e648
    7f03e630:	460e1081 	sub.s	$f2,$f2,$f14
    7f03e634:	4610103c 	c.lt.s	$f2,$f16
    7f03e638:	00000000 	nop
    7f03e63c:	45020003 	bc1fl	0x7f03e64c
    7f03e640:	8ca202d4 	lw	v0,724(a1)
    7f03e644:	460e1080 	add.s	$f2,$f2,$f14
    7f03e648:	8ca202d4 	lw	v0,724(a1)
    7f03e64c:	50400007 	beqzl	v0,0x7f03e66c
    7f03e650:	80a20007 	lb	v0,7(a1)
    7f03e654:	8c4e0068 	lw	t6,104(v0)
    7f03e658:	51c00026 	beqzl	t6,0x7f03e6f4
    7f03e65c:	46106032 	c.eq.s	$f12,$f16
    7f03e660:	10000024 	b	0x7f03e6f4
    7f03e664:	46106032 	c.eq.s	$f12,$f16
    7f03e668:	80a20007 	lb	v0,7(a1)
    7f03e66c:	24010008 	li	at,8
    7f03e670:	10410009 	beq	v0,at,0x7f03e698
    7f03e674:	2401000a 	li	at,10
    7f03e678:	10410007 	beq	v0,at,0x7f03e698
    7f03e67c:	2401001b 	li	at,27
    7f03e680:	10410005 	beq	v0,at,0x7f03e698
    7f03e684:	2401001c 	li	at,28
    7f03e688:	10410003 	beq	v0,at,0x7f03e698
    7f03e68c:	2401001d 	li	at,29
    7f03e690:	54410005 	bnel	v0,at,0x7f03e6a8
    7f03e694:	8ca4001c 	lw	a0,28(a1)
    7f03e698:	8caf002c 	lw	t7,44(a1)
    7f03e69c:	10000014 	b	0x7f03e6f0
    7f03e6a0:	c5ec000c 	lwc1	$f12,12(t7)
    7f03e6a4:	8ca4001c 	lw	a0,28(a1)
    7f03e6a8:	24010006 	li	at,6
    7f03e6ac:	90980000 	lbu	t8,0(a0)
    7f03e6b0:	57010010 	bnel	t8,at,0x7f03e6f4
    7f03e6b4:	46106032 	c.eq.s	$f12,$f16
    7f03e6b8:	afa50020 	sw	a1,32(sp)
    7f03e6bc:	0fc4a25f 	jal	0x7f12897c
    7f03e6c0:	e7a2001c 	swc1	$f2,28(sp)
    7f03e6c4:	0002c880 	sll	t9,v0,0x2
    7f03e6c8:	3c08800a 	lui	t0,0x800a
    7f03e6cc:	01194021 	addu	t0,t0,t9
    7f03e6d0:	8d08a024 	lw	t0,-24540(t0)
    7f03e6d4:	44808000 	mtc1	zero,$f16
    7f03e6d8:	3c017f1b 	lui	at,0x7f1b
    7f03e6dc:	c50618f4 	lwc1	$f6,6388(t0)
    7f03e6e0:	c42e8f2c 	lwc1	$f14,-28884(at)
    7f03e6e4:	8fa50020 	lw	a1,32(sp)
    7f03e6e8:	c7a2001c 	lwc1	$f2,28(sp)
    7f03e6ec:	46068300 	add.s	$f12,$f16,$f6
    7f03e6f0:	46106032 	c.eq.s	$f12,$f16
    7f03e6f4:	8fbf0014 	lw	ra,20(sp)
    7f03e6f8:	27bd0020 	addiu	sp,sp,32
    7f03e6fc:	45010013 	bc1t	0x7f03e74c
    7f03e700:	00000000 	nop
    7f03e704:	8ca90020 	lw	t1,32(a1)
    7f03e708:	8d2a0020 	lw	t2,32(t1)
    7f03e70c:	814b0008 	lb	t3,8(t2)
    7f03e710:	51600003 	beqzl	t3,0x7f03e720
    7f03e714:	460c1080 	add.s	$f2,$f2,$f12
    7f03e718:	460c7301 	sub.s	$f12,$f14,$f12
    7f03e71c:	460c1080 	add.s	$f2,$f2,$f12
    7f03e720:	4602703e 	c.le.s	$f14,$f2
    7f03e724:	00000000 	nop
    7f03e728:	45020004 	bc1fl	0x7f03e73c
    7f03e72c:	460e103c 	c.lt.s	$f2,$f14
    7f03e730:	10000006 	b	0x7f03e74c
    7f03e734:	460e1081 	sub.s	$f2,$f2,$f14
    7f03e738:	460e103c 	c.lt.s	$f2,$f14
    7f03e73c:	00000000 	nop
    7f03e740:	45000002 	bc1f	0x7f03e74c
    7f03e744:	00000000 	nop
    7f03e748:	460e1080 	add.s	$f2,$f2,$f14
    7f03e74c:	03e00008 	jr	ra
    7f03e750:	46001006 	mov.s	$f0,$f2
