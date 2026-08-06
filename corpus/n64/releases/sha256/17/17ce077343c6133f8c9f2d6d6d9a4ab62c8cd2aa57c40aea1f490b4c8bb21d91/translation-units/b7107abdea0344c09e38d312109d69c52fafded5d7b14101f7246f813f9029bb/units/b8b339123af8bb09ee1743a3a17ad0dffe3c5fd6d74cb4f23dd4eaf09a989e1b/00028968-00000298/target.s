# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7093cf1e989001c19df4174c6710d8036e2119b523b44967317aacbe666afda3
# target_byte_sha256: 7bf715e6b408ae1fd7f6b57a6a37cfcb09413d5f84567487a05afdc51b023774
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 166248 size: 664
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026e968 <.data>:
    8026e968:	27bdffd8 	addiu	sp,sp,-40
    8026e96c:	afbf001c 	sw	ra,28(sp)
    8026e970:	afa40028 	sw	a0,40(sp)
    8026e974:	afb00018 	sw	s0,24(sp)
    8026e978:	8fae0028 	lw	t6,40(sp)
    8026e97c:	24010003 	li	at,3
    8026e980:	8dcf0090 	lw	t7,144(t6)
    8026e984:	8df80024 	lw	t8,36(t7)
    8026e988:	93190000 	lbu	t9,0(t8)
    8026e98c:	13210005 	beq	t9,at,0x8026e9a4
    8026e990:	00000000 	nop
    8026e994:	8fa90028 	lw	t1,40(sp)
    8026e998:	24080002 	li	t0,2
    8026e99c:	8d2a0094 	lw	t2,148(t1)
    8026e9a0:	a548001e 	sh	t0,30(t2)
    8026e9a4:	8fab0028 	lw	t3,40(sp)
    8026e9a8:	01602025 	move	a0,t3
    8026e9ac:	0c0945c2 	jal	0x80251708
    8026e9b0:	8d650054 	lw	a1,84(t3)
    8026e9b4:	3c052404 	lui	a1,0x2404
    8026e9b8:	34a58081 	ori	a1,a1,0x8081
    8026e9bc:	8fa40028 	lw	a0,40(sp)
    8026e9c0:	0c094448 	jal	0x80251120
    8026e9c4:	3c060002 	lui	a2,0x2
    8026e9c8:	8fa40028 	lw	a0,40(sp)
    8026e9cc:	0c095ac9 	jal	0x80256b24
    8026e9d0:	00002825 	move	a1,zero
    8026e9d4:	00408025 	move	s0,v0
    8026e9d8:	1200000c 	beqz	s0,0x8026ea0c
    8026e9dc:	00000000 	nop
    8026e9e0:	24010001 	li	at,1
    8026e9e4:	12010019 	beq	s0,at,0x8026ea4c
    8026e9e8:	00000000 	nop
    8026e9ec:	24010002 	li	at,2
    8026e9f0:	12010026 	beq	s0,at,0x8026ea8c
    8026e9f4:	00000000 	nop
    8026e9f8:	24010006 	li	at,6
    8026e9fc:	12010044 	beq	s0,at,0x8026eb10
    8026ea00:	00000000 	nop
    8026ea04:	10000046 	b	0x8026eb20
    8026ea08:	00000000 	nop
    8026ea0c:	8fa40028 	lw	a0,40(sp)
    8026ea10:	0c09426e 	jal	0x802509b8
    8026ea14:	24050015 	li	a1,21
    8026ea18:	8fac0028 	lw	t4,40(sp)
    8026ea1c:	c58c0054 	lwc1	$f12,84(t4)
    8026ea20:	0c0dea6a 	jal	0x8037a9a8
    8026ea24:	c58e004c 	lwc1	$f14,76(t4)
    8026ea28:	8fad0028 	lw	t5,40(sp)
    8026ea2c:	a5a2002c 	sh	v0,44(t5)
    8026ea30:	8fae0028 	lw	t6,40(sp)
    8026ea34:	85cf002c 	lh	t7,44(t6)
    8026ea38:	8dd90088 	lw	t9,136(t6)
    8026ea3c:	000fc023 	negu	t8,t7
    8026ea40:	a738001a 	sh	t8,26(t9)
    8026ea44:	10000036 	b	0x8026eb20
    8026ea48:	00000000 	nop
    8026ea4c:	3c050088 	lui	a1,0x88
    8026ea50:	34a50456 	ori	a1,a1,0x456
    8026ea54:	8fa40028 	lw	a0,40(sp)
    8026ea58:	0c094b3d 	jal	0x80252cf4
    8026ea5c:	00003025 	move	a2,zero
    8026ea60:	8fa90028 	lw	t1,40(sp)
    8026ea64:	a520002c 	sh	zero,44(t1)
    8026ea68:	8fa80028 	lw	t0,40(sp)
    8026ea6c:	24060001 	li	a2,1
    8026ea70:	8d0a0090 	lw	t2,144(t0)
    8026ea74:	8d4b0024 	lw	t3,36(t2)
    8026ea78:	01602025 	move	a0,t3
    8026ea7c:	0c0a1862 	jal	0x80286188
    8026ea80:	91650001 	lbu	a1,1(t3)
    8026ea84:	10000026 	b	0x8026eb20
    8026ea88:	00000000 	nop
    8026ea8c:	8fa40028 	lw	a0,40(sp)
    8026ea90:	0c0945c2 	jal	0x80251708
    8026ea94:	3c05c180 	lui	a1,0xc180
    8026ea98:	8fac0028 	lw	t4,40(sp)
    8026ea9c:	a580002c 	sh	zero,44(t4)
    8026eaa0:	8fad0028 	lw	t5,40(sp)
    8026eaa4:	44803000 	mtc1	zero,$f6
    8026eaa8:	c5a4004c 	lwc1	$f4,76(t5)
    8026eaac:	4604303c 	c.lt.s	$f6,$f4
    8026eab0:	00000000 	nop
    8026eab4:	45000004 	bc1f	0x8026eac8
    8026eab8:	00000000 	nop
    8026eabc:	44804000 	mtc1	zero,$f8
    8026eac0:	8faf0028 	lw	t7,40(sp)
    8026eac4:	e5e8004c 	swc1	$f8,76(t7)
    8026eac8:	8fae0028 	lw	t6,40(sp)
    8026eacc:	8dd80008 	lw	t8,8(t6)
    8026ead0:	37190002 	ori	t9,t8,0x2
    8026ead4:	add90008 	sw	t9,8(t6)
    8026ead8:	3c050102 	lui	a1,0x102
    8026eadc:	34a508b0 	ori	a1,a1,0x8b0
    8026eae0:	8fa40028 	lw	a0,40(sp)
    8026eae4:	0c094b3d 	jal	0x80252cf4
    8026eae8:	00003025 	move	a2,zero
    8026eaec:	8fa90028 	lw	t1,40(sp)
    8026eaf0:	24060001 	li	a2,1
    8026eaf4:	8d280090 	lw	t0,144(t1)
    8026eaf8:	8d0a0024 	lw	t2,36(t0)
    8026eafc:	01402025 	move	a0,t2
    8026eb00:	0c0a1862 	jal	0x80286188
    8026eb04:	91450001 	lbu	a1,1(t2)
    8026eb08:	10000005 	b	0x8026eb20
    8026eb0c:	00000000 	nop
    8026eb10:	0c09a84b 	jal	0x8026a12c
    8026eb14:	8fa40028 	lw	a0,40(sp)
    8026eb18:	10000001 	b	0x8026eb20
    8026eb1c:	00000000 	nop
    8026eb20:	8fab0028 	lw	t3,40(sp)
    8026eb24:	8d6c0004 	lw	t4,4(t3)
    8026eb28:	318d0008 	andi	t5,t4,0x8
    8026eb2c:	11a0000d 	beqz	t5,0x8026eb64
    8026eb30:	00000000 	nop
    8026eb34:	c56a004c 	lwc1	$f10,76(t3)
    8026eb38:	44808000 	mtc1	zero,$f16
    8026eb3c:	00000000 	nop
    8026eb40:	4610503c 	c.lt.s	$f10,$f16
    8026eb44:	00000000 	nop
    8026eb48:	45000006 	bc1f	0x8026eb64
    8026eb4c:	00000000 	nop
    8026eb50:	3c051088 	lui	a1,0x1088
    8026eb54:	34a50899 	ori	a1,a1,0x899
    8026eb58:	8fa40028 	lw	a0,40(sp)
    8026eb5c:	0c094b3d 	jal	0x80252cf4
    8026eb60:	00003025 	move	a2,zero
    8026eb64:	8faf0028 	lw	t7,40(sp)
    8026eb68:	3c018033 	lui	at,0x8033
    8026eb6c:	d4266c58 	ldc1	$f6,27736(at)
    8026eb70:	c5f20054 	lwc1	$f18,84(t7)
    8026eb74:	3c014120 	lui	at,0x4120
    8026eb78:	46009121 	cvt.d.s	$f4,$f18
    8026eb7c:	44819000 	mtc1	at,$f18
    8026eb80:	46262201 	sub.d	$f8,$f4,$f6
    8026eb84:	462042a0 	cvt.s.d	$f10,$f8
    8026eb88:	e5ea0054 	swc1	$f10,84(t7)
    8026eb8c:	8fb80028 	lw	t8,40(sp)
    8026eb90:	c7100054 	lwc1	$f16,84(t8)
    8026eb94:	4612803c 	c.lt.s	$f16,$f18
    8026eb98:	00000000 	nop
    8026eb9c:	45000004 	bc1f	0x8026ebb0
    8026eba0:	00000000 	nop
    8026eba4:	8fa40028 	lw	a0,40(sp)
    8026eba8:	0c0945c2 	jal	0x80251708
    8026ebac:	3c054120 	lui	a1,0x4120
    8026ebb0:	8fb90028 	lw	t9,40(sp)
    8026ebb4:	44803000 	mtc1	zero,$f6
    8026ebb8:	c724004c 	lwc1	$f4,76(t9)
    8026ebbc:	4604303c 	c.lt.s	$f6,$f4
    8026ebc0:	00000000 	nop
    8026ebc4:	45000005 	bc1f	0x8026ebdc
    8026ebc8:	00000000 	nop
    8026ebcc:	8fae0028 	lw	t6,40(sp)
    8026ebd0:	8dc90008 	lw	t1,8(t6)
    8026ebd4:	35280001 	ori	t0,t1,0x1
    8026ebd8:	adc80008 	sw	t0,8(t6)
    8026ebdc:	10000003 	b	0x8026ebec
    8026ebe0:	00001025 	move	v0,zero
    8026ebe4:	10000001 	b	0x8026ebec
    8026ebe8:	00000000 	nop
    8026ebec:	8fbf001c 	lw	ra,28(sp)
    8026ebf0:	8fb00018 	lw	s0,24(sp)
    8026ebf4:	27bd0028 	addiu	sp,sp,40
    8026ebf8:	03e00008 	jr	ra
    8026ebfc:	00000000 	nop
