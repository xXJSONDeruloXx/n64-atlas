# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:605d4148489e712075cc87d22cd5004d2636d42257bef91ec22fc391fb6c33f9
# target_byte_sha256: 7525be1273a9c7e21e13e9a901a9e4281cfdbb4afb545e47c4f0f7871efe7940
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 705780 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f24f4 <.data>:
    802f24f4:	27bdffe0 	addiu	sp,sp,-32
    802f24f8:	afbf0014 	sw	ra,20(sp)
    802f24fc:	3c0e8036 	lui	t6,0x8036
    802f2500:	8dce1160 	lw	t6,4448(t6)
    802f2504:	8dcf0188 	lw	t7,392(t6)
    802f2508:	000fc603 	sra	t8,t7,0x18
    802f250c:	331900ff 	andi	t9,t8,0xff
    802f2510:	a3b9001f 	sb	t9,31(sp)
    802f2514:	3c048033 	lui	a0,0x8033
    802f2518:	3c058034 	lui	a1,0x8034
    802f251c:	84a5bac6 	lh	a1,-17722(a1)
    802f2520:	8484ddf4 	lh	a0,-8716(a0)
    802f2524:	24a5ffff 	addiu	a1,a1,-1
    802f2528:	0c09e872 	jal	0x8027a1c8
    802f252c:	2484ffff 	addiu	a0,a0,-1
    802f2530:	a3a2001e 	sb	v0,30(sp)
    802f2534:	83a9001f 	lb	t1,31(sp)
    802f2538:	93a8001e 	lbu	t0,30(sp)
    802f253c:	240a0001 	li	t2,1
    802f2540:	012a5804 	sllv	t3,t2,t1
    802f2544:	010b6024 	and	t4,t0,t3
    802f2548:	11800008 	beqz	t4,0x802f256c
    802f254c:	00000000 	nop
    802f2550:	3c0d8033 	lui	t5,0x8033
    802f2554:	8dadddc4 	lw	t5,-8764(t5)
    802f2558:	3c0f8036 	lui	t7,0x8036
    802f255c:	8def1160 	lw	t7,4448(t7)
    802f2560:	8dae01e4 	lw	t6,484(t5)
    802f2564:	10000007 	b	0x802f2584
    802f2568:	adee0014 	sw	t6,20(t7)
    802f256c:	3c188033 	lui	t8,0x8033
    802f2570:	8f18ddc4 	lw	t8,-8764(t8)
    802f2574:	3c0a8036 	lui	t2,0x8036
    802f2578:	8d4a1160 	lw	t2,4448(t2)
    802f257c:	8f1901e8 	lw	t9,488(t8)
    802f2580:	ad590014 	sw	t9,20(t2)
    802f2584:	3c048036 	lui	a0,0x8036
    802f2588:	3c058033 	lui	a1,0x8033
    802f258c:	24a52784 	addiu	a1,a1,10116
    802f2590:	0c0a8d29 	jal	0x802a34a4
    802f2594:	8c841160 	lw	a0,4448(a0)
    802f2598:	10000001 	b	0x802f25a0
    802f259c:	00000000 	nop
    802f25a0:	8fbf0014 	lw	ra,20(sp)
    802f25a4:	27bd0020 	addiu	sp,sp,32
    802f25a8:	03e00008 	jr	ra
    802f25ac:	00000000 	nop
