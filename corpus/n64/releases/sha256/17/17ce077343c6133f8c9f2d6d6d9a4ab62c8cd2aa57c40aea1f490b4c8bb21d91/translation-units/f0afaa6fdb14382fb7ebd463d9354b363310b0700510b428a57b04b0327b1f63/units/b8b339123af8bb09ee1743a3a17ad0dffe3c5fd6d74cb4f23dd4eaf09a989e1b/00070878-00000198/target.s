# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c688c16d48a50838cfcd84f832e06322bea023ac62b74d62d8fce7cf06d8fa3
# target_byte_sha256: b80244ddde11cbb1bc8f6ce397ddbfda5e93fa9c94534d8b5a377caa2e3f0edd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 460920 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b6878 <.data>:
    802b6878:	27bdfff8 	addiu	sp,sp,-8
    802b687c:	afa00004 	sw	zero,4(sp)
    802b6880:	3c0e8036 	lui	t6,0x8036
    802b6884:	8dce1160 	lw	t6,4448(t6)
    802b6888:	3c018033 	lui	at,0x8033
    802b688c:	d4287ae0 	ldc1	$f8,31456(at)
    802b6890:	c5c4002c 	lwc1	$f4,44(t6)
    802b6894:	460021a1 	cvt.d.s	$f6,$f4
    802b6898:	4628303c 	c.lt.d	$f6,$f8
    802b689c:	00000000 	nop
    802b68a0:	45000006 	bc1f	0x802b68bc
    802b68a4:	00000000 	nop
    802b68a8:	3c0f8036 	lui	t7,0x8036
    802b68ac:	8def1160 	lw	t7,4448(t7)
    802b68b0:	8df80118 	lw	t8,280(t7)
    802b68b4:	27190080 	addiu	t9,t8,128
    802b68b8:	adf90118 	sw	t9,280(t7)
    802b68bc:	3c088036 	lui	t0,0x8036
    802b68c0:	8d081160 	lw	t0,4448(t0)
    802b68c4:	3c018033 	lui	at,0x8033
    802b68c8:	d4327ae8 	ldc1	$f18,31464(at)
    802b68cc:	c50a002c 	lwc1	$f10,44(t0)
    802b68d0:	46005421 	cvt.d.s	$f16,$f10
    802b68d4:	4630903c 	c.lt.d	$f18,$f16
    802b68d8:	00000000 	nop
    802b68dc:	45000014 	bc1f	0x802b6930
    802b68e0:	00000000 	nop
    802b68e4:	3c098036 	lui	t1,0x8036
    802b68e8:	8d291160 	lw	t1,4448(t1)
    802b68ec:	3c018033 	lui	at,0x8033
    802b68f0:	d4287af0 	ldc1	$f8,31472(at)
    802b68f4:	c524002c 	lwc1	$f4,44(t1)
    802b68f8:	460021a1 	cvt.d.s	$f6,$f4
    802b68fc:	46283281 	sub.d	$f10,$f6,$f8
    802b6900:	46205420 	cvt.s.d	$f16,$f10
    802b6904:	e530002c 	swc1	$f16,44(t1)
    802b6908:	3c0a8036 	lui	t2,0x8036
    802b690c:	8d4a1160 	lw	t2,4448(t2)
    802b6910:	3c018033 	lui	at,0x8033
    802b6914:	d4267af8 	ldc1	$f6,31480(at)
    802b6918:	c5520034 	lwc1	$f18,52(t2)
    802b691c:	46009121 	cvt.d.s	$f4,$f18
    802b6920:	46262201 	sub.d	$f8,$f4,$f6
    802b6924:	462042a0 	cvt.s.d	$f10,$f8
    802b6928:	10000015 	b	0x802b6980
    802b692c:	e54a0034 	swc1	$f10,52(t2)
    802b6930:	3c0b8036 	lui	t3,0x8036
    802b6934:	8d6b1160 	lw	t3,4448(t3)
    802b6938:	3c018033 	lui	at,0x8033
    802b693c:	d4247b00 	ldc1	$f4,31488(at)
    802b6940:	c5700030 	lwc1	$f16,48(t3)
    802b6944:	460084a1 	cvt.d.s	$f18,$f16
    802b6948:	46249181 	sub.d	$f6,$f18,$f4
    802b694c:	46203220 	cvt.s.d	$f8,$f6
    802b6950:	e5680030 	swc1	$f8,48(t3)
    802b6954:	3c0141a0 	lui	at,0x41a0
    802b6958:	3c0c8036 	lui	t4,0x8036
    802b695c:	8d8c1160 	lw	t4,4448(t4)
    802b6960:	44815000 	mtc1	at,$f10
    802b6964:	00000000 	nop
    802b6968:	e58a00b0 	swc1	$f10,176(t4)
    802b696c:	3c0d8036 	lui	t5,0x8036
    802b6970:	8dad1160 	lw	t5,4448(t5)
    802b6974:	44808000 	mtc1	zero,$f16
    802b6978:	00000000 	nop
    802b697c:	e5b000e4 	swc1	$f16,228(t5)
    802b6980:	3c0e8036 	lui	t6,0x8036
    802b6984:	8dce1160 	lw	t6,4448(t6)
    802b6988:	3c013fe0 	lui	at,0x3fe0
    802b698c:	44813800 	mtc1	at,$f7
    802b6990:	c5d20030 	lwc1	$f18,48(t6)
    802b6994:	44803000 	mtc1	zero,$f6
    802b6998:	46009121 	cvt.d.s	$f4,$f18
    802b699c:	4626203c 	c.lt.d	$f4,$f6
    802b69a0:	00000000 	nop
    802b69a4:	45000003 	bc1f	0x802b69b4
    802b69a8:	00000000 	nop
    802b69ac:	24180001 	li	t8,1
    802b69b0:	afb80004 	sw	t8,4(sp)
    802b69b4:	3c198036 	lui	t9,0x8036
    802b69b8:	8f391160 	lw	t9,4448(t9)
    802b69bc:	8f2f00c8 	lw	t7,200(t9)
    802b69c0:	8f280118 	lw	t0,280(t9)
    802b69c4:	01e84821 	addu	t1,t7,t0
    802b69c8:	af2900c8 	sw	t1,200(t9)
    802b69cc:	3c0a8036 	lui	t2,0x8036
    802b69d0:	8d4a1160 	lw	t2,4448(t2)
    802b69d4:	8d4b017c 	lw	t3,380(t2)
    802b69d8:	29610003 	slti	at,t3,3
    802b69dc:	14200006 	bnez	at,0x802b69f8
    802b69e0:	00000000 	nop
    802b69e4:	3c0c8036 	lui	t4,0x8036
    802b69e8:	8d8c1160 	lw	t4,4448(t4)
    802b69ec:	8d8d017c 	lw	t5,380(t4)
    802b69f0:	25aefffe 	addiu	t6,t5,-2
    802b69f4:	ad8e017c 	sw	t6,380(t4)
    802b69f8:	10000003 	b	0x802b6a08
    802b69fc:	8fa20004 	lw	v0,4(sp)
    802b6a00:	10000001 	b	0x802b6a08
    802b6a04:	00000000 	nop
    802b6a08:	03e00008 	jr	ra
    802b6a0c:	27bd0008 	addiu	sp,sp,8
