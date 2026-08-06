# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1f66b852795d79985da8d18c8e59288bc0828a1457688a5014ec3dfe57b4001c
# target_byte_sha256: 5f907b20cb7796a25c1a1eefacb4261b0854ded6a9a9292af826294b69b061be
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 614536 size: 720
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096088 <.data>:
    7f096088:	27bdff50 	addiu	sp,sp,-176
    7f09608c:	afb10034 	sw	s1,52(sp)
    7f096090:	3c11800a 	lui	s1,0x800a
    7f096094:	8e31d0c0 	lw	s1,-12096(s1)
    7f096098:	f7b60028 	sdc1	$f22,40(sp)
    7f09609c:	46006586 	mov.s	$f22,$f12
    7f0960a0:	afbf004c 	sw	ra,76(sp)
    7f0960a4:	afb60048 	sw	s6,72(sp)
    7f0960a8:	afb50044 	sw	s5,68(sp)
    7f0960ac:	afb40040 	sw	s4,64(sp)
    7f0960b0:	afb3003c 	sw	s3,60(sp)
    7f0960b4:	afb20038 	sw	s2,56(sp)
    7f0960b8:	afb00030 	sw	s0,48(sp)
    7f0960bc:	1220009a 	beqz	s1,0x7f096328
    7f0960c0:	f7b40020 	sdc1	$f20,32(sp)
    7f0960c4:	3c12800a 	lui	s2,0x800a
    7f0960c8:	26529fc0 	addiu	s2,s2,-24640
    7f0960cc:	27b6008c 	addiu	s6,sp,140
    7f0960d0:	27b50094 	addiu	s5,sp,148
    7f0960d4:	27b4009c 	addiu	s4,sp,156
    7f0960d8:	24130026 	li	s3,38
    7f0960dc:	8e4e04b4 	lw	t6,1204(s2)
    7f0960e0:	566e0003 	bnel	s3,t6,0x7f0960f0
    7f0960e4:	8e2f0008 	lw	t7,8(s1)
    7f0960e8:	ae200008 	sw	zero,8(s1)
    7f0960ec:	8e2f0008 	lw	t7,8(s1)
    7f0960f0:	55e0008b 	bnezl	t7,0x7f096320
    7f0960f4:	8e31000c 	lw	s1,12(s1)
    7f0960f8:	0fc2556c 	jal	0x7f0955b0
    7f0960fc:	8e240004 	lw	a0,4(s1)
    7f096100:	10400086 	beqz	v0,0x7f09631c
    7f096104:	00408025 	move	s0,v0
    7f096108:	8c430014 	lw	v1,20(v0)
    7f09610c:	50600084 	beqzl	v1,0x7f096320
    7f096110:	8e31000c 	lw	s1,12(s1)
    7f096114:	90780001 	lbu	t8,1(v1)
    7f096118:	33190002 	andi	t9,t8,0x2
    7f09611c:	53200080 	beqzl	t9,0x7f096320
    7f096120:	8e31000c 	lw	s1,12(s1)
    7f096124:	c4640014 	lwc1	$f4,20(v1)
    7f096128:	44803000 	mtc1	zero,$f6
    7f09612c:	00000000 	nop
    7f096130:	4604303e 	c.le.s	$f6,$f4
    7f096134:	00000000 	nop
    7f096138:	45020079 	bc1fl	0x7f096320
    7f09613c:	8e31000c 	lw	s1,12(s1)
    7f096140:	0fc21a6a 	jal	0x7f0869a8
    7f096144:	00402025 	move	a0,v0
    7f096148:	50400075 	beqzl	v0,0x7f096320
    7f09614c:	8e31000c 	lw	s1,12(s1)
    7f096150:	44804000 	mtc1	zero,$f8
    7f096154:	3c01bf80 	lui	at,0xbf80
    7f096158:	44816000 	mtc1	at,$f12
    7f09615c:	4608b032 	c.eq.s	$f22,$f8
    7f096160:	02802825 	move	a1,s4
    7f096164:	02a03025 	move	a2,s5
    7f096168:	02c03825 	move	a3,s6
    7f09616c:	45030010 	bc1tl	0x7f0961b0
    7f096170:	4616603c 	c.lt.s	$f12,$f22
    7f096174:	8e020014 	lw	v0,20(s0)
    7f096178:	8e430284 	lw	v1,644(s2)
    7f09617c:	c44a0008 	lwc1	$f10,8(v0)
    7f096180:	c4701bb0 	lwc1	$f16,7088(v1)
    7f096184:	c4520010 	lwc1	$f18,16(v0)
    7f096188:	c4641bb8 	lwc1	$f4,7096(v1)
    7f09618c:	46105001 	sub.s	$f0,$f10,$f16
    7f096190:	46049081 	sub.s	$f2,$f18,$f4
    7f096194:	46000182 	mul.s	$f6,$f0,$f0
    7f096198:	00000000 	nop
    7f09619c:	46021202 	mul.s	$f8,$f2,$f2
    7f0961a0:	46083300 	add.s	$f12,$f6,$f8
    7f0961a4:	4616b582 	mul.s	$f22,$f22,$f22
    7f0961a8:	00000000 	nop
    7f0961ac:	4616603c 	c.lt.s	$f12,$f22
    7f0961b0:	00000000 	nop
    7f0961b4:	4502005a 	bc1fl	0x7f096320
    7f0961b8:	8e31000c 	lw	s1,12(s1)
    7f0961bc:	0fc22677 	jal	0x7f0899dc
    7f0961c0:	8e040014 	lw	a0,20(s0)
    7f0961c4:	10400055 	beqz	v0,0x7f09631c
    7f0961c8:	02802025 	move	a0,s4
    7f0961cc:	27a80070 	addiu	t0,sp,112
    7f0961d0:	afa80010 	sw	t0,16(sp)
    7f0961d4:	02a02825 	move	a1,s5
    7f0961d8:	02c03025 	move	a2,s6
    7f0961dc:	0fc1a00f 	jal	0x7f06803c
    7f0961e0:	27a70078 	addiu	a3,sp,120
    7f0961e4:	0fc2d5fe 	jal	0x7f0b57f8
    7f0961e8:	00000000 	nop
    7f0961ec:	c7aa0078 	lwc1	$f10,120(sp)
    7f0961f0:	460a003c 	c.lt.s	$f0,$f10
    7f0961f4:	00000000 	nop
    7f0961f8:	45020049 	bc1fl	0x7f096320
    7f0961fc:	8e31000c 	lw	s1,12(s1)
    7f096200:	0fc2d5fe 	jal	0x7f0b57f8
    7f096204:	00000000 	nop
    7f096208:	0fc2d5f6 	jal	0x7f0b57d8
    7f09620c:	46000506 	mov.s	$f20,$f0
    7f096210:	46140480 	add.s	$f18,$f0,$f20
    7f096214:	c7b00078 	lwc1	$f16,120(sp)
    7f096218:	4612803c 	c.lt.s	$f16,$f18
    7f09621c:	00000000 	nop
    7f096220:	4502003f 	bc1fl	0x7f096320
    7f096224:	8e31000c 	lw	s1,12(s1)
    7f096228:	0fc2d5fe 	jal	0x7f0b57f8
    7f09622c:	00000000 	nop
    7f096230:	c7a40070 	lwc1	$f4,112(sp)
    7f096234:	4604003c 	c.lt.s	$f0,$f4
    7f096238:	00000000 	nop
    7f09623c:	45020038 	bc1fl	0x7f096320
    7f096240:	8e31000c 	lw	s1,12(s1)
    7f096244:	0fc2d5fe 	jal	0x7f0b57f8
    7f096248:	00000000 	nop
    7f09624c:	0fc2d5f6 	jal	0x7f0b57d8
    7f096250:	46000506 	mov.s	$f20,$f0
    7f096254:	46140200 	add.s	$f8,$f0,$f20
    7f096258:	c7a60070 	lwc1	$f6,112(sp)
    7f09625c:	4608303c 	c.lt.s	$f6,$f8
    7f096260:	00000000 	nop
    7f096264:	4502002e 	bc1fl	0x7f096320
    7f096268:	8e31000c 	lw	s1,12(s1)
    7f09626c:	0fc2d602 	jal	0x7f0b5808
    7f096270:	00000000 	nop
    7f096274:	c7aa007c 	lwc1	$f10,124(sp)
    7f096278:	460a003c 	c.lt.s	$f0,$f10
    7f09627c:	00000000 	nop
    7f096280:	45020027 	bc1fl	0x7f096320
    7f096284:	8e31000c 	lw	s1,12(s1)
    7f096288:	0fc2d602 	jal	0x7f0b5808
    7f09628c:	00000000 	nop
    7f096290:	0fc2d5fa 	jal	0x7f0b57e8
    7f096294:	46000506 	mov.s	$f20,$f0
    7f096298:	46140480 	add.s	$f18,$f0,$f20
    7f09629c:	c7b0007c 	lwc1	$f16,124(sp)
    7f0962a0:	4612803c 	c.lt.s	$f16,$f18
    7f0962a4:	00000000 	nop
    7f0962a8:	4502001d 	bc1fl	0x7f096320
    7f0962ac:	8e31000c 	lw	s1,12(s1)
    7f0962b0:	0fc2d602 	jal	0x7f0b5808
    7f0962b4:	00000000 	nop
    7f0962b8:	c7a40074 	lwc1	$f4,116(sp)
    7f0962bc:	4604003c 	c.lt.s	$f0,$f4
    7f0962c0:	00000000 	nop
    7f0962c4:	45020016 	bc1fl	0x7f096320
    7f0962c8:	8e31000c 	lw	s1,12(s1)
    7f0962cc:	0fc2d602 	jal	0x7f0b5808
    7f0962d0:	00000000 	nop
    7f0962d4:	0fc2d5fa 	jal	0x7f0b57e8
    7f0962d8:	46000506 	mov.s	$f20,$f0
    7f0962dc:	46140200 	add.s	$f8,$f0,$f20
    7f0962e0:	c7a60074 	lwc1	$f6,116(sp)
    7f0962e4:	24090001 	li	t1,1
    7f0962e8:	4608303c 	c.lt.s	$f6,$f8
    7f0962ec:	00000000 	nop
    7f0962f0:	4502000b 	bc1fl	0x7f096320
    7f0962f4:	8e31000c 	lw	s1,12(s1)
    7f0962f8:	ae290008 	sw	t1,8(s1)
    7f0962fc:	8e4a04b4 	lw	t2,1204(s2)
    7f096300:	566a0007 	bnel	s3,t2,0x7f096320
    7f096304:	8e31000c 	lw	s1,12(s1)
    7f096308:	0fc68606 	jal	0x7f1a1818
    7f09630c:	00000000 	nop
    7f096310:	904c0000 	lbu	t4,0(v0)
    7f096314:	358d0008 	ori	t5,t4,0x8
    7f096318:	a04d0000 	sb	t5,0(v0)
    7f09631c:	8e31000c 	lw	s1,12(s1)
    7f096320:	5620ff6f 	bnezl	s1,0x7f0960e0
    7f096324:	8e4e04b4 	lw	t6,1204(s2)
    7f096328:	8fbf004c 	lw	ra,76(sp)
    7f09632c:	d7b40020 	ldc1	$f20,32(sp)
    7f096330:	d7b60028 	ldc1	$f22,40(sp)
    7f096334:	8fb00030 	lw	s0,48(sp)
    7f096338:	8fb10034 	lw	s1,52(sp)
    7f09633c:	8fb20038 	lw	s2,56(sp)
    7f096340:	8fb3003c 	lw	s3,60(sp)
    7f096344:	8fb40040 	lw	s4,64(sp)
    7f096348:	8fb50044 	lw	s5,68(sp)
    7f09634c:	8fb60048 	lw	s6,72(sp)
    7f096350:	03e00008 	jr	ra
    7f096354:	27bd00b0 	addiu	sp,sp,176
