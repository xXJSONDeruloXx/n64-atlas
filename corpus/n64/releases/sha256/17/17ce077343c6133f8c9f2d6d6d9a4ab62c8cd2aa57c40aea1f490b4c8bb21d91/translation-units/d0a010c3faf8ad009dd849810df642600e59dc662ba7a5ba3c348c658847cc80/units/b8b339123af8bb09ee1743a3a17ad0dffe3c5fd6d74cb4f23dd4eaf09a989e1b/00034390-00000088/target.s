# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ebc905ad37244d4607741785996ee45b27c012a5850b1f8d2932a3cadb1a65fc
# target_byte_sha256: 8dfc758ca9fa525482c832981ab54b1e9cfe813ba1c6241c945123ea6877113c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 213904 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a390 <.data>:
    8027a390:	3c0e8033 	lui	t6,0x8033
    8027a394:	85ceddf4 	lh	t6,-8716(t6)
    8027a398:	3c188034 	lui	t8,0x8034
    8027a39c:	8718bac6 	lh	t8,-17722(t8)
    8027a3a0:	000e78c0 	sll	t7,t6,0x3
    8027a3a4:	01ee7823 	subu	t7,t7,t6
    8027a3a8:	000f7900 	sll	t7,t7,0x4
    8027a3ac:	3c088020 	lui	t0,0x8020
    8027a3b0:	25087700 	addiu	t0,t0,30464
    8027a3b4:	01f8c821 	addu	t9,t7,t8
    8027a3b8:	03284821 	addu	t1,t9,t0
    8027a3bc:	912aff9c 	lbu	t2,-100(t1)
    8027a3c0:	01f86021 	addu	t4,t7,t8
    8027a3c4:	01886821 	addu	t5,t4,t0
    8027a3c8:	354b0080 	ori	t3,t2,0x80
    8027a3cc:	a1abff9c 	sb	t3,-100(t5)
    8027a3d0:	3c0e8033 	lui	t6,0x8033
    8027a3d4:	85ceddf4 	lh	t6,-8716(t6)
    8027a3d8:	3c098020 	lui	t1,0x8020
    8027a3dc:	25297700 	addiu	t1,t1,30464
    8027a3e0:	000ec8c0 	sll	t9,t6,0x3
    8027a3e4:	032ec823 	subu	t9,t9,t6
    8027a3e8:	0019c900 	sll	t9,t9,0x4
    8027a3ec:	03295021 	addu	t2,t9,t1
    8027a3f0:	8d4fff98 	lw	t7,-104(t2)
    8027a3f4:	35f80001 	ori	t8,t7,0x1
    8027a3f8:	ad58ff98 	sw	t8,-104(t2)
    8027a3fc:	240c0001 	li	t4,1
    8027a400:	3c018034 	lui	at,0x8034
    8027a404:	a02cb4a6 	sb	t4,-19290(at)
    8027a408:	03e00008 	jr	ra
    8027a40c:	00000000 	nop
    8027a410:	03e00008 	jr	ra
    8027a414:	00000000 	nop
