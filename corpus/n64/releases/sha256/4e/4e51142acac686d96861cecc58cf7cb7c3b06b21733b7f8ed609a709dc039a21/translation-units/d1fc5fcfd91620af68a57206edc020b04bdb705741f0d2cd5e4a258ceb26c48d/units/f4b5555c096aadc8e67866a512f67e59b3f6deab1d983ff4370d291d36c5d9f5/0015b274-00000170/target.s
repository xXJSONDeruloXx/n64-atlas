# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2d8f1455088d1494ee02caccb8e90f1ae9cf3365d2651df371e357a1c502c50
# target_byte_sha256: 2371c31ce50315b28cdf385f9efeba9374e5de19aa40d1afe7f3aa44ffbe1075
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1421940 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15b274 <.data>:
    7f15b274:	27bdff50 	addiu	sp,sp,-176
    7f15b278:	3c02800a 	lui	v0,0x800a
    7f15b27c:	8c424cc8 	lw	v0,19656(v0)
    7f15b280:	000470c0 	sll	t6,a0,0x3
    7f15b284:	afbf005c 	sw	ra,92(sp)
    7f15b288:	afb40058 	sw	s4,88(sp)
    7f15b28c:	afb30054 	sw	s3,84(sp)
    7f15b290:	afb20050 	sw	s2,80(sp)
    7f15b294:	afb1004c 	sw	s1,76(sp)
    7f15b298:	afb00048 	sw	s0,72(sp)
    7f15b29c:	f7be0040 	sdc1	$f30,64(sp)
    7f15b2a0:	f7bc0038 	sdc1	$f28,56(sp)
    7f15b2a4:	f7ba0030 	sdc1	$f26,48(sp)
    7f15b2a8:	f7b80028 	sdc1	$f24,40(sp)
    7f15b2ac:	f7b60020 	sdc1	$f22,32(sp)
    7f15b2b0:	f7b40018 	sdc1	$f20,24(sp)
    7f15b2b4:	004e7821 	addu	t7,v0,t6
    7f15b2b8:	95f80000 	lhu	t8,0(t7)
    7f15b2bc:	4480e000 	mtc1	zero,$f28
    7f15b2c0:	24110002 	li	s1,2
    7f15b2c4:	03029821 	addu	s3,t8,v0
    7f15b2c8:	92740000 	lbu	s4,0(s3)
    7f15b2cc:	26720018 	addiu	s2,s3,24
    7f15b2d0:	2a810003 	slti	at,s4,3
    7f15b2d4:	14200034 	bnez	at,0x7f15b3a8
    7f15b2d8:	3c013f00 	lui	at,0x3f00
    7f15b2dc:	4481f000 	mtc1	at,$f30
    7f15b2e0:	27b00084 	addiu	s0,sp,132
    7f15b2e4:	27a40084 	addiu	a0,sp,132
    7f15b2e8:	02401025 	move	v0,s2
    7f15b2ec:	02602825 	move	a1,s3
    7f15b2f0:	27a30078 	addiu	v1,sp,120
    7f15b2f4:	c444fff8 	lwc1	$f4,-8(v0)
    7f15b2f8:	c4a60004 	lwc1	$f6,4(a1)
    7f15b2fc:	24630004 	addiu	v1,v1,4
    7f15b300:	24840004 	addiu	a0,a0,4
    7f15b304:	46062201 	sub.s	$f8,$f4,$f6
    7f15b308:	24420004 	addiu	v0,v0,4
    7f15b30c:	24a50004 	addiu	a1,a1,4
    7f15b310:	e488fffc 	swc1	$f8,-4(a0)
    7f15b314:	c444fff4 	lwc1	$f4,-12(v0)
    7f15b318:	c44a0000 	lwc1	$f10,0(v0)
    7f15b31c:	46045181 	sub.s	$f6,$f10,$f4
    7f15b320:	1470fff4 	bne	v1,s0,0x7f15b2f4
    7f15b324:	e466fffc 	swc1	$f6,-4(v1)
    7f15b328:	c7b00088 	lwc1	$f16,136(sp)
    7f15b32c:	c7b20080 	lwc1	$f18,128(sp)
    7f15b330:	c7b4007c 	lwc1	$f20,124(sp)
    7f15b334:	c7b6008c 	lwc1	$f22,140(sp)
    7f15b338:	46128202 	mul.s	$f8,$f16,$f18
    7f15b33c:	c7b80078 	lwc1	$f24,120(sp)
    7f15b340:	c7ba0084 	lwc1	$f26,132(sp)
    7f15b344:	4616a282 	mul.s	$f10,$f20,$f22
    7f15b348:	4600d187 	neg.s	$f6,$f26
    7f15b34c:	4616c102 	mul.s	$f4,$f24,$f22
    7f15b350:	460a4001 	sub.s	$f0,$f8,$f10
    7f15b354:	46123202 	mul.s	$f8,$f6,$f18
    7f15b358:	00000000 	nop
    7f15b35c:	4614d282 	mul.s	$f10,$f26,$f20
    7f15b360:	e7a00090 	swc1	$f0,144(sp)
    7f15b364:	4610c182 	mul.s	$f6,$f24,$f16
    7f15b368:	46082080 	add.s	$f2,$f4,$f8
    7f15b36c:	46000102 	mul.s	$f4,$f0,$f0
    7f15b370:	00000000 	nop
    7f15b374:	46021202 	mul.s	$f8,$f2,$f2
    7f15b378:	e7a20094 	swc1	$f2,148(sp)
    7f15b37c:	46065381 	sub.s	$f14,$f10,$f6
    7f15b380:	460e7182 	mul.s	$f6,$f14,$f14
    7f15b384:	46082280 	add.s	$f10,$f4,$f8
    7f15b388:	e7ae0098 	swc1	$f14,152(sp)
    7f15b38c:	0c012974 	jal	0x7004a5d0
    7f15b390:	460a3300 	add.s	$f12,$f6,$f10
    7f15b394:	461e0102 	mul.s	$f4,$f0,$f30
    7f15b398:	26310001 	addiu	s1,s1,1
    7f15b39c:	2652000c 	addiu	s2,s2,12
    7f15b3a0:	1634ffd0 	bne	s1,s4,0x7f15b2e4
    7f15b3a4:	4604e700 	add.s	$f28,$f28,$f4
    7f15b3a8:	8fbf005c 	lw	ra,92(sp)
    7f15b3ac:	4600e006 	mov.s	$f0,$f28
    7f15b3b0:	d7bc0038 	ldc1	$f28,56(sp)
    7f15b3b4:	d7b40018 	ldc1	$f20,24(sp)
    7f15b3b8:	d7b60020 	ldc1	$f22,32(sp)
    7f15b3bc:	d7b80028 	ldc1	$f24,40(sp)
    7f15b3c0:	d7ba0030 	ldc1	$f26,48(sp)
    7f15b3c4:	d7be0040 	ldc1	$f30,64(sp)
    7f15b3c8:	8fb00048 	lw	s0,72(sp)
    7f15b3cc:	8fb1004c 	lw	s1,76(sp)
    7f15b3d0:	8fb20050 	lw	s2,80(sp)
    7f15b3d4:	8fb30054 	lw	s3,84(sp)
    7f15b3d8:	8fb40058 	lw	s4,88(sp)
    7f15b3dc:	03e00008 	jr	ra
    7f15b3e0:	27bd00b0 	addiu	sp,sp,176
