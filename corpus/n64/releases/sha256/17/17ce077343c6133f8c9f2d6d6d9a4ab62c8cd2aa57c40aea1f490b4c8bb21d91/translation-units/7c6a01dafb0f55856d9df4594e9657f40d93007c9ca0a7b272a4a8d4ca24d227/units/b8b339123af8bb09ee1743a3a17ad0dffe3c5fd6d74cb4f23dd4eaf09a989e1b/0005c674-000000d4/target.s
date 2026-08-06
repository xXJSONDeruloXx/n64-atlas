# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1dc6d9e00110b0c8acd0c7a159f3181a885fc89d4b7b8cccf8df0ab5dcc197a
# target_byte_sha256: 5b264382300e56fe561eca513fe68d44bbd05df1b472b3a83a63db42a4fb7fdb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 378484 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2674 <.data>:
    802a2674:	27bdfff0 	addiu	sp,sp,-16
    802a2678:	afa60018 	sw	a2,24(sp)
    802a267c:	afa7001c 	sw	a3,28(sp)
    802a2680:	94ae00ca 	lhu	t6,202(a1)
    802a2684:	3c018038 	lui	at,0x8038
    802a2688:	000e7903 	sra	t7,t6,0x4
    802a268c:	000fc080 	sll	t8,t7,0x2
    802a2690:	00380821 	addu	at,at,t8
    802a2694:	c4247000 	lwc1	$f4,28672(at)
    802a2698:	e7a4000c 	swc1	$f4,12(sp)
    802a269c:	94b900ca 	lhu	t9,202(a1)
    802a26a0:	3c018038 	lui	at,0x8038
    802a26a4:	00194103 	sra	t0,t9,0x4
    802a26a8:	00084880 	sll	t1,t0,0x2
    802a26ac:	00290821 	addu	at,at,t1
    802a26b0:	c4266000 	lwc1	$f6,24576(at)
    802a26b4:	e7a60008 	swc1	$f6,8(sp)
    802a26b8:	c7a80020 	lwc1	$f8,32(sp)
    802a26bc:	c7aa000c 	lwc1	$f10,12(sp)
    802a26c0:	c7b20018 	lwc1	$f18,24(sp)
    802a26c4:	c7a40008 	lwc1	$f4,8(sp)
    802a26c8:	460a4402 	mul.s	$f16,$f8,$f10
    802a26cc:	00000000 	nop
    802a26d0:	46049182 	mul.s	$f6,$f18,$f4
    802a26d4:	46068201 	sub.s	$f8,$f16,$f6
    802a26d8:	e7a80004 	swc1	$f8,4(sp)
    802a26dc:	c7aa0020 	lwc1	$f10,32(sp)
    802a26e0:	c7b20008 	lwc1	$f18,8(sp)
    802a26e4:	c7b00018 	lwc1	$f16,24(sp)
    802a26e8:	c7a6000c 	lwc1	$f6,12(sp)
    802a26ec:	46125102 	mul.s	$f4,$f10,$f18
    802a26f0:	00000000 	nop
    802a26f4:	46068202 	mul.s	$f8,$f16,$f6
    802a26f8:	46082280 	add.s	$f10,$f4,$f8
    802a26fc:	e7aa0000 	swc1	$f10,0(sp)
    802a2700:	8caa00c8 	lw	t2,200(a1)
    802a2704:	ac8a00c8 	sw	t2,200(a0)
    802a2708:	c4b200a0 	lwc1	$f18,160(a1)
    802a270c:	c7b00000 	lwc1	$f16,0(sp)
    802a2710:	46109180 	add.s	$f6,$f18,$f16
    802a2714:	e48600a0 	swc1	$f6,160(a0)
    802a2718:	c4a400a4 	lwc1	$f4,164(a1)
    802a271c:	c7a8001c 	lwc1	$f8,28(sp)
    802a2720:	46082280 	add.s	$f10,$f4,$f8
    802a2724:	e48a00a4 	swc1	$f10,164(a0)
    802a2728:	c4b200a8 	lwc1	$f18,168(a1)
    802a272c:	c7b00004 	lwc1	$f16,4(sp)
    802a2730:	46109180 	add.s	$f6,$f18,$f16
    802a2734:	e48600a8 	swc1	$f6,168(a0)
    802a2738:	10000001 	b	0x802a2740
    802a273c:	00000000 	nop
    802a2740:	03e00008 	jr	ra
    802a2744:	27bd0010 	addiu	sp,sp,16
