# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:27472aaabfce72c550e0b35af91d9e80877818d98bbece8067d9d4e63ed31031
# target_byte_sha256: 392d14b2ab3572dea6be20da0e9ff8971a65ea7d6911aa02641a9ba4e4d86df3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 13760 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0035c0 <.data>:
    7f0035c0:	27bdffc0 	addiu	sp,sp,-64
    7f0035c4:	afb70038 	sw	s7,56(sp)
    7f0035c8:	3c17800a 	lui	s7,0x800a
    7f0035cc:	26f79fc0 	addiu	s7,s7,-24640
    7f0035d0:	8eee02bc 	lw	t6,700(s7)
    7f0035d4:	afb4002c 	sw	s4,44(sp)
    7f0035d8:	afbf003c 	sw	ra,60(sp)
    7f0035dc:	afb60034 	sw	s6,52(sp)
    7f0035e0:	afb50030 	sw	s5,48(sp)
    7f0035e4:	afb30028 	sw	s3,40(sp)
    7f0035e8:	afb20024 	sw	s2,36(sp)
    7f0035ec:	afb10020 	sw	s1,32(sp)
    7f0035f0:	afb0001c 	sw	s0,28(sp)
    7f0035f4:	f7b40010 	sdc1	$f20,16(sp)
    7f0035f8:	19c00040 	blez	t6,0x7f0036fc
    7f0035fc:	0000a025 	move	s4,zero
    7f003600:	3c02800a 	lui	v0,0x800a
    7f003604:	3c16800a 	lui	s6,0x800a
    7f003608:	3c12800a 	lui	s2,0x800a
    7f00360c:	4480a000 	mtc1	zero,$f20
    7f003610:	26524928 	addiu	s2,s2,18728
    7f003614:	26d64cd8 	addiu	s6,s6,19672
    7f003618:	8c424928 	lw	v0,18728(v0)
    7f00361c:	00009825 	move	s3,zero
    7f003620:	24150022 	li	s5,34
    7f003624:	9048004e 	lbu	t0,78(v0)
    7f003628:	944f000a 	lhu	t7,10(v0)
    7f00362c:	8ed90000 	lw	t9,0(s6)
    7f003630:	3109ff0f 	andi	t1,t0,0xff0f
    7f003634:	352a0010 	ori	t2,t1,0x10
    7f003638:	a04a004e 	sb	t2,78(v0)
    7f00363c:	8e4b0000 	lw	t3,0(s2)
    7f003640:	01f50019 	multu	t7,s5
    7f003644:	00008825 	move	s1,zero
    7f003648:	01736021 	addu	t4,t3,s3
    7f00364c:	e5940060 	swc1	$f20,96(t4)
    7f003650:	8e4d0000 	lw	t5,0(s2)
    7f003654:	01b31021 	addu	v0,t5,s3
    7f003658:	804e0008 	lb	t6,8(v0)
    7f00365c:	0000c012 	mflo	t8
    7f003660:	03198021 	addu	s0,t8,t9
    7f003664:	59c00020 	blezl	t6,0x7f0036e8
    7f003668:	8eeb02bc 	lw	t3,700(s7)
    7f00366c:	0c004b70 	jal	0x70012dc0
    7f003670:	00000000 	nop
    7f003674:	304f0001 	andi	t7,v0,0x1
    7f003678:	51e00006 	beqzl	t7,0x7f003694
    7f00367c:	92090005 	lbu	t1,5(s0)
    7f003680:	92190005 	lbu	t9,5(s0)
    7f003684:	37280080 	ori	t0,t9,0x80
    7f003688:	10000004 	b	0x7f00369c
    7f00368c:	a2080005 	sb	t0,5(s0)
    7f003690:	92090005 	lbu	t1,5(s0)
    7f003694:	312aff7f 	andi	t2,t1,0xff7f
    7f003698:	a20a0005 	sb	t2,5(s0)
    7f00369c:	920b0005 	lbu	t3,5(s0)
    7f0036a0:	a2000004 	sb	zero,4(s0)
    7f0036a4:	26310001 	addiu	s1,s1,1
    7f0036a8:	316dffbf 	andi	t5,t3,0xffbf
    7f0036ac:	31af00df 	andi	t7,t5,0xdf
    7f0036b0:	a20d0005 	sb	t5,5(s0)
    7f0036b4:	31f900ef 	andi	t9,t7,0xef
    7f0036b8:	a20f0005 	sb	t7,5(s0)
    7f0036bc:	a2190005 	sb	t9,5(s0)
    7f0036c0:	332800f7 	andi	t0,t9,0xf7
    7f0036c4:	a2080005 	sb	t0,5(s0)
    7f0036c8:	8e490000 	lw	t1,0(s2)
    7f0036cc:	26100022 	addiu	s0,s0,34
    7f0036d0:	01331021 	addu	v0,t1,s3
    7f0036d4:	804a0008 	lb	t2,8(v0)
    7f0036d8:	022a082a 	slt	at,s1,t2
    7f0036dc:	1420ffe3 	bnez	at,0x7f00366c
    7f0036e0:	00000000 	nop
    7f0036e4:	8eeb02bc 	lw	t3,700(s7)
    7f0036e8:	26940001 	addiu	s4,s4,1
    7f0036ec:	2673008c 	addiu	s3,s3,140
    7f0036f0:	028b082a 	slt	at,s4,t3
    7f0036f4:	1420ffcb 	bnez	at,0x7f003624
    7f0036f8:	2442008c 	addiu	v0,v0,140
    7f0036fc:	8fbf003c 	lw	ra,60(sp)
    7f003700:	d7b40010 	ldc1	$f20,16(sp)
    7f003704:	8fb0001c 	lw	s0,28(sp)
    7f003708:	8fb10020 	lw	s1,32(sp)
    7f00370c:	8fb20024 	lw	s2,36(sp)
    7f003710:	8fb30028 	lw	s3,40(sp)
    7f003714:	8fb4002c 	lw	s4,44(sp)
    7f003718:	8fb50030 	lw	s5,48(sp)
    7f00371c:	8fb60034 	lw	s6,52(sp)
    7f003720:	8fb70038 	lw	s7,56(sp)
    7f003724:	03e00008 	jr	ra
    7f003728:	27bd0040 	addiu	sp,sp,64
