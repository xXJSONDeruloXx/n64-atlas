# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e59f879eb6837c415431848b0d967ed33ad96c1f0ad9c907faa74ec7cbc12dd7
# target_byte_sha256: adb4a34a5c370c1f20645962ff6ede47882ee9c3cb501a8d39351d5073ed5a2c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 860548 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d2184 <.data>:
    7f0d2184:	3c0e800a 	lui	t6,0x800a
    7f0d2188:	8dcea244 	lw	t6,-23996(t6)
    7f0d218c:	27bdff98 	addiu	sp,sp,-104
    7f0d2190:	afbf0044 	sw	ra,68(sp)
    7f0d2194:	8dcf1a6c 	lw	t7,6764(t6)
    7f0d2198:	3c01fbff 	lui	at,0xfbff
    7f0d219c:	3421ffff 	ori	at,at,0xffff
    7f0d21a0:	8de40004 	lw	a0,4(t7)
    7f0d21a4:	44803000 	mtc1	zero,$f6
    7f0d21a8:	27a50054 	addiu	a1,sp,84
    7f0d21ac:	8c980040 	lw	t8,64(a0)
    7f0d21b0:	c484009c 	lwc1	$f4,156(a0)
    7f0d21b4:	00003825 	move	a3,zero
    7f0d21b8:	0301c824 	and	t9,t8,at
    7f0d21bc:	ac990040 	sw	t9,64(a0)
    7f0d21c0:	e7a60058 	swc1	$f6,88(sp)
    7f0d21c4:	e7a40054 	swc1	$f4,84(sp)
    7f0d21c8:	c48800a0 	lwc1	$f8,160(a0)
    7f0d21cc:	e7a8005c 	swc1	$f8,92(sp)
    7f0d21d0:	c48000ac 	lwc1	$f0,172(a0)
    7f0d21d4:	afa00010 	sw	zero,16(sp)
    7f0d21d8:	afa40064 	sw	a0,100(sp)
    7f0d21dc:	44060000 	mfc1	a2,$f0
    7f0d21e0:	0fc20a87 	jal	0x7f082a1c
    7f0d21e4:	00000000 	nop
    7f0d21e8:	3c08800a 	lui	t0,0x800a
    7f0d21ec:	8d08a244 	lw	t0,-23996(t0)
    7f0d21f0:	24050001 	li	a1,1
    7f0d21f4:	3406ffff 	li	a2,0xffff
    7f0d21f8:	0fc249af 	jal	0x7f0926bc
    7f0d21fc:	8d041a6c 	lw	a0,6764(t0)
    7f0d2200:	3c09800a 	lui	t1,0x800a
    7f0d2204:	8d29a244 	lw	t1,-23996(t1)
    7f0d2208:	24050001 	li	a1,1
    7f0d220c:	3406ffff 	li	a2,0xffff
    7f0d2210:	0fc249af 	jal	0x7f0926bc
    7f0d2214:	8d2400bc 	lw	a0,188(t1)
    7f0d2218:	3c0a800a 	lui	t2,0x800a
    7f0d221c:	8d4aa244 	lw	t2,-23996(t2)
    7f0d2220:	3c01bf80 	lui	at,0xbf80
    7f0d2224:	44810000 	mtc1	at,$f0
    7f0d2228:	8d451a6c 	lw	a1,6764(t2)
    7f0d222c:	240bffff 	li	t3,-1
    7f0d2230:	240cffff 	li	t4,-1
    7f0d2234:	afac002c 	sw	t4,44(sp)
    7f0d2238:	afab0010 	sw	t3,16(sp)
    7f0d223c:	afa00028 	sw	zero,40(sp)
    7f0d2240:	afa00020 	sw	zero,32(sp)
    7f0d2244:	afa0001c 	sw	zero,28(sp)
    7f0d2248:	afa00018 	sw	zero,24(sp)
    7f0d224c:	afa00014 	sw	zero,20(sp)
    7f0d2250:	00002025 	move	a0,zero
    7f0d2254:	240680af 	li	a2,-32593
    7f0d2258:	2407ffff 	li	a3,-1
    7f0d225c:	e7a00038 	swc1	$f0,56(sp)
    7f0d2260:	e7a00034 	swc1	$f0,52(sp)
    7f0d2264:	e7a00030 	swc1	$f0,48(sp)
    7f0d2268:	0fc24e7e 	jal	0x7f0939f8
    7f0d226c:	e7a00024 	swc1	$f0,36(sp)
    7f0d2270:	8fa20064 	lw	v0,100(sp)
    7f0d2274:	3c014000 	lui	at,0x4000
    7f0d2278:	8c4d0008 	lw	t5,8(v0)
    7f0d227c:	01a17025 	or	t6,t5,at
    7f0d2280:	ac4e0008 	sw	t6,8(v0)
    7f0d2284:	8fbf0044 	lw	ra,68(sp)
    7f0d2288:	27bd0068 	addiu	sp,sp,104
    7f0d228c:	03e00008 	jr	ra
    7f0d2290:	00000000 	nop
