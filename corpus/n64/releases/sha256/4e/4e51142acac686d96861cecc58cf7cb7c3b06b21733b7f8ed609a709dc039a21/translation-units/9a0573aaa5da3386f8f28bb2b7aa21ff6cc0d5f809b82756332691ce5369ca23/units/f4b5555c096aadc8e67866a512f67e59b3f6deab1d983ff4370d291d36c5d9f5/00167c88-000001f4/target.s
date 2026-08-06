# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db1b31c32885c940cd2d129d7b6842ab5acd7a2d1bb4321b71f0bbdb1c489f94
# target_byte_sha256: b1e33602d7ff285e23c2ac4a8d9d9be03b89b170d1dffc452667a131dbb03744
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1473672 size: 500
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167c88 <.data>:
    7f167c88:	3c0e800a 	lui	t6,0x800a
    7f167c8c:	8dce9ff4 	lw	t6,-24588(t6)
    7f167c90:	27bdffe0 	addiu	sp,sp,-32
    7f167c94:	afbf001c 	sw	ra,28(sp)
    7f167c98:	afb10018 	sw	s1,24(sp)
    7f167c9c:	15c0000b 	bnez	t6,0x7f167ccc
    7f167ca0:	afb00014 	sw	s0,20(sp)
    7f167ca4:	00008025 	move	s0,zero
    7f167ca8:	02002025 	move	a0,s0
    7f167cac:	0fc59ee1 	jal	0x7f167b84
    7f167cb0:	00002825 	move	a1,zero
    7f167cb4:	26100001 	addiu	s0,s0,1
    7f167cb8:	24010003 	li	at,3
    7f167cbc:	5601fffb 	bnel	s0,at,0x7f167cac
    7f167cc0:	02002025 	move	a0,s0
    7f167cc4:	10000059 	b	0x7f167e2c
    7f167cc8:	00000000 	nop
    7f167ccc:	3c05800a 	lui	a1,0x800a
    7f167cd0:	8ca5a428 	lw	a1,-23512(a1)
    7f167cd4:	0005782b 	sltu	t7,zero,a1
    7f167cd8:	11e0000a 	beqz	t7,0x7f167d04
    7f167cdc:	01e02825 	move	a1,t7
    7f167ce0:	0fc5ae15 	jal	0x7f16b854
    7f167ce4:	00000000 	nop
    7f167ce8:	2c450001 	sltiu	a1,v0,1
    7f167cec:	10a00005 	beqz	a1,0x7f167d04
    7f167cf0:	00000000 	nop
    7f167cf4:	3c05800a 	lui	a1,0x800a
    7f167cf8:	8ca5a48c 	lw	a1,-23412(a1)
    7f167cfc:	2cb80001 	sltiu	t8,a1,1
    7f167d00:	03002825 	move	a1,t8
    7f167d04:	0fc59ee1 	jal	0x7f167b84
    7f167d08:	00002025 	move	a0,zero
    7f167d0c:	3c0a800a 	lui	t2,0x800a
    7f167d10:	8d4aa02c 	lw	t2,-24532(t2)
    7f167d14:	00008825 	move	s1,zero
    7f167d18:	00008025 	move	s0,zero
    7f167d1c:	11400003 	beqz	t2,0x7f167d2c
    7f167d20:	3c0b800a 	lui	t3,0x800a
    7f167d24:	10000002 	b	0x7f167d30
    7f167d28:	24060001 	li	a2,1
    7f167d2c:	00003025 	move	a2,zero
    7f167d30:	8d6ba028 	lw	t3,-24536(t3)
    7f167d34:	3c09800a 	lui	t1,0x800a
    7f167d38:	3c07800a 	lui	a3,0x800a
    7f167d3c:	11600003 	beqz	t3,0x7f167d4c
    7f167d40:	00002025 	move	a0,zero
    7f167d44:	10000001 	b	0x7f167d4c
    7f167d48:	24040001 	li	a0,1
    7f167d4c:	8d29a024 	lw	t1,-24540(t1)
    7f167d50:	00001025 	move	v0,zero
    7f167d54:	00002825 	move	a1,zero
    7f167d58:	11200003 	beqz	t1,0x7f167d68
    7f167d5c:	00107080 	sll	t6,s0,0x2
    7f167d60:	10000001 	b	0x7f167d68
    7f167d64:	24020001 	li	v0,1
    7f167d68:	8ce7a030 	lw	a3,-24528(a3)
    7f167d6c:	3c0f800a 	lui	t7,0x800a
    7f167d70:	25ef9fc0 	addiu	t7,t7,-24640
    7f167d74:	10e00003 	beqz	a3,0x7f167d84
    7f167d78:	01cf1821 	addu	v1,t6,t7
    7f167d7c:	10000001 	b	0x7f167d84
    7f167d80:	24050001 	li	a1,1
    7f167d84:	00a2c821 	addu	t9,a1,v0
    7f167d88:	03246021 	addu	t4,t9,a0
    7f167d8c:	01866821 	addu	t5,t4,a2
    7f167d90:	19a00020 	blez	t5,0x7f167e14
    7f167d94:	24080002 	li	t0,2
    7f167d98:	8c780064 	lw	t8,100(v1)
    7f167d9c:	26100001 	addiu	s0,s0,1
    7f167da0:	00003025 	move	a2,zero
    7f167da4:	97190010 	lhu	t9,16(t8)
    7f167da8:	00002025 	move	a0,zero
    7f167dac:	00001025 	move	v0,zero
    7f167db0:	15190002 	bne	t0,t9,0x7f167dbc
    7f167db4:	00002825 	move	a1,zero
    7f167db8:	24110001 	li	s1,1
    7f167dbc:	11400003 	beqz	t2,0x7f167dcc
    7f167dc0:	24630004 	addiu	v1,v1,4
    7f167dc4:	10000001 	b	0x7f167dcc
    7f167dc8:	24060001 	li	a2,1
    7f167dcc:	11600003 	beqz	t3,0x7f167ddc
    7f167dd0:	00000000 	nop
    7f167dd4:	10000001 	b	0x7f167ddc
    7f167dd8:	24040001 	li	a0,1
    7f167ddc:	11200003 	beqz	t1,0x7f167dec
    7f167de0:	00000000 	nop
    7f167de4:	10000001 	b	0x7f167dec
    7f167de8:	24020001 	li	v0,1
    7f167dec:	10e00003 	beqz	a3,0x7f167dfc
    7f167df0:	00000000 	nop
    7f167df4:	10000001 	b	0x7f167dfc
    7f167df8:	24050001 	li	a1,1
    7f167dfc:	00a26021 	addu	t4,a1,v0
    7f167e00:	01846821 	addu	t5,t4,a0
    7f167e04:	01a67021 	addu	t6,t5,a2
    7f167e08:	020e082a 	slt	at,s0,t6
    7f167e0c:	5420ffe3 	bnezl	at,0x7f167d9c
    7f167e10:	8c780064 	lw	t8,100(v1)
    7f167e14:	24040001 	li	a0,1
    7f167e18:	0fc59ee1 	jal	0x7f167b84
    7f167e1c:	02202825 	move	a1,s1
    7f167e20:	24040002 	li	a0,2
    7f167e24:	0fc59ee1 	jal	0x7f167b84
    7f167e28:	02202825 	move	a1,s1
    7f167e2c:	3c0f800a 	lui	t7,0x800a
    7f167e30:	8def9ff4 	lw	t7,-24588(t7)
    7f167e34:	3c108008 	lui	s0,0x8008
    7f167e38:	26104034 	addiu	s0,s0,16436
    7f167e3c:	55e0000b 	bnezl	t7,0x7f167e6c
    7f167e40:	8fbf001c 	lw	ra,28(sp)
    7f167e44:	8e040000 	lw	a0,0(s0)
    7f167e48:	50800008 	beqzl	a0,0x7f167e6c
    7f167e4c:	8fbf001c 	lw	ra,28(sp)
    7f167e50:	0c00cdfc 	jal	0x700337f0
    7f167e54:	00000000 	nop
    7f167e58:	50400004 	beqzl	v0,0x7f167e6c
    7f167e5c:	8fbf001c 	lw	ra,28(sp)
    7f167e60:	0c00cec9 	jal	0x70033b24
    7f167e64:	8e040000 	lw	a0,0(s0)
    7f167e68:	8fbf001c 	lw	ra,28(sp)
    7f167e6c:	8fb00014 	lw	s0,20(sp)
    7f167e70:	8fb10018 	lw	s1,24(sp)
    7f167e74:	03e00008 	jr	ra
    7f167e78:	27bd0020 	addiu	sp,sp,32
