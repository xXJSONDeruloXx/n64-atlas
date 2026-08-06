# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77539132ae06d3a0d347c655179d0ea7e2c932e9f4baded93cfa984297dd7329
# target_byte_sha256: d952857d9fed60d0d9a13f01e0b45dd75f5614c319eb94b356162527b2584d76
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 941356 size: 460
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e5d2c <.data>:
    7f0e5d2c:	27bdffa0 	addiu	sp,sp,-96
    7f0e5d30:	afbf002c 	sw	ra,44(sp)
    7f0e5d34:	afb50028 	sw	s5,40(sp)
    7f0e5d38:	afb40024 	sw	s4,36(sp)
    7f0e5d3c:	afb30020 	sw	s3,32(sp)
    7f0e5d40:	afb2001c 	sw	s2,28(sp)
    7f0e5d44:	afb10018 	sw	s1,24(sp)
    7f0e5d48:	afb00014 	sw	s0,20(sp)
    7f0e5d4c:	8cae0010 	lw	t6,16(a1)
    7f0e5d50:	00a09825 	move	s3,a1
    7f0e5d54:	00803825 	move	a3,a0
    7f0e5d58:	15c00003 	bnez	t6,0x7f0e5d68
    7f0e5d5c:	27b50050 	addiu	s5,sp,80
    7f0e5d60:	1000005c 	b	0x7f0e5ed4
    7f0e5d64:	00001025 	move	v0,zero
    7f0e5d68:	afa00050 	sw	zero,80(sp)
    7f0e5d6c:	afa0005c 	sw	zero,92(sp)
    7f0e5d70:	afa70060 	sw	a3,96(sp)
    7f0e5d74:	8e790010 	lw	t9,16(s3)
    7f0e5d78:	24040002 	li	a0,2
    7f0e5d7c:	02602825 	move	a1,s3
    7f0e5d80:	0320f809 	jalr	t9
    7f0e5d84:	02a03025 	move	a2,s5
    7f0e5d88:	8fa60050 	lw	a2,80(sp)
    7f0e5d8c:	8fa70060 	lw	a3,96(sp)
    7f0e5d90:	54c00011 	bnezl	a2,0x7f0e5dd8
    7f0e5d94:	00c0a025 	move	s4,a2
    7f0e5d98:	3c0f8007 	lui	t7,0x8007
    7f0e5d9c:	8def11a8 	lw	t7,4520(t7)
    7f0e5da0:	00ef001a 	div	zero,a3,t7
    7f0e5da4:	00008812 	mflo	s1
    7f0e5da8:	15e00002 	bnez	t7,0x7f0e5db4
    7f0e5dac:	00000000 	nop
    7f0e5db0:	0007000d 	break	0x7
    7f0e5db4:	2401ffff 	li	at,-1
    7f0e5db8:	15e10004 	bne	t7,at,0x7f0e5dcc
    7f0e5dbc:	3c018000 	lui	at,0x8000
    7f0e5dc0:	14e10002 	bne	a3,at,0x7f0e5dcc
    7f0e5dc4:	00000000 	nop
    7f0e5dc8:	0006000d 	break	0x6
    7f0e5dcc:	1000003d 	b	0x7f0e5ec4
    7f0e5dd0:	00000000 	nop
    7f0e5dd4:	00c0a025 	move	s4,a2
    7f0e5dd8:	00e08025 	move	s0,a3
    7f0e5ddc:	00009025 	move	s2,zero
    7f0e5de0:	00008825 	move	s1,zero
    7f0e5de4:	00003025 	move	a2,zero
    7f0e5de8:	afa00054 	sw	zero,84(sp)
    7f0e5dec:	00d4082a 	slt	at,a2,s4
    7f0e5df0:	10200018 	beqz	at,0x7f0e5e54
    7f0e5df4:	3c038007 	lui	v1,0x8007
    7f0e5df8:	afa60050 	sw	a2,80(sp)
    7f0e5dfc:	8e790010 	lw	t9,16(s3)
    7f0e5e00:	02a03025 	move	a2,s5
    7f0e5e04:	24040005 	li	a0,5
    7f0e5e08:	0320f809 	jalr	t9
    7f0e5e0c:	02602825 	move	a1,s3
    7f0e5e10:	3c038007 	lui	v1,0x8007
    7f0e5e14:	8c6311a8 	lw	v1,4520(v1)
    7f0e5e18:	8fa40058 	lw	a0,88(sp)
    7f0e5e1c:	8fa60050 	lw	a2,80(sp)
    7f0e5e20:	0203001a 	div	zero,s0,v1
    7f0e5e24:	00001012 	mflo	v0
    7f0e5e28:	14600002 	bnez	v1,0x7f0e5e34
    7f0e5e2c:	00000000 	nop
    7f0e5e30:	0007000d 	break	0x7
    7f0e5e34:	2401ffff 	li	at,-1
    7f0e5e38:	14610004 	bne	v1,at,0x7f0e5e4c
    7f0e5e3c:	3c018000 	lui	at,0x8000
    7f0e5e40:	16010002 	bne	s0,at,0x7f0e5e4c
    7f0e5e44:	00000000 	nop
    7f0e5e48:	0006000d 	break	0x6
    7f0e5e4c:	1000000f 	b	0x7f0e5e8c
    7f0e5e50:	00512821 	addu	a1,v0,s1
    7f0e5e54:	8c6311a8 	lw	v1,4520(v1)
    7f0e5e58:	2404270f 	li	a0,9999
    7f0e5e5c:	0203001a 	div	zero,s0,v1
    7f0e5e60:	00001012 	mflo	v0
    7f0e5e64:	14600002 	bnez	v1,0x7f0e5e70
    7f0e5e68:	00000000 	nop
    7f0e5e6c:	0007000d 	break	0x7
    7f0e5e70:	2401ffff 	li	at,-1
    7f0e5e74:	14610004 	bne	v1,at,0x7f0e5e88
    7f0e5e78:	3c018000 	lui	at,0x8000
    7f0e5e7c:	16010002 	bne	s0,at,0x7f0e5e88
    7f0e5e80:	00000000 	nop
    7f0e5e84:	0006000d 	break	0x6
    7f0e5e88:	00512821 	addu	a1,v0,s1
    7f0e5e8c:	00a4082a 	slt	at,a1,a0
    7f0e5e90:	14200008 	bnez	at,0x7f0e5eb4
    7f0e5e94:	24c60001 	addiu	a2,a2,1
    7f0e5e98:	00911023 	subu	v0,a0,s1
    7f0e5e9c:	00430019 	multu	v0,v1
    7f0e5ea0:	02228821 	addu	s1,s1,v0
    7f0e5ea4:	0000c012 	mflo	t8
    7f0e5ea8:	02188023 	subu	s0,s0,t8
    7f0e5eac:	10000003 	b	0x7f0e5ebc
    7f0e5eb0:	2610fff5 	addiu	s0,s0,-11
    7f0e5eb4:	00a08825 	move	s1,a1
    7f0e5eb8:	24120001 	li	s2,1
    7f0e5ebc:	5240ffcc 	beqzl	s2,0x7f0e5df0
    7f0e5ec0:	00d4082a 	slt	at,a2,s4
    7f0e5ec4:	06230003 	bgezl	s1,0x7f0e5ed4
    7f0e5ec8:	02201025 	move	v0,s1
    7f0e5ecc:	00008825 	move	s1,zero
    7f0e5ed0:	02201025 	move	v0,s1
    7f0e5ed4:	8fbf002c 	lw	ra,44(sp)
    7f0e5ed8:	8fb00014 	lw	s0,20(sp)
    7f0e5edc:	8fb10018 	lw	s1,24(sp)
    7f0e5ee0:	8fb2001c 	lw	s2,28(sp)
    7f0e5ee4:	8fb30020 	lw	s3,32(sp)
    7f0e5ee8:	8fb40024 	lw	s4,36(sp)
    7f0e5eec:	8fb50028 	lw	s5,40(sp)
    7f0e5ef0:	03e00008 	jr	ra
    7f0e5ef4:	27bd0060 	addiu	sp,sp,96
