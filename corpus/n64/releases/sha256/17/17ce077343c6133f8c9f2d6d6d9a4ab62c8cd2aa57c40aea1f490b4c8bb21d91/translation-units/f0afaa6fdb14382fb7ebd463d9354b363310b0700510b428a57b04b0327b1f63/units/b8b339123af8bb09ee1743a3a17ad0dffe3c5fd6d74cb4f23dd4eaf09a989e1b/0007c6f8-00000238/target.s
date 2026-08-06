# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e503e3645e13600bb58348b905154a08aa3cab4eb806c1aeadc76bba41a6a16f
# target_byte_sha256: 1c0bf4fb552f34f78daf86a6a7e3aa5d36049f804c4875862999945ad8646a10
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 509688 size: 568
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c26f8 <.data>:
    802c26f8:	27bdffc0 	addiu	sp,sp,-64
    802c26fc:	afbf002c 	sw	ra,44(sp)
    802c2700:	afb00028 	sw	s0,40(sp)
    802c2704:	3c0e8036 	lui	t6,0x8036
    802c2708:	8dce1160 	lw	t6,4448(t6)
    802c270c:	8dd0014c 	lw	s0,332(t6)
    802c2710:	1200000c 	beqz	s0,0x802c2744
    802c2714:	00000000 	nop
    802c2718:	24010001 	li	at,1
    802c271c:	1201004e 	beq	s0,at,0x802c2858
    802c2720:	00000000 	nop
    802c2724:	24010002 	li	at,2
    802c2728:	1201005a 	beq	s0,at,0x802c2894
    802c272c:	00000000 	nop
    802c2730:	24010003 	li	at,3
    802c2734:	12010075 	beq	s0,at,0x802c290c
    802c2738:	00000000 	nop
    802c273c:	10000075 	b	0x802c2914
    802c2740:	00000000 	nop
    802c2744:	3c0f8036 	lui	t7,0x8036
    802c2748:	8def1160 	lw	t7,4448(t7)
    802c274c:	8df80144 	lw	t8,324(t7)
    802c2750:	afb80038 	sw	t8,56(sp)
    802c2754:	8fb90038 	lw	t9,56(sp)
    802c2758:	3c098033 	lui	t1,0x8033
    802c275c:	3c0b8036 	lui	t3,0x8036
    802c2760:	8d6b1160 	lw	t3,4448(t3)
    802c2764:	25290c48 	addiu	t1,t1,3144
    802c2768:	001940c0 	sll	t0,t9,0x3
    802c276c:	01095021 	addu	t2,t0,t1
    802c2770:	85450000 	lh	a1,0(t2)
    802c2774:	afab0010 	sw	t3,16(sp)
    802c2778:	854c0002 	lh	t4,2(t2)
    802c277c:	3c0d1300 	lui	t5,0x1300
    802c2780:	25ad25c0 	addiu	t5,t5,9664
    802c2784:	afad0018 	sw	t5,24(sp)
    802c2788:	2404ffff 	li	a0,-1
    802c278c:	00003025 	move	a2,zero
    802c2790:	00003825 	move	a3,zero
    802c2794:	0c0a7bd9 	jal	0x8029ef64
    802c2798:	afac0014 	sw	t4,20(sp)
    802c279c:	afa2003c 	sw	v0,60(sp)
    802c27a0:	8fae003c 	lw	t6,60(sp)
    802c27a4:	34018000 	li	at,0x8000
    802c27a8:	8dcf00c8 	lw	t7,200(t6)
    802c27ac:	01e1c021 	addu	t8,t7,at
    802c27b0:	add800c8 	sw	t8,200(t6)
    802c27b4:	8fb90038 	lw	t9,56(sp)
    802c27b8:	3c058033 	lui	a1,0x8033
    802c27bc:	8fa4003c 	lw	a0,60(sp)
    802c27c0:	001940c0 	sll	t0,t9,0x3
    802c27c4:	00a82821 	addu	a1,a1,t0
    802c27c8:	0c0a913d 	jal	0x802a44f4
    802c27cc:	8ca50c4c 	lw	a1,3148(a1)
    802c27d0:	8fa90038 	lw	t1,56(sp)
    802c27d4:	3c0a8033 	lui	t2,0x8033
    802c27d8:	3c0d8036 	lui	t5,0x8036
    802c27dc:	8dad1160 	lw	t5,4448(t5)
    802c27e0:	254a0c48 	addiu	t2,t2,3144
    802c27e4:	000958c0 	sll	t3,t1,0x3
    802c27e8:	016a6021 	addu	t4,t3,t2
    802c27ec:	85850000 	lh	a1,0(t4)
    802c27f0:	afad0010 	sw	t5,16(sp)
    802c27f4:	858f0002 	lh	t7,2(t4)
    802c27f8:	3c181300 	lui	t8,0x1300
    802c27fc:	271825c0 	addiu	t8,t8,9664
    802c2800:	afb80018 	sw	t8,24(sp)
    802c2804:	24040001 	li	a0,1
    802c2808:	00003025 	move	a2,zero
    802c280c:	00003825 	move	a3,zero
    802c2810:	00052823 	negu	a1,a1
    802c2814:	0c0a7bd9 	jal	0x8029ef64
    802c2818:	afaf0014 	sw	t7,20(sp)
    802c281c:	afa2003c 	sw	v0,60(sp)
    802c2820:	8fae0038 	lw	t6,56(sp)
    802c2824:	3c058033 	lui	a1,0x8033
    802c2828:	8fa4003c 	lw	a0,60(sp)
    802c282c:	000ec8c0 	sll	t9,t6,0x3
    802c2830:	00b92821 	addu	a1,a1,t9
    802c2834:	0c0a913d 	jal	0x802a44f4
    802c2838:	8ca50c4c 	lw	a1,3148(a1)
    802c283c:	3c088036 	lui	t0,0x8036
    802c2840:	8d081160 	lw	t0,4448(t0)
    802c2844:	8d09014c 	lw	t1,332(t0)
    802c2848:	252b0001 	addiu	t3,t1,1
    802c284c:	ad0b014c 	sw	t3,332(t0)
    802c2850:	10000030 	b	0x802c2914
    802c2854:	00000000 	nop
    802c2858:	3c041300 	lui	a0,0x1300
    802c285c:	0c0a7e57 	jal	0x8029f95c
    802c2860:	24841478 	addiu	a0,a0,5240
    802c2864:	3c0a8036 	lui	t2,0x8036
    802c2868:	8d4a1160 	lw	t2,4448(t2)
    802c286c:	00408025 	move	s0,v0
    802c2870:	12000006 	beqz	s0,0x802c288c
    802c2874:	ad5000f4 	sw	s0,244(t2)
    802c2878:	3c0d8036 	lui	t5,0x8036
    802c287c:	8dad1160 	lw	t5,4448(t5)
    802c2880:	8dac014c 	lw	t4,332(t5)
    802c2884:	258f0001 	addiu	t7,t4,1
    802c2888:	adaf014c 	sw	t7,332(t5)
    802c288c:	10000021 	b	0x802c2914
    802c2890:	00000000 	nop
    802c2894:	3c188036 	lui	t8,0x8036
    802c2898:	8f181160 	lw	t8,4448(t8)
    802c289c:	8f0e00f4 	lw	t6,244(t8)
    802c28a0:	afae003c 	sw	t6,60(sp)
    802c28a4:	8fb9003c 	lw	t9,60(sp)
    802c28a8:	24010002 	li	at,2
    802c28ac:	8f29014c 	lw	t1,332(t9)
    802c28b0:	15210014 	bne	t1,at,0x802c2904
    802c28b4:	00000000 	nop
    802c28b8:	3c088036 	lui	t0,0x8036
    802c28bc:	8d081160 	lw	t0,4448(t0)
    802c28c0:	240b0002 	li	t3,2
    802c28c4:	ad0b0088 	sw	t3,136(t0)
    802c28c8:	3c04303f 	lui	a0,0x303f
    802c28cc:	0c0b2878 	jal	0x802ca1e0
    802c28d0:	3484a081 	ori	a0,a0,0xa081
    802c28d4:	3c0a8036 	lui	t2,0x8036
    802c28d8:	8d4a1160 	lw	t2,4448(t2)
    802c28dc:	8d4c014c 	lw	t4,332(t2)
    802c28e0:	258f0001 	addiu	t7,t4,1
    802c28e4:	ad4f014c 	sw	t7,332(t2)
    802c28e8:	3c0d8036 	lui	t5,0x8036
    802c28ec:	8dad1160 	lw	t5,4448(t5)
    802c28f0:	8db80144 	lw	t8,324(t5)
    802c28f4:	13000003 	beqz	t8,0x802c2904
    802c28f8:	00000000 	nop
    802c28fc:	0c0c883c 	jal	0x803220f0
    802c2900:	00000000 	nop
    802c2904:	10000003 	b	0x802c2914
    802c2908:	00000000 	nop
    802c290c:	10000001 	b	0x802c2914
    802c2910:	00000000 	nop
    802c2914:	10000001 	b	0x802c291c
    802c2918:	00000000 	nop
    802c291c:	8fbf002c 	lw	ra,44(sp)
    802c2920:	8fb00028 	lw	s0,40(sp)
    802c2924:	27bd0040 	addiu	sp,sp,64
    802c2928:	03e00008 	jr	ra
    802c292c:	00000000 	nop
