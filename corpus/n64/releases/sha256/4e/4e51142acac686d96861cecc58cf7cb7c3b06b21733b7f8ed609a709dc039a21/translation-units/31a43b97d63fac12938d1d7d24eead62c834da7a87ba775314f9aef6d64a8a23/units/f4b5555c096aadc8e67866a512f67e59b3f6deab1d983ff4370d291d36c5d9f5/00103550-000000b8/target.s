# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7598b51f0c8088a6605f33a5522df95a81c3f4ca179d4a74994ad7c0de07c365
# target_byte_sha256: 668da9994623d279a0e83bfdcddbfdd71a9780d83fd9a9e12a92f4d2322b3446
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1062224 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f103550 <.data>:
    7f103550:	3c0e8007 	lui	t6,0x8007
    7f103554:	8dce1448 	lw	t6,5192(t6)
    7f103558:	3c18800a 	lui	t8,0x800a
    7f10355c:	27bdffe0 	addiu	sp,sp,-32
    7f103560:	000e78c0 	sll	t7,t6,0x3
    7f103564:	01ee7823 	subu	t7,t7,t6
    7f103568:	000f7880 	sll	t7,t7,0x2
    7f10356c:	01ee7821 	addu	t7,t7,t6
    7f103570:	000f78c0 	sll	t7,t7,0x3
    7f103574:	01ee7823 	subu	t7,t7,t6
    7f103578:	000f7900 	sll	t7,t7,0x4
    7f10357c:	030fc021 	addu	t8,t8,t7
    7f103580:	8f18e4f8 	lw	t8,-6920(t8)
    7f103584:	afbf0014 	sw	ra,20(sp)
    7f103588:	3c08800a 	lui	t0,0x800a
    7f10358c:	8f190000 	lw	t9,0(t8)
    7f103590:	10990005 	beq	a0,t9,0x7f1035a8
    7f103594:	00000000 	nop
    7f103598:	0fc5b9f1 	jal	0x7f16e7c4
    7f10359c:	24045711 	li	a0,22289
    7f1035a0:	10000016 	b	0x7f1035fc
    7f1035a4:	8fbf0014 	lw	ra,20(sp)
    7f1035a8:	9108dfea 	lbu	t0,-8214(t0)
    7f1035ac:	3c048007 	lui	a0,0x8007
    7f1035b0:	00084880 	sll	t1,t0,0x2
    7f1035b4:	01284823 	subu	t1,t1,t0
    7f1035b8:	00094880 	sll	t1,t1,0x2
    7f1035bc:	00892021 	addu	a0,a0,t1
    7f1035c0:	0fc5b9f1 	jal	0x7f16e7c4
    7f1035c4:	94841e76 	lhu	a0,7798(a0)
    7f1035c8:	afa20018 	sw	v0,24(sp)
    7f1035cc:	0fc5b9f1 	jal	0x7f16e7c4
    7f1035d0:	24045711 	li	a0,22289
    7f1035d4:	3c048007 	lui	a0,0x8007
    7f1035d8:	3c057f1b 	lui	a1,0x7f1b
    7f1035dc:	24a52cf4 	addiu	a1,a1,11508
    7f1035e0:	8c841440 	lw	a0,5184(a0)
    7f1035e4:	8fa60018 	lw	a2,24(sp)
    7f1035e8:	0c004dad 	jal	0x700136b4
    7f1035ec:	00403825 	move	a3,v0
    7f1035f0:	3c028007 	lui	v0,0x8007
    7f1035f4:	8c421440 	lw	v0,5184(v0)
    7f1035f8:	8fbf0014 	lw	ra,20(sp)
    7f1035fc:	27bd0020 	addiu	sp,sp,32
    7f103600:	03e00008 	jr	ra
    7f103604:	00000000 	nop
