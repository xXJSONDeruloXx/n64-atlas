# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23d691996d5c3fa0592b4e0c50b6b201a9aa64c4da97108e5a8cbd1ac3056eec
# target_byte_sha256: 5bc97945abb4431382ea409828a72691fabd06489c67fef372888a3865602919
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 660260 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7324 <.data>:
    802e7324:	27bdffe8 	addiu	sp,sp,-24
    802e7328:	afbf0014 	sw	ra,20(sp)
    802e732c:	afa40018 	sw	a0,24(sp)
    802e7330:	8fae0018 	lw	t6,24(sp)
    802e7334:	8dcf0000 	lw	t7,0(t6)
    802e7338:	15e00017 	bnez	t7,0x802e7398
    802e733c:	00000000 	nop
    802e7340:	0c0e0f2d 	jal	0x80383cb4
    802e7344:	00000000 	nop
    802e7348:	3c0142c8 	lui	at,0x42c8
    802e734c:	44812000 	mtc1	at,$f4
    802e7350:	00000000 	nop
    802e7354:	46040182 	mul.s	$f6,$f0,$f4
    802e7358:	4600320d 	trunc.w.s	$f8,$f6
    802e735c:	44194000 	mfc1	t9,$f8
    802e7360:	00000000 	nop
    802e7364:	00194400 	sll	t0,t9,0x10
    802e7368:	00084c03 	sra	t1,t0,0x10
    802e736c:	15200008 	bnez	t1,0x802e7390
    802e7370:	00000000 	nop
    802e7374:	3c0b8036 	lui	t3,0x8036
    802e7378:	8d6b1160 	lw	t3,4448(t3)
    802e737c:	240a0001 	li	t2,1
    802e7380:	ad6a00f0 	sw	t2,240(t3)
    802e7384:	8fad0018 	lw	t5,24(sp)
    802e7388:	240c0001 	li	t4,1
    802e738c:	adac0000 	sw	t4,0(t5)
    802e7390:	10000020 	b	0x802e7414
    802e7394:	00000000 	nop
    802e7398:	8fae0018 	lw	t6,24(sp)
    802e739c:	8dcf0000 	lw	t7,0(t6)
    802e73a0:	25f80001 	addiu	t8,t7,1
    802e73a4:	add80000 	sw	t8,0(t6)
    802e73a8:	8fb90018 	lw	t9,24(sp)
    802e73ac:	8f280000 	lw	t0,0(t9)
    802e73b0:	29010006 	slti	at,t0,6
    802e73b4:	14200004 	bnez	at,0x802e73c8
    802e73b8:	00000000 	nop
    802e73bc:	3c098036 	lui	t1,0x8036
    802e73c0:	8d291160 	lw	t1,4448(t1)
    802e73c4:	ad2000f0 	sw	zero,240(t1)
    802e73c8:	8faa0018 	lw	t2,24(sp)
    802e73cc:	8d4b0000 	lw	t3,0(t2)
    802e73d0:	2961000b 	slti	at,t3,11
    802e73d4:	14200005 	bnez	at,0x802e73ec
    802e73d8:	00000000 	nop
    802e73dc:	3c0d8036 	lui	t5,0x8036
    802e73e0:	8dad1160 	lw	t5,4448(t5)
    802e73e4:	240c0001 	li	t4,1
    802e73e8:	adac00f0 	sw	t4,240(t5)
    802e73ec:	8faf0018 	lw	t7,24(sp)
    802e73f0:	8df80000 	lw	t8,0(t7)
    802e73f4:	2b010010 	slti	at,t8,16
    802e73f8:	14200006 	bnez	at,0x802e7414
    802e73fc:	00000000 	nop
    802e7400:	3c0e8036 	lui	t6,0x8036
    802e7404:	8dce1160 	lw	t6,4448(t6)
    802e7408:	adc000f0 	sw	zero,240(t6)
    802e740c:	8fb90018 	lw	t9,24(sp)
    802e7410:	af200000 	sw	zero,0(t9)
    802e7414:	10000001 	b	0x802e741c
    802e7418:	00000000 	nop
    802e741c:	8fbf0014 	lw	ra,20(sp)
    802e7420:	27bd0018 	addiu	sp,sp,24
    802e7424:	03e00008 	jr	ra
    802e7428:	00000000 	nop
