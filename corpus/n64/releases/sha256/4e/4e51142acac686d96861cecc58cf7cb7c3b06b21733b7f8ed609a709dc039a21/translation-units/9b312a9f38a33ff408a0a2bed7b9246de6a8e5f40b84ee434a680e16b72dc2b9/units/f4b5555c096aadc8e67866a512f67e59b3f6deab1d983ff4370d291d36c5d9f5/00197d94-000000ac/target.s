# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:498d83c4985775e14ab8245f90450d950cae71c1c22433820f78eeabff41ba25
# target_byte_sha256: a997a94d8a1dad172613dae7d8c149b5dab4f50d34c05194059c883f7298b60a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1670548 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f197d94 <.data>:
    7f197d94:	27bdfff8 	addiu	sp,sp,-8
    7f197d98:	afb00004 	sw	s0,4(sp)
    7f197d9c:	10800025 	beqz	a0,0x7f197e34
    7f197da0:	00a08025 	move	s0,a1
    7f197da4:	8c8202d4 	lw	v0,724(a0)
    7f197da8:	50400023 	beqzl	v0,0x7f197e38
    7f197dac:	8fb00004 	lw	s0,4(sp)
    7f197db0:	80440018 	lb	a0,24(v0)
    7f197db4:	00002825 	move	a1,zero
    7f197db8:	240a0003 	li	t2,3
    7f197dbc:	5880001e 	blezl	a0,0x7f197e38
    7f197dc0:	8fb00004 	lw	s0,4(sp)
    7f197dc4:	8c430014 	lw	v1,20(v0)
    7f197dc8:	24090001 	li	t1,1
    7f197dcc:	2408ffff 	li	t0,-1
    7f197dd0:	00603025 	move	a2,v1
    7f197dd4:	8cc70000 	lw	a3,0(a2)
    7f197dd8:	00c01025 	move	v0,a2
    7f197ddc:	15070005 	bne	t0,a3,0x7f197df4
    7f197de0:	00000000 	nop
    7f197de4:	00041080 	sll	v0,a0,0x2
    7f197de8:	00441021 	addu	v0,v0,a0
    7f197dec:	1000000d 	b	0x7f197e24
    7f197df0:	00021080 	sll	v0,v0,0x2
    7f197df4:	51270004 	beql	t1,a3,0x7f197e08
    7f197df8:	844e0004 	lh	t6,4(v0)
    7f197dfc:	55470007 	bnel	t2,a3,0x7f197e1c
    7f197e00:	00041080 	sll	v0,a0,0x2
    7f197e04:	844e0004 	lh	t6,4(v0)
    7f197e08:	160e0003 	bne	s0,t6,0x7f197e18
    7f197e0c:	00657821 	addu	t7,v1,a1
    7f197e10:	10000008 	b	0x7f197e34
    7f197e14:	ade80000 	sw	t0,0(t7)
    7f197e18:	00041080 	sll	v0,a0,0x2
    7f197e1c:	00441021 	addu	v0,v0,a0
    7f197e20:	00021080 	sll	v0,v0,0x2
    7f197e24:	24a50014 	addiu	a1,a1,20
    7f197e28:	00a2082a 	slt	at,a1,v0
    7f197e2c:	1420ffe9 	bnez	at,0x7f197dd4
    7f197e30:	24c60014 	addiu	a2,a2,20
    7f197e34:	8fb00004 	lw	s0,4(sp)
    7f197e38:	03e00008 	jr	ra
    7f197e3c:	27bd0008 	addiu	sp,sp,8
