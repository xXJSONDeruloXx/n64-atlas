# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b92df5db8f53034754bdcdebe90385c40ad07035c673fe506e191df693767190
# target_byte_sha256: 0182093c1bbb975889a8aff916cef1adc34486f6021bead60621e60737ea2556
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 850064 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cf890 <.data>:
    7f0cf890:	27bdffd0 	addiu	sp,sp,-48
    7f0cf894:	afbf0014 	sw	ra,20(sp)
    7f0cf898:	afa40030 	sw	a0,48(sp)
    7f0cf89c:	afa50034 	sw	a1,52(sp)
    7f0cf8a0:	afa60038 	sw	a2,56(sp)
    7f0cf8a4:	0c0093a9 	jal	0x70024ea4
    7f0cf8a8:	afa7003c 	sw	a3,60(sp)
    7f0cf8ac:	5040004e 	beqzl	v0,0x7f0cf9e8
    7f0cf8b0:	2402ffff 	li	v0,-1
    7f0cf8b4:	0c0093a6 	jal	0x70024e98
    7f0cf8b8:	00000000 	nop
    7f0cf8bc:	8fa30030 	lw	v1,48(sp)
    7f0cf8c0:	3c013e80 	lui	at,0x3e80
    7f0cf8c4:	44811000 	mtc1	at,$f2
    7f0cf8c8:	c4640000 	lwc1	$f4,0(v1)
    7f0cf8cc:	27a40024 	addiu	a0,sp,36
    7f0cf8d0:	46002182 	mul.s	$f6,$f4,$f0
    7f0cf8d4:	00000000 	nop
    7f0cf8d8:	46023202 	mul.s	$f8,$f6,$f2
    7f0cf8dc:	e7a80024 	swc1	$f8,36(sp)
    7f0cf8e0:	c46a0004 	lwc1	$f10,4(v1)
    7f0cf8e4:	46005402 	mul.s	$f16,$f10,$f0
    7f0cf8e8:	00000000 	nop
    7f0cf8ec:	46028482 	mul.s	$f18,$f16,$f2
    7f0cf8f0:	e7b20028 	swc1	$f18,40(sp)
    7f0cf8f4:	c4640008 	lwc1	$f4,8(v1)
    7f0cf8f8:	46002182 	mul.s	$f6,$f4,$f0
    7f0cf8fc:	00000000 	nop
    7f0cf900:	46023202 	mul.s	$f8,$f6,$f2
    7f0cf904:	0fc33dca 	jal	0x7f0cf728
    7f0cf908:	e7a8002c 	swc1	$f8,44(sp)
    7f0cf90c:	24010001 	li	at,1
    7f0cf910:	14410003 	bne	v0,at,0x7f0cf920
    7f0cf914:	00000000 	nop
    7f0cf918:	10000033 	b	0x7f0cf9e8
    7f0cf91c:	24020001 	li	v0,1
    7f0cf920:	14400030 	bnez	v0,0x7f0cf9e4
    7f0cf924:	8fa50040 	lw	a1,64(sp)
    7f0cf928:	3c077f1b 	lui	a3,0x7f1b
    7f0cf92c:	24e7da50 	addiu	a3,a3,-9648
    7f0cf930:	8fa4003c 	lw	a0,60(sp)
    7f0cf934:	0c009393 	jal	0x70024e4c
    7f0cf938:	2406015e 	li	a2,350
    7f0cf93c:	8fa20034 	lw	v0,52(sp)
    7f0cf940:	8fa3003c 	lw	v1,60(sp)
    7f0cf944:	8fa50040 	lw	a1,64(sp)
    7f0cf948:	c4500000 	lwc1	$f16,0(v0)
    7f0cf94c:	c46a0000 	lwc1	$f10,0(v1)
    7f0cf950:	46105032 	c.eq.s	$f10,$f16
    7f0cf954:	00000000 	nop
    7f0cf958:	45000020 	bc1f	0x7f0cf9dc
    7f0cf95c:	00000000 	nop
    7f0cf960:	c4720004 	lwc1	$f18,4(v1)
    7f0cf964:	c4440004 	lwc1	$f4,4(v0)
    7f0cf968:	46049032 	c.eq.s	$f18,$f4
    7f0cf96c:	00000000 	nop
    7f0cf970:	4500001a 	bc1f	0x7f0cf9dc
    7f0cf974:	00000000 	nop
    7f0cf978:	c4660008 	lwc1	$f6,8(v1)
    7f0cf97c:	c4480008 	lwc1	$f8,8(v0)
    7f0cf980:	8fa20038 	lw	v0,56(sp)
    7f0cf984:	46083032 	c.eq.s	$f6,$f8
    7f0cf988:	00000000 	nop
    7f0cf98c:	45000013 	bc1f	0x7f0cf9dc
    7f0cf990:	00000000 	nop
    7f0cf994:	c4aa0000 	lwc1	$f10,0(a1)
    7f0cf998:	c4500000 	lwc1	$f16,0(v0)
    7f0cf99c:	46105032 	c.eq.s	$f10,$f16
    7f0cf9a0:	00000000 	nop
    7f0cf9a4:	4500000d 	bc1f	0x7f0cf9dc
    7f0cf9a8:	00000000 	nop
    7f0cf9ac:	c4b20004 	lwc1	$f18,4(a1)
    7f0cf9b0:	c4440004 	lwc1	$f4,4(v0)
    7f0cf9b4:	46049032 	c.eq.s	$f18,$f4
    7f0cf9b8:	00000000 	nop
    7f0cf9bc:	45000007 	bc1f	0x7f0cf9dc
    7f0cf9c0:	00000000 	nop
    7f0cf9c4:	c4a60008 	lwc1	$f6,8(a1)
    7f0cf9c8:	c4480008 	lwc1	$f8,8(v0)
    7f0cf9cc:	46083032 	c.eq.s	$f6,$f8
    7f0cf9d0:	00000000 	nop
    7f0cf9d4:	45030004 	bc1tl	0x7f0cf9e8
    7f0cf9d8:	2402ffff 	li	v0,-1
    7f0cf9dc:	10000002 	b	0x7f0cf9e8
    7f0cf9e0:	00001025 	move	v0,zero
    7f0cf9e4:	2402ffff 	li	v0,-1
    7f0cf9e8:	8fbf0014 	lw	ra,20(sp)
    7f0cf9ec:	27bd0030 	addiu	sp,sp,48
    7f0cf9f0:	03e00008 	jr	ra
    7f0cf9f4:	00000000 	nop
