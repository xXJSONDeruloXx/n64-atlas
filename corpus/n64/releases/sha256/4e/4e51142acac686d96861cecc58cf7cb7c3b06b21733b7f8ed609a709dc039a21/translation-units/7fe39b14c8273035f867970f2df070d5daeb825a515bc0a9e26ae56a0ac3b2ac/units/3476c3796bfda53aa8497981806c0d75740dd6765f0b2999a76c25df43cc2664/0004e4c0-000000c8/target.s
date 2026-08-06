# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:19719f801b6c930dc8875bf929e8f5cd9736740df7cccd18a6fe754b50c18724
# target_byte_sha256: ece4d56eb6674ae9aecf7c5257e5efa1ae1660caf7a23b5a0b95c1efe2826c23
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 320704 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004f510 <.data>:
    7004f510:	3c05800a 	lui	a1,0x800a
    7004f514:	24a5c7e0 	addiu	a1,a1,-14368
    7004f518:	3c04800a 	lui	a0,0x800a
    7004f51c:	3c03800a 	lui	v1,0x800a
    7004f520:	27bdffe8 	addiu	sp,sp,-24
    7004f524:	00a01025 	move	v0,a1
    7004f528:	2463c81c 	addiu	v1,v1,-14308
    7004f52c:	2484c7e0 	addiu	a0,a0,-14368
    7004f530:	24840004 	addiu	a0,a0,4
    7004f534:	0083082b 	sltu	at,a0,v1
    7004f538:	1420fffd 	bnez	at,0x7004f530
    7004f53c:	ac80fffc 	sw	zero,-4(a0)
    7004f540:	3c04800a 	lui	a0,0x800a
    7004f544:	2484c821 	addiu	a0,a0,-14303
    7004f548:	908c0000 	lbu	t4,0(a0)
    7004f54c:	240e0001 	li	t6,1
    7004f550:	240f00ff 	li	t7,255
    7004f554:	24180001 	li	t8,1
    7004f558:	24190004 	li	t9,4
    7004f55c:	24080001 	li	t0,1
    7004f560:	3409ffff 	li	t1,0xffff
    7004f564:	240affff 	li	t2,-1
    7004f568:	240bffff 	li	t3,-1
    7004f56c:	acae003c 	sw	t6,60(a1)
    7004f570:	a3af000c 	sb	t7,12(sp)
    7004f574:	a3b8000d 	sb	t8,13(sp)
    7004f578:	a3b9000e 	sb	t9,14(sp)
    7004f57c:	a3a8000f 	sb	t0,15(sp)
    7004f580:	a7a90010 	sh	t1,16(sp)
    7004f584:	a3aa0012 	sb	t2,18(sp)
    7004f588:	a3ab0013 	sb	t3,19(sp)
    7004f58c:	1980000e 	blez	t4,0x7004f5c8
    7004f590:	00001825 	move	v1,zero
    7004f594:	27a5000c 	addiu	a1,sp,12
    7004f598:	8ca10000 	lw	at,0(a1)
    7004f59c:	24630001 	addiu	v1,v1,1
    7004f5a0:	24420008 	addiu	v0,v0,8
    7004f5a4:	a841fff8 	swl	at,-8(v0)
    7004f5a8:	b841fffb 	swr	at,-5(v0)
    7004f5ac:	8cae0004 	lw	t6,4(a1)
    7004f5b0:	a84efffc 	swl	t6,-4(v0)
    7004f5b4:	b84effff 	swr	t6,-1(v0)
    7004f5b8:	908f0000 	lbu	t7,0(a0)
    7004f5bc:	006f082a 	slt	at,v1,t7
    7004f5c0:	5420fff6 	bnezl	at,0x7004f59c
    7004f5c4:	8ca10000 	lw	at,0(a1)
    7004f5c8:	241800fe 	li	t8,254
    7004f5cc:	a0580000 	sb	t8,0(v0)
    7004f5d0:	03e00008 	jr	ra
    7004f5d4:	27bd0018 	addiu	sp,sp,24
