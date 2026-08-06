# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e343cad335dddccd324d953d8b14c5e9334217c7f6fa2447c1855eb807a7df9
# target_byte_sha256: 90c59076c5a16c6b16fd97ef688327e679be8fa47173bf7800e0fb5deb66f80f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 452820 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b48d4 <.data>:
    802b48d4:	27bdffe0 	addiu	sp,sp,-32
    802b48d8:	afbf0014 	sw	ra,20(sp)
    802b48dc:	0c0e0f2d 	jal	0x80383cb4
    802b48e0:	00000000 	nop
    802b48e4:	e7a0001c 	swc1	$f0,28(sp)
    802b48e8:	3c0e8036 	lui	t6,0x8036
    802b48ec:	8dce1160 	lw	t6,4448(t6)
    802b48f0:	8dcf00f4 	lw	t7,244(t6)
    802b48f4:	31f80002 	andi	t8,t7,0x2
    802b48f8:	1300003e 	beqz	t8,0x802b49f4
    802b48fc:	00000000 	nop
    802b4900:	3c198036 	lui	t9,0x8036
    802b4904:	8f391160 	lw	t9,4448(t9)
    802b4908:	3c01447a 	lui	at,0x447a
    802b490c:	44813000 	mtc1	at,$f6
    802b4910:	c724015c 	lwc1	$f4,348(t9)
    802b4914:	4606203c 	c.lt.s	$f4,$f6
    802b4918:	00000000 	nop
    802b491c:	45000021 	bc1f	0x802b49a4
    802b4920:	00000000 	nop
    802b4924:	c7a8001c 	lwc1	$f8,28(sp)
    802b4928:	3c018033 	lui	at,0x8033
    802b492c:	d4307ac8 	ldc1	$f16,31432(at)
    802b4930:	460042a1 	cvt.d.s	$f10,$f8
    802b4934:	4630503c 	c.lt.d	$f10,$f16
    802b4938:	00000000 	nop
    802b493c:	45000006 	bc1f	0x802b4958
    802b4940:	00000000 	nop
    802b4944:	3c098036 	lui	t1,0x8036
    802b4948:	8d291160 	lw	t1,4448(t1)
    802b494c:	24080009 	li	t0,9
    802b4950:	10000012 	b	0x802b499c
    802b4954:	ad28014c 	sw	t0,332(t1)
    802b4958:	c7b2001c 	lwc1	$f18,28(sp)
    802b495c:	3c018033 	lui	at,0x8033
    802b4960:	d4267ad0 	ldc1	$f6,31440(at)
    802b4964:	46009121 	cvt.d.s	$f4,$f18
    802b4968:	4626203c 	c.lt.d	$f4,$f6
    802b496c:	00000000 	nop
    802b4970:	45000006 	bc1f	0x802b498c
    802b4974:	00000000 	nop
    802b4978:	3c0b8036 	lui	t3,0x8036
    802b497c:	8d6b1160 	lw	t3,4448(t3)
    802b4980:	240a0008 	li	t2,8
    802b4984:	10000005 	b	0x802b499c
    802b4988:	ad6a014c 	sw	t2,332(t3)
    802b498c:	3c0d8036 	lui	t5,0x8036
    802b4990:	8dad1160 	lw	t5,4448(t5)
    802b4994:	240c000f 	li	t4,15
    802b4998:	adac014c 	sw	t4,332(t5)
    802b499c:	10000013 	b	0x802b49ec
    802b49a0:	00000000 	nop
    802b49a4:	c7a8001c 	lwc1	$f8,28(sp)
    802b49a8:	3c013fe0 	lui	at,0x3fe0
    802b49ac:	44818800 	mtc1	at,$f17
    802b49b0:	44808000 	mtc1	zero,$f16
    802b49b4:	460042a1 	cvt.d.s	$f10,$f8
    802b49b8:	4630503c 	c.lt.d	$f10,$f16
    802b49bc:	00000000 	nop
    802b49c0:	45000006 	bc1f	0x802b49dc
    802b49c4:	00000000 	nop
    802b49c8:	3c0f8036 	lui	t7,0x8036
    802b49cc:	8def1160 	lw	t7,4448(t7)
    802b49d0:	240e000d 	li	t6,13
    802b49d4:	10000005 	b	0x802b49ec
    802b49d8:	adee014c 	sw	t6,332(t7)
    802b49dc:	3c198036 	lui	t9,0x8036
    802b49e0:	8f391160 	lw	t9,4448(t9)
    802b49e4:	24180007 	li	t8,7
    802b49e8:	af38014c 	sw	t8,332(t9)
    802b49ec:	10000005 	b	0x802b4a04
    802b49f0:	00000000 	nop
    802b49f4:	3c098036 	lui	t1,0x8036
    802b49f8:	8d291160 	lw	t1,4448(t1)
    802b49fc:	2408000e 	li	t0,14
    802b4a00:	ad28014c 	sw	t0,332(t1)
    802b4a04:	10000001 	b	0x802b4a0c
    802b4a08:	00000000 	nop
    802b4a0c:	8fbf0014 	lw	ra,20(sp)
    802b4a10:	27bd0020 	addiu	sp,sp,32
    802b4a14:	03e00008 	jr	ra
    802b4a18:	00000000 	nop
