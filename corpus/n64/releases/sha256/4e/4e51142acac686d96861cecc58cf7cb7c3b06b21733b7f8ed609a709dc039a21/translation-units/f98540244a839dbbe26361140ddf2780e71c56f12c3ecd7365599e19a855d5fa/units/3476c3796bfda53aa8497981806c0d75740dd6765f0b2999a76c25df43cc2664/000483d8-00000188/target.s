# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ffbfc25430392bf11d9aabfb46e27b55dd01c801fb04ca2996b3a7d4fce54e70
# target_byte_sha256: 61b0866b4609fdea8072aab781dc47059203e7f5a4db3281a8dd018e1d935746
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 295896 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70049428 <.data>:
    70049428:	27bdffc8 	addiu	sp,sp,-56
    7004942c:	afbf0014 	sw	ra,20(sp)
    70049430:	0c01256c 	jal	0x700495b0
    70049434:	afa40038 	sw	a0,56(sp)
    70049438:	3c0e8006 	lui	t6,0x8006
    7004943c:	8dce08a0 	lw	t6,2208(t6)
    70049440:	afa20024 	sw	v0,36(sp)
    70049444:	8fb80038 	lw	t8,56(sp)
    70049448:	8dcf0000 	lw	t7,0(t6)
    7004944c:	afaf0034 	sw	t7,52(sp)
    70049450:	8f090014 	lw	t1,20(t8)
    70049454:	8f080010 	lw	t0,16(t8)
    70049458:	afa9002c 	sw	t1,44(sp)
    7004945c:	11ee0029 	beq	t7,t6,0x70049504
    70049460:	afa80028 	sw	t0,40(sp)
    70049464:	8dea0010 	lw	t2,16(t7)
    70049468:	8deb0014 	lw	t3,20(t7)
    7004946c:	010a082b 	sltu	at,t0,t2
    70049470:	14200024 	bnez	at,0x70049504
    70049474:	0148082b 	sltu	at,t2,t0
    70049478:	14200003 	bnez	at,0x70049488
    7004947c:	0169082b 	sltu	at,t3,t1
    70049480:	10200020 	beqz	at,0x70049504
    70049484:	00000000 	nop
    70049488:	27b90028 	addiu	t9,sp,40
    7004948c:	8fb80034 	lw	t8,52(sp)
    70049490:	afb90020 	sw	t9,32(sp)
    70049494:	8f2d0004 	lw	t5,4(t9)
    70049498:	8f2c0000 	lw	t4,0(t9)
    7004949c:	8f0f0014 	lw	t7,20(t8)
    700494a0:	8f0e0010 	lw	t6,16(t8)
    700494a4:	3c188006 	lui	t8,0x8006
    700494a8:	01af082b 	sltu	at,t5,t7
    700494ac:	018e4023 	subu	t0,t4,t6
    700494b0:	01014023 	subu	t0,t0,at
    700494b4:	01af4823 	subu	t1,t5,t7
    700494b8:	af290004 	sw	t1,4(t9)
    700494bc:	af280000 	sw	t0,0(t9)
    700494c0:	8faa0034 	lw	t2,52(sp)
    700494c4:	8f1808a0 	lw	t8,2208(t8)
    700494c8:	8d4b0000 	lw	t3,0(t2)
    700494cc:	1178000d 	beq	t3,t8,0x70049504
    700494d0:	afab0034 	sw	t3,52(sp)
    700494d4:	8fac0028 	lw	t4,40(sp)
    700494d8:	8d6e0010 	lw	t6,16(t3)
    700494dc:	8fad002c 	lw	t5,44(sp)
    700494e0:	8d6f0014 	lw	t7,20(t3)
    700494e4:	01cc082b 	sltu	at,t6,t4
    700494e8:	1420ffe7 	bnez	at,0x70049488
    700494ec:	00000000 	nop
    700494f0:	018e082b 	sltu	at,t4,t6
    700494f4:	14200003 	bnez	at,0x70049504
    700494f8:	01ed082b 	sltu	at,t7,t5
    700494fc:	1420ffe2 	bnez	at,0x70049488
    70049500:	00000000 	nop
    70049504:	8fb90038 	lw	t9,56(sp)
    70049508:	8fa80028 	lw	t0,40(sp)
    7004950c:	8fa9002c 	lw	t1,44(sp)
    70049510:	3c188006 	lui	t8,0x8006
    70049514:	af280010 	sw	t0,16(t9)
    70049518:	af290014 	sw	t1,20(t9)
    7004951c:	8f1808a0 	lw	t8,2208(t8)
    70049520:	8faa0034 	lw	t2,52(sp)
    70049524:	1158000d 	beq	t2,t8,0x7004955c
    70049528:	00000000 	nop
    7004952c:	254b0010 	addiu	t3,t2,16
    70049530:	afab001c 	sw	t3,28(sp)
    70049534:	8d4d0014 	lw	t5,20(t2)
    70049538:	8d4c0010 	lw	t4,16(t2)
    7004953c:	8fae0028 	lw	t6,40(sp)
    70049540:	8faf002c 	lw	t7,44(sp)
    70049544:	018e4023 	subu	t0,t4,t6
    70049548:	01af082b 	sltu	at,t5,t7
    7004954c:	01014023 	subu	t0,t0,at
    70049550:	01af4823 	subu	t1,t5,t7
    70049554:	ad490014 	sw	t1,20(t2)
    70049558:	ad480010 	sw	t0,16(t2)
    7004955c:	8fb90034 	lw	t9,52(sp)
    70049560:	8fb80038 	lw	t8,56(sp)
    70049564:	af190000 	sw	t9,0(t8)
    70049568:	8fab0034 	lw	t3,52(sp)
    7004956c:	8fad0038 	lw	t5,56(sp)
    70049570:	8d6c0004 	lw	t4,4(t3)
    70049574:	adac0004 	sw	t4,4(t5)
    70049578:	8faf0034 	lw	t7,52(sp)
    7004957c:	8fae0038 	lw	t6,56(sp)
    70049580:	8de80004 	lw	t0,4(t7)
    70049584:	ad0e0000 	sw	t6,0(t0)
    70049588:	8faa0034 	lw	t2,52(sp)
    7004958c:	8fa90038 	lw	t1,56(sp)
    70049590:	ad490004 	sw	t1,4(t2)
    70049594:	0c012588 	jal	0x70049620
    70049598:	8fa40024 	lw	a0,36(sp)
    7004959c:	8fbf0014 	lw	ra,20(sp)
    700495a0:	8fa20028 	lw	v0,40(sp)
    700495a4:	8fa3002c 	lw	v1,44(sp)
    700495a8:	03e00008 	jr	ra
    700495ac:	27bd0038 	addiu	sp,sp,56
