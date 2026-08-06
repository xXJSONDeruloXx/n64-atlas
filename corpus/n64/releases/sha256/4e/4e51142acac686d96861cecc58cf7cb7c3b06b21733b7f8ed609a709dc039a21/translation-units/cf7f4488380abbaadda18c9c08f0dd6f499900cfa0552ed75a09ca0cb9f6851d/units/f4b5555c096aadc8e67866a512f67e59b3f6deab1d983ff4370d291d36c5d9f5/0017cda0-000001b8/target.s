# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5b4dd09cf7f2f9bc99c712a7e1b0446e9b5a19eda2ef269133767190e16eb85c
# target_byte_sha256: ff7231a66137bf00f333b8826a03476338c6625067ebc7d3c6e1d0726bf82762
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1559968 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17cda0 <.data>:
    7f17cda0:	27bdffd0 	addiu	sp,sp,-48
    7f17cda4:	afb40028 	sw	s4,40(sp)
    7f17cda8:	afb20020 	sw	s2,32(sp)
    7f17cdac:	24010001 	li	at,1
    7f17cdb0:	00c0a025 	move	s4,a2
    7f17cdb4:	afbf002c 	sw	ra,44(sp)
    7f17cdb8:	afb30024 	sw	s3,36(sp)
    7f17cdbc:	afb1001c 	sw	s1,28(sp)
    7f17cdc0:	afb00018 	sw	s0,24(sp)
    7f17cdc4:	afa50034 	sw	a1,52(sp)
    7f17cdc8:	10810038 	beq	a0,at,0x7f17ceac
    7f17cdcc:	00009025 	move	s2,zero
    7f17cdd0:	24010003 	li	at,3
    7f17cdd4:	10810042 	beq	a0,at,0x7f17cee0
    7f17cdd8:	00008825 	move	s1,zero
    7f17cddc:	24130006 	li	s3,6
    7f17cde0:	10930006 	beq	a0,s3,0x7f17cdfc
    7f17cde4:	3c0e8007 	lui	t6,0x8007
    7f17cde8:	24010007 	li	at,7
    7f17cdec:	10810014 	beq	a0,at,0x7f17ce40
    7f17cdf0:	3c188007 	lui	t8,0x8007
    7f17cdf4:	10000050 	b	0x7f17cf38
    7f17cdf8:	00001025 	move	v0,zero
    7f17cdfc:	8dce1448 	lw	t6,5192(t6)
    7f17ce00:	3c04800a 	lui	a0,0x800a
    7f17ce04:	8e850000 	lw	a1,0(s4)
    7f17ce08:	000e78c0 	sll	t7,t6,0x3
    7f17ce0c:	01ee7823 	subu	t7,t7,t6
    7f17ce10:	000f7880 	sll	t7,t7,0x2
    7f17ce14:	01ee7821 	addu	t7,t7,t6
    7f17ce18:	000f78c0 	sll	t7,t7,0x3
    7f17ce1c:	01ee7823 	subu	t7,t7,t6
    7f17ce20:	000f7900 	sll	t7,t7,0x4
    7f17ce24:	008f2021 	addu	a0,a0,t7
    7f17ce28:	0fc632d8 	jal	0x7f18cb60
    7f17ce2c:	8c84ee1c 	lw	a0,-4580(a0)
    7f17ce30:	0fc63377 	jal	0x7f18cddc
    7f17ce34:	00000000 	nop
    7f17ce38:	1000003f 	b	0x7f17cf38
    7f17ce3c:	00001025 	move	v0,zero
    7f17ce40:	8f181448 	lw	t8,5192(t8)
    7f17ce44:	3c08800a 	lui	t0,0x800a
    7f17ce48:	3c02800b 	lui	v0,0x800b
    7f17ce4c:	0018c8c0 	sll	t9,t8,0x3
    7f17ce50:	0338c823 	subu	t9,t9,t8
    7f17ce54:	0019c880 	sll	t9,t9,0x2
    7f17ce58:	0338c821 	addu	t9,t9,t8
    7f17ce5c:	0019c8c0 	sll	t9,t9,0x3
    7f17ce60:	0338c823 	subu	t9,t9,t8
    7f17ce64:	0019c900 	sll	t9,t9,0x4
    7f17ce68:	01194021 	addu	t0,t0,t9
    7f17ce6c:	8d08ee1c 	lw	t0,-4580(t0)
    7f17ce70:	00084880 	sll	t1,t0,0x2
    7f17ce74:	01284821 	addu	t1,t1,t0
    7f17ce78:	00094880 	sll	t1,t1,0x2
    7f17ce7c:	01284823 	subu	t1,t1,t0
    7f17ce80:	00094880 	sll	t1,t1,0x2
    7f17ce84:	00491021 	addu	v0,v0,t1
    7f17ce88:	9042c580 	lbu	v0,-14976(v0)
    7f17ce8c:	04400005 	bltz	v0,0x7f17cea4
    7f17ce90:	28410006 	slti	at,v0,6
    7f17ce94:	10200003 	beqz	at,0x7f17cea4
    7f17ce98:	00000000 	nop
    7f17ce9c:	10000025 	b	0x7f17cf34
    7f17cea0:	ae820000 	sw	v0,0(s4)
    7f17cea4:	10000023 	b	0x7f17cf34
    7f17cea8:	ae800000 	sw	zero,0(s4)
    7f17ceac:	3c108008 	lui	s0,0x8008
    7f17ceb0:	3c118008 	lui	s1,0x8008
    7f17ceb4:	2631775c 	addiu	s1,s1,30556
    7f17ceb8:	2610772c 	addiu	s0,s0,30508
    7f17cebc:	0fc67244 	jal	0x7f19c910
    7f17cec0:	92040006 	lbu	a0,6(s0)
    7f17cec4:	10400002 	beqz	v0,0x7f17ced0
    7f17cec8:	26100008 	addiu	s0,s0,8
    7f17cecc:	26520001 	addiu	s2,s2,1
    7f17ced0:	1611fffa 	bne	s0,s1,0x7f17cebc
    7f17ced4:	00000000 	nop
    7f17ced8:	10000016 	b	0x7f17cf34
    7f17cedc:	ae920000 	sw	s2,0(s4)
    7f17cee0:	3c108008 	lui	s0,0x8008
    7f17cee4:	2610772c 	addiu	s0,s0,30508
    7f17cee8:	24130006 	li	s3,6
    7f17ceec:	0fc67244 	jal	0x7f19c910
    7f17cef0:	92040006 	lbu	a0,6(s0)
    7f17cef4:	5040000a 	beqzl	v0,0x7f17cf20
    7f17cef8:	26310001 	addiu	s1,s1,1
    7f17cefc:	8e8a0000 	lw	t2,0(s4)
    7f17cf00:	564a0006 	bnel	s2,t2,0x7f17cf1c
    7f17cf04:	26520001 	addiu	s2,s2,1
    7f17cf08:	0fc5b9f1 	jal	0x7f16e7c4
    7f17cf0c:	26245852 	addiu	a0,s1,22610
    7f17cf10:	1000000a 	b	0x7f17cf3c
    7f17cf14:	8fbf002c 	lw	ra,44(sp)
    7f17cf18:	26520001 	addiu	s2,s2,1
    7f17cf1c:	26310001 	addiu	s1,s1,1
    7f17cf20:	1633fff2 	bne	s1,s3,0x7f17ceec
    7f17cf24:	26100008 	addiu	s0,s0,8
    7f17cf28:	3c027f1c 	lui	v0,0x7f1c
    7f17cf2c:	10000002 	b	0x7f17cf38
    7f17cf30:	24428028 	addiu	v0,v0,-32728
    7f17cf34:	00001025 	move	v0,zero
    7f17cf38:	8fbf002c 	lw	ra,44(sp)
    7f17cf3c:	8fb00018 	lw	s0,24(sp)
    7f17cf40:	8fb1001c 	lw	s1,28(sp)
    7f17cf44:	8fb20020 	lw	s2,32(sp)
    7f17cf48:	8fb30024 	lw	s3,36(sp)
    7f17cf4c:	8fb40028 	lw	s4,40(sp)
    7f17cf50:	03e00008 	jr	ra
    7f17cf54:	27bd0030 	addiu	sp,sp,48
