# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:19ceab4ba55b346d8a7954c212a499994ac8ef971ade95113915a7789b3a8671
# target_byte_sha256: 90a0e72bde215a3fac561fa3d3398aff8b26260e014bf241c4a9faec72b1af63
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 210312 size: 1020
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a2588 <.data>:
    801a2588:	27bdffc0 	addiu	sp,sp,-64
    801a258c:	afbf0014 	sw	ra,20(sp)
    801a2590:	afa40040 	sw	a0,64(sp)
    801a2594:	8fae0040 	lw	t6,64(sp)
    801a2598:	00000000 	nop
    801a259c:	8dcf0088 	lw	t7,136(t6)
    801a25a0:	c5c4003c 	lwc1	$f4,60(t6)
    801a25a4:	c5e6003c 	lwc1	$f6,60(t7)
    801a25a8:	00000000 	nop
    801a25ac:	4606203c 	c.lt.s	$f4,$f6
    801a25b0:	00000000 	nop
    801a25b4:	45000008 	bc1f	0x801a25d8
    801a25b8:	00000000 	nop
    801a25bc:	8fb80040 	lw	t8,64(sp)
    801a25c0:	00000000 	nop
    801a25c4:	8f190088 	lw	t9,136(t8)
    801a25c8:	00000000 	nop
    801a25cc:	c728003c 	lwc1	$f8,60(t9)
    801a25d0:	10000006 	b	0x801a25ec
    801a25d4:	e7a8003c 	swc1	$f8,60(sp)
    801a25d8:	8fa80040 	lw	t0,64(sp)
    801a25dc:	00000000 	nop
    801a25e0:	c50a003c 	lwc1	$f10,60(t0)
    801a25e4:	00000000 	nop
    801a25e8:	e7aa003c 	swc1	$f10,60(sp)
    801a25ec:	8fa90040 	lw	t1,64(sp)
    801a25f0:	00000000 	nop
    801a25f4:	8d2a0088 	lw	t2,136(t1)
    801a25f8:	c530003c 	lwc1	$f16,60(t1)
    801a25fc:	c5320054 	lwc1	$f18,84(t1)
    801a2600:	c546003c 	lwc1	$f6,60(t2)
    801a2604:	c5480054 	lwc1	$f8,84(t2)
    801a2608:	46128100 	add.s	$f4,$f16,$f18
    801a260c:	46083280 	add.s	$f10,$f6,$f8
    801a2610:	4604503c 	c.lt.s	$f10,$f4
    801a2614:	00000000 	nop
    801a2618:	4500000b 	bc1f	0x801a2648
    801a261c:	00000000 	nop
    801a2620:	8fab0040 	lw	t3,64(sp)
    801a2624:	00000000 	nop
    801a2628:	8d6c0088 	lw	t4,136(t3)
    801a262c:	00000000 	nop
    801a2630:	c590003c 	lwc1	$f16,60(t4)
    801a2634:	c5920054 	lwc1	$f18,84(t4)
    801a2638:	00000000 	nop
    801a263c:	46128180 	add.s	$f6,$f16,$f18
    801a2640:	10000008 	b	0x801a2664
    801a2644:	e7a60034 	swc1	$f6,52(sp)
    801a2648:	8fad0040 	lw	t5,64(sp)
    801a264c:	00000000 	nop
    801a2650:	c5a8003c 	lwc1	$f8,60(t5)
    801a2654:	c5a40054 	lwc1	$f4,84(t5)
    801a2658:	00000000 	nop
    801a265c:	46044280 	add.s	$f10,$f8,$f4
    801a2660:	e7aa0034 	swc1	$f10,52(sp)
    801a2664:	8fae0040 	lw	t6,64(sp)
    801a2668:	00000000 	nop
    801a266c:	8dcf0088 	lw	t7,136(t6)
    801a2670:	c5d00040 	lwc1	$f16,64(t6)
    801a2674:	c5f20040 	lwc1	$f18,64(t7)
    801a2678:	00000000 	nop
    801a267c:	4612803c 	c.lt.s	$f16,$f18
    801a2680:	00000000 	nop
    801a2684:	45000008 	bc1f	0x801a26a8
    801a2688:	00000000 	nop
    801a268c:	8fb80040 	lw	t8,64(sp)
    801a2690:	00000000 	nop
    801a2694:	8f190088 	lw	t9,136(t8)
    801a2698:	00000000 	nop
    801a269c:	c7260040 	lwc1	$f6,64(t9)
    801a26a0:	10000006 	b	0x801a26bc
    801a26a4:	e7a60038 	swc1	$f6,56(sp)
    801a26a8:	8fa80040 	lw	t0,64(sp)
    801a26ac:	00000000 	nop
    801a26b0:	c5080040 	lwc1	$f8,64(t0)
    801a26b4:	00000000 	nop
    801a26b8:	e7a80038 	swc1	$f8,56(sp)
    801a26bc:	8fa90040 	lw	t1,64(sp)
    801a26c0:	00000000 	nop
    801a26c4:	8d2a0088 	lw	t2,136(t1)
    801a26c8:	c5240040 	lwc1	$f4,64(t1)
    801a26cc:	c52a0058 	lwc1	$f10,88(t1)
    801a26d0:	c5520040 	lwc1	$f18,64(t2)
    801a26d4:	c5460058 	lwc1	$f6,88(t2)
    801a26d8:	460a2400 	add.s	$f16,$f4,$f10
    801a26dc:	46069200 	add.s	$f8,$f18,$f6
    801a26e0:	4610403c 	c.lt.s	$f8,$f16
    801a26e4:	00000000 	nop
    801a26e8:	4500000b 	bc1f	0x801a2718
    801a26ec:	00000000 	nop
    801a26f0:	8fab0040 	lw	t3,64(sp)
    801a26f4:	00000000 	nop
    801a26f8:	8d6c0088 	lw	t4,136(t3)
    801a26fc:	00000000 	nop
    801a2700:	c5840040 	lwc1	$f4,64(t4)
    801a2704:	c58a0058 	lwc1	$f10,88(t4)
    801a2708:	00000000 	nop
    801a270c:	460a2480 	add.s	$f18,$f4,$f10
    801a2710:	10000008 	b	0x801a2734
    801a2714:	e7b20030 	swc1	$f18,48(sp)
    801a2718:	8fad0040 	lw	t5,64(sp)
    801a271c:	00000000 	nop
    801a2720:	c5a60040 	lwc1	$f6,64(t5)
    801a2724:	c5b00058 	lwc1	$f16,88(t5)
    801a2728:	00000000 	nop
    801a272c:	46103200 	add.s	$f8,$f6,$f16
    801a2730:	e7a80030 	swc1	$f8,48(sp)
    801a2734:	c7a4003c 	lwc1	$f4,60(sp)
    801a2738:	c7aa0034 	lwc1	$f10,52(sp)
    801a273c:	00000000 	nop
    801a2740:	4604503e 	c.le.s	$f10,$f4
    801a2744:	00000000 	nop
    801a2748:	45000007 	bc1f	0x801a2768
    801a274c:	00000000 	nop
    801a2750:	3c013f80 	lui	at,0x3f80
    801a2754:	44813000 	mtc1	at,$f6
    801a2758:	c7b20034 	lwc1	$f18,52(sp)
    801a275c:	00000000 	nop
    801a2760:	46069401 	sub.s	$f16,$f18,$f6
    801a2764:	e7b0003c 	swc1	$f16,60(sp)
    801a2768:	c7a80038 	lwc1	$f8,56(sp)
    801a276c:	c7a40030 	lwc1	$f4,48(sp)
    801a2770:	00000000 	nop
    801a2774:	4608203e 	c.le.s	$f4,$f8
    801a2778:	00000000 	nop
    801a277c:	45000007 	bc1f	0x801a279c
    801a2780:	00000000 	nop
    801a2784:	3c013f80 	lui	at,0x3f80
    801a2788:	44819000 	mtc1	at,$f18
    801a278c:	c7aa0030 	lwc1	$f10,48(sp)
    801a2790:	00000000 	nop
    801a2794:	46125181 	sub.s	$f6,$f10,$f18
    801a2798:	e7a60038 	swc1	$f6,56(sp)
    801a279c:	0c066c56 	jal	0x8019b158
    801a27a0:	00000000 	nop
    801a27a4:	afa2002c 	sw	v0,44(sp)
    801a27a8:	3c014080 	lui	at,0x4080
    801a27ac:	44814000 	mtc1	at,$f8
    801a27b0:	c7b0003c 	lwc1	$f16,60(sp)
    801a27b4:	c7b20038 	lwc1	$f18,56(sp)
    801a27b8:	46088102 	mul.s	$f4,$f16,$f8
    801a27bc:	8fad002c 	lw	t5,44(sp)
    801a27c0:	444ef800 	cfc1	t6,c1_fcsr
    801a27c4:	00000000 	nop
    801a27c8:	35c10003 	ori	at,t6,0x3
    801a27cc:	38210002 	xori	at,at,0x2
    801a27d0:	44c1f800 	ctc1	at,c1_fcsr
    801a27d4:	3c01ed00 	lui	at,0xed00
    801a27d8:	460022a4 	cvt.w.s	$f10,$f4
    801a27dc:	440f5000 	mfc1	t7,$f10
    801a27e0:	44cef800 	ctc1	t6,c1_fcsr
    801a27e4:	31f80fff 	andi	t8,t7,0xfff
    801a27e8:	0018cb00 	sll	t9,t8,0xc
    801a27ec:	03214025 	or	t0,t9,at
    801a27f0:	3c014080 	lui	at,0x4080
    801a27f4:	44813000 	mtc1	at,$f6
    801a27f8:	00000000 	nop
    801a27fc:	46069402 	mul.s	$f16,$f18,$f6
    801a2800:	4449f800 	cfc1	t1,c1_fcsr
    801a2804:	00000000 	nop
    801a2808:	35210003 	ori	at,t1,0x3
    801a280c:	38210002 	xori	at,at,0x2
    801a2810:	44c1f800 	ctc1	at,c1_fcsr
    801a2814:	00000000 	nop
    801a2818:	46008224 	cvt.w.s	$f8,$f16
    801a281c:	440a4000 	mfc1	t2,$f8
    801a2820:	44c9f800 	ctc1	t1,c1_fcsr
    801a2824:	314b0fff 	andi	t3,t2,0xfff
    801a2828:	010b6025 	or	t4,t0,t3
    801a282c:	adac0000 	sw	t4,0(t5)
    801a2830:	3c014080 	lui	at,0x4080
    801a2834:	44815000 	mtc1	at,$f10
    801a2838:	c7a40034 	lwc1	$f4,52(sp)
    801a283c:	c7b00030 	lwc1	$f16,48(sp)
    801a2840:	460a2482 	mul.s	$f18,$f4,$f10
    801a2844:	8fac002c 	lw	t4,44(sp)
    801a2848:	444ef800 	cfc1	t6,c1_fcsr
    801a284c:	00000000 	nop
    801a2850:	35c10003 	ori	at,t6,0x3
    801a2854:	38210002 	xori	at,at,0x2
    801a2858:	44c1f800 	ctc1	at,c1_fcsr
    801a285c:	3c014080 	lui	at,0x4080
    801a2860:	460091a4 	cvt.w.s	$f6,$f18
    801a2864:	44814000 	mtc1	at,$f8
    801a2868:	44cef800 	ctc1	t6,c1_fcsr
    801a286c:	440f3000 	mfc1	t7,$f6
    801a2870:	46088102 	mul.s	$f4,$f16,$f8
    801a2874:	31f80fff 	andi	t8,t7,0xfff
    801a2878:	0018cb00 	sll	t9,t8,0xc
    801a287c:	4449f800 	cfc1	t1,c1_fcsr
    801a2880:	00000000 	nop
    801a2884:	35210003 	ori	at,t1,0x3
    801a2888:	38210002 	xori	at,at,0x2
    801a288c:	44c1f800 	ctc1	at,c1_fcsr
    801a2890:	00000000 	nop
    801a2894:	460022a4 	cvt.w.s	$f10,$f4
    801a2898:	440a5000 	mfc1	t2,$f10
    801a289c:	44c9f800 	ctc1	t1,c1_fcsr
    801a28a0:	31480fff 	andi	t0,t2,0xfff
    801a28a4:	03285825 	or	t3,t9,t0
    801a28a8:	ad8b0004 	sw	t3,4(t4)
    801a28ac:	0c066c56 	jal	0x8019b158
    801a28b0:	00000000 	nop
    801a28b4:	afa20028 	sw	v0,40(sp)
    801a28b8:	8fae0028 	lw	t6,40(sp)
    801a28bc:	3c0db600 	lui	t5,0xb600
    801a28c0:	adcd0000 	sw	t5,0(t6)
    801a28c4:	8fb80028 	lw	t8,40(sp)
    801a28c8:	240fffff 	li	t7,-1
    801a28cc:	af0f0004 	sw	t7,4(t8)
    801a28d0:	0c066c56 	jal	0x8019b158
    801a28d4:	00000000 	nop
    801a28d8:	afa20024 	sw	v0,36(sp)
    801a28dc:	8faa0024 	lw	t2,36(sp)
    801a28e0:	3c09b700 	lui	t1,0xb700
    801a28e4:	ad490000 	sw	t1,0(t2)
    801a28e8:	8fa80024 	lw	t0,36(sp)
    801a28ec:	3c190002 	lui	t9,0x2
    801a28f0:	37392204 	ori	t9,t9,0x2204
    801a28f4:	ad190004 	sw	t9,4(t0)
    801a28f8:	8fab0040 	lw	t3,64(sp)
    801a28fc:	00000000 	nop
    801a2900:	8d6c0034 	lw	t4,52(t3)
    801a2904:	00000000 	nop
    801a2908:	318d0010 	andi	t5,t4,0x10
    801a290c:	11a0000a 	beqz	t5,0x801a2938
    801a2910:	00000000 	nop
    801a2914:	0c066c56 	jal	0x8019b158
    801a2918:	00000000 	nop
    801a291c:	afa20020 	sw	v0,32(sp)
    801a2920:	8faf0020 	lw	t7,32(sp)
    801a2924:	3c0eb700 	lui	t6,0xb700
    801a2928:	adee0000 	sw	t6,0(t7)
    801a292c:	8fa90020 	lw	t1,32(sp)
    801a2930:	24180001 	li	t8,1
    801a2934:	ad380004 	sw	t8,4(t1)
    801a2938:	0c068653 	jal	0x801a194c
    801a293c:	00000000 	nop
    801a2940:	0c0686d0 	jal	0x801a1b40
    801a2944:	00000000 	nop
    801a2948:	0c066c56 	jal	0x8019b158
    801a294c:	00000000 	nop
    801a2950:	afa2001c 	sw	v0,28(sp)
    801a2954:	8fb9001c 	lw	t9,28(sp)
    801a2958:	3c0ae700 	lui	t2,0xe700
    801a295c:	af2a0000 	sw	t2,0(t9)
    801a2960:	8fa8001c 	lw	t0,28(sp)
    801a2964:	00000000 	nop
    801a2968:	ad000004 	sw	zero,4(t0)
    801a296c:	10000001 	b	0x801a2974
    801a2970:	00000000 	nop
    801a2974:	8fbf0014 	lw	ra,20(sp)
    801a2978:	27bd0040 	addiu	sp,sp,64
    801a297c:	03e00008 	jr	ra
    801a2980:	00000000 	nop
