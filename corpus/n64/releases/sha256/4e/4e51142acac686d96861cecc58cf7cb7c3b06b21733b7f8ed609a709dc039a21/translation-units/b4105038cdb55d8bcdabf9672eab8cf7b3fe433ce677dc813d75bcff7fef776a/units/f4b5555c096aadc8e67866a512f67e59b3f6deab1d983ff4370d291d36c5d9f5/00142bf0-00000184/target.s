# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c930a0943968a9a4fc2efb5284a9777adb7a7b961018ec5bd42813378ad84c11
# target_byte_sha256: 82ad0bec3e04f10673132a2132621fd3b9a15bfe0dce8c3216bc54595e8e9506
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1321968 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f142bf0 <.data>:
    7f142bf0:	27bdff90 	addiu	sp,sp,-112
    7f142bf4:	f7b80038 	sdc1	$f24,56(sp)
    7f142bf8:	4487c000 	mtc1	a3,$f24
    7f142bfc:	afbf005c 	sw	ra,92(sp)
    7f142c00:	afb20048 	sw	s2,72(sp)
    7f142c04:	afb10044 	sw	s1,68(sp)
    7f142c08:	afb00040 	sw	s0,64(sp)
    7f142c0c:	00a08025 	move	s0,a1
    7f142c10:	00c08825 	move	s1,a2
    7f142c14:	00809025 	move	s2,a0
    7f142c18:	afb60058 	sw	s6,88(sp)
    7f142c1c:	afb50054 	sw	s5,84(sp)
    7f142c20:	afb40050 	sw	s4,80(sp)
    7f142c24:	afb3004c 	sw	s3,76(sp)
    7f142c28:	f7b60030 	sdc1	$f22,48(sp)
    7f142c2c:	0c002acb 	jal	0x7000ab2c
    7f142c30:	f7b40028 	sdc1	$f20,40(sp)
    7f142c34:	0c002f44 	jal	0x7000bd10
    7f142c38:	0040b025 	move	s6,v0
    7f142c3c:	0c002f26 	jal	0x7000bc98
    7f142c40:	0040a825 	move	s5,v0
    7f142c44:	0c002f22 	jal	0x7000bc88
    7f142c48:	afa20064 	sw	v0,100(sp)
    7f142c4c:	0c002f40 	jal	0x7000bd00
    7f142c50:	00409825 	move	s3,v0
    7f142c54:	3c038008 	lui	v1,0x8008
    7f142c58:	2463f840 	addiu	v1,v1,-1984
    7f142c5c:	8c6e0000 	lw	t6,0(v1)
    7f142c60:	0040a025 	move	s4,v0
    7f142c64:	3c04800a 	lui	a0,0x800a
    7f142c68:	25cf0001 	addiu	t7,t6,1
    7f142c6c:	29e10002 	slti	at,t7,2
    7f142c70:	14200003 	bnez	at,0x7f142c80
    7f142c74:	ac6f0000 	sw	t7,0(v1)
    7f142c78:	10000031 	b	0x7f142d40
    7f142c7c:	02401025 	move	v0,s2
    7f142c80:	3c057f1b 	lui	a1,0x7f1b
    7f142c84:	24a55dc4 	addiu	a1,a1,24004
    7f142c88:	0c004c4c 	jal	0x70013130
    7f142c8c:	248441c0 	addiu	a0,a0,16832
    7f142c90:	3c19e700 	lui	t9,0xe700
    7f142c94:	ae590000 	sw	t9,0(s2)
    7f142c98:	ae400004 	sw	zero,4(s2)
    7f142c9c:	8fa80064 	lw	t0,100(sp)
    7f142ca0:	c7a60080 	lwc1	$f6,128(sp)
    7f142ca4:	3c013f00 	lui	at,0x3f00
    7f142ca8:	44882000 	mtc1	t0,$f4
    7f142cac:	44818000 	mtc1	at,$f16
    7f142cb0:	26440008 	addiu	a0,s2,8
    7f142cb4:	46802020 	cvt.s.w	$f0,$f4
    7f142cb8:	02002825 	move	a1,s0
    7f142cbc:	02203025 	move	a2,s1
    7f142cc0:	46060203 	div.s	$f8,$f0,$f6
    7f142cc4:	46080281 	sub.s	$f10,$f0,$f8
    7f142cc8:	46105502 	mul.s	$f20,$f10,$f16
    7f142ccc:	0fc5082c 	jal	0x7f1420b0
    7f142cd0:	00000000 	nop
    7f142cd4:	8fa90064 	lw	t1,100(sp)
    7f142cd8:	00409025 	move	s2,v0
    7f142cdc:	02a08025 	move	s0,s5
    7f142ce0:	02a98821 	addu	s1,s5,t1
    7f142ce4:	02b1082a 	slt	at,s5,s1
    7f142ce8:	10200014 	beqz	at,0x7f142d3c
    7f142cec:	c7a40080 	lwc1	$f4,128(sp)
    7f142cf0:	3c013f80 	lui	at,0x3f80
    7f142cf4:	44819000 	mtc1	at,$f18
    7f142cf8:	00000000 	nop
    7f142cfc:	46049583 	div.s	$f22,$f18,$f4
    7f142d00:	4600a18d 	trunc.w.s	$f6,$f20
    7f142d04:	02402025 	move	a0,s2
    7f142d08:	02c02825 	move	a1,s6
    7f142d0c:	24070005 	li	a3,5
    7f142d10:	440b3000 	mfc1	t3,$f6
    7f142d14:	afb00010 	sw	s0,16(sp)
    7f142d18:	e7b80014 	swc1	$f24,20(sp)
    7f142d1c:	afb40018 	sw	s4,24(sp)
    7f142d20:	afb3001c 	sw	s3,28(sp)
    7f142d24:	0fc506ac 	jal	0x7f141ab0
    7f142d28:	01753021 	addu	a2,t3,s5
    7f142d2c:	26100001 	addiu	s0,s0,1
    7f142d30:	00409025 	move	s2,v0
    7f142d34:	1611fff2 	bne	s0,s1,0x7f142d00
    7f142d38:	4616a500 	add.s	$f20,$f20,$f22
    7f142d3c:	02401025 	move	v0,s2
    7f142d40:	8fbf005c 	lw	ra,92(sp)
    7f142d44:	d7b40028 	ldc1	$f20,40(sp)
    7f142d48:	d7b60030 	ldc1	$f22,48(sp)
    7f142d4c:	d7b80038 	ldc1	$f24,56(sp)
    7f142d50:	8fb00040 	lw	s0,64(sp)
    7f142d54:	8fb10044 	lw	s1,68(sp)
    7f142d58:	8fb20048 	lw	s2,72(sp)
    7f142d5c:	8fb3004c 	lw	s3,76(sp)
    7f142d60:	8fb40050 	lw	s4,80(sp)
    7f142d64:	8fb50054 	lw	s5,84(sp)
    7f142d68:	8fb60058 	lw	s6,88(sp)
    7f142d6c:	03e00008 	jr	ra
    7f142d70:	27bd0070 	addiu	sp,sp,112
