# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d3a1a2c8b4e000037f2a7929be277ff30243f8b81f43eda608e3ba45ec66edf4
# target_byte_sha256: 6a2595a1fa6560c07d2c7b8d0944213fcbdff754eb4e2b7ae72003bd52bea8b8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 603700 size: 460
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d9634 <.data>:
    802d9634:	27bdffd8 	addiu	sp,sp,-40
    802d9638:	afbf0014 	sw	ra,20(sp)
    802d963c:	afa40028 	sw	a0,40(sp)
    802d9640:	afa5002c 	sw	a1,44(sp)
    802d9644:	afa60030 	sw	a2,48(sp)
    802d9648:	afa70034 	sw	a3,52(sp)
    802d964c:	3c0f8033 	lui	t7,0x8033
    802d9650:	25ef14c0 	addiu	t7,t7,5312
    802d9654:	8de10000 	lw	at,0(t7)
    802d9658:	27ae001c 	addiu	t6,sp,28
    802d965c:	8df90004 	lw	t9,4(t7)
    802d9660:	adc10000 	sw	at,0(t6)
    802d9664:	95e10008 	lhu	at,8(t7)
    802d9668:	add90004 	sw	t9,4(t6)
    802d966c:	a5c10008 	sh	at,8(t6)
    802d9670:	83a8002f 	lb	t0,47(sp)
    802d9674:	83a9003f 	lb	t1,63(sp)
    802d9678:	0109082a 	slt	at,t0,t1
    802d967c:	14200051 	bnez	at,0x802d97c4
    802d9680:	00000000 	nop
    802d9684:	83aa0037 	lb	t2,55(sp)
    802d9688:	012a5821 	addu	t3,t1,t2
    802d968c:	0168082a 	slt	at,t3,t0
    802d9690:	1420004c 	bnez	at,0x802d97c4
    802d9694:	00000000 	nop
    802d9698:	8fac0030 	lw	t4,48(sp)
    802d969c:	858d0000 	lh	t5,0(t4)
    802d96a0:	15a00005 	bnez	t5,0x802d96b8
    802d96a4:	00000000 	nop
    802d96a8:	83b8003b 	lb	t8,59(sp)
    802d96ac:	24010001 	li	at,1
    802d96b0:	13010011 	beq	t8,at,0x802d96f8
    802d96b4:	00000000 	nop
    802d96b8:	3c0e8033 	lui	t6,0x8033
    802d96bc:	83b9003b 	lb	t9,59(sp)
    802d96c0:	25ce1370 	addiu	t6,t6,4976
    802d96c4:	91cf009e 	lbu	t7,158(t6)
    802d96c8:	2729ffff 	addiu	t1,t9,-1
    802d96cc:	24040002 	li	a0,2
    802d96d0:	01e90019 	multu	t7,t1
    802d96d4:	24060000 	li	a2,0
    802d96d8:	24070000 	li	a3,0
    802d96dc:	00005012 	mflo	t2
    802d96e0:	448a2000 	mtc1	t2,$f4
    802d96e4:	00000000 	nop
    802d96e8:	46802120 	cvt.s.w	$f4,$f4
    802d96ec:	44052000 	mfc1	a1,$f4
    802d96f0:	0c0b5c1c 	jal	0x802d7070
    802d96f4:	00000000 	nop
    802d96f8:	83a8002b 	lb	t0,43(sp)
    802d96fc:	a3a00027 	sb	zero,39(sp)
    802d9700:	00085880 	sll	t3,t0,0x2
    802d9704:	01685821 	addu	t3,t3,t0
    802d9708:	03ab6021 	addu	t4,sp,t3
    802d970c:	918c001c 	lbu	t4,28(t4)
    802d9710:	1980002c 	blez	t4,0x802d97c4
    802d9714:	00000000 	nop
    802d9718:	83ad002b 	lb	t5,43(sp)
    802d971c:	83ae0027 	lb	t6,39(sp)
    802d9720:	000dc080 	sll	t8,t5,0x2
    802d9724:	030dc021 	addu	t8,t8,t5
    802d9728:	030ec821 	addu	t9,t8,t6
    802d972c:	03b92021 	addu	a0,sp,t9
    802d9730:	0c0b5d77 	jal	0x802d75dc
    802d9734:	9084001d 	lbu	a0,29(a0)
    802d9738:	83af002b 	lb	t7,43(sp)
    802d973c:	83aa0027 	lb	t2,39(sp)
    802d9740:	3c0c8033 	lui	t4,0x8033
    802d9744:	000f4880 	sll	t1,t7,0x2
    802d9748:	012f4821 	addu	t1,t1,t7
    802d974c:	012a4021 	addu	t0,t1,t2
    802d9750:	03a85821 	addu	t3,sp,t0
    802d9754:	916b001d 	lbu	t3,29(t3)
    802d9758:	24040002 	li	a0,2
    802d975c:	018b6021 	addu	t4,t4,t3
    802d9760:	918c1370 	lbu	t4,4976(t4)
    802d9764:	448c3000 	mtc1	t4,$f6
    802d9768:	05810005 	bgez	t4,0x802d9780
    802d976c:	468031a0 	cvt.s.w	$f6,$f6
    802d9770:	3c014f80 	lui	at,0x4f80
    802d9774:	44814000 	mtc1	at,$f8
    802d9778:	00000000 	nop
    802d977c:	46083180 	add.s	$f6,$f6,$f8
    802d9780:	44053000 	mfc1	a1,$f6
    802d9784:	24060000 	li	a2,0
    802d9788:	0c0b5c1c 	jal	0x802d7070
    802d978c:	24070000 	li	a3,0
    802d9790:	83af002b 	lb	t7,43(sp)
    802d9794:	83ad0027 	lb	t5,39(sp)
    802d9798:	000f4880 	sll	t1,t7,0x2
    802d979c:	012f4821 	addu	t1,t1,t7
    802d97a0:	25b80001 	addiu	t8,t5,1
    802d97a4:	a3b80027 	sb	t8,39(sp)
    802d97a8:	03a95021 	addu	t2,sp,t1
    802d97ac:	914a001c 	lbu	t2,28(t2)
    802d97b0:	00187600 	sll	t6,t8,0x18
    802d97b4:	000ece03 	sra	t9,t6,0x18
    802d97b8:	032a082a 	slt	at,t9,t2
    802d97bc:	1420ffd6 	bnez	at,0x802d9718
    802d97c0:	00000000 	nop
    802d97c4:	83ab002b 	lb	t3,43(sp)
    802d97c8:	8fa80030 	lw	t0,48(sp)
    802d97cc:	000b6080 	sll	t4,t3,0x2
    802d97d0:	018b6021 	addu	t4,t4,t3
    802d97d4:	03ac6821 	addu	t5,sp,t4
    802d97d8:	91ad001c 	lbu	t5,28(t5)
    802d97dc:	000dc040 	sll	t8,t5,0x1
    802d97e0:	01187021 	addu	t6,t0,t8
    802d97e4:	afae0030 	sw	t6,48(sp)
    802d97e8:	10000001 	b	0x802d97f0
    802d97ec:	00000000 	nop
    802d97f0:	8fbf0014 	lw	ra,20(sp)
    802d97f4:	27bd0028 	addiu	sp,sp,40
    802d97f8:	03e00008 	jr	ra
    802d97fc:	00000000 	nop
