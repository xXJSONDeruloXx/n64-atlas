# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1bfc257181b2247b79c25ab0ffaac2aa73e54a28d10774eaeb6e54bf81090b19
# target_byte_sha256: a270fd085fc9e7cf38df28462aa6a67107ecebff5eebfd9a2e6fffb1747493a4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 277928 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f043da8 <.data>:
    7f043da8:	27bdffc0 	addiu	sp,sp,-64
    7f043dac:	afb00020 	sw	s0,32(sp)
    7f043db0:	f7b40018 	sdc1	$f20,24(sp)
    7f043db4:	3c0144c8 	lui	at,0x44c8
    7f043db8:	afb60038 	sw	s6,56(sp)
    7f043dbc:	afb50034 	sw	s5,52(sp)
    7f043dc0:	afb40030 	sw	s4,48(sp)
    7f043dc4:	afb3002c 	sw	s3,44(sp)
    7f043dc8:	afb20028 	sw	s2,40(sp)
    7f043dcc:	afb10024 	sw	s1,36(sp)
    7f043dd0:	3c10800a 	lui	s0,0x800a
    7f043dd4:	4481a000 	mtc1	at,$f20
    7f043dd8:	00809025 	move	s2,a0
    7f043ddc:	30b600ff 	andi	s6,a1,0xff
    7f043de0:	afbf003c 	sw	ra,60(sp)
    7f043de4:	afa50044 	sw	a1,68(sp)
    7f043de8:	2610cc00 	addiu	s0,s0,-13312
    7f043dec:	00008825 	move	s1,zero
    7f043df0:	2413001e 	li	s3,30
    7f043df4:	24140007 	li	s4,7
    7f043df8:	2415000c 	li	s5,12
    7f043dfc:	8e030000 	lw	v1,0(s0)
    7f043e00:	00002025 	move	a0,zero
    7f043e04:	32ce0001 	andi	t6,s6,0x1
    7f043e08:	5060002f 	beqzl	v1,0x7f043ec8
    7f043e0c:	26310001 	addiu	s1,s1,1
    7f043e10:	11c0000c 	beqz	t6,0x7f043e44
    7f043e14:	32c50002 	andi	a1,s6,0x2
    7f043e18:	8c620004 	lw	v0,4(v1)
    7f043e1c:	10400009 	beqz	v0,0x7f043e44
    7f043e20:	00000000 	nop
    7f043e24:	904f005c 	lbu	t7,92(v0)
    7f043e28:	166f0006 	bne	s3,t7,0x7f043e44
    7f043e2c:	00000000 	nop
    7f043e30:	84580062 	lh	t8,98(v0)
    7f043e34:	2b0101e0 	slti	at,t8,480
    7f043e38:	10200002 	beqz	at,0x7f043e44
    7f043e3c:	00000000 	nop
    7f043e40:	24040001 	li	a0,1
    7f043e44:	10a00005 	beqz	a1,0x7f043e5c
    7f043e48:	00000000 	nop
    7f043e4c:	90790000 	lbu	t9,0(v1)
    7f043e50:	16990002 	bne	s4,t9,0x7f043e5c
    7f043e54:	00000000 	nop
    7f043e58:	24040001 	li	a0,1
    7f043e5c:	10800019 	beqz	a0,0x7f043ec4
    7f043e60:	24650008 	addiu	a1,v1,8
    7f043e64:	0fc12555 	jal	0x7f049554
    7f043e68:	02402025 	move	a0,s2
    7f043e6c:	4614003c 	c.lt.s	$f0,$f20
    7f043e70:	00000000 	nop
    7f043e74:	45020014 	bc1fl	0x7f043ec8
    7f043e78:	26310001 	addiu	s1,s1,1
    7f043e7c:	8e080000 	lw	t0,0(s0)
    7f043e80:	8e4202d4 	lw	v0,724(s2)
    7f043e84:	c5040008 	lwc1	$f4,8(t0)
    7f043e88:	e64402c8 	swc1	$f4,712(s2)
    7f043e8c:	8e090000 	lw	t1,0(s0)
    7f043e90:	c526000c 	lwc1	$f6,12(t1)
    7f043e94:	e64602cc 	swc1	$f6,716(s2)
    7f043e98:	8e0a0000 	lw	t2,0(s0)
    7f043e9c:	c5480010 	lwc1	$f8,16(t2)
    7f043ea0:	10400006 	beqz	v0,0x7f043ebc
    7f043ea4:	e64802d0 	swc1	$f8,720(s2)
    7f043ea8:	944b0064 	lhu	t3,100(v0)
    7f043eac:	356c0004 	ori	t4,t3,0x4
    7f043eb0:	a44c0064 	sh	t4,100(v0)
    7f043eb4:	8e4d02d4 	lw	t5,724(s2)
    7f043eb8:	a5b1000c 	sh	s1,12(t5)
    7f043ebc:	1000000e 	b	0x7f043ef8
    7f043ec0:	24020001 	li	v0,1
    7f043ec4:	26310001 	addiu	s1,s1,1
    7f043ec8:	1635ffcc 	bne	s1,s5,0x7f043dfc
    7f043ecc:	26100004 	addiu	s0,s0,4
    7f043ed0:	8e4202d4 	lw	v0,724(s2)
    7f043ed4:	50400008 	beqzl	v0,0x7f043ef8
    7f043ed8:	00001025 	move	v0,zero
    7f043edc:	944e0064 	lhu	t6,100(v0)
    7f043ee0:	2418ffff 	li	t8,-1
    7f043ee4:	31cffffb 	andi	t7,t6,0xfffb
    7f043ee8:	a44f0064 	sh	t7,100(v0)
    7f043eec:	8e5902d4 	lw	t9,724(s2)
    7f043ef0:	a738000c 	sh	t8,12(t9)
    7f043ef4:	00001025 	move	v0,zero
    7f043ef8:	8fbf003c 	lw	ra,60(sp)
    7f043efc:	d7b40018 	ldc1	$f20,24(sp)
    7f043f00:	8fb00020 	lw	s0,32(sp)
    7f043f04:	8fb10024 	lw	s1,36(sp)
    7f043f08:	8fb20028 	lw	s2,40(sp)
    7f043f0c:	8fb3002c 	lw	s3,44(sp)
    7f043f10:	8fb40030 	lw	s4,48(sp)
    7f043f14:	8fb50034 	lw	s5,52(sp)
    7f043f18:	8fb60038 	lw	s6,56(sp)
    7f043f1c:	03e00008 	jr	ra
    7f043f20:	27bd0040 	addiu	sp,sp,64
