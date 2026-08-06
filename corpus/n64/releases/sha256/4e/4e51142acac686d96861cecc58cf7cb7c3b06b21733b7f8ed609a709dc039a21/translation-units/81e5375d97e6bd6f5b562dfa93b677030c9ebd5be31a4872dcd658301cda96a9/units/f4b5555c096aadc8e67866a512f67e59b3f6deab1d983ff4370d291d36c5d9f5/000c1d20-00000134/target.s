# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e02d8b9d3e7acf4fbf209ef9d38a8207e2c843b33898cecbccbe07beef9e2e03
# target_byte_sha256: f409b2ea45c333e97856f33100822e1967890ff39f2303099b660dee7bb15d63
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 793888 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c1d20 <.data>:
    7f0c1d20:	27bdffd8 	addiu	sp,sp,-40
    7f0c1d24:	afb00014 	sw	s0,20(sp)
    7f0c1d28:	3c10800a 	lui	s0,0x800a
    7f0c1d2c:	26109fc0 	addiu	s0,s0,-24640
    7f0c1d30:	8e0f006c 	lw	t7,108(s0)
    7f0c1d34:	8e0e028c 	lw	t6,652(s0)
    7f0c1d38:	afb10018 	sw	s1,24(sp)
    7f0c1d3c:	afbf001c 	sw	ra,28(sp)
    7f0c1d40:	00008825 	move	s1,zero
    7f0c1d44:	11e00003 	beqz	t7,0x7f0c1d54
    7f0c1d48:	afae0024 	sw	t6,36(sp)
    7f0c1d4c:	10000002 	b	0x7f0c1d58
    7f0c1d50:	24050001 	li	a1,1
    7f0c1d54:	00002825 	move	a1,zero
    7f0c1d58:	8e180068 	lw	t8,104(s0)
    7f0c1d5c:	00002025 	move	a0,zero
    7f0c1d60:	00001825 	move	v1,zero
    7f0c1d64:	13000003 	beqz	t8,0x7f0c1d74
    7f0c1d68:	00001025 	move	v0,zero
    7f0c1d6c:	10000001 	b	0x7f0c1d74
    7f0c1d70:	24040001 	li	a0,1
    7f0c1d74:	8e190064 	lw	t9,100(s0)
    7f0c1d78:	13200003 	beqz	t9,0x7f0c1d88
    7f0c1d7c:	00000000 	nop
    7f0c1d80:	10000001 	b	0x7f0c1d88
    7f0c1d84:	24030001 	li	v1,1
    7f0c1d88:	8e080070 	lw	t0,112(s0)
    7f0c1d8c:	11000003 	beqz	t0,0x7f0c1d9c
    7f0c1d90:	00000000 	nop
    7f0c1d94:	10000001 	b	0x7f0c1d9c
    7f0c1d98:	24020001 	li	v0,1
    7f0c1d9c:	00434821 	addu	t1,v0,v1
    7f0c1da0:	01245021 	addu	t2,t1,a0
    7f0c1da4:	01455821 	addu	t3,t2,a1
    7f0c1da8:	19600023 	blez	t3,0x7f0c1e38
    7f0c1dac:	00000000 	nop
    7f0c1db0:	0fc4a24b 	jal	0x7f12892c
    7f0c1db4:	02202025 	move	a0,s1
    7f0c1db8:	0fc30743 	jal	0x7f0c1d0c
    7f0c1dbc:	00000000 	nop
    7f0c1dc0:	8e0c006c 	lw	t4,108(s0)
    7f0c1dc4:	26310001 	addiu	s1,s1,1
    7f0c1dc8:	00002825 	move	a1,zero
    7f0c1dcc:	11800003 	beqz	t4,0x7f0c1ddc
    7f0c1dd0:	00002025 	move	a0,zero
    7f0c1dd4:	10000001 	b	0x7f0c1ddc
    7f0c1dd8:	24050001 	li	a1,1
    7f0c1ddc:	8e0d0068 	lw	t5,104(s0)
    7f0c1de0:	00001825 	move	v1,zero
    7f0c1de4:	00001025 	move	v0,zero
    7f0c1de8:	11a00003 	beqz	t5,0x7f0c1df8
    7f0c1dec:	00000000 	nop
    7f0c1df0:	10000001 	b	0x7f0c1df8
    7f0c1df4:	24040001 	li	a0,1
    7f0c1df8:	8e0e0064 	lw	t6,100(s0)
    7f0c1dfc:	11c00003 	beqz	t6,0x7f0c1e0c
    7f0c1e00:	00000000 	nop
    7f0c1e04:	10000001 	b	0x7f0c1e0c
    7f0c1e08:	24030001 	li	v1,1
    7f0c1e0c:	8e0f0070 	lw	t7,112(s0)
    7f0c1e10:	11e00003 	beqz	t7,0x7f0c1e20
    7f0c1e14:	00000000 	nop
    7f0c1e18:	10000001 	b	0x7f0c1e20
    7f0c1e1c:	24020001 	li	v0,1
    7f0c1e20:	0043c021 	addu	t8,v0,v1
    7f0c1e24:	0304c821 	addu	t9,t8,a0
    7f0c1e28:	03254021 	addu	t0,t9,a1
    7f0c1e2c:	0228082a 	slt	at,s1,t0
    7f0c1e30:	1420ffdf 	bnez	at,0x7f0c1db0
    7f0c1e34:	00000000 	nop
    7f0c1e38:	0fc4a24b 	jal	0x7f12892c
    7f0c1e3c:	8fa40024 	lw	a0,36(sp)
    7f0c1e40:	8fbf001c 	lw	ra,28(sp)
    7f0c1e44:	8fb00014 	lw	s0,20(sp)
    7f0c1e48:	8fb10018 	lw	s1,24(sp)
    7f0c1e4c:	03e00008 	jr	ra
    7f0c1e50:	27bd0028 	addiu	sp,sp,40
