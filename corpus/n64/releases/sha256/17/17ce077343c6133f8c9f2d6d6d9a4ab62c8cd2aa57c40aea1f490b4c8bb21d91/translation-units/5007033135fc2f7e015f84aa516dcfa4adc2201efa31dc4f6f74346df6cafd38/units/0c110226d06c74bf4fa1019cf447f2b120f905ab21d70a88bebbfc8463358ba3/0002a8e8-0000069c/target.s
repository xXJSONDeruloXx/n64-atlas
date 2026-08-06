# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:488ec29b7d41f8ce40701db6e9d433636effb98ff8198266ca8968efebd7ab4b
# target_byte_sha256: ff97af3b8e8225623d10d282ca48955e150324ba2c3d375e26dd4d9a5a6fa1f7
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 174312 size: 1692
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801998e8 <.data>:
    801998e8:	27bdef88 	addiu	sp,sp,-4216
    801998ec:	afbf001c 	sw	ra,28(sp)
    801998f0:	afa41078 	sw	a0,4216(sp)
    801998f4:	afa5107c 	sw	a1,4220(sp)
    801998f8:	afa61080 	sw	a2,4224(sp)
    801998fc:	afa71084 	sw	a3,4228(sp)
    80199900:	afa0004c 	sw	zero,76(sp)
    80199904:	afa00040 	sw	zero,64(sp)
    80199908:	8fa4107c 	lw	a0,4220(sp)
    8019990c:	0c05e3b6 	jal	0x80178ed8
    80199910:	00000000 	nop
    80199914:	afa20030 	sw	v0,48(sp)
    80199918:	8fa41080 	lw	a0,4224(sp)
    8019991c:	0c05e3b6 	jal	0x80178ed8
    80199920:	00000000 	nop
    80199924:	afa2002c 	sw	v0,44(sp)
    80199928:	00002025 	move	a0,zero
    8019992c:	00002825 	move	a1,zero
    80199930:	0c05f48b 	jal	0x8017d22c
    80199934:	24060001 	li	a2,1
    80199938:	afa20028 	sw	v0,40(sp)
    8019993c:	8fa40028 	lw	a0,40(sp)
    80199940:	0c061b21 	jal	0x80186c84
    80199944:	00000000 	nop
    80199948:	8fae0030 	lw	t6,48(sp)
    8019994c:	00000000 	nop
    80199950:	c5cc0000 	lwc1	$f12,0(t6)
    80199954:	c5ce0004 	lwc1	$f14,4(t6)
    80199958:	8dc60008 	lw	a2,8(t6)
    8019995c:	0c062b40 	jal	0x8018ad00
    80199960:	00000000 	nop
    80199964:	8fb80028 	lw	t8,40(sp)
    80199968:	240f0040 	li	t7,64
    8019996c:	af0f0028 	sw	t7,40(t8)
    80199970:	00002025 	move	a0,zero
    80199974:	00002825 	move	a1,zero
    80199978:	0c05f48b 	jal	0x8017d22c
    8019997c:	24060002 	li	a2,2
    80199980:	afa20024 	sw	v0,36(sp)
    80199984:	8fa40024 	lw	a0,36(sp)
    80199988:	0c061b21 	jal	0x80186c84
    8019998c:	00000000 	nop
    80199990:	8fb9002c 	lw	t9,44(sp)
    80199994:	00000000 	nop
    80199998:	c72c0000 	lwc1	$f12,0(t9)
    8019999c:	c72e0004 	lwc1	$f14,4(t9)
    801999a0:	8f260008 	lw	a2,8(t9)
    801999a4:	0c062b40 	jal	0x8018ad00
    801999a8:	00000000 	nop
    801999ac:	8fa90024 	lw	t1,36(sp)
    801999b0:	24080040 	li	t0,64
    801999b4:	ad280028 	sw	t0,40(t1)
    801999b8:	8fa50028 	lw	a1,40(sp)
    801999bc:	8fa60024 	lw	a2,36(sp)
    801999c0:	0c05f681 	jal	0x8017da04
    801999c4:	24040002 	li	a0,2
    801999c8:	afa20034 	sw	v0,52(sp)
    801999cc:	3c05801c 	lui	a1,0x801c
    801999d0:	24a58cec 	addiu	a1,a1,-29460
    801999d4:	0c065e5f 	jal	0x8019797c
    801999d8:	00002025 	move	a0,zero
    801999dc:	afa20048 	sw	v0,72(sp)
    801999e0:	8faa0048 	lw	t2,72(sp)
    801999e4:	00000000 	nop
    801999e8:	ad400034 	sw	zero,52(t2)
    801999ec:	8fab0048 	lw	t3,72(sp)
    801999f0:	00000000 	nop
    801999f4:	ad600038 	sw	zero,56(t3)
    801999f8:	8fac1084 	lw	t4,4228(sp)
    801999fc:	3c014000 	lui	at,0x4000
    80199a00:	448c3000 	mtc1	t4,$f6
    80199a04:	44812800 	mtc1	at,$f5
    80199a08:	46803221 	cvt.d.w	$f8,$f6
    80199a0c:	44802000 	mtc1	zero,$f4
    80199a10:	00000000 	nop
    80199a14:	46282283 	div.d	$f10,$f4,$f8
    80199a18:	46205420 	cvt.s.d	$f16,$f10
    80199a1c:	e7b00044 	swc1	$f16,68(sp)
    80199a20:	3c01bf80 	lui	at,0xbf80
    80199a24:	44819000 	mtc1	at,$f18
    80199a28:	00000000 	nop
    80199a2c:	e7b2005c 	swc1	$f18,92(sp)
    80199a30:	44803000 	mtc1	zero,$f6
    80199a34:	00000000 	nop
    80199a38:	e7a6006c 	swc1	$f6,108(sp)
    80199a3c:	3c01bf80 	lui	at,0xbf80
    80199a40:	44812000 	mtc1	at,$f4
    80199a44:	00000000 	nop
    80199a48:	e7a40070 	swc1	$f4,112(sp)
    80199a4c:	8fad1088 	lw	t5,4232(sp)
    80199a50:	afa00050 	sw	zero,80(sp)
    80199a54:	05a00071 	bltz	t5,0x80199c1c
    80199a58:	00000000 	nop
    80199a5c:	c7a8005c 	lwc1	$f8,92(sp)
    80199a60:	00000000 	nop
    80199a64:	e7a80068 	swc1	$f8,104(sp)
    80199a68:	8fae1084 	lw	t6,4228(sp)
    80199a6c:	afa00054 	sw	zero,84(sp)
    80199a70:	05c0005f 	bltz	t6,0x80199bf0
    80199a74:	00000000 	nop
    80199a78:	8faf0048 	lw	t7,72(sp)
    80199a7c:	00000000 	nop
    80199a80:	8df80038 	lw	t8,56(t7)
    80199a84:	00000000 	nop
    80199a88:	27190001 	addiu	t9,t8,1
    80199a8c:	adf90038 	sw	t9,56(t7)
    80199a90:	8fa81078 	lw	t0,4216(sp)
    80199a94:	24010100 	li	at,256
    80199a98:	1501000e 	bne	t0,at,0x80199ad4
    80199a9c:	00000000 	nop
    80199aa0:	c7ac0068 	lwc1	$f12,104(sp)
    80199aa4:	c7ae006c 	lwc1	$f14,108(sp)
    80199aa8:	8fa60070 	lw	a2,112(sp)
    80199aac:	0c065d93 	jal	0x8019764c
    80199ab0:	00000000 	nop
    80199ab4:	8fa90054 	lw	t1,84(sp)
    80199ab8:	8fab0050 	lw	t3,80(sp)
    80199abc:	000951c0 	sll	t2,t1,0x7
    80199ac0:	000b6080 	sll	t4,t3,0x2
    80199ac4:	014c6821 	addu	t5,t2,t4
    80199ac8:	03ad7021 	addu	t6,sp,t5
    80199acc:	1000003d 	b	0x80199bc4
    80199ad0:	adc20074 	sw	v0,116(t6)
    80199ad4:	8fb81078 	lw	t8,4216(sp)
    80199ad8:	24010008 	li	at,8
    80199adc:	17010039 	bne	t8,at,0x80199bc4
    80199ae0:	00000000 	nop
    80199ae4:	3c014000 	lui	at,0x4000
    80199ae8:	44818000 	mtc1	at,$f16
    80199aec:	c7aa006c 	lwc1	$f10,108(sp)
    80199af0:	c7a60070 	lwc1	$f6,112(sp)
    80199af4:	46105480 	add.s	$f18,$f10,$f16
    80199af8:	8fa60068 	lw	a2,104(sp)
    80199afc:	44079000 	mfc1	a3,$f18
    80199b00:	00002025 	move	a0,zero
    80199b04:	00002825 	move	a1,zero
    80199b08:	0c06098c 	jal	0x80182630
    80199b0c:	e7a60010 	swc1	$f6,16(sp)
    80199b10:	8fb90054 	lw	t9,84(sp)
    80199b14:	8fa80050 	lw	t0,80(sp)
    80199b18:	001979c0 	sll	t7,t9,0x7
    80199b1c:	00084880 	sll	t1,t0,0x2
    80199b20:	01e95821 	addu	t3,t7,t1
    80199b24:	03ab5021 	addu	t2,sp,t3
    80199b28:	ad420074 	sw	v0,116(t2)
    80199b2c:	3c013ff0 	lui	at,0x3ff0
    80199b30:	44815800 	mtc1	at,$f11
    80199b34:	c7a40068 	lwc1	$f4,104(sp)
    80199b38:	44805000 	mtc1	zero,$f10
    80199b3c:	3c014000 	lui	at,0x4000
    80199b40:	46002221 	cvt.d.s	$f8,$f4
    80199b44:	44819800 	mtc1	at,$f19
    80199b48:	44809000 	mtc1	zero,$f18
    80199b4c:	462a4400 	add.d	$f16,$f8,$f10
    80199b50:	8fac0054 	lw	t4,84(sp)
    80199b54:	46328183 	div.d	$f6,$f16,$f18
    80199b58:	8fae0050 	lw	t6,80(sp)
    80199b5c:	000c69c0 	sll	t5,t4,0x7
    80199b60:	000ec080 	sll	t8,t6,0x2
    80199b64:	01b8c821 	addu	t9,t5,t8
    80199b68:	03b94021 	addu	t0,sp,t9
    80199b6c:	8d080074 	lw	t0,116(t0)
    80199b70:	46203120 	cvt.s.d	$f4,$f6
    80199b74:	e5040044 	swc1	$f4,68(t0)
    80199b78:	3c013ff0 	lui	at,0x3ff0
    80199b7c:	44818800 	mtc1	at,$f17
    80199b80:	c7a80070 	lwc1	$f8,112(sp)
    80199b84:	44808000 	mtc1	zero,$f16
    80199b88:	3c014000 	lui	at,0x4000
    80199b8c:	460042a1 	cvt.d.s	$f10,$f8
    80199b90:	44813800 	mtc1	at,$f7
    80199b94:	44803000 	mtc1	zero,$f6
    80199b98:	46305480 	add.d	$f18,$f10,$f16
    80199b9c:	8faf0054 	lw	t7,84(sp)
    80199ba0:	46269103 	div.d	$f4,$f18,$f6
    80199ba4:	8fab0050 	lw	t3,80(sp)
    80199ba8:	000f49c0 	sll	t1,t7,0x7
    80199bac:	000b5080 	sll	t2,t3,0x2
    80199bb0:	012a6021 	addu	t4,t1,t2
    80199bb4:	03ac7021 	addu	t6,sp,t4
    80199bb8:	8dce0074 	lw	t6,116(t6)
    80199bbc:	46202220 	cvt.s.d	$f8,$f4
    80199bc0:	e5c80048 	swc1	$f8,72(t6)
    80199bc4:	c7aa0068 	lwc1	$f10,104(sp)
    80199bc8:	c7b00044 	lwc1	$f16,68(sp)
    80199bcc:	00000000 	nop
    80199bd0:	46105480 	add.s	$f18,$f10,$f16
    80199bd4:	e7b20068 	swc1	$f18,104(sp)
    80199bd8:	8fad0054 	lw	t5,84(sp)
    80199bdc:	8fb91084 	lw	t9,4228(sp)
    80199be0:	25b80001 	addiu	t8,t5,1
    80199be4:	0338082a 	slt	at,t9,t8
    80199be8:	1020ffa3 	beqz	at,0x80199a78
    80199bec:	afb80054 	sw	t8,84(sp)
    80199bf0:	c7a60070 	lwc1	$f6,112(sp)
    80199bf4:	c7a40044 	lwc1	$f4,68(sp)
    80199bf8:	00000000 	nop
    80199bfc:	46043200 	add.s	$f8,$f6,$f4
    80199c00:	e7a80070 	swc1	$f8,112(sp)
    80199c04:	8fa80050 	lw	t0,80(sp)
    80199c08:	8fab1088 	lw	t3,4232(sp)
    80199c0c:	250f0001 	addiu	t7,t0,1
    80199c10:	016f082a 	slt	at,t3,t7
    80199c14:	1020ff91 	beqz	at,0x80199a5c
    80199c18:	afaf0050 	sw	t7,80(sp)
    80199c1c:	8fa91088 	lw	t1,4232(sp)
    80199c20:	afa00050 	sw	zero,80(sp)
    80199c24:	19200070 	blez	t1,0x80199de8
    80199c28:	00000000 	nop
    80199c2c:	8faa1084 	lw	t2,4228(sp)
    80199c30:	afa00054 	sw	zero,84(sp)
    80199c34:	19400066 	blez	t2,0x80199dd0
    80199c38:	00000000 	nop
    80199c3c:	8fac0048 	lw	t4,72(sp)
    80199c40:	00000000 	nop
    80199c44:	8d8e0034 	lw	t6,52(t4)
    80199c48:	00000000 	nop
    80199c4c:	25cd0002 	addiu	t5,t6,2
    80199c50:	ad8d0034 	sw	t5,52(t4)
    80199c54:	8fb8107c 	lw	t8,4220(sp)
    80199c58:	8fb91080 	lw	t9,4224(sp)
    80199c5c:	00000000 	nop
    80199c60:	1319001f 	beq	t8,t9,0x80199ce0
    80199c64:	00000000 	nop
    80199c68:	8fa80054 	lw	t0,84(sp)
    80199c6c:	8faf0050 	lw	t7,80(sp)
    80199c70:	00000000 	nop
    80199c74:	010f5821 	addu	t3,t0,t7
    80199c78:	31690001 	andi	t1,t3,0x1
    80199c7c:	1120000c 	beqz	t1,0x80199cb0
    80199c80:	00000000 	nop
    80199c84:	8fa40028 	lw	a0,40(sp)
    80199c88:	0c065e04 	jal	0x80197810
    80199c8c:	00000000 	nop
    80199c90:	3c01801c 	lui	at,0x801c
    80199c94:	ac22ae2c 	sw	v0,-20948(at)
    80199c98:	8fa40028 	lw	a0,40(sp)
    80199c9c:	0c065e04 	jal	0x80197810
    80199ca0:	00000000 	nop
    80199ca4:	3c01801c 	lui	at,0x801c
    80199ca8:	1000000b 	b	0x80199cd8
    80199cac:	ac22ae30 	sw	v0,-20944(at)
    80199cb0:	8fa40024 	lw	a0,36(sp)
    80199cb4:	0c065e04 	jal	0x80197810
    80199cb8:	00000000 	nop
    80199cbc:	3c01801c 	lui	at,0x801c
    80199cc0:	ac22ae2c 	sw	v0,-20948(at)
    80199cc4:	8fa40024 	lw	a0,36(sp)
    80199cc8:	0c065e04 	jal	0x80197810
    80199ccc:	00000000 	nop
    80199cd0:	3c01801c 	lui	at,0x801c
    80199cd4:	ac22ae30 	sw	v0,-20944(at)
    80199cd8:	1000000b 	b	0x80199d08
    80199cdc:	00000000 	nop
    80199ce0:	8fa40028 	lw	a0,40(sp)
    80199ce4:	0c065e04 	jal	0x80197810
    80199ce8:	00000000 	nop
    80199cec:	3c01801c 	lui	at,0x801c
    80199cf0:	ac22ae2c 	sw	v0,-20948(at)
    80199cf4:	8fa40024 	lw	a0,36(sp)
    80199cf8:	0c065e04 	jal	0x80197810
    80199cfc:	00000000 	nop
    80199d00:	3c01801c 	lui	at,0x801c
    80199d04:	ac22ae30 	sw	v0,-20944(at)
    80199d08:	8faa0040 	lw	t2,64(sp)
    80199d0c:	00000000 	nop
    80199d10:	15400005 	bnez	t2,0x80199d28
    80199d14:	00000000 	nop
    80199d18:	3c0e801c 	lui	t6,0x801c
    80199d1c:	8dceae2c 	lw	t6,-20948(t6)
    80199d20:	00000000 	nop
    80199d24:	afae0040 	sw	t6,64(sp)
    80199d28:	8fad0054 	lw	t5,84(sp)
    80199d2c:	8fb80050 	lw	t8,80(sp)
    80199d30:	000d61c0 	sll	t4,t5,0x7
    80199d34:	0018c880 	sll	t9,t8,0x2
    80199d38:	27af0074 	addiu	t7,sp,116
    80199d3c:	01994021 	addu	t0,t4,t9
    80199d40:	01994821 	addu	t1,t4,t9
    80199d44:	01997021 	addu	t6,t4,t9
    80199d48:	01cf6821 	addu	t5,t6,t7
    80199d4c:	012f5021 	addu	t2,t1,t7
    80199d50:	010f5821 	addu	t3,t0,t7
    80199d54:	3c04801c 	lui	a0,0x801c
    80199d58:	8c84ae2c 	lw	a0,-20948(a0)
    80199d5c:	8d650004 	lw	a1,4(t3)
    80199d60:	8d460084 	lw	a2,132(t2)
    80199d64:	8da70000 	lw	a3,0(t5)
    80199d68:	0c065e41 	jal	0x80197904
    80199d6c:	00000000 	nop
    80199d70:	8fb80054 	lw	t8,84(sp)
    80199d74:	8fab0050 	lw	t3,80(sp)
    80199d78:	001841c0 	sll	t0,t8,0x7
    80199d7c:	000b4880 	sll	t1,t3,0x2
    80199d80:	27ac0074 	addiu	t4,sp,116
    80199d84:	01095021 	addu	t2,t0,t1
    80199d88:	01097021 	addu	t6,t0,t1
    80199d8c:	01096821 	addu	t5,t0,t1
    80199d90:	01acc021 	addu	t8,t5,t4
    80199d94:	01cc7821 	addu	t7,t6,t4
    80199d98:	014cc821 	addu	t9,t2,t4
    80199d9c:	3c04801c 	lui	a0,0x801c
    80199da0:	8c84ae30 	lw	a0,-20944(a0)
    80199da4:	8f250084 	lw	a1,132(t9)
    80199da8:	8de60080 	lw	a2,128(t7)
    80199dac:	8f070000 	lw	a3,0(t8)
    80199db0:	0c065e41 	jal	0x80197904
    80199db4:	00000000 	nop
    80199db8:	8fab0054 	lw	t3,84(sp)
    80199dbc:	8fb91084 	lw	t9,4228(sp)
    80199dc0:	256a0001 	addiu	t2,t3,1
    80199dc4:	0159082a 	slt	at,t2,t9
    80199dc8:	1420ff9c 	bnez	at,0x80199c3c
    80199dcc:	afaa0054 	sw	t2,84(sp)
    80199dd0:	8fae0050 	lw	t6,80(sp)
    80199dd4:	8fa81088 	lw	t0,4232(sp)
    80199dd8:	25cf0001 	addiu	t7,t6,1
    80199ddc:	01e8082a 	slt	at,t7,t0
    80199de0:	1420ff92 	bnez	at,0x80199c2c
    80199de4:	afaf0050 	sw	t7,80(sp)
    80199de8:	8fa91078 	lw	t1,4216(sp)
    80199dec:	24010008 	li	at,8
    80199df0:	15210045 	bne	t1,at,0x80199f08
    80199df4:	00000000 	nop
    80199df8:	8fad1084 	lw	t5,4228(sp)
    80199dfc:	afa00058 	sw	zero,88(sp)
    80199e00:	05a0001f 	bltz	t5,0x80199e80
    80199e04:	00000000 	nop
    80199e08:	8fac0058 	lw	t4,88(sp)
    80199e0c:	00000000 	nop
    80199e10:	000cc1c0 	sll	t8,t4,0x7
    80199e14:	03b85821 	addu	t3,sp,t8
    80199e18:	8d6b0074 	lw	t3,116(t3)
    80199e1c:	00000000 	nop
    80199e20:	8d6a0054 	lw	t2,84(t3)
    80199e24:	00000000 	nop
    80199e28:	35590002 	ori	t9,t2,0x2
    80199e2c:	ad790054 	sw	t9,84(t3)
    80199e30:	8fae0058 	lw	t6,88(sp)
    80199e34:	8fa81088 	lw	t0,4232(sp)
    80199e38:	000e79c0 	sll	t7,t6,0x7
    80199e3c:	00084880 	sll	t1,t0,0x2
    80199e40:	01e96821 	addu	t5,t7,t1
    80199e44:	27ac0074 	addiu	t4,sp,116
    80199e48:	01acc021 	addu	t8,t5,t4
    80199e4c:	8f0a0000 	lw	t2,0(t8)
    80199e50:	01e97021 	addu	t6,t7,t1
    80199e54:	8d590054 	lw	t9,84(t2)
    80199e58:	01cc4021 	addu	t0,t6,t4
    80199e5c:	8d0d0000 	lw	t5,0(t0)
    80199e60:	372b0002 	ori	t3,t9,0x2
    80199e64:	adab0054 	sw	t3,84(t5)
    80199e68:	8fb80058 	lw	t8,88(sp)
    80199e6c:	8fb91084 	lw	t9,4228(sp)
    80199e70:	270a0001 	addiu	t2,t8,1
    80199e74:	032a082a 	slt	at,t9,t2
    80199e78:	1020ffe3 	beqz	at,0x80199e08
    80199e7c:	afaa0058 	sw	t2,88(sp)
    80199e80:	8faf1088 	lw	t7,4232(sp)
    80199e84:	afa00058 	sw	zero,88(sp)
    80199e88:	05e0001f 	bltz	t7,0x80199f08
    80199e8c:	00000000 	nop
    80199e90:	8fa90058 	lw	t1,88(sp)
    80199e94:	00000000 	nop
    80199e98:	00097080 	sll	t6,t1,0x2
    80199e9c:	03ae6021 	addu	t4,sp,t6
    80199ea0:	8d8c0074 	lw	t4,116(t4)
    80199ea4:	00000000 	nop
    80199ea8:	8d880054 	lw	t0,84(t4)
    80199eac:	00000000 	nop
    80199eb0:	350b0002 	ori	t3,t0,0x2
    80199eb4:	ad8b0054 	sw	t3,84(t4)
    80199eb8:	8fad1084 	lw	t5,4228(sp)
    80199ebc:	8faa0058 	lw	t2,88(sp)
    80199ec0:	000dc1c0 	sll	t8,t5,0x7
    80199ec4:	000ac880 	sll	t9,t2,0x2
    80199ec8:	03197821 	addu	t7,t8,t9
    80199ecc:	27a90074 	addiu	t1,sp,116
    80199ed0:	01e97021 	addu	t6,t7,t1
    80199ed4:	8dc80000 	lw	t0,0(t6)
    80199ed8:	03196821 	addu	t5,t8,t9
    80199edc:	8d0b0054 	lw	t3,84(t0)
    80199ee0:	01a95021 	addu	t2,t5,t1
    80199ee4:	8d4f0000 	lw	t7,0(t2)
    80199ee8:	356c0002 	ori	t4,t3,0x2
    80199eec:	adec0054 	sw	t4,84(t7)
    80199ef0:	8fae0058 	lw	t6,88(sp)
    80199ef4:	8fab1088 	lw	t3,4232(sp)
    80199ef8:	25c80001 	addiu	t0,t6,1
    80199efc:	0168082a 	slt	at,t3,t0
    80199f00:	1020ffe3 	beqz	at,0x80199e90
    80199f04:	afa80058 	sw	t0,88(sp)
    80199f08:	27b80074 	addiu	t8,sp,116
    80199f0c:	8f050000 	lw	a1,0(t8)
    80199f10:	8fa41078 	lw	a0,4216(sp)
    80199f14:	0c05f5db 	jal	0x8017d76c
    80199f18:	00003025 	move	a2,zero
    80199f1c:	afa2003c 	sw	v0,60(sp)
    80199f20:	8fb9003c 	lw	t9,60(sp)
    80199f24:	8fad0048 	lw	t5,72(sp)
    80199f28:	00000000 	nop
    80199f2c:	adb90020 	sw	t9,32(t5)
    80199f30:	8fa90034 	lw	t1,52(sp)
    80199f34:	8faa0048 	lw	t2,72(sp)
    80199f38:	00000000 	nop
    80199f3c:	ad49002c 	sw	t1,44(t2)
    80199f40:	8fac0048 	lw	t4,72(sp)
    80199f44:	8fa50040 	lw	a1,64(sp)
    80199f48:	8d84002c 	lw	a0,44(t4)
    80199f4c:	0c066434 	jal	0x801990d0
    80199f50:	00003025 	move	a2,zero
    80199f54:	8faf0048 	lw	t7,72(sp)
    80199f58:	00000000 	nop
    80199f5c:	ade2001c 	sw	v0,28(t7)
    80199f60:	8fa20048 	lw	v0,72(sp)
    80199f64:	10000003 	b	0x80199f74
    80199f68:	00000000 	nop
    80199f6c:	10000001 	b	0x80199f74
    80199f70:	00000000 	nop
    80199f74:	8fbf001c 	lw	ra,28(sp)
    80199f78:	27bd1078 	addiu	sp,sp,4216
    80199f7c:	03e00008 	jr	ra
    80199f80:	00000000 	nop
