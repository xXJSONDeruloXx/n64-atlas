# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:481333e711ddf327984ad2b5e1f142ad5daed2f72e93c6e5d7909b7f68877d47
# target_byte_sha256: 22928ed55404e4c6be9351169619335013a6631fd779e40c0dd198f35a2a31b0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 22260 size: 776
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0056f4 <.data>:
    7f0056f4:	27bdff68 	addiu	sp,sp,-152
    7f0056f8:	3c0e8006 	lui	t6,0x8006
    7f0056fc:	8dce1444 	lw	t6,5188(t6)
    7f005700:	afbe0048 	sw	s8,72(sp)
    7f005704:	afb70044 	sw	s7,68(sp)
    7f005708:	afb1002c 	sw	s1,44(sp)
    7f00570c:	afb00028 	sw	s0,40(sp)
    7f005710:	00a08025 	move	s0,a1
    7f005714:	00e08825 	move	s1,a3
    7f005718:	0080b825 	move	s7,a0
    7f00571c:	00c0f025 	move	s8,a2
    7f005720:	afbf004c 	sw	ra,76(sp)
    7f005724:	afb60040 	sw	s6,64(sp)
    7f005728:	afb5003c 	sw	s5,60(sp)
    7f00572c:	afb40038 	sw	s4,56(sp)
    7f005730:	afb30034 	sw	s3,52(sp)
    7f005734:	11c00026 	beqz	t6,0x7f0057d0
    7f005738:	afb20030 	sw	s2,48(sp)
    7f00573c:	3c02800a 	lui	v0,0x800a
    7f005740:	24429fc0 	addiu	v0,v0,-24640
    7f005744:	8c4f006c 	lw	t7,108(v0)
    7f005748:	00002825 	move	a1,zero
    7f00574c:	00001825 	move	v1,zero
    7f005750:	11e00003 	beqz	t7,0x7f005760
    7f005754:	00002025 	move	a0,zero
    7f005758:	10000001 	b	0x7f005760
    7f00575c:	24050001 	li	a1,1
    7f005760:	8c580068 	lw	t8,104(v0)
    7f005764:	13000003 	beqz	t8,0x7f005774
    7f005768:	00000000 	nop
    7f00576c:	10000001 	b	0x7f005774
    7f005770:	24030001 	li	v1,1
    7f005774:	8c590064 	lw	t9,100(v0)
    7f005778:	13200003 	beqz	t9,0x7f005788
    7f00577c:	00000000 	nop
    7f005780:	10000001 	b	0x7f005788
    7f005784:	24040001 	li	a0,1
    7f005788:	8c4a0070 	lw	t2,112(v0)
    7f00578c:	00001025 	move	v0,zero
    7f005790:	11400003 	beqz	t2,0x7f0057a0
    7f005794:	00000000 	nop
    7f005798:	10000001 	b	0x7f0057a0
    7f00579c:	24020001 	li	v0,1
    7f0057a0:	00445821 	addu	t3,v0,a0
    7f0057a4:	01636021 	addu	t4,t3,v1
    7f0057a8:	01856821 	addu	t5,t4,a1
    7f0057ac:	29a10003 	slti	at,t5,3
    7f0057b0:	50200008 	beqzl	at,0x7f0057d4
    7f0057b4:	c6040000 	lwc1	$f4,0(s0)
    7f0057b8:	12fe0005 	beq	s7,s8,0x7f0057d0
    7f0057bc:	2402ffff 	li	v0,-1
    7f0057c0:	52e20004 	beql	s7,v0,0x7f0057d4
    7f0057c4:	c6040000 	lwc1	$f4,0(s0)
    7f0057c8:	17c20036 	bne	s8,v0,0x7f0058a4
    7f0057cc:	3c16800a 	lui	s6,0x800a
    7f0057d0:	c6040000 	lwc1	$f4,0(s0)
    7f0057d4:	c6260000 	lwc1	$f6,0(s1)
    7f0057d8:	44808000 	mtc1	zero,$f16
    7f0057dc:	8fb200ac 	lw	s2,172(sp)
    7f0057e0:	46062381 	sub.s	$f14,$f4,$f6
    7f0057e4:	460e803c 	c.lt.s	$f16,$f14
    7f0057e8:	00000000 	nop
    7f0057ec:	45030003 	bc1tl	0x7f0057fc
    7f0057f0:	c64c0000 	lwc1	$f12,0(s2)
    7f0057f4:	46007387 	neg.s	$f14,$f14
    7f0057f8:	c64c0000 	lwc1	$f12,0(s2)
    7f0057fc:	460c703c 	c.lt.s	$f14,$f12
    7f005800:	00000000 	nop
    7f005804:	45020072 	bc1fl	0x7f0059d0
    7f005808:	8fbf004c 	lw	ra,76(sp)
    7f00580c:	c6080008 	lwc1	$f8,8(s0)
    7f005810:	c62a0008 	lwc1	$f10,8(s1)
    7f005814:	460a4081 	sub.s	$f2,$f8,$f10
    7f005818:	4602803c 	c.lt.s	$f16,$f2
    7f00581c:	00000000 	nop
    7f005820:	45030003 	bc1tl	0x7f005830
    7f005824:	460c103c 	c.lt.s	$f2,$f12
    7f005828:	46001087 	neg.s	$f2,$f2
    7f00582c:	460c103c 	c.lt.s	$f2,$f12
    7f005830:	00000000 	nop
    7f005834:	45020066 	bc1fl	0x7f0059d0
    7f005838:	8fbf004c 	lw	ra,76(sp)
    7f00583c:	c6120004 	lwc1	$f18,4(s0)
    7f005840:	c6240004 	lwc1	$f4,4(s1)
    7f005844:	46049001 	sub.s	$f0,$f18,$f4
    7f005848:	4600803c 	c.lt.s	$f16,$f0
    7f00584c:	00000000 	nop
    7f005850:	45030003 	bc1tl	0x7f005860
    7f005854:	460c003c 	c.lt.s	$f0,$f12
    7f005858:	46000007 	neg.s	$f0,$f0
    7f00585c:	460c003c 	c.lt.s	$f0,$f12
    7f005860:	00000000 	nop
    7f005864:	4502005a 	bc1fl	0x7f0059d0
    7f005868:	8fbf004c 	lw	ra,76(sp)
    7f00586c:	460e7182 	mul.s	$f6,$f14,$f14
    7f005870:	00000000 	nop
    7f005874:	46000202 	mul.s	$f8,$f0,$f0
    7f005878:	46083280 	add.s	$f10,$f6,$f8
    7f00587c:	46021482 	mul.s	$f18,$f2,$f2
    7f005880:	0c012974 	jal	0x7004a5d0
    7f005884:	46125300 	add.s	$f12,$f10,$f18
    7f005888:	c6440000 	lwc1	$f4,0(s2)
    7f00588c:	4604003c 	c.lt.s	$f0,$f4
    7f005890:	00000000 	nop
    7f005894:	4502004e 	bc1fl	0x7f0059d0
    7f005898:	8fbf004c 	lw	ra,76(sp)
    7f00589c:	1000004b 	b	0x7f0059cc
    7f0058a0:	e6400000 	swc1	$f0,0(s2)
    7f0058a4:	001748c0 	sll	t1,s7,0x3
    7f0058a8:	26d64928 	addiu	s6,s6,18728
    7f0058ac:	01374821 	addu	t1,t1,s7
    7f0058b0:	8ec20000 	lw	v0,0(s6)
    7f0058b4:	00094880 	sll	t1,t1,0x2
    7f0058b8:	01374823 	subu	t1,t1,s7
    7f0058bc:	00094880 	sll	t1,t1,0x2
    7f0058c0:	00492021 	addu	a0,v0,t1
    7f0058c4:	80850005 	lb	a1,5(a0)
    7f0058c8:	00003025 	move	a2,zero
    7f0058cc:	00003825 	move	a3,zero
    7f0058d0:	18a0003e 	blez	a1,0x7f0059cc
    7f0058d4:	001ea8c0 	sll	s5,s8,0x3
    7f0058d8:	02bea821 	addu	s5,s5,s8
    7f0058dc:	0015a880 	sll	s5,s5,0x2
    7f0058e0:	02bea823 	subu	s5,s5,s8
    7f0058e4:	0015a880 	sll	s5,s5,0x2
    7f0058e8:	00554021 	addu	t0,v0,s5
    7f0058ec:	81030005 	lb	v1,5(t0)
    7f0058f0:	3c14800a 	lui	s4,0x800a
    7f0058f4:	26944ce0 	addiu	s4,s4,19680
    7f0058f8:	afb100a4 	sw	s1,164(sp)
    7f0058fc:	afb0009c 	sw	s0,156(sp)
    7f005900:	afa90060 	sw	t1,96(sp)
    7f005904:	8fb200ac 	lw	s2,172(sp)
    7f005908:	848f000e 	lh	t7,14(a0)
    7f00590c:	8e8e0000 	lw	t6,0(s4)
    7f005910:	00008825 	move	s1,zero
    7f005914:	000fc040 	sll	t8,t7,0x1
    7f005918:	01d8c821 	addu	t9,t6,t8
    7f00591c:	03275021 	addu	t2,t9,a3
    7f005920:	18600026 	blez	v1,0x7f0059bc
    7f005924:	85530000 	lh	s3,0(t2)
    7f005928:	afa70054 	sw	a3,84(sp)
    7f00592c:	afa6007c 	sw	a2,124(sp)
    7f005930:	00008025 	move	s0,zero
    7f005934:	850c000e 	lh	t4,14(t0)
    7f005938:	8e8b0000 	lw	t3,0(s4)
    7f00593c:	8fb800a4 	lw	t8,164(sp)
    7f005940:	000c6840 	sll	t5,t4,0x1
    7f005944:	016d7821 	addu	t7,t3,t5
    7f005948:	01f07021 	addu	t6,t7,s0
    7f00594c:	85c20000 	lh	v0,0(t6)
    7f005950:	afb20018 	sw	s2,24(sp)
    7f005954:	02e02025 	move	a0,s7
    7f005958:	8fa5009c 	lw	a1,156(sp)
    7f00595c:	02603025 	move	a2,s3
    7f005960:	03c03825 	move	a3,s8
    7f005964:	afb80010 	sw	t8,16(sp)
    7f005968:	0fc014f4 	jal	0x7f0053d0
    7f00596c:	afa20014 	sw	v0,20(sp)
    7f005970:	c6460000 	lwc1	$f6,0(s2)
    7f005974:	4606003c 	c.lt.s	$f0,$f6
    7f005978:	00000000 	nop
    7f00597c:	45020003 	bc1fl	0x7f00598c
    7f005980:	8ec20000 	lw	v0,0(s6)
    7f005984:	e6400000 	swc1	$f0,0(s2)
    7f005988:	8ec20000 	lw	v0,0(s6)
    7f00598c:	26310001 	addiu	s1,s1,1
    7f005990:	26100002 	addiu	s0,s0,2
    7f005994:	00554021 	addu	t0,v0,s5
    7f005998:	81030005 	lb	v1,5(t0)
    7f00599c:	0223082a 	slt	at,s1,v1
    7f0059a0:	5420ffe5 	bnezl	at,0x7f005938
    7f0059a4:	850c000e 	lh	t4,14(t0)
    7f0059a8:	8fb90060 	lw	t9,96(sp)
    7f0059ac:	8fa70054 	lw	a3,84(sp)
    7f0059b0:	8fa6007c 	lw	a2,124(sp)
    7f0059b4:	00592021 	addu	a0,v0,t9
    7f0059b8:	80850005 	lb	a1,5(a0)
    7f0059bc:	24c60001 	addiu	a2,a2,1
    7f0059c0:	00c5082a 	slt	at,a2,a1
    7f0059c4:	1420ffd0 	bnez	at,0x7f005908
    7f0059c8:	24e70002 	addiu	a3,a3,2
    7f0059cc:	8fbf004c 	lw	ra,76(sp)
    7f0059d0:	8fb00028 	lw	s0,40(sp)
    7f0059d4:	8fb1002c 	lw	s1,44(sp)
    7f0059d8:	8fb20030 	lw	s2,48(sp)
    7f0059dc:	8fb30034 	lw	s3,52(sp)
    7f0059e0:	8fb40038 	lw	s4,56(sp)
    7f0059e4:	8fb5003c 	lw	s5,60(sp)
    7f0059e8:	8fb60040 	lw	s6,64(sp)
    7f0059ec:	8fb70044 	lw	s7,68(sp)
    7f0059f0:	8fbe0048 	lw	s8,72(sp)
    7f0059f4:	03e00008 	jr	ra
    7f0059f8:	27bd0098 	addiu	sp,sp,152
