# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8fdc2f165165692ea458f23da72d9bfd85c53147d38d435d73136b98cdbf26d5
# target_byte_sha256: daac208fe5c356f57a6c0092eb8e751eebcbfc84614585e60be742e8d63c6fce
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 254356 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003f1e4 <.data>:
    7003f1e4:	27bdffd8 	addiu	sp,sp,-40
    7003f1e8:	afbf001c 	sw	ra,28(sp)
    7003f1ec:	afa40028 	sw	a0,40(sp)
    7003f1f0:	afa5002c 	sw	a1,44(sp)
    7003f1f4:	afa60030 	sw	a2,48(sp)
    7003f1f8:	afb00018 	sw	s0,24(sp)
    7003f1fc:	8fae0028 	lw	t6,40(sp)
    7003f200:	afae0024 	sw	t6,36(sp)
    7003f204:	8fb0002c 	lw	s0,44(sp)
    7003f208:	24010003 	li	at,3
    7003f20c:	12010009 	beq	s0,at,0x7003f234
    7003f210:	00000000 	nop
    7003f214:	24010004 	li	at,4
    7003f218:	12010017 	beq	s0,at,0x7003f278
    7003f21c:	00000000 	nop
    7003f220:	24010009 	li	at,9
    7003f224:	1201002c 	beq	s0,at,0x7003f2d8
    7003f228:	00000000 	nop
    7003f22c:	1000002f 	b	0x7003f2ec
    7003f230:	00000000 	nop
    7003f234:	8faf0024 	lw	t7,36(sp)
    7003f238:	8df80080 	lw	t8,128(t7)
    7003f23c:	13000006 	beqz	t8,0x7003f258
    7003f240:	00000000 	nop
    7003f244:	8fa80024 	lw	t0,36(sp)
    7003f248:	8fb90030 	lw	t9,48(sp)
    7003f24c:	8d090080 	lw	t1,128(t0)
    7003f250:	10000004 	b	0x7003f264
    7003f254:	ad390000 	sw	t9,0(t1)
    7003f258:	8faa0030 	lw	t2,48(sp)
    7003f25c:	8fab0024 	lw	t3,36(sp)
    7003f260:	ad6a007c 	sw	t2,124(t3)
    7003f264:	8fac0030 	lw	t4,48(sp)
    7003f268:	8fad0024 	lw	t5,36(sp)
    7003f26c:	adac0080 	sw	t4,128(t5)
    7003f270:	10000024 	b	0x7003f304
    7003f274:	00000000 	nop
    7003f278:	8faf0024 	lw	t7,36(sp)
    7003f27c:	240e0001 	li	t6,1
    7003f280:	adee0078 	sw	t6,120(t7)
    7003f284:	8fb80024 	lw	t8,36(sp)
    7003f288:	af000084 	sw	zero,132(t8)
    7003f28c:	8fb90024 	lw	t9,36(sp)
    7003f290:	24080001 	li	t0,1
    7003f294:	a728005a 	sh	t0,90(t9)
    7003f298:	8fa90024 	lw	t1,36(sp)
    7003f29c:	ad200074 	sw	zero,116(t1)
    7003f2a0:	44802000 	mtc1	zero,$f4
    7003f2a4:	8faa0024 	lw	t2,36(sp)
    7003f2a8:	e544004c 	swc1	$f4,76(t2)
    7003f2ac:	8fac0024 	lw	t4,36(sp)
    7003f2b0:	240b0001 	li	t3,1
    7003f2b4:	ad8b0050 	sw	t3,80(t4)
    7003f2b8:	8fad0024 	lw	t5,36(sp)
    7003f2bc:	ada00048 	sw	zero,72(t5)
    7003f2c0:	8fa40024 	lw	a0,36(sp)
    7003f2c4:	24050004 	li	a1,4
    7003f2c8:	0c01176a 	jal	0x70045da8
    7003f2cc:	8fa60030 	lw	a2,48(sp)
    7003f2d0:	1000000c 	b	0x7003f304
    7003f2d4:	00000000 	nop
    7003f2d8:	8faf0024 	lw	t7,36(sp)
    7003f2dc:	240e0001 	li	t6,1
    7003f2e0:	adee0084 	sw	t6,132(t7)
    7003f2e4:	10000007 	b	0x7003f304
    7003f2e8:	00000000 	nop
    7003f2ec:	8fa40024 	lw	a0,36(sp)
    7003f2f0:	8fa5002c 	lw	a1,44(sp)
    7003f2f4:	0c01176a 	jal	0x70045da8
    7003f2f8:	8fa60030 	lw	a2,48(sp)
    7003f2fc:	10000001 	b	0x7003f304
    7003f300:	00000000 	nop
    7003f304:	10000003 	b	0x7003f314
    7003f308:	00001025 	move	v0,zero
    7003f30c:	10000001 	b	0x7003f314
    7003f310:	00000000 	nop
    7003f314:	8fbf001c 	lw	ra,28(sp)
    7003f318:	8fb00018 	lw	s0,24(sp)
    7003f31c:	27bd0028 	addiu	sp,sp,40
    7003f320:	03e00008 	jr	ra
    7003f324:	00000000 	nop
