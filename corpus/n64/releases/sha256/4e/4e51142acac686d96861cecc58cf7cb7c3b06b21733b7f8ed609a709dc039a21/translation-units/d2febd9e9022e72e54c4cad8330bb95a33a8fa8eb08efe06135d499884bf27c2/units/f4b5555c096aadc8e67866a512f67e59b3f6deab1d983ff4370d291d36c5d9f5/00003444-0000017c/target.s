# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3bb8f72bf295776ef1d4348893ace7929d9c07c84df91273e6e6ceaf16726c4b
# target_byte_sha256: 8743778d6f92a62dd6ef7a1bb24c193fc9248747af4b24cea4bdcb57f388947e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 13380 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f003444 <.data>:
    7f003444:	27bdffc0 	addiu	sp,sp,-64
    7f003448:	afb70038 	sw	s7,56(sp)
    7f00344c:	3c17800a 	lui	s7,0x800a
    7f003450:	26f79fc0 	addiu	s7,s7,-24640
    7f003454:	8eee02bc 	lw	t6,700(s7)
    7f003458:	afb4002c 	sw	s4,44(sp)
    7f00345c:	afbf003c 	sw	ra,60(sp)
    7f003460:	afb60034 	sw	s6,52(sp)
    7f003464:	afb50030 	sw	s5,48(sp)
    7f003468:	afb30028 	sw	s3,40(sp)
    7f00346c:	afb20024 	sw	s2,36(sp)
    7f003470:	afb10020 	sw	s1,32(sp)
    7f003474:	afb0001c 	sw	s0,28(sp)
    7f003478:	f7b40010 	sdc1	$f20,16(sp)
    7f00347c:	19c00044 	blez	t6,0x7f003590
    7f003480:	0000a025 	move	s4,zero
    7f003484:	3c013f00 	lui	at,0x3f00
    7f003488:	3c02800a 	lui	v0,0x800a
    7f00348c:	3c16800a 	lui	s6,0x800a
    7f003490:	3c12800a 	lui	s2,0x800a
    7f003494:	4481a000 	mtc1	at,$f20
    7f003498:	26524928 	addiu	s2,s2,18728
    7f00349c:	26d64cd8 	addiu	s6,s6,19672
    7f0034a0:	8c424928 	lw	v0,18728(v0)
    7f0034a4:	00009825 	move	s3,zero
    7f0034a8:	24150022 	li	s5,34
    7f0034ac:	9048004e 	lbu	t0,78(v0)
    7f0034b0:	944f000a 	lhu	t7,10(v0)
    7f0034b4:	8ed90000 	lw	t9,0(s6)
    7f0034b8:	3109ff0f 	andi	t1,t0,0xff0f
    7f0034bc:	352a0010 	ori	t2,t1,0x10
    7f0034c0:	a04a004e 	sb	t2,78(v0)
    7f0034c4:	8e4b0000 	lw	t3,0(s2)
    7f0034c8:	01f50019 	multu	t7,s5
    7f0034cc:	00008825 	move	s1,zero
    7f0034d0:	01736021 	addu	t4,t3,s3
    7f0034d4:	e5940060 	swc1	$f20,96(t4)
    7f0034d8:	8e4d0000 	lw	t5,0(s2)
    7f0034dc:	01b31021 	addu	v0,t5,s3
    7f0034e0:	804e0008 	lb	t6,8(v0)
    7f0034e4:	0000c012 	mflo	t8
    7f0034e8:	03198021 	addu	s0,t8,t9
    7f0034ec:	59c00023 	blezl	t6,0x7f00357c
    7f0034f0:	8ef902bc 	lw	t9,700(s7)
    7f0034f4:	0c004b70 	jal	0x70012dc0
    7f0034f8:	00000000 	nop
    7f0034fc:	304f0001 	andi	t7,v0,0x1
    7f003500:	51e00006 	beqzl	t7,0x7f00351c
    7f003504:	92090005 	lbu	t1,5(s0)
    7f003508:	92190005 	lbu	t9,5(s0)
    7f00350c:	37280080 	ori	t0,t9,0x80
    7f003510:	10000004 	b	0x7f003524
    7f003514:	a2080005 	sb	t0,5(s0)
    7f003518:	92090005 	lbu	t1,5(s0)
    7f00351c:	312aff7f 	andi	t2,t1,0xff7f
    7f003520:	a20a0005 	sb	t2,5(s0)
    7f003524:	920c0005 	lbu	t4,5(s0)
    7f003528:	26310001 	addiu	s1,s1,1
    7f00352c:	26100022 	addiu	s0,s0,34
    7f003530:	358f0040 	ori	t7,t4,0x40
    7f003534:	35f90020 	ori	t9,t7,0x20
    7f003538:	a20fffe3 	sb	t7,-29(s0)
    7f00353c:	332a00ef 	andi	t2,t9,0xef
    7f003540:	a219ffe3 	sb	t9,-29(s0)
    7f003544:	a20affe3 	sb	t2,-29(s0)
    7f003548:	354b0008 	ori	t3,t2,0x8
    7f00354c:	a20bffe3 	sb	t3,-29(s0)
    7f003550:	8e4c0000 	lw	t4,0(s2)
    7f003554:	01936821 	addu	t5,t4,s3
    7f003558:	91ae004a 	lbu	t6,74(t5)
    7f00355c:	a20effe2 	sb	t6,-30(s0)
    7f003560:	8e4f0000 	lw	t7,0(s2)
    7f003564:	01f31021 	addu	v0,t7,s3
    7f003568:	80580008 	lb	t8,8(v0)
    7f00356c:	0238082a 	slt	at,s1,t8
    7f003570:	1420ffe0 	bnez	at,0x7f0034f4
    7f003574:	00000000 	nop
    7f003578:	8ef902bc 	lw	t9,700(s7)
    7f00357c:	26940001 	addiu	s4,s4,1
    7f003580:	2673008c 	addiu	s3,s3,140
    7f003584:	0299082a 	slt	at,s4,t9
    7f003588:	1420ffc8 	bnez	at,0x7f0034ac
    7f00358c:	2442008c 	addiu	v0,v0,140
    7f003590:	8fbf003c 	lw	ra,60(sp)
    7f003594:	d7b40010 	ldc1	$f20,16(sp)
    7f003598:	8fb0001c 	lw	s0,28(sp)
    7f00359c:	8fb10020 	lw	s1,32(sp)
    7f0035a0:	8fb20024 	lw	s2,36(sp)
    7f0035a4:	8fb30028 	lw	s3,40(sp)
    7f0035a8:	8fb4002c 	lw	s4,44(sp)
    7f0035ac:	8fb50030 	lw	s5,48(sp)
    7f0035b0:	8fb60034 	lw	s6,52(sp)
    7f0035b4:	8fb70038 	lw	s7,56(sp)
    7f0035b8:	03e00008 	jr	ra
    7f0035bc:	27bd0040 	addiu	sp,sp,64
