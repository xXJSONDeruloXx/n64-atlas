# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18411864a38a7aca29be52ee16dce4b9c5d8bbebf8db04f56aae7c4ef4d53467
# target_byte_sha256: 34415298fcd43ea9c1add05098be84197fecfe416a4046bf02595b749cec7d3d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 864920 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d3298 <.data>:
    7f0d3298:	27bdffc8 	addiu	sp,sp,-56
    7f0d329c:	afbf0014 	sw	ra,20(sp)
    7f0d32a0:	afa40038 	sw	a0,56(sp)
    7f0d32a4:	0fc34b86 	jal	0x7f0d2e18
    7f0d32a8:	afa5003c 	sw	a1,60(sp)
    7f0d32ac:	24010001 	li	at,1
    7f0d32b0:	10410055 	beq	v0,at,0x7f0d3408
    7f0d32b4:	afa20034 	sw	v0,52(sp)
    7f0d32b8:	0c0093ac 	jal	0x70024eb0
    7f0d32bc:	00000000 	nop
    7f0d32c0:	10400051 	beqz	v0,0x7f0d3408
    7f0d32c4:	3c05800a 	lui	a1,0x800a
    7f0d32c8:	24a59fc0 	addiu	a1,a1,-24640
    7f0d32cc:	8cae0034 	lw	t6,52(a1)
    7f0d32d0:	59c0004e 	blezl	t6,0x7f0d340c
    7f0d32d4:	8fbf0014 	lw	ra,20(sp)
    7f0d32d8:	90430000 	lbu	v1,0(v0)
    7f0d32dc:	24010003 	li	at,3
    7f0d32e0:	10610049 	beq	v1,at,0x7f0d3408
    7f0d32e4:	24010006 	li	at,6
    7f0d32e8:	10610047 	beq	v1,at,0x7f0d3408
    7f0d32ec:	24010001 	li	at,1
    7f0d32f0:	54610046 	bnel	v1,at,0x7f0d340c
    7f0d32f4:	8fbf0014 	lw	ra,20(sp)
    7f0d32f8:	8c470004 	lw	a3,4(v0)
    7f0d32fc:	8ce30040 	lw	v1,64(a3)
    7f0d3300:	00037940 	sll	t7,v1,0x5
    7f0d3304:	05e00040 	bltz	t7,0x7f0d3408
    7f0d3308:	0003c100 	sll	t8,v1,0x4
    7f0d330c:	0702003f 	bltzl	t8,0x7f0d340c
    7f0d3310:	8fbf0014 	lw	ra,20(sp)
    7f0d3314:	8cf90010 	lw	t9,16(a3)
    7f0d3318:	33280001 	andi	t0,t9,0x1
    7f0d331c:	5100003b 	beqzl	t0,0x7f0d340c
    7f0d3320:	8fbf0014 	lw	ra,20(sp)
    7f0d3324:	8ca90284 	lw	t1,644(a1)
    7f0d3328:	306b0080 	andi	t3,v1,0x80
    7f0d332c:	24020001 	li	v0,1
    7f0d3330:	8d2a1a6c 	lw	t2,6764(t1)
    7f0d3334:	8fa50038 	lw	a1,56(sp)
    7f0d3338:	11600007 	beqz	t3,0x7f0d3358
    7f0d333c:	8d440004 	lw	a0,4(t2)
    7f0d3340:	8cec0048 	lw	t4,72(a3)
    7f0d3344:	8d8d0000 	lw	t5,0(t4)
    7f0d3348:	31ae1000 	andi	t6,t5,0x1000
    7f0d334c:	11c00002 	beqz	t6,0x7f0d3358
    7f0d3350:	00000000 	nop
    7f0d3354:	00001025 	move	v0,zero
    7f0d3358:	1040002b 	beqz	v0,0x7f0d3408
    7f0d335c:	8fa6003c 	lw	a2,60(sp)
    7f0d3360:	0fc34ad0 	jal	0x7f0d2b40
    7f0d3364:	afa7002c 	sw	a3,44(sp)
    7f0d3368:	8fa7002c 	lw	a3,44(sp)
    7f0d336c:	8cef0040 	lw	t7,64(a3)
    7f0d3370:	31f80080 	andi	t8,t7,0x80
    7f0d3374:	53000025 	beqzl	t8,0x7f0d340c
    7f0d3378:	8fbf0014 	lw	ra,20(sp)
    7f0d337c:	8cf90048 	lw	t9,72(a3)
    7f0d3380:	00e02025 	move	a0,a3
    7f0d3384:	27a5001c 	addiu	a1,sp,28
    7f0d3388:	8f280000 	lw	t0,0(t9)
    7f0d338c:	31090800 	andi	t1,t0,0x800
    7f0d3390:	5120001e 	beqzl	t1,0x7f0d340c
    7f0d3394:	8fbf0014 	lw	ra,20(sp)
    7f0d3398:	afa0001c 	sw	zero,28(sp)
    7f0d339c:	0fc1cf1b 	jal	0x7f073c6c
    7f0d33a0:	afa7002c 	sw	a3,44(sp)
    7f0d33a4:	8fa7002c 	lw	a3,44(sp)
    7f0d33a8:	8cea0040 	lw	t2,64(a3)
    7f0d33ac:	314b0080 	andi	t3,t2,0x80
    7f0d33b0:	11600010 	beqz	t3,0x7f0d33f4
    7f0d33b4:	00000000 	nop
    7f0d33b8:	8ce30048 	lw	v1,72(a3)
    7f0d33bc:	8c6c0000 	lw	t4,0(v1)
    7f0d33c0:	358d1000 	ori	t5,t4,0x1000
    7f0d33c4:	10400006 	beqz	v0,0x7f0d33e0
    7f0d33c8:	ac6d0000 	sw	t5,0(v1)
    7f0d33cc:	8ce30048 	lw	v1,72(a3)
    7f0d33d0:	8c6e0000 	lw	t6,0(v1)
    7f0d33d4:	35cf2000 	ori	t7,t6,0x2000
    7f0d33d8:	10000006 	b	0x7f0d33f4
    7f0d33dc:	ac6f0000 	sw	t7,0(v1)
    7f0d33e0:	8ce30048 	lw	v1,72(a3)
    7f0d33e4:	2401dfff 	li	at,-8193
    7f0d33e8:	8c780000 	lw	t8,0(v1)
    7f0d33ec:	0301c824 	and	t9,t8,at
    7f0d33f0:	ac790000 	sw	t9,0(v1)
    7f0d33f4:	10400004 	beqz	v0,0x7f0d3408
    7f0d33f8:	8fa40038 	lw	a0,56(sp)
    7f0d33fc:	0fc34b86 	jal	0x7f0d2e18
    7f0d3400:	8fa5003c 	lw	a1,60(sp)
    7f0d3404:	afa20034 	sw	v0,52(sp)
    7f0d3408:	8fbf0014 	lw	ra,20(sp)
    7f0d340c:	8fa20034 	lw	v0,52(sp)
    7f0d3410:	27bd0038 	addiu	sp,sp,56
    7f0d3414:	03e00008 	jr	ra
    7f0d3418:	00000000 	nop
