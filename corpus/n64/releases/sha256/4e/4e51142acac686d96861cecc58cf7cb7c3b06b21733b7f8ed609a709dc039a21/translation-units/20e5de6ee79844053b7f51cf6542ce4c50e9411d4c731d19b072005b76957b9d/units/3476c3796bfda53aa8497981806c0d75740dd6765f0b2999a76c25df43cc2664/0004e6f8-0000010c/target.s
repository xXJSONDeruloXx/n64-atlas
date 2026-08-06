# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dbd61481da6396a2afcf8ca02896a7c94048d3c441af56924ee964b02b4d0c60
# target_byte_sha256: e4a3ea26fcf82505131876afca9ea423efbe779bed9a2e35362c810a1a5a31ff
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 321272 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004f748 <.data>:
    7004f748:	27bdffb0 	addiu	sp,sp,-80
    7004f74c:	afbf0014 	sw	ra,20(sp)
    7004f750:	00803025 	move	a2,a0
    7004f754:	240e00ff 	li	t6,255
    7004f758:	240f0023 	li	t7,35
    7004f75c:	24180001 	li	t8,1
    7004f760:	24190003 	li	t9,3
    7004f764:	240800c0 	li	t0,192
    7004f768:	a3ae0024 	sb	t6,36(sp)
    7004f76c:	a3af0025 	sb	t7,37(sp)
    7004f770:	a3b80026 	sb	t8,38(sp)
    7004f774:	a3b90027 	sb	t9,39(sp)
    7004f778:	a3a80028 	sb	t0,40(sp)
    7004f77c:	afa60050 	sw	a2,80(sp)
    7004f780:	24040600 	li	a0,1536
    7004f784:	0c014754 	jal	0x70051d50
    7004f788:	afa5004c 	sw	a1,76(sp)
    7004f78c:	8fa60050 	lw	a2,80(sp)
    7004f790:	3449c000 	ori	t1,v0,0xc000
    7004f794:	a3a90029 	sb	t1,41(sp)
    7004f798:	10c00012 	beqz	a2,0x7004f7e4
    7004f79c:	8fa3004c 	lw	v1,76(sp)
    7004f7a0:	18c00010 	blez	a2,0x7004f7e4
    7004f7a4:	00001025 	move	v0,zero
    7004f7a8:	30c50003 	andi	a1,a2,0x3
    7004f7ac:	10a00006 	beqz	a1,0x7004f7c8
    7004f7b0:	00a02025 	move	a0,a1
    7004f7b4:	24420001 	addiu	v0,v0,1
    7004f7b8:	a0600000 	sb	zero,0(v1)
    7004f7bc:	1482fffd 	bne	a0,v0,0x7004f7b4
    7004f7c0:	24630001 	addiu	v1,v1,1
    7004f7c4:	10460007 	beq	v0,a2,0x7004f7e4
    7004f7c8:	24420004 	addiu	v0,v0,4
    7004f7cc:	a0600001 	sb	zero,1(v1)
    7004f7d0:	a0600002 	sb	zero,2(v1)
    7004f7d4:	a0600003 	sb	zero,3(v1)
    7004f7d8:	24630004 	addiu	v1,v1,4
    7004f7dc:	1446fffa 	bne	v0,a2,0x7004f7c8
    7004f7e0:	a060fffc 	sb	zero,-4(v1)
    7004f7e4:	27aa0024 	addiu	t2,sp,36
    7004f7e8:	254c0024 	addiu	t4,t2,36
    7004f7ec:	00606825 	move	t5,v1
    7004f7f0:	8d410000 	lw	at,0(t2)
    7004f7f4:	254a000c 	addiu	t2,t2,12
    7004f7f8:	25ad000c 	addiu	t5,t5,12
    7004f7fc:	a9a1fff4 	swl	at,-12(t5)
    7004f800:	b9a1fff7 	swr	at,-9(t5)
    7004f804:	8d41fff8 	lw	at,-8(t2)
    7004f808:	a9a1fff8 	swl	at,-8(t5)
    7004f80c:	b9a1fffb 	swr	at,-5(t5)
    7004f810:	8d41fffc 	lw	at,-4(t2)
    7004f814:	a9a1fffc 	swl	at,-4(t5)
    7004f818:	154cfff5 	bne	t2,t4,0x7004f7f0
    7004f81c:	b9a1ffff 	swr	at,-1(t5)
    7004f820:	91410000 	lbu	at,0(t2)
    7004f824:	240e00fe 	li	t6,254
    7004f828:	24630027 	addiu	v1,v1,39
    7004f82c:	a1a10000 	sb	at,0(t5)
    7004f830:	914c0001 	lbu	t4,1(t2)
    7004f834:	a1ac0001 	sb	t4,1(t5)
    7004f838:	91410002 	lbu	at,2(t2)
    7004f83c:	a1a10002 	sb	at,2(t5)
    7004f840:	a06e0000 	sb	t6,0(v1)
    7004f844:	8fbf0014 	lw	ra,20(sp)
    7004f848:	27bd0050 	addiu	sp,sp,80
    7004f84c:	03e00008 	jr	ra
    7004f850:	00000000 	nop
