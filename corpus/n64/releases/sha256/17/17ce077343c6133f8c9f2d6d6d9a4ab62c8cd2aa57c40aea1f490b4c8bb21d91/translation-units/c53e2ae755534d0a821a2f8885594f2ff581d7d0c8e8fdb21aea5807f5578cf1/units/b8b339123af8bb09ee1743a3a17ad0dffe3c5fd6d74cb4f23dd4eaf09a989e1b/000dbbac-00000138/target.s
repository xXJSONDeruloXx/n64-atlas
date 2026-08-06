# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:25ea5ba9d7a712e8cf1e00ed0d255c6391de89704141e94cce5571b054fe370d
# target_byte_sha256: 710d916fca38d610151b32659aad8b5fe0f97ba15903ed6e2e28c624c698b5ac
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 900012 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80321bac <.data>:
    80321bac:	27bdffd8 	addiu	sp,sp,-40
    80321bb0:	afb2001c 	sw	s2,28(sp)
    80321bb4:	3c128033 	lui	s2,0x8033
    80321bb8:	26523238 	addiu	s2,s2,12856
    80321bbc:	92420000 	lbu	v0,0(s2)
    80321bc0:	afbf0024 	sw	ra,36(sp)
    80321bc4:	afb30020 	sw	s3,32(sp)
    80321bc8:	afb10018 	sw	s1,24(sp)
    80321bcc:	afb00014 	sw	s0,20(sp)
    80321bd0:	afa40028 	sw	a0,40(sp)
    80321bd4:	308effff 	andi	t6,a0,0xffff
    80321bd8:	1040003b 	beqz	v0,0x80321cc8
    80321bdc:	00402825 	move	a1,v0
    80321be0:	304300ff 	andi	v1,v0,0xff
    80321be4:	18400022 	blez	v0,0x80321c70
    80321be8:	00008025 	move	s0,zero
    80321bec:	01c09825 	move	s3,t6
    80321bf0:	326f00ff 	andi	t7,s3,0xff
    80321bf4:	3c118036 	lui	s1,0x8036
    80321bf8:	26314b88 	addiu	s1,s1,19336
    80321bfc:	01e09825 	move	s3,t7
    80321c00:	0010c040 	sll	t8,s0,0x1
    80321c04:	0238c821 	addu	t9,s1,t8
    80321c08:	93280000 	lbu	t0,0(t9)
    80321c0c:	2449ffff 	addiu	t1,v0,-1
    80321c10:	56680013 	bnel	s3,t0,0x80321c60
    80321c14:	26100001 	addiu	s0,s0,1
    80321c18:	1600000c 	bnez	s0,0x80321c4c
    80321c1c:	a2490000 	sb	t1,0(s2)
    80321c20:	312a00ff 	andi	t2,t1,0xff
    80321c24:	11400007 	beqz	t2,0x80321c44
    80321c28:	00002025 	move	a0,zero
    80321c2c:	00002025 	move	a0,zero
    80321c30:	92250002 	lbu	a1,2(s1)
    80321c34:	0c0c8151 	jal	0x80320544
    80321c38:	00003025 	move	a2,zero
    80321c3c:	10000004 	b	0x80321c50
    80321c40:	92420000 	lbu	v0,0(s2)
    80321c44:	0c0c819e 	jal	0x80320678
    80321c48:	24050014 	li	a1,20
    80321c4c:	92420000 	lbu	v0,0(s2)
    80321c50:	320300ff 	andi	v1,s0,0xff
    80321c54:	00408025 	move	s0,v0
    80321c58:	00402825 	move	a1,v0
    80321c5c:	26100001 	addiu	s0,s0,1
    80321c60:	320b00ff 	andi	t3,s0,0xff
    80321c64:	0165082a 	slt	at,t3,a1
    80321c68:	1420ffe5 	bnez	at,0x80321c00
    80321c6c:	01608025 	move	s0,t3
    80321c70:	3c118036 	lui	s1,0x8036
    80321c74:	0065082a 	slt	at,v1,a1
    80321c78:	26314b88 	addiu	s1,s1,19336
    80321c7c:	1020000f 	beqz	at,0x80321cbc
    80321c80:	307000ff 	andi	s0,v1,0xff
    80321c84:	02002025 	move	a0,s0
    80321c88:	00046840 	sll	t5,a0,0x1
    80321c8c:	022d1821 	addu	v1,s1,t5
    80321c90:	906e0003 	lbu	t6,3(v1)
    80321c94:	00106040 	sll	t4,s0,0x1
    80321c98:	022c1021 	addu	v0,s1,t4
    80321c9c:	26100001 	addiu	s0,s0,1
    80321ca0:	a04e0001 	sb	t6,1(v0)
    80321ca4:	906f0002 	lbu	t7,2(v1)
    80321ca8:	320400ff 	andi	a0,s0,0xff
    80321cac:	0085082a 	slt	at,a0,a1
    80321cb0:	00808025 	move	s0,a0
    80321cb4:	1420fff4 	bnez	at,0x80321c88
    80321cb8:	a04f0000 	sb	t7,0(v0)
    80321cbc:	0010c840 	sll	t9,s0,0x1
    80321cc0:	02394021 	addu	t0,s1,t9
    80321cc4:	a1000001 	sb	zero,1(t0)
    80321cc8:	8fbf0024 	lw	ra,36(sp)
    80321ccc:	8fb00014 	lw	s0,20(sp)
    80321cd0:	8fb10018 	lw	s1,24(sp)
    80321cd4:	8fb2001c 	lw	s2,28(sp)
    80321cd8:	8fb30020 	lw	s3,32(sp)
    80321cdc:	03e00008 	jr	ra
    80321ce0:	27bd0028 	addiu	sp,sp,40
