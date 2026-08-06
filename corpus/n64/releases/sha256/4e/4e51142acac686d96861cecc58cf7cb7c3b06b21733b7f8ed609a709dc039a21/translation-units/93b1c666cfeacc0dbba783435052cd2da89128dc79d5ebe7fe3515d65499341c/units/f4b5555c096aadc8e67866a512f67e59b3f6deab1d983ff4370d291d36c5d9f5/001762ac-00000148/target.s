# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3dc2f29ef3e6e6e4c9fa9ea144c19d17ff2f2635c33dedeb4aa87deec4516a4f
# target_byte_sha256: 4d1150ef66af56fc05739c0c07f8d16954916cea5b8a431399bcaef12c76777e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1532588 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1762ac <.data>:
    7f1762ac:	3c02800a 	lui	v0,0x800a
    7f1762b0:	24429fc0 	addiu	v0,v0,-24640
    7f1762b4:	8c4e0318 	lw	t6,792(v0)
    7f1762b8:	27bdffc0 	addiu	sp,sp,-64
    7f1762bc:	afbf0014 	sw	ra,20(sp)
    7f1762c0:	11c0003a 	beqz	t6,0x7f1763ac
    7f1762c4:	00803825 	move	a3,a0
    7f1762c8:	8c46028c 	lw	a2,652(v0)
    7f1762cc:	28c10002 	slti	at,a2,2
    7f1762d0:	10200020 	beqz	at,0x7f176354
    7f1762d4:	00000000 	nop
    7f1762d8:	8c4f006c 	lw	t7,108(v0)
    7f1762dc:	24010002 	li	at,2
    7f1762e0:	00002825 	move	a1,zero
    7f1762e4:	11e00003 	beqz	t7,0x7f1762f4
    7f1762e8:	00001825 	move	v1,zero
    7f1762ec:	10000001 	b	0x7f1762f4
    7f1762f0:	24050001 	li	a1,1
    7f1762f4:	8c580068 	lw	t8,104(v0)
    7f1762f8:	00002025 	move	a0,zero
    7f1762fc:	13000003 	beqz	t8,0x7f17630c
    7f176300:	00000000 	nop
    7f176304:	10000001 	b	0x7f17630c
    7f176308:	24030001 	li	v1,1
    7f17630c:	8c590064 	lw	t9,100(v0)
    7f176310:	13200003 	beqz	t9,0x7f176320
    7f176314:	00000000 	nop
    7f176318:	10000001 	b	0x7f176320
    7f17631c:	24040001 	li	a0,1
    7f176320:	8c480070 	lw	t0,112(v0)
    7f176324:	00001025 	move	v0,zero
    7f176328:	11000003 	beqz	t0,0x7f176338
    7f17632c:	00000000 	nop
    7f176330:	10000001 	b	0x7f176338
    7f176334:	24020001 	li	v0,1
    7f176338:	00444821 	addu	t1,v0,a0
    7f17633c:	01235021 	addu	t2,t1,v1
    7f176340:	01455821 	addu	t3,t2,a1
    7f176344:	15610019 	bne	t3,at,0x7f1763ac
    7f176348:	24010001 	li	at,1
    7f17634c:	54c10018 	bnel	a2,at,0x7f1763b0
    7f176350:	00003025 	move	a2,zero
    7f176354:	0fc2f113 	jal	0x7f0bc44c
    7f176358:	afa70040 	sw	a3,64(sp)
    7f17635c:	0fc2f11e 	jal	0x7f0bc478
    7f176360:	a7a2001e 	sh	v0,30(sp)
    7f176364:	87ac001e 	lh	t4,30(sp)
    7f176368:	3c0d8009 	lui	t5,0x8009
    7f17636c:	91ad0af0 	lbu	t5,2800(t5)
    7f176370:	004c0019 	multu	v0,t4
    7f176374:	24010001 	li	at,1
    7f176378:	8fa70040 	lw	a3,64(sp)
    7f17637c:	00003012 	mflo	a2
    7f176380:	11a10008 	beq	t5,at,0x7f1763a4
    7f176384:	00000000 	nop
    7f176388:	afa6003c 	sw	a2,60(sp)
    7f17638c:	0fc54bcd 	jal	0x7f152f34
    7f176390:	afa70040 	sw	a3,64(sp)
    7f176394:	24010001 	li	at,1
    7f176398:	8fa6003c 	lw	a2,60(sp)
    7f17639c:	14410004 	bne	v0,at,0x7f1763b0
    7f1763a0:	8fa70040 	lw	a3,64(sp)
    7f1763a4:	10000002 	b	0x7f1763b0
    7f1763a8:	00003025 	move	a2,zero
    7f1763ac:	00003025 	move	a2,zero
    7f1763b0:	3c0e8008 	lui	t6,0x8008
    7f1763b4:	8dce44f4 	lw	t6,17652(t6)
    7f1763b8:	3c18e700 	lui	t8,0xe700
    7f1763bc:	2401ffc0 	li	at,-64
    7f1763c0:	acf80000 	sw	t8,0(a3)
    7f1763c4:	ace00004 	sw	zero,4(a3)
    7f1763c8:	24e50008 	addiu	a1,a3,8
    7f1763cc:	01c61823 	subu	v1,t6,a2
    7f1763d0:	00617824 	and	t7,v1,at
    7f1763d4:	3c19fe00 	lui	t9,0xfe00
    7f1763d8:	acb90000 	sw	t9,0(a1)
    7f1763dc:	acaf0004 	sw	t7,4(a1)
    7f1763e0:	8fbf0014 	lw	ra,20(sp)
    7f1763e4:	24a20008 	addiu	v0,a1,8
    7f1763e8:	27bd0040 	addiu	sp,sp,64
    7f1763ec:	03e00008 	jr	ra
    7f1763f0:	00000000 	nop
