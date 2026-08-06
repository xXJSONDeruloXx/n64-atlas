# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85c7ebeae0b677660be5d0b7345a589f5e68f7e01a68d379ab7d3f8c970fc9d3
# target_byte_sha256: 509adbbcadc39327a37fe49fad2447a3e6c593fcf63ad660268e11b936eb80cf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 548840 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cbfe8 <.data>:
    802cbfe8:	27bdffb0 	addiu	sp,sp,-80
    802cbfec:	afbf0034 	sw	ra,52(sp)
    802cbff0:	afa40050 	sw	a0,80(sp)
    802cbff4:	afa50054 	sw	a1,84(sp)
    802cbff8:	afa60058 	sw	a2,88(sp)
    802cbffc:	afa7005c 	sw	a3,92(sp)
    802cc000:	8fae005c 	lw	t6,92(sp)
    802cc004:	91cf0000 	lbu	t7,0(t6)
    802cc008:	a3af004f 	sb	t7,79(sp)
    802cc00c:	8fb8005c 	lw	t8,92(sp)
    802cc010:	93190001 	lbu	t9,1(t8)
    802cc014:	a3b9004e 	sb	t9,78(sp)
    802cc018:	8fa8005c 	lw	t0,92(sp)
    802cc01c:	91090002 	lbu	t1,2(t0)
    802cc020:	a3a9004d 	sb	t1,77(sp)
    802cc024:	83aa005b 	lb	t2,91(sp)
    802cc028:	3c0c8033 	lui	t4,0x8033
    802cc02c:	000a5840 	sll	t3,t2,0x1
    802cc030:	018b6021 	addu	t4,t4,t3
    802cc034:	958c0ec4 	lhu	t4,3780(t4)
    802cc038:	a7ac004a 	sh	t4,74(sp)
    802cc03c:	87ad006a 	lh	t5,106(sp)
    802cc040:	97ae004a 	lhu	t6,74(sp)
    802cc044:	87b9006e 	lh	t9,110(sp)
    802cc048:	448d2000 	mtc1	t5,$f4
    802cc04c:	000e7903 	sra	t7,t6,0x4
    802cc050:	44999000 	mtc1	t9,$f18
    802cc054:	468021a0 	cvt.s.w	$f6,$f4
    802cc058:	000fc080 	sll	t8,t7,0x2
    802cc05c:	3c018038 	lui	at,0x8038
    802cc060:	00380821 	addu	at,at,t8
    802cc064:	c4287000 	lwc1	$f8,28672(at)
    802cc068:	46809120 	cvt.s.w	$f4,$f18
    802cc06c:	3c018038 	lui	at,0x8038
    802cc070:	00380821 	addu	at,at,t8
    802cc074:	46083282 	mul.s	$f10,$f6,$f8
    802cc078:	c4306000 	lwc1	$f16,24576(at)
    802cc07c:	87a80062 	lh	t0,98(sp)
    802cc080:	46048182 	mul.s	$f6,$f16,$f4
    802cc084:	44889000 	mtc1	t0,$f18
    802cc088:	00000000 	nop
    802cc08c:	46809420 	cvt.s.w	$f16,$f18
    802cc090:	46065201 	sub.s	$f8,$f10,$f6
    802cc094:	46104100 	add.s	$f4,$f8,$f16
    802cc098:	e7a40044 	swc1	$f4,68(sp)
    802cc09c:	87ac006e 	lh	t4,110(sp)
    802cc0a0:	97a9004a 	lhu	t1,74(sp)
    802cc0a4:	87ad006a 	lh	t5,106(sp)
    802cc0a8:	448c3000 	mtc1	t4,$f6
    802cc0ac:	00095103 	sra	t2,t1,0x4
    802cc0b0:	448d8000 	mtc1	t5,$f16
    802cc0b4:	468034a0 	cvt.s.w	$f18,$f6
    802cc0b8:	000a5880 	sll	t3,t2,0x2
    802cc0bc:	3c018038 	lui	at,0x8038
    802cc0c0:	002b0821 	addu	at,at,t3
    802cc0c4:	c42a7000 	lwc1	$f10,28672(at)
    802cc0c8:	46808120 	cvt.s.w	$f4,$f16
    802cc0cc:	3c018038 	lui	at,0x8038
    802cc0d0:	002b0821 	addu	at,at,t3
    802cc0d4:	46125202 	mul.s	$f8,$f10,$f18
    802cc0d8:	c4266000 	lwc1	$f6,24576(at)
    802cc0dc:	87ae0066 	lh	t6,102(sp)
    802cc0e0:	46062282 	mul.s	$f10,$f4,$f6
    802cc0e4:	448e8000 	mtc1	t6,$f16
    802cc0e8:	00000000 	nop
    802cc0ec:	46808120 	cvt.s.w	$f4,$f16
    802cc0f0:	460a4480 	add.s	$f18,$f8,$f10
    802cc0f4:	46049180 	add.s	$f6,$f18,$f4
    802cc0f8:	e7a60040 	swc1	$f6,64(sp)
    802cc0fc:	0c0b48b1 	jal	0x802d22c4
    802cc100:	c7ac0044 	lwc1	$f12,68(sp)
    802cc104:	a7a2003e 	sh	v0,62(sp)
    802cc108:	0c0b48b1 	jal	0x802d22c4
    802cc10c:	c7ac0040 	lwc1	$f12,64(sp)
    802cc110:	a7a2003c 	sh	v0,60(sp)
    802cc114:	87b80072 	lh	t8,114(sp)
    802cc118:	87a80076 	lh	t0,118(sp)
    802cc11c:	93aa004f 	lbu	t2,79(sp)
    802cc120:	93ac004e 	lbu	t4,78(sp)
    802cc124:	93ad004d 	lbu	t5,77(sp)
    802cc128:	240fffff 	li	t7,-1
    802cc12c:	240b00ff 	li	t3,255
    802cc130:	0018c940 	sll	t9,t8,0x5
    802cc134:	00084940 	sll	t1,t0,0x5
    802cc138:	afa90018 	sw	t1,24(sp)
    802cc13c:	afb90014 	sw	t9,20(sp)
    802cc140:	afab0028 	sw	t3,40(sp)
    802cc144:	afaf0010 	sw	t7,16(sp)
    802cc148:	8fa40050 	lw	a0,80(sp)
    802cc14c:	8fa50054 	lw	a1,84(sp)
    802cc150:	87a6003e 	lh	a2,62(sp)
    802cc154:	87a7003c 	lh	a3,60(sp)
    802cc158:	afaa001c 	sw	t2,28(sp)
    802cc15c:	afac0020 	sw	t4,32(sp)
    802cc160:	0c0b4884 	jal	0x802d2210
    802cc164:	afad0024 	sw	t5,36(sp)
    802cc168:	10000001 	b	0x802cc170
    802cc16c:	00000000 	nop
    802cc170:	8fbf0034 	lw	ra,52(sp)
    802cc174:	27bd0050 	addiu	sp,sp,80
    802cc178:	03e00008 	jr	ra
    802cc17c:	00000000 	nop
