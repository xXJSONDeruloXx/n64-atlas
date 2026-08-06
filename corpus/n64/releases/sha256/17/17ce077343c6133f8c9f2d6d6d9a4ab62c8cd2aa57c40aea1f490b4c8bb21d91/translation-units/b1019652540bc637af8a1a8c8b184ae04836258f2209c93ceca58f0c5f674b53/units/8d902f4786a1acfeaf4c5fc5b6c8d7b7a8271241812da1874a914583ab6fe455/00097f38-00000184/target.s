# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2635f85343d7514ff2d24f22137d09bdb0bbf5fc1120cd8e2ebcab29798aaaa0
# target_byte_sha256: 772c5a6e4772112645596e800532ff95f8bd9628345605a3b9529838fb03c7f1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 622392 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ddf38 <.data>:
    802ddf38:	27bdffd0 	addiu	sp,sp,-48
    802ddf3c:	afbf001c 	sw	ra,28(sp)
    802ddf40:	afa40030 	sw	a0,48(sp)
    802ddf44:	afa50034 	sw	a1,52(sp)
    802ddf48:	afb00018 	sw	s0,24(sp)
    802ddf4c:	3c0e8033 	lui	t6,0x8033
    802ddf50:	8dced5d4 	lw	t6,-10796(t6)
    802ddf54:	afae002c 	sw	t6,44(sp)
    802ddf58:	8fb00030 	lw	s0,48(sp)
    802ddf5c:	24010001 	li	at,1
    802ddf60:	12010009 	beq	s0,at,0x802ddf88
    802ddf64:	00000000 	nop
    802ddf68:	24010002 	li	at,2
    802ddf6c:	12010018 	beq	s0,at,0x802ddfd0
    802ddf70:	00000000 	nop
    802ddf74:	24010003 	li	at,3
    802ddf78:	12010047 	beq	s0,at,0x802de098
    802ddf7c:	00000000 	nop
    802ddf80:	10000047 	b	0x802de0a0
    802ddf84:	00000000 	nop
    802ddf88:	3c0f8036 	lui	t7,0x8036
    802ddf8c:	3c188036 	lui	t8,0x8036
    802ddf90:	87181414 	lh	t8,5140(t8)
    802ddf94:	85ef1416 	lh	t7,5142(t7)
    802ddf98:	030f082a 	slt	at,t8,t7
    802ddf9c:	1020000a 	beqz	at,0x802ddfc8
    802ddfa0:	00000000 	nop
    802ddfa4:	8fb9002c 	lw	t9,44(sp)
    802ddfa8:	3328003f 	andi	t0,t9,0x3f
    802ddfac:	15000006 	bnez	t0,0x802ddfc8
    802ddfb0:	00000000 	nop
    802ddfb4:	3c098036 	lui	t1,0x8036
    802ddfb8:	85291414 	lh	t1,5140(t1)
    802ddfbc:	3c018036 	lui	at,0x8036
    802ddfc0:	252a0005 	addiu	t2,t1,5
    802ddfc4:	a42a1414 	sh	t2,5140(at)
    802ddfc8:	10000035 	b	0x802de0a0
    802ddfcc:	00000000 	nop
    802ddfd0:	8fab0034 	lw	t3,52(sp)
    802ddfd4:	856c0000 	lh	t4,0(t3)
    802ddfd8:	856d0004 	lh	t5,4(t3)
    802ddfdc:	448c2000 	mtc1	t4,$f4
    802ddfe0:	448d3000 	mtc1	t5,$f6
    802ddfe4:	46802320 	cvt.s.w	$f12,$f4
    802ddfe8:	0c0e06e8 	jal	0x80381ba0
    802ddfec:	468033a0 	cvt.s.w	$f14,$f6
    802ddff0:	e7a00028 	swc1	$f0,40(sp)
    802ddff4:	8fae0034 	lw	t6,52(sp)
    802ddff8:	3c0143c8 	lui	at,0x43c8
    802ddffc:	44815000 	mtc1	at,$f10
    802de000:	85cf0002 	lh	t7,2(t6)
    802de004:	c7a80028 	lwc1	$f8,40(sp)
    802de008:	3c018034 	lui	at,0x8034
    802de00c:	448f9000 	mtc1	t7,$f18
    802de010:	460a4401 	sub.s	$f16,$f8,$f10
    802de014:	d42a8280 	ldc1	$f10,-32128(at)
    802de018:	3c018036 	lui	at,0x8036
    802de01c:	46809120 	cvt.s.w	$f4,$f18
    802de020:	46048181 	sub.s	$f6,$f16,$f4
    802de024:	46003221 	cvt.d.s	$f8,$f6
    802de028:	462a4482 	mul.d	$f18,$f8,$f10
    802de02c:	4620940d 	trunc.w.d	$f16,$f18
    802de030:	44198000 	mfc1	t9,$f16
    802de034:	00000000 	nop
    802de038:	00194400 	sll	t0,t9,0x10
    802de03c:	00084c03 	sra	t1,t0,0x10
    802de040:	00095080 	sll	t2,t1,0x2
    802de044:	01495021 	addu	t2,t2,t1
    802de048:	a42a1414 	sh	t2,5140(at)
    802de04c:	3c0c8036 	lui	t4,0x8036
    802de050:	858c1414 	lh	t4,5140(t4)
    802de054:	05810003 	bgez	t4,0x802de064
    802de058:	00000000 	nop
    802de05c:	3c018036 	lui	at,0x8036
    802de060:	a4201414 	sh	zero,5140(at)
    802de064:	3c0b8036 	lui	t3,0x8036
    802de068:	3c0d8036 	lui	t5,0x8036
    802de06c:	85ad1416 	lh	t5,5142(t5)
    802de070:	856b1414 	lh	t3,5140(t3)
    802de074:	01ab082a 	slt	at,t5,t3
    802de078:	10200005 	beqz	at,0x802de090
    802de07c:	00000000 	nop
    802de080:	3c0e8036 	lui	t6,0x8036
    802de084:	85ce1416 	lh	t6,5142(t6)
    802de088:	3c018036 	lui	at,0x8036
    802de08c:	a42e1414 	sh	t6,5140(at)
    802de090:	10000003 	b	0x802de0a0
    802de094:	00000000 	nop
    802de098:	10000001 	b	0x802de0a0
    802de09c:	00000000 	nop
    802de0a0:	10000001 	b	0x802de0a8
    802de0a4:	00000000 	nop
    802de0a8:	8fbf001c 	lw	ra,28(sp)
    802de0ac:	8fb00018 	lw	s0,24(sp)
    802de0b0:	27bd0030 	addiu	sp,sp,48
    802de0b4:	03e00008 	jr	ra
    802de0b8:	00000000 	nop
