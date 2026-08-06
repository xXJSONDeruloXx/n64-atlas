# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d68f5558632d42a5fdba975cee88814314912d9c8be3a9aea58e9b0b60c5b75
# target_byte_sha256: 110de9164283ac9132bda88300e6e03ea679ea52425f2fe2ddc24a4aafa57b2e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 250448 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003e2a0 <.data>:
    7003e2a0:	27bdffd8 	addiu	sp,sp,-40
    7003e2a4:	afbf0014 	sw	ra,20(sp)
    7003e2a8:	afa40028 	sw	a0,40(sp)
    7003e2ac:	afa5002c 	sw	a1,44(sp)
    7003e2b0:	8fae0028 	lw	t6,40(sp)
    7003e2b4:	8dcf0050 	lw	t7,80(t6)
    7003e2b8:	afaf0024 	sw	t7,36(sp)
    7003e2bc:	8fb80024 	lw	t8,36(sp)
    7003e2c0:	13000040 	beqz	t8,0x7003e3c4
    7003e2c4:	00000000 	nop
    7003e2c8:	8fb90024 	lw	t9,36(sp)
    7003e2cc:	8f280000 	lw	t0,0(t9)
    7003e2d0:	afa80020 	sw	t0,32(sp)
    7003e2d4:	8fa90024 	lw	t1,36(sp)
    7003e2d8:	852a000c 	lh	t2,12(t1)
    7003e2dc:	a7aa001e 	sh	t2,30(sp)
    7003e2e0:	87ab001e 	lh	t3,30(sp)
    7003e2e4:	24010016 	li	at,22
    7003e2e8:	11610004 	beq	t3,at,0x7003e2fc
    7003e2ec:	00000000 	nop
    7003e2f0:	24010017 	li	at,23
    7003e2f4:	1561002e 	bne	t3,at,0x7003e3b0
    7003e2f8:	00000000 	nop
    7003e2fc:	8fac0024 	lw	t4,36(sp)
    7003e300:	8fae002c 	lw	t6,44(sp)
    7003e304:	8d8d0010 	lw	t5,16(t4)
    7003e308:	15ae0029 	bne	t5,t6,0x7003e3b0
    7003e30c:	00000000 	nop
    7003e310:	8fb80028 	lw	t8,40(sp)
    7003e314:	8faf0024 	lw	t7,36(sp)
    7003e318:	8f190078 	lw	t9,120(t8)
    7003e31c:	8de40014 	lw	a0,20(t7)
    7003e320:	0320f809 	jalr	t9
    7003e324:	00000000 	nop
    7003e328:	0c00c5e9 	jal	0x700317a4
    7003e32c:	8fa40024 	lw	a0,36(sp)
    7003e330:	8fa80020 	lw	t0,32(sp)
    7003e334:	11000007 	beqz	t0,0x7003e354
    7003e338:	00000000 	nop
    7003e33c:	8fa90020 	lw	t1,32(sp)
    7003e340:	8fab0024 	lw	t3,36(sp)
    7003e344:	8d2a0008 	lw	t2,8(t1)
    7003e348:	8d6c0008 	lw	t4,8(t3)
    7003e34c:	014c6821 	addu	t5,t2,t4
    7003e350:	ad2d0008 	sw	t5,8(t1)
    7003e354:	8fa50028 	lw	a1,40(sp)
    7003e358:	8fa40024 	lw	a0,36(sp)
    7003e35c:	0c00c5dc 	jal	0x70031770
    7003e360:	24a50048 	addiu	a1,a1,72
    7003e364:	87ae001e 	lh	t6,30(sp)
    7003e368:	24010016 	li	at,22
    7003e36c:	15c10006 	bne	t6,at,0x7003e388
    7003e370:	00000000 	nop
    7003e374:	8faf002c 	lw	t7,44(sp)
    7003e378:	91f80037 	lbu	t8,55(t7)
    7003e37c:	331900fe 	andi	t9,t8,0xfe
    7003e380:	10000005 	b	0x7003e398
    7003e384:	a1f90037 	sb	t9,55(t7)
    7003e388:	8fa8002c 	lw	t0,44(sp)
    7003e38c:	910b0037 	lbu	t3,55(t0)
    7003e390:	316a00fd 	andi	t2,t3,0xfd
    7003e394:	a10a0037 	sb	t2,55(t0)
    7003e398:	8fac002c 	lw	t4,44(sp)
    7003e39c:	918d0037 	lbu	t5,55(t4)
    7003e3a0:	15a00003 	bnez	t5,0x7003e3b0
    7003e3a4:	00000000 	nop
    7003e3a8:	10000008 	b	0x7003e3cc
    7003e3ac:	00000000 	nop
    7003e3b0:	8fa90020 	lw	t1,32(sp)
    7003e3b4:	afa90024 	sw	t1,36(sp)
    7003e3b8:	8fae0024 	lw	t6,36(sp)
    7003e3bc:	15c0ffc2 	bnez	t6,0x7003e2c8
    7003e3c0:	00000000 	nop
    7003e3c4:	10000001 	b	0x7003e3cc
    7003e3c8:	00000000 	nop
    7003e3cc:	8fbf0014 	lw	ra,20(sp)
    7003e3d0:	27bd0028 	addiu	sp,sp,40
    7003e3d4:	03e00008 	jr	ra
    7003e3d8:	00000000 	nop
