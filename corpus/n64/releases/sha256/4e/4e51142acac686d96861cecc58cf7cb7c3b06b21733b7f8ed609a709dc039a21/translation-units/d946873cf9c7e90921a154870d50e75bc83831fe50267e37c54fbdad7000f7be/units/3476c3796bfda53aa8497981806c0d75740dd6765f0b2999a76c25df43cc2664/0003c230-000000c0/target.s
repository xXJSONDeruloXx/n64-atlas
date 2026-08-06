# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a4722fe3f02f4c8236867d7897dda2947d31bfa2da9c7f10ff7b8aa49dd64bca
# target_byte_sha256: 8f31c167af534a479e5537e4d47c382f5b4d103f213c5b90383acd964e135221
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 246320 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003d280 <.data>:
    7003d280:	27bdfff8 	addiu	sp,sp,-8
    7003d284:	afa00004 	sw	zero,4(sp)
    7003d288:	8c8e0064 	lw	t6,100(a0)
    7003d28c:	afae0000 	sw	t6,0(sp)
    7003d290:	8faf0000 	lw	t7,0(sp)
    7003d294:	11e00026 	beqz	t7,0x7003d330
    7003d298:	00000000 	nop
    7003d29c:	8fb80000 	lw	t8,0(sp)
    7003d2a0:	27190004 	addiu	t9,t8,4
    7003d2a4:	1725001c 	bne	t9,a1,0x7003d318
    7003d2a8:	00000000 	nop
    7003d2ac:	8fa80004 	lw	t0,4(sp)
    7003d2b0:	11000006 	beqz	t0,0x7003d2cc
    7003d2b4:	00000000 	nop
    7003d2b8:	8fa90000 	lw	t1,0(sp)
    7003d2bc:	8fab0004 	lw	t3,4(sp)
    7003d2c0:	8d2a0000 	lw	t2,0(t1)
    7003d2c4:	10000004 	b	0x7003d2d8
    7003d2c8:	ad6a0000 	sw	t2,0(t3)
    7003d2cc:	8fac0000 	lw	t4,0(sp)
    7003d2d0:	8d8d0000 	lw	t5,0(t4)
    7003d2d4:	ac8d0064 	sw	t5,100(a0)
    7003d2d8:	8c8e0068 	lw	t6,104(a0)
    7003d2dc:	8faf0000 	lw	t7,0(sp)
    7003d2e0:	15cf0003 	bne	t6,t7,0x7003d2f0
    7003d2e4:	00000000 	nop
    7003d2e8:	8fb80004 	lw	t8,4(sp)
    7003d2ec:	ac980068 	sw	t8,104(a0)
    7003d2f0:	8c99006c 	lw	t9,108(a0)
    7003d2f4:	8fa80000 	lw	t0,0(sp)
    7003d2f8:	ad190000 	sw	t9,0(t0)
    7003d2fc:	8fa90000 	lw	t1,0(sp)
    7003d300:	ac89006c 	sw	t1,108(a0)
    7003d304:	908a0089 	lbu	t2,137(a0)
    7003d308:	254bffff 	addiu	t3,t2,-1
    7003d30c:	a08b0089 	sb	t3,137(a0)
    7003d310:	10000009 	b	0x7003d338
    7003d314:	00000000 	nop
    7003d318:	8fac0000 	lw	t4,0(sp)
    7003d31c:	afac0004 	sw	t4,4(sp)
    7003d320:	8fad0000 	lw	t5,0(sp)
    7003d324:	8dae0000 	lw	t6,0(t5)
    7003d328:	15c0ffdc 	bnez	t6,0x7003d29c
    7003d32c:	afae0000 	sw	t6,0(sp)
    7003d330:	10000001 	b	0x7003d338
    7003d334:	00000000 	nop
    7003d338:	03e00008 	jr	ra
    7003d33c:	27bd0008 	addiu	sp,sp,8
