# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:519130d563a2affc895e0818b115153ab304e9b9f467dbed76f5cd1e1a82cda9
# target_byte_sha256: b96757b33428330345fd94e91b500f39b78756e706941a1239da2e61c41e3930
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 275968 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70044650 <.data>:
    70044650:	27bdffd0 	addiu	sp,sp,-48
    70044654:	afbf0014 	sw	ra,20(sp)
    70044658:	afa40030 	sw	a0,48(sp)
    7004465c:	afa50034 	sw	a1,52(sp)
    70044660:	afa60038 	sw	a2,56(sp)
    70044664:	afa7003c 	sw	a3,60(sp)
    70044668:	240e0002 	li	t6,2
    7004466c:	a7ae0020 	sh	t6,32(sp)
    70044670:	afa00024 	sw	zero,36(sp)
    70044674:	93af003b 	lbu	t7,59(sp)
    70044678:	a3af0028 	sb	t7,40(sp)
    7004467c:	93b8003f 	lbu	t8,63(sp)
    70044680:	a3b80029 	sb	t8,41(sp)
    70044684:	93b90043 	lbu	t9,67(sp)
    70044688:	a3b9002a 	sb	t9,42(sp)
    7004468c:	afa0002c 	sw	zero,44(sp)
    70044690:	8fa80034 	lw	t0,52(sp)
    70044694:	afa8001c 	sw	t0,28(sp)
    70044698:	8fa40030 	lw	a0,48(sp)
    7004469c:	27a50020 	addiu	a1,sp,32
    700446a0:	8fa6001c 	lw	a2,28(sp)
    700446a4:	00003825 	move	a3,zero
    700446a8:	0c00f184 	jal	0x7003c610
    700446ac:	24840048 	addiu	a0,a0,72
    700446b0:	10000001 	b	0x700446b8
    700446b4:	00000000 	nop
    700446b8:	8fbf0014 	lw	ra,20(sp)
    700446bc:	27bd0030 	addiu	sp,sp,48
    700446c0:	03e00008 	jr	ra
    700446c4:	00000000 	nop
