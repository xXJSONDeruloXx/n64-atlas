# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91ecdb51ac9e66983129c25219bebee6d0b94ce432a9c693db2fc57c47a59b52
# target_byte_sha256: 266fff7ae3ecee9160133a6f717c0790b9452ae96861d995ddb9834971652774
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 365172 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f274 <.data>:
    8029f274:	27bdfff8 	addiu	sp,sp,-8
    8029f278:	afa00004 	sw	zero,4(sp)
    8029f27c:	8fae0004 	lw	t6,4(sp)
    8029f280:	c4c60000 	lwc1	$f6,0(a2)
    8029f284:	c4d00004 	lwc1	$f16,4(a2)
    8029f288:	000e7900 	sll	t7,t6,0x4
    8029f28c:	008fc021 	addu	t8,a0,t7
    8029f290:	c7040000 	lwc1	$f4,0(t8)
    8029f294:	008fc821 	addu	t9,a0,t7
    8029f298:	c72a0004 	lwc1	$f10,4(t9)
    8029f29c:	46062202 	mul.s	$f8,$f4,$f6
    8029f2a0:	008f4021 	addu	t0,a0,t7
    8029f2a4:	c4c60008 	lwc1	$f6,8(a2)
    8029f2a8:	46105482 	mul.s	$f18,$f10,$f16
    8029f2ac:	c50a0008 	lwc1	$f10,8(t0)
    8029f2b0:	000e4880 	sll	t1,t6,0x2
    8029f2b4:	00a95021 	addu	t2,a1,t1
    8029f2b8:	460a3402 	mul.s	$f16,$f6,$f10
    8029f2bc:	46124100 	add.s	$f4,$f8,$f18
    8029f2c0:	46048200 	add.s	$f8,$f16,$f4
    8029f2c4:	e5480000 	swc1	$f8,0(t2)
    8029f2c8:	8fab0004 	lw	t3,4(sp)
    8029f2cc:	256c0001 	addiu	t4,t3,1
    8029f2d0:	29810003 	slti	at,t4,3
    8029f2d4:	1420ffe9 	bnez	at,0x8029f27c
    8029f2d8:	afac0004 	sw	t4,4(sp)
    8029f2dc:	10000001 	b	0x8029f2e4
    8029f2e0:	00000000 	nop
    8029f2e4:	03e00008 	jr	ra
    8029f2e8:	27bd0008 	addiu	sp,sp,8
