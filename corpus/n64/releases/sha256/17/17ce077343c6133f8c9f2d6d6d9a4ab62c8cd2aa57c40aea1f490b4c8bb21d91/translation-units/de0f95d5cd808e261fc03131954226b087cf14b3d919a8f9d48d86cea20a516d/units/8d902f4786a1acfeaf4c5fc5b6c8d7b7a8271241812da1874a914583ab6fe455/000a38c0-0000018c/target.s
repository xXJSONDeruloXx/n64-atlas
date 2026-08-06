# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dfbbfdc81c7318c53c59e9599dc0b24ff289dee0c4811f1843a34c348c7434af
# target_byte_sha256: dfc0ca19dff5ddeca6da02ebee42052067436c38f5e970710db397ebb8404bbd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 669888 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e98c0 <.data>:
    802e98c0:	27bdffe0 	addiu	sp,sp,-32
    802e98c4:	afbf0014 	sw	ra,20(sp)
    802e98c8:	3c0543bb 	lui	a1,0x43bb
    802e98cc:	34a58000 	ori	a1,a1,0x8000
    802e98d0:	0c0ba5ff 	jal	0x802e97fc
    802e98d4:	27a4001c 	addiu	a0,sp,28
    802e98d8:	e7a00018 	swc1	$f0,24(sp)
    802e98dc:	3c014296 	lui	at,0x4296
    802e98e0:	44813000 	mtc1	at,$f6
    802e98e4:	c7a40018 	lwc1	$f4,24(sp)
    802e98e8:	3c0e8036 	lui	t6,0x8036
    802e98ec:	8dce1160 	lw	t6,4448(t6)
    802e98f0:	46062200 	add.s	$f8,$f4,$f6
    802e98f4:	c5ca00a4 	lwc1	$f10,164(t6)
    802e98f8:	4608503c 	c.lt.s	$f10,$f8
    802e98fc:	00000000 	nop
    802e9900:	4500000c 	bc1f	0x802e9934
    802e9904:	00000000 	nop
    802e9908:	3c0f8036 	lui	t7,0x8036
    802e990c:	8def1160 	lw	t7,4448(t7)
    802e9910:	3c018034 	lui	at,0x8034
    802e9914:	d4248540 	ldc1	$f4,-31424(at)
    802e9918:	8df800c4 	lw	t8,196(t7)
    802e991c:	44988000 	mtc1	t8,$f16
    802e9920:	00000000 	nop
    802e9924:	468084a1 	cvt.d.w	$f18,$f16
    802e9928:	46249181 	sub.d	$f6,$f18,$f4
    802e992c:	4620320d 	trunc.w.d	$f8,$f6
    802e9930:	e5e800c4 	swc1	$f8,196(t7)
    802e9934:	27a4001c 	addiu	a0,sp,28
    802e9938:	0c0ba5ff 	jal	0x802e97fc
    802e993c:	3c054348 	lui	a1,0x4348
    802e9940:	e7a00018 	swc1	$f0,24(sp)
    802e9944:	3c0142fa 	lui	at,0x42fa
    802e9948:	44818000 	mtc1	at,$f16
    802e994c:	c7aa0018 	lwc1	$f10,24(sp)
    802e9950:	3c088036 	lui	t0,0x8036
    802e9954:	8d081160 	lw	t0,4448(t0)
    802e9958:	46105480 	add.s	$f18,$f10,$f16
    802e995c:	c50400a4 	lwc1	$f4,164(t0)
    802e9960:	4612203c 	c.lt.s	$f4,$f18
    802e9964:	00000000 	nop
    802e9968:	4500000c 	bc1f	0x802e999c
    802e996c:	00000000 	nop
    802e9970:	3c098036 	lui	t1,0x8036
    802e9974:	8d291160 	lw	t1,4448(t1)
    802e9978:	3c018034 	lui	at,0x8034
    802e997c:	d42a8548 	ldc1	$f10,-31416(at)
    802e9980:	8d2a00c4 	lw	t2,196(t1)
    802e9984:	448a3000 	mtc1	t2,$f6
    802e9988:	00000000 	nop
    802e998c:	46803221 	cvt.d.w	$f8,$f6
    802e9990:	462a4401 	sub.d	$f16,$f8,$f10
    802e9994:	4620848d 	trunc.w.d	$f18,$f16
    802e9998:	e53200c4 	swc1	$f18,196(t1)
    802e999c:	27a4001c 	addiu	a0,sp,28
    802e99a0:	0c0ba5ff 	jal	0x802e97fc
    802e99a4:	24050000 	li	a1,0
    802e99a8:	e7a00018 	swc1	$f0,24(sp)
    802e99ac:	3c0142fa 	lui	at,0x42fa
    802e99b0:	44813000 	mtc1	at,$f6
    802e99b4:	c7a40018 	lwc1	$f4,24(sp)
    802e99b8:	3c0c8036 	lui	t4,0x8036
    802e99bc:	8d8c1160 	lw	t4,4448(t4)
    802e99c0:	46062200 	add.s	$f8,$f4,$f6
    802e99c4:	c58a00a4 	lwc1	$f10,164(t4)
    802e99c8:	4608503c 	c.lt.s	$f10,$f8
    802e99cc:	00000000 	nop
    802e99d0:	45000008 	bc1f	0x802e99f4
    802e99d4:	00000000 	nop
    802e99d8:	3c0142fa 	lui	at,0x42fa
    802e99dc:	44819000 	mtc1	at,$f18
    802e99e0:	c7b00018 	lwc1	$f16,24(sp)
    802e99e4:	3c0d8036 	lui	t5,0x8036
    802e99e8:	8dad1160 	lw	t5,4448(t5)
    802e99ec:	46128100 	add.s	$f4,$f16,$f18
    802e99f0:	e5a400a4 	swc1	$f4,164(t5)
    802e99f4:	3c0e8036 	lui	t6,0x8036
    802e99f8:	8dce1160 	lw	t6,4448(t6)
    802e99fc:	3c018034 	lui	at,0x8034
    802e9a00:	d42a8550 	ldc1	$f10,-31408(at)
    802e9a04:	8dd800c4 	lw	t8,196(t6)
    802e9a08:	44983000 	mtc1	t8,$f6
    802e9a0c:	00000000 	nop
    802e9a10:	46803221 	cvt.d.w	$f8,$f6
    802e9a14:	462a403c 	c.lt.d	$f8,$f10
    802e9a18:	00000000 	nop
    802e9a1c:	45000005 	bc1f	0x802e9a34
    802e9a20:	00000000 	nop
    802e9a24:	3c0f8036 	lui	t7,0x8036
    802e9a28:	8def1160 	lw	t7,4448(t7)
    802e9a2c:	2419aaab 	li	t9,-21845
    802e9a30:	adf900c4 	sw	t9,196(t7)
    802e9a34:	10000001 	b	0x802e9a3c
    802e9a38:	00000000 	nop
    802e9a3c:	8fbf0014 	lw	ra,20(sp)
    802e9a40:	27bd0020 	addiu	sp,sp,32
    802e9a44:	03e00008 	jr	ra
    802e9a48:	00000000 	nop
