# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:acba44c3098b3d116225e3994589db80e831bd14a5c1a3ca78140546132cccfc
# target_byte_sha256: 5d628760c7a1a259d109ad56c712340101f105aa88c194e2010551c3b90bf378
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 700940 size: 356
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f120c <.data>:
    802f120c:	27bdffc8 	addiu	sp,sp,-56
    802f1210:	afbf002c 	sw	ra,44(sp)
    802f1214:	3c048033 	lui	a0,0x8033
    802f1218:	3c058034 	lui	a1,0x8034
    802f121c:	84a5bac6 	lh	a1,-17722(a1)
    802f1220:	8484ddf4 	lh	a0,-8716(a0)
    802f1224:	24a5ffff 	addiu	a1,a1,-1
    802f1228:	0c09e872 	jal	0x8027a1c8
    802f122c:	2484ffff 	addiu	a0,a0,-1
    802f1230:	a3a20037 	sb	v0,55(sp)
    802f1234:	3c0e8036 	lui	t6,0x8036
    802f1238:	8dce1160 	lw	t6,4448(t6)
    802f123c:	8dcf0188 	lw	t7,392(t6)
    802f1240:	000fc603 	sra	t8,t7,0x18
    802f1244:	331900ff 	andi	t9,t8,0xff
    802f1248:	a3b90036 	sb	t9,54(sp)
    802f124c:	3c018034 	lui	at,0x8034
    802f1250:	0c0a7d0c 	jal	0x8029f430
    802f1254:	c42c8708 	lwc1	$f12,-30968(at)
    802f1258:	3c0140a0 	lui	at,0x40a0
    802f125c:	3c088036 	lui	t0,0x8036
    802f1260:	8d081160 	lw	t0,4448(t0)
    802f1264:	44812000 	mtc1	at,$f4
    802f1268:	00000000 	nop
    802f126c:	e50400e4 	swc1	$f4,228(t0)
    802f1270:	3c018034 	lui	at,0x8034
    802f1274:	3c098036 	lui	t1,0x8036
    802f1278:	8d291160 	lw	t1,4448(t1)
    802f127c:	c426870c 	lwc1	$f6,-30964(at)
    802f1280:	e5260170 	swc1	$f6,368(t1)
    802f1284:	3c014000 	lui	at,0x4000
    802f1288:	3c0a8036 	lui	t2,0x8036
    802f128c:	8d4a1160 	lw	t2,4448(t2)
    802f1290:	44814000 	mtc1	at,$f8
    802f1294:	00000000 	nop
    802f1298:	e5480174 	swc1	$f8,372(t2)
    802f129c:	83ac0036 	lb	t4,54(sp)
    802f12a0:	93ab0037 	lbu	t3,55(sp)
    802f12a4:	240d0001 	li	t5,1
    802f12a8:	018d7004 	sllv	t6,t5,t4
    802f12ac:	016e7824 	and	t7,t3,t6
    802f12b0:	11e00029 	beqz	t7,0x802f1358
    802f12b4:	00000000 	nop
    802f12b8:	3c188034 	lui	t8,0x8034
    802f12bc:	8718bac8 	lh	t8,-17720(t8)
    802f12c0:	25990001 	addiu	t9,t4,1
    802f12c4:	13190024 	beq	t8,t9,0x802f1358
    802f12c8:	00000000 	nop
    802f12cc:	3c048036 	lui	a0,0x8036
    802f12d0:	3c071300 	lui	a3,0x1300
    802f12d4:	2408ef7a 	li	t0,-4230
    802f12d8:	2409fac0 	li	t1,-1344
    802f12dc:	240a0715 	li	t2,1813
    802f12e0:	afaa0018 	sw	t2,24(sp)
    802f12e4:	afa90014 	sw	t1,20(sp)
    802f12e8:	afa80010 	sw	t0,16(sp)
    802f12ec:	24e73d4c 	addiu	a3,a3,15692
    802f12f0:	8c841160 	lw	a0,4448(a0)
    802f12f4:	00002825 	move	a1,zero
    802f12f8:	240600d2 	li	a2,210
    802f12fc:	afa0001c 	sw	zero,28(sp)
    802f1300:	afa00020 	sw	zero,32(sp)
    802f1304:	0c0a7a6b 	jal	0x8029e9ac
    802f1308:	afa00024 	sw	zero,36(sp)
    802f130c:	3c018034 	lui	at,0x8034
    802f1310:	3c0d8036 	lui	t5,0x8036
    802f1314:	8dad1160 	lw	t5,4448(t5)
    802f1318:	c42a8710 	lwc1	$f10,-30960(at)
    802f131c:	e5aa00a0 	swc1	$f10,160(t5)
    802f1320:	3c018034 	lui	at,0x8034
    802f1324:	3c0b8036 	lui	t3,0x8036
    802f1328:	8d6b1160 	lw	t3,4448(t3)
    802f132c:	c4308714 	lwc1	$f16,-30956(at)
    802f1330:	e57000a4 	swc1	$f16,164(t3)
    802f1334:	3c018034 	lui	at,0x8034
    802f1338:	3c0e8036 	lui	t6,0x8036
    802f133c:	8dce1160 	lw	t6,4448(t6)
    802f1340:	c4328718 	lwc1	$f18,-30952(at)
    802f1344:	e5d200a8 	swc1	$f18,168(t6)
    802f1348:	3c0c8036 	lui	t4,0x8036
    802f134c:	8d8c1160 	lw	t4,4448(t4)
    802f1350:	240f0001 	li	t7,1
    802f1354:	ad8f014c 	sw	t7,332(t4)
    802f1358:	10000001 	b	0x802f1360
    802f135c:	00000000 	nop
    802f1360:	8fbf002c 	lw	ra,44(sp)
    802f1364:	27bd0038 	addiu	sp,sp,56
    802f1368:	03e00008 	jr	ra
    802f136c:	00000000 	nop
