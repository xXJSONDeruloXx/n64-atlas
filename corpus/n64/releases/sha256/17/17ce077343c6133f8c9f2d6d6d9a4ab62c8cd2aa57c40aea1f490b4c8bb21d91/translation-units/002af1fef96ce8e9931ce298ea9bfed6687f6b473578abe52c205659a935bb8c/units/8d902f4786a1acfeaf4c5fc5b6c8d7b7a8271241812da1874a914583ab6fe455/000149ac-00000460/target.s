# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7c89be0d0038a811f0f7698bdc561fbdea6db2594f4a78c189803592fa2bb65
# target_byte_sha256: b572a7e3a23491228f711bc6b1a92e0958ad7b1e24e65a23c11e0d202863aa35
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 84396 size: 1120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025a9ac <.data>:
    8025a9ac:	27bdffc8 	addiu	sp,sp,-56
    8025a9b0:	afbf001c 	sw	ra,28(sp)
    8025a9b4:	afa40038 	sw	a0,56(sp)
    8025a9b8:	afb00018 	sw	s0,24(sp)
    8025a9bc:	afa00024 	sw	zero,36(sp)
    8025a9c0:	8fae0038 	lw	t6,56(sp)
    8025a9c4:	44805000 	mtc1	zero,$f10
    8025a9c8:	c5c4006c 	lwc1	$f4,108(t6)
    8025a9cc:	c5c60070 	lwc1	$f6,112(t6)
    8025a9d0:	46062201 	sub.s	$f8,$f4,$f6
    8025a9d4:	460a403c 	c.lt.s	$f8,$f10
    8025a9d8:	e7a8002c 	swc1	$f8,44(sp)
    8025a9dc:	45000004 	bc1f	0x8025a9f0
    8025a9e0:	00000000 	nop
    8025a9e4:	44808000 	mtc1	zero,$f16
    8025a9e8:	00000000 	nop
    8025a9ec:	e7b0002c 	swc1	$f16,44(sp)
    8025a9f0:	8faf0038 	lw	t7,56(sp)
    8025a9f4:	95f00018 	lhu	s0,24(t7)
    8025a9f8:	12000009 	beqz	s0,0x8025aa20
    8025a9fc:	00000000 	nop
    8025aa00:	24010001 	li	at,1
    8025aa04:	1201005c 	beq	s0,at,0x8025ab78
    8025aa08:	00000000 	nop
    8025aa0c:	24010002 	li	at,2
    8025aa10:	12010065 	beq	s0,at,0x8025aba8
    8025aa14:	00000000 	nop
    8025aa18:	10000088 	b	0x8025ac3c
    8025aa1c:	00000000 	nop
    8025aa20:	3c014320 	lui	at,0x4320
    8025aa24:	44812000 	mtc1	at,$f4
    8025aa28:	c7b2002c 	lwc1	$f18,44(sp)
    8025aa2c:	4612203c 	c.lt.s	$f4,$f18
    8025aa30:	00000000 	nop
    8025aa34:	4500000a 	bc1f	0x8025aa60
    8025aa38:	00000000 	nop
    8025aa3c:	8fb80038 	lw	t8,56(sp)
    8025aa40:	a30000b4 	sb	zero,180(t8)
    8025aa44:	3c050c40 	lui	a1,0xc40
    8025aa48:	34a50201 	ori	a1,a1,0x201
    8025aa4c:	8fa40038 	lw	a0,56(sp)
    8025aa50:	0c094b3d 	jal	0x80252cf4
    8025aa54:	00003025 	move	a2,zero
    8025aa58:	100000e7 	b	0x8025adf8
    8025aa5c:	00000000 	nop
    8025aa60:	8fa80038 	lw	t0,56(sp)
    8025aa64:	241900ff 	li	t9,255
    8025aa68:	a11900b4 	sb	t9,180(t0)
    8025aa6c:	3c018033 	lui	at,0x8033
    8025aa70:	c42866e8 	lwc1	$f8,26344(at)
    8025aa74:	c7a6002c 	lwc1	$f6,44(sp)
    8025aa78:	4606403e 	c.le.s	$f8,$f6
    8025aa7c:	00000000 	nop
    8025aa80:	45000016 	bc1f	0x8025aadc
    8025aa84:	00000000 	nop
    8025aa88:	3c014320 	lui	at,0x4320
    8025aa8c:	44818000 	mtc1	at,$f16
    8025aa90:	c7aa002c 	lwc1	$f10,44(sp)
    8025aa94:	46105483 	div.s	$f18,$f10,$f16
    8025aa98:	e7b20030 	swc1	$f18,48(sp)
    8025aa9c:	3c014000 	lui	at,0x4000
    8025aaa0:	c7a60030 	lwc1	$f6,48(sp)
    8025aaa4:	44812000 	mtc1	at,$f4
    8025aaa8:	44815000 	mtc1	at,$f10
    8025aaac:	8fa90038 	lw	t1,56(sp)
    8025aab0:	46062201 	sub.s	$f8,$f4,$f6
    8025aab4:	44063000 	mfc1	a2,$f6
    8025aab8:	8d240088 	lw	a0,136(t1)
    8025aabc:	46065401 	sub.s	$f16,$f10,$f6
    8025aac0:	44054000 	mfc1	a1,$f8
    8025aac4:	2484002c 	addiu	a0,a0,44
    8025aac8:	44078000 	mfc1	a3,$f16
    8025aacc:	0c0de210 	jal	0x80378840
    8025aad0:	00000000 	nop
    8025aad4:	10000026 	b	0x8025ab70
    8025aad8:	00000000 	nop
    8025aadc:	8faa0038 	lw	t2,56(sp)
    8025aae0:	8d4b0004 	lw	t3,4(t2)
    8025aae4:	316c0004 	andi	t4,t3,0x4
    8025aae8:	15800015 	bnez	t4,0x8025ab40
    8025aaec:	00000000 	nop
    8025aaf0:	854d0026 	lh	t5,38(t2)
    8025aaf4:	15a00012 	bnez	t5,0x8025ab40
    8025aaf8:	00000000 	nop
    8025aafc:	8fae0038 	lw	t6,56(sp)
    8025ab00:	8dcf0004 	lw	t7,4(t6)
    8025ab04:	31f80010 	andi	t8,t7,0x10
    8025ab08:	13000003 	beqz	t8,0x8025ab18
    8025ab0c:	00000000 	nop
    8025ab10:	10000002 	b	0x8025ab1c
    8025ab14:	2410000c 	li	s0,12
    8025ab18:	24100012 	li	s0,18
    8025ab1c:	8fb90038 	lw	t9,56(sp)
    8025ab20:	932800b2 	lbu	t0,178(t9)
    8025ab24:	01104821 	addu	t1,t0,s0
    8025ab28:	a32900b2 	sb	t1,178(t9)
    8025ab2c:	3c05240a 	lui	a1,0x240a
    8025ab30:	34a5ff81 	ori	a1,a1,0xff81
    8025ab34:	8fa40038 	lw	a0,56(sp)
    8025ab38:	0c094448 	jal	0x80251120
    8025ab3c:	3c060002 	lui	a2,0x2
    8025ab40:	8fab0038 	lw	t3,56(sp)
    8025ab44:	3c053fe6 	lui	a1,0x3fe6
    8025ab48:	34a56666 	ori	a1,a1,0x6666
    8025ab4c:	8d640088 	lw	a0,136(t3)
    8025ab50:	3c063d4c 	lui	a2,0x3d4c
    8025ab54:	34c6cccd 	ori	a2,a2,0xcccd
    8025ab58:	00a03821 	move	a3,a1
    8025ab5c:	0c0de210 	jal	0x80378840
    8025ab60:	2484002c 	addiu	a0,a0,44
    8025ab64:	8faa0038 	lw	t2,56(sp)
    8025ab68:	240c0001 	li	t4,1
    8025ab6c:	a54c0018 	sh	t4,24(t2)
    8025ab70:	10000032 	b	0x8025ac3c
    8025ab74:	00000000 	nop
    8025ab78:	3c0141f0 	lui	at,0x41f0
    8025ab7c:	44812000 	mtc1	at,$f4
    8025ab80:	c7b2002c 	lwc1	$f18,44(sp)
    8025ab84:	4612203e 	c.le.s	$f4,$f18
    8025ab88:	00000000 	nop
    8025ab8c:	45000004 	bc1f	0x8025aba0
    8025ab90:	00000000 	nop
    8025ab94:	8fae0038 	lw	t6,56(sp)
    8025ab98:	240d0002 	li	t5,2
    8025ab9c:	a5cd0018 	sh	t5,24(t6)
    8025aba0:	10000026 	b	0x8025ac3c
    8025aba4:	00000000 	nop
    8025aba8:	8faf0038 	lw	t7,56(sp)
    8025abac:	95f8001a 	lhu	t8,26(t7)
    8025abb0:	27080001 	addiu	t0,t8,1
    8025abb4:	a5e8001a 	sh	t0,26(t7)
    8025abb8:	8fa90038 	lw	t1,56(sp)
    8025abbc:	9539001a 	lhu	t9,26(t1)
    8025abc0:	2b21000f 	slti	at,t9,15
    8025abc4:	1420001b 	bnez	at,0x8025ac34
    8025abc8:	00000000 	nop
    8025abcc:	8fab0038 	lw	t3,56(sp)
    8025abd0:	856c00ae 	lh	t4,174(t3)
    8025abd4:	29810100 	slti	at,t4,256
    8025abd8:	1020000a 	beqz	at,0x8025ac04
    8025abdc:	00000000 	nop
    8025abe0:	8fa40038 	lw	a0,56(sp)
    8025abe4:	0c092a73 	jal	0x8024a9cc
    8025abe8:	24050012 	li	a1,18
    8025abec:	8fa40038 	lw	a0,56(sp)
    8025abf0:	24051300 	li	a1,4864
    8025abf4:	0c094b3d 	jal	0x80252cf4
    8025abf8:	00003025 	move	a2,zero
    8025abfc:	1000000d 	b	0x8025ac34
    8025ac00:	00000000 	nop
    8025ac04:	8faa0038 	lw	t2,56(sp)
    8025ac08:	914d00b2 	lbu	t5,178(t2)
    8025ac0c:	15a00009 	bnez	t5,0x8025ac34
    8025ac10:	00000000 	nop
    8025ac14:	8fb80038 	lw	t8,56(sp)
    8025ac18:	240e001e 	li	t6,30
    8025ac1c:	a30e00b4 	sb	t6,180(t8)
    8025ac20:	3c050c40 	lui	a1,0xc40
    8025ac24:	34a50201 	ori	a1,a1,0x201
    8025ac28:	8fa40038 	lw	a0,56(sp)
    8025ac2c:	0c094b3d 	jal	0x80252cf4
    8025ac30:	00003025 	move	a2,zero
    8025ac34:	10000001 	b	0x8025ac3c
    8025ac38:	00000000 	nop
    8025ac3c:	8fa80038 	lw	t0,56(sp)
    8025ac40:	8d0f0068 	lw	t7,104(t0)
    8025ac44:	11e00010 	beqz	t7,0x8025ac88
    8025ac48:	00000000 	nop
    8025ac4c:	3c013f00 	lui	at,0x3f00
    8025ac50:	44815000 	mtc1	at,$f10
    8025ac54:	c5e80020 	lwc1	$f8,32(t7)
    8025ac58:	460a403c 	c.lt.s	$f8,$f10
    8025ac5c:	00000000 	nop
    8025ac60:	45000009 	bc1f	0x8025ac88
    8025ac64:	00000000 	nop
    8025ac68:	8fa90038 	lw	t1,56(sp)
    8025ac6c:	8d390068 	lw	t9,104(t1)
    8025ac70:	c72c0024 	lwc1	$f12,36(t9)
    8025ac74:	0c0dea6a 	jal	0x8037a9a8
    8025ac78:	c72e001c 	lwc1	$f14,28(t9)
    8025ac7c:	a7a2002a 	sh	v0,42(sp)
    8025ac80:	240b0001 	li	t3,1
    8025ac84:	afab0024 	sw	t3,36(sp)
    8025ac88:	8fac0038 	lw	t4,56(sp)
    8025ac8c:	8d8a0064 	lw	t2,100(t4)
    8025ac90:	11400010 	beqz	t2,0x8025acd4
    8025ac94:	00000000 	nop
    8025ac98:	3c01bf00 	lui	at,0xbf00
    8025ac9c:	44813000 	mtc1	at,$f6
    8025aca0:	c5500020 	lwc1	$f16,32(t2)
    8025aca4:	4610303c 	c.lt.s	$f6,$f16
    8025aca8:	00000000 	nop
    8025acac:	45000009 	bc1f	0x8025acd4
    8025acb0:	00000000 	nop
    8025acb4:	8fad0038 	lw	t5,56(sp)
    8025acb8:	8dae0064 	lw	t6,100(t5)
    8025acbc:	c5cc0024 	lwc1	$f12,36(t6)
    8025acc0:	0c0dea6a 	jal	0x8037a9a8
    8025acc4:	c5ce001c 	lwc1	$f14,28(t6)
    8025acc8:	a7a2002a 	sh	v0,42(sp)
    8025accc:	24180001 	li	t8,1
    8025acd0:	afb80024 	sw	t8,36(sp)
    8025acd4:	8fa80024 	lw	t0,36(sp)
    8025acd8:	11000029 	beqz	t0,0x8025ad80
    8025acdc:	00000000 	nop
    8025ace0:	97af002a 	lhu	t7,42(sp)
    8025ace4:	3c018038 	lui	at,0x8038
    8025ace8:	8fab0038 	lw	t3,56(sp)
    8025acec:	000f4903 	sra	t1,t7,0x4
    8025acf0:	0009c880 	sll	t9,t1,0x2
    8025acf4:	00390821 	addu	at,at,t9
    8025acf8:	c4326000 	lwc1	$f18,24576(at)
    8025acfc:	3c014120 	lui	at,0x4120
    8025ad00:	44812000 	mtc1	at,$f4
    8025ad04:	00000000 	nop
    8025ad08:	46049202 	mul.s	$f8,$f18,$f4
    8025ad0c:	e5680048 	swc1	$f8,72(t3)
    8025ad10:	97ac002a 	lhu	t4,42(sp)
    8025ad14:	3c018038 	lui	at,0x8038
    8025ad18:	8fae0038 	lw	t6,56(sp)
    8025ad1c:	000c5103 	sra	t2,t4,0x4
    8025ad20:	000a6880 	sll	t5,t2,0x2
    8025ad24:	002d0821 	addu	at,at,t5
    8025ad28:	c42a7000 	lwc1	$f10,28672(at)
    8025ad2c:	3c014120 	lui	at,0x4120
    8025ad30:	44813000 	mtc1	at,$f6
    8025ad34:	00000000 	nop
    8025ad38:	46065402 	mul.s	$f16,$f10,$f6
    8025ad3c:	e5d00050 	swc1	$f16,80(t6)
    8025ad40:	44809000 	mtc1	zero,$f18
    8025ad44:	8fb80038 	lw	t8,56(sp)
    8025ad48:	e712004c 	swc1	$f18,76(t8)
    8025ad4c:	0c095762 	jal	0x80255d88
    8025ad50:	8fa40038 	lw	a0,56(sp)
    8025ad54:	1440000a 	bnez	v0,0x8025ad80
    8025ad58:	00000000 	nop
    8025ad5c:	8fa80038 	lw	t0,56(sp)
    8025ad60:	a10000b4 	sb	zero,180(t0)
    8025ad64:	3c050c40 	lui	a1,0xc40
    8025ad68:	34a50201 	ori	a1,a1,0x201
    8025ad6c:	8fa40038 	lw	a0,56(sp)
    8025ad70:	0c094b3d 	jal	0x80252cf4
    8025ad74:	00003025 	move	a2,zero
    8025ad78:	1000001f 	b	0x8025adf8
    8025ad7c:	00001025 	move	v0,zero
    8025ad80:	8faf0038 	lw	t7,56(sp)
    8025ad84:	2401012c 	li	at,300
    8025ad88:	8df0001c 	lw	s0,28(t7)
    8025ad8c:	8df9001c 	lw	t9,28(t7)
    8025ad90:	0030482b 	sltu	t1,at,s0
    8025ad94:	01208025 	move	s0,t1
    8025ad98:	272b0001 	addiu	t3,t9,1
    8025ad9c:	1200000d 	beqz	s0,0x8025add4
    8025ada0:	adeb001c 	sw	t3,28(t7)
    8025ada4:	8faa0038 	lw	t2,56(sp)
    8025ada8:	240c00ff 	li	t4,255
    8025adac:	a54c00ae 	sh	t4,174(t2)
    8025adb0:	8fad0038 	lw	t5,56(sp)
    8025adb4:	a1a000b2 	sb	zero,178(t5)
    8025adb8:	8fa40038 	lw	a0,56(sp)
    8025adbc:	0c092a73 	jal	0x8024a9cc
    8025adc0:	24050012 	li	a1,18
    8025adc4:	8fa40038 	lw	a0,56(sp)
    8025adc8:	24051300 	li	a1,4864
    8025adcc:	0c094b3d 	jal	0x80252cf4
    8025add0:	00003025 	move	a2,zero
    8025add4:	0c09566c 	jal	0x802559b0
    8025add8:	8fa40038 	lw	a0,56(sp)
    8025addc:	8fa40038 	lw	a0,56(sp)
    8025ade0:	0c09426e 	jal	0x802509b8
    8025ade4:	2405000e 	li	a1,14
    8025ade8:	10000003 	b	0x8025adf8
    8025adec:	00001025 	move	v0,zero
    8025adf0:	10000001 	b	0x8025adf8
    8025adf4:	00000000 	nop
    8025adf8:	8fbf001c 	lw	ra,28(sp)
    8025adfc:	8fb00018 	lw	s0,24(sp)
    8025ae00:	27bd0038 	addiu	sp,sp,56
    8025ae04:	03e00008 	jr	ra
    8025ae08:	00000000 	nop
