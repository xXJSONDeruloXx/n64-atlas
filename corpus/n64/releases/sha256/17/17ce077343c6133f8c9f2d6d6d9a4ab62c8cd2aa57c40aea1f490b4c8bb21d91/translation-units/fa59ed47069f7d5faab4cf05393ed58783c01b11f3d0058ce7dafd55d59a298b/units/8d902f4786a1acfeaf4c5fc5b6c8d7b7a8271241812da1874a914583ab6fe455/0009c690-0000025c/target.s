# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e80279c2e094c14983147783b2f0223ec18f0c4ddd1ae363be705fc8c392dbaf
# target_byte_sha256: 6eaff4ff49820d678b1df87c8798d3902bc5ccf5e1c9936306ba06d6a181e33b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 640656 size: 604
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e2690 <.data>:
    802e2690:	27bdffb8 	addiu	sp,sp,-72
    802e2694:	afbf0024 	sw	ra,36(sp)
    802e2698:	afa40048 	sw	a0,72(sp)
    802e269c:	afa5004c 	sw	a1,76(sp)
    802e26a0:	87ae004a 	lh	t6,74(sp)
    802e26a4:	3c018036 	lui	at,0x8036
    802e26a8:	a02e0ea0 	sb	t6,3744(at)
    802e26ac:	87af004a 	lh	t7,74(sp)
    802e26b0:	3c018036 	lui	at,0x8036
    802e26b4:	a02f0ea1 	sb	t7,3745(at)
    802e26b8:	8fb8004c 	lw	t8,76(sp)
    802e26bc:	87190000 	lh	t9,0(t8)
    802e26c0:	27080002 	addiu	t0,t8,2
    802e26c4:	afa8004c 	sw	t0,76(sp)
    802e26c8:	a7b90038 	sh	t9,56(sp)
    802e26cc:	87a90038 	lh	t1,56(sp)
    802e26d0:	05210003 	bgez	t1,0x802e26e0
    802e26d4:	00000000 	nop
    802e26d8:	1000007e 	b	0x802e28d4
    802e26dc:	00000000 	nop
    802e26e0:	8faa004c 	lw	t2,76(sp)
    802e26e4:	854b0000 	lh	t3,0(t2)
    802e26e8:	254c0002 	addiu	t4,t2,2
    802e26ec:	afac004c 	sw	t4,76(sp)
    802e26f0:	a7ab003e 	sh	t3,62(sp)
    802e26f4:	8fad004c 	lw	t5,76(sp)
    802e26f8:	85ae0000 	lh	t6,0(t5)
    802e26fc:	25af0002 	addiu	t7,t5,2
    802e2700:	afaf004c 	sw	t7,76(sp)
    802e2704:	a7ae003c 	sh	t6,60(sp)
    802e2708:	8fb9004c 	lw	t9,76(sp)
    802e270c:	87380000 	lh	t8,0(t9)
    802e2710:	27280002 	addiu	t0,t9,2
    802e2714:	afa8004c 	sw	t0,76(sp)
    802e2718:	a7b8003a 	sh	t8,58(sp)
    802e271c:	8fa9004c 	lw	t1,76(sp)
    802e2720:	852b0000 	lh	t3,0(t1)
    802e2724:	252a0002 	addiu	t2,t1,2
    802e2728:	afaa004c 	sw	t2,76(sp)
    802e272c:	a7ab0036 	sh	t3,54(sp)
    802e2730:	97ac0038 	lhu	t4,56(sp)
    802e2734:	2d810016 	sltiu	at,t4,22
    802e2738:	10200062 	beqz	at,0x802e28c4
    802e273c:	00000000 	nop
    802e2740:	000c6080 	sll	t4,t4,0x2
    802e2744:	3c018034 	lui	at,0x8034
    802e2748:	002c0821 	addu	at,at,t4
    802e274c:	8c2c8310 	lw	t4,-31984(at)
    802e2750:	01800008 	jr	t4
    802e2754:	00000000 	nop
    802e2758:	87ae003a 	lh	t6,58(sp)
    802e275c:	87ad0036 	lh	t5,54(sp)
    802e2760:	3c051300 	lui	a1,0x1300
    802e2764:	24a52898 	addiu	a1,a1,10392
    802e2768:	00002025 	move	a0,zero
    802e276c:	87a6003e 	lh	a2,62(sp)
    802e2770:	87a7003c 	lh	a3,60(sp)
    802e2774:	afa00018 	sw	zero,24(sp)
    802e2778:	afae0010 	sw	t6,16(sp)
    802e277c:	0c0b884d 	jal	0x802e2134
    802e2780:	afad0014 	sw	t5,20(sp)
    802e2784:	10000051 	b	0x802e28cc
    802e2788:	00000000 	nop
    802e278c:	87af003a 	lh	t7,58(sp)
    802e2790:	87b80036 	lh	t8,54(sp)
    802e2794:	3c051300 	lui	a1,0x1300
    802e2798:	24a528cc 	addiu	a1,a1,10444
    802e279c:	24040036 	li	a0,54
    802e27a0:	87a6003e 	lh	a2,62(sp)
    802e27a4:	87a7003c 	lh	a3,60(sp)
    802e27a8:	afa00018 	sw	zero,24(sp)
    802e27ac:	afaf0010 	sw	t7,16(sp)
    802e27b0:	0c0b884d 	jal	0x802e2134
    802e27b4:	afb80014 	sw	t8,20(sp)
    802e27b8:	10000044 	b	0x802e28cc
    802e27bc:	00000000 	nop
    802e27c0:	87b9003a 	lh	t9,58(sp)
    802e27c4:	87a80036 	lh	t0,54(sp)
    802e27c8:	3c051300 	lui	a1,0x1300
    802e27cc:	24a50c44 	addiu	a1,a1,3140
    802e27d0:	24040037 	li	a0,55
    802e27d4:	87a6003e 	lh	a2,62(sp)
    802e27d8:	87a7003c 	lh	a3,60(sp)
    802e27dc:	afa00018 	sw	zero,24(sp)
    802e27e0:	afb90010 	sw	t9,16(sp)
    802e27e4:	0c0b884d 	jal	0x802e2134
    802e27e8:	afa80014 	sw	t0,20(sp)
    802e27ec:	10000037 	b	0x802e28cc
    802e27f0:	00000000 	nop
    802e27f4:	87ab003a 	lh	t3,58(sp)
    802e27f8:	87a90036 	lh	t1,54(sp)
    802e27fc:	3c051300 	lui	a1,0x1300
    802e2800:	24a528fc 	addiu	a1,a1,10492
    802e2804:	24040039 	li	a0,57
    802e2808:	87a6003e 	lh	a2,62(sp)
    802e280c:	87a7003c 	lh	a3,60(sp)
    802e2810:	afa00018 	sw	zero,24(sp)
    802e2814:	afab0010 	sw	t3,16(sp)
    802e2818:	0c0b884d 	jal	0x802e2134
    802e281c:	afa90014 	sw	t1,20(sp)
    802e2820:	1000002a 	b	0x802e28cc
    802e2824:	00000000 	nop
    802e2828:	87aa003a 	lh	t2,58(sp)
    802e282c:	87ac0036 	lh	t4,54(sp)
    802e2830:	3c051300 	lui	a1,0x1300
    802e2834:	24a5292c 	addiu	a1,a1,10540
    802e2838:	2404003a 	li	a0,58
    802e283c:	87a6003e 	lh	a2,62(sp)
    802e2840:	87a7003c 	lh	a3,60(sp)
    802e2844:	afa00018 	sw	zero,24(sp)
    802e2848:	afaa0010 	sw	t2,16(sp)
    802e284c:	0c0b884d 	jal	0x802e2134
    802e2850:	afac0014 	sw	t4,20(sp)
    802e2854:	1000001d 	b	0x802e28cc
    802e2858:	00000000 	nop
    802e285c:	87ae003a 	lh	t6,58(sp)
    802e2860:	87ad0036 	lh	t5,54(sp)
    802e2864:	3c051300 	lui	a1,0x1300
    802e2868:	24a5091c 	addiu	a1,a1,2332
    802e286c:	24040074 	li	a0,116
    802e2870:	87a6003e 	lh	a2,62(sp)
    802e2874:	87a7003c 	lh	a3,60(sp)
    802e2878:	afa00018 	sw	zero,24(sp)
    802e287c:	afae0010 	sw	t6,16(sp)
    802e2880:	0c0b884d 	jal	0x802e2134
    802e2884:	afad0014 	sw	t5,20(sp)
    802e2888:	10000010 	b	0x802e28cc
    802e288c:	00000000 	nop
    802e2890:	87af003a 	lh	t7,58(sp)
    802e2894:	87b80036 	lh	t8,54(sp)
    802e2898:	3c051300 	lui	a1,0x1300
    802e289c:	24a5091c 	addiu	a1,a1,2332
    802e28a0:	24040074 	li	a0,116
    802e28a4:	87a6003e 	lh	a2,62(sp)
    802e28a8:	87a7003c 	lh	a3,60(sp)
    802e28ac:	afa00018 	sw	zero,24(sp)
    802e28b0:	afaf0010 	sw	t7,16(sp)
    802e28b4:	0c0b884d 	jal	0x802e2134
    802e28b8:	afb80014 	sw	t8,20(sp)
    802e28bc:	10000003 	b	0x802e28cc
    802e28c0:	00000000 	nop
    802e28c4:	10000001 	b	0x802e28cc
    802e28c8:	00000000 	nop
    802e28cc:	1000ff7a 	b	0x802e26b8
    802e28d0:	00000000 	nop
    802e28d4:	10000001 	b	0x802e28dc
    802e28d8:	00000000 	nop
    802e28dc:	8fbf0024 	lw	ra,36(sp)
    802e28e0:	27bd0048 	addiu	sp,sp,72
    802e28e4:	03e00008 	jr	ra
    802e28e8:	00000000 	nop
