# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:65c93f050d78685e5fc68294d24b0f22801179994d6f262db462a2c799e9ae67
# target_byte_sha256: 31699ac8fafc14003dd0c81a3bfa9c4aa99797c9e0de72b5b060bde5cd694246
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 437744 size: 1160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b0df0 <.data>:
    802b0df0:	27bdffb0 	addiu	sp,sp,-80
    802b0df4:	afbf0024 	sw	ra,36(sp)
    802b0df8:	afb00020 	sw	s0,32(sp)
    802b0dfc:	3c0e8036 	lui	t6,0x8036
    802b0e00:	8dce1160 	lw	t6,4448(t6)
    802b0e04:	8dcf0068 	lw	t7,104(t6)
    802b0e08:	afaf004c 	sw	t7,76(sp)
    802b0e0c:	44802000 	mtc1	zero,$f4
    802b0e10:	00000000 	nop
    802b0e14:	e7a40048 	swc1	$f4,72(sp)
    802b0e18:	8fb8004c 	lw	t8,76(sp)
    802b0e1c:	87190040 	lh	t9,64(t8)
    802b0e20:	afb90040 	sw	t9,64(sp)
    802b0e24:	8fa8004c 	lw	t0,76(sp)
    802b0e28:	8d09003c 	lw	t1,60(t0)
    802b0e2c:	852a0008 	lh	t2,8(t1)
    802b0e30:	254bfffe 	addiu	t3,t2,-2
    802b0e34:	afab003c 	sw	t3,60(sp)
    802b0e38:	8fa4004c 	lw	a0,76(sp)
    802b0e3c:	24050000 	li	a1,0
    802b0e40:	3c064290 	lui	a2,0x4290
    802b0e44:	0c0a7db8 	jal	0x8029f6e0
    802b0e48:	3c074334 	lui	a3,0x4334
    802b0e4c:	3c0c8036 	lui	t4,0x8036
    802b0e50:	8d8c1160 	lw	t4,4448(t4)
    802b0e54:	8d90014c 	lw	s0,332(t4)
    802b0e58:	12000009 	beqz	s0,0x802b0e80
    802b0e5c:	00000000 	nop
    802b0e60:	24010001 	li	at,1
    802b0e64:	12010017 	beq	s0,at,0x802b0ec4
    802b0e68:	00000000 	nop
    802b0e6c:	24010002 	li	at,2
    802b0e70:	120100db 	beq	s0,at,0x802b11e0
    802b0e74:	00000000 	nop
    802b0e78:	100000f6 	b	0x802b1254
    802b0e7c:	00000000 	nop
    802b0e80:	0c0a7d9b 	jal	0x8029f66c
    802b0e84:	00000000 	nop
    802b0e88:	44803000 	mtc1	zero,$f6
    802b0e8c:	00000000 	nop
    802b0e90:	e7a60048 	swc1	$f6,72(sp)
    802b0e94:	8fad004c 	lw	t5,76(sp)
    802b0e98:	24010001 	li	at,1
    802b0e9c:	8dae014c 	lw	t6,332(t5)
    802b0ea0:	15c10006 	bne	t6,at,0x802b0ebc
    802b0ea4:	00000000 	nop
    802b0ea8:	3c0f8036 	lui	t7,0x8036
    802b0eac:	8def1160 	lw	t7,4448(t7)
    802b0eb0:	8df8014c 	lw	t8,332(t7)
    802b0eb4:	27190001 	addiu	t9,t8,1
    802b0eb8:	adf9014c 	sw	t9,332(t7)
    802b0ebc:	100000e5 	b	0x802b1254
    802b0ec0:	00000000 	nop
    802b0ec4:	8fa8004c 	lw	t0,76(sp)
    802b0ec8:	c508015c 	lwc1	$f8,348(t0)
    802b0ecc:	c50a019c 	lwc1	$f10,412(t0)
    802b0ed0:	460a403c 	c.lt.s	$f8,$f10
    802b0ed4:	00000000 	nop
    802b0ed8:	450000bd 	bc1f	0x802b11d0
    802b0edc:	00000000 	nop
    802b0ee0:	0c0a7d88 	jal	0x8029f620
    802b0ee4:	00000000 	nop
    802b0ee8:	8fa9004c 	lw	t1,76(sp)
    802b0eec:	24010001 	li	at,1
    802b0ef0:	8d2a014c 	lw	t2,332(t1)
    802b0ef4:	154100af 	bne	t2,at,0x802b11b4
    802b0ef8:	00000000 	nop
    802b0efc:	8fab003c 	lw	t3,60(sp)
    802b0f00:	3c014000 	lui	at,0x4000
    802b0f04:	44812000 	mtc1	at,$f4
    802b0f08:	448b8000 	mtc1	t3,$f16
    802b0f0c:	3c014080 	lui	at,0x4080
    802b0f10:	44814000 	mtc1	at,$f8
    802b0f14:	468084a0 	cvt.s.w	$f18,$f16
    802b0f18:	46049183 	div.s	$f6,$f18,$f4
    802b0f1c:	46083281 	sub.s	$f10,$f6,$f8
    802b0f20:	e7aa0034 	swc1	$f10,52(sp)
    802b0f24:	8fac003c 	lw	t4,60(sp)
    802b0f28:	3c014000 	lui	at,0x4000
    802b0f2c:	44812000 	mtc1	at,$f4
    802b0f30:	448c8000 	mtc1	t4,$f16
    802b0f34:	3c014080 	lui	at,0x4080
    802b0f38:	44814000 	mtc1	at,$f8
    802b0f3c:	468084a0 	cvt.s.w	$f18,$f16
    802b0f40:	46049183 	div.s	$f6,$f18,$f4
    802b0f44:	46083280 	add.s	$f10,$f6,$f8
    802b0f48:	e7aa0030 	swc1	$f10,48(sp)
    802b0f4c:	8fad0040 	lw	t5,64(sp)
    802b0f50:	c7a40034 	lwc1	$f4,52(sp)
    802b0f54:	448d8000 	mtc1	t5,$f16
    802b0f58:	00000000 	nop
    802b0f5c:	468084a0 	cvt.s.w	$f18,$f16
    802b0f60:	4604903c 	c.lt.s	$f18,$f4
    802b0f64:	00000000 	nop
    802b0f68:	4500003d 	bc1f	0x802b1060
    802b0f6c:	00000000 	nop
    802b0f70:	8fae0040 	lw	t6,64(sp)
    802b0f74:	c7aa0034 	lwc1	$f10,52(sp)
    802b0f78:	3c014680 	lui	at,0x4680
    802b0f7c:	448e3000 	mtc1	t6,$f6
    802b0f80:	44819000 	mtc1	at,$f18
    802b0f84:	24190001 	li	t9,1
    802b0f88:	46803220 	cvt.s.w	$f8,$f6
    802b0f8c:	460a4403 	div.s	$f16,$f8,$f10
    802b0f90:	46128102 	mul.s	$f4,$f16,$f18
    802b0f94:	4458f800 	cfc1	t8,c1_fcsr
    802b0f98:	44d9f800 	ctc1	t9,c1_fcsr
    802b0f9c:	00000000 	nop
    802b0fa0:	460021a4 	cvt.w.s	$f6,$f4
    802b0fa4:	4459f800 	cfc1	t9,c1_fcsr
    802b0fa8:	00000000 	nop
    802b0fac:	33210004 	andi	at,t9,0x4
    802b0fb0:	33390078 	andi	t9,t9,0x78
    802b0fb4:	13200014 	beqz	t9,0x802b1008
    802b0fb8:	00000000 	nop
    802b0fbc:	3c014f00 	lui	at,0x4f00
    802b0fc0:	44813000 	mtc1	at,$f6
    802b0fc4:	24190001 	li	t9,1
    802b0fc8:	46062181 	sub.s	$f6,$f4,$f6
    802b0fcc:	44d9f800 	ctc1	t9,c1_fcsr
    802b0fd0:	00000000 	nop
    802b0fd4:	460031a4 	cvt.w.s	$f6,$f6
    802b0fd8:	4459f800 	cfc1	t9,c1_fcsr
    802b0fdc:	00000000 	nop
    802b0fe0:	33210004 	andi	at,t9,0x4
    802b0fe4:	33390078 	andi	t9,t9,0x78
    802b0fe8:	17200005 	bnez	t9,0x802b1000
    802b0fec:	00000000 	nop
    802b0ff0:	44193000 	mfc1	t9,$f6
    802b0ff4:	3c018000 	lui	at,0x8000
    802b0ff8:	10000007 	b	0x802b1018
    802b0ffc:	0321c825 	or	t9,t9,at
    802b1000:	10000005 	b	0x802b1018
    802b1004:	2419ffff 	li	t9,-1
    802b1008:	44193000 	mfc1	t9,$f6
    802b100c:	00000000 	nop
    802b1010:	0720fffb 	bltz	t9,0x802b1000
    802b1014:	00000000 	nop
    802b1018:	332fffff 	andi	t7,t9,0xffff
    802b101c:	000f4103 	sra	t0,t7,0x4
    802b1020:	00084880 	sll	t1,t0,0x2
    802b1024:	3c018038 	lui	at,0x8038
    802b1028:	00290821 	addu	at,at,t1
    802b102c:	c4287000 	lwc1	$f8,28672(at)
    802b1030:	3c014080 	lui	at,0x4080
    802b1034:	44815000 	mtc1	at,$f10
    802b1038:	44d8f800 	ctc1	t8,c1_fcsr
    802b103c:	3c013ff0 	lui	at,0x3ff0
    802b1040:	44812800 	mtc1	at,$f5
    802b1044:	460a4402 	mul.s	$f16,$f8,$f10
    802b1048:	44802000 	mtc1	zero,$f4
    802b104c:	460084a1 	cvt.d.s	$f18,$f16
    802b1050:	46249180 	add.d	$f6,$f18,$f4
    802b1054:	46203220 	cvt.s.d	$f8,$f6
    802b1058:	10000054 	b	0x802b11ac
    802b105c:	e7a80048 	swc1	$f8,72(sp)
    802b1060:	8faa0040 	lw	t2,64(sp)
    802b1064:	c7b20030 	lwc1	$f18,48(sp)
    802b1068:	448a5000 	mtc1	t2,$f10
    802b106c:	00000000 	nop
    802b1070:	46805420 	cvt.s.w	$f16,$f10
    802b1074:	4610903c 	c.lt.s	$f18,$f16
    802b1078:	00000000 	nop
    802b107c:	45000047 	bc1f	0x802b119c
    802b1080:	00000000 	nop
    802b1084:	8fab003c 	lw	t3,60(sp)
    802b1088:	3c014000 	lui	at,0x4000
    802b108c:	44814000 	mtc1	at,$f8
    802b1090:	448b2000 	mtc1	t3,$f4
    802b1094:	8fac0040 	lw	t4,64(sp)
    802b1098:	3c014080 	lui	at,0x4080
    802b109c:	468021a0 	cvt.s.w	$f6,$f4
    802b10a0:	448c2000 	mtc1	t4,$f4
    802b10a4:	44818000 	mtc1	at,$f16
    802b10a8:	3c014680 	lui	at,0x4680
    802b10ac:	240e0001 	li	t6,1
    802b10b0:	46083283 	div.s	$f10,$f6,$f8
    802b10b4:	468021a0 	cvt.s.w	$f6,$f4
    802b10b8:	44812000 	mtc1	at,$f4
    802b10bc:	46105480 	add.s	$f18,$f10,$f16
    802b10c0:	c7aa0030 	lwc1	$f10,48(sp)
    802b10c4:	46123201 	sub.s	$f8,$f6,$f18
    802b10c8:	460a4403 	div.s	$f16,$f8,$f10
    802b10cc:	46048182 	mul.s	$f6,$f16,$f4
    802b10d0:	444df800 	cfc1	t5,c1_fcsr
    802b10d4:	44cef800 	ctc1	t6,c1_fcsr
    802b10d8:	00000000 	nop
    802b10dc:	460034a4 	cvt.w.s	$f18,$f6
    802b10e0:	444ef800 	cfc1	t6,c1_fcsr
    802b10e4:	00000000 	nop
    802b10e8:	31c10004 	andi	at,t6,0x4
    802b10ec:	31ce0078 	andi	t6,t6,0x78
    802b10f0:	11c00014 	beqz	t6,0x802b1144
    802b10f4:	00000000 	nop
    802b10f8:	3c014f00 	lui	at,0x4f00
    802b10fc:	44819000 	mtc1	at,$f18
    802b1100:	240e0001 	li	t6,1
    802b1104:	46123481 	sub.s	$f18,$f6,$f18
    802b1108:	44cef800 	ctc1	t6,c1_fcsr
    802b110c:	00000000 	nop
    802b1110:	460094a4 	cvt.w.s	$f18,$f18
    802b1114:	444ef800 	cfc1	t6,c1_fcsr
    802b1118:	00000000 	nop
    802b111c:	31c10004 	andi	at,t6,0x4
    802b1120:	31ce0078 	andi	t6,t6,0x78
    802b1124:	15c00005 	bnez	t6,0x802b113c
    802b1128:	00000000 	nop
    802b112c:	440e9000 	mfc1	t6,$f18
    802b1130:	3c018000 	lui	at,0x8000
    802b1134:	10000007 	b	0x802b1154
    802b1138:	01c17025 	or	t6,t6,at
    802b113c:	10000005 	b	0x802b1154
    802b1140:	240effff 	li	t6,-1
    802b1144:	440e9000 	mfc1	t6,$f18
    802b1148:	00000000 	nop
    802b114c:	05c0fffb 	bltz	t6,0x802b113c
    802b1150:	00000000 	nop
    802b1154:	31d8ffff 	andi	t8,t6,0xffff
    802b1158:	0018c903 	sra	t9,t8,0x4
    802b115c:	00197880 	sll	t7,t9,0x2
    802b1160:	3c018038 	lui	at,0x8038
    802b1164:	002f0821 	addu	at,at,t7
    802b1168:	c4286000 	lwc1	$f8,24576(at)
    802b116c:	3c014080 	lui	at,0x4080
    802b1170:	44815000 	mtc1	at,$f10
    802b1174:	44cdf800 	ctc1	t5,c1_fcsr
    802b1178:	3c013ff0 	lui	at,0x3ff0
    802b117c:	44813800 	mtc1	at,$f7
    802b1180:	460a4402 	mul.s	$f16,$f8,$f10
    802b1184:	44803000 	mtc1	zero,$f6
    802b1188:	46008121 	cvt.d.s	$f4,$f16
    802b118c:	46262480 	add.d	$f18,$f4,$f6
    802b1190:	46209220 	cvt.s.d	$f8,$f18
    802b1194:	10000005 	b	0x802b11ac
    802b1198:	e7a80048 	swc1	$f8,72(sp)
    802b119c:	3c013f80 	lui	at,0x3f80
    802b11a0:	44815000 	mtc1	at,$f10
    802b11a4:	00000000 	nop
    802b11a8:	e7aa0048 	swc1	$f10,72(sp)
    802b11ac:	10000006 	b	0x802b11c8
    802b11b0:	00000000 	nop
    802b11b4:	3c088036 	lui	t0,0x8036
    802b11b8:	8d081160 	lw	t0,4448(t0)
    802b11bc:	8d09014c 	lw	t1,332(t0)
    802b11c0:	252a0001 	addiu	t2,t1,1
    802b11c4:	ad0a014c 	sw	t2,332(t0)
    802b11c8:	10000003 	b	0x802b11d8
    802b11cc:	00000000 	nop
    802b11d0:	0c0a7d9b 	jal	0x8029f66c
    802b11d4:	00000000 	nop
    802b11d8:	1000001e 	b	0x802b1254
    802b11dc:	00000000 	nop
    802b11e0:	0c0a7d9b 	jal	0x8029f66c
    802b11e4:	00000000 	nop
    802b11e8:	44808000 	mtc1	zero,$f16
    802b11ec:	00000000 	nop
    802b11f0:	e7b00048 	swc1	$f16,72(sp)
    802b11f4:	afa00044 	sw	zero,68(sp)
    802b11f8:	3c0b1300 	lui	t3,0x1300
    802b11fc:	256b1448 	addiu	t3,t3,5192
    802b1200:	3c068036 	lui	a2,0x8036
    802b1204:	8cc61160 	lw	a2,4448(a2)
    802b1208:	afab0010 	sw	t3,16(sp)
    802b120c:	00002025 	move	a0,zero
    802b1210:	3c053f80 	lui	a1,0x3f80
    802b1214:	0c0a7b89 	jal	0x8029ee24
    802b1218:	240700a8 	li	a3,168
    802b121c:	8fac0044 	lw	t4,68(sp)
    802b1220:	258d0001 	addiu	t5,t4,1
    802b1224:	29a1000f 	slti	at,t5,15
    802b1228:	1420fff3 	bnez	at,0x802b11f8
    802b122c:	afad0044 	sw	t5,68(sp)
    802b1230:	3c0e8036 	lui	t6,0x8036
    802b1234:	8dce1160 	lw	t6,4448(t6)
    802b1238:	adc0014c 	sw	zero,332(t6)
    802b123c:	3c013f80 	lui	at,0x3f80
    802b1240:	44812000 	mtc1	at,$f4
    802b1244:	00000000 	nop
    802b1248:	e7a40048 	swc1	$f4,72(sp)
    802b124c:	10000001 	b	0x802b1254
    802b1250:	00000000 	nop
    802b1254:	0c0a7d0c 	jal	0x8029f430
    802b1258:	c7ac0048 	lwc1	$f12,72(sp)
    802b125c:	10000001 	b	0x802b1264
    802b1260:	00000000 	nop
    802b1264:	8fbf0024 	lw	ra,36(sp)
    802b1268:	8fb00020 	lw	s0,32(sp)
    802b126c:	27bd0050 	addiu	sp,sp,80
    802b1270:	03e00008 	jr	ra
    802b1274:	00000000 	nop
