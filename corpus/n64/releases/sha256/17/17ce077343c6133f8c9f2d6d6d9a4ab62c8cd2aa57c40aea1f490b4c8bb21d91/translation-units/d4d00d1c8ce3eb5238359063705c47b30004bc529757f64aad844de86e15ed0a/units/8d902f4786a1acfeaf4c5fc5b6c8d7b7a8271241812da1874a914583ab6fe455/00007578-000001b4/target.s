# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8563e1adc775782ae2d35cc774594b54b3249a2960a31c357ae1aa8a5217a899
# target_byte_sha256: a8ad951005a5ce208cdc2ddcb77e9dd75f5e5d947e53559ffd6e1054b21d15f5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 30072 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024d578 <.data>:
    8024d578:	27bdffc0 	addiu	sp,sp,-64
    8024d57c:	afbf001c 	sw	ra,28(sp)
    8024d580:	afa40040 	sw	a0,64(sp)
    8024d584:	afa50044 	sw	a1,68(sp)
    8024d588:	afa60048 	sw	a2,72(sp)
    8024d58c:	8faf0040 	lw	t7,64(sp)
    8024d590:	8fae0044 	lw	t6,68(sp)
    8024d594:	c7aa0048 	lwc1	$f10,72(sp)
    8024d598:	8df80088 	lw	t8,136(t7)
    8024d59c:	c5c401f8 	lwc1	$f4,504(t6)
    8024d5a0:	c70601f8 	lwc1	$f6,504(t8)
    8024d5a4:	46062200 	add.s	$f8,$f4,$f6
    8024d5a8:	460a4400 	add.s	$f16,$f8,$f10
    8024d5ac:	e7b0003c 	swc1	$f16,60(sp)
    8024d5b0:	8fb90040 	lw	t9,64(sp)
    8024d5b4:	8fa80044 	lw	t0,68(sp)
    8024d5b8:	c732003c 	lwc1	$f18,60(t9)
    8024d5bc:	c50400a0 	lwc1	$f4,160(t0)
    8024d5c0:	46049181 	sub.s	$f6,$f18,$f4
    8024d5c4:	e7a60038 	swc1	$f6,56(sp)
    8024d5c8:	8fa90040 	lw	t1,64(sp)
    8024d5cc:	8faa0044 	lw	t2,68(sp)
    8024d5d0:	c5280044 	lwc1	$f8,68(t1)
    8024d5d4:	c54a00a8 	lwc1	$f10,168(t2)
    8024d5d8:	460a4401 	sub.s	$f16,$f8,$f10
    8024d5dc:	e7b00034 	swc1	$f16,52(sp)
    8024d5e0:	c7b20038 	lwc1	$f18,56(sp)
    8024d5e4:	c7a60034 	lwc1	$f6,52(sp)
    8024d5e8:	46129102 	mul.s	$f4,$f18,$f18
    8024d5ec:	00000000 	nop
    8024d5f0:	46063202 	mul.s	$f8,$f6,$f6
    8024d5f4:	0c0c8e94 	jal	0x80323a50
    8024d5f8:	46082300 	add.s	$f12,$f4,$f8
    8024d5fc:	e7a00030 	swc1	$f0,48(sp)
    8024d600:	c7aa0030 	lwc1	$f10,48(sp)
    8024d604:	c7b0003c 	lwc1	$f16,60(sp)
    8024d608:	4610503c 	c.lt.s	$f10,$f16
    8024d60c:	00000000 	nop
    8024d610:	45000040 	bc1f	0x8024d714
    8024d614:	00000000 	nop
    8024d618:	c7b20030 	lwc1	$f18,48(sp)
    8024d61c:	44803000 	mtc1	zero,$f6
    8024d620:	00000000 	nop
    8024d624:	46069032 	c.eq.s	$f18,$f6
    8024d628:	00000000 	nop
    8024d62c:	45000005 	bc1f	0x8024d644
    8024d630:	00000000 	nop
    8024d634:	8fab0040 	lw	t3,64(sp)
    8024d638:	856c002e 	lh	t4,46(t3)
    8024d63c:	10000005 	b	0x8024d654
    8024d640:	a7ac002a 	sh	t4,42(sp)
    8024d644:	c7ac0034 	lwc1	$f12,52(sp)
    8024d648:	0c0dea6a 	jal	0x8037a9a8
    8024d64c:	c7ae0038 	lwc1	$f14,56(sp)
    8024d650:	a7a2002a 	sh	v0,42(sp)
    8024d654:	97ad002a 	lhu	t5,42(sp)
    8024d658:	3c018038 	lui	at,0x8038
    8024d65c:	c7a8003c 	lwc1	$f8,60(sp)
    8024d660:	000d7103 	sra	t6,t5,0x4
    8024d664:	000e7880 	sll	t7,t6,0x2
    8024d668:	002f0821 	addu	at,at,t7
    8024d66c:	c4246000 	lwc1	$f4,24576(at)
    8024d670:	8fb80044 	lw	t8,68(sp)
    8024d674:	46082282 	mul.s	$f10,$f4,$f8
    8024d678:	c71000a0 	lwc1	$f16,160(t8)
    8024d67c:	46105480 	add.s	$f18,$f10,$f16
    8024d680:	e7b20024 	swc1	$f18,36(sp)
    8024d684:	97b9002a 	lhu	t9,42(sp)
    8024d688:	3c018038 	lui	at,0x8038
    8024d68c:	c7a4003c 	lwc1	$f4,60(sp)
    8024d690:	00194103 	sra	t0,t9,0x4
    8024d694:	00084880 	sll	t1,t0,0x2
    8024d698:	00290821 	addu	at,at,t1
    8024d69c:	c4267000 	lwc1	$f6,28672(at)
    8024d6a0:	8faa0044 	lw	t2,68(sp)
    8024d6a4:	46043202 	mul.s	$f8,$f6,$f4
    8024d6a8:	c54a00a8 	lwc1	$f10,168(t2)
    8024d6ac:	460a4400 	add.s	$f16,$f8,$f10
    8024d6b0:	e7b00020 	swc1	$f16,32(sp)
    8024d6b4:	3c014248 	lui	at,0x4248
    8024d6b8:	44819000 	mtc1	at,$f18
    8024d6bc:	8fa50040 	lw	a1,64(sp)
    8024d6c0:	27a40024 	addiu	a0,sp,36
    8024d6c4:	27a60020 	addiu	a2,sp,32
    8024d6c8:	3c074270 	lui	a3,0x4270
    8024d6cc:	24a50040 	addiu	a1,a1,64
    8024d6d0:	0c0e037a 	jal	0x80380de8
    8024d6d4:	e7b20010 	swc1	$f18,16(sp)
    8024d6d8:	8fab0040 	lw	t3,64(sp)
    8024d6dc:	c7ac0024 	lwc1	$f12,36(sp)
    8024d6e0:	8fa60020 	lw	a2,32(sp)
    8024d6e4:	27a7002c 	addiu	a3,sp,44
    8024d6e8:	0c0e0640 	jal	0x80381900
    8024d6ec:	c56e0040 	lwc1	$f14,64(t3)
    8024d6f0:	8fac002c 	lw	t4,44(sp)
    8024d6f4:	11800007 	beqz	t4,0x8024d714
    8024d6f8:	00000000 	nop
    8024d6fc:	c7a60024 	lwc1	$f6,36(sp)
    8024d700:	8fad0040 	lw	t5,64(sp)
    8024d704:	e5a6003c 	swc1	$f6,60(t5)
    8024d708:	c7a40020 	lwc1	$f4,32(sp)
    8024d70c:	8fae0040 	lw	t6,64(sp)
    8024d710:	e5c40044 	swc1	$f4,68(t6)
    8024d714:	10000001 	b	0x8024d71c
    8024d718:	00000000 	nop
    8024d71c:	8fbf001c 	lw	ra,28(sp)
    8024d720:	27bd0040 	addiu	sp,sp,64
    8024d724:	03e00008 	jr	ra
    8024d728:	00000000 	nop
