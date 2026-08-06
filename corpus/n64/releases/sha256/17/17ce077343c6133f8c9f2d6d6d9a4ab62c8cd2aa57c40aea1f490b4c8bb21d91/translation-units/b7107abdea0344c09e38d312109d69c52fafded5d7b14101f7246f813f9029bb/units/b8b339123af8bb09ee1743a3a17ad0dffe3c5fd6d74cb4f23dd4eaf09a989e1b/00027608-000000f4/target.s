# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b9a4fc4272518fc5191030186ec7f2fe1e96617043ac3bd2d41b8ad0022069ac
# target_byte_sha256: e491a9d268988c5cdea6bf901f5947595873cf273611d6726d68e417e78f03f1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 161288 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026d608 <.data>:
    8026d608:	27bdffd8 	addiu	sp,sp,-40
    8026d60c:	afbf001c 	sw	ra,28(sp)
    8026d610:	afa40028 	sw	a0,40(sp)
    8026d614:	8fae0028 	lw	t6,40(sp)
    8026d618:	8dcf001c 	lw	t7,28(t6)
    8026d61c:	11e00005 	beqz	t7,0x8026d634
    8026d620:	00000000 	nop
    8026d624:	3c180002 	lui	t8,0x2
    8026d628:	37180461 	ori	t8,t8,0x461
    8026d62c:	10000004 	b	0x8026d640
    8026d630:	afb80020 	sw	t8,32(sp)
    8026d634:	3c190002 	lui	t9,0x2
    8026d638:	37390463 	ori	t9,t9,0x463
    8026d63c:	afb90020 	sw	t9,32(sp)
    8026d640:	3c052410 	lui	a1,0x2410
    8026d644:	34a5c081 	ori	a1,a1,0xc081
    8026d648:	8fa40028 	lw	a0,40(sp)
    8026d64c:	0c094448 	jal	0x80251120
    8026d650:	3c060002 	lui	a2,0x2
    8026d654:	8fa80028 	lw	t0,40(sp)
    8026d658:	3c060002 	lui	a2,0x2
    8026d65c:	34c60461 	ori	a2,a2,0x461
    8026d660:	c5040054 	lwc1	$f4,84(t0)
    8026d664:	8fa50020 	lw	a1,32(sp)
    8026d668:	2407002d 	li	a3,45
    8026d66c:	01002025 	move	a0,t0
    8026d670:	0c09b46c 	jal	0x8026d1b0
    8026d674:	e7a40010 	swc1	$f4,16(sp)
    8026d678:	14400012 	bnez	v0,0x8026d6c4
    8026d67c:	00000000 	nop
    8026d680:	8fa90028 	lw	t1,40(sp)
    8026d684:	c52e004c 	lwc1	$f14,76(t1)
    8026d688:	c52c0054 	lwc1	$f12,84(t1)
    8026d68c:	0c0dea6a 	jal	0x8037a9a8
    8026d690:	46007387 	neg.s	$f14,$f14
    8026d694:	a7a20026 	sh	v0,38(sp)
    8026d698:	87aa0026 	lh	t2,38(sp)
    8026d69c:	29411801 	slti	at,t2,6145
    8026d6a0:	14200003 	bnez	at,0x8026d6b0
    8026d6a4:	00000000 	nop
    8026d6a8:	240b1800 	li	t3,6144
    8026d6ac:	a7ab0026 	sh	t3,38(sp)
    8026d6b0:	8fae0028 	lw	t6,40(sp)
    8026d6b4:	87ac0026 	lh	t4,38(sp)
    8026d6b8:	8dcf0088 	lw	t7,136(t6)
    8026d6bc:	258d1800 	addiu	t5,t4,6144
    8026d6c0:	a5ed001a 	sh	t5,26(t7)
    8026d6c4:	8fb80028 	lw	t8,40(sp)
    8026d6c8:	3c018033 	lui	at,0x8033
    8026d6cc:	c4286c40 	lwc1	$f8,27712(at)
    8026d6d0:	c7060054 	lwc1	$f6,84(t8)
    8026d6d4:	46083282 	mul.s	$f10,$f6,$f8
    8026d6d8:	e70a0054 	swc1	$f10,84(t8)
    8026d6dc:	10000003 	b	0x8026d6ec
    8026d6e0:	00001025 	move	v0,zero
    8026d6e4:	10000001 	b	0x8026d6ec
    8026d6e8:	00000000 	nop
    8026d6ec:	8fbf001c 	lw	ra,28(sp)
    8026d6f0:	27bd0028 	addiu	sp,sp,40
    8026d6f4:	03e00008 	jr	ra
    8026d6f8:	00000000 	nop
