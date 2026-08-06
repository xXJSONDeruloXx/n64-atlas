# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3f2ca72dfd49d866ae50a8e532cb8267b43cd6f2b1b31c7d5df093c7986d8ee
# target_byte_sha256: c3eed1db7a819af81d5f99d76bd17ffe11c7f7e3cf2d2121e132d1272bc4f822
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 197072 size: 516
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802761d0 <.data>:
    802761d0:	27bdffa8 	addiu	sp,sp,-88
    802761d4:	afbf0014 	sw	ra,20(sp)
    802761d8:	afa40058 	sw	a0,88(sp)
    802761dc:	afa5005c 	sw	a1,92(sp)
    802761e0:	afa60060 	sw	a2,96(sp)
    802761e4:	afa00038 	sw	zero,56(sp)
    802761e8:	8fae0058 	lw	t6,88(sp)
    802761ec:	24010001 	li	at,1
    802761f0:	15c1005b 	bne	t6,at,0x80276360
    802761f4:	00000000 	nop
    802761f8:	3c0f8033 	lui	t7,0x8033
    802761fc:	8defdefc 	lw	t7,-8452(t7)
    80276200:	11e00057 	beqz	t7,0x80276360
    80276204:	00000000 	nop
    80276208:	8fb8005c 	lw	t8,92(sp)
    8027620c:	afb80034 	sw	t8,52(sp)
    80276210:	8fb90034 	lw	t9,52(sp)
    80276214:	27280018 	addiu	t0,t9,24
    80276218:	afa80030 	sw	t0,48(sp)
    8027621c:	8fa90030 	lw	t1,48(sp)
    80276220:	3c0b8033 	lui	t3,0x8033
    80276224:	956bdf08 	lhu	t3,-8440(t3)
    80276228:	952a0000 	lhu	t2,0(t1)
    8027622c:	114b004a 	beq	t2,t3,0x80276358
    80276230:	00000000 	nop
    80276234:	3c0c8033 	lui	t4,0x8033
    80276238:	8d8cdefc 	lw	t4,-8452(t4)
    8027623c:	8d8d0018 	lw	t5,24(t4)
    80276240:	afad002c 	sw	t5,44(sp)
    80276244:	8fae0030 	lw	t6,48(sp)
    80276248:	95cf0002 	lhu	t7,2(t6)
    8027624c:	afaf0028 	sw	t7,40(sp)
    80276250:	3c058033 	lui	a1,0x8033
    80276254:	8ca5defc 	lw	a1,-8452(a1)
    80276258:	27a40040 	addiu	a0,sp,64
    8027625c:	0c0de2cd 	jal	0x80378b34
    80276260:	24a50028 	addiu	a1,a1,40
    80276264:	3c058033 	lui	a1,0x8033
    80276268:	8ca5defc 	lw	a1,-8452(a1)
    8027626c:	27a40048 	addiu	a0,sp,72
    80276270:	0c0de2cd 	jal	0x80378b34
    80276274:	24a5001c 	addiu	a1,a1,28
    80276278:	3c058034 	lui	a1,0x8034
    8027627c:	24a5c520 	addiu	a1,a1,-15072
    80276280:	24a50004 	addiu	a1,a1,4
    80276284:	0c0de2cd 	jal	0x80378b34
    80276288:	27a40050 	addiu	a0,sp,80
    8027628c:	8fa40028 	lw	a0,40(sp)
    80276290:	27a50050 	addiu	a1,sp,80
    80276294:	27a60040 	addiu	a2,sp,64
    80276298:	0c0b7ef2 	jal	0x802dfbc8
    8027629c:	27a70048 	addiu	a3,sp,72
    802762a0:	afa2003c 	sw	v0,60(sp)
    802762a4:	8fb8003c 	lw	t8,60(sp)
    802762a8:	13000027 	beqz	t8,0x80276348
    802762ac:	00000000 	nop
    802762b0:	0c09e3cb 	jal	0x80278f2c
    802762b4:	24040040 	li	a0,64
    802762b8:	afa20024 	sw	v0,36(sp)
    802762bc:	0c09e3cb 	jal	0x80278f2c
    802762c0:	24040010 	li	a0,16
    802762c4:	afa20038 	sw	v0,56(sp)
    802762c8:	8fa40024 	lw	a0,36(sp)
    802762cc:	0c0de90d 	jal	0x8037a434
    802762d0:	8fa50060 	lw	a1,96(sp)
    802762d4:	8fb90038 	lw	t9,56(sp)
    802762d8:	afb90020 	sw	t9,32(sp)
    802762dc:	8fa90020 	lw	t1,32(sp)
    802762e0:	3c080102 	lui	t0,0x102
    802762e4:	35080040 	ori	t0,t0,0x40
    802762e8:	ad280000 	sw	t0,0(t1)
    802762ec:	8faa0024 	lw	t2,36(sp)
    802762f0:	8fac0020 	lw	t4,32(sp)
    802762f4:	3c011fff 	lui	at,0x1fff
    802762f8:	3421ffff 	ori	at,at,0xffff
    802762fc:	01415824 	and	t3,t2,at
    80276300:	ad8b0004 	sw	t3,4(t4)
    80276304:	8fad0038 	lw	t5,56(sp)
    80276308:	25ae0008 	addiu	t6,t5,8
    8027630c:	afae001c 	sw	t6,28(sp)
    80276310:	8fb8001c 	lw	t8,28(sp)
    80276314:	3c0f0601 	lui	t7,0x601
    80276318:	af0f0000 	sw	t7,0(t8)
    8027631c:	8fb9003c 	lw	t9,60(sp)
    80276320:	8fa9001c 	lw	t1,28(sp)
    80276324:	3c011fff 	lui	at,0x1fff
    80276328:	3421ffff 	ori	at,at,0xffff
    8027632c:	03214024 	and	t0,t9,at
    80276330:	ad280004 	sw	t0,4(t1)
    80276334:	8faa0034 	lw	t2,52(sp)
    80276338:	854b0002 	lh	t3,2(t2)
    8027633c:	316c00ff 	andi	t4,t3,0xff
    80276340:	358d0400 	ori	t5,t4,0x400
    80276344:	a54d0002 	sh	t5,2(t2)
    80276348:	3c0e8033 	lui	t6,0x8033
    8027634c:	95cedf08 	lhu	t6,-8440(t6)
    80276350:	8faf0030 	lw	t7,48(sp)
    80276354:	a5ee0000 	sh	t6,0(t7)
    80276358:	10000016 	b	0x802763b4
    8027635c:	00000000 	nop
    80276360:	8fb80058 	lw	t8,88(sp)
    80276364:	24010004 	li	at,4
    80276368:	17010012 	bne	t8,at,0x802763b4
    8027636c:	00000000 	nop
    80276370:	3c058038 	lui	a1,0x8038
    80276374:	24a55fdc 	addiu	a1,a1,24540
    80276378:	0c0de24f 	jal	0x8037893c
    8027637c:	27a40040 	addiu	a0,sp,64
    80276380:	3c058038 	lui	a1,0x8038
    80276384:	24a55fdc 	addiu	a1,a1,24540
    80276388:	0c0de24f 	jal	0x8037893c
    8027638c:	27a40048 	addiu	a0,sp,72
    80276390:	3c058038 	lui	a1,0x8038
    80276394:	24a55fdc 	addiu	a1,a1,24540
    80276398:	0c0de24f 	jal	0x8037893c
    8027639c:	27a40050 	addiu	a0,sp,80
    802763a0:	00002025 	move	a0,zero
    802763a4:	27a50050 	addiu	a1,sp,80
    802763a8:	27a60040 	addiu	a2,sp,64
    802763ac:	0c0b7ef2 	jal	0x802dfbc8
    802763b0:	27a70048 	addiu	a3,sp,72
    802763b4:	10000003 	b	0x802763c4
    802763b8:	8fa20038 	lw	v0,56(sp)
    802763bc:	10000001 	b	0x802763c4
    802763c0:	00000000 	nop
    802763c4:	8fbf0014 	lw	ra,20(sp)
    802763c8:	27bd0058 	addiu	sp,sp,88
    802763cc:	03e00008 	jr	ra
    802763d0:	00000000 	nop
