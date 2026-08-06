# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b798066662fac82cdfdc201cb7f89b8bea7230983b826de239348ff4b7b0e8aa
# target_byte_sha256: 063832bef570b02dc91a4f8935e9c31c86e2f6579f2a3c50ce9e450607f84aaf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1076544 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f106d40 <.data>:
    7f106d40:	3c0f8007 	lui	t7,0x8007
    7f106d44:	25ef3a90 	addiu	t7,t7,14992
    7f106d48:	000470c0 	sll	t6,a0,0x3
    7f106d4c:	01cf1821 	addu	v1,t6,t7
    7f106d50:	90660006 	lbu	a2,6(v1)
    7f106d54:	27bdffd8 	addiu	sp,sp,-40
    7f106d58:	afbf0014 	sw	ra,20(sp)
    7f106d5c:	30d80008 	andi	t8,a2,0x8
    7f106d60:	1300000b 	beqz	t8,0x7f106d90
    7f106d64:	00002825 	move	a1,zero
    7f106d68:	94640002 	lhu	a0,2(v1)
    7f106d6c:	afa3001c 	sw	v1,28(sp)
    7f106d70:	0fc673c8 	jal	0x7f19cf20
    7f106d74:	afa00020 	sw	zero,32(sp)
    7f106d78:	8fa3001c 	lw	v1,28(sp)
    7f106d7c:	10400002 	beqz	v0,0x7f106d88
    7f106d80:	8fa50020 	lw	a1,32(sp)
    7f106d84:	24050001 	li	a1,1
    7f106d88:	10000029 	b	0x7f106e30
    7f106d8c:	90660006 	lbu	a2,6(v1)
    7f106d90:	30d90004 	andi	t9,a2,0x4
    7f106d94:	53200016 	beqzl	t9,0x7f106df0
    7f106d98:	906e0004 	lbu	t6,4(v1)
    7f106d9c:	90680004 	lbu	t0,4(v1)
    7f106da0:	3c0a800a 	lui	t2,0x800a
    7f106da4:	254a2200 	addiu	t2,t2,8704
    7f106da8:	00084880 	sll	t1,t0,0x2
    7f106dac:	01284823 	subu	t1,t1,t0
    7f106db0:	00094840 	sll	t1,t1,0x1
    7f106db4:	012a1021 	addu	v0,t1,t2
    7f106db8:	944b0020 	lhu	t3,32(v0)
    7f106dbc:	51600003 	beqzl	t3,0x7f106dcc
    7f106dc0:	944c0022 	lhu	t4,34(v0)
    7f106dc4:	24050001 	li	a1,1
    7f106dc8:	944c0022 	lhu	t4,34(v0)
    7f106dcc:	51800003 	beqzl	t4,0x7f106ddc
    7f106dd0:	944d0024 	lhu	t5,36(v0)
    7f106dd4:	24a50001 	addiu	a1,a1,1
    7f106dd8:	944d0024 	lhu	t5,36(v0)
    7f106ddc:	51a00015 	beqzl	t5,0x7f106e34
    7f106de0:	30ca0002 	andi	t2,a2,0x2
    7f106de4:	10000012 	b	0x7f106e30
    7f106de8:	24a50001 	addiu	a1,a1,1
    7f106dec:	906e0004 	lbu	t6,4(v1)
    7f106df0:	90780005 	lbu	t8,5(v1)
    7f106df4:	3c02800a 	lui	v0,0x800a
    7f106df8:	000e7880 	sll	t7,t6,0x2
    7f106dfc:	01ee7823 	subu	t7,t7,t6
    7f106e00:	000f7840 	sll	t7,t7,0x1
    7f106e04:	0018c840 	sll	t9,t8,0x1
    7f106e08:	01f94021 	addu	t0,t7,t9
    7f106e0c:	00481021 	addu	v0,v0,t0
    7f106e10:	94422220 	lhu	v0,8736(v0)
    7f106e14:	50400007 	beqzl	v0,0x7f106e34
    7f106e18:	30ca0002 	andi	t2,a2,0x2
    7f106e1c:	94690002 	lhu	t1,2(v1)
    7f106e20:	0122082a 	slt	at,t1,v0
    7f106e24:	54200003 	bnezl	at,0x7f106e34
    7f106e28:	30ca0002 	andi	t2,a2,0x2
    7f106e2c:	24050001 	li	a1,1
    7f106e30:	30ca0002 	andi	t2,a2,0x2
    7f106e34:	11400006 	beqz	t2,0x7f106e50
    7f106e38:	24040023 	li	a0,35
    7f106e3c:	0fc43c63 	jal	0x7f10f18c
    7f106e40:	afa50020 	sw	a1,32(sp)
    7f106e44:	10400002 	beqz	v0,0x7f106e50
    7f106e48:	8fa50020 	lw	a1,32(sp)
    7f106e4c:	24a50001 	addiu	a1,a1,1
    7f106e50:	8fbf0014 	lw	ra,20(sp)
    7f106e54:	27bd0028 	addiu	sp,sp,40
    7f106e58:	00a01025 	move	v0,a1
    7f106e5c:	03e00008 	jr	ra
    7f106e60:	00000000 	nop
