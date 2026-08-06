# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:baab4df8b48f620dc343684c1ec6928512a0c3b1475de841c2cf7032df58bbe8
# target_byte_sha256: f03fcdd3d771c063af9be148a31ac6e5f5d371dc1e8ee4227071dcee79f4a7cb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1588496 size: 1288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f183d10 <.data>:
    7f183d10:	27bdff58 	addiu	sp,sp,-168
    7f183d14:	afb70048 	sw	s7,72(sp)
    7f183d18:	3c17800b 	lui	s7,0x800b
    7f183d1c:	26f7cb88 	addiu	s7,s7,-13432
    7f183d20:	8eee000c 	lw	t6,12(s7)
    7f183d24:	afb10030 	sw	s1,48(sp)
    7f183d28:	00808825 	move	s1,a0
    7f183d2c:	000e7b40 	sll	t7,t6,0xd
    7f183d30:	afbf004c 	sw	ra,76(sp)
    7f183d34:	afb60044 	sw	s6,68(sp)
    7f183d38:	afb50040 	sw	s5,64(sp)
    7f183d3c:	afb4003c 	sw	s4,60(sp)
    7f183d40:	afb30038 	sw	s3,56(sp)
    7f183d44:	afb20034 	sw	s2,52(sp)
    7f183d48:	afb0002c 	sw	s0,44(sp)
    7f183d4c:	f7b60020 	sdc1	$f22,32(sp)
    7f183d50:	05e10123 	bgez	t7,0x7f1841e0
    7f183d54:	f7b40018 	sdc1	$f20,24(sp)
    7f183d58:	3c18800b 	lui	t8,0x800b
    7f183d5c:	8f18c24c 	lw	t8,-15796(t8)
    7f183d60:	53000021 	beqzl	t8,0x7f183de8
    7f183d64:	3c01437f 	lui	at,0x437f
    7f183d68:	93020000 	lbu	v0,0(t8)
    7f183d6c:	24010006 	li	at,6
    7f183d70:	1041001c 	beq	v0,at,0x7f183de4
    7f183d74:	24010003 	li	at,3
    7f183d78:	1041001a 	beq	v0,at,0x7f183de4
    7f183d7c:	3c16800a 	lui	s6,0x800a
    7f183d80:	26d69fc0 	addiu	s6,s6,-24640
    7f183d84:	8ec20284 	lw	v0,644(s6)
    7f183d88:	c7040008 	lwc1	$f4,8(t8)
    7f183d8c:	240e0001 	li	t6,1
    7f183d90:	8c5900bc 	lw	t9,188(v0)
    7f183d94:	03002825 	move	a1,t8
    7f183d98:	27a60098 	addiu	a2,sp,152
    7f183d9c:	c7260008 	lwc1	$f6,8(t9)
    7f183da0:	3c0700ff 	lui	a3,0xff
    7f183da4:	46062201 	sub.s	$f8,$f4,$f6
    7f183da8:	e7a80098 	swc1	$f8,152(sp)
    7f183dac:	8c4c00bc 	lw	t4,188(v0)
    7f183db0:	c70a000c 	lwc1	$f10,12(t8)
    7f183db4:	c590000c 	lwc1	$f16,12(t4)
    7f183db8:	46105481 	sub.s	$f18,$f10,$f16
    7f183dbc:	e7b2009c 	swc1	$f18,156(sp)
    7f183dc0:	8c4d00bc 	lw	t5,188(v0)
    7f183dc4:	c7040010 	lwc1	$f4,16(t8)
    7f183dc8:	c5a60010 	lwc1	$f6,16(t5)
    7f183dcc:	afae0014 	sw	t6,20(sp)
    7f183dd0:	afa00010 	sw	zero,16(sp)
    7f183dd4:	46062201 	sub.s	$f8,$f4,$f6
    7f183dd8:	0fc63a7b 	jal	0x7f18e9ec
    7f183ddc:	e7a800a0 	swc1	$f8,160(sp)
    7f183de0:	00408825 	move	s1,v0
    7f183de4:	3c01437f 	lui	at,0x437f
    7f183de8:	3c16800a 	lui	s6,0x800a
    7f183dec:	3c10800b 	lui	s0,0x800b
    7f183df0:	3c158008 	lui	s5,0x8008
    7f183df4:	3c14800b 	lui	s4,0x800b
    7f183df8:	4481b000 	mtc1	at,$f22
    7f183dfc:	4480a000 	mtc1	zero,$f20
    7f183e00:	26d69fc0 	addiu	s6,s6,-24640
    7f183e04:	2694c11c 	addiu	s4,s4,-16100
    7f183e08:	26b57cc4 	addiu	s5,s5,31940
    7f183e0c:	2610c110 	addiu	s0,s0,-16112
    7f183e10:	27b30088 	addiu	s3,sp,136
    7f183e14:	241200ff 	li	s2,255
    7f183e18:	8e030080 	lw	v1,128(s0)
    7f183e1c:	506000ee 	beqzl	v1,0x7f1841d8
    7f183e20:	2610000c 	addiu	s0,s0,12
    7f183e24:	8ec20284 	lw	v0,644(s6)
    7f183e28:	c46a0008 	lwc1	$f10,8(v1)
    7f183e2c:	8e190080 	lw	t9,128(s0)
    7f183e30:	8c4f00bc 	lw	t7,188(v0)
    7f183e34:	8e0d0080 	lw	t5,128(s0)
    7f183e38:	92040086 	lbu	a0,134(s0)
    7f183e3c:	c5f00008 	lwc1	$f16,8(t7)
    7f183e40:	46105481 	sub.s	$f18,$f10,$f16
    7f183e44:	e7b20088 	swc1	$f18,136(sp)
    7f183e48:	8c4c00bc 	lw	t4,188(v0)
    7f183e4c:	c724000c 	lwc1	$f4,12(t9)
    7f183e50:	c586000c 	lwc1	$f6,12(t4)
    7f183e54:	46062201 	sub.s	$f8,$f4,$f6
    7f183e58:	e7a8008c 	swc1	$f8,140(sp)
    7f183e5c:	8c5800bc 	lw	t8,188(v0)
    7f183e60:	c5aa0010 	lwc1	$f10,16(t5)
    7f183e64:	c7100010 	lwc1	$f16,16(t8)
    7f183e68:	46105481 	sub.s	$f18,$f10,$f16
    7f183e6c:	16440006 	bne	s2,a0,0x7f183e88
    7f183e70:	e7b20090 	swc1	$f18,144(sp)
    7f183e74:	4600a006 	mov.s	$f0,$f20
    7f183e78:	4600b086 	mov.s	$f2,$f22
    7f183e7c:	4600a306 	mov.s	$f12,$f20
    7f183e80:	10000033 	b	0x7f183f50
    7f183e84:	4600a386 	mov.s	$f14,$f20
    7f183e88:	8eee000c 	lw	t6,12(s7)
    7f183e8c:	31cf0002 	andi	t7,t6,0x2
    7f183e90:	51e0002c 	beqzl	t7,0x7f183f44
    7f183e94:	4600a006 	mov.s	$f0,$f20
    7f183e98:	0fc63a5a 	jal	0x7f18e968
    7f183e9c:	00000000 	nop
    7f183ea0:	0002c880 	sll	t9,v0,0x2
    7f183ea4:	02b96021 	addu	t4,s5,t9
    7f183ea8:	8d830000 	lw	v1,0(t4)
    7f183eac:	3c014f80 	lui	at,0x4f80
    7f183eb0:	00036e02 	srl	t5,v1,0x18
    7f183eb4:	31b800ff 	andi	t8,t5,0xff
    7f183eb8:	44982000 	mtc1	t8,$f4
    7f183ebc:	00037402 	srl	t6,v1,0x10
    7f183ec0:	07010004 	bgez	t8,0x7f183ed4
    7f183ec4:	46802020 	cvt.s.w	$f0,$f4
    7f183ec8:	44813000 	mtc1	at,$f6
    7f183ecc:	00000000 	nop
    7f183ed0:	46060000 	add.s	$f0,$f0,$f6
    7f183ed4:	31cf00ff 	andi	t7,t6,0xff
    7f183ed8:	448f4000 	mtc1	t7,$f8
    7f183edc:	0003ca02 	srl	t9,v1,0x8
    7f183ee0:	05e10005 	bgez	t7,0x7f183ef8
    7f183ee4:	468040a0 	cvt.s.w	$f2,$f8
    7f183ee8:	3c014f80 	lui	at,0x4f80
    7f183eec:	44815000 	mtc1	at,$f10
    7f183ef0:	00000000 	nop
    7f183ef4:	460a1080 	add.s	$f2,$f2,$f10
    7f183ef8:	332c00ff 	andi	t4,t9,0xff
    7f183efc:	448c8000 	mtc1	t4,$f16
    7f183f00:	306d00ff 	andi	t5,v1,0xff
    7f183f04:	05810005 	bgez	t4,0x7f183f1c
    7f183f08:	46808320 	cvt.s.w	$f12,$f16
    7f183f0c:	3c014f80 	lui	at,0x4f80
    7f183f10:	44819000 	mtc1	at,$f18
    7f183f14:	00000000 	nop
    7f183f18:	46126300 	add.s	$f12,$f12,$f18
    7f183f1c:	448d2000 	mtc1	t5,$f4
    7f183f20:	3c014f80 	lui	at,0x4f80
    7f183f24:	05a1000a 	bgez	t5,0x7f183f50
    7f183f28:	468023a0 	cvt.s.w	$f14,$f4
    7f183f2c:	44813000 	mtc1	at,$f6
    7f183f30:	00000000 	nop
    7f183f34:	46067380 	add.s	$f14,$f14,$f6
    7f183f38:	10000006 	b	0x7f183f54
    7f183f3c:	4458f800 	cfc1	t8,c1_fcsr
    7f183f40:	4600a006 	mov.s	$f0,$f20
    7f183f44:	4600b086 	mov.s	$f2,$f22
    7f183f48:	4600a306 	mov.s	$f12,$f20
    7f183f4c:	4600a386 	mov.s	$f14,$f20
    7f183f50:	4458f800 	cfc1	t8,c1_fcsr
    7f183f54:	24020001 	li	v0,1
    7f183f58:	44c2f800 	ctc1	v0,c1_fcsr
    7f183f5c:	3c014f00 	lui	at,0x4f00
    7f183f60:	02603025 	move	a2,s3
    7f183f64:	46000224 	cvt.w.s	$f8,$f0
    7f183f68:	4442f800 	cfc1	v0,c1_fcsr
    7f183f6c:	00000000 	nop
    7f183f70:	30420078 	andi	v0,v0,0x78
    7f183f74:	50400013 	beqzl	v0,0x7f183fc4
    7f183f78:	44024000 	mfc1	v0,$f8
    7f183f7c:	44814000 	mtc1	at,$f8
    7f183f80:	24020001 	li	v0,1
    7f183f84:	46080201 	sub.s	$f8,$f0,$f8
    7f183f88:	44c2f800 	ctc1	v0,c1_fcsr
    7f183f8c:	00000000 	nop
    7f183f90:	46004224 	cvt.w.s	$f8,$f8
    7f183f94:	4442f800 	cfc1	v0,c1_fcsr
    7f183f98:	00000000 	nop
    7f183f9c:	30420078 	andi	v0,v0,0x78
    7f183fa0:	14400005 	bnez	v0,0x7f183fb8
    7f183fa4:	00000000 	nop
    7f183fa8:	44024000 	mfc1	v0,$f8
    7f183fac:	3c018000 	lui	at,0x8000
    7f183fb0:	10000007 	b	0x7f183fd0
    7f183fb4:	00411025 	or	v0,v0,at
    7f183fb8:	10000005 	b	0x7f183fd0
    7f183fbc:	2402ffff 	li	v0,-1
    7f183fc0:	44024000 	mfc1	v0,$f8
    7f183fc4:	00000000 	nop
    7f183fc8:	0440fffb 	bltz	v0,0x7f183fb8
    7f183fcc:	00000000 	nop
    7f183fd0:	44d8f800 	ctc1	t8,c1_fcsr
    7f183fd4:	24030001 	li	v1,1
    7f183fd8:	00404025 	move	t0,v0
    7f183fdc:	3c014f00 	lui	at,0x4f00
    7f183fe0:	444ef800 	cfc1	t6,c1_fcsr
    7f183fe4:	44c3f800 	ctc1	v1,c1_fcsr
    7f183fe8:	00000000 	nop
    7f183fec:	460012a4 	cvt.w.s	$f10,$f2
    7f183ff0:	4443f800 	cfc1	v1,c1_fcsr
    7f183ff4:	00000000 	nop
    7f183ff8:	30630078 	andi	v1,v1,0x78
    7f183ffc:	50600013 	beqzl	v1,0x7f18404c
    7f184000:	44035000 	mfc1	v1,$f10
    7f184004:	44815000 	mtc1	at,$f10
    7f184008:	24030001 	li	v1,1
    7f18400c:	460a1281 	sub.s	$f10,$f2,$f10
    7f184010:	44c3f800 	ctc1	v1,c1_fcsr
    7f184014:	00000000 	nop
    7f184018:	460052a4 	cvt.w.s	$f10,$f10
    7f18401c:	4443f800 	cfc1	v1,c1_fcsr
    7f184020:	00000000 	nop
    7f184024:	30630078 	andi	v1,v1,0x78
    7f184028:	14600005 	bnez	v1,0x7f184040
    7f18402c:	00000000 	nop
    7f184030:	44035000 	mfc1	v1,$f10
    7f184034:	3c018000 	lui	at,0x8000
    7f184038:	10000007 	b	0x7f184058
    7f18403c:	00611825 	or	v1,v1,at
    7f184040:	10000005 	b	0x7f184058
    7f184044:	2403ffff 	li	v1,-1
    7f184048:	44035000 	mfc1	v1,$f10
    7f18404c:	00000000 	nop
    7f184050:	0460fffb 	bltz	v1,0x7f184040
    7f184054:	00000000 	nop
    7f184058:	44cef800 	ctc1	t6,c1_fcsr
    7f18405c:	24040001 	li	a0,1
    7f184060:	00604825 	move	t1,v1
    7f184064:	3c014f00 	lui	at,0x4f00
    7f184068:	444ff800 	cfc1	t7,c1_fcsr
    7f18406c:	44c4f800 	ctc1	a0,c1_fcsr
    7f184070:	00000000 	nop
    7f184074:	46006424 	cvt.w.s	$f16,$f12
    7f184078:	4444f800 	cfc1	a0,c1_fcsr
    7f18407c:	00000000 	nop
    7f184080:	30840078 	andi	a0,a0,0x78
    7f184084:	50800013 	beqzl	a0,0x7f1840d4
    7f184088:	44048000 	mfc1	a0,$f16
    7f18408c:	44818000 	mtc1	at,$f16
    7f184090:	24040001 	li	a0,1
    7f184094:	46106401 	sub.s	$f16,$f12,$f16
    7f184098:	44c4f800 	ctc1	a0,c1_fcsr
    7f18409c:	00000000 	nop
    7f1840a0:	46008424 	cvt.w.s	$f16,$f16
    7f1840a4:	4444f800 	cfc1	a0,c1_fcsr
    7f1840a8:	00000000 	nop
    7f1840ac:	30840078 	andi	a0,a0,0x78
    7f1840b0:	14800005 	bnez	a0,0x7f1840c8
    7f1840b4:	00000000 	nop
    7f1840b8:	44048000 	mfc1	a0,$f16
    7f1840bc:	3c018000 	lui	at,0x8000
    7f1840c0:	10000007 	b	0x7f1840e0
    7f1840c4:	00812025 	or	a0,a0,at
    7f1840c8:	10000005 	b	0x7f1840e0
    7f1840cc:	2404ffff 	li	a0,-1
    7f1840d0:	44048000 	mfc1	a0,$f16
    7f1840d4:	00000000 	nop
    7f1840d8:	0480fffb 	bltz	a0,0x7f1840c8
    7f1840dc:	00000000 	nop
    7f1840e0:	44cff800 	ctc1	t7,c1_fcsr
    7f1840e4:	24050001 	li	a1,1
    7f1840e8:	00805025 	move	t2,a0
    7f1840ec:	3c014f00 	lui	at,0x4f00
    7f1840f0:	4459f800 	cfc1	t9,c1_fcsr
    7f1840f4:	44c5f800 	ctc1	a1,c1_fcsr
    7f1840f8:	00000000 	nop
    7f1840fc:	460074a4 	cvt.w.s	$f18,$f14
    7f184100:	4445f800 	cfc1	a1,c1_fcsr
    7f184104:	00000000 	nop
    7f184108:	30a50078 	andi	a1,a1,0x78
    7f18410c:	50a00013 	beqzl	a1,0x7f18415c
    7f184110:	44059000 	mfc1	a1,$f18
    7f184114:	44819000 	mtc1	at,$f18
    7f184118:	24050001 	li	a1,1
    7f18411c:	46127481 	sub.s	$f18,$f14,$f18
    7f184120:	44c5f800 	ctc1	a1,c1_fcsr
    7f184124:	00000000 	nop
    7f184128:	460094a4 	cvt.w.s	$f18,$f18
    7f18412c:	4445f800 	cfc1	a1,c1_fcsr
    7f184130:	00000000 	nop
    7f184134:	30a50078 	andi	a1,a1,0x78
    7f184138:	14a00005 	bnez	a1,0x7f184150
    7f18413c:	00000000 	nop
    7f184140:	44059000 	mfc1	a1,$f18
    7f184144:	3c018000 	lui	at,0x8000
    7f184148:	10000007 	b	0x7f184168
    7f18414c:	00a12825 	or	a1,a1,at
    7f184150:	10000005 	b	0x7f184168
    7f184154:	2405ffff 	li	a1,-1
    7f184158:	44059000 	mfc1	a1,$f18
    7f18415c:	00000000 	nop
    7f184160:	04a0fffb 	bltz	a1,0x7f184150
    7f184164:	00000000 	nop
    7f184168:	44d9f800 	ctc1	t9,c1_fcsr
    7f18416c:	2c410100 	sltiu	at,v0,256
    7f184170:	14200002 	bnez	at,0x7f18417c
    7f184174:	00a05825 	move	t3,a1
    7f184178:	240800ff 	li	t0,255
    7f18417c:	2c610100 	sltiu	at,v1,256
    7f184180:	14200002 	bnez	at,0x7f18418c
    7f184184:	00086600 	sll	t4,t0,0x18
    7f184188:	240900ff 	li	t1,255
    7f18418c:	2c810100 	sltiu	at,a0,256
    7f184190:	14200002 	bnez	at,0x7f18419c
    7f184194:	02202025 	move	a0,s1
    7f184198:	240a00ff 	li	t2,255
    7f18419c:	2ca10100 	sltiu	at,a1,256
    7f1841a0:	14200002 	bnez	at,0x7f1841ac
    7f1841a4:	00096c00 	sll	t5,t1,0x10
    7f1841a8:	240b00ff 	li	t3,255
    7f1841ac:	018dc025 	or	t8,t4,t5
    7f1841b0:	000a7200 	sll	t6,t2,0x8
    7f1841b4:	030e7825 	or	t7,t8,t6
    7f1841b8:	24190001 	li	t9,1
    7f1841bc:	afb90014 	sw	t9,20(sp)
    7f1841c0:	01eb3825 	or	a3,t7,t3
    7f1841c4:	8e050080 	lw	a1,128(s0)
    7f1841c8:	0fc63a7b 	jal	0x7f18e9ec
    7f1841cc:	afa00010 	sw	zero,16(sp)
    7f1841d0:	00408825 	move	s1,v0
    7f1841d4:	2610000c 	addiu	s0,s0,12
    7f1841d8:	5614ff10 	bnel	s0,s4,0x7f183e1c
    7f1841dc:	8e030080 	lw	v1,128(s0)
    7f1841e0:	8fbf004c 	lw	ra,76(sp)
    7f1841e4:	02201025 	move	v0,s1
    7f1841e8:	8fb10030 	lw	s1,48(sp)
    7f1841ec:	d7b40018 	ldc1	$f20,24(sp)
    7f1841f0:	d7b60020 	ldc1	$f22,32(sp)
    7f1841f4:	8fb0002c 	lw	s0,44(sp)
    7f1841f8:	8fb20034 	lw	s2,52(sp)
    7f1841fc:	8fb30038 	lw	s3,56(sp)
    7f184200:	8fb4003c 	lw	s4,60(sp)
    7f184204:	8fb50040 	lw	s5,64(sp)
    7f184208:	8fb60044 	lw	s6,68(sp)
    7f18420c:	8fb70048 	lw	s7,72(sp)
    7f184210:	03e00008 	jr	ra
    7f184214:	27bd00a8 	addiu	sp,sp,168
