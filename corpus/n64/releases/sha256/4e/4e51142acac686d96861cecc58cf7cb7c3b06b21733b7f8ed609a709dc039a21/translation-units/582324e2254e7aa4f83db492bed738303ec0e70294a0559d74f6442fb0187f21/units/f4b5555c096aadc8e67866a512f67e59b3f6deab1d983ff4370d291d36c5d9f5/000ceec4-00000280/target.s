# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1bb4f8daaaf68a0a3427b9094cff16e37ffcad396d988cc35e60f5b943173fd5
# target_byte_sha256: 10b902f8cb74a2339e759c39f95c334a29d2d91a31559ed4ea9720d987c72f75
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 847556 size: 640
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ceec4 <.data>:
    7f0ceec4:	27bdffb8 	addiu	sp,sp,-72
    7f0ceec8:	afbf0024 	sw	ra,36(sp)
    7f0ceecc:	0fc33840 	jal	0x7f0ce100
    7f0ceed0:	afb00020 	sw	s0,32(sp)
    7f0ceed4:	0fc337bc 	jal	0x7f0cdef0
    7f0ceed8:	00000000 	nop
    7f0ceedc:	0fc32fd4 	jal	0x7f0cbf50
    7f0ceee0:	00000000 	nop
    7f0ceee4:	0fc33a49 	jal	0x7f0ce924
    7f0ceee8:	00000000 	nop
    7f0ceeec:	0fc3385e 	jal	0x7f0ce178
    7f0ceef0:	00000000 	nop
    7f0ceef4:	0fc3386b 	jal	0x7f0ce1ac
    7f0ceef8:	00000000 	nop
    7f0ceefc:	3c10800a 	lui	s0,0x800a
    7f0cef00:	8e10a244 	lw	s0,-23996(s0)
    7f0cef04:	2405ffff 	li	a1,-1
    7f0cef08:	8e0600bc 	lw	a2,188(s0)
    7f0cef0c:	84ce0028 	lh	t6,40(a2)
    7f0cef10:	00c01025 	move	v0,a2
    7f0cef14:	50ae0018 	beql	a1,t6,0x7f0cef78
    7f0cef18:	8e091b5c 	lw	t1,7004(s0)
    7f0cef1c:	860419b0 	lh	a0,6576(s0)
    7f0cef20:	84c30028 	lh	v1,40(a2)
    7f0cef24:	54830010 	bnel	a0,v1,0x7f0cef68
    7f0cef28:	8443002a 	lh	v1,42(v0)
    7f0cef2c:	0fc19711 	jal	0x7f065c44
    7f0cef30:	00c02025 	move	a0,a2
    7f0cef34:	3c02800a 	lui	v0,0x800a
    7f0cef38:	24429fc0 	addiu	v0,v0,-24640
    7f0cef3c:	8c500284 	lw	s0,644(v0)
    7f0cef40:	2405ffff 	li	a1,-1
    7f0cef44:	860f19b0 	lh	t7,6576(s0)
    7f0cef48:	8e1800bc 	lw	t8,188(s0)
    7f0cef4c:	a70f0028 	sh	t7,40(t8)
    7f0cef50:	8c590284 	lw	t9,644(v0)
    7f0cef54:	8f2800bc 	lw	t0,188(t9)
    7f0cef58:	a505002a 	sh	a1,42(t0)
    7f0cef5c:	10000005 	b	0x7f0cef74
    7f0cef60:	8c500284 	lw	s0,644(v0)
    7f0cef64:	8443002a 	lh	v1,42(v0)
    7f0cef68:	24420002 	addiu	v0,v0,2
    7f0cef6c:	14a3ffed 	bne	a1,v1,0x7f0cef24
    7f0cef70:	00000000 	nop
    7f0cef74:	8e091b5c 	lw	t1,7004(s0)
    7f0cef78:	24010035 	li	at,53
    7f0cef7c:	00002825 	move	a1,zero
    7f0cef80:	8d220004 	lw	v0,4(t1)
    7f0cef84:	90430003 	lbu	v1,3(v0)
    7f0cef88:	00402025 	move	a0,v0
    7f0cef8c:	54610004 	bnel	v1,at,0x7f0cefa0
    7f0cef90:	24010033 	li	at,51
    7f0cef94:	10000005 	b	0x7f0cefac
    7f0cef98:	2445005c 	addiu	a1,v0,92
    7f0cef9c:	24010033 	li	at,51
    7f0cefa0:	14610002 	bne	v1,at,0x7f0cefac
    7f0cefa4:	00000000 	nop
    7f0cefa8:	2445005c 	addiu	a1,v0,92
    7f0cefac:	10a00005 	beqz	a1,0x7f0cefc4
    7f0cefb0:	00000000 	nop
    7f0cefb4:	0fc1c52e 	jal	0x7f0714b8
    7f0cefb8:	00000000 	nop
    7f0cefbc:	3c10800a 	lui	s0,0x800a
    7f0cefc0:	8e10a244 	lw	s0,-23996(s0)
    7f0cefc4:	0fc32e31 	jal	0x7f0cb8c4
    7f0cefc8:	02002025 	move	a0,s0
    7f0cefcc:	3c0a800a 	lui	t2,0x800a
    7f0cefd0:	8d4aa244 	lw	t2,-23996(t2)
    7f0cefd4:	8d4b00bc 	lw	t3,188(t2)
    7f0cefd8:	0fc257d8 	jal	0x7f095f60
    7f0cefdc:	85640028 	lh	a0,40(t3)
    7f0cefe0:	3c0c800a 	lui	t4,0x800a
    7f0cefe4:	8d8ca244 	lw	t4,-23996(t4)
    7f0cefe8:	8d8400bc 	lw	a0,188(t4)
    7f0cefec:	0fc33067 	jal	0x7f0cc19c
    7f0ceff0:	24840008 	addiu	a0,a0,8
    7f0ceff4:	0fc307fd 	jal	0x7f0c1ff4
    7f0ceff8:	00000000 	nop
    7f0ceffc:	0fc23064 	jal	0x7f08c190
    7f0cf000:	00000000 	nop
    7f0cf004:	3c0d800a 	lui	t5,0x800a
    7f0cf008:	8dada244 	lw	t5,-23996(t5)
    7f0cf00c:	8da21b5c 	lw	v0,7004(t5)
    7f0cf010:	50400048 	beqzl	v0,0x7f0cf134
    7f0cf014:	8fbf0024 	lw	ra,36(sp)
    7f0cf018:	0fc1c4d8 	jal	0x7f071360
    7f0cf01c:	8c440004 	lw	a0,4(v0)
    7f0cf020:	3c10800a 	lui	s0,0x800a
    7f0cf024:	8e10a244 	lw	s0,-23996(s0)
    7f0cf028:	00002825 	move	a1,zero
    7f0cf02c:	8e021b5c 	lw	v0,7004(s0)
    7f0cf030:	c6080074 	lwc1	$f8,116(s0)
    7f0cf034:	c444000c 	lwc1	$f4,12(v0)
    7f0cf038:	afa2002c 	sw	v0,44(sp)
    7f0cf03c:	46002181 	sub.s	$f6,$f4,$f0
    7f0cf040:	46083281 	sub.s	$f10,$f6,$f8
    7f0cf044:	e7aa0030 	swc1	$f10,48(sp)
    7f0cf048:	0fc1905e 	jal	0x7f064178
    7f0cf04c:	8e0400bc 	lw	a0,188(s0)
    7f0cf050:	8fa4002c 	lw	a0,44(sp)
    7f0cf054:	0fc1905e 	jal	0x7f064178
    7f0cf058:	00002825 	move	a1,zero
    7f0cf05c:	3c10800a 	lui	s0,0x800a
    7f0cf060:	8e10a244 	lw	s0,-23996(s0)
    7f0cf064:	3c017f1b 	lui	at,0x7f1b
    7f0cf068:	c430da30 	lwc1	$f16,-9680(at)
    7f0cf06c:	c6000078 	lwc1	$f0,120(s0)
    7f0cf070:	3c01c2c8 	lui	at,0xc2c8
    7f0cf074:	c7a20030 	lwc1	$f2,48(sp)
    7f0cf078:	4610003e 	c.le.s	$f0,$f16
    7f0cf07c:	00000000 	nop
    7f0cf080:	45010021 	bc1t	0x7f0cf108
    7f0cf084:	00000000 	nop
    7f0cf088:	44819000 	mtc1	at,$f18
    7f0cf08c:	3c0142c8 	lui	at,0x42c8
    7f0cf090:	4612103c 	c.lt.s	$f2,$f18
    7f0cf094:	00000000 	nop
    7f0cf098:	4501001b 	bc1t	0x7f0cf108
    7f0cf09c:	00000000 	nop
    7f0cf0a0:	44812000 	mtc1	at,$f4
    7f0cf0a4:	3c014248 	lui	at,0x4248
    7f0cf0a8:	4602203c 	c.lt.s	$f4,$f2
    7f0cf0ac:	00000000 	nop
    7f0cf0b0:	45010015 	bc1t	0x7f0cf108
    7f0cf0b4:	00000000 	nop
    7f0cf0b8:	c6060074 	lwc1	$f6,116(s0)
    7f0cf0bc:	44814000 	mtc1	at,$f8
    7f0cf0c0:	240e003f 	li	t6,63
    7f0cf0c4:	240f000c 	li	t7,12
    7f0cf0c8:	46083281 	sub.s	$f10,$f6,$f8
    7f0cf0cc:	460a003c 	c.lt.s	$f0,$f10
    7f0cf0d0:	00000000 	nop
    7f0cf0d4:	4501000c 	bc1t	0x7f0cf108
    7f0cf0d8:	00000000 	nop
    7f0cf0dc:	8e0300bc 	lw	v1,188(s0)
    7f0cf0e0:	8e021b5c 	lw	v0,7004(s0)
    7f0cf0e4:	afaf0014 	sw	t7,20(sp)
    7f0cf0e8:	afae0010 	sw	t6,16(sp)
    7f0cf0ec:	24640008 	addiu	a0,v1,8
    7f0cf0f0:	24650028 	addiu	a1,v1,40
    7f0cf0f4:	24460008 	addiu	a2,v0,8
    7f0cf0f8:	0c00b70f 	jal	0x7002dc3c
    7f0cf0fc:	24470028 	addiu	a3,v0,40
    7f0cf100:	14400003 	bnez	v0,0x7f0cf110
    7f0cf104:	00000000 	nop
    7f0cf108:	0fc31f4c 	jal	0x7f0c7d30
    7f0cf10c:	00002025 	move	a0,zero
    7f0cf110:	3c18800a 	lui	t8,0x800a
    7f0cf114:	8f18a244 	lw	t8,-23996(t8)
    7f0cf118:	24050001 	li	a1,1
    7f0cf11c:	0fc1905e 	jal	0x7f064178
    7f0cf120:	8f0400bc 	lw	a0,188(t8)
    7f0cf124:	8fa4002c 	lw	a0,44(sp)
    7f0cf128:	0fc1905e 	jal	0x7f064178
    7f0cf12c:	24050001 	li	a1,1
    7f0cf130:	8fbf0024 	lw	ra,36(sp)
    7f0cf134:	8fb00020 	lw	s0,32(sp)
    7f0cf138:	27bd0048 	addiu	sp,sp,72
    7f0cf13c:	03e00008 	jr	ra
    7f0cf140:	00000000 	nop
