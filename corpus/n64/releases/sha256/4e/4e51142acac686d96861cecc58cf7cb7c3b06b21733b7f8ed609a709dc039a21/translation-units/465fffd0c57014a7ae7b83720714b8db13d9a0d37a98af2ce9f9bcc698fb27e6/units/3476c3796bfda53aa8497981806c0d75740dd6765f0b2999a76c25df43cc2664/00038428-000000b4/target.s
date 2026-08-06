# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02e641ddfe4e69f230544331029fae0d7284147251b436ee3e7213e83a23877e
# target_byte_sha256: 3158e2a00ee43646001ba7619070e7637a2a64a8ead072ccf985ac0a7f1f0cd4
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 230440 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039478 <.data>:
    70039478:	27bdfff8 	addiu	sp,sp,-8
    7003947c:	8cae0000 	lw	t6,0(a1)
    70039480:	ac8e0004 	sw	t6,4(a0)
    70039484:	8caf0004 	lw	t7,4(a1)
    70039488:	ac8f000c 	sw	t7,12(a0)
    7003948c:	8cb80008 	lw	t8,8(a1)
    70039490:	ac980010 	sw	t8,16(a0)
    70039494:	afa00004 	sw	zero,4(sp)
    70039498:	8fb90004 	lw	t9,4(sp)
    7003949c:	00194080 	sll	t0,t9,0x2
    700394a0:	00a84821 	addu	t1,a1,t0
    700394a4:	8d2a000c 	lw	t2,12(t1)
    700394a8:	00885821 	addu	t3,a0,t0
    700394ac:	ad6a0018 	sw	t2,24(t3)
    700394b0:	8fac0004 	lw	t4,4(sp)
    700394b4:	000c6880 	sll	t5,t4,0x2
    700394b8:	00ad7021 	addu	t6,a1,t5
    700394bc:	8dcf004c 	lw	t7,76(t6)
    700394c0:	008dc021 	addu	t8,a0,t5
    700394c4:	af0f0058 	sw	t7,88(t8)
    700394c8:	8fb90004 	lw	t9,4(sp)
    700394cc:	00b94821 	addu	t1,a1,t9
    700394d0:	9128008c 	lbu	t0,140(t1)
    700394d4:	00995021 	addu	t2,a0,t9
    700394d8:	a1480098 	sb	t0,152(t2)
    700394dc:	8fab0004 	lw	t3,4(sp)
    700394e0:	00ab6021 	addu	t4,a1,t3
    700394e4:	918e009c 	lbu	t6,156(t4)
    700394e8:	008b6821 	addu	t5,a0,t3
    700394ec:	a1ae00a8 	sb	t6,168(t5)
    700394f0:	8faf0004 	lw	t7,4(sp)
    700394f4:	000fc080 	sll	t8,t7,0x2
    700394f8:	00b84821 	addu	t1,a1,t8
    700394fc:	8d3900ac 	lw	t9,172(t1)
    70039500:	00984021 	addu	t0,a0,t8
    70039504:	ad1900b8 	sw	t9,184(t0)
    70039508:	8faa0004 	lw	t2,4(sp)
    7003950c:	254c0001 	addiu	t4,t2,1
    70039510:	29810010 	slti	at,t4,16
    70039514:	1420ffe0 	bnez	at,0x70039498
    70039518:	afac0004 	sw	t4,4(sp)
    7003951c:	10000001 	b	0x70039524
    70039520:	00000000 	nop
    70039524:	03e00008 	jr	ra
    70039528:	27bd0008 	addiu	sp,sp,8
