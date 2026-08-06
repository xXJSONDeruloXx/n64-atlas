# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:303d8d5d1e930915508d2728e36e0422b127f7ebe2670f67f914b781ea11df16
# target_byte_sha256: 74ed7f43cbd62307c81022337b7aafa5c0196f2c94ac86490a43e3ddd1a894c7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 230620 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003952c <.data>:
    7003952c:	27bdfff8 	addiu	sp,sp,-8
    70039530:	8c8e0004 	lw	t6,4(a0)
    70039534:	acae0000 	sw	t6,0(a1)
    70039538:	8c8f000c 	lw	t7,12(a0)
    7003953c:	acaf0004 	sw	t7,4(a1)
    70039540:	8c980010 	lw	t8,16(a0)
    70039544:	acb80008 	sw	t8,8(a1)
    70039548:	afa00004 	sw	zero,4(sp)
    7003954c:	8fb90004 	lw	t9,4(sp)
    70039550:	00194080 	sll	t0,t9,0x2
    70039554:	00884821 	addu	t1,a0,t0
    70039558:	8d2a0018 	lw	t2,24(t1)
    7003955c:	00a85821 	addu	t3,a1,t0
    70039560:	ad6a000c 	sw	t2,12(t3)
    70039564:	8fac0004 	lw	t4,4(sp)
    70039568:	000c6880 	sll	t5,t4,0x2
    7003956c:	008d7021 	addu	t6,a0,t5
    70039570:	8dcf0058 	lw	t7,88(t6)
    70039574:	00adc021 	addu	t8,a1,t5
    70039578:	af0f004c 	sw	t7,76(t8)
    7003957c:	8fb90004 	lw	t9,4(sp)
    70039580:	00994821 	addu	t1,a0,t9
    70039584:	91280098 	lbu	t0,152(t1)
    70039588:	00b95021 	addu	t2,a1,t9
    7003958c:	a148008c 	sb	t0,140(t2)
    70039590:	8fab0004 	lw	t3,4(sp)
    70039594:	008b6021 	addu	t4,a0,t3
    70039598:	918e00a8 	lbu	t6,168(t4)
    7003959c:	00ab6821 	addu	t5,a1,t3
    700395a0:	a1ae009c 	sb	t6,156(t5)
    700395a4:	8faf0004 	lw	t7,4(sp)
    700395a8:	000fc080 	sll	t8,t7,0x2
    700395ac:	00984821 	addu	t1,a0,t8
    700395b0:	8d3900b8 	lw	t9,184(t1)
    700395b4:	00b84021 	addu	t0,a1,t8
    700395b8:	ad1900ac 	sw	t9,172(t0)
    700395bc:	8faa0004 	lw	t2,4(sp)
    700395c0:	254c0001 	addiu	t4,t2,1
    700395c4:	29810010 	slti	at,t4,16
    700395c8:	1420ffe0 	bnez	at,0x7003954c
    700395cc:	afac0004 	sw	t4,4(sp)
    700395d0:	10000001 	b	0x700395d8
    700395d4:	00000000 	nop
    700395d8:	03e00008 	jr	ra
    700395dc:	27bd0008 	addiu	sp,sp,8
