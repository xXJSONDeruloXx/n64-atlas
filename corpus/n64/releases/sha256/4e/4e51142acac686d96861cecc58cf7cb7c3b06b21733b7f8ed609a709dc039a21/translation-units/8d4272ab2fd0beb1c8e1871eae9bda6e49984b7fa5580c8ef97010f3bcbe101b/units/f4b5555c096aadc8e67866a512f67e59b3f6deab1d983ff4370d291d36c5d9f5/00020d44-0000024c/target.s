# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c3b129842e3d66d78b12ed1e0c7e5e26958b0cde05922092892fd4c4d821b58a
# target_byte_sha256: f2457463aae6d1e65ba0e246c216b052a389df4b0017c523777cfca3eeb518b9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 134468 size: 588
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f020d44 <.data>:
    7f020d44:	27bdffb0 	addiu	sp,sp,-80
    7f020d48:	afbf0024 	sw	ra,36(sp)
    7f020d4c:	afb20020 	sw	s2,32(sp)
    7f020d50:	afb1001c 	sw	s1,28(sp)
    7f020d54:	afb00018 	sw	s0,24(sp)
    7f020d58:	afa50054 	sw	a1,84(sp)
    7f020d5c:	8c820004 	lw	v0,4(a0)
    7f020d60:	00808825 	move	s1,a0
    7f020d64:	00009025 	move	s2,zero
    7f020d68:	8c4e0020 	lw	t6,32(v0)
    7f020d6c:	afae0048 	sw	t6,72(sp)
    7f020d70:	8044017c 	lb	a0,380(v0)
    7f020d74:	0fc29c2a 	jal	0x7f0a70a8
    7f020d78:	afa2004c 	sw	v0,76(sp)
    7f020d7c:	8faf004c 	lw	t7,76(sp)
    7f020d80:	0fc29c2a 	jal	0x7f0a70a8
    7f020d84:	81e4017d 	lb	a0,381(t7)
    7f020d88:	8fb8004c 	lw	t8,76(sp)
    7f020d8c:	3c08800a 	lui	t0,0x800a
    7f020d90:	8704012c 	lh	a0,300(t8)
    7f020d94:	0480000b 	bltz	a0,0x7f020dc4
    7f020d98:	0004c8c0 	sll	t9,a0,0x3
    7f020d9c:	8d08a2f8 	lw	t0,-23816(t0)
    7f020da0:	0324c821 	addu	t9,t9,a0
    7f020da4:	0019c8c0 	sll	t9,t9,0x3
    7f020da8:	03281821 	addu	v1,t9,t0
    7f020dac:	8c620004 	lw	v0,4(v1)
    7f020db0:	3c01ffdf 	lui	at,0xffdf
    7f020db4:	3421ffff 	ori	at,at,0xffff
    7f020db8:	8c490040 	lw	t1,64(v0)
    7f020dbc:	01215024 	and	t2,t1,at
    7f020dc0:	ac4a0040 	sw	t2,64(v0)
    7f020dc4:	0fc50567 	jal	0x7f14159c
    7f020dc8:	02202025 	move	a0,s1
    7f020dcc:	02202025 	move	a0,s1
    7f020dd0:	24050001 	li	a1,1
    7f020dd4:	0fc249af 	jal	0x7f0926bc
    7f020dd8:	3406ffff 	li	a2,0xffff
    7f020ddc:	0fc0a4af 	jal	0x7f0292bc
    7f020de0:	02202025 	move	a0,s1
    7f020de4:	00002025 	move	a0,zero
    7f020de8:	0fc226a5 	jal	0x7f089a94
    7f020dec:	8fa50048 	lw	a1,72(sp)
    7f020df0:	0fc19711 	jal	0x7f065c44
    7f020df4:	02202025 	move	a0,s1
    7f020df8:	3c0b800a 	lui	t3,0x800a
    7f020dfc:	8d6ba474 	lw	t3,-23436(t3)
    7f020e00:	24010026 	li	at,38
    7f020e04:	55610005 	bnel	t3,at,0x7f020e1c
    7f020e08:	8e24001c 	lw	a0,28(s1)
    7f020e0c:	0fc2556c 	jal	0x7f0955b0
    7f020e10:	24040026 	li	a0,38
    7f020e14:	00409025 	move	s2,v0
    7f020e18:	8e24001c 	lw	a0,28(s1)
    7f020e1c:	10800018 	beqz	a0,0x7f020e80
    7f020e20:	00000000 	nop
    7f020e24:	8c860004 	lw	a2,4(a0)
    7f020e28:	8c900020 	lw	s0,32(a0)
    7f020e2c:	8ccc0040 	lw	t4,64(a2)
    7f020e30:	318d0400 	andi	t5,t4,0x400
    7f020e34:	15a00010 	bnez	t5,0x7f020e78
    7f020e38:	00000000 	nop
    7f020e3c:	10d2000e 	beq	a2,s2,0x7f020e78
    7f020e40:	00000000 	nop
    7f020e44:	922e0000 	lbu	t6,0(s1)
    7f020e48:	24010006 	li	at,6
    7f020e4c:	15c10005 	bne	t6,at,0x7f020e64
    7f020e50:	00000000 	nop
    7f020e54:	8ccf0010 	lw	t7,16(a2)
    7f020e58:	000fc240 	sll	t8,t7,0x9
    7f020e5c:	07000006 	bltz	t8,0x7f020e78
    7f020e60:	00000000 	nop
    7f020e64:	0fc20be2 	jal	0x7f082f88
    7f020e68:	afa6002c 	sw	a2,44(sp)
    7f020e6c:	8fa4002c 	lw	a0,44(sp)
    7f020e70:	0fc1acd3 	jal	0x7f06b34c
    7f020e74:	24050001 	li	a1,1
    7f020e78:	1600ffea 	bnez	s0,0x7f020e24
    7f020e7c:	02002025 	move	a0,s0
    7f020e80:	0fc2cc33 	jal	0x7f0b30cc
    7f020e84:	8fa40048 	lw	a0,72(sp)
    7f020e88:	8fa2004c 	lw	v0,76(sp)
    7f020e8c:	ac400020 	sw	zero,32(v0)
    7f020e90:	8fb90054 	lw	t9,84(sp)
    7f020e94:	53200039 	beqzl	t9,0x7f020f7c
    7f020e98:	8fbf0024 	lw	ra,36(sp)
    7f020e9c:	0fc079a9 	jal	0x7f01e6a4
    7f020ea0:	84440000 	lh	a0,0(v0)
    7f020ea4:	8fa8004c 	lw	t0,76(sp)
    7f020ea8:	2410ffff 	li	s0,-1
    7f020eac:	85040292 	lh	a0,658(t0)
    7f020eb0:	12040005 	beq	s0,a0,0x7f020ec8
    7f020eb4:	00000000 	nop
    7f020eb8:	0fc45929 	jal	0x7f1164a4
    7f020ebc:	00002825 	move	a1,zero
    7f020ec0:	8fa9004c 	lw	t1,76(sp)
    7f020ec4:	a5300292 	sh	s0,658(t1)
    7f020ec8:	3c0a800a 	lui	t2,0x800a
    7f020ecc:	8d4aa2f8 	lw	t2,-23816(t2)
    7f020ed0:	24010048 	li	at,72
    7f020ed4:	022a2023 	subu	a0,s1,t2
    7f020ed8:	0081001a 	div	zero,a0,at
    7f020edc:	00002012 	mflo	a0
    7f020ee0:	0fc083e4 	jal	0x7f020f90
    7f020ee4:	00000000 	nop
    7f020ee8:	0fc1a0bf 	jal	0x7f0682fc
    7f020eec:	02202025 	move	a0,s1
    7f020ef0:	3c0c800a 	lui	t4,0x800a
    7f020ef4:	8d8ca2d8 	lw	t4,-23848(t4)
    7f020ef8:	3c0d800a 	lui	t5,0x800a
    7f020efc:	5580001a 	bnezl	t4,0x7f020f68
    7f020f00:	8fa8004c 	lw	t0,76(sp)
    7f020f04:	81aedfeb 	lb	t6,-8213(t5)
    7f020f08:	3c04800a 	lui	a0,0x800a
    7f020f0c:	05c30016 	bgezl	t6,0x7f020f68
    7f020f10:	8fa8004c 	lw	t0,76(sp)
    7f020f14:	8c84a434 	lw	a0,-23500(a0)
    7f020f18:	00001825 	move	v1,zero
    7f020f1c:	00007880 	sll	t7,zero,0x2
    7f020f20:	18800010 	blez	a0,0x7f020f64
    7f020f24:	3c18800a 	lui	t8,0x800a
    7f020f28:	27189fc0 	addiu	t8,t8,-24640
    7f020f2c:	01f81021 	addu	v0,t7,t8
    7f020f30:	24050004 	li	a1,4
    7f020f34:	8c5904b8 	lw	t9,1208(v0)
    7f020f38:	24630001 	addiu	v1,v1,1
    7f020f3c:	56390005 	bnel	s1,t9,0x7f020f54
    7f020f40:	0064082a 	slt	at,v1,a0
    7f020f44:	ac4004b8 	sw	zero,1208(v0)
    7f020f48:	3c04800a 	lui	a0,0x800a
    7f020f4c:	8c84a434 	lw	a0,-23500(a0)
    7f020f50:	0064082a 	slt	at,v1,a0
    7f020f54:	10200003 	beqz	at,0x7f020f64
    7f020f58:	24420004 	addiu	v0,v0,4
    7f020f5c:	5465fff6 	bnel	v1,a1,0x7f020f38
    7f020f60:	8c5904b8 	lw	t9,1208(v0)
    7f020f64:	8fa8004c 	lw	t0,76(sp)
    7f020f68:	0fc13301 	jal	0x7f04cc04
    7f020f6c:	a5100000 	sh	s0,0(t0)
    7f020f70:	0fc13341 	jal	0x7f04cd04
    7f020f74:	00000000 	nop
    7f020f78:	8fbf0024 	lw	ra,36(sp)
    7f020f7c:	8fb00018 	lw	s0,24(sp)
    7f020f80:	8fb1001c 	lw	s1,28(sp)
    7f020f84:	8fb20020 	lw	s2,32(sp)
    7f020f88:	03e00008 	jr	ra
    7f020f8c:	27bd0050 	addiu	sp,sp,80
