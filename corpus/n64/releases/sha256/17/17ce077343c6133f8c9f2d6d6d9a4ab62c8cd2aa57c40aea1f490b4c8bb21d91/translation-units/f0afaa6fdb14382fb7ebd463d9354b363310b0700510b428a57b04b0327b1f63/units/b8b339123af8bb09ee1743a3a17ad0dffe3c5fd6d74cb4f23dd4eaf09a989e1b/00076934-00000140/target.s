# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cdce08f0a40ef3733956619f138ab9afa6187904ab25c2fec9a7619be367b03d
# target_byte_sha256: a2c55c3fb0877ac48d3faba5f786ff7c4d710c6b3b23b31fda3c058c97ebf493
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 485684 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bc934 <.data>:
    802bc934:	27bdffe0 	addiu	sp,sp,-32
    802bc938:	afbf0014 	sw	ra,20(sp)
    802bc93c:	3c048036 	lui	a0,0x8036
    802bc940:	3c061300 	lui	a2,0x1300
    802bc944:	24c61e4c 	addiu	a2,a2,7756
    802bc948:	8c841160 	lw	a0,4448(a0)
    802bc94c:	0c0a7b73 	jal	0x8029edcc
    802bc950:	24050090 	li	a1,144
    802bc954:	afa2001c 	sw	v0,28(sp)
    802bc958:	8fae001c 	lw	t6,28(sp)
    802bc95c:	3c018033 	lui	at,0x8033
    802bc960:	c4267c64 	lwc1	$f6,31844(at)
    802bc964:	c5c400a4 	lwc1	$f4,164(t6)
    802bc968:	46062200 	add.s	$f8,$f4,$f6
    802bc96c:	e5c800a4 	swc1	$f8,164(t6)
    802bc970:	0c0e0eec 	jal	0x80383bb0
    802bc974:	00000000 	nop
    802bc978:	8fb9001c 	lw	t9,28(sp)
    802bc97c:	00027c00 	sll	t7,v0,0x10
    802bc980:	000fc403 	sra	t8,t7,0x10
    802bc984:	af3800c8 	sw	t8,200(t9)
    802bc988:	0c0e0f2d 	jal	0x80383cb4
    802bc98c:	00000000 	nop
    802bc990:	3c014220 	lui	at,0x4220
    802bc994:	44815000 	mtc1	at,$f10
    802bc998:	3c0141a0 	lui	at,0x41a0
    802bc99c:	44819000 	mtc1	at,$f18
    802bc9a0:	460a0402 	mul.s	$f16,$f0,$f10
    802bc9a4:	8fa8001c 	lw	t0,28(sp)
    802bc9a8:	46128100 	add.s	$f4,$f16,$f18
    802bc9ac:	e50400b8 	swc1	$f4,184(t0)
    802bc9b0:	0c0e0f2d 	jal	0x80383cb4
    802bc9b4:	00000000 	nop
    802bc9b8:	3c014248 	lui	at,0x4248
    802bc9bc:	44813000 	mtc1	at,$f6
    802bc9c0:	3c014120 	lui	at,0x4120
    802bc9c4:	44815000 	mtc1	at,$f10
    802bc9c8:	46060202 	mul.s	$f8,$f0,$f6
    802bc9cc:	8fa9001c 	lw	t1,28(sp)
    802bc9d0:	460a4400 	add.s	$f16,$f8,$f10
    802bc9d4:	e53000b0 	swc1	$f16,176(t1)
    802bc9d8:	0c0e0f2d 	jal	0x80383cb4
    802bc9dc:	00000000 	nop
    802bc9e0:	3c014018 	lui	at,0x4018
    802bc9e4:	44812800 	mtc1	at,$f5
    802bc9e8:	44802000 	mtc1	zero,$f4
    802bc9ec:	460004a1 	cvt.d.s	$f18,$f0
    802bc9f0:	3c014008 	lui	at,0x4008
    802bc9f4:	46249182 	mul.d	$f6,$f18,$f4
    802bc9f8:	44814800 	mtc1	at,$f9
    802bc9fc:	44804000 	mtc1	zero,$f8
    802bca00:	00000000 	nop
    802bca04:	46283280 	add.d	$f10,$f6,$f8
    802bca08:	46205420 	cvt.s.d	$f16,$f10
    802bca0c:	e7b00018 	swc1	$f16,24(sp)
    802bca10:	c7b20018 	lwc1	$f18,24(sp)
    802bca14:	8fa4001c 	lw	a0,28(sp)
    802bca18:	44059000 	mfc1	a1,$f18
    802bca1c:	44069000 	mfc1	a2,$f18
    802bca20:	44079000 	mfc1	a3,$f18
    802bca24:	0c0a7cf4 	jal	0x8029f3d0
    802bca28:	00000000 	nop
    802bca2c:	0c0e0f2d 	jal	0x80383cb4
    802bca30:	00000000 	nop
    802bca34:	3c018033 	lui	at,0x8033
    802bca38:	d4267c68 	ldc1	$f6,31848(at)
    802bca3c:	46000121 	cvt.d.s	$f4,$f0
    802bca40:	4626203c 	c.lt.d	$f4,$f6
    802bca44:	00000000 	nop
    802bca48:	45000004 	bc1f	0x802bca5c
    802bca4c:	00000000 	nop
    802bca50:	3c04300c 	lui	a0,0x300c
    802bca54:	0c0b2878 	jal	0x802ca1e0
    802bca58:	34848081 	ori	a0,a0,0x8081
    802bca5c:	10000001 	b	0x802bca64
    802bca60:	00000000 	nop
    802bca64:	8fbf0014 	lw	ra,20(sp)
    802bca68:	27bd0020 	addiu	sp,sp,32
    802bca6c:	03e00008 	jr	ra
    802bca70:	00000000 	nop
