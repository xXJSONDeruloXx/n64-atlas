# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a8a84daeabd9cbc80e2d134ad962eff426c58a2474805fa26094f40cf9348170
# target_byte_sha256: db5d68034d6265f93733d4f63571fdf6ff4c965d415d5d240d6894729877e59f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 731396 size: 608
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b2904 <.data>:
    7f0b2904:	3c028009 	lui	v0,0x8009
    7f0b2908:	90420af0 	lbu	v0,2800(v0)
    7f0b290c:	24030001 	li	v1,1
    7f0b2910:	00002025 	move	a0,zero
    7f0b2914:	00002825 	move	a1,zero
    7f0b2918:	00003025 	move	a2,zero
    7f0b291c:	00003825 	move	a3,zero
    7f0b2920:	00004025 	move	t0,zero
    7f0b2924:	14620003 	bne	v1,v0,0x7f0b2934
    7f0b2928:	00004825 	move	t1,zero
    7f0b292c:	10000002 	b	0x7f0b2938
    7f0b2930:	00005025 	move	t2,zero
    7f0b2934:	240a0023 	li	t2,35
    7f0b2938:	19400012 	blez	t2,0x7f0b2984
    7f0b293c:	3c0e800a 	lui	t6,0x800a
    7f0b2940:	8dcedd10 	lw	t6,-8944(t6)
    7f0b2944:	000978c0 	sll	t7,t1,0x3
    7f0b2948:	01cf5821 	addu	t3,t6,t7
    7f0b294c:	8d780000 	lw	t8,0(t3)
    7f0b2950:	25290001 	addiu	t1,t1,1
    7f0b2954:	240a0023 	li	t2,35
    7f0b2958:	13000002 	beqz	t8,0x7f0b2964
    7f0b295c:	00000000 	nop
    7f0b2960:	24840001 	addiu	a0,a0,1
    7f0b2964:	14620003 	bne	v1,v0,0x7f0b2974
    7f0b2968:	256b0008 	addiu	t3,t3,8
    7f0b296c:	10000001 	b	0x7f0b2974
    7f0b2970:	00005025 	move	t2,zero
    7f0b2974:	012a082a 	slt	at,t1,t2
    7f0b2978:	5420fff5 	bnezl	at,0x7f0b2950
    7f0b297c:	8d780000 	lw	t8,0(t3)
    7f0b2980:	00004825 	move	t1,zero
    7f0b2984:	54620004 	bnel	v1,v0,0x7f0b2998
    7f0b2988:	240a0019 	li	t2,25
    7f0b298c:	10000002 	b	0x7f0b2998
    7f0b2990:	240a0018 	li	t2,24
    7f0b2994:	240a0019 	li	t2,25
    7f0b2998:	19400012 	blez	t2,0x7f0b29e4
    7f0b299c:	3c19800a 	lui	t9,0x800a
    7f0b29a0:	8f39dd14 	lw	t9,-8940(t9)
    7f0b29a4:	000968c0 	sll	t5,t1,0x3
    7f0b29a8:	032d5821 	addu	t3,t9,t5
    7f0b29ac:	8d6e0000 	lw	t6,0(t3)
    7f0b29b0:	25290001 	addiu	t1,t1,1
    7f0b29b4:	240a0019 	li	t2,25
    7f0b29b8:	11c00002 	beqz	t6,0x7f0b29c4
    7f0b29bc:	00000000 	nop
    7f0b29c0:	24a50001 	addiu	a1,a1,1
    7f0b29c4:	14620003 	bne	v1,v0,0x7f0b29d4
    7f0b29c8:	256b0008 	addiu	t3,t3,8
    7f0b29cc:	10000001 	b	0x7f0b29d4
    7f0b29d0:	240a0018 	li	t2,24
    7f0b29d4:	012a082a 	slt	at,t1,t2
    7f0b29d8:	5420fff5 	bnezl	at,0x7f0b29b0
    7f0b29dc:	8d6e0000 	lw	t6,0(t3)
    7f0b29e0:	00004825 	move	t1,zero
    7f0b29e4:	14620003 	bne	v1,v0,0x7f0b29f4
    7f0b29e8:	240a0014 	li	t2,20
    7f0b29ec:	10000001 	b	0x7f0b29f4
    7f0b29f0:	00005025 	move	t2,zero
    7f0b29f4:	19400011 	blez	t2,0x7f0b2a3c
    7f0b29f8:	3c0f800a 	lui	t7,0x800a
    7f0b29fc:	8defdd18 	lw	t7,-8936(t7)
    7f0b2a00:	0009c0c0 	sll	t8,t1,0x3
    7f0b2a04:	01f85821 	addu	t3,t7,t8
    7f0b2a08:	8d790000 	lw	t9,0(t3)
    7f0b2a0c:	25290001 	addiu	t1,t1,1
    7f0b2a10:	240a0014 	li	t2,20
    7f0b2a14:	13200002 	beqz	t9,0x7f0b2a20
    7f0b2a18:	00000000 	nop
    7f0b2a1c:	24c60001 	addiu	a2,a2,1
    7f0b2a20:	14620003 	bne	v1,v0,0x7f0b2a30
    7f0b2a24:	256b0008 	addiu	t3,t3,8
    7f0b2a28:	10000001 	b	0x7f0b2a30
    7f0b2a2c:	00005025 	move	t2,zero
    7f0b2a30:	012a082a 	slt	at,t1,t2
    7f0b2a34:	5420fff5 	bnezl	at,0x7f0b2a0c
    7f0b2a38:	8d790000 	lw	t9,0(t3)
    7f0b2a3c:	3c098007 	lui	t1,0x8007
    7f0b2a40:	8d2905a0 	lw	t1,1440(t1)
    7f0b2a44:	00005025 	move	t2,zero
    7f0b2a48:	3c0b800a 	lui	t3,0x800a
    7f0b2a4c:	1920000c 	blez	t1,0x7f0b2a80
    7f0b2a50:	000960c0 	sll	t4,t1,0x3
    7f0b2a54:	01896021 	addu	t4,t4,t1
    7f0b2a58:	000c6080 	sll	t4,t4,0x2
    7f0b2a5c:	8d6bdd00 	lw	t3,-8960(t3)
    7f0b2a60:	8d6d0008 	lw	t5,8(t3)
    7f0b2a64:	254a0024 	addiu	t2,t2,36
    7f0b2a68:	014c082a 	slt	at,t2,t4
    7f0b2a6c:	11a00002 	beqz	t5,0x7f0b2a78
    7f0b2a70:	00000000 	nop
    7f0b2a74:	24e70001 	addiu	a3,a3,1
    7f0b2a78:	1420fff9 	bnez	at,0x7f0b2a60
    7f0b2a7c:	256b0024 	addiu	t3,t3,36
    7f0b2a80:	3c098007 	lui	t1,0x8007
    7f0b2a84:	8d2905a4 	lw	t1,1444(t1)
    7f0b2a88:	00005025 	move	t2,zero
    7f0b2a8c:	3c0b800a 	lui	t3,0x800a
    7f0b2a90:	1920000f 	blez	t1,0x7f0b2ad0
    7f0b2a94:	000960c0 	sll	t4,t1,0x3
    7f0b2a98:	01896021 	addu	t4,t4,t1
    7f0b2a9c:	000c6080 	sll	t4,t4,0x2
    7f0b2aa0:	01896023 	subu	t4,t4,t1
    7f0b2aa4:	000c6080 	sll	t4,t4,0x2
    7f0b2aa8:	2409ffff 	li	t1,-1
    7f0b2aac:	8d6bdd04 	lw	t3,-8956(t3)
    7f0b2ab0:	856e0000 	lh	t6,0(t3)
    7f0b2ab4:	254a008c 	addiu	t2,t2,140
    7f0b2ab8:	014c082a 	slt	at,t2,t4
    7f0b2abc:	112e0002 	beq	t1,t6,0x7f0b2ac8
    7f0b2ac0:	00000000 	nop
    7f0b2ac4:	25080001 	addiu	t0,t0,1
    7f0b2ac8:	1420fff9 	bnez	at,0x7f0b2ab0
    7f0b2acc:	256b008c 	addiu	t3,t3,140
    7f0b2ad0:	3c098007 	lui	t1,0x8007
    7f0b2ad4:	252905ac 	addiu	t1,t1,1452
    7f0b2ad8:	8d2f0000 	lw	t7,0(t1)
    7f0b2adc:	01e4082a 	slt	at,t7,a0
    7f0b2ae0:	10200002 	beqz	at,0x7f0b2aec
    7f0b2ae4:	00000000 	nop
    7f0b2ae8:	ad240000 	sw	a0,0(t1)
    7f0b2aec:	3c048007 	lui	a0,0x8007
    7f0b2af0:	248405b0 	addiu	a0,a0,1456
    7f0b2af4:	8c980000 	lw	t8,0(a0)
    7f0b2af8:	0305082a 	slt	at,t8,a1
    7f0b2afc:	10200002 	beqz	at,0x7f0b2b08
    7f0b2b00:	00000000 	nop
    7f0b2b04:	ac850000 	sw	a1,0(a0)
    7f0b2b08:	3c048007 	lui	a0,0x8007
    7f0b2b0c:	248405b4 	addiu	a0,a0,1460
    7f0b2b10:	8c990000 	lw	t9,0(a0)
    7f0b2b14:	0326082a 	slt	at,t9,a2
    7f0b2b18:	10200002 	beqz	at,0x7f0b2b24
    7f0b2b1c:	00000000 	nop
    7f0b2b20:	ac860000 	sw	a2,0(a0)
    7f0b2b24:	3c048007 	lui	a0,0x8007
    7f0b2b28:	248405b8 	addiu	a0,a0,1464
    7f0b2b2c:	8c8d0000 	lw	t5,0(a0)
    7f0b2b30:	01a7082a 	slt	at,t5,a3
    7f0b2b34:	10200002 	beqz	at,0x7f0b2b40
    7f0b2b38:	00000000 	nop
    7f0b2b3c:	ac870000 	sw	a3,0(a0)
    7f0b2b40:	3c048007 	lui	a0,0x8007
    7f0b2b44:	248405bc 	addiu	a0,a0,1468
    7f0b2b48:	8c8e0000 	lw	t6,0(a0)
    7f0b2b4c:	01c8082a 	slt	at,t6,t0
    7f0b2b50:	10200002 	beqz	at,0x7f0b2b5c
    7f0b2b54:	00000000 	nop
    7f0b2b58:	ac880000 	sw	t0,0(a0)
    7f0b2b5c:	03e00008 	jr	ra
    7f0b2b60:	00000000 	nop
