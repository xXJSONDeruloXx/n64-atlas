# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:763fd1507972a54b3d7cdb6580d56433066e9625c3859e8084b8f0f38fd254ed
# target_byte_sha256: 10a019b40609cd79107f5eb369a2b02629e31c5f2d86b97004b109e5d614f67e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 230800 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700395e0 <.data>:
    700395e0:	27bdfed8 	addiu	sp,sp,-296
    700395e4:	afbf0014 	sw	ra,20(sp)
    700395e8:	afa40128 	sw	a0,296(sp)
    700395ec:	afa5012c 	sw	a1,300(sp)
    700395f0:	afa60130 	sw	a2,304(sp)
    700395f4:	8fae0128 	lw	t6,296(sp)
    700395f8:	27a40020 	addiu	a0,sp,32
    700395fc:	0c00e34c 	jal	0x70038d30
    70039600:	8dc50000 	lw	a1,0(t6)
    70039604:	8faf0024 	lw	t7,36(sp)
    70039608:	8fb8012c 	lw	t8,300(sp)
    7003960c:	af0f0000 	sw	t7,0(t8)
    70039610:	8fb9002c 	lw	t9,44(sp)
    70039614:	8fa8012c 	lw	t0,300(sp)
    70039618:	ad190004 	sw	t9,4(t0)
    7003961c:	8fa90030 	lw	t1,48(sp)
    70039620:	8faa012c 	lw	t2,300(sp)
    70039624:	ad490008 	sw	t1,8(t2)
    70039628:	afa0001c 	sw	zero,28(sp)
    7003962c:	8fab001c 	lw	t3,28(sp)
    70039630:	8fae012c 	lw	t6,300(sp)
    70039634:	000b6080 	sll	t4,t3,0x2
    70039638:	03ac6821 	addu	t5,sp,t4
    7003963c:	8dad0038 	lw	t5,56(t5)
    70039640:	01cc7821 	addu	t7,t6,t4
    70039644:	aded000c 	sw	t5,12(t7)
    70039648:	8fb8001c 	lw	t8,28(sp)
    7003964c:	8fa9012c 	lw	t1,300(sp)
    70039650:	0018c880 	sll	t9,t8,0x2
    70039654:	03b94021 	addu	t0,sp,t9
    70039658:	8d080078 	lw	t0,120(t0)
    7003965c:	01395021 	addu	t2,t1,t9
    70039660:	ad48004c 	sw	t0,76(t2)
    70039664:	8fab001c 	lw	t3,28(sp)
    70039668:	8fac012c 	lw	t4,300(sp)
    7003966c:	03ab7021 	addu	t6,sp,t3
    70039670:	91ce00b8 	lbu	t6,184(t6)
    70039674:	018b6821 	addu	t5,t4,t3
    70039678:	a1ae008c 	sb	t6,140(t5)
    7003967c:	8faf001c 	lw	t7,28(sp)
    70039680:	8fa9012c 	lw	t1,300(sp)
    70039684:	03afc021 	addu	t8,sp,t7
    70039688:	931800c8 	lbu	t8,200(t8)
    7003968c:	012fc821 	addu	t9,t1,t7
    70039690:	a338009c 	sb	t8,156(t9)
    70039694:	8fa8001c 	lw	t0,28(sp)
    70039698:	8fab012c 	lw	t3,300(sp)
    7003969c:	00085080 	sll	t2,t0,0x2
    700396a0:	03aa6021 	addu	t4,sp,t2
    700396a4:	8d8c00d8 	lw	t4,216(t4)
    700396a8:	016a7021 	addu	t6,t3,t2
    700396ac:	adcc00ac 	sw	t4,172(t6)
    700396b0:	8fad001c 	lw	t5,28(sp)
    700396b4:	25a90001 	addiu	t1,t5,1
    700396b8:	29210010 	slti	at,t1,16
    700396bc:	1420ffdb 	bnez	at,0x7003962c
    700396c0:	afa9001c 	sw	t1,28(sp)
    700396c4:	27a40020 	addiu	a0,sp,32
    700396c8:	27a50118 	addiu	a1,sp,280
    700396cc:	0c00e3ac 	jal	0x70038eb0
    700396d0:	00003025 	move	a2,zero
    700396d4:	87af0118 	lh	t7,280(sp)
    700396d8:	24010004 	li	at,4
    700396dc:	15e10003 	bne	t7,at,0x700396ec
    700396e0:	00000000 	nop
    700396e4:	10000006 	b	0x70039700
    700396e8:	00000000 	nop
    700396ec:	8fb8002c 	lw	t8,44(sp)
    700396f0:	8fb90130 	lw	t9,304(sp)
    700396f4:	0319082b 	sltu	at,t8,t9
    700396f8:	1420ffc2 	bnez	at,0x70039604
    700396fc:	00000000 	nop
    70039700:	10000001 	b	0x70039708
    70039704:	00000000 	nop
    70039708:	8fbf0014 	lw	ra,20(sp)
    7003970c:	27bd0128 	addiu	sp,sp,296
    70039710:	03e00008 	jr	ra
    70039714:	00000000 	nop
