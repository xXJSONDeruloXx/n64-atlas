# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85775177906d0c68f139d7f15812125900e1fc176d25646e2269a42abd1a17c7
# target_byte_sha256: 6f3d7cafa106f18a9144f703e8824983f18202ab6ce458a52ea118c01f3d71a6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 436596 size: 552
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b0974 <.data>:
    802b0974:	27bdffd0 	addiu	sp,sp,-48
    802b0978:	afbf0014 	sw	ra,20(sp)
    802b097c:	3c0e8036 	lui	t6,0x8036
    802b0980:	8dce1158 	lw	t6,4440(t6)
    802b0984:	2401dfff 	li	at,-8193
    802b0988:	8dcf00e0 	lw	t7,224(t6)
    802b098c:	01e1c024 	and	t8,t7,at
    802b0990:	add800e0 	sw	t8,224(t6)
    802b0994:	3c198033 	lui	t9,0x8033
    802b0998:	8739ddf8 	lh	t9,-8712(t9)
    802b099c:	24010005 	li	at,5
    802b09a0:	13210004 	beq	t9,at,0x802b09b4
    802b09a4:	00000000 	nop
    802b09a8:	2401000a 	li	at,10
    802b09ac:	17210004 	bne	t9,at,0x802b09c0
    802b09b0:	00000000 	nop
    802b09b4:	24080001 	li	t0,1
    802b09b8:	10000002 	b	0x802b09c4
    802b09bc:	afa80024 	sw	t0,36(sp)
    802b09c0:	afa00024 	sw	zero,36(sp)
    802b09c4:	8fa90024 	lw	t1,36(sp)
    802b09c8:	11200030 	beqz	t1,0x802b0a8c
    802b09cc:	00000000 	nop
    802b09d0:	0c0e0f2d 	jal	0x80383cb4
    802b09d4:	00000000 	nop
    802b09d8:	3c013fe0 	lui	at,0x3fe0
    802b09dc:	44813800 	mtc1	at,$f7
    802b09e0:	44803000 	mtc1	zero,$f6
    802b09e4:	46000121 	cvt.d.s	$f4,$f0
    802b09e8:	4626203c 	c.lt.d	$f4,$f6
    802b09ec:	00000000 	nop
    802b09f0:	45000024 	bc1f	0x802b0a84
    802b09f4:	00000000 	nop
    802b09f8:	3c048036 	lui	a0,0x8036
    802b09fc:	3c061300 	lui	a2,0x1300
    802b0a00:	24c613a8 	addiu	a2,a2,5032
    802b0a04:	8c841160 	lw	a0,4448(a0)
    802b0a08:	0c0a7b73 	jal	0x8029edcc
    802b0a0c:	2405009e 	li	a1,158
    802b0a10:	afa2002c 	sw	v0,44(sp)
    802b0a14:	0c0e0f2d 	jal	0x80383cb4
    802b0a18:	00000000 	nop
    802b0a1c:	e7a00020 	swc1	$f0,32(sp)
    802b0a20:	c7a80020 	lwc1	$f8,32(sp)
    802b0a24:	8fa4002c 	lw	a0,44(sp)
    802b0a28:	44054000 	mfc1	a1,$f8
    802b0a2c:	44064000 	mfc1	a2,$f8
    802b0a30:	44074000 	mfc1	a3,$f8
    802b0a34:	0c0a7cf4 	jal	0x8029f3d0
    802b0a38:	00000000 	nop
    802b0a3c:	0c0e0eec 	jal	0x80383bb0
    802b0a40:	00000000 	nop
    802b0a44:	8faa002c 	lw	t2,44(sp)
    802b0a48:	ad4200c8 	sw	v0,200(t2)
    802b0a4c:	0c0e0f2d 	jal	0x80383cb4
    802b0a50:	00000000 	nop
    802b0a54:	3c0140a0 	lui	at,0x40a0
    802b0a58:	44815000 	mtc1	at,$f10
    802b0a5c:	8fab002c 	lw	t3,44(sp)
    802b0a60:	460a0402 	mul.s	$f16,$f0,$f10
    802b0a64:	e57000b8 	swc1	$f16,184(t3)
    802b0a68:	0c0e0f2d 	jal	0x80383cb4
    802b0a6c:	00000000 	nop
    802b0a70:	3c014170 	lui	at,0x4170
    802b0a74:	44819000 	mtc1	at,$f18
    802b0a78:	8fac002c 	lw	t4,44(sp)
    802b0a7c:	46120102 	mul.s	$f4,$f0,$f18
    802b0a80:	e58400b0 	swc1	$f4,176(t4)
    802b0a84:	1000003f 	b	0x802b0b84
    802b0a88:	00000000 	nop
    802b0a8c:	0c0e0f2d 	jal	0x80383cb4
    802b0a90:	00000000 	nop
    802b0a94:	3c018033 	lui	at,0x8033
    802b0a98:	d4287a38 	ldc1	$f8,31288(at)
    802b0a9c:	460001a1 	cvt.d.s	$f6,$f0
    802b0aa0:	4628303c 	c.lt.d	$f6,$f8
    802b0aa4:	00000000 	nop
    802b0aa8:	45000036 	bc1f	0x802b0b84
    802b0aac:	00000000 	nop
    802b0ab0:	3c048036 	lui	a0,0x8036
    802b0ab4:	3c061300 	lui	a2,0x1300
    802b0ab8:	24c613c4 	addiu	a2,a2,5060
    802b0abc:	8c841160 	lw	a0,4448(a0)
    802b0ac0:	0c0a7b73 	jal	0x8029edcc
    802b0ac4:	240500a2 	li	a1,162
    802b0ac8:	afa2002c 	sw	v0,44(sp)
    802b0acc:	0c0e0f2d 	jal	0x80383cb4
    802b0ad0:	00000000 	nop
    802b0ad4:	3c014040 	lui	at,0x4040
    802b0ad8:	44815000 	mtc1	at,$f10
    802b0adc:	00000000 	nop
    802b0ae0:	460a0402 	mul.s	$f16,$f0,$f10
    802b0ae4:	e7b00020 	swc1	$f16,32(sp)
    802b0ae8:	c7b20020 	lwc1	$f18,32(sp)
    802b0aec:	8fa4002c 	lw	a0,44(sp)
    802b0af0:	44059000 	mfc1	a1,$f18
    802b0af4:	44069000 	mfc1	a2,$f18
    802b0af8:	44079000 	mfc1	a3,$f18
    802b0afc:	0c0a7cf4 	jal	0x8029f3d0
    802b0b00:	00000000 	nop
    802b0b04:	0c0e0eec 	jal	0x80383bb0
    802b0b08:	00000000 	nop
    802b0b0c:	8fad002c 	lw	t5,44(sp)
    802b0b10:	ada200c8 	sw	v0,200(t5)
    802b0b14:	0c0e0f2d 	jal	0x80383cb4
    802b0b18:	00000000 	nop
    802b0b1c:	3c0140a0 	lui	at,0x40a0
    802b0b20:	44812000 	mtc1	at,$f4
    802b0b24:	44814000 	mtc1	at,$f8
    802b0b28:	8faf002c 	lw	t7,44(sp)
    802b0b2c:	46040182 	mul.s	$f6,$f0,$f4
    802b0b30:	46083280 	add.s	$f10,$f6,$f8
    802b0b34:	e5ea00b8 	swc1	$f10,184(t7)
    802b0b38:	0c0e0f2d 	jal	0x80383cb4
    802b0b3c:	00000000 	nop
    802b0b40:	3c014170 	lui	at,0x4170
    802b0b44:	44818000 	mtc1	at,$f16
    802b0b48:	8fb8002c 	lw	t8,44(sp)
    802b0b4c:	46100482 	mul.s	$f18,$f0,$f16
    802b0b50:	e71200b0 	swc1	$f18,176(t8)
    802b0b54:	0c0e0eec 	jal	0x80383bb0
    802b0b58:	00000000 	nop
    802b0b5c:	8fae002c 	lw	t6,44(sp)
    802b0b60:	adc200d0 	sw	v0,208(t6)
    802b0b64:	0c0e0eec 	jal	0x80383bb0
    802b0b68:	00000000 	nop
    802b0b6c:	8fb9002c 	lw	t9,44(sp)
    802b0b70:	af2200d8 	sw	v0,216(t9)
    802b0b74:	0c0e0eec 	jal	0x80383bb0
    802b0b78:	00000000 	nop
    802b0b7c:	8fa8002c 	lw	t0,44(sp)
    802b0b80:	ad0200d4 	sw	v0,212(t0)
    802b0b84:	10000001 	b	0x802b0b8c
    802b0b88:	00000000 	nop
    802b0b8c:	8fbf0014 	lw	ra,20(sp)
    802b0b90:	27bd0030 	addiu	sp,sp,48
    802b0b94:	03e00008 	jr	ra
    802b0b98:	00000000 	nop
