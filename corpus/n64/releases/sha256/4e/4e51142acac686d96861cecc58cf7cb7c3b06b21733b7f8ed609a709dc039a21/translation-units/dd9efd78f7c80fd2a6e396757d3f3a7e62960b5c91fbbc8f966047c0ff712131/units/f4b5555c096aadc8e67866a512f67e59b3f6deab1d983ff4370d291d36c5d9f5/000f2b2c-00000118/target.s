# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59c616ab212b38bca1cf19eb2ae7b86be05a10fd8b6104f985b1d39badaf1b49
# target_byte_sha256: 37d1db81fbc6c0ca8a317a2f89c8baa15343d256855c22c5470e128ef4418d34
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 994092 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f2b2c <.data>:
    7f0f2b2c:	27bdffa0 	addiu	sp,sp,-96
    7f0f2b30:	afb60038 	sw	s6,56(sp)
    7f0f2b34:	afb50034 	sw	s5,52(sp)
    7f0f2b38:	afb00020 	sw	s0,32(sp)
    7f0f2b3c:	00808025 	move	s0,a0
    7f0f2b40:	00a0a825 	move	s5,a1
    7f0f2b44:	27b6005c 	addiu	s6,sp,92
    7f0f2b48:	afbf003c 	sw	ra,60(sp)
    7f0f2b4c:	afb40030 	sw	s4,48(sp)
    7f0f2b50:	afb3002c 	sw	s3,44(sp)
    7f0f2b54:	afb20028 	sw	s2,40(sp)
    7f0f2b58:	afb10024 	sw	s1,36(sp)
    7f0f2b5c:	00008825 	move	s1,zero
    7f0f2b60:	00009025 	move	s2,zero
    7f0f2b64:	8e050008 	lw	a1,8(s0)
    7f0f2b68:	02c03025 	move	a2,s6
    7f0f2b6c:	0fc3c8d5 	jal	0x7f0f2354
    7f0f2b70:	27a70058 	addiu	a3,sp,88
    7f0f2b74:	00409825 	move	s3,v0
    7f0f2b78:	8fb40058 	lw	s4,88(sp)
    7f0f2b7c:	8fae0058 	lw	t6,88(sp)
    7f0f2b80:	02602025 	move	a0,s3
    7f0f2b84:	02c03825 	move	a3,s6
    7f0f2b88:	01d57821 	addu	t7,t6,s5
    7f0f2b8c:	afaf0058 	sw	t7,88(sp)
    7f0f2b90:	92180005 	lbu	t8,5(s0)
    7f0f2b94:	92020004 	lbu	v0,4(s0)
    7f0f2b98:	0058c821 	addu	t9,v0,t8
    7f0f2b9c:	01f9082a 	slt	at,t7,t9
    7f0f2ba0:	54200005 	bnezl	at,0x7f0f2bb8
    7f0f2ba4:	8fa80058 	lw	t0,88(sp)
    7f0f2ba8:	afa20058 	sw	v0,88(sp)
    7f0f2bac:	24120001 	li	s2,1
    7f0f2bb0:	92020004 	lbu	v0,4(s0)
    7f0f2bb4:	8fa80058 	lw	t0,88(sp)
    7f0f2bb8:	0102082a 	slt	at,t0,v0
    7f0f2bbc:	50200007 	beqzl	at,0x7f0f2bdc
    7f0f2bc0:	8e060000 	lw	a2,0(s0)
    7f0f2bc4:	92090005 	lbu	t1,5(s0)
    7f0f2bc8:	2412ffff 	li	s2,-1
    7f0f2bcc:	00495021 	addu	t2,v0,t1
    7f0f2bd0:	254bffff 	addiu	t3,t2,-1
    7f0f2bd4:	afab0058 	sw	t3,88(sp)
    7f0f2bd8:	8e060000 	lw	a2,0(s0)
    7f0f2bdc:	afb00010 	sw	s0,16(sp)
    7f0f2be0:	0fc3c9bf 	jal	0x7f0f26fc
    7f0f2be4:	8fa50058 	lw	a1,88(sp)
    7f0f2be8:	10400002 	beqz	v0,0x7f0f2bf4
    7f0f2bec:	00401825 	move	v1,v0
    7f0f2bf0:	24110001 	li	s1,1
    7f0f2bf4:	8fac0058 	lw	t4,88(sp)
    7f0f2bf8:	15940002 	bne	t4,s4,0x7f0f2c04
    7f0f2bfc:	00000000 	nop
    7f0f2c00:	24110001 	li	s1,1
    7f0f2c04:	5220ffde 	beqzl	s1,0x7f0f2b80
    7f0f2c08:	8fae0058 	lw	t6,88(sp)
    7f0f2c0c:	10600002 	beqz	v1,0x7f0f2c18
    7f0f2c10:	afa30044 	sw	v1,68(sp)
    7f0f2c14:	ae030008 	sw	v1,8(s0)
    7f0f2c18:	8fbf003c 	lw	ra,60(sp)
    7f0f2c1c:	02401025 	move	v0,s2
    7f0f2c20:	8fb20028 	lw	s2,40(sp)
    7f0f2c24:	8fb00020 	lw	s0,32(sp)
    7f0f2c28:	8fb10024 	lw	s1,36(sp)
    7f0f2c2c:	8fb3002c 	lw	s3,44(sp)
    7f0f2c30:	8fb40030 	lw	s4,48(sp)
    7f0f2c34:	8fb50034 	lw	s5,52(sp)
    7f0f2c38:	8fb60038 	lw	s6,56(sp)
    7f0f2c3c:	03e00008 	jr	ra
    7f0f2c40:	27bd0060 	addiu	sp,sp,96
