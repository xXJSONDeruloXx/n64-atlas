# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18d54ee020f78e74e2238b6f8f6a92edc5277e3ea2d005fa55081ba6caef92ee
# target_byte_sha256: 16cff5ab879853c7fbac059dcc89e0ab1ec4890d3d84462789ffb3342661bb02
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 507408 size: 896
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c1e10 <.data>:
    802c1e10:	27bdff60 	addiu	sp,sp,-160
    802c1e14:	afbf0014 	sw	ra,20(sp)
    802c1e18:	3c0e8036 	lui	t6,0x8036
    802c1e1c:	8dce1160 	lw	t6,4448(t6)
    802c1e20:	8dcf00f4 	lw	t7,244(t6)
    802c1e24:	15e00022 	bnez	t7,0x802c1eb0
    802c1e28:	00000000 	nop
    802c1e2c:	3c041300 	lui	a0,0x1300
    802c1e30:	0c0a7e57 	jal	0x8029f95c
    802c1e34:	248423ec 	addiu	a0,a0,9196
    802c1e38:	afa2003c 	sw	v0,60(sp)
    802c1e3c:	8fb8003c 	lw	t8,60(sp)
    802c1e40:	13000005 	beqz	t8,0x802c1e58
    802c1e44:	00000000 	nop
    802c1e48:	3c088036 	lui	t0,0x8036
    802c1e4c:	8d081160 	lw	t0,4448(t0)
    802c1e50:	8fb9003c 	lw	t9,60(sp)
    802c1e54:	ad1900f4 	sw	t9,244(t0)
    802c1e58:	3c098036 	lui	t1,0x8036
    802c1e5c:	8d291160 	lw	t1,4448(t1)
    802c1e60:	8faa003c 	lw	t2,60(sp)
    802c1e64:	c52400a0 	lwc1	$f4,160(t1)
    802c1e68:	c54600a0 	lwc1	$f6,160(t2)
    802c1e6c:	46062201 	sub.s	$f8,$f4,$f6
    802c1e70:	e5280138 	swc1	$f8,312(t1)
    802c1e74:	3c0b8036 	lui	t3,0x8036
    802c1e78:	8d6b1160 	lw	t3,4448(t3)
    802c1e7c:	8fac003c 	lw	t4,60(sp)
    802c1e80:	c56a00a4 	lwc1	$f10,164(t3)
    802c1e84:	c59000a4 	lwc1	$f16,164(t4)
    802c1e88:	46105481 	sub.s	$f18,$f10,$f16
    802c1e8c:	e572013c 	swc1	$f18,316(t3)
    802c1e90:	3c0d8036 	lui	t5,0x8036
    802c1e94:	8dad1160 	lw	t5,4448(t5)
    802c1e98:	8fae003c 	lw	t6,60(sp)
    802c1e9c:	c5a400a8 	lwc1	$f4,168(t5)
    802c1ea0:	c5c600a8 	lwc1	$f6,168(t6)
    802c1ea4:	46062201 	sub.s	$f8,$f4,$f6
    802c1ea8:	10000043 	b	0x802c1fb8
    802c1eac:	e5a80140 	swc1	$f8,320(t5)
    802c1eb0:	3c0f8036 	lui	t7,0x8036
    802c1eb4:	8def1160 	lw	t7,4448(t7)
    802c1eb8:	8df800f4 	lw	t8,244(t7)
    802c1ebc:	afb8003c 	sw	t8,60(sp)
    802c1ec0:	8fb9003c 	lw	t9,60(sp)
    802c1ec4:	27aa0040 	addiu	t2,sp,64
    802c1ec8:	8f2800d0 	lw	t0,208(t9)
    802c1ecc:	a5480000 	sh	t0,0(t2)
    802c1ed0:	8fa9003c 	lw	t1,60(sp)
    802c1ed4:	27ab0040 	addiu	t3,sp,64
    802c1ed8:	8d2c00d4 	lw	t4,212(t1)
    802c1edc:	a56c0002 	sh	t4,2(t3)
    802c1ee0:	8fae003c 	lw	t6,60(sp)
    802c1ee4:	27af0040 	addiu	t7,sp,64
    802c1ee8:	8dcd00d8 	lw	t5,216(t6)
    802c1eec:	a5ed0004 	sh	t5,4(t7)
    802c1ef0:	3c188036 	lui	t8,0x8036
    802c1ef4:	8f181160 	lw	t8,4448(t8)
    802c1ef8:	27b90054 	addiu	t9,sp,84
    802c1efc:	c70a0138 	lwc1	$f10,312(t8)
    802c1f00:	e72a0000 	swc1	$f10,0(t9)
    802c1f04:	3c088036 	lui	t0,0x8036
    802c1f08:	8d081160 	lw	t0,4448(t0)
    802c1f0c:	27aa0054 	addiu	t2,sp,84
    802c1f10:	c510013c 	lwc1	$f16,316(t0)
    802c1f14:	e5500004 	swc1	$f16,4(t2)
    802c1f18:	3c098036 	lui	t1,0x8036
    802c1f1c:	8d291160 	lw	t1,4448(t1)
    802c1f20:	27ac0054 	addiu	t4,sp,84
    802c1f24:	c5320140 	lwc1	$f18,320(t1)
    802c1f28:	e5920008 	swc1	$f18,8(t4)
    802c1f2c:	27a40060 	addiu	a0,sp,96
    802c1f30:	27a50054 	addiu	a1,sp,84
    802c1f34:	0c0de510 	jal	0x80379440
    802c1f38:	27a60040 	addiu	a2,sp,64
    802c1f3c:	27a40060 	addiu	a0,sp,96
    802c1f40:	27a50048 	addiu	a1,sp,72
    802c1f44:	0c0a7c80 	jal	0x8029f200
    802c1f48:	27a60054 	addiu	a2,sp,84
    802c1f4c:	8fae003c 	lw	t6,60(sp)
    802c1f50:	27ab0048 	addiu	t3,sp,72
    802c1f54:	c5640000 	lwc1	$f4,0(t3)
    802c1f58:	c5c600a0 	lwc1	$f6,160(t6)
    802c1f5c:	3c0d8036 	lui	t5,0x8036
    802c1f60:	8dad1160 	lw	t5,4448(t5)
    802c1f64:	46062200 	add.s	$f8,$f4,$f6
    802c1f68:	e5a800a0 	swc1	$f8,160(t5)
    802c1f6c:	8fb8003c 	lw	t8,60(sp)
    802c1f70:	27af0048 	addiu	t7,sp,72
    802c1f74:	c5ea0004 	lwc1	$f10,4(t7)
    802c1f78:	c71000a4 	lwc1	$f16,164(t8)
    802c1f7c:	3c198036 	lui	t9,0x8036
    802c1f80:	8f391160 	lw	t9,4448(t9)
    802c1f84:	46105480 	add.s	$f18,$f10,$f16
    802c1f88:	e73200a4 	swc1	$f18,164(t9)
    802c1f8c:	8faa003c 	lw	t2,60(sp)
    802c1f90:	27a80048 	addiu	t0,sp,72
    802c1f94:	c5040008 	lwc1	$f4,8(t0)
    802c1f98:	c54600a8 	lwc1	$f6,168(t2)
    802c1f9c:	3c098036 	lui	t1,0x8036
    802c1fa0:	8d291160 	lw	t1,4448(t1)
    802c1fa4:	46062200 	add.s	$f8,$f4,$f6
    802c1fa8:	e52800a8 	swc1	$f8,168(t1)
    802c1fac:	8fac003c 	lw	t4,60(sp)
    802c1fb0:	8d8b00d0 	lw	t3,208(t4)
    802c1fb4:	a7ab001e 	sh	t3,30(sp)
    802c1fb8:	3c0e8036 	lui	t6,0x8036
    802c1fbc:	8dce1160 	lw	t6,4448(t6)
    802c1fc0:	27ad0020 	addiu	t5,sp,32
    802c1fc4:	c5ca00a0 	lwc1	$f10,160(t6)
    802c1fc8:	e5aa0000 	swc1	$f10,0(t5)
    802c1fcc:	3c0f8036 	lui	t7,0x8036
    802c1fd0:	8def1160 	lw	t7,4448(t7)
    802c1fd4:	27b80020 	addiu	t8,sp,32
    802c1fd8:	c5f000a4 	lwc1	$f16,164(t7)
    802c1fdc:	e7100004 	swc1	$f16,4(t8)
    802c1fe0:	3c198036 	lui	t9,0x8036
    802c1fe4:	8f391160 	lw	t9,4448(t9)
    802c1fe8:	27a80020 	addiu	t0,sp,32
    802c1fec:	c73200a8 	lwc1	$f18,168(t9)
    802c1ff0:	e5120008 	swc1	$f18,8(t0)
    802c1ff4:	27aa0020 	addiu	t2,sp,32
    802c1ff8:	c54c0000 	lwc1	$f12,0(t2)
    802c1ffc:	c54e0004 	lwc1	$f14,4(t2)
    802c2000:	8d460008 	lw	a2,8(t2)
    802c2004:	0c0e0640 	jal	0x80381900
    802c2008:	27a70038 	addiu	a3,sp,56
    802c200c:	8fa90038 	lw	t1,56(sp)
    802c2010:	11200011 	beqz	t1,0x802c2058
    802c2014:	00000000 	nop
    802c2018:	8fac0038 	lw	t4,56(sp)
    802c201c:	27ab002c 	addiu	t3,sp,44
    802c2020:	c584001c 	lwc1	$f4,28(t4)
    802c2024:	e5640000 	swc1	$f4,0(t3)
    802c2028:	8fae0038 	lw	t6,56(sp)
    802c202c:	27ad002c 	addiu	t5,sp,44
    802c2030:	c5c60020 	lwc1	$f6,32(t6)
    802c2034:	e5a60004 	swc1	$f6,4(t5)
    802c2038:	8faf0038 	lw	t7,56(sp)
    802c203c:	27b8002c 	addiu	t8,sp,44
    802c2040:	c5e80024 	lwc1	$f8,36(t7)
    802c2044:	e7080008 	swc1	$f8,8(t8)
    802c2048:	3c088036 	lui	t0,0x8036
    802c204c:	8d081160 	lw	t0,4448(t0)
    802c2050:	87b9001e 	lh	t9,30(sp)
    802c2054:	ad1900d0 	sw	t9,208(t0)
    802c2058:	3c0a8036 	lui	t2,0x8036
    802c205c:	8d4a1160 	lw	t2,4448(t2)
    802c2060:	3c018038 	lui	at,0x8038
    802c2064:	954900fa 	lhu	t1,250(t2)
    802c2068:	00096103 	sra	t4,t1,0x4
    802c206c:	000c5880 	sll	t3,t4,0x2
    802c2070:	002b0821 	addu	at,at,t3
    802c2074:	c42a6000 	lwc1	$f10,24576(at)
    802c2078:	3c0141a0 	lui	at,0x41a0
    802c207c:	44818000 	mtc1	at,$f16
    802c2080:	00000000 	nop
    802c2084:	46105482 	mul.s	$f18,$f10,$f16
    802c2088:	e55200fc 	swc1	$f18,252(t2)
    802c208c:	3c0e8036 	lui	t6,0x8036
    802c2090:	8dce1160 	lw	t6,4448(t6)
    802c2094:	8dcd00f8 	lw	t5,248(t6)
    802c2098:	25af0100 	addiu	t7,t5,256
    802c209c:	adcf00f8 	sw	t7,248(t6)
    802c20a0:	3c188036 	lui	t8,0x8036
    802c20a4:	8f181160 	lw	t8,4448(t8)
    802c20a8:	c7040140 	lwc1	$f4,320(t8)
    802c20ac:	c70600fc 	lwc1	$f6,252(t8)
    802c20b0:	46062200 	add.s	$f8,$f4,$f6
    802c20b4:	e7080140 	swc1	$f8,320(t8)
    802c20b8:	3c198036 	lui	t9,0x8036
    802c20bc:	8f391158 	lw	t9,4440(t9)
    802c20c0:	3c01447a 	lui	at,0x447a
    802c20c4:	44818000 	mtc1	at,$f16
    802c20c8:	c72a00a4 	lwc1	$f10,164(t9)
    802c20cc:	460a803c 	c.lt.s	$f16,$f10
    802c20d0:	00000000 	nop
    802c20d4:	4500000f 	bc1f	0x802c2114
    802c20d8:	00000000 	nop
    802c20dc:	3c088036 	lui	t0,0x8036
    802c20e0:	8d081160 	lw	t0,4448(t0)
    802c20e4:	0c0a8d8d 	jal	0x802a3634
    802c20e8:	c50c00fc 	lwc1	$f12,252(t0)
    802c20ec:	3c014040 	lui	at,0x4040
    802c20f0:	44819000 	mtc1	at,$f18
    802c20f4:	00000000 	nop
    802c20f8:	4600903c 	c.lt.s	$f18,$f0
    802c20fc:	00000000 	nop
    802c2100:	45000004 	bc1f	0x802c2114
    802c2104:	00000000 	nop
    802c2108:	3c046005 	lui	a0,0x6005
    802c210c:	0c0b2864 	jal	0x802ca190
    802c2110:	34840001 	ori	a0,a0,0x1
    802c2114:	3c048036 	lui	a0,0x8036
    802c2118:	3c058033 	lui	a1,0x8033
    802c211c:	24a50c38 	addiu	a1,a1,3128
    802c2120:	0c0a8d29 	jal	0x802a34a4
    802c2124:	8c841160 	lw	a0,4448(a0)
    802c2128:	3c098036 	lui	t1,0x8036
    802c212c:	8d291160 	lw	t1,4448(t1)
    802c2130:	8d2c00f8 	lw	t4,248(t1)
    802c2134:	318b7fff 	andi	t3,t4,0x7fff
    802c2138:	15600003 	bnez	t3,0x802c2148
    802c213c:	00000000 	nop
    802c2140:	0c0a8175 	jal	0x802a05d4
    802c2144:	00000000 	nop
    802c2148:	3c048036 	lui	a0,0x8036
    802c214c:	3c058036 	lui	a1,0x8036
    802c2150:	8ca51158 	lw	a1,4440(a1)
    802c2154:	0c0a8509 	jal	0x802a1424
    802c2158:	8c841160 	lw	a0,4448(a0)
    802c215c:	10400006 	beqz	v0,0x802c2178
    802c2160:	00000000 	nop
    802c2164:	3c0a8036 	lui	t2,0x8036
    802c2168:	8d4a1160 	lw	t2,4448(t2)
    802c216c:	ad400134 	sw	zero,308(t2)
    802c2170:	0c0a816d 	jal	0x802a05b4
    802c2174:	00000000 	nop
    802c2178:	10000001 	b	0x802c2180
    802c217c:	00000000 	nop
    802c2180:	8fbf0014 	lw	ra,20(sp)
    802c2184:	27bd00a0 	addiu	sp,sp,160
    802c2188:	03e00008 	jr	ra
    802c218c:	00000000 	nop
