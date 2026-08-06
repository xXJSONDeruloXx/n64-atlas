# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb4d0684bdf3dc058144b32484b80200ceb5568671debcf86dcde327523dcc6e
# target_byte_sha256: 42de450c7ee8b49c1bfd44cf7d3154f86b3c82a68996f186e96ffcd445ac85ab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 625220 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f098a44 <.data>:
    7f098a44:	27bdffd0 	addiu	sp,sp,-48
    7f098a48:	afbf001c 	sw	ra,28(sp)
    7f098a4c:	afb10018 	sw	s1,24(sp)
    7f098a50:	afb00014 	sw	s0,20(sp)
    7f098a54:	8c8e068c 	lw	t6,1676(a0)
    7f098a58:	00a08025 	move	s0,a1
    7f098a5c:	00808825 	move	s1,a0
    7f098a60:	8c8206b0 	lw	v0,1712(a0)
    7f098a64:	2406ffff 	li	a2,-1
    7f098a68:	15c00006 	bnez	t6,0x7f098a84
    7f098a6c:	2408ffff 	li	t0,-1
    7f098a70:	8e2f0680 	lw	t7,1664(s1)
    7f098a74:	2404ffff 	li	a0,-1
    7f098a78:	008f1026 	xor	v0,a0,t7
    7f098a7c:	1000003b 	b	0x7f098b6c
    7f098a80:	2c420001 	sltiu	v0,v0,1
    7f098a84:	90430000 	lbu	v1,0(v0)
    7f098a88:	24070004 	li	a3,4
    7f098a8c:	24050003 	li	a1,3
    7f098a90:	10600010 	beqz	v1,0x7f098ad4
    7f098a94:	2404ffff 	li	a0,-1
    7f098a98:	14a30002 	bne	a1,v1,0x7f098aa4
    7f098a9c:	00000000 	nop
    7f098aa0:	94480002 	lhu	t0,2(v0)
    7f098aa4:	54e30006 	bnel	a3,v1,0x7f098ac0
    7f098aa8:	90430008 	lbu	v1,8(v0)
    7f098aac:	8c580004 	lw	t8,4(v0)
    7f098ab0:	56180003 	bnel	s0,t8,0x7f098ac0
    7f098ab4:	90430008 	lbu	v1,8(v0)
    7f098ab8:	94460002 	lhu	a2,2(v0)
    7f098abc:	90430008 	lbu	v1,8(v0)
    7f098ac0:	24420008 	addiu	v0,v0,8
    7f098ac4:	10600003 	beqz	v1,0x7f098ad4
    7f098ac8:	00000000 	nop
    7f098acc:	10c4fff2 	beq	a2,a0,0x7f098a98
    7f098ad0:	00000000 	nop
    7f098ad4:	04c00025 	bltz	a2,0x7f098b6c
    7f098ad8:	24020001 	li	v0,1
    7f098adc:	8e390690 	lw	t9,1680(s1)
    7f098ae0:	02202025 	move	a0,s1
    7f098ae4:	00194fc2 	srl	t1,t9,0x1f
    7f098ae8:	5120000f 	beqzl	t1,0x7f098b28
    7f098aec:	02202025 	move	a0,s1
    7f098af0:	afa60028 	sw	a2,40(sp)
    7f098af4:	0fc26057 	jal	0x7f09815c
    7f098af8:	afa80024 	sw	t0,36(sp)
    7f098afc:	4600010d 	trunc.w.s	$f4,$f0
    7f098b00:	8fa80024 	lw	t0,36(sp)
    7f098b04:	8fa60028 	lw	a2,40(sp)
    7f098b08:	440b2000 	mfc1	t3,$f4
    7f098b0c:	00000000 	nop
    7f098b10:	010b082a 	slt	at,t0,t3
    7f098b14:	54200004 	bnezl	at,0x7f098b28
    7f098b18:	02202025 	move	a0,s1
    7f098b1c:	10000013 	b	0x7f098b6c
    7f098b20:	00001025 	move	v0,zero
    7f098b24:	02202025 	move	a0,s1
    7f098b28:	0fc26057 	jal	0x7f09815c
    7f098b2c:	afa60028 	sw	a2,40(sp)
    7f098b30:	8e2c0684 	lw	t4,1668(s1)
    7f098b34:	8fa60028 	lw	a2,40(sp)
    7f098b38:	00001025 	move	v0,zero
    7f098b3c:	448c3000 	mtc1	t4,$f6
    7f098b40:	44868000 	mtc1	a2,$f16
    7f098b44:	46803220 	cvt.s.w	$f8,$f6
    7f098b48:	468084a0 	cvt.s.w	$f18,$f16
    7f098b4c:	46080280 	add.s	$f10,$f0,$f8
    7f098b50:	460a903e 	c.le.s	$f18,$f10
    7f098b54:	00000000 	nop
    7f098b58:	45020005 	bc1fl	0x7f098b70
    7f098b5c:	8fbf001c 	lw	ra,28(sp)
    7f098b60:	24020001 	li	v0,1
    7f098b64:	10000002 	b	0x7f098b70
    7f098b68:	8fbf001c 	lw	ra,28(sp)
    7f098b6c:	8fbf001c 	lw	ra,28(sp)
    7f098b70:	8fb00014 	lw	s0,20(sp)
    7f098b74:	8fb10018 	lw	s1,24(sp)
    7f098b78:	03e00008 	jr	ra
    7f098b7c:	27bd0030 	addiu	sp,sp,48
