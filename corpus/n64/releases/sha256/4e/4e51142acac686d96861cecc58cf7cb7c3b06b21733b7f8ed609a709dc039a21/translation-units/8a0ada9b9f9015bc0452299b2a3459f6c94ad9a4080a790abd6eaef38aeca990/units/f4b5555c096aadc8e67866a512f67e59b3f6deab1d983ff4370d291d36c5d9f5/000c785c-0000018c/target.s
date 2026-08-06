# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c20a3ad351dcb058fdbbb577cd7999186354f0a6afd118736804c619b6c8ddc2
# target_byte_sha256: 2f2d3796657169188ba0deab23b6d243b814ea4b022101a1d56e7c8ca82853f1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 817244 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c785c <.data>:
    7f0c785c:	27bdffc0 	addiu	sp,sp,-64
    7f0c7860:	afbf0014 	sw	ra,20(sp)
    7f0c7864:	0fc31951 	jal	0x7f0c6544
    7f0c7868:	00000000 	nop
    7f0c786c:	0fc318c6 	jal	0x7f0c6318
    7f0c7870:	00000000 	nop
    7f0c7874:	0fc32fd4 	jal	0x7f0cbf50
    7f0c7878:	00000000 	nop
    7f0c787c:	0fc31a6e 	jal	0x7f0c69b8
    7f0c7880:	00000000 	nop
    7f0c7884:	0fc313f6 	jal	0x7f0c4fd8
    7f0c7888:	00000000 	nop
    7f0c788c:	3c05800a 	lui	a1,0x800a
    7f0c7890:	8ca5a244 	lw	a1,-23996(a1)
    7f0c7894:	2406ffff 	li	a2,-1
    7f0c7898:	8ca700bc 	lw	a3,188(a1)
    7f0c789c:	84ee0028 	lh	t6,40(a3)
    7f0c78a0:	00e01025 	move	v0,a3
    7f0c78a4:	10ce0017 	beq	a2,t6,0x7f0c7904
    7f0c78a8:	00000000 	nop
    7f0c78ac:	84a419b0 	lh	a0,6576(a1)
    7f0c78b0:	84e30028 	lh	v1,40(a3)
    7f0c78b4:	54830010 	bnel	a0,v1,0x7f0c78f8
    7f0c78b8:	8443002a 	lh	v1,42(v0)
    7f0c78bc:	0fc19711 	jal	0x7f065c44
    7f0c78c0:	00e02025 	move	a0,a3
    7f0c78c4:	3c02800a 	lui	v0,0x800a
    7f0c78c8:	24429fc0 	addiu	v0,v0,-24640
    7f0c78cc:	8c450284 	lw	a1,644(v0)
    7f0c78d0:	2406ffff 	li	a2,-1
    7f0c78d4:	84af19b0 	lh	t7,6576(a1)
    7f0c78d8:	8cb800bc 	lw	t8,188(a1)
    7f0c78dc:	a70f0028 	sh	t7,40(t8)
    7f0c78e0:	8c590284 	lw	t9,644(v0)
    7f0c78e4:	8f2800bc 	lw	t0,188(t9)
    7f0c78e8:	a506002a 	sh	a2,42(t0)
    7f0c78ec:	10000005 	b	0x7f0c7904
    7f0c78f0:	8c450284 	lw	a1,644(v0)
    7f0c78f4:	8443002a 	lh	v1,42(v0)
    7f0c78f8:	24420002 	addiu	v0,v0,2
    7f0c78fc:	14c3ffed 	bne	a2,v1,0x7f0c78b4
    7f0c7900:	00000000 	nop
    7f0c7904:	0fc32e31 	jal	0x7f0cb8c4
    7f0c7908:	00a02025 	move	a0,a1
    7f0c790c:	3c09800a 	lui	t1,0x800a
    7f0c7910:	8d29a244 	lw	t1,-23996(t1)
    7f0c7914:	8d2a00bc 	lw	t2,188(t1)
    7f0c7918:	0fc257d8 	jal	0x7f095f60
    7f0c791c:	85440028 	lh	a0,40(t2)
    7f0c7920:	3c05800a 	lui	a1,0x800a
    7f0c7924:	8ca5a244 	lw	a1,-23996(a1)
    7f0c7928:	8cab1af8 	lw	t3,6904(a1)
    7f0c792c:	11600023 	beqz	t3,0x7f0c79bc
    7f0c7930:	3c013f80 	lui	at,0x3f80
    7f0c7934:	44811000 	mtc1	at,$f2
    7f0c7938:	c4a41b50 	lwc1	$f4,6992(a1)
    7f0c793c:	c4a61afc 	lwc1	$f6,6908(a1)
    7f0c7940:	c4aa1b4c 	lwc1	$f10,6988(a1)
    7f0c7944:	8cac00bc 	lw	t4,188(a1)
    7f0c7948:	46062201 	sub.s	$f8,$f4,$f6
    7f0c794c:	27a40030 	addiu	a0,sp,48
    7f0c7950:	c5840008 	lwc1	$f4,8(t4)
    7f0c7954:	460a1401 	sub.s	$f16,$f2,$f10
    7f0c7958:	46104482 	mul.s	$f18,$f8,$f16
    7f0c795c:	46049180 	add.s	$f6,$f18,$f4
    7f0c7960:	e7a60030 	swc1	$f6,48(sp)
    7f0c7964:	8cad00bc 	lw	t5,188(a1)
    7f0c7968:	c4b01b4c 	lwc1	$f16,6988(a1)
    7f0c796c:	c4aa1b54 	lwc1	$f10,6996(a1)
    7f0c7970:	c5a0000c 	lwc1	$f0,12(t5)
    7f0c7974:	46101481 	sub.s	$f18,$f2,$f16
    7f0c7978:	46005201 	sub.s	$f8,$f10,$f0
    7f0c797c:	46124102 	mul.s	$f4,$f8,$f18
    7f0c7980:	46002180 	add.s	$f6,$f4,$f0
    7f0c7984:	e7a60034 	swc1	$f6,52(sp)
    7f0c7988:	c4b21b4c 	lwc1	$f18,6988(a1)
    7f0c798c:	c4b01b04 	lwc1	$f16,6916(a1)
    7f0c7990:	c4aa1b58 	lwc1	$f10,7000(a1)
    7f0c7994:	46121101 	sub.s	$f4,$f2,$f18
    7f0c7998:	8cae00bc 	lw	t6,188(a1)
    7f0c799c:	46105201 	sub.s	$f8,$f10,$f16
    7f0c79a0:	c5ca0010 	lwc1	$f10,16(t6)
    7f0c79a4:	46044182 	mul.s	$f6,$f8,$f4
    7f0c79a8:	460a3400 	add.s	$f16,$f6,$f10
    7f0c79ac:	0fc33067 	jal	0x7f0cc19c
    7f0c79b0:	e7b00038 	swc1	$f16,56(sp)
    7f0c79b4:	10000004 	b	0x7f0c79c8
    7f0c79b8:	00000000 	nop
    7f0c79bc:	8ca400bc 	lw	a0,188(a1)
    7f0c79c0:	0fc33067 	jal	0x7f0cc19c
    7f0c79c4:	24840008 	addiu	a0,a0,8
    7f0c79c8:	0fc307fd 	jal	0x7f0c1ff4
    7f0c79cc:	00000000 	nop
    7f0c79d0:	0fc23064 	jal	0x7f08c190
    7f0c79d4:	00000000 	nop
    7f0c79d8:	8fbf0014 	lw	ra,20(sp)
    7f0c79dc:	27bd0040 	addiu	sp,sp,64
    7f0c79e0:	03e00008 	jr	ra
    7f0c79e4:	00000000 	nop
