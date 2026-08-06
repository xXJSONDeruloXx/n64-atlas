# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d197e8a85791b4082d109e55d4d90d09066565db1899a45c9b9a0159223641eb
# target_byte_sha256: 9bab35647730003611aa9107b166f7ed689186d752cc5b02a32931cdfd15effc
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 192108 size: 632
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002febc <.data>:
    7002febc:	27bdffd0 	addiu	sp,sp,-48
    7002fec0:	afbf001c 	sw	ra,28(sp)
    7002fec4:	afa40030 	sw	a0,48(sp)
    7002fec8:	afa50034 	sw	a1,52(sp)
    7002fecc:	afb00018 	sw	s0,24(sp)
    7002fed0:	8fae0030 	lw	t6,48(sp)
    7002fed4:	afae0028 	sw	t6,40(sp)
    7002fed8:	240f3e80 	li	t7,16000
    7002fedc:	afaf0024 	sw	t7,36(sp)
    7002fee0:	8fb80028 	lw	t8,40(sp)
    7002fee4:	24010001 	li	at,1
    7002fee8:	93190004 	lbu	t9,4(t8)
    7002feec:	13210009 	beq	t9,at,0x7002ff14
    7002fef0:	00000000 	nop
    7002fef4:	24010080 	li	at,128
    7002fef8:	13210006 	beq	t9,at,0x7002ff14
    7002fefc:	00000000 	nop
    7002ff00:	8fa40030 	lw	a0,48(sp)
    7002ff04:	0c00c1a4 	jal	0x70030690
    7002ff08:	8fa50034 	lw	a1,52(sp)
    7002ff0c:	10000084 	b	0x70030120
    7002ff10:	00000000 	nop
    7002ff14:	8fa80028 	lw	t0,40(sp)
    7002ff18:	24010001 	li	at,1
    7002ff1c:	91100004 	lbu	s0,4(t0)
    7002ff20:	12010006 	beq	s0,at,0x7002ff3c
    7002ff24:	00000000 	nop
    7002ff28:	24010080 	li	at,128
    7002ff2c:	12010044 	beq	s0,at,0x70030040
    7002ff30:	00000000 	nop
    7002ff34:	10000074 	b	0x70030108
    7002ff38:	00000000 	nop
    7002ff3c:	8fa90028 	lw	t1,40(sp)
    7002ff40:	952a0024 	lhu	t2,36(t1)
    7002ff44:	254b0001 	addiu	t3,t2,1
    7002ff48:	a52b0024 	sh	t3,36(t1)
    7002ff4c:	8fac0028 	lw	t4,40(sp)
    7002ff50:	958d0024 	lhu	t5,36(t4)
    7002ff54:	958e0022 	lhu	t6,34(t4)
    7002ff58:	01ae082a 	slt	at,t5,t6
    7002ff5c:	14200003 	bnez	at,0x7002ff6c
    7002ff60:	00000000 	nop
    7002ff64:	8faf0028 	lw	t7,40(sp)
    7002ff68:	a5e00024 	sh	zero,36(t7)
    7002ff6c:	8fb80028 	lw	t8,40(sp)
    7002ff70:	97190024 	lhu	t9,36(t8)
    7002ff74:	44992000 	mtc1	t9,$f4
    7002ff78:	07210005 	bgez	t9,0x7002ff90
    7002ff7c:	468021a0 	cvt.s.w	$f6,$f4
    7002ff80:	3c014f80 	lui	at,0x4f80
    7002ff84:	44814000 	mtc1	at,$f8
    7002ff88:	00000000 	nop
    7002ff8c:	46083180 	add.s	$f6,$f6,$f8
    7002ff90:	97080022 	lhu	t0,34(t8)
    7002ff94:	44885000 	mtc1	t0,$f10
    7002ff98:	05010005 	bgez	t0,0x7002ffb0
    7002ff9c:	46805420 	cvt.s.w	$f16,$f10
    7002ffa0:	3c014f80 	lui	at,0x4f80
    7002ffa4:	44819000 	mtc1	at,$f18
    7002ffa8:	00000000 	nop
    7002ffac:	46128400 	add.s	$f16,$f16,$f18
    7002ffb0:	46103103 	div.s	$f4,$f6,$f16
    7002ffb4:	e7a4002c 	swc1	$f4,44(sp)
    7002ffb8:	3c017005 	lui	at,0x7005
    7002ffbc:	c42a46b4 	lwc1	$f10,18100(at)
    7002ffc0:	c7a8002c 	lwc1	$f8,44(sp)
    7002ffc4:	460a4302 	mul.s	$f12,$f8,$f10
    7002ffc8:	0c0068f7 	jal	0x7001a3dc
    7002ffcc:	00000000 	nop
    7002ffd0:	e7a0002c 	swc1	$f0,44(sp)
    7002ffd4:	8faa0028 	lw	t2,40(sp)
    7002ffd8:	914b0028 	lbu	t3,40(t2)
    7002ffdc:	448b9000 	mtc1	t3,$f18
    7002ffe0:	05610005 	bgez	t3,0x7002fff8
    7002ffe4:	468091a0 	cvt.s.w	$f6,$f18
    7002ffe8:	3c014f80 	lui	at,0x4f80
    7002ffec:	44818000 	mtc1	at,$f16
    7002fff0:	00000000 	nop
    7002fff4:	46103180 	add.s	$f6,$f6,$f16
    7002fff8:	c7a4002c 	lwc1	$f4,44(sp)
    7002fffc:	46043202 	mul.s	$f8,$f6,$f4
    70030000:	e7a8002c 	swc1	$f8,44(sp)
    70030004:	8fa90028 	lw	t1,40(sp)
    70030008:	912c0029 	lbu	t4,41(t1)
    7003000c:	448c5000 	mtc1	t4,$f10
    70030010:	05810005 	bgez	t4,0x70030028
    70030014:	468054a0 	cvt.s.w	$f18,$f10
    70030018:	3c014f80 	lui	at,0x4f80
    7003001c:	44818000 	mtc1	at,$f16
    70030020:	00000000 	nop
    70030024:	46109480 	add.s	$f18,$f18,$f16
    70030028:	c7a6002c 	lwc1	$f6,44(sp)
    7003002c:	8fad0034 	lw	t5,52(sp)
    70030030:	46069100 	add.s	$f4,$f18,$f6
    70030034:	e5a40000 	swc1	$f4,0(t5)
    70030038:	10000035 	b	0x70030110
    7003003c:	00000000 	nop
    70030040:	8fae0028 	lw	t6,40(sp)
    70030044:	95cf0024 	lhu	t7,36(t6)
    70030048:	25f90001 	addiu	t9,t7,1
    7003004c:	a5d90024 	sh	t9,36(t6)
    70030050:	8fb80028 	lw	t8,40(sp)
    70030054:	97080024 	lhu	t0,36(t8)
    70030058:	970a0022 	lhu	t2,34(t8)
    7003005c:	010a082a 	slt	at,t0,t2
    70030060:	14200003 	bnez	at,0x70030070
    70030064:	00000000 	nop
    70030068:	8fab0028 	lw	t3,40(sp)
    7003006c:	a5600024 	sh	zero,36(t3)
    70030070:	8fa90028 	lw	t1,40(sp)
    70030074:	952c0024 	lhu	t4,36(t1)
    70030078:	448c4000 	mtc1	t4,$f8
    7003007c:	05810005 	bgez	t4,0x70030094
    70030080:	468042a0 	cvt.s.w	$f10,$f8
    70030084:	3c014f80 	lui	at,0x4f80
    70030088:	44818000 	mtc1	at,$f16
    7003008c:	00000000 	nop
    70030090:	46105280 	add.s	$f10,$f10,$f16
    70030094:	952d0022 	lhu	t5,34(t1)
    70030098:	448d9000 	mtc1	t5,$f18
    7003009c:	05a10005 	bgez	t5,0x700300b4
    700300a0:	468091a0 	cvt.s.w	$f6,$f18
    700300a4:	3c014f80 	lui	at,0x4f80
    700300a8:	44812000 	mtc1	at,$f4
    700300ac:	00000000 	nop
    700300b0:	46043180 	add.s	$f6,$f6,$f4
    700300b4:	46065203 	div.s	$f8,$f10,$f6
    700300b8:	e7a8002c 	swc1	$f8,44(sp)
    700300bc:	3c017005 	lui	at,0x7005
    700300c0:	c43246b8 	lwc1	$f18,18104(at)
    700300c4:	c7b0002c 	lwc1	$f16,44(sp)
    700300c8:	46128302 	mul.s	$f12,$f16,$f18
    700300cc:	0c0068f7 	jal	0x7001a3dc
    700300d0:	00000000 	nop
    700300d4:	8faf0028 	lw	t7,40(sp)
    700300d8:	c5e40028 	lwc1	$f4,40(t7)
    700300dc:	46040282 	mul.s	$f10,$f0,$f4
    700300e0:	e7aa002c 	swc1	$f10,44(sp)
    700300e4:	c7a6002c 	lwc1	$f6,44(sp)
    700300e8:	4600320d 	trunc.w.s	$f8,$f6
    700300ec:	44044000 	mfc1	a0,$f8
    700300f0:	0c00e7f8 	jal	0x70039fe0
    700300f4:	00000000 	nop
    700300f8:	8fae0034 	lw	t6,52(sp)
    700300fc:	e5c00000 	swc1	$f0,0(t6)
    70030100:	10000003 	b	0x70030110
    70030104:	00000000 	nop
    70030108:	10000001 	b	0x70030110
    7003010c:	00000000 	nop
    70030110:	10000003 	b	0x70030120
    70030114:	8fa20024 	lw	v0,36(sp)
    70030118:	10000001 	b	0x70030120
    7003011c:	00000000 	nop
    70030120:	8fbf001c 	lw	ra,28(sp)
    70030124:	8fb00018 	lw	s0,24(sp)
    70030128:	27bd0030 	addiu	sp,sp,48
    7003012c:	03e00008 	jr	ra
    70030130:	00000000 	nop
