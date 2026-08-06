# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:107abe68b4ef4f6dbeb88fce2ab0b0487839a2bcdeea0da9f94c8d2df4ba305f
# target_byte_sha256: 60640c4e8f7b4744ba09662d225cc542ebfe3defdc748050c2eb590f1f09215a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1706276 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a0924 <.data>:
    7f1a0924:	27bdffb0 	addiu	sp,sp,-80
    7f1a0928:	afbf0024 	sw	ra,36(sp)
    7f1a092c:	afb00020 	sw	s0,32(sp)
    7f1a0930:	8c820004 	lw	v0,4(a0)
    7f1a0934:	2401014c 	li	at,332
    7f1a0938:	00808025 	move	s0,a0
    7f1a093c:	844e0004 	lh	t6,4(v0)
    7f1a0940:	27a50038 	addiu	a1,sp,56
    7f1a0944:	27a60040 	addiu	a2,sp,64
    7f1a0948:	15c10044 	bne	t6,at,0x7f1a0a5c
    7f1a094c:	27a7003c 	addiu	a3,sp,60
    7f1a0950:	3c01bf80 	lui	at,0xbf80
    7f1a0954:	44810000 	mtc1	at,$f0
    7f1a0958:	3c01c000 	lui	at,0xc000
    7f1a095c:	44811000 	mtc1	at,$f2
    7f1a0960:	e7a00040 	swc1	$f0,64(sp)
    7f1a0964:	e7a00044 	swc1	$f0,68(sp)
    7f1a0968:	e7a20038 	swc1	$f2,56(sp)
    7f1a096c:	e7a2003c 	swc1	$f2,60(sp)
    7f1a0970:	8c440018 	lw	a0,24(v0)
    7f1a0974:	27af0044 	addiu	t7,sp,68
    7f1a0978:	0fc1a006 	jal	0x7f068018
    7f1a097c:	afaf0010 	sw	t7,16(sp)
    7f1a0980:	3c03800a 	lui	v1,0x800a
    7f1a0984:	8c63a244 	lw	v1,-23996(v1)
    7f1a0988:	00001025 	move	v0,zero
    7f1a098c:	00002825 	move	a1,zero
    7f1a0990:	24060004 	li	a2,4
    7f1a0994:	8c641630 	lw	a0,5680(v1)
    7f1a0998:	52040031 	beql	s0,a0,0x7f1a0a60
    7f1a099c:	8fbf0024 	lw	ra,36(sp)
    7f1a09a0:	1480002a 	bnez	a0,0x7f1a0a4c
    7f1a09a4:	3c014000 	lui	at,0x4000
    7f1a09a8:	ac701630 	sw	s0,5680(v1)
    7f1a09ac:	44810000 	mtc1	at,$f0
    7f1a09b0:	c7a40040 	lwc1	$f4,64(sp)
    7f1a09b4:	3c04800a 	lui	a0,0x800a
    7f1a09b8:	24849fc0 	addiu	a0,a0,-24640
    7f1a09bc:	46002181 	sub.s	$f6,$f4,$f0
    7f1a09c0:	8c880284 	lw	t0,644(a0)
    7f1a09c4:	4600320d 	trunc.w.s	$f8,$f6
    7f1a09c8:	01054821 	addu	t1,t0,a1
    7f1a09cc:	44194000 	mfc1	t9,$f8
    7f1a09d0:	00000000 	nop
    7f1a09d4:	a5391634 	sh	t9,5684(t1)
    7f1a09d8:	c7aa0038 	lwc1	$f10,56(sp)
    7f1a09dc:	8c8c0284 	lw	t4,644(a0)
    7f1a09e0:	46005400 	add.s	$f16,$f10,$f0
    7f1a09e4:	01856821 	addu	t5,t4,a1
    7f1a09e8:	4600848d 	trunc.w.s	$f18,$f16
    7f1a09ec:	440b9000 	mfc1	t3,$f18
    7f1a09f0:	00000000 	nop
    7f1a09f4:	a5ab1638 	sh	t3,5688(t5)
    7f1a09f8:	c7a40044 	lwc1	$f4,68(sp)
    7f1a09fc:	8c980284 	lw	t8,644(a0)
    7f1a0a00:	00026840 	sll	t5,v0,0x1
    7f1a0a04:	46002181 	sub.s	$f6,$f4,$f0
    7f1a0a08:	03054021 	addu	t0,t8,a1
    7f1a0a0c:	4600320d 	trunc.w.s	$f8,$f6
    7f1a0a10:	440f4000 	mfc1	t7,$f8
    7f1a0a14:	00000000 	nop
    7f1a0a18:	a50f1636 	sh	t7,5686(t0)
    7f1a0a1c:	c7aa003c 	lwc1	$f10,60(sp)
    7f1a0a20:	8c8a0284 	lw	t2,644(a0)
    7f1a0a24:	46005400 	add.s	$f16,$f10,$f0
    7f1a0a28:	01456021 	addu	t4,t2,a1
    7f1a0a2c:	4600848d 	trunc.w.s	$f18,$f16
    7f1a0a30:	44099000 	mfc1	t1,$f18
    7f1a0a34:	00000000 	nop
    7f1a0a38:	a589163a 	sh	t1,5690(t4)
    7f1a0a3c:	8c8b0284 	lw	t3,644(a0)
    7f1a0a40:	016d7021 	addu	t6,t3,t5
    7f1a0a44:	10000005 	b	0x7f1a0a5c
    7f1a0a48:	a5c01b90 	sh	zero,7056(t6)
    7f1a0a4c:	24420001 	addiu	v0,v0,1
    7f1a0a50:	24a5000c 	addiu	a1,a1,12
    7f1a0a54:	1446ffcf 	bne	v0,a2,0x7f1a0994
    7f1a0a58:	2463000c 	addiu	v1,v1,12
    7f1a0a5c:	8fbf0024 	lw	ra,36(sp)
    7f1a0a60:	8fb00020 	lw	s0,32(sp)
    7f1a0a64:	27bd0050 	addiu	sp,sp,80
    7f1a0a68:	03e00008 	jr	ra
    7f1a0a6c:	00000000 	nop
