# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:597028531204a3cdd3c717cb2dfcc4425299e83d43939f53906317c4c893c26c
# target_byte_sha256: 4e0bbe0d5d82015cd716eb7481d29055742ed89ab6c5d07c9f5a431d1069c6ec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 416480 size: 356
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f065ae0 <.data>:
    7f065ae0:	27bdfff0 	addiu	sp,sp,-16
    7f065ae4:	00057400 	sll	t6,a1,0x10
    7f065ae8:	000e7c03 	sra	t7,t6,0x10
    7f065aec:	afb1000c 	sw	s1,12(sp)
    7f065af0:	afb00008 	sw	s0,8(sp)
    7f065af4:	afa40010 	sw	a0,16(sp)
    7f065af8:	afa50014 	sw	a1,20(sp)
    7f065afc:	00001025 	move	v0,zero
    7f065b00:	05e0004c 	bltz	t7,0x7f065c34
    7f065b04:	2403ffff 	li	v1,-1
    7f065b08:	3c08800a 	lui	t0,0x800a
    7f065b0c:	25089fc0 	addiu	t0,t0,-24640
    7f065b10:	8d1802bc 	lw	t8,700(t0)
    7f065b14:	3c0b800a 	lui	t3,0x800a
    7f065b18:	256bcda0 	addiu	t3,t3,-12896
    7f065b1c:	01f8082a 	slt	at,t7,t8
    7f065b20:	10200044 	beqz	at,0x7f065c34
    7f065b24:	000f3040 	sll	a2,t7,0x1
    7f065b28:	8faf0010 	lw	t7,16(sp)
    7f065b2c:	8d180338 	lw	t8,824(t0)
    7f065b30:	24010048 	li	at,72
    7f065b34:	8d790000 	lw	t9,0(t3)
    7f065b38:	01f83823 	subu	a3,t7,t8
    7f065b3c:	00e1001a 	div	zero,a3,at
    7f065b40:	03267021 	addu	t6,t9,a2
    7f065b44:	85c40000 	lh	a0,0(t6)
    7f065b48:	0000c812 	mflo	t9
    7f065b4c:	00197400 	sll	t6,t9,0x10
    7f065b50:	04800038 	bltz	a0,0x7f065c34
    7f065b54:	000e3c03 	sra	a3,t6,0x10
    7f065b58:	3c0c800a 	lui	t4,0x800a
    7f065b5c:	258ccda4 	addiu	t4,t4,-12892
    7f065b60:	2411fffe 	li	s1,-2
    7f065b64:	2410000e 	li	s0,14
    7f065b68:	240dffff 	li	t5,-1
    7f065b6c:	00002825 	move	a1,zero
    7f065b70:	00004825 	move	t1,zero
    7f065b74:	8d980000 	lw	t8,0(t4)
    7f065b78:	0004c900 	sll	t9,a0,0x4
    7f065b7c:	03197021 	addu	t6,t8,t9
    7f065b80:	01c94021 	addu	t0,t6,t1
    7f065b84:	850a0000 	lh	t2,0(t0)
    7f065b88:	25290002 	addiu	t1,t1,2
    7f065b8c:	14ea0004 	bne	a3,t2,0x7f065ba0
    7f065b90:	00000000 	nop
    7f065b94:	a50d0000 	sh	t5,0(t0)
    7f065b98:	10000006 	b	0x7f065bb4
    7f065b9c:	24020001 	li	v0,1
    7f065ba0:	14a00004 	bnez	a1,0x7f065bb4
    7f065ba4:	00000000 	nop
    7f065ba8:	05400002 	bltz	t2,0x7f065bb4
    7f065bac:	00000000 	nop
    7f065bb0:	24050001 	li	a1,1
    7f065bb4:	5530fff0 	bnel	t1,s0,0x7f065b78
    7f065bb8:	8d980000 	lw	t8,0(t4)
    7f065bbc:	54a00015 	bnezl	a1,0x7f065c14
    7f065bc0:	00801825 	move	v1,a0
    7f065bc4:	8d8f0000 	lw	t7,0(t4)
    7f065bc8:	00044100 	sll	t0,a0,0x4
    7f065bcc:	01e8c021 	addu	t8,t7,t0
    7f065bd0:	04600008 	bltz	v1,0x7f065bf4
    7f065bd4:	a7110000 	sh	s1,0(t8)
    7f065bd8:	8d850000 	lw	a1,0(t4)
    7f065bdc:	00037900 	sll	t7,v1,0x4
    7f065be0:	00a8c821 	addu	t9,a1,t0
    7f065be4:	872e000e 	lh	t6,14(t9)
    7f065be8:	00afc021 	addu	t8,a1,t7
    7f065bec:	10000009 	b	0x7f065c14
    7f065bf0:	a70e000e 	sh	t6,14(t8)
    7f065bf4:	8d990000 	lw	t9,0(t4)
    7f065bf8:	8d780000 	lw	t8,0(t3)
    7f065bfc:	03287821 	addu	t7,t9,t0
    7f065c00:	85ee000e 	lh	t6,14(t7)
    7f065c04:	0306c821 	addu	t9,t8,a2
    7f065c08:	10000002 	b	0x7f065c14
    7f065c0c:	a72e0000 	sh	t6,0(t9)
    7f065c10:	00801825 	move	v1,a0
    7f065c14:	54400008 	bnezl	v0,0x7f065c38
    7f065c18:	8fb00008 	lw	s0,8(sp)
    7f065c1c:	8d8f0000 	lw	t7,0(t4)
    7f065c20:	0004c100 	sll	t8,a0,0x4
    7f065c24:	01f87021 	addu	t6,t7,t8
    7f065c28:	85c4000e 	lh	a0,14(t6)
    7f065c2c:	0483ffd0 	bgezl	a0,0x7f065b70
    7f065c30:	00002825 	move	a1,zero
    7f065c34:	8fb00008 	lw	s0,8(sp)
    7f065c38:	8fb1000c 	lw	s1,12(sp)
    7f065c3c:	03e00008 	jr	ra
    7f065c40:	27bd0010 	addiu	sp,sp,16
