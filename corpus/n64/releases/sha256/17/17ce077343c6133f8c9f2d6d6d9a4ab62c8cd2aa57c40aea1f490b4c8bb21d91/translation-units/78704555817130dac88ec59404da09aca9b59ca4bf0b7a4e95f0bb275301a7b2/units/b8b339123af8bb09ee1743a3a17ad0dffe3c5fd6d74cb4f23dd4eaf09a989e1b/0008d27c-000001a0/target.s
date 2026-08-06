# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6300f1fc62b94d5c390eafd3da1653472c6600db2984880f9b174ae9d0dc71c
# target_byte_sha256: 6577df492c27a6d27f596743e5724341521f677866026ce88d36c1dbdc9a2cf2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 578172 size: 416
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d327c <.data>:
    802d327c:	27bdffe0 	addiu	sp,sp,-32
    802d3280:	afbf001c 	sw	ra,28(sp)
    802d3284:	afa40020 	sw	a0,32(sp)
    802d3288:	afa50024 	sw	a1,36(sp)
    802d328c:	8fae0020 	lw	t6,32(sp)
    802d3290:	81cf0006 	lb	t7,6(t6)
    802d3294:	31f80020 	andi	t8,t7,0x20
    802d3298:	1300000c 	beqz	t8,0x802d32cc
    802d329c:	00000000 	nop
    802d32a0:	24190050 	li	t9,80
    802d32a4:	24080064 	li	t0,100
    802d32a8:	afa80014 	sw	t0,20(sp)
    802d32ac:	afb90010 	sw	t9,16(sp)
    802d32b0:	24040001 	li	a0,1
    802d32b4:	8fa50020 	lw	a1,32(sp)
    802d32b8:	8fa60024 	lw	a2,36(sp)
    802d32bc:	0c0b4bae 	jal	0x802d2eb8
    802d32c0:	24070032 	li	a3,50
    802d32c4:	1000004f 	b	0x802d3404
    802d32c8:	00000000 	nop
    802d32cc:	8fa90020 	lw	t1,32(sp)
    802d32d0:	812a0006 	lb	t2,6(t1)
    802d32d4:	314b0010 	andi	t3,t2,0x10
    802d32d8:	1160000c 	beqz	t3,0x802d330c
    802d32dc:	00000000 	nop
    802d32e0:	240c0050 	li	t4,80
    802d32e4:	240d0064 	li	t5,100
    802d32e8:	afad0014 	sw	t5,20(sp)
    802d32ec:	afac0010 	sw	t4,16(sp)
    802d32f0:	24040001 	li	a0,1
    802d32f4:	8fa50020 	lw	a1,32(sp)
    802d32f8:	8fa60024 	lw	a2,36(sp)
    802d32fc:	0c0b4bae 	jal	0x802d2eb8
    802d3300:	24070032 	li	a3,50
    802d3304:	1000003f 	b	0x802d3404
    802d3308:	00000000 	nop
    802d330c:	8fae0020 	lw	t6,32(sp)
    802d3310:	81cf0006 	lb	t7,6(t6)
    802d3314:	31f80008 	andi	t8,t7,0x8
    802d3318:	1300000c 	beqz	t8,0x802d334c
    802d331c:	00000000 	nop
    802d3320:	24190050 	li	t9,80
    802d3324:	24080064 	li	t0,100
    802d3328:	afa80014 	sw	t0,20(sp)
    802d332c:	afb90010 	sw	t9,16(sp)
    802d3330:	24040001 	li	a0,1
    802d3334:	8fa50020 	lw	a1,32(sp)
    802d3338:	8fa60024 	lw	a2,36(sp)
    802d333c:	0c0b4bae 	jal	0x802d2eb8
    802d3340:	24070032 	li	a3,50
    802d3344:	1000002f 	b	0x802d3404
    802d3348:	00000000 	nop
    802d334c:	8fa90020 	lw	t1,32(sp)
    802d3350:	812a0006 	lb	t2,6(t1)
    802d3354:	314b0004 	andi	t3,t2,0x4
    802d3358:	1160000c 	beqz	t3,0x802d338c
    802d335c:	00000000 	nop
    802d3360:	240c003c 	li	t4,60
    802d3364:	240d0064 	li	t5,100
    802d3368:	afad0014 	sw	t5,20(sp)
    802d336c:	afac0010 	sw	t4,16(sp)
    802d3370:	24040002 	li	a0,2
    802d3374:	8fa50020 	lw	a1,32(sp)
    802d3378:	8fa60024 	lw	a2,36(sp)
    802d337c:	0c0b4bae 	jal	0x802d2eb8
    802d3380:	2407001e 	li	a3,30
    802d3384:	1000001f 	b	0x802d3404
    802d3388:	00000000 	nop
    802d338c:	8fae0020 	lw	t6,32(sp)
    802d3390:	81cf0006 	lb	t7,6(t6)
    802d3394:	31f80002 	andi	t8,t7,0x2
    802d3398:	1300000c 	beqz	t8,0x802d33cc
    802d339c:	00000000 	nop
    802d33a0:	2419003c 	li	t9,60
    802d33a4:	24080064 	li	t0,100
    802d33a8:	afa80014 	sw	t0,20(sp)
    802d33ac:	afb90010 	sw	t9,16(sp)
    802d33b0:	24040002 	li	a0,2
    802d33b4:	8fa50020 	lw	a1,32(sp)
    802d33b8:	8fa60024 	lw	a2,36(sp)
    802d33bc:	0c0b4bae 	jal	0x802d2eb8
    802d33c0:	2407001e 	li	a3,30
    802d33c4:	1000000f 	b	0x802d3404
    802d33c8:	00000000 	nop
    802d33cc:	8fa90020 	lw	t1,32(sp)
    802d33d0:	812a0006 	lb	t2,6(t1)
    802d33d4:	314b0001 	andi	t3,t2,0x1
    802d33d8:	1160000a 	beqz	t3,0x802d3404
    802d33dc:	00000000 	nop
    802d33e0:	240c003c 	li	t4,60
    802d33e4:	240d0064 	li	t5,100
    802d33e8:	afad0014 	sw	t5,20(sp)
    802d33ec:	afac0010 	sw	t4,16(sp)
    802d33f0:	24040002 	li	a0,2
    802d33f4:	8fa50020 	lw	a1,32(sp)
    802d33f8:	8fa60024 	lw	a2,36(sp)
    802d33fc:	0c0b4bae 	jal	0x802d2eb8
    802d3400:	2407001e 	li	a3,30
    802d3404:	10000001 	b	0x802d340c
    802d3408:	00000000 	nop
    802d340c:	8fbf001c 	lw	ra,28(sp)
    802d3410:	27bd0020 	addiu	sp,sp,32
    802d3414:	03e00008 	jr	ra
    802d3418:	00000000 	nop
