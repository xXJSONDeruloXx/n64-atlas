# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f32d2edb30ae4cf7aad62008037790ca1b2a49fc8b421471a55ce285e192b22
# target_byte_sha256: 429090dae0eccc2499daece120b03266629a6a8f990f6026757cccf030d2a8df
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 14820 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037c1e4 <.data>:
    8037c1e4:	27bdffd0 	addiu	sp,sp,-48
    8037c1e8:	afbf001c 	sw	ra,28(sp)
    8037c1ec:	afa40030 	sw	a0,48(sp)
    8037c1f0:	afa50034 	sw	a1,52(sp)
    8037c1f4:	afb00018 	sw	s0,24(sp)
    8037c1f8:	8fae0030 	lw	t6,48(sp)
    8037c1fc:	afae0028 	sw	t6,40(sp)
    8037c200:	8faf0028 	lw	t7,40(sp)
    8037c204:	afaf0024 	sw	t7,36(sp)
    8037c208:	8fb80028 	lw	t8,40(sp)
    8037c20c:	87190000 	lh	t9,0(t8)
    8037c210:	33280100 	andi	t0,t9,0x100
    8037c214:	1100000c 	beqz	t0,0x8037c248
    8037c218:	00000000 	nop
    8037c21c:	8fa90024 	lw	t1,36(sp)
    8037c220:	8d2a0014 	lw	t2,20(t1)
    8037c224:	11400008 	beqz	t2,0x8037c248
    8037c228:	00000000 	nop
    8037c22c:	8fab0024 	lw	t3,36(sp)
    8037c230:	8fa40034 	lw	a0,52(sp)
    8037c234:	8fa50028 	lw	a1,40(sp)
    8037c238:	8d790014 	lw	t9,20(t3)
    8037c23c:	00003025 	move	a2,zero
    8037c240:	0320f809 	jalr	t9
    8037c244:	00000000 	nop
    8037c248:	8fac0028 	lw	t4,40(sp)
    8037c24c:	8d8d0010 	lw	t5,16(t4)
    8037c250:	11a00037 	beqz	t5,0x8037c330
    8037c254:	00000000 	nop
    8037c258:	8fae0028 	lw	t6,40(sp)
    8037c25c:	24010004 	li	at,4
    8037c260:	85d00000 	lh	s0,0(t6)
    8037c264:	1201000c 	beq	s0,at,0x8037c298
    8037c268:	00000000 	nop
    8037c26c:	24010018 	li	at,24
    8037c270:	12010018 	beq	s0,at,0x8037c2d4
    8037c274:	00000000 	nop
    8037c278:	24010103 	li	at,259
    8037c27c:	1201000b 	beq	s0,at,0x8037c2ac
    8037c280:	00000000 	nop
    8037c284:	24010114 	li	at,276
    8037c288:	1201000d 	beq	s0,at,0x8037c2c0
    8037c28c:	00000000 	nop
    8037c290:	10000015 	b	0x8037c2e8
    8037c294:	00000000 	nop
    8037c298:	3c0f8033 	lui	t7,0x8033
    8037c29c:	25efdef4 	addiu	t7,t7,-8460
    8037c2a0:	afaf002c 	sw	t7,44(sp)
    8037c2a4:	10000013 	b	0x8037c2f4
    8037c2a8:	00000000 	nop
    8037c2ac:	3c188033 	lui	t8,0x8033
    8037c2b0:	2718def8 	addiu	t8,t8,-8456
    8037c2b4:	afb8002c 	sw	t8,44(sp)
    8037c2b8:	1000000e 	b	0x8037c2f4
    8037c2bc:	00000000 	nop
    8037c2c0:	3c088033 	lui	t0,0x8033
    8037c2c4:	2508defc 	addiu	t0,t0,-8452
    8037c2c8:	afa8002c 	sw	t0,44(sp)
    8037c2cc:	10000009 	b	0x8037c2f4
    8037c2d0:	00000000 	nop
    8037c2d4:	3c098033 	lui	t1,0x8033
    8037c2d8:	2529df00 	addiu	t1,t1,-8448
    8037c2dc:	afa9002c 	sw	t1,44(sp)
    8037c2e0:	10000004 	b	0x8037c2f4
    8037c2e4:	00000000 	nop
    8037c2e8:	afa0002c 	sw	zero,44(sp)
    8037c2ec:	10000001 	b	0x8037c2f4
    8037c2f0:	00000000 	nop
    8037c2f4:	8faa002c 	lw	t2,44(sp)
    8037c2f8:	11400004 	beqz	t2,0x8037c30c
    8037c2fc:	00000000 	nop
    8037c300:	8fab0028 	lw	t3,40(sp)
    8037c304:	8fb9002c 	lw	t9,44(sp)
    8037c308:	af2b0000 	sw	t3,0(t9)
    8037c30c:	8fac0028 	lw	t4,40(sp)
    8037c310:	8fa50034 	lw	a1,52(sp)
    8037c314:	0c0df079 	jal	0x8037c1e4
    8037c318:	8d840010 	lw	a0,16(t4)
    8037c31c:	8fad002c 	lw	t5,44(sp)
    8037c320:	11a00003 	beqz	t5,0x8037c330
    8037c324:	00000000 	nop
    8037c328:	8fae002c 	lw	t6,44(sp)
    8037c32c:	adc00000 	sw	zero,0(t6)
    8037c330:	8faf0028 	lw	t7,40(sp)
    8037c334:	8fa80030 	lw	t0,48(sp)
    8037c338:	8df80008 	lw	t8,8(t7)
    8037c33c:	1708ffb0 	bne	t8,t0,0x8037c200
    8037c340:	afb80028 	sw	t8,40(sp)
    8037c344:	10000001 	b	0x8037c34c
    8037c348:	00000000 	nop
    8037c34c:	8fbf001c 	lw	ra,28(sp)
    8037c350:	8fb00018 	lw	s0,24(sp)
    8037c354:	27bd0030 	addiu	sp,sp,48
    8037c358:	03e00008 	jr	ra
    8037c35c:	00000000 	nop
