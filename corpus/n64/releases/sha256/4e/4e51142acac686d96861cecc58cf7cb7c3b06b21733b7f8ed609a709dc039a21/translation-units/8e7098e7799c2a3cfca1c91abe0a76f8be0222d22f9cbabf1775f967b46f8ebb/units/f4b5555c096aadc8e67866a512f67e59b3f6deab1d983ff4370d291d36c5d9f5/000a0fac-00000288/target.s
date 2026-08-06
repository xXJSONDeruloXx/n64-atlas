# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8938c58c56131bca4ff2e7c8f35bc38686f82ab1a8ad2d0872a197d490f65eeb
# target_byte_sha256: c80007e61a5a309b32495d53225e9445236cea409d6aac2298d8266f9ff771e8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 659372 size: 648
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a0fac <.data>:
    7f0a0fac:	27bdff58 	addiu	sp,sp,-168
    7f0a0fb0:	44801000 	mtc1	zero,$f2
    7f0a0fb4:	afbf002c 	sw	ra,44(sp)
    7f0a0fb8:	afa400a8 	sw	a0,168(sp)
    7f0a0fbc:	afa500ac 	sw	a1,172(sp)
    7f0a0fc0:	afa600b0 	sw	a2,176(sp)
    7f0a0fc4:	afa700b4 	sw	a3,180(sp)
    7f0a0fc8:	00a02025 	move	a0,a1
    7f0a0fcc:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0a0fd0:	e7a200a4 	swc1	$f2,164(sp)
    7f0a0fd4:	1040000d 	beqz	v0,0x7f0a100c
    7f0a0fd8:	c7a200a4 	lwc1	$f2,164(sp)
    7f0a0fdc:	8fae00b0 	lw	t6,176(sp)
    7f0a0fe0:	000e7880 	sll	t7,t6,0x2
    7f0a0fe4:	004fc021 	addu	t8,v0,t7
    7f0a0fe8:	8f030014 	lw	v1,20(t8)
    7f0a0fec:	50600008 	beqzl	v1,0x7f0a1010
    7f0a0ff0:	8fa900b4 	lw	t1,180(sp)
    7f0a0ff4:	8c790000 	lw	t9,0(v1)
    7f0a0ff8:	24010001 	li	at,1
    7f0a0ffc:	332800ff 	andi	t0,t9,0xff
    7f0a1000:	55010003 	bnel	t0,at,0x7f0a1010
    7f0a1004:	8fa900b4 	lw	t1,180(sp)
    7f0a1008:	c4620020 	lwc1	$f2,32(v1)
    7f0a100c:	8fa900b4 	lw	t1,180(sp)
    7f0a1010:	5120000d 	beqzl	t1,0x7f0a1048
    7f0a1014:	8faa00b8 	lw	t2,184(sp)
    7f0a1018:	8fa400ac 	lw	a0,172(sp)
    7f0a101c:	24050004 	li	a1,4
    7f0a1020:	0fc2c601 	jal	0x7f0b1804
    7f0a1024:	e7a200a4 	swc1	$f2,164(sp)
    7f0a1028:	10400006 	beqz	v0,0x7f0a1044
    7f0a102c:	c7a200a4 	lwc1	$f2,164(sp)
    7f0a1030:	3c013e80 	lui	at,0x3e80
    7f0a1034:	44812000 	mtc1	at,$f4
    7f0a1038:	00000000 	nop
    7f0a103c:	46041082 	mul.s	$f2,$f2,$f4
    7f0a1040:	00000000 	nop
    7f0a1044:	8faa00b8 	lw	t2,184(sp)
    7f0a1048:	8fab00bc 	lw	t3,188(sp)
    7f0a104c:	15400005 	bnez	t2,0x7f0a1064
    7f0a1050:	3c013f00 	lui	at,0x3f00
    7f0a1054:	44813000 	mtc1	at,$f6
    7f0a1058:	00000000 	nop
    7f0a105c:	46061082 	mul.s	$f2,$f2,$f6
    7f0a1060:	00000000 	nop
    7f0a1064:	11600005 	beqz	t3,0x7f0a107c
    7f0a1068:	3c013fc0 	lui	at,0x3fc0
    7f0a106c:	44814000 	mtc1	at,$f8
    7f0a1070:	00000000 	nop
    7f0a1074:	46081082 	mul.s	$f2,$f2,$f8
    7f0a1078:	00000000 	nop
    7f0a107c:	0c002f9d 	jal	0x7000be74
    7f0a1080:	e7a200a4 	swc1	$f2,164(sp)
    7f0a1084:	3c0142f0 	lui	at,0x42f0
    7f0a1088:	44815000 	mtc1	at,$f10
    7f0a108c:	c7a200a4 	lwc1	$f2,164(sp)
    7f0a1090:	46025402 	mul.s	$f16,$f10,$f2
    7f0a1094:	46008483 	div.s	$f18,$f16,$f0
    7f0a1098:	0c004b70 	jal	0x70012dc0
    7f0a109c:	e7b200a0 	swc1	$f18,160(sp)
    7f0a10a0:	0c004b70 	jal	0x70012dc0
    7f0a10a4:	afa20038 	sw	v0,56(sp)
    7f0a10a8:	8fac0038 	lw	t4,56(sp)
    7f0a10ac:	3c012f80 	lui	at,0x2f80
    7f0a10b0:	44810000 	mtc1	at,$f0
    7f0a10b4:	448c2000 	mtc1	t4,$f4
    7f0a10b8:	3c014f80 	lui	at,0x4f80
    7f0a10bc:	05810004 	bgez	t4,0x7f0a10d0
    7f0a10c0:	468021a0 	cvt.s.w	$f6,$f4
    7f0a10c4:	44814000 	mtc1	at,$f8
    7f0a10c8:	00000000 	nop
    7f0a10cc:	46083180 	add.s	$f6,$f6,$f8
    7f0a10d0:	46003282 	mul.s	$f10,$f6,$f0
    7f0a10d4:	3c013f00 	lui	at,0x3f00
    7f0a10d8:	44818000 	mtc1	at,$f16
    7f0a10dc:	44822000 	mtc1	v0,$f4
    7f0a10e0:	3c014f80 	lui	at,0x4f80
    7f0a10e4:	46802220 	cvt.s.w	$f8,$f4
    7f0a10e8:	04410004 	bgez	v0,0x7f0a10fc
    7f0a10ec:	46105481 	sub.s	$f18,$f10,$f16
    7f0a10f0:	44813000 	mtc1	at,$f6
    7f0a10f4:	00000000 	nop
    7f0a10f8:	46064200 	add.s	$f8,$f8,$f6
    7f0a10fc:	46004282 	mul.s	$f10,$f8,$f0
    7f0a1100:	c7a400a0 	lwc1	$f4,160(sp)
    7f0a1104:	46125402 	mul.s	$f16,$f10,$f18
    7f0a1108:	00000000 	nop
    7f0a110c:	46048182 	mul.s	$f6,$f16,$f4
    7f0a1110:	0c004b70 	jal	0x70012dc0
    7f0a1114:	e7a60098 	swc1	$f6,152(sp)
    7f0a1118:	0c004b70 	jal	0x70012dc0
    7f0a111c:	afa20038 	sw	v0,56(sp)
    7f0a1120:	3c03800a 	lui	v1,0x800a
    7f0a1124:	8c63a244 	lw	v1,-23996(v1)
    7f0a1128:	c7aa0098 	lwc1	$f10,152(sp)
    7f0a112c:	8fad0038 	lw	t5,56(sp)
    7f0a1130:	c4681728 	lwc1	$f8,5928(v1)
    7f0a1134:	3c012f80 	lui	at,0x2f80
    7f0a1138:	448d8000 	mtc1	t5,$f16
    7f0a113c:	460a4482 	mul.s	$f18,$f8,$f10
    7f0a1140:	44810000 	mtc1	at,$f0
    7f0a1144:	3c014f80 	lui	at,0x4f80
    7f0a1148:	46808120 	cvt.s.w	$f4,$f16
    7f0a114c:	05a10004 	bgez	t5,0x7f0a1160
    7f0a1150:	e7b20048 	swc1	$f18,72(sp)
    7f0a1154:	44813000 	mtc1	at,$f6
    7f0a1158:	00000000 	nop
    7f0a115c:	46062100 	add.s	$f4,$f4,$f6
    7f0a1160:	46002202 	mul.s	$f8,$f4,$f0
    7f0a1164:	3c013f00 	lui	at,0x3f00
    7f0a1168:	44815000 	mtc1	at,$f10
    7f0a116c:	44828000 	mtc1	v0,$f16
    7f0a1170:	3c014f80 	lui	at,0x4f80
    7f0a1174:	468081a0 	cvt.s.w	$f6,$f16
    7f0a1178:	04410004 	bgez	v0,0x7f0a118c
    7f0a117c:	460a4481 	sub.s	$f18,$f8,$f10
    7f0a1180:	44812000 	mtc1	at,$f4
    7f0a1184:	00000000 	nop
    7f0a1188:	46043180 	add.s	$f6,$f6,$f4
    7f0a118c:	46003202 	mul.s	$f8,$f6,$f0
    7f0a1190:	c7b000a0 	lwc1	$f16,160(sp)
    7f0a1194:	c466172c 	lwc1	$f6,5932(v1)
    7f0a1198:	3c01bf80 	lui	at,0xbf80
    7f0a119c:	27a40048 	addiu	a0,sp,72
    7f0a11a0:	27a5004c 	addiu	a1,sp,76
    7f0a11a4:	27a60050 	addiu	a2,sp,80
    7f0a11a8:	46124282 	mul.s	$f10,$f8,$f18
    7f0a11ac:	44819000 	mtc1	at,$f18
    7f0a11b0:	00000000 	nop
    7f0a11b4:	e7b20050 	swc1	$f18,80(sp)
    7f0a11b8:	46105102 	mul.s	$f4,$f10,$f16
    7f0a11bc:	00000000 	nop
    7f0a11c0:	46043202 	mul.s	$f8,$f6,$f4
    7f0a11c4:	0c0011e4 	jal	0x70004790
    7f0a11c8:	e7a8004c 	swc1	$f8,76(sp)
    7f0a11cc:	8fa200a8 	lw	v0,168(sp)
    7f0a11d0:	44800000 	mtc1	zero,$f0
    7f0a11d4:	3c01bf80 	lui	at,0xbf80
    7f0a11d8:	c44a0000 	lwc1	$f10,0(v0)
    7f0a11dc:	44812000 	mtc1	at,$f4
    7f0a11e0:	44050000 	mfc1	a1,$f0
    7f0a11e4:	e7aa0010 	swc1	$f10,16(sp)
    7f0a11e8:	c4500004 	lwc1	$f16,4(v0)
    7f0a11ec:	44060000 	mfc1	a2,$f0
    7f0a11f0:	44070000 	mfc1	a3,$f0
    7f0a11f4:	e7b00014 	swc1	$f16,20(sp)
    7f0a11f8:	c4460008 	lwc1	$f6,8(v0)
    7f0a11fc:	27a40054 	addiu	a0,sp,84
    7f0a1200:	e7a00024 	swc1	$f0,36(sp)
    7f0a1204:	e7a0001c 	swc1	$f0,28(sp)
    7f0a1208:	e7a40020 	swc1	$f4,32(sp)
    7f0a120c:	0c005ad6 	jal	0x70016b58
    7f0a1210:	e7a60018 	swc1	$f6,24(sp)
    7f0a1214:	27a40054 	addiu	a0,sp,84
    7f0a1218:	27a50048 	addiu	a1,sp,72
    7f0a121c:	0c0056c5 	jal	0x70015b14
    7f0a1220:	8fa600a8 	lw	a2,168(sp)
    7f0a1224:	8fbf002c 	lw	ra,44(sp)
    7f0a1228:	27bd00a8 	addiu	sp,sp,168
    7f0a122c:	03e00008 	jr	ra
    7f0a1230:	00000000 	nop
