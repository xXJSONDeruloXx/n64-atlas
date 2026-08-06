# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e50c55b45cdd2f522a307d4412e7d377085358dd329e8e3a70d1aa203d044f1f
# target_byte_sha256: 5f6830a1c3fd769395dab05b0f33fc79ccf48961623160aff1ec5fb9e4f1617a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1074440 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f106508 <.data>:
    7f106508:	3c0e8007 	lui	t6,0x8007
    7f10650c:	8dce1448 	lw	t6,5192(t6)
    7f106510:	3c18800a 	lui	t8,0x800a
    7f106514:	27bdffe0 	addiu	sp,sp,-32
    7f106518:	000e78c0 	sll	t7,t6,0x3
    7f10651c:	01ee7823 	subu	t7,t7,t6
    7f106520:	000f7880 	sll	t7,t7,0x2
    7f106524:	01ee7821 	addu	t7,t7,t6
    7f106528:	000f78c0 	sll	t7,t7,0x3
    7f10652c:	01ee7823 	subu	t7,t7,t6
    7f106530:	000f7900 	sll	t7,t7,0x4
    7f106534:	030fc021 	addu	t8,t8,t7
    7f106538:	8f18e4f8 	lw	t8,-6920(t8)
    7f10653c:	afbf0014 	sw	ra,20(sp)
    7f106540:	3c08800a 	lui	t0,0x800a
    7f106544:	8f190000 	lw	t9,0(t8)
    7f106548:	10990005 	beq	a0,t9,0x7f106560
    7f10654c:	00000000 	nop
    7f106550:	0fc5b9f1 	jal	0x7f16e7c4
    7f106554:	240456ac 	li	a0,22188
    7f106558:	10000016 	b	0x7f1065b4
    7f10655c:	8fbf0014 	lw	ra,20(sp)
    7f106560:	9108dfea 	lbu	t0,-8214(t0)
    7f106564:	3c048007 	lui	a0,0x8007
    7f106568:	00084880 	sll	t1,t0,0x2
    7f10656c:	01284823 	subu	t1,t1,t0
    7f106570:	00094880 	sll	t1,t1,0x2
    7f106574:	00892021 	addu	a0,a0,t1
    7f106578:	0fc5b9f1 	jal	0x7f16e7c4
    7f10657c:	94841e76 	lhu	a0,7798(a0)
    7f106580:	afa20018 	sw	v0,24(sp)
    7f106584:	0fc5b9f1 	jal	0x7f16e7c4
    7f106588:	240456ac 	li	a0,22188
    7f10658c:	3c048007 	lui	a0,0x8007
    7f106590:	3c057f1b 	lui	a1,0x7f1b
    7f106594:	24a52d54 	addiu	a1,a1,11604
    7f106598:	8c841440 	lw	a0,5184(a0)
    7f10659c:	8fa60018 	lw	a2,24(sp)
    7f1065a0:	0c004dad 	jal	0x700136b4
    7f1065a4:	00403825 	move	a3,v0
    7f1065a8:	3c028007 	lui	v0,0x8007
    7f1065ac:	8c421440 	lw	v0,5184(v0)
    7f1065b0:	8fbf0014 	lw	ra,20(sp)
    7f1065b4:	27bd0020 	addiu	sp,sp,32
    7f1065b8:	03e00008 	jr	ra
    7f1065bc:	00000000 	nop
