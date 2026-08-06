# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a6f468cd2d91530285604ede2562121a4f352c996a2a9267c4a79b57ecd0ce28
# target_byte_sha256: aa54e97f5caf6894c4b4dfb80e4798ab2e27cc876f39bf017ef99c680e37d0eb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1641444 size: 1456
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f190be4 <.data>:
    7f190be4:	27bdff78 	addiu	sp,sp,-136
    7f190be8:	afbf0024 	sw	ra,36(sp)
    7f190bec:	afb00020 	sw	s0,32(sp)
    7f190bf0:	afa40088 	sw	a0,136(sp)
    7f190bf4:	8c8f0004 	lw	t7,4(a0)
    7f190bf8:	10a0000d 	beqz	a1,0x7f190c30
    7f190bfc:	afaf0084 	sw	t7,132(sp)
    7f190c00:	8cb802d4 	lw	t8,724(a1)
    7f190c04:	3c19800a 	lui	t9,0x800a
    7f190c08:	13000009 	beqz	t8,0x7f190c30
    7f190c0c:	00000000 	nop
    7f190c10:	8f39a2dc 	lw	t9,-23844(t9)
    7f190c14:	00a02025 	move	a0,a1
    7f190c18:	13200005 	beqz	t9,0x7f190c30
    7f190c1c:	00000000 	nop
    7f190c20:	0fc0e6a5 	jal	0x7f039a94
    7f190c24:	afa5008c 	sw	a1,140(sp)
    7f190c28:	10400003 	beqz	v0,0x7f190c38
    7f190c2c:	00000000 	nop
    7f190c30:	10000153 	b	0x7f191180
    7f190c34:	00001025 	move	v0,zero
    7f190c38:	0fc47bba 	jal	0x7f11eee8
    7f190c3c:	00000000 	nop
    7f190c40:	8fa80088 	lw	t0,136(sp)
    7f190c44:	85090002 	lh	t1,2(t0)
    7f190c48:	11200003 	beqz	t1,0x7f190c58
    7f190c4c:	00000000 	nop
    7f190c50:	1000014b 	b	0x7f191180
    7f190c54:	00001025 	move	v0,zero
    7f190c58:	0fc21465 	jal	0x7f085194
    7f190c5c:	8fa40084 	lw	a0,132(sp)
    7f190c60:	5040000d 	beqzl	v0,0x7f190c98
    7f190c64:	8fa20084 	lw	v0,132(sp)
    7f190c68:	8fa20084 	lw	v0,132(sp)
    7f190c6c:	24010011 	li	at,17
    7f190c70:	904a0003 	lbu	t2,3(v0)
    7f190c74:	51410008 	beql	t2,at,0x7f190c98
    7f190c78:	8fa20084 	lw	v0,132(sp)
    7f190c7c:	8c4b0008 	lw	t3,8(v0)
    7f190c80:	000b62c0 	sll	t4,t3,0xb
    7f190c84:	0581000a 	bgez	t4,0x7f190cb0
    7f190c88:	00000000 	nop
    7f190c8c:	1000013c 	b	0x7f191180
    7f190c90:	00001025 	move	v0,zero
    7f190c94:	8fa20084 	lw	v0,132(sp)
    7f190c98:	8c4d0008 	lw	t5,8(v0)
    7f190c9c:	000d7340 	sll	t6,t5,0xd
    7f190ca0:	05c00003 	bltz	t6,0x7f190cb0
    7f190ca4:	00000000 	nop
    7f190ca8:	10000135 	b	0x7f191180
    7f190cac:	00001025 	move	v0,zero
    7f190cb0:	0fc47bba 	jal	0x7f11eee8
    7f190cb4:	00000000 	nop
    7f190cb8:	8fa20084 	lw	v0,132(sp)
    7f190cbc:	8c4f0040 	lw	t7,64(v0)
    7f190cc0:	31f80004 	andi	t8,t7,0x4
    7f190cc4:	17000005 	bnez	t8,0x7f190cdc
    7f190cc8:	00000000 	nop
    7f190ccc:	8c590008 	lw	t9,8(v0)
    7f190cd0:	00194300 	sll	t0,t9,0xc
    7f190cd4:	05010003 	bgez	t0,0x7f190ce4
    7f190cd8:	00000000 	nop
    7f190cdc:	10000128 	b	0x7f191180
    7f190ce0:	00001025 	move	v0,zero
    7f190ce4:	0fc47bba 	jal	0x7f11eee8
    7f190ce8:	00000000 	nop
    7f190cec:	8fa30084 	lw	v1,132(sp)
    7f190cf0:	8c690040 	lw	t1,64(v1)
    7f190cf4:	312a0080 	andi	t2,t1,0x80
    7f190cf8:	1140000c 	beqz	t2,0x7f190d2c
    7f190cfc:	00000000 	nop
    7f190d00:	8c620048 	lw	v0,72(v1)
    7f190d04:	10400009 	beqz	v0,0x7f190d2c
    7f190d08:	00000000 	nop
    7f190d0c:	8c4b00b4 	lw	t3,180(v0)
    7f190d10:	19600006 	blez	t3,0x7f190d2c
    7f190d14:	00000000 	nop
    7f190d18:	8c4c0090 	lw	t4,144(v0)
    7f190d1c:	15800003 	bnez	t4,0x7f190d2c
    7f190d20:	00000000 	nop
    7f190d24:	10000116 	b	0x7f191180
    7f190d28:	00001025 	move	v0,zero
    7f190d2c:	0fc47bba 	jal	0x7f11eee8
    7f190d30:	00000000 	nop
    7f190d34:	0fc19990 	jal	0x7f066640
    7f190d38:	8fa40084 	lw	a0,132(sp)
    7f190d3c:	14400003 	bnez	v0,0x7f190d4c
    7f190d40:	00000000 	nop
    7f190d44:	1000010e 	b	0x7f191180
    7f190d48:	00001025 	move	v0,zero
    7f190d4c:	0fc47bba 	jal	0x7f11eee8
    7f190d50:	00000000 	nop
    7f190d54:	8fad0084 	lw	t5,132(sp)
    7f190d58:	24010008 	li	at,8
    7f190d5c:	8fae0088 	lw	t6,136(sp)
    7f190d60:	91a20003 	lbu	v0,3(t5)
    7f190d64:	5441003c 	bnel	v0,at,0x7f190e58
    7f190d68:	24010007 	li	at,7
    7f190d6c:	8dc20004 	lw	v0,4(t6)
    7f190d70:	8fa4008c 	lw	a0,140(sp)
    7f190d74:	9045005c 	lbu	a1,92(v0)
    7f190d78:	0fc65f90 	jal	0x7f197e40
    7f190d7c:	afa20080 	sw	v0,128(sp)
    7f190d80:	8faf0080 	lw	t7,128(sp)
    7f190d84:	91e4005c 	lbu	a0,92(t7)
    7f190d88:	0fc2c3f4 	jal	0x7f0b0fd0
    7f190d8c:	afa2007c 	sw	v0,124(sp)
    7f190d90:	0002282b 	sltu	a1,zero,v0
    7f190d94:	10a00004 	beqz	a1,0x7f190da8
    7f190d98:	8fa6007c 	lw	a2,124(sp)
    7f190d9c:	8c45004c 	lw	a1,76(v0)
    7f190da0:	30b81000 	andi	t8,a1,0x1000
    7f190da4:	2f050001 	sltiu	a1,t8,1
    7f190da8:	8fa20080 	lw	v0,128(sp)
    7f190dac:	24010057 	li	at,87
    7f190db0:	9050005c 	lbu	s0,92(v0)
    7f190db4:	1201009b 	beq	s0,at,0x7f191024
    7f190db8:	24010003 	li	at,3
    7f190dbc:	10c10006 	beq	a2,at,0x7f190dd8
    7f190dc0:	8fa8008c 	lw	t0,140(sp)
    7f190dc4:	24010001 	li	at,1
    7f190dc8:	54c10015 	bnel	a2,at,0x7f190e20
    7f190dcc:	8fa20080 	lw	v0,128(sp)
    7f190dd0:	50a00013 	beqzl	a1,0x7f190e20
    7f190dd4:	8fa20080 	lw	v0,128(sp)
    7f190dd8:	8d0402d4 	lw	a0,724(t0)
    7f190ddc:	02002825 	move	a1,s0
    7f190de0:	9046005f 	lbu	a2,95(v0)
    7f190de4:	0fc666f9 	jal	0x7f199be4
    7f190de8:	00003825 	move	a3,zero
    7f190dec:	8fa90080 	lw	t1,128(sp)
    7f190df0:	00408025 	move	s0,v0
    7f190df4:	9124005c 	lbu	a0,92(t1)
    7f190df8:	0fc6666c 	jal	0x7f1999b0
    7f190dfc:	9125005f 	lbu	a1,95(t1)
    7f190e00:	0fc2a63d 	jal	0x7f0a98f4
    7f190e04:	00402025 	move	a0,v0
    7f190e08:	0202082a 	slt	at,s0,v0
    7f190e0c:	54200004 	bnezl	at,0x7f190e20
    7f190e10:	8fa20080 	lw	v0,128(sp)
    7f190e14:	100000da 	b	0x7f191180
    7f190e18:	00001025 	move	v0,zero
    7f190e1c:	8fa20080 	lw	v0,128(sp)
    7f190e20:	24010053 	li	at,83
    7f190e24:	8faa0084 	lw	t2,132(sp)
    7f190e28:	9050005c 	lbu	s0,92(v0)
    7f190e2c:	12010003 	beq	s0,at,0x7f190e3c
    7f190e30:	24010054 	li	at,84
    7f190e34:	5601007c 	bnel	s0,at,0x7f191028
    7f190e38:	8fa9008c 	lw	t1,140(sp)
    7f190e3c:	8d4b0040 	lw	t3,64(t2)
    7f190e40:	316c0080 	andi	t4,t3,0x80
    7f190e44:	51800078 	beqzl	t4,0x7f191028
    7f190e48:	8fa9008c 	lw	t1,140(sp)
    7f190e4c:	100000cc 	b	0x7f191180
    7f190e50:	00001025 	move	v0,zero
    7f190e54:	24010007 	li	at,7
    7f190e58:	14410010 	bne	v0,at,0x7f190e9c
    7f190e5c:	8fad0088 	lw	t5,136(sp)
    7f190e60:	8db00004 	lw	s0,4(t5)
    7f190e64:	8fae008c 	lw	t6,140(sp)
    7f190e68:	00003025 	move	a2,zero
    7f190e6c:	8e05005c 	lw	a1,92(s0)
    7f190e70:	0fc6672e 	jal	0x7f199cb8
    7f190e74:	8dc402d4 	lw	a0,724(t6)
    7f190e78:	8e04005c 	lw	a0,92(s0)
    7f190e7c:	0fc2a63d 	jal	0x7f0a98f4
    7f190e80:	afa20034 	sw	v0,52(sp)
    7f190e84:	8fa50034 	lw	a1,52(sp)
    7f190e88:	00a2082a 	slt	at,a1,v0
    7f190e8c:	54200066 	bnezl	at,0x7f191028
    7f190e90:	8fa9008c 	lw	t1,140(sp)
    7f190e94:	100000ba 	b	0x7f191180
    7f190e98:	00001025 	move	v0,zero
    7f190e9c:	24010014 	li	at,20
    7f190ea0:	1441003d 	bne	v0,at,0x7f190f98
    7f190ea4:	8faf0088 	lw	t7,136(sp)
    7f190ea8:	8df00004 	lw	s0,4(t7)
    7f190eac:	24180001 	li	t8,1
    7f190eb0:	afb80064 	sw	t8,100(sp)
    7f190eb4:	0fc1a1ee 	jal	0x7f0687b8
    7f190eb8:	8fa40084 	lw	a0,132(sp)
    7f190ebc:	10400005 	beqz	v0,0x7f190ed4
    7f190ec0:	02001825 	move	v1,s0
    7f190ec4:	0fc47bba 	jal	0x7f11eee8
    7f190ec8:	00000000 	nop
    7f190ecc:	100000ac 	b	0x7f191180
    7f190ed0:	00001025 	move	v0,zero
    7f190ed4:	00001025 	move	v0,zero
    7f190ed8:	24500001 	addiu	s0,v0,1
    7f190edc:	02002025 	move	a0,s0
    7f190ee0:	0fc668c7 	jal	0x7f19a31c
    7f190ee4:	afa30028 	sw	v1,40(sp)
    7f190ee8:	8fa30028 	lw	v1,40(sp)
    7f190eec:	afa20068 	sw	v0,104(sp)
    7f190ef0:	8fa8008c 	lw	t0,140(sp)
    7f190ef4:	9479005e 	lhu	t9,94(v1)
    7f190ef8:	02002825 	move	a1,s0
    7f190efc:	00003025 	move	a2,zero
    7f190f00:	5b20001d 	blezl	t9,0x7f190f78
    7f190f04:	24010013 	li	at,19
    7f190f08:	8d0402d4 	lw	a0,724(t0)
    7f190f0c:	0fc6672e 	jal	0x7f199cb8
    7f190f10:	afa30028 	sw	v1,40(sp)
    7f190f14:	02002025 	move	a0,s0
    7f190f18:	0fc2a63d 	jal	0x7f0a98f4
    7f190f1c:	afa20034 	sw	v0,52(sp)
    7f190f20:	8fa50034 	lw	a1,52(sp)
    7f190f24:	8fa30028 	lw	v1,40(sp)
    7f190f28:	00a2082a 	slt	at,a1,v0
    7f190f2c:	50200012 	beqzl	at,0x7f190f78
    7f190f30:	24010013 	li	at,19
    7f190f34:	8fa90068 	lw	t1,104(sp)
    7f190f38:	afa00064 	sw	zero,100(sp)
    7f190f3c:	8fa4008c 	lw	a0,140(sp)
    7f190f40:	51200011 	beqzl	t1,0x7f190f88
    7f190f44:	8faa0064 	lw	t2,100(sp)
    7f190f48:	0fc65f90 	jal	0x7f197e40
    7f190f4c:	01202825 	move	a1,t1
    7f190f50:	5440000d 	bnezl	v0,0x7f190f88
    7f190f54:	8faa0064 	lw	t2,100(sp)
    7f190f58:	0fc47bba 	jal	0x7f11eee8
    7f190f5c:	00000000 	nop
    7f190f60:	8fa4008c 	lw	a0,140(sp)
    7f190f64:	0fc65fdb 	jal	0x7f197f6c
    7f190f68:	8fa50088 	lw	a1,136(sp)
    7f190f6c:	10000006 	b	0x7f190f88
    7f190f70:	8faa0064 	lw	t2,100(sp)
    7f190f74:	24010013 	li	at,19
    7f190f78:	02001025 	move	v0,s0
    7f190f7c:	1601ffd6 	bne	s0,at,0x7f190ed8
    7f190f80:	24630004 	addiu	v1,v1,4
    7f190f84:	8faa0064 	lw	t2,100(sp)
    7f190f88:	51400027 	beqzl	t2,0x7f191028
    7f190f8c:	8fa9008c 	lw	t1,140(sp)
    7f190f90:	1000007b 	b	0x7f191180
    7f190f94:	00001025 	move	v0,zero
    7f190f98:	24010015 	li	at,21
    7f190f9c:	14410021 	bne	v0,at,0x7f191024
    7f190fa0:	8fab0088 	lw	t3,136(sp)
    7f190fa4:	8d6c0004 	lw	t4,4(t3)
    7f190fa8:	00008025 	move	s0,zero
    7f190fac:	8fa4008c 	lw	a0,140(sp)
    7f190fb0:	0fc0cfe8 	jal	0x7f033fa0
    7f190fb4:	afac0058 	sw	t4,88(sp)
    7f190fb8:	3c013e00 	lui	at,0x3e00
    7f190fbc:	44812000 	mtc1	at,$f4
    7f190fc0:	8fad0058 	lw	t5,88(sp)
    7f190fc4:	3c0e800b 	lui	t6,0x800b
    7f190fc8:	46040182 	mul.s	$f6,$f0,$f4
    7f190fcc:	c5a80060 	lwc1	$f8,96(t5)
    7f190fd0:	4606403e 	c.le.s	$f8,$f6
    7f190fd4:	00000000 	nop
    7f190fd8:	45000003 	bc1f	0x7f190fe8
    7f190fdc:	00000000 	nop
    7f190fe0:	1000000c 	b	0x7f191014
    7f190fe4:	24100001 	li	s0,1
    7f190fe8:	91cecb98 	lbu	t6,-13416(t6)
    7f190fec:	24010001 	li	at,1
    7f190ff0:	8faf008c 	lw	t7,140(sp)
    7f190ff4:	15c10007 	bne	t6,at,0x7f191014
    7f190ff8:	00000000 	nop
    7f190ffc:	8df802d4 	lw	t8,724(t7)
    7f191000:	8f19009c 	lw	t9,156(t8)
    7f191004:	001947c2 	srl	t0,t9,0x1f
    7f191008:	11000002 	beqz	t0,0x7f191014
    7f19100c:	00000000 	nop
    7f191010:	24100001 	li	s0,1
    7f191014:	52000004 	beqzl	s0,0x7f191028
    7f191018:	8fa9008c 	lw	t1,140(sp)
    7f19101c:	10000058 	b	0x7f191180
    7f191020:	00001025 	move	v0,zero
    7f191024:	8fa9008c 	lw	t1,140(sp)
    7f191028:	8fa20088 	lw	v0,136(sp)
    7f19102c:	8d30001c 	lw	s0,28(t1)
    7f191030:	c44a0008 	lwc1	$f10,8(v0)
    7f191034:	c452000c 	lwc1	$f18,12(v0)
    7f191038:	c4460010 	lwc1	$f6,16(v0)
    7f19103c:	c6100008 	lwc1	$f16,8(s0)
    7f191040:	c604000c 	lwc1	$f4,12(s0)
    7f191044:	c6080010 	lwc1	$f8,16(s0)
    7f191048:	46105081 	sub.s	$f2,$f10,$f16
    7f19104c:	46049301 	sub.s	$f12,$f18,$f4
    7f191050:	e7a2004c 	swc1	$f2,76(sp)
    7f191054:	46083381 	sub.s	$f14,$f6,$f8
    7f191058:	e7ac0048 	swc1	$f12,72(sp)
    7f19105c:	0fc47bba 	jal	0x7f11eee8
    7f191060:	e7ae0044 	swc1	$f14,68(sp)
    7f191064:	c7a2004c 	lwc1	$f2,76(sp)
    7f191068:	8faa008c 	lw	t2,140(sp)
    7f19106c:	c7ae0044 	lwc1	$f14,68(sp)
    7f191070:	46021282 	mul.s	$f10,$f2,$f2
    7f191074:	8d4b02d4 	lw	t3,724(t2)
    7f191078:	c7ac0048 	lwc1	$f12,72(sp)
    7f19107c:	460e7402 	mul.s	$f16,$f14,$f14
    7f191080:	916c009c 	lbu	t4,156(t3)
    7f191084:	3c017f1c 	lui	at,0x7f1c
    7f191088:	318d0001 	andi	t5,t4,0x1
    7f19108c:	11a00004 	beqz	t5,0x7f1910a0
    7f191090:	46105480 	add.s	$f18,$f10,$f16
    7f191094:	3c017f1c 	lui	at,0x7f1c
    7f191098:	10000002 	b	0x7f1910a4
    7f19109c:	c4208ea4 	lwc1	$f0,-29020(at)
    7f1910a0:	c4208ea8 	lwc1	$f0,-29016(at)
    7f1910a4:	4600903e 	c.le.s	$f18,$f0
    7f1910a8:	00001025 	move	v0,zero
    7f1910ac:	3c01c348 	lui	at,0xc348
    7f1910b0:	45000002 	bc1f	0x7f1910bc
    7f1910b4:	00000000 	nop
    7f1910b8:	24020001 	li	v0,1
    7f1910bc:	10400012 	beqz	v0,0x7f191108
    7f1910c0:	00402825 	move	a1,v0
    7f1910c4:	44812000 	mtc1	at,$f4
    7f1910c8:	3c014348 	lui	at,0x4348
    7f1910cc:	00001025 	move	v0,zero
    7f1910d0:	460c203e 	c.le.s	$f4,$f12
    7f1910d4:	00000000 	nop
    7f1910d8:	45000002 	bc1f	0x7f1910e4
    7f1910dc:	00000000 	nop
    7f1910e0:	24020001 	li	v0,1
    7f1910e4:	10400008 	beqz	v0,0x7f191108
    7f1910e8:	00402825 	move	a1,v0
    7f1910ec:	44813000 	mtc1	at,$f6
    7f1910f0:	00002825 	move	a1,zero
    7f1910f4:	4606603e 	c.le.s	$f12,$f6
    7f1910f8:	00000000 	nop
    7f1910fc:	45000002 	bc1f	0x7f191108
    7f191100:	00000000 	nop
    7f191104:	24050001 	li	a1,1
    7f191108:	10a00014 	beqz	a1,0x7f19115c
    7f19110c:	00a01825 	move	v1,a1
    7f191110:	0fc47bba 	jal	0x7f11eee8
    7f191114:	afa5003c 	sw	a1,60(sp)
    7f191118:	8fae0084 	lw	t6,132(sp)
    7f19111c:	8fa20088 	lw	v0,136(sp)
    7f191120:	8fa3003c 	lw	v1,60(sp)
    7f191124:	8dcf000c 	lw	t7,12(t6)
    7f191128:	26040008 	addiu	a0,s0,8
    7f19112c:	26050028 	addiu	a1,s0,40
    7f191130:	31f81000 	andi	t8,t7,0x1000
    7f191134:	17000009 	bnez	t8,0x7f19115c
    7f191138:	24460008 	addiu	a2,v0,8
    7f19113c:	24190022 	li	t9,34
    7f191140:	afb90010 	sw	t9,16(sp)
    7f191144:	24470028 	addiu	a3,v0,40
    7f191148:	0c00b734 	jal	0x7002dcd0
    7f19114c:	afa3003c 	sw	v1,60(sp)
    7f191150:	14400002 	bnez	v0,0x7f19115c
    7f191154:	8fa3003c 	lw	v1,60(sp)
    7f191158:	00001825 	move	v1,zero
    7f19115c:	10600008 	beqz	v1,0x7f191180
    7f191160:	00001025 	move	v0,zero
    7f191164:	0fc47bba 	jal	0x7f11eee8
    7f191168:	00000000 	nop
    7f19116c:	8fa40088 	lw	a0,136(sp)
    7f191170:	0fc641e1 	jal	0x7f190784
    7f191174:	8fa5008c 	lw	a1,140(sp)
    7f191178:	10000002 	b	0x7f191184
    7f19117c:	8fbf0024 	lw	ra,36(sp)
    7f191180:	8fbf0024 	lw	ra,36(sp)
    7f191184:	8fb00020 	lw	s0,32(sp)
    7f191188:	27bd0088 	addiu	sp,sp,136
    7f19118c:	03e00008 	jr	ra
    7f191190:	00000000 	nop
