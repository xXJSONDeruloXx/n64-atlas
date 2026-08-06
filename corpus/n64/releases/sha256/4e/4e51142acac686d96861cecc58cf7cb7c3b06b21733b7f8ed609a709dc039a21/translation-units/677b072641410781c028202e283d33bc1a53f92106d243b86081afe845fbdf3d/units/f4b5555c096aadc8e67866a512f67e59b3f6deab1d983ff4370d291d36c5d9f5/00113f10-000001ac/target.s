# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a54a5606b69e931103a3a439db997f297012d174e4bc3c4c664af0981c0e153
# target_byte_sha256: 01afa69f09ceacbb8bf4efa574c424a7e48e033c6edd47db069a3ca7297d0190
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1130256 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f113f10 <.data>:
    7f113f10:	3c08800a 	lui	t0,0x800a
    7f113f14:	8d08a244 	lw	t0,-23996(t0)
    7f113f18:	27bdffd0 	addiu	sp,sp,-48
    7f113f1c:	afbf0024 	sw	ra,36(sp)
    7f113f20:	afb00020 	sw	s0,32(sp)
    7f113f24:	8d0e00bc 	lw	t6,188(t0)
    7f113f28:	3c058007 	lui	a1,0x8007
    7f113f2c:	24a55c00 	addiu	a1,a1,23552
    7f113f30:	c4a40024 	lwc1	$f4,36(a1)
    7f113f34:	8dcf0004 	lw	t7,4(t6)
    7f113f38:	3c108007 	lui	s0,0x8007
    7f113f3c:	46046302 	mul.s	$f12,$f12,$f4
    7f113f40:	26105c00 	addiu	s0,s0,23552
    7f113f44:	00001025 	move	v0,zero
    7f113f48:	24030002 	li	v1,2
    7f113f4c:	afaf002c 	sw	t7,44(sp)
    7f113f50:	c600000c 	lwc1	$f0,12(s0)
    7f113f54:	c6060014 	lwc1	$f6,20(s0)
    7f113f58:	46060202 	mul.s	$f8,$f0,$f6
    7f113f5c:	4608603e 	c.le.s	$f12,$f8
    7f113f60:	00000000 	nop
    7f113f64:	4502004a 	bc1fl	0x7f114090
    7f113f68:	24420001 	addiu	v0,v0,1
    7f113f6c:	8d0403ac 	lw	a0,940(t0)
    7f113f70:	3c013f00 	lui	at,0x3f00
    7f113f74:	5044003a 	beql	v0,a0,0x7f114060
    7f113f78:	46006303 	div.s	$f12,$f12,$f0
    7f113f7c:	44807000 	mtc1	zero,$f14
    7f113f80:	04800010 	bltz	a0,0x7f113fc4
    7f113f84:	0004c080 	sll	t8,a0,0x2
    7f113f88:	0304c023 	subu	t8,t8,a0
    7f113f8c:	8d19047c 	lw	t9,1148(t0)
    7f113f90:	0018c0c0 	sll	t8,t8,0x3
    7f113f94:	00b81821 	addu	v1,a1,t8
    7f113f98:	c4600004 	lwc1	$f0,4(v1)
    7f113f9c:	c4720008 	lwc1	$f18,8(v1)
    7f113fa0:	c72a000c 	lwc1	$f10,12(t9)
    7f113fa4:	c6020004 	lwc1	$f2,4(s0)
    7f113fa8:	46009101 	sub.s	$f4,$f18,$f0
    7f113fac:	c6060008 	lwc1	$f6,8(s0)
    7f113fb0:	46005401 	sub.s	$f16,$f10,$f0
    7f113fb4:	46023201 	sub.s	$f8,$f6,$f2
    7f113fb8:	46048383 	div.s	$f14,$f16,$f4
    7f113fbc:	460e4282 	mul.s	$f10,$f8,$f14
    7f113fc0:	46025380 	add.s	$f14,$f10,$f2
    7f113fc4:	8d09047c 	lw	t1,1148(t0)
    7f113fc8:	44819000 	mtc1	at,$f18
    7f113fcc:	3c014140 	lui	at,0x4140
    7f113fd0:	81260008 	lb	a2,8(t1)
    7f113fd4:	44818000 	mtc1	at,$f16
    7f113fd8:	44077000 	mfc1	a3,$f14
    7f113fdc:	e7ac0030 	swc1	$f12,48(sp)
    7f113fe0:	afa20028 	sw	v0,40(sp)
    7f113fe4:	2504045c 	addiu	a0,t0,1116
    7f113fe8:	86050000 	lh	a1,0(s0)
    7f113fec:	e7b20010 	swc1	$f18,16(sp)
    7f113ff0:	0c007733 	jal	0x7001dccc
    7f113ff4:	e7b00014 	swc1	$f16,20(sp)
    7f113ff8:	3c04800a 	lui	a0,0x800a
    7f113ffc:	8c84a244 	lw	a0,-23996(a0)
    7f114000:	8e050004 	lw	a1,4(s0)
    7f114004:	24060000 	li	a2,0
    7f114008:	0c00777b 	jal	0x7001ddec
    7f11400c:	2484045c 	addiu	a0,a0,1116
    7f114010:	3c04800a 	lui	a0,0x800a
    7f114014:	8c84a244 	lw	a0,-23996(a0)
    7f114018:	8e050008 	lw	a1,8(s0)
    7f11401c:	0c007787 	jal	0x7001de1c
    7f114020:	2484045c 	addiu	a0,a0,1116
    7f114024:	3c04800a 	lui	a0,0x800a
    7f114028:	8c84a244 	lw	a0,-23996(a0)
    7f11402c:	3c057f11 	lui	a1,0x7f11
    7f114030:	24a53220 	addiu	a1,a1,12832
    7f114034:	0c0077a6 	jal	0x7001de98
    7f114038:	2484045c 	addiu	a0,a0,1116
    7f11403c:	3c0a800a 	lui	t2,0x800a
    7f114040:	8fa20028 	lw	v0,40(sp)
    7f114044:	8d4aa244 	lw	t2,-23996(t2)
    7f114048:	c7ac0030 	lwc1	$f12,48(sp)
    7f11404c:	3c08800a 	lui	t0,0x800a
    7f114050:	ad4203ac 	sw	v0,940(t2)
    7f114054:	c600000c 	lwc1	$f0,12(s0)
    7f114058:	8d08a244 	lw	t0,-23996(t0)
    7f11405c:	46006303 	div.s	$f12,$f12,$f0
    7f114060:	3c013f00 	lui	at,0x3f00
    7f114064:	44812000 	mtc1	at,$f4
    7f114068:	2504045c 	addiu	a0,t0,1116
    7f11406c:	24060000 	li	a2,0
    7f114070:	46046182 	mul.s	$f6,$f12,$f4
    7f114074:	44053000 	mfc1	a1,$f6
    7f114078:	0c0077ac 	jal	0x7001deb0
    7f11407c:	00000000 	nop
    7f114080:	3c08800a 	lui	t0,0x800a
    7f114084:	10000004 	b	0x7f114098
    7f114088:	8d08a244 	lw	t0,-23996(t0)
    7f11408c:	24420001 	addiu	v0,v0,1
    7f114090:	1443ffaf 	bne	v0,v1,0x7f113f50
    7f114094:	26100018 	addiu	s0,s0,24
    7f114098:	8d0b047c 	lw	t3,1148(t0)
    7f11409c:	8fac002c 	lw	t4,44(sp)
    7f1140a0:	c568000c 	lwc1	$f8,12(t3)
    7f1140a4:	e588018c 	swc1	$f8,396(t4)
    7f1140a8:	8fbf0024 	lw	ra,36(sp)
    7f1140ac:	8fb00020 	lw	s0,32(sp)
    7f1140b0:	27bd0030 	addiu	sp,sp,48
    7f1140b4:	03e00008 	jr	ra
    7f1140b8:	00000000 	nop
