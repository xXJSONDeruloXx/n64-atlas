# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c677f30ef791ac05f5b5afc47d8a0ca41305c4e3618be996d610a4f2689a47f0
# target_byte_sha256: 3956e546668ac9be3a950d5871290c5af7ff7b7fbec00f46635b369ba8048a03
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 583356 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e6bc <.data>:
    7f08e6bc:	27bdffe0 	addiu	sp,sp,-32
    7f08e6c0:	3c013f80 	lui	at,0x3f80
    7f08e6c4:	44818000 	mtc1	at,$f16
    7f08e6c8:	afbf0014 	sw	ra,20(sp)
    7f08e6cc:	afa40020 	sw	a0,32(sp)
    7f08e6d0:	afa50024 	sw	a1,36(sp)
    7f08e6d4:	0fc599fa 	jal	0x7f1667e8
    7f08e6d8:	e7b0001c 	swc1	$f16,28(sp)
    7f08e6dc:	10400028 	beqz	v0,0x7f08e780
    7f08e6e0:	c7b0001c 	lwc1	$f16,28(sp)
    7f08e6e4:	8fae0020 	lw	t6,32(sp)
    7f08e6e8:	c4440008 	lwc1	$f4,8(v0)
    7f08e6ec:	c5c60014 	lwc1	$f6,20(t6)
    7f08e6f0:	4606203c 	c.lt.s	$f4,$f6
    7f08e6f4:	00000000 	nop
    7f08e6f8:	45020022 	bc1fl	0x7f08e784
    7f08e6fc:	8fbf0014 	lw	ra,20(sp)
    7f08e700:	afa20018 	sw	v0,24(sp)
    7f08e704:	0fc2d5ee 	jal	0x7f0b57b8
    7f08e708:	e7b0001c 	swc1	$f16,28(sp)
    7f08e70c:	8fa30018 	lw	v1,24(sp)
    7f08e710:	8faf0020 	lw	t7,32(sp)
    7f08e714:	3c0142c8 	lui	at,0x42c8
    7f08e718:	c4620008 	lwc1	$f2,8(v1)
    7f08e71c:	c5e80014 	lwc1	$f8,20(t7)
    7f08e720:	44819000 	mtc1	at,$f18
    7f08e724:	c7a60024 	lwc1	$f6,36(sp)
    7f08e728:	46024281 	sub.s	$f10,$f8,$f2
    7f08e72c:	c46e0004 	lwc1	$f14,4(v1)
    7f08e730:	c7b0001c 	lwc1	$f16,28(sp)
    7f08e734:	46125102 	mul.s	$f4,$f10,$f18
    7f08e738:	46062203 	div.s	$f8,$f4,$f6
    7f08e73c:	46024280 	add.s	$f10,$f8,$f2
    7f08e740:	46005302 	mul.s	$f12,$f10,$f0
    7f08e744:	460c703e 	c.le.s	$f14,$f12
    7f08e748:	00000000 	nop
    7f08e74c:	45020005 	bc1fl	0x7f08e764
    7f08e750:	c4600000 	lwc1	$f0,0(v1)
    7f08e754:	44808000 	mtc1	zero,$f16
    7f08e758:	1000000a 	b	0x7f08e784
    7f08e75c:	8fbf0014 	lw	ra,20(sp)
    7f08e760:	c4600000 	lwc1	$f0,0(v1)
    7f08e764:	460c003c 	c.lt.s	$f0,$f12
    7f08e768:	00000000 	nop
    7f08e76c:	45020005 	bc1fl	0x7f08e784
    7f08e770:	8fbf0014 	lw	ra,20(sp)
    7f08e774:	460c7481 	sub.s	$f18,$f14,$f12
    7f08e778:	46007101 	sub.s	$f4,$f14,$f0
    7f08e77c:	46049403 	div.s	$f16,$f18,$f4
    7f08e780:	8fbf0014 	lw	ra,20(sp)
    7f08e784:	27bd0020 	addiu	sp,sp,32
    7f08e788:	46008006 	mov.s	$f0,$f16
    7f08e78c:	03e00008 	jr	ra
    7f08e790:	00000000 	nop
