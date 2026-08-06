# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc15a23ce66ef3900fcba1d41ce17717c3267e267e8fbb8118d29245694a2651
# target_byte_sha256: 0cfebd7bdf4ea8ec675a6eded9fb8cb2da1ec3cdc40529a5f66c61514f88d19c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1118816 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111260 <.data>:
    7f111260:	000470c0 	sll	t6,a0,0x3
    7f111264:	01c47023 	subu	t6,t6,a0
    7f111268:	000e7080 	sll	t6,t6,0x2
    7f11126c:	01c47021 	addu	t6,t6,a0
    7f111270:	000e70c0 	sll	t6,t6,0x3
    7f111274:	27bdffe0 	addiu	sp,sp,-32
    7f111278:	01c47023 	subu	t6,t6,a0
    7f11127c:	3c0f800a 	lui	t7,0x800a
    7f111280:	afb00018 	sw	s0,24(sp)
    7f111284:	25efe000 	addiu	t7,t7,-8192
    7f111288:	000e7100 	sll	t6,t6,0x4
    7f11128c:	01cf8021 	addu	s0,t6,t7
    7f111290:	8e030e68 	lw	v1,3688(s0)
    7f111294:	afbf001c 	sw	ra,28(sp)
    7f111298:	14600017 	bnez	v1,0x7f1112f8
    7f11129c:	00000000 	nop
    7f1112a0:	54a00011 	bnezl	a1,0x7f1112e8
    7f1112a4:	92090e40 	lbu	t1,3648(s0)
    7f1112a8:	92190e40 	lbu	t9,3648(s0)
    7f1112ac:	24040890 	li	a0,2192
    7f1112b0:	37280040 	ori	t0,t9,0x40
    7f1112b4:	0fc5db69 	jal	0x7f176da4
    7f1112b8:	a2080e40 	sb	t0,3648(s0)
    7f1112bc:	00402025 	move	a0,v0
    7f1112c0:	0fc5796e 	jal	0x7f15e5b8
    7f1112c4:	24050001 	li	a1,1
    7f1112c8:	0fc5db69 	jal	0x7f176da4
    7f1112cc:	24040890 	li	a0,2192
    7f1112d0:	0c004aac 	jal	0x70012ab0
    7f1112d4:	00402025 	move	a0,v0
    7f1112d8:	ae020e68 	sw	v0,3688(s0)
    7f1112dc:	10000006 	b	0x7f1112f8
    7f1112e0:	00401825 	move	v1,v0
    7f1112e4:	92090e40 	lbu	t1,3648(s0)
    7f1112e8:	ae050e68 	sw	a1,3688(s0)
    7f1112ec:	00a01825 	move	v1,a1
    7f1112f0:	312affbf 	andi	t2,t1,0xffbf
    7f1112f4:	a20a0e40 	sb	t2,3648(s0)
    7f1112f8:	14600006 	bnez	v1,0x7f111314
    7f1112fc:	3c047f1b 	lui	a0,0x7f1b
    7f111300:	3c057f1b 	lui	a1,0x7f1b
    7f111304:	24a53a14 	addiu	a1,a1,14868
    7f111308:	24843a08 	addiu	a0,a0,14856
    7f11130c:	0c002ff4 	jal	0x7000bfd0
    7f111310:	240601ca 	li	a2,458
    7f111314:	00001025 	move	v0,zero
    7f111318:	24030080 	li	v1,128
    7f11131c:	8e0b0e68 	lw	t3,3688(s0)
    7f111320:	01626021 	addu	t4,t3,v0
    7f111324:	ad800800 	sw	zero,2048(t4)
    7f111328:	8e0d0e68 	lw	t5,3688(s0)
    7f11132c:	01a27021 	addu	t6,t5,v0
    7f111330:	24420008 	addiu	v0,v0,8
    7f111334:	1443fff9 	bne	v0,v1,0x7f11131c
    7f111338:	a5c00804 	sh	zero,2052(t6)
    7f11133c:	8e0f0e68 	lw	t7,3688(s0)
    7f111340:	24020010 	li	v0,16
    7f111344:	24090004 	li	t1,4
    7f111348:	ade00880 	sw	zero,2176(t7)
    7f11134c:	8e180e68 	lw	t8,3688(s0)
    7f111350:	240d0001 	li	t5,1
    7f111354:	00001825 	move	v1,zero
    7f111358:	a3020888 	sb	v0,2184(t8)
    7f11135c:	8e190e68 	lw	t9,3688(s0)
    7f111360:	24050010 	li	a1,16
    7f111364:	24040080 	li	a0,128
    7f111368:	a3220889 	sb	v0,2185(t9)
    7f11136c:	8e080e68 	lw	t0,3688(s0)
    7f111370:	a100088a 	sb	zero,2186(t0)
    7f111374:	8e0a0e68 	lw	t2,3688(s0)
    7f111378:	a149088b 	sb	t1,2187(t2)
    7f11137c:	8e0b0e68 	lw	t3,3688(s0)
    7f111380:	a160088c 	sb	zero,2188(t3)
    7f111384:	8e0c0e68 	lw	t4,3688(s0)
    7f111388:	a180088d 	sb	zero,2189(t4)
    7f11138c:	8e0e0e68 	lw	t6,3688(s0)
    7f111390:	a1cd088e 	sb	t5,2190(t6)
    7f111394:	8e0f0e68 	lw	t7,3688(s0)
    7f111398:	a1e0088f 	sb	zero,2191(t7)
    7f11139c:	00001025 	move	v0,zero
    7f1113a0:	8e190e68 	lw	t9,3688(s0)
    7f1113a4:	000341c0 	sll	t0,v1,0x7
    7f1113a8:	0040c025 	move	t8,v0
    7f1113ac:	03284821 	addu	t1,t9,t0
    7f1113b0:	01225021 	addu	t2,t1,v0
    7f1113b4:	24420001 	addiu	v0,v0,1
    7f1113b8:	1444fff9 	bne	v0,a0,0x7f1113a0
    7f1113bc:	a1580000 	sb	t8,0(t2)
    7f1113c0:	24630001 	addiu	v1,v1,1
    7f1113c4:	5465fff6 	bnel	v1,a1,0x7f1113a0
    7f1113c8:	00001025 	move	v0,zero
    7f1113cc:	8fbf001c 	lw	ra,28(sp)
    7f1113d0:	8fb00018 	lw	s0,24(sp)
    7f1113d4:	27bd0020 	addiu	sp,sp,32
    7f1113d8:	03e00008 	jr	ra
    7f1113dc:	00000000 	nop
