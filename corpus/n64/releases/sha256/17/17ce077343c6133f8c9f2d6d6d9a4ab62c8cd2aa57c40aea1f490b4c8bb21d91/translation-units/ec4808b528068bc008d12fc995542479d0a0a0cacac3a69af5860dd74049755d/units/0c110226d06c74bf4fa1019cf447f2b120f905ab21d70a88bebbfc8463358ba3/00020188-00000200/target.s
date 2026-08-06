# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f8e3fab573c564858b7b207eef629327b06c4033582359f76d4b6bec0ab761e4
# target_byte_sha256: ac1b8d81d35784b95dd6755fed901257f6fc41238b739f70f90ceec1c2393f77
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 131464 size: 512
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018f188 <.data>:
    8018f188:	27bdffd8 	addiu	sp,sp,-40
    8018f18c:	afbf0014 	sw	ra,20(sp)
    8018f190:	afa40028 	sw	a0,40(sp)
    8018f194:	afa5002c 	sw	a1,44(sp)
    8018f198:	afa60030 	sw	a2,48(sp)
    8018f19c:	afa70034 	sw	a3,52(sp)
    8018f1a0:	0c05f0c0 	jal	0x8017c300
    8018f1a4:	24040004 	li	a0,4
    8018f1a8:	afa20024 	sw	v0,36(sp)
    8018f1ac:	3c0e801c 	lui	t6,0x801c
    8018f1b0:	8dceab04 	lw	t6,-21756(t6)
    8018f1b4:	3c01801c 	lui	at,0x801c
    8018f1b8:	25cf0001 	addiu	t7,t6,1
    8018f1bc:	ac2fab04 	sw	t7,-21756(at)
    8018f1c0:	3c18801c 	lui	t8,0x801c
    8018f1c4:	8f18a014 	lw	t8,-24556(t8)
    8018f1c8:	00000000 	nop
    8018f1cc:	afb80020 	sw	t8,32(sp)
    8018f1d0:	8fb90024 	lw	t9,36(sp)
    8018f1d4:	3c01801c 	lui	at,0x801c
    8018f1d8:	ac39a014 	sw	t9,-24556(at)
    8018f1dc:	8fa80020 	lw	t0,32(sp)
    8018f1e0:	00000000 	nop
    8018f1e4:	11000009 	beqz	t0,0x8018f20c
    8018f1e8:	00000000 	nop
    8018f1ec:	8fa90020 	lw	t1,32(sp)
    8018f1f0:	8faa0024 	lw	t2,36(sp)
    8018f1f4:	00000000 	nop
    8018f1f8:	ad490028 	sw	t1,40(t2)
    8018f1fc:	8fab0024 	lw	t3,36(sp)
    8018f200:	8fac0020 	lw	t4,32(sp)
    8018f204:	00000000 	nop
    8018f208:	ad8b0024 	sw	t3,36(t4)
    8018f20c:	8fa40024 	lw	a0,36(sp)
    8018f210:	0c0658f0 	jal	0x801963c0
    8018f214:	248400e8 	addiu	a0,a0,232
    8018f218:	8fa40024 	lw	a0,36(sp)
    8018f21c:	0c0658f0 	jal	0x801963c0
    8018f220:	24840128 	addiu	a0,a0,296
    8018f224:	8fa40024 	lw	a0,36(sp)
    8018f228:	8fa5002c 	lw	a1,44(sp)
    8018f22c:	8fa60030 	lw	a2,48(sp)
    8018f230:	8fa70034 	lw	a3,52(sp)
    8018f234:	0c063c2e 	jal	0x8018f0b8
    8018f238:	00000000 	nop
    8018f23c:	8fad0024 	lw	t5,36(sp)
    8018f240:	00000000 	nop
    8018f244:	ada001cc 	sw	zero,460(t5)
    8018f248:	3c0e801c 	lui	t6,0x801c
    8018f24c:	8dceab04 	lw	t6,-21756(t6)
    8018f250:	8faf0024 	lw	t7,36(sp)
    8018f254:	00000000 	nop
    8018f258:	adee01b4 	sw	t6,436(t7)
    8018f25c:	8fb80028 	lw	t8,40(sp)
    8018f260:	8fb90024 	lw	t9,36(sp)
    8018f264:	00000000 	nop
    8018f268:	af3801bc 	sw	t8,444(t9)
    8018f26c:	8fa80024 	lw	t0,36(sp)
    8018f270:	00000000 	nop
    8018f274:	8d0901bc 	lw	t1,444(t0)
    8018f278:	00000000 	nop
    8018f27c:	312a0001 	andi	t2,t1,0x1
    8018f280:	15400006 	bnez	t2,0x8018f29c
    8018f284:	00000000 	nop
    8018f288:	3c0b801c 	lui	t3,0x801c
    8018f28c:	8d6bab08 	lw	t3,-21752(t3)
    8018f290:	3c01801c 	lui	at,0x801c
    8018f294:	256c0001 	addiu	t4,t3,1
    8018f298:	ac2cab08 	sw	t4,-21752(at)
    8018f29c:	8fad0024 	lw	t5,36(sp)
    8018f2a0:	00000000 	nop
    8018f2a4:	8dae01bc 	lw	t6,444(t5)
    8018f2a8:	00000000 	nop
    8018f2ac:	31cf0001 	andi	t7,t6,0x1
    8018f2b0:	11e00005 	beqz	t7,0x8018f2c8
    8018f2b4:	00000000 	nop
    8018f2b8:	8fb90024 	lw	t9,36(sp)
    8018f2bc:	24180002 	li	t8,2
    8018f2c0:	10000004 	b	0x8018f2d4
    8018f2c4:	af3801c8 	sw	t8,456(t9)
    8018f2c8:	8fa90024 	lw	t1,36(sp)
    8018f2cc:	24080009 	li	t0,9
    8018f2d0:	ad2801c8 	sw	t0,456(t1)
    8018f2d4:	8faa0024 	lw	t2,36(sp)
    8018f2d8:	00000000 	nop
    8018f2dc:	ad4001c4 	sw	zero,452(t2)
    8018f2e0:	8fab0024 	lw	t3,36(sp)
    8018f2e4:	00000000 	nop
    8018f2e8:	ad600020 	sw	zero,32(t3)
    8018f2ec:	3c013f80 	lui	at,0x3f80
    8018f2f0:	44812000 	mtc1	at,$f4
    8018f2f4:	8fac0024 	lw	t4,36(sp)
    8018f2f8:	00000000 	nop
    8018f2fc:	e584009c 	swc1	$f4,156(t4)
    8018f300:	3c013f80 	lui	at,0x3f80
    8018f304:	44813000 	mtc1	at,$f6
    8018f308:	8fad0024 	lw	t5,36(sp)
    8018f30c:	00000000 	nop
    8018f310:	e5a600a0 	swc1	$f6,160(t5)
    8018f314:	3c013f80 	lui	at,0x3f80
    8018f318:	44814000 	mtc1	at,$f8
    8018f31c:	8fae0024 	lw	t6,36(sp)
    8018f320:	00000000 	nop
    8018f324:	e5c800a4 	swc1	$f8,164(t6)
    8018f328:	44805000 	mtc1	zero,$f10
    8018f32c:	8faf0024 	lw	t7,36(sp)
    8018f330:	00000000 	nop
    8018f334:	e5ea00dc 	swc1	$f10,220(t7)
    8018f338:	44808000 	mtc1	zero,$f16
    8018f33c:	8fb80024 	lw	t8,36(sp)
    8018f340:	00000000 	nop
    8018f344:	e71000e0 	swc1	$f16,224(t8)
    8018f348:	44809000 	mtc1	zero,$f18
    8018f34c:	8fb90024 	lw	t9,36(sp)
    8018f350:	00000000 	nop
    8018f354:	e73200e4 	swc1	$f18,228(t9)
    8018f358:	8fa80024 	lw	t0,36(sp)
    8018f35c:	00000000 	nop
    8018f360:	ad00002c 	sw	zero,44(t0)
    8018f364:	8fa20024 	lw	v0,36(sp)
    8018f368:	10000003 	b	0x8018f378
    8018f36c:	00000000 	nop
    8018f370:	10000001 	b	0x8018f378
    8018f374:	00000000 	nop
    8018f378:	8fbf0014 	lw	ra,20(sp)
    8018f37c:	27bd0028 	addiu	sp,sp,40
    8018f380:	03e00008 	jr	ra
    8018f384:	00000000 	nop
