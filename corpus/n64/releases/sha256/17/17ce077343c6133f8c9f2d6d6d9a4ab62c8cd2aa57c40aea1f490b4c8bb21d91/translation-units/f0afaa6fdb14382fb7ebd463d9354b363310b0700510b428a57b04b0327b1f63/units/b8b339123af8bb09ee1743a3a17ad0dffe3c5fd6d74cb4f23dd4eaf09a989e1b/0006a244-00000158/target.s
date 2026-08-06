# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:75133f2c2a3505824eb86ecc4a862daa0c28554d3348d66950a3bf7d0fde4623
# target_byte_sha256: 622bcacfd6ed345a8fef3e203d804b30bfe9937f799ae16cb07a3f9d1c919eea
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 434756 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b0244 <.data>:
    802b0244:	27bdffe0 	addiu	sp,sp,-32
    802b0248:	afbf0014 	sw	ra,20(sp)
    802b024c:	afa40020 	sw	a0,32(sp)
    802b0250:	afa50024 	sw	a1,36(sp)
    802b0254:	3c048036 	lui	a0,0x8036
    802b0258:	8c841160 	lw	a0,4448(a0)
    802b025c:	87a50022 	lh	a1,34(sp)
    802b0260:	0c0a7b73 	jal	0x8029edcc
    802b0264:	8fa60024 	lw	a2,36(sp)
    802b0268:	afa20018 	sw	v0,24(sp)
    802b026c:	3c0e8036 	lui	t6,0x8036
    802b0270:	8dce1160 	lw	t6,4448(t6)
    802b0274:	8dcf00f4 	lw	t7,244(t6)
    802b0278:	8dd800fc 	lw	t8,252(t6)
    802b027c:	8dc800f8 	lw	t0,248(t6)
    802b0280:	01f80019 	multu	t7,t8
    802b0284:	0000c812 	mflo	t9
    802b0288:	01194821 	addu	t1,t0,t9
    802b028c:	a7a9001e 	sh	t1,30(sp)
    802b0290:	87aa001e 	lh	t2,30(sp)
    802b0294:	8fab0018 	lw	t3,24(sp)
    802b0298:	ad6a00c8 	sw	t2,200(t3)
    802b029c:	97ad001e 	lhu	t5,30(sp)
    802b02a0:	3c0c8036 	lui	t4,0x8036
    802b02a4:	8d8c1160 	lw	t4,4448(t4)
    802b02a8:	000d7903 	sra	t7,t5,0x4
    802b02ac:	000fc080 	sll	t8,t7,0x2
    802b02b0:	3c018038 	lui	at,0x8038
    802b02b4:	00380821 	addu	at,at,t8
    802b02b8:	c4266000 	lwc1	$f6,24576(at)
    802b02bc:	c5840100 	lwc1	$f4,256(t4)
    802b02c0:	8fae0018 	lw	t6,24(sp)
    802b02c4:	46062202 	mul.s	$f8,$f4,$f6
    802b02c8:	c5ca00a0 	lwc1	$f10,160(t6)
    802b02cc:	46085400 	add.s	$f16,$f10,$f8
    802b02d0:	e5d000a0 	swc1	$f16,160(t6)
    802b02d4:	3c198036 	lui	t9,0x8036
    802b02d8:	8f391160 	lw	t9,4448(t9)
    802b02dc:	8fa80018 	lw	t0,24(sp)
    802b02e0:	8f2900f4 	lw	t1,244(t9)
    802b02e4:	c51200a4 	lwc1	$f18,164(t0)
    802b02e8:	00095080 	sll	t2,t1,0x2
    802b02ec:	01495023 	subu	t2,t2,t1
    802b02f0:	000a50c0 	sll	t2,t2,0x3
    802b02f4:	01495021 	addu	t2,t2,t1
    802b02f8:	000a5080 	sll	t2,t2,0x2
    802b02fc:	448a2000 	mtc1	t2,$f4
    802b0300:	00000000 	nop
    802b0304:	468021a0 	cvt.s.w	$f6,$f4
    802b0308:	46069280 	add.s	$f10,$f18,$f6
    802b030c:	e50a00a4 	swc1	$f10,164(t0)
    802b0310:	97ac001e 	lhu	t4,30(sp)
    802b0314:	3c0b8036 	lui	t3,0x8036
    802b0318:	8d6b1160 	lw	t3,4448(t3)
    802b031c:	000c6903 	sra	t5,t4,0x4
    802b0320:	000d7880 	sll	t7,t5,0x2
    802b0324:	3c018038 	lui	at,0x8038
    802b0328:	002f0821 	addu	at,at,t7
    802b032c:	c4307000 	lwc1	$f16,28672(at)
    802b0330:	c5680100 	lwc1	$f8,256(t3)
    802b0334:	8fb80018 	lw	t8,24(sp)
    802b0338:	46104102 	mul.s	$f4,$f8,$f16
    802b033c:	c71200a8 	lwc1	$f18,168(t8)
    802b0340:	46049180 	add.s	$f6,$f18,$f4
    802b0344:	e70600a8 	swc1	$f6,168(t8)
    802b0348:	3c0e8036 	lui	t6,0x8036
    802b034c:	8dce1160 	lw	t6,4448(t6)
    802b0350:	8fb90018 	lw	t9,24(sp)
    802b0354:	c5ca0104 	lwc1	$f10,260(t6)
    802b0358:	e72a0110 	swc1	$f10,272(t9)
    802b035c:	3c098036 	lui	t1,0x8036
    802b0360:	8d291160 	lw	t1,4448(t1)
    802b0364:	8faa0018 	lw	t2,24(sp)
    802b0368:	c5280108 	lwc1	$f8,264(t1)
    802b036c:	e548010c 	swc1	$f8,268(t2)
    802b0370:	3c088036 	lui	t0,0x8036
    802b0374:	8d081160 	lw	t0,4448(t0)
    802b0378:	8d0b00f4 	lw	t3,244(t0)
    802b037c:	256c0001 	addiu	t4,t3,1
    802b0380:	ad0c00f4 	sw	t4,244(t0)
    802b0384:	10000001 	b	0x802b038c
    802b0388:	00000000 	nop
    802b038c:	8fbf0014 	lw	ra,20(sp)
    802b0390:	27bd0020 	addiu	sp,sp,32
    802b0394:	03e00008 	jr	ra
    802b0398:	00000000 	nop
