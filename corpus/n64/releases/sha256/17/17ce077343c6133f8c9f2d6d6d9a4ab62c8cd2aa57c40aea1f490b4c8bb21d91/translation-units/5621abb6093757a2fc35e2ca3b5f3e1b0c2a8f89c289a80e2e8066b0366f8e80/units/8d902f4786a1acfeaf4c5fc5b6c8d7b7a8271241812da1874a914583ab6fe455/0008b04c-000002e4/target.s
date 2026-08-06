# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2cc537fe6a82f07fdca19eee873cbf230614f4adefd45246a5b920b5ecd9827
# target_byte_sha256: 80957d2bdbaddf457ba2bf308853be0426ed991a847c5dc666c44888e73c76fa
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 569420 size: 740
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d104c <.data>:
    802d104c:	27bdffb8 	addiu	sp,sp,-72
    802d1050:	afbf0014 	sw	ra,20(sp)
    802d1054:	afa40048 	sw	a0,72(sp)
    802d1058:	afa5004c 	sw	a1,76(sp)
    802d105c:	afa60050 	sw	a2,80(sp)
    802d1060:	afa00044 	sw	zero,68(sp)
    802d1064:	afa00040 	sw	zero,64(sp)
    802d1068:	8fae0048 	lw	t6,72(sp)
    802d106c:	24010001 	li	at,1
    802d1070:	15c100a7 	bne	t6,at,0x802d1310
    802d1074:	00000000 	nop
    802d1078:	3c018033 	lui	at,0x8033
    802d107c:	a0200f38 	sb	zero,3896(at)
    802d1080:	3c0f8036 	lui	t7,0x8036
    802d1084:	8def1184 	lw	t7,4484(t7)
    802d1088:	15e00003 	bnez	t7,0x802d1098
    802d108c:	00000000 	nop
    802d1090:	100000a3 	b	0x802d1320
    802d1094:	00001025 	move	v0,zero
    802d1098:	3c188036 	lui	t8,0x8036
    802d109c:	8f181184 	lw	t8,4484(t8)
    802d10a0:	87190000 	lh	t9,0(t8)
    802d10a4:	a7b90032 	sh	t9,50(sp)
    802d10a8:	87a40032 	lh	a0,50(sp)
    802d10ac:	000440c0 	sll	t0,a0,0x3
    802d10b0:	01002025 	move	a0,t0
    802d10b4:	0c09e3cb 	jal	0x80278f2c
    802d10b8:	24840018 	addiu	a0,a0,24
    802d10bc:	afa20044 	sw	v0,68(sp)
    802d10c0:	8fa90044 	lw	t1,68(sp)
    802d10c4:	15200005 	bnez	t1,0x802d10dc
    802d10c8:	00000000 	nop
    802d10cc:	10000094 	b	0x802d1320
    802d10d0:	00001025 	move	v0,zero
    802d10d4:	10000003 	b	0x802d10e4
    802d10d8:	00000000 	nop
    802d10dc:	8faa0044 	lw	t2,68(sp)
    802d10e0:	afaa0040 	sw	t2,64(sp)
    802d10e4:	8fab004c 	lw	t3,76(sp)
    802d10e8:	afab0034 	sw	t3,52(sp)
    802d10ec:	8fac0034 	lw	t4,52(sp)
    802d10f0:	24011205 	li	at,4613
    802d10f4:	8d8d0018 	lw	t5,24(t4)
    802d10f8:	15a1001a 	bne	t5,at,0x802d1164
    802d10fc:	00000000 	nop
    802d1100:	3c0e8034 	lui	t6,0x8034
    802d1104:	25cec698 	addiu	t6,t6,-14696
    802d1108:	c5c40028 	lwc1	$f4,40(t6)
    802d110c:	3c014090 	lui	at,0x4090
    802d1110:	44814800 	mtc1	at,$f9
    802d1114:	44804000 	mtc1	zero,$f8
    802d1118:	460021a1 	cvt.d.s	$f6,$f4
    802d111c:	4628303c 	c.lt.d	$f6,$f8
    802d1120:	00000000 	nop
    802d1124:	45000003 	bc1f	0x802d1134
    802d1128:	00000000 	nop
    802d112c:	1000007c 	b	0x802d1320
    802d1130:	00001025 	move	v0,zero
    802d1134:	3c048033 	lui	a0,0x8033
    802d1138:	8484ddf4 	lh	a0,-8716(a0)
    802d113c:	24050002 	li	a1,2
    802d1140:	0c09e872 	jal	0x8027a1c8
    802d1144:	2484ffff 	addiu	a0,a0,-1
    802d1148:	304f0001 	andi	t7,v0,0x1
    802d114c:	11e00003 	beqz	t7,0x802d115c
    802d1150:	00000000 	nop
    802d1154:	10000072 	b	0x802d1320
    802d1158:	00001025 	move	v0,zero
    802d115c:	10000012 	b	0x802d11a8
    802d1160:	00000000 	nop
    802d1164:	8fb80034 	lw	t8,52(sp)
    802d1168:	24010702 	li	at,1794
    802d116c:	8f190018 	lw	t9,24(t8)
    802d1170:	17210005 	bne	t9,at,0x802d1188
    802d1174:	00000000 	nop
    802d1178:	24080001 	li	t0,1
    802d117c:	3c018033 	lui	at,0x8033
    802d1180:	10000009 	b	0x802d11a8
    802d1184:	a0280f38 	sb	t0,3896(at)
    802d1188:	8fa90034 	lw	t1,52(sp)
    802d118c:	24010851 	li	at,2129
    802d1190:	8d2a0018 	lw	t2,24(t1)
    802d1194:	15410004 	bne	t2,at,0x802d11a8
    802d1198:	00000000 	nop
    802d119c:	240b0002 	li	t3,2
    802d11a0:	3c018033 	lui	at,0x8033
    802d11a4:	a02b0f38 	sb	t3,3896(at)
    802d11a8:	8fac0034 	lw	t4,52(sp)
    802d11ac:	0c0b4321 	jal	0x802d0c84
    802d11b0:	8d840018 	lw	a0,24(t4)
    802d11b4:	afa20038 	sw	v0,56(sp)
    802d11b8:	8fad0038 	lw	t5,56(sp)
    802d11bc:	15a00003 	bnez	t5,0x802d11cc
    802d11c0:	00000000 	nop
    802d11c4:	10000056 	b	0x802d1320
    802d11c8:	00001025 	move	v0,zero
    802d11cc:	8fae0034 	lw	t6,52(sp)
    802d11d0:	85cf0002 	lh	t7,2(t6)
    802d11d4:	31f800ff 	andi	t8,t7,0xff
    802d11d8:	37190700 	ori	t9,t8,0x700
    802d11dc:	a5d90002 	sh	t9,2(t6)
    802d11e0:	8fa80034 	lw	t0,52(sp)
    802d11e4:	27a50040 	addiu	a1,sp,64
    802d11e8:	0c0b43ca 	jal	0x802d0f28
    802d11ec:	8d040018 	lw	a0,24(t0)
    802d11f0:	2409ffff 	li	t1,-1
    802d11f4:	3c018036 	lui	at,0x8036
    802d11f8:	a42912e0 	sh	t1,4832(at)
    802d11fc:	87aa0032 	lh	t2,50(sp)
    802d1200:	afa00028 	sw	zero,40(sp)
    802d1204:	19400030 	blez	t2,0x802d12c8
    802d1208:	00000000 	nop
    802d120c:	8fac0028 	lw	t4,40(sp)
    802d1210:	3c0b8036 	lui	t3,0x8036
    802d1214:	8d6b1184 	lw	t3,4484(t3)
    802d1218:	000c6880 	sll	t5,t4,0x2
    802d121c:	01ac6823 	subu	t5,t5,t4
    802d1220:	000d6840 	sll	t5,t5,0x1
    802d1224:	000d7840 	sll	t7,t5,0x1
    802d1228:	016fc021 	addu	t8,t3,t7
    802d122c:	87190002 	lh	t9,2(t8)
    802d1230:	a7b90030 	sh	t9,48(sp)
    802d1234:	8fa80028 	lw	t0,40(sp)
    802d1238:	3c0e8036 	lui	t6,0x8036
    802d123c:	8dce1184 	lw	t6,4484(t6)
    802d1240:	00084880 	sll	t1,t0,0x2
    802d1244:	01284823 	subu	t1,t1,t0
    802d1248:	00094840 	sll	t1,t1,0x1
    802d124c:	00095040 	sll	t2,t1,0x1
    802d1250:	01ca6021 	addu	t4,t6,t2
    802d1254:	858d000c 	lh	t5,12(t4)
    802d1258:	a7ad002e 	sh	t5,46(sp)
    802d125c:	87a40030 	lh	a0,48(sp)
    802d1260:	87a5002e 	lh	a1,46(sp)
    802d1264:	0c0b42ec 	jal	0x802d0bb0
    802d1268:	8fa60038 	lw	a2,56(sp)
    802d126c:	afa2003c 	sw	v0,60(sp)
    802d1270:	8fab003c 	lw	t3,60(sp)
    802d1274:	1160000e 	beqz	t3,0x802d12b0
    802d1278:	00000000 	nop
    802d127c:	8faf0040 	lw	t7,64(sp)
    802d1280:	25f80008 	addiu	t8,t7,8
    802d1284:	afb80040 	sw	t8,64(sp)
    802d1288:	afaf0024 	sw	t7,36(sp)
    802d128c:	8fa80024 	lw	t0,36(sp)
    802d1290:	3c190600 	lui	t9,0x600
    802d1294:	ad190000 	sw	t9,0(t0)
    802d1298:	8fa9003c 	lw	t1,60(sp)
    802d129c:	8faa0024 	lw	t2,36(sp)
    802d12a0:	3c011fff 	lui	at,0x1fff
    802d12a4:	3421ffff 	ori	at,at,0xffff
    802d12a8:	01217024 	and	t6,t1,at
    802d12ac:	ad4e0004 	sw	t6,4(t2)
    802d12b0:	8fac0028 	lw	t4,40(sp)
    802d12b4:	87ab0032 	lh	t3,50(sp)
    802d12b8:	258d0001 	addiu	t5,t4,1
    802d12bc:	01ab082a 	slt	at,t5,t3
    802d12c0:	1420ffd2 	bnez	at,0x802d120c
    802d12c4:	afad0028 	sw	t5,40(sp)
    802d12c8:	8faf0040 	lw	t7,64(sp)
    802d12cc:	25f80008 	addiu	t8,t7,8
    802d12d0:	afb80040 	sw	t8,64(sp)
    802d12d4:	afaf0020 	sw	t7,32(sp)
    802d12d8:	8fa80020 	lw	t0,32(sp)
    802d12dc:	3c190600 	lui	t9,0x600
    802d12e0:	ad190000 	sw	t9,0(t0)
    802d12e4:	8fae0020 	lw	t6,32(sp)
    802d12e8:	3c090201 	lui	t1,0x201
    802d12ec:	25297670 	addiu	t1,t1,30320
    802d12f0:	adc90004 	sw	t1,4(t6)
    802d12f4:	8faa0040 	lw	t2,64(sp)
    802d12f8:	afaa001c 	sw	t2,28(sp)
    802d12fc:	8fad001c 	lw	t5,28(sp)
    802d1300:	3c0cb800 	lui	t4,0xb800
    802d1304:	adac0000 	sw	t4,0(t5)
    802d1308:	8fab001c 	lw	t3,28(sp)
    802d130c:	ad600004 	sw	zero,4(t3)
    802d1310:	10000003 	b	0x802d1320
    802d1314:	8fa20044 	lw	v0,68(sp)
    802d1318:	10000001 	b	0x802d1320
    802d131c:	00000000 	nop
    802d1320:	8fbf0014 	lw	ra,20(sp)
    802d1324:	27bd0048 	addiu	sp,sp,72
    802d1328:	03e00008 	jr	ra
    802d132c:	00000000 	nop
