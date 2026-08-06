# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42b185000d6ea3d509bca70ade69ce14b36e57eed52d931b074497591aac1b93
# target_byte_sha256: 002dfe259778a36faaf78a5f85449d9a4bd3a5d5050eb47fa9e47876998bb244
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 26920 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024c928 <.data>:
    8024c928:	27bdffd8 	addiu	sp,sp,-40
    8024c92c:	afbf001c 	sw	ra,28(sp)
    8024c930:	afa40028 	sw	a0,40(sp)
    8024c934:	afa5002c 	sw	a1,44(sp)
    8024c938:	f7b40010 	sdc1	$f20,16(sp)
    8024c93c:	0c09323f 	jal	0x8024c8fc
    8024c940:	8fa40028 	lw	a0,40(sp)
    8024c944:	10400041 	beqz	v0,0x8024ca4c
    8024c948:	00000000 	nop
    8024c94c:	8fae0028 	lw	t6,40(sp)
    8024c950:	c5c4003c 	lwc1	$f4,60(t6)
    8024c954:	c5c80040 	lwc1	$f8,64(t6)
    8024c958:	c5d00044 	lwc1	$f16,68(t6)
    8024c95c:	4600218d 	trunc.w.s	$f6,$f4
    8024c960:	4600428d 	trunc.w.s	$f10,$f8
    8024c964:	44043000 	mfc1	a0,$f6
    8024c968:	4600848d 	trunc.w.s	$f18,$f16
    8024c96c:	44055000 	mfc1	a1,$f10
    8024c970:	44069000 	mfc1	a2,$f18
    8024c974:	0c09e906 	jal	0x8027a418
    8024c978:	00000000 	nop
    8024c97c:	8fa80028 	lw	t0,40(sp)
    8024c980:	2401ffee 	li	at,-18
    8024c984:	8d090004 	lw	t1,4(t0)
    8024c988:	01215024 	and	t2,t1,at
    8024c98c:	ad0a0004 	sw	t2,4(t0)
    8024c990:	8fab0028 	lw	t3,40(sp)
    8024c994:	3c061300 	lui	a2,0x1300
    8024c998:	24c63df8 	addiu	a2,a2,15864
    8024c99c:	24050088 	li	a1,136
    8024c9a0:	0c0a7b73 	jal	0x8029edcc
    8024c9a4:	8d640088 	lw	a0,136(t3)
    8024c9a8:	afa20024 	sw	v0,36(sp)
    8024c9ac:	8fac0028 	lw	t4,40(sp)
    8024c9b0:	8d8d000c 	lw	t5,12(t4)
    8024c9b4:	31af8000 	andi	t7,t5,0x8000
    8024c9b8:	11e00005 	beqz	t7,0x8024c9d0
    8024c9bc:	00000000 	nop
    8024c9c0:	3c0142f0 	lui	at,0x42f0
    8024c9c4:	4481a000 	mtc1	at,$f20
    8024c9c8:	10000004 	b	0x8024c9dc
    8024c9cc:	00000000 	nop
    8024c9d0:	3c014334 	lui	at,0x4334
    8024c9d4:	4481a000 	mtc1	at,$f20
    8024c9d8:	00000000 	nop
    8024c9dc:	8fb80024 	lw	t8,36(sp)
    8024c9e0:	c70400a4 	lwc1	$f4,164(t8)
    8024c9e4:	46142180 	add.s	$f6,$f4,$f20
    8024c9e8:	e70600a4 	swc1	$f6,164(t8)
    8024c9ec:	c7a8002c 	lwc1	$f8,44(sp)
    8024c9f0:	8fae0024 	lw	t6,36(sp)
    8024c9f4:	e5c800b8 	swc1	$f8,184(t6)
    8024c9f8:	8fb90028 	lw	t9,40(sp)
    8024c9fc:	8fac0024 	lw	t4,36(sp)
    8024ca00:	8729002e 	lh	t1,46(t9)
    8024ca04:	252a0400 	addiu	t2,t1,1024
    8024ca08:	000a4400 	sll	t0,t2,0x10
    8024ca0c:	00085c03 	sra	t3,t0,0x10
    8024ca10:	ad8b00c8 	sw	t3,200(t4)
    8024ca14:	8fad0028 	lw	t5,40(sp)
    8024ca18:	44808000 	mtc1	zero,$f16
    8024ca1c:	c5aa0054 	lwc1	$f10,84(t5)
    8024ca20:	4610503c 	c.lt.s	$f10,$f16
    8024ca24:	00000000 	nop
    8024ca28:	45000008 	bc1f	0x8024ca4c
    8024ca2c:	00000000 	nop
    8024ca30:	8faf0024 	lw	t7,36(sp)
    8024ca34:	34018000 	li	at,0x8000
    8024ca38:	8df800c8 	lw	t8,200(t7)
    8024ca3c:	03017021 	addu	t6,t8,at
    8024ca40:	000ecc00 	sll	t9,t6,0x10
    8024ca44:	00194c03 	sra	t1,t9,0x10
    8024ca48:	ade900c8 	sw	t1,200(t7)
    8024ca4c:	10000001 	b	0x8024ca54
    8024ca50:	00000000 	nop
    8024ca54:	8fbf001c 	lw	ra,28(sp)
    8024ca58:	d7b40010 	ldc1	$f20,16(sp)
    8024ca5c:	27bd0028 	addiu	sp,sp,40
    8024ca60:	03e00008 	jr	ra
    8024ca64:	00000000 	nop
