# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1ea274214f4392f2111676405c3b6df65be2eec228f7b36d0c176f3edde744b
# target_byte_sha256: d975f1531e8dd4242eaea2960e73b62c8b48d5c8cdc3a2c48d29ea98829ade3c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 501928 size: 516
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c08a8 <.data>:
    802c08a8:	27bdffe8 	addiu	sp,sp,-24
    802c08ac:	afbf0014 	sw	ra,20(sp)
    802c08b0:	3c0e8036 	lui	t6,0x8036
    802c08b4:	8dce1160 	lw	t6,4448(t6)
    802c08b8:	44802000 	mtc1	zero,$f4
    802c08bc:	00000000 	nop
    802c08c0:	e5c400b0 	swc1	$f4,176(t6)
    802c08c4:	3c0f8036 	lui	t7,0x8036
    802c08c8:	8def1160 	lw	t7,4448(t7)
    802c08cc:	8df8014c 	lw	t8,332(t7)
    802c08d0:	1700000c 	bnez	t8,0x802c0904
    802c08d4:	00000000 	nop
    802c08d8:	0c0a8f3f 	jal	0x802a3cfc
    802c08dc:	00000000 	nop
    802c08e0:	10400006 	beqz	v0,0x802c08fc
    802c08e4:	00000000 	nop
    802c08e8:	3c198036 	lui	t9,0x8036
    802c08ec:	8f391160 	lw	t9,4448(t9)
    802c08f0:	8f28014c 	lw	t0,332(t9)
    802c08f4:	25090001 	addiu	t1,t0,1
    802c08f8:	af29014c 	sw	t1,332(t9)
    802c08fc:	10000065 	b	0x802c0a94
    802c0900:	00000000 	nop
    802c0904:	3c0a8036 	lui	t2,0x8036
    802c0908:	8d4a1160 	lw	t2,4448(t2)
    802c090c:	24010001 	li	at,1
    802c0910:	8d4b014c 	lw	t3,332(t2)
    802c0914:	1561001d 	bne	t3,at,0x802c098c
    802c0918:	00000000 	nop
    802c091c:	3c01c1a0 	lui	at,0xc1a0
    802c0920:	3c0c8036 	lui	t4,0x8036
    802c0924:	8d8c1160 	lw	t4,4448(t4)
    802c0928:	44813000 	mtc1	at,$f6
    802c092c:	00000000 	nop
    802c0930:	e58600b0 	swc1	$f6,176(t4)
    802c0934:	3c0d8036 	lui	t5,0x8036
    802c0938:	8dad1160 	lw	t5,4448(t5)
    802c093c:	c5a800a4 	lwc1	$f8,164(t5)
    802c0940:	c5aa00b0 	lwc1	$f10,176(t5)
    802c0944:	460a4400 	add.s	$f16,$f8,$f10
    802c0948:	e5b000a4 	swc1	$f16,164(t5)
    802c094c:	3c04400d 	lui	a0,0x400d
    802c0950:	0c0b2864 	jal	0x802ca190
    802c0954:	34840001 	ori	a0,a0,0x1
    802c0958:	3c0e8036 	lui	t6,0x8036
    802c095c:	8dce1160 	lw	t6,4448(t6)
    802c0960:	8dcf0154 	lw	t7,340(t6)
    802c0964:	29e10085 	slti	at,t7,133
    802c0968:	14200006 	bnez	at,0x802c0984
    802c096c:	00000000 	nop
    802c0970:	3c188036 	lui	t8,0x8036
    802c0974:	8f181160 	lw	t8,4448(t8)
    802c0978:	8f08014c 	lw	t0,332(t8)
    802c097c:	25090001 	addiu	t1,t0,1
    802c0980:	af09014c 	sw	t1,332(t8)
    802c0984:	10000043 	b	0x802c0a94
    802c0988:	00000000 	nop
    802c098c:	3c198036 	lui	t9,0x8036
    802c0990:	8f391160 	lw	t9,4448(t9)
    802c0994:	24010002 	li	at,2
    802c0998:	8f2a014c 	lw	t2,332(t9)
    802c099c:	1541000e 	bne	t2,at,0x802c09d8
    802c09a0:	00000000 	nop
    802c09a4:	3c0b8036 	lui	t3,0x8036
    802c09a8:	8d6b1160 	lw	t3,4448(t3)
    802c09ac:	8d6c0154 	lw	t4,340(t3)
    802c09b0:	2981006f 	slti	at,t4,111
    802c09b4:	14200006 	bnez	at,0x802c09d0
    802c09b8:	00000000 	nop
    802c09bc:	3c0d8036 	lui	t5,0x8036
    802c09c0:	8dad1160 	lw	t5,4448(t5)
    802c09c4:	8dae014c 	lw	t6,332(t5)
    802c09c8:	25cf0001 	addiu	t7,t6,1
    802c09cc:	adaf014c 	sw	t7,332(t5)
    802c09d0:	10000030 	b	0x802c0a94
    802c09d4:	00000000 	nop
    802c09d8:	3c088036 	lui	t0,0x8036
    802c09dc:	8d081160 	lw	t0,4448(t0)
    802c09e0:	24010003 	li	at,3
    802c09e4:	8d09014c 	lw	t1,332(t0)
    802c09e8:	15210023 	bne	t1,at,0x802c0a78
    802c09ec:	00000000 	nop
    802c09f0:	3c014120 	lui	at,0x4120
    802c09f4:	3c188036 	lui	t8,0x8036
    802c09f8:	8f181160 	lw	t8,4448(t8)
    802c09fc:	44819000 	mtc1	at,$f18
    802c0a00:	00000000 	nop
    802c0a04:	e71200b0 	swc1	$f18,176(t8)
    802c0a08:	3c198036 	lui	t9,0x8036
    802c0a0c:	8f391160 	lw	t9,4448(t9)
    802c0a10:	c72400a4 	lwc1	$f4,164(t9)
    802c0a14:	c72600b0 	lwc1	$f6,176(t9)
    802c0a18:	46062200 	add.s	$f8,$f4,$f6
    802c0a1c:	e72800a4 	swc1	$f8,164(t9)
    802c0a20:	3c04400d 	lui	a0,0x400d
    802c0a24:	0c0b2864 	jal	0x802ca190
    802c0a28:	34840001 	ori	a0,a0,0x1
    802c0a2c:	3c0a8036 	lui	t2,0x8036
    802c0a30:	8d4a1160 	lw	t2,4448(t2)
    802c0a34:	c54a00a4 	lwc1	$f10,164(t2)
    802c0a38:	c5500168 	lwc1	$f16,360(t2)
    802c0a3c:	460a803e 	c.le.s	$f16,$f10
    802c0a40:	00000000 	nop
    802c0a44:	4500000a 	bc1f	0x802c0a70
    802c0a48:	00000000 	nop
    802c0a4c:	3c0b8036 	lui	t3,0x8036
    802c0a50:	8d6b1160 	lw	t3,4448(t3)
    802c0a54:	c5720168 	lwc1	$f18,360(t3)
    802c0a58:	e57200a4 	swc1	$f18,164(t3)
    802c0a5c:	3c0c8036 	lui	t4,0x8036
    802c0a60:	8d8c1160 	lw	t4,4448(t4)
    802c0a64:	8d8e014c 	lw	t6,332(t4)
    802c0a68:	25cf0001 	addiu	t7,t6,1
    802c0a6c:	ad8f014c 	sw	t7,332(t4)
    802c0a70:	10000008 	b	0x802c0a94
    802c0a74:	00000000 	nop
    802c0a78:	0c0a8f3f 	jal	0x802a3cfc
    802c0a7c:	00000000 	nop
    802c0a80:	14400004 	bnez	v0,0x802c0a94
    802c0a84:	00000000 	nop
    802c0a88:	3c0d8036 	lui	t5,0x8036
    802c0a8c:	8dad1160 	lw	t5,4448(t5)
    802c0a90:	ada0014c 	sw	zero,332(t5)
    802c0a94:	10000001 	b	0x802c0a9c
    802c0a98:	00000000 	nop
    802c0a9c:	8fbf0014 	lw	ra,20(sp)
    802c0aa0:	27bd0018 	addiu	sp,sp,24
    802c0aa4:	03e00008 	jr	ra
    802c0aa8:	00000000 	nop
