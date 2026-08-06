# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:70f60478c9ba9ce68cd17a80686aaf792896993461cf4902f2e548053a48bab7
# target_byte_sha256: df5203d2b3fc69b2429b587df3522c5bb9eca3f20f41f5ae65176cfa20447658
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 942744 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e6298 <.data>:
    7f0e6298:	3c088008 	lui	t0,0x8008
    7f0e629c:	2508fac0 	addiu	t0,t0,-1344
    7f0e62a0:	8d0c0000 	lw	t4,0(t0)
    7f0e62a4:	afa50004 	sw	a1,4(sp)
    7f0e62a8:	00057400 	sll	t6,a1,0x10
    7f0e62ac:	00074c00 	sll	t1,a3,0x10
    7f0e62b0:	00095403 	sra	t2,t1,0x10
    7f0e62b4:	000e2c03 	sra	a1,t6,0x10
    7f0e62b8:	00aa5821 	addu	t3,a1,t2
    7f0e62bc:	016c0019 	multu	t3,t4
    7f0e62c0:	87b90012 	lh	t9,18(sp)
    7f0e62c4:	afa60008 	sw	a2,8(sp)
    7f0e62c8:	00c0c025 	move	t8,a2
    7f0e62cc:	03003025 	move	a2,t8
    7f0e62d0:	00d94821 	addu	t1,a2,t9
    7f0e62d4:	312a03ff 	andi	t2,t1,0x3ff
    7f0e62d8:	3c01f600 	lui	at,0xf600
    7f0e62dc:	000a5880 	sll	t3,t2,0x2
    7f0e62e0:	afa7000c 	sw	a3,12(sp)
    7f0e62e4:	00006812 	mflo	t5
    7f0e62e8:	31ae03ff 	andi	t6,t5,0x3ff
    7f0e62ec:	000e7b80 	sll	t7,t6,0xe
    7f0e62f0:	01e1c025 	or	t8,t7,at
    7f0e62f4:	030b6025 	or	t4,t8,t3
    7f0e62f8:	ac8c0000 	sw	t4,0(a0)
    7f0e62fc:	8d0d0000 	lw	t5,0(t0)
    7f0e6300:	30c903ff 	andi	t1,a2,0x3ff
    7f0e6304:	00095080 	sll	t2,t1,0x2
    7f0e6308:	00ad0019 	multu	a1,t5
    7f0e630c:	24820008 	addiu	v0,a0,8
    7f0e6310:	00007012 	mflo	t6
    7f0e6314:	31cf03ff 	andi	t7,t6,0x3ff
    7f0e6318:	000fcb80 	sll	t9,t7,0xe
    7f0e631c:	032ac025 	or	t8,t9,t2
    7f0e6320:	03e00008 	jr	ra
    7f0e6324:	ac980004 	sw	t8,4(a0)
