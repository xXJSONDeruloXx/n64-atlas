# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:238856c7f37affd7953b98f0c830e090608c6b46d3437a297537369de3ffa894
# target_byte_sha256: 99ea647ca0302a0efcbf919d07ce318a11655fbb41b89bbb557fd794e9f2f51c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 818668 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c7dec <.data>:
    7f0c7dec:	27bdffd0 	addiu	sp,sp,-48
    7f0c7df0:	afb00018 	sw	s0,24(sp)
    7f0c7df4:	3c10800a 	lui	s0,0x800a
    7f0c7df8:	26109fc0 	addiu	s0,s0,-24640
    7f0c7dfc:	8e0f006c 	lw	t7,108(s0)
    7f0c7e00:	8e0e028c 	lw	t6,652(s0)
    7f0c7e04:	afb20020 	sw	s2,32(sp)
    7f0c7e08:	afb1001c 	sw	s1,28(sp)
    7f0c7e0c:	00809025 	move	s2,a0
    7f0c7e10:	afbf0024 	sw	ra,36(sp)
    7f0c7e14:	00008825 	move	s1,zero
    7f0c7e18:	11e00003 	beqz	t7,0x7f0c7e28
    7f0c7e1c:	afae002c 	sw	t6,44(sp)
    7f0c7e20:	10000002 	b	0x7f0c7e2c
    7f0c7e24:	24050001 	li	a1,1
    7f0c7e28:	00002825 	move	a1,zero
    7f0c7e2c:	8e180068 	lw	t8,104(s0)
    7f0c7e30:	00002025 	move	a0,zero
    7f0c7e34:	00001825 	move	v1,zero
    7f0c7e38:	13000003 	beqz	t8,0x7f0c7e48
    7f0c7e3c:	00001025 	move	v0,zero
    7f0c7e40:	10000001 	b	0x7f0c7e48
    7f0c7e44:	24040001 	li	a0,1
    7f0c7e48:	8e190064 	lw	t9,100(s0)
    7f0c7e4c:	13200003 	beqz	t9,0x7f0c7e5c
    7f0c7e50:	00000000 	nop
    7f0c7e54:	10000001 	b	0x7f0c7e5c
    7f0c7e58:	24030001 	li	v1,1
    7f0c7e5c:	8e080070 	lw	t0,112(s0)
    7f0c7e60:	11000003 	beqz	t0,0x7f0c7e70
    7f0c7e64:	00000000 	nop
    7f0c7e68:	10000001 	b	0x7f0c7e70
    7f0c7e6c:	24020001 	li	v0,1
    7f0c7e70:	00434821 	addu	t1,v0,v1
    7f0c7e74:	01245021 	addu	t2,t1,a0
    7f0c7e78:	01455821 	addu	t3,t2,a1
    7f0c7e7c:	19600023 	blez	t3,0x7f0c7f0c
    7f0c7e80:	00000000 	nop
    7f0c7e84:	0fc4a24b 	jal	0x7f12892c
    7f0c7e88:	02202025 	move	a0,s1
    7f0c7e8c:	0fc31f4c 	jal	0x7f0c7d30
    7f0c7e90:	02402025 	move	a0,s2
    7f0c7e94:	8e0c006c 	lw	t4,108(s0)
    7f0c7e98:	26310001 	addiu	s1,s1,1
    7f0c7e9c:	00002825 	move	a1,zero
    7f0c7ea0:	11800003 	beqz	t4,0x7f0c7eb0
    7f0c7ea4:	00002025 	move	a0,zero
    7f0c7ea8:	10000001 	b	0x7f0c7eb0
    7f0c7eac:	24050001 	li	a1,1
    7f0c7eb0:	8e0d0068 	lw	t5,104(s0)
    7f0c7eb4:	00001825 	move	v1,zero
    7f0c7eb8:	00001025 	move	v0,zero
    7f0c7ebc:	11a00003 	beqz	t5,0x7f0c7ecc
    7f0c7ec0:	00000000 	nop
    7f0c7ec4:	10000001 	b	0x7f0c7ecc
    7f0c7ec8:	24040001 	li	a0,1
    7f0c7ecc:	8e0e0064 	lw	t6,100(s0)
    7f0c7ed0:	11c00003 	beqz	t6,0x7f0c7ee0
    7f0c7ed4:	00000000 	nop
    7f0c7ed8:	10000001 	b	0x7f0c7ee0
    7f0c7edc:	24030001 	li	v1,1
    7f0c7ee0:	8e0f0070 	lw	t7,112(s0)
    7f0c7ee4:	11e00003 	beqz	t7,0x7f0c7ef4
    7f0c7ee8:	00000000 	nop
    7f0c7eec:	10000001 	b	0x7f0c7ef4
    7f0c7ef0:	24020001 	li	v0,1
    7f0c7ef4:	0043c021 	addu	t8,v0,v1
    7f0c7ef8:	0304c821 	addu	t9,t8,a0
    7f0c7efc:	03254021 	addu	t0,t9,a1
    7f0c7f00:	0228082a 	slt	at,s1,t0
    7f0c7f04:	1420ffdf 	bnez	at,0x7f0c7e84
    7f0c7f08:	00000000 	nop
    7f0c7f0c:	0fc4a24b 	jal	0x7f12892c
    7f0c7f10:	8fa4002c 	lw	a0,44(sp)
    7f0c7f14:	8fbf0024 	lw	ra,36(sp)
    7f0c7f18:	8fb00018 	lw	s0,24(sp)
    7f0c7f1c:	8fb1001c 	lw	s1,28(sp)
    7f0c7f20:	8fb20020 	lw	s2,32(sp)
    7f0c7f24:	03e00008 	jr	ra
    7f0c7f28:	27bd0030 	addiu	sp,sp,48
