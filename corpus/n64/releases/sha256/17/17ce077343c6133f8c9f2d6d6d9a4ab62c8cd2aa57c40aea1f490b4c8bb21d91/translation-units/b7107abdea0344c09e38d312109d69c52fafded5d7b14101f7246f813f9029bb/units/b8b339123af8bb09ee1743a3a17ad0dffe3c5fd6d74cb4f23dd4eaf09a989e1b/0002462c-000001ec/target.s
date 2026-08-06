# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3dc911ec015ad09a545c1a1e5a2bd27e0ae207a192c8ed827aab4fecad1b7c0
# target_byte_sha256: 2f4e468cbffc4adeb57826900d394853d1466986d8ebe140b54c0c9da5351f9c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 149036 size: 492
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026a62c <.data>:
    8026a62c:	27bdffd8 	addiu	sp,sp,-40
    8026a630:	afbf0014 	sw	ra,20(sp)
    8026a634:	afa40028 	sw	a0,40(sp)
    8026a638:	8fae0028 	lw	t6,40(sp)
    8026a63c:	8dcf0068 	lw	t7,104(t6)
    8026a640:	afaf0024 	sw	t7,36(sp)
    8026a644:	8fb80024 	lw	t8,36(sp)
    8026a648:	2401002c 	li	at,44
    8026a64c:	87190000 	lh	t9,0(t8)
    8026a650:	17210069 	bne	t9,at,0x8026a7f8
    8026a654:	00000000 	nop
    8026a658:	8fa80024 	lw	t0,36(sp)
    8026a65c:	85090002 	lh	t1,2(t0)
    8026a660:	00095200 	sll	t2,t1,0x8
    8026a664:	a7aa001e 	sh	t2,30(sp)
    8026a668:	97ab001e 	lhu	t3,30(sp)
    8026a66c:	3c018033 	lui	at,0x8033
    8026a670:	c4246c10 	lwc1	$f4,27664(at)
    8026a674:	000b6103 	sra	t4,t3,0x4
    8026a678:	000c6880 	sll	t5,t4,0x2
    8026a67c:	3c018038 	lui	at,0x8038
    8026a680:	002d0821 	addu	at,at,t5
    8026a684:	c4266000 	lwc1	$f6,24576(at)
    8026a688:	8fae0028 	lw	t6,40(sp)
    8026a68c:	46062202 	mul.s	$f8,$f4,$f6
    8026a690:	c5ca0058 	lwc1	$f10,88(t6)
    8026a694:	46085400 	add.s	$f16,$f10,$f8
    8026a698:	e5d00058 	swc1	$f16,88(t6)
    8026a69c:	97af001e 	lhu	t7,30(sp)
    8026a6a0:	3c018033 	lui	at,0x8033
    8026a6a4:	c4326c14 	lwc1	$f18,27668(at)
    8026a6a8:	000fc103 	sra	t8,t7,0x4
    8026a6ac:	0018c880 	sll	t9,t8,0x2
    8026a6b0:	3c018038 	lui	at,0x8038
    8026a6b4:	00390821 	addu	at,at,t9
    8026a6b8:	c4247000 	lwc1	$f4,28672(at)
    8026a6bc:	8fa80028 	lw	t0,40(sp)
    8026a6c0:	46049182 	mul.s	$f6,$f18,$f4
    8026a6c4:	c50a005c 	lwc1	$f10,92(t0)
    8026a6c8:	46065200 	add.s	$f8,$f10,$f6
    8026a6cc:	e508005c 	swc1	$f8,92(t0)
    8026a6d0:	8fa90028 	lw	t1,40(sp)
    8026a6d4:	c5300058 	lwc1	$f16,88(t1)
    8026a6d8:	c524005c 	lwc1	$f4,92(t1)
    8026a6dc:	46108482 	mul.s	$f18,$f16,$f16
    8026a6e0:	00000000 	nop
    8026a6e4:	46042282 	mul.s	$f10,$f4,$f4
    8026a6e8:	0c0c8e94 	jal	0x80323a50
    8026a6ec:	460a9300 	add.s	$f12,$f18,$f10
    8026a6f0:	e7a00020 	swc1	$f0,32(sp)
    8026a6f4:	3c014240 	lui	at,0x4240
    8026a6f8:	44814000 	mtc1	at,$f8
    8026a6fc:	c7a60020 	lwc1	$f6,32(sp)
    8026a700:	4606403c 	c.lt.s	$f8,$f6
    8026a704:	00000000 	nop
    8026a708:	45000015 	bc1f	0x8026a760
    8026a70c:	00000000 	nop
    8026a710:	8faa0028 	lw	t2,40(sp)
    8026a714:	3c014240 	lui	at,0x4240
    8026a718:	44812000 	mtc1	at,$f4
    8026a71c:	c5500058 	lwc1	$f16,88(t2)
    8026a720:	c7aa0020 	lwc1	$f10,32(sp)
    8026a724:	46048482 	mul.s	$f18,$f16,$f4
    8026a728:	460a9183 	div.s	$f6,$f18,$f10
    8026a72c:	e5460058 	swc1	$f6,88(t2)
    8026a730:	8fab0028 	lw	t3,40(sp)
    8026a734:	3c014240 	lui	at,0x4240
    8026a738:	44818000 	mtc1	at,$f16
    8026a73c:	c568005c 	lwc1	$f8,92(t3)
    8026a740:	c7b20020 	lwc1	$f18,32(sp)
    8026a744:	46104102 	mul.s	$f4,$f8,$f16
    8026a748:	46122283 	div.s	$f10,$f4,$f18
    8026a74c:	e56a005c 	swc1	$f10,92(t3)
    8026a750:	3c014200 	lui	at,0x4200
    8026a754:	44813000 	mtc1	at,$f6
    8026a758:	1000000c 	b	0x8026a78c
    8026a75c:	e7a60020 	swc1	$f6,32(sp)
    8026a760:	3c014200 	lui	at,0x4200
    8026a764:	44818000 	mtc1	at,$f16
    8026a768:	c7a80020 	lwc1	$f8,32(sp)
    8026a76c:	4608803c 	c.lt.s	$f16,$f8
    8026a770:	00000000 	nop
    8026a774:	45000005 	bc1f	0x8026a78c
    8026a778:	00000000 	nop
    8026a77c:	3c014200 	lui	at,0x4200
    8026a780:	44812000 	mtc1	at,$f4
    8026a784:	00000000 	nop
    8026a788:	e7a40020 	swc1	$f4,32(sp)
    8026a78c:	8fac0028 	lw	t4,40(sp)
    8026a790:	c5920058 	lwc1	$f18,88(t4)
    8026a794:	e5920048 	swc1	$f18,72(t4)
    8026a798:	8fad0028 	lw	t5,40(sp)
    8026a79c:	c5aa005c 	lwc1	$f10,92(t5)
    8026a7a0:	e5aa0050 	swc1	$f10,80(t5)
    8026a7a4:	8fae0028 	lw	t6,40(sp)
    8026a7a8:	c5cc005c 	lwc1	$f12,92(t6)
    8026a7ac:	0c0dea6a 	jal	0x8037a9a8
    8026a7b0:	c5ce0058 	lwc1	$f14,88(t6)
    8026a7b4:	8faf0028 	lw	t7,40(sp)
    8026a7b8:	a5e20038 	sh	v0,56(t7)
    8026a7bc:	8fb80028 	lw	t8,40(sp)
    8026a7c0:	3c018038 	lui	at,0x8038
    8026a7c4:	c7a80020 	lwc1	$f8,32(sp)
    8026a7c8:	8719002e 	lh	t9,46(t8)
    8026a7cc:	87080038 	lh	t0,56(t8)
    8026a7d0:	03284823 	subu	t1,t9,t0
    8026a7d4:	312affff 	andi	t2,t1,0xffff
    8026a7d8:	000a5903 	sra	t3,t2,0x4
    8026a7dc:	000b6080 	sll	t4,t3,0x2
    8026a7e0:	002c0821 	addu	at,at,t4
    8026a7e4:	c4267000 	lwc1	$f6,28672(at)
    8026a7e8:	46083402 	mul.s	$f16,$f6,$f8
    8026a7ec:	e7100054 	swc1	$f16,84(t8)
    8026a7f0:	10000005 	b	0x8026a808
    8026a7f4:	24020001 	li	v0,1
    8026a7f8:	10000003 	b	0x8026a808
    8026a7fc:	00001025 	move	v0,zero
    8026a800:	10000001 	b	0x8026a808
    8026a804:	00000000 	nop
    8026a808:	8fbf0014 	lw	ra,20(sp)
    8026a80c:	27bd0028 	addiu	sp,sp,40
    8026a810:	03e00008 	jr	ra
    8026a814:	00000000 	nop
