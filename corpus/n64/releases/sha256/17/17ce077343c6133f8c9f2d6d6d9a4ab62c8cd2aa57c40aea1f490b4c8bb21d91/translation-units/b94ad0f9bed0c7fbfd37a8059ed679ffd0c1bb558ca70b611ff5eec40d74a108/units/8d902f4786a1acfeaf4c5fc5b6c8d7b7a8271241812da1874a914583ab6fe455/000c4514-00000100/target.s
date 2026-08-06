# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96171f9c01e0d4d4fa253a09973dcd378cb3ad4ec5900e507bcac106961a419f
# target_byte_sha256: 1c2397e9ade8ef4a989f2470df9042c250746929a667ef1431a723f91b7ca267
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 804116 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030a514 <.data>:
    8030a514:	27bdffc0 	addiu	sp,sp,-64
    8030a518:	afbf002c 	sw	ra,44(sp)
    8030a51c:	afb00028 	sw	s0,40(sp)
    8030a520:	f7b60020 	sdc1	$f22,32(sp)
    8030a524:	f7b40018 	sdc1	$f20,24(sp)
    8030a528:	3c0e8036 	lui	t6,0x8036
    8030a52c:	8dce1160 	lw	t6,4448(t6)
    8030a530:	8dcf00fc 	lw	t7,252(t6)
    8030a534:	adcf0100 	sw	t7,256(t6)
    8030a538:	3c188036 	lui	t8,0x8036
    8030a53c:	8f181160 	lw	t8,4448(t8)
    8030a540:	af000104 	sw	zero,260(t8)
    8030a544:	0c0a8613 	jal	0x802a184c
    8030a548:	00000000 	nop
    8030a54c:	3c198036 	lui	t9,0x8036
    8030a550:	8f391160 	lw	t9,4448(t9)
    8030a554:	3c088036 	lui	t0,0x8036
    8030a558:	af2000d0 	sw	zero,208(t9)
    8030a55c:	8d081160 	lw	t0,4448(t0)
    8030a560:	8d0900d0 	lw	t1,208(t0)
    8030a564:	ad0900c4 	sw	t1,196(t0)
    8030a568:	3c0a8036 	lui	t2,0x8036
    8030a56c:	8d4a1160 	lw	t2,4448(t2)
    8030a570:	3c0b8036 	lui	t3,0x8036
    8030a574:	855001b0 	lh	s0,432(t2)
    8030a578:	ad5000d4 	sw	s0,212(t2)
    8030a57c:	8d6b1160 	lw	t3,4448(t3)
    8030a580:	ad7000c8 	sw	s0,200(t3)
    8030a584:	3c0c8036 	lui	t4,0x8036
    8030a588:	8d8c1160 	lw	t4,4448(t4)
    8030a58c:	ad8000d8 	sw	zero,216(t4)
    8030a590:	3c0d8036 	lui	t5,0x8036
    8030a594:	8dad1160 	lw	t5,4448(t5)
    8030a598:	44802000 	mtc1	zero,$f4
    8030a59c:	3c0f8036 	lui	t7,0x8036
    8030a5a0:	3c0e8036 	lui	t6,0x8036
    8030a5a4:	e5a400f8 	swc1	$f4,248(t5)
    8030a5a8:	8def1160 	lw	t7,4448(t7)
    8030a5ac:	3c188036 	lui	t8,0x8036
    8030a5b0:	c5f600f8 	lwc1	$f22,248(t7)
    8030a5b4:	e5f600b4 	swc1	$f22,180(t7)
    8030a5b8:	8dce1160 	lw	t6,4448(t6)
    8030a5bc:	4600b506 	mov.s	$f20,$f22
    8030a5c0:	e5d400ac 	swc1	$f20,172(t6)
    8030a5c4:	8f181160 	lw	t8,4448(t8)
    8030a5c8:	e71400b8 	swc1	$f20,184(t8)
    8030a5cc:	3c01c448 	lui	at,0xc448
    8030a5d0:	3c198036 	lui	t9,0x8036
    8030a5d4:	8f391160 	lw	t9,4448(t9)
    8030a5d8:	44813000 	mtc1	at,$f6
    8030a5dc:	00000000 	nop
    8030a5e0:	e72600f4 	swc1	$f6,244(t9)
    8030a5e4:	3c088036 	lui	t0,0x8036
    8030a5e8:	8d081160 	lw	t0,4448(t0)
    8030a5ec:	24090003 	li	t1,3
    8030a5f0:	ad09014c 	sw	t1,332(t0)
    8030a5f4:	10000001 	b	0x8030a5fc
    8030a5f8:	00000000 	nop
    8030a5fc:	8fbf002c 	lw	ra,44(sp)
    8030a600:	d7b40018 	ldc1	$f20,24(sp)
    8030a604:	d7b60020 	ldc1	$f22,32(sp)
    8030a608:	8fb00028 	lw	s0,40(sp)
    8030a60c:	03e00008 	jr	ra
    8030a610:	27bd0040 	addiu	sp,sp,64
