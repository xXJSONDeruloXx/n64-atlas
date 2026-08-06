# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef931e9a7c0633da16199efb594cc3f2c1fc4e5ecb186932cbe98975fd5cf414
# target_byte_sha256: 28cd3316e67b097d15f9219c540d8140924fa4efef7b6f615e407762e061180f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 72288 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012ab0 <.data>:
    70012ab0:	27bdffd0 	addiu	sp,sp,-48
    70012ab4:	afb2001c 	sw	s2,28(sp)
    70012ab8:	afb10018 	sw	s1,24(sp)
    70012abc:	00809025 	move	s2,a0
    70012ac0:	afb50028 	sw	s5,40(sp)
    70012ac4:	afb00014 	sw	s0,20(sp)
    70012ac8:	3c11800a 	lui	s1,0x800a
    70012acc:	3c078009 	lui	a3,0x8009
    70012ad0:	afbf002c 	sw	ra,44(sp)
    70012ad4:	afb40024 	sw	s4,36(sp)
    70012ad8:	afb30020 	sw	s3,32(sp)
    70012adc:	26319484 	addiu	s1,s1,-27516
    70012ae0:	2404ffff 	li	a0,-1
    70012ae4:	00004025 	move	t0,zero
    70012ae8:	24e70af0 	addiu	a3,a3,2800
    70012aec:	00008025 	move	s0,zero
    70012af0:	2415ffff 	li	s5,-1
    70012af4:	24060001 	li	a2,1
    70012af8:	24050010 	li	a1,16
    70012afc:	8e230004 	lw	v1,4(s1)
    70012b00:	26100001 	addiu	s0,s0,1
    70012b04:	0072082b 	sltu	at,v1,s2
    70012b08:	14200011 	bnez	at,0x70012b50
    70012b0c:	00721023 	subu	v0,v1,s2
    70012b10:	8e2e0000 	lw	t6,0(s1)
    70012b14:	0044082b 	sltu	at,v0,a0
    70012b18:	12ae000f 	beq	s5,t6,0x70012b58
    70012b1c:	00000000 	nop
    70012b20:	1020000b 	beqz	at,0x70012b50
    70012b24:	2c410040 	sltiu	at,v0,64
    70012b28:	00402025 	move	a0,v0
    70012b2c:	1420000a 	bnez	at,0x70012b58
    70012b30:	02204025 	move	t0,s1
    70012b34:	90ef0000 	lbu	t7,0(a3)
    70012b38:	0012c082 	srl	t8,s2,0x2
    70012b3c:	0058082b 	sltu	at,v0,t8
    70012b40:	10cf0003 	beq	a2,t7,0x70012b50
    70012b44:	00000000 	nop
    70012b48:	14200003 	bnez	at,0x70012b58
    70012b4c:	00000000 	nop
    70012b50:	1605ffea 	bne	s0,a1,0x70012afc
    70012b54:	26310008 	addiu	s1,s1,8
    70012b58:	55000027 	bnezl	t0,0x70012bf8
    70012b5c:	8d030000 	lw	v1,0(t0)
    70012b60:	8e390004 	lw	t9,4(s1)
    70012b64:	00008025 	move	s0,zero
    70012b68:	24140008 	li	s4,8
    70012b6c:	0332082b 	sltu	at,t9,s2
    70012b70:	10200006 	beqz	at,0x70012b8c
    70012b74:	3c13800a 	lui	s3,0x800a
    70012b78:	8e29000c 	lw	t1,12(s1)
    70012b7c:	26310008 	addiu	s1,s1,8
    70012b80:	0132082b 	sltu	at,t1,s2
    70012b84:	5420fffd 	bnezl	at,0x70012b7c
    70012b88:	8e29000c 	lw	t1,12(s1)
    70012b8c:	8e2a0000 	lw	t2,0(s1)
    70012b90:	26739478 	addiu	s3,s3,-27528
    70012b94:	56aa0017 	bnel	s5,t2,0x70012bf4
    70012b98:	02204025 	move	t0,s1
    70012b9c:	3c11800a 	lui	s1,0x800a
    70012ba0:	26319484 	addiu	s1,s1,-27516
    70012ba4:	0c0049bc 	jal	0x700126f0
    70012ba8:	02602025 	move	a0,s3
    70012bac:	26100001 	addiu	s0,s0,1
    70012bb0:	1614fffc 	bne	s0,s4,0x70012ba4
    70012bb4:	00000000 	nop
    70012bb8:	8e6b0010 	lw	t3,16(s3)
    70012bbc:	0172082b 	sltu	at,t3,s2
    70012bc0:	50200007 	beqzl	at,0x70012be0
    70012bc4:	8e2d0000 	lw	t5,0(s1)
    70012bc8:	8e2c000c 	lw	t4,12(s1)
    70012bcc:	26310008 	addiu	s1,s1,8
    70012bd0:	0192082b 	sltu	at,t4,s2
    70012bd4:	5420fffd 	bnezl	at,0x70012bcc
    70012bd8:	8e2c000c 	lw	t4,12(s1)
    70012bdc:	8e2d0000 	lw	t5,0(s1)
    70012be0:	56ad0004 	bnel	s5,t5,0x70012bf4
    70012be4:	02204025 	move	t0,s1
    70012be8:	1000000b 	b	0x70012c18
    70012bec:	00001025 	move	v0,zero
    70012bf0:	02204025 	move	t0,s1
    70012bf4:	8d030000 	lw	v1,0(t0)
    70012bf8:	8d0f0004 	lw	t7,4(t0)
    70012bfc:	00727021 	addu	t6,v1,s2
    70012c00:	01f2c023 	subu	t8,t7,s2
    70012c04:	ad0e0000 	sw	t6,0(t0)
    70012c08:	17000002 	bnez	t8,0x70012c14
    70012c0c:	ad180004 	sw	t8,4(t0)
    70012c10:	ad000000 	sw	zero,0(t0)
    70012c14:	00601025 	move	v0,v1
    70012c18:	8fbf002c 	lw	ra,44(sp)
    70012c1c:	8fb00014 	lw	s0,20(sp)
    70012c20:	8fb10018 	lw	s1,24(sp)
    70012c24:	8fb2001c 	lw	s2,28(sp)
    70012c28:	8fb30020 	lw	s3,32(sp)
    70012c2c:	8fb40024 	lw	s4,36(sp)
    70012c30:	8fb50028 	lw	s5,40(sp)
    70012c34:	03e00008 	jr	ra
    70012c38:	27bd0030 	addiu	sp,sp,48
