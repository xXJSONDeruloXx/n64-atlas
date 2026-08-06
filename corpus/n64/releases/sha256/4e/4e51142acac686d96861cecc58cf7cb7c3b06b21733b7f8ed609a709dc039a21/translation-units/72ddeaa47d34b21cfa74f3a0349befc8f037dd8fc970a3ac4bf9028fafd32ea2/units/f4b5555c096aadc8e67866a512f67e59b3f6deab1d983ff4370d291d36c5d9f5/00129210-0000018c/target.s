# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a5a53c03c6ce684279474c96cd49028a10165c047645af137caedd87d8378ae
# target_byte_sha256: 4e004612b994a23dc5c20471e4e419965ae8f25c6bb42e3923714fe39ab53e0d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1217040 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f129210 <.data>:
    7f129210:	27bdffb8 	addiu	sp,sp,-72
    7f129214:	3c0e800a 	lui	t6,0x800a
    7f129218:	8dcea2fc 	lw	t6,-23812(t6)
    7f12921c:	afbe0038 	sw	s8,56(sp)
    7f129220:	afb70034 	sw	s7,52(sp)
    7f129224:	0080b825 	move	s7,a0
    7f129228:	00a0f025 	move	s8,a1
    7f12922c:	afbf003c 	sw	ra,60(sp)
    7f129230:	afb60030 	sw	s6,48(sp)
    7f129234:	afb5002c 	sw	s5,44(sp)
    7f129238:	afb40028 	sw	s4,40(sp)
    7f12923c:	afb30024 	sw	s3,36(sp)
    7f129240:	afb20020 	sw	s2,32(sp)
    7f129244:	afb1001c 	sw	s1,28(sp)
    7f129248:	afb00018 	sw	s0,24(sp)
    7f12924c:	11c00047 	beqz	t6,0x7f12936c
    7f129250:	afae0040 	sw	t6,64(sp)
    7f129254:	24160018 	li	s6,24
    7f129258:	24150017 	li	s5,23
    7f12925c:	24140012 	li	s4,18
    7f129260:	24130008 	li	s3,8
    7f129264:	8faf0040 	lw	t7,64(sp)
    7f129268:	24010001 	li	at,1
    7f12926c:	91f80000 	lbu	t8,0(t7)
    7f129270:	5701003b 	bnel	t8,at,0x7f129360
    7f129274:	8fac0040 	lw	t4,64(sp)
    7f129278:	8df10004 	lw	s1,4(t7)
    7f12927c:	8e320018 	lw	s2,24(s1)
    7f129280:	8e420008 	lw	v0,8(s2)
    7f129284:	8c500000 	lw	s0,0(v0)
    7f129288:	52000035 	beqzl	s0,0x7f129360
    7f12928c:	8fac0040 	lw	t4,64(sp)
    7f129290:	96020000 	lhu	v0,0(s0)
    7f129294:	02002825 	move	a1,s0
    7f129298:	305900ff 	andi	t9,v0,0xff
    7f12929c:	13330014 	beq	t9,s3,0x7f1292f0
    7f1292a0:	00000000 	nop
    7f1292a4:	13340016 	beq	t9,s4,0x7f129300
    7f1292a8:	02002825 	move	a1,s0
    7f1292ac:	13350018 	beq	t9,s5,0x7f129310
    7f1292b0:	02002825 	move	a1,s0
    7f1292b4:	53360004 	beql	t9,s6,0x7f1292c8
    7f1292b8:	8e020004 	lw	v0,4(s0)
    7f1292bc:	10000017 	b	0x7f12931c
    7f1292c0:	8e020014 	lw	v0,20(s0)
    7f1292c4:	8e020004 	lw	v0,4(s0)
    7f1292c8:	8e480010 	lw	t0,16(s2)
    7f1292cc:	94490014 	lhu	t1,20(v0)
    7f1292d0:	00095080 	sll	t2,t1,0x2
    7f1292d4:	010a1821 	addu	v1,t0,t2
    7f1292d8:	8c6b0000 	lw	t3,0(v1)
    7f1292dc:	16eb0002 	bne	s7,t3,0x7f1292e8
    7f1292e0:	00000000 	nop
    7f1292e4:	ac7e0000 	sw	s8,0(v1)
    7f1292e8:	1000000c 	b	0x7f12931c
    7f1292ec:	8e020014 	lw	v0,20(s0)
    7f1292f0:	0c0071e1 	jal	0x7001c784
    7f1292f4:	8e240018 	lw	a0,24(s1)
    7f1292f8:	10000008 	b	0x7f12931c
    7f1292fc:	8e020014 	lw	v0,20(s0)
    7f129300:	0c0071f4 	jal	0x7001c7d0
    7f129304:	8e240018 	lw	a0,24(s1)
    7f129308:	10000004 	b	0x7f12931c
    7f12930c:	8e020014 	lw	v0,20(s0)
    7f129310:	0c007207 	jal	0x7001c81c
    7f129314:	8e240018 	lw	a0,24(s1)
    7f129318:	8e020014 	lw	v0,20(s0)
    7f12931c:	10400003 	beqz	v0,0x7f12932c
    7f129320:	00000000 	nop
    7f129324:	1000000b 	b	0x7f129354
    7f129328:	00408025 	move	s0,v0
    7f12932c:	12000009 	beqz	s0,0x7f129354
    7f129330:	00000000 	nop
    7f129334:	8e02000c 	lw	v0,12(s0)
    7f129338:	50400004 	beqzl	v0,0x7f12934c
    7f12933c:	8e100008 	lw	s0,8(s0)
    7f129340:	10000004 	b	0x7f129354
    7f129344:	00408025 	move	s0,v0
    7f129348:	8e100008 	lw	s0,8(s0)
    7f12934c:	5600fffa 	bnezl	s0,0x7f129338
    7f129350:	8e02000c 	lw	v0,12(s0)
    7f129354:	5600ffcf 	bnezl	s0,0x7f129294
    7f129358:	96020000 	lhu	v0,0(s0)
    7f12935c:	8fac0040 	lw	t4,64(sp)
    7f129360:	8d8d0020 	lw	t5,32(t4)
    7f129364:	15a0ffbf 	bnez	t5,0x7f129264
    7f129368:	afad0040 	sw	t5,64(sp)
    7f12936c:	8fbf003c 	lw	ra,60(sp)
    7f129370:	8fb00018 	lw	s0,24(sp)
    7f129374:	8fb1001c 	lw	s1,28(sp)
    7f129378:	8fb20020 	lw	s2,32(sp)
    7f12937c:	8fb30024 	lw	s3,36(sp)
    7f129380:	8fb40028 	lw	s4,40(sp)
    7f129384:	8fb5002c 	lw	s5,44(sp)
    7f129388:	8fb60030 	lw	s6,48(sp)
    7f12938c:	8fb70034 	lw	s7,52(sp)
    7f129390:	8fbe0038 	lw	s8,56(sp)
    7f129394:	03e00008 	jr	ra
    7f129398:	27bd0048 	addiu	sp,sp,72
