# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:936ed36c8aa6c757a5f956fea0b3b4c3c049b33b5fc51d8d167d66b7bd284c56
# target_byte_sha256: af397353964967bfa82b805abf4a3103f350a34b6a0d816832d60f3fd7993da4
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 223128 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700377e8 <.data>:
    700377e8:	27bdffe0 	addiu	sp,sp,-32
    700377ec:	afbf0014 	sw	ra,20(sp)
    700377f0:	afa40020 	sw	a0,32(sp)
    700377f4:	afa50024 	sw	a1,36(sp)
    700377f8:	afa60028 	sw	a2,40(sp)
    700377fc:	8fae0020 	lw	t6,32(sp)
    70037800:	91cf0002 	lbu	t7,2(t6)
    70037804:	11e00003 	beqz	t7,0x70037814
    70037808:	00000000 	nop
    7003780c:	10000038 	b	0x700378f0
    70037810:	00000000 	nop
    70037814:	8fb90020 	lw	t9,32(sp)
    70037818:	24180001 	li	t8,1
    7003781c:	a3380002 	sb	t8,2(t9)
    70037820:	8fa80020 	lw	t0,32(sp)
    70037824:	8d090008 	lw	t1,8(t0)
    70037828:	1120000b 	beqz	t1,0x70037858
    7003782c:	00000000 	nop
    70037830:	8faa0020 	lw	t2,32(sp)
    70037834:	8fac0024 	lw	t4,36(sp)
    70037838:	8d4b0008 	lw	t3,8(t2)
    7003783c:	016c6821 	addu	t5,t3,t4
    70037840:	ad4d0008 	sw	t5,8(t2)
    70037844:	8fae0020 	lw	t6,32(sp)
    70037848:	8fa50024 	lw	a1,36(sp)
    7003784c:	8fa60028 	lw	a2,40(sp)
    70037850:	0c00de40 	jal	0x70037900
    70037854:	8dc40008 	lw	a0,8(t6)
    70037858:	8faf0020 	lw	t7,32(sp)
    7003785c:	afa0001c 	sw	zero,28(sp)
    70037860:	85f80000 	lh	t8,0(t7)
    70037864:	1b000020 	blez	t8,0x700378e8
    70037868:	00000000 	nop
    7003786c:	8fa8001c 	lw	t0,28(sp)
    70037870:	8fb90020 	lw	t9,32(sp)
    70037874:	8fad0024 	lw	t5,36(sp)
    70037878:	00084880 	sll	t1,t0,0x2
    7003787c:	03295821 	addu	t3,t9,t1
    70037880:	8d6c000c 	lw	t4,12(t3)
    70037884:	018d5021 	addu	t2,t4,t5
    70037888:	ad6a000c 	sw	t2,12(t3)
    7003788c:	8faf001c 	lw	t7,28(sp)
    70037890:	8fae0020 	lw	t6,32(sp)
    70037894:	000fc080 	sll	t8,t7,0x2
    70037898:	01d84021 	addu	t0,t6,t8
    7003789c:	8d19000c 	lw	t9,12(t0)
    700378a0:	13200009 	beqz	t9,0x700378c8
    700378a4:	00000000 	nop
    700378a8:	8fac001c 	lw	t4,28(sp)
    700378ac:	8fa90020 	lw	t1,32(sp)
    700378b0:	8fa50024 	lw	a1,36(sp)
    700378b4:	000c6880 	sll	t5,t4,0x2
    700378b8:	012d5021 	addu	t2,t1,t5
    700378bc:	8d44000c 	lw	a0,12(t2)
    700378c0:	0c00de40 	jal	0x70037900
    700378c4:	8fa60028 	lw	a2,40(sp)
    700378c8:	8fab001c 	lw	t3,28(sp)
    700378cc:	8fae0020 	lw	t6,32(sp)
    700378d0:	256f0001 	addiu	t7,t3,1
    700378d4:	afaf001c 	sw	t7,28(sp)
    700378d8:	85d80000 	lh	t8,0(t6)
    700378dc:	01f8082a 	slt	at,t7,t8
    700378e0:	1420ffe2 	bnez	at,0x7003786c
    700378e4:	00000000 	nop
    700378e8:	10000001 	b	0x700378f0
    700378ec:	00000000 	nop
    700378f0:	8fbf0014 	lw	ra,20(sp)
    700378f4:	27bd0020 	addiu	sp,sp,32
    700378f8:	03e00008 	jr	ra
    700378fc:	00000000 	nop
