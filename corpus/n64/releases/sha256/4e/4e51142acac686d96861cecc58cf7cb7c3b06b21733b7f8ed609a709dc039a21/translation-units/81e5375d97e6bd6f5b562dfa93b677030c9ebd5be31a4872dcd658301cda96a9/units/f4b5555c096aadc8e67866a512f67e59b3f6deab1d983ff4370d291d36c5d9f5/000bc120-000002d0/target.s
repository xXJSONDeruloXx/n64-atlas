# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3c1a5f3fff3444e4fce29100e3db46d606aba0e5c00224e2b0d6c4710f58d14
# target_byte_sha256: dbe9eb6ff0c3e25384f945664aa74d40c8c4b7e4a47c0fd7c33d36fceb0892aa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 770336 size: 720
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bc120 <.data>:
    7f0bc120:	27bdffc0 	addiu	sp,sp,-64
    7f0bc124:	afb00020 	sw	s0,32(sp)
    7f0bc128:	3c10800a 	lui	s0,0x800a
    7f0bc12c:	26109fc0 	addiu	s0,s0,-24640
    7f0bc130:	8e020284 	lw	v0,644(s0)
    7f0bc134:	afbf0024 	sw	ra,36(sp)
    7f0bc138:	3c198007 	lui	t9,0x8007
    7f0bc13c:	8c4e1bf8 	lw	t6,7160(v0)
    7f0bc140:	25cf0001 	addiu	t7,t6,1
    7f0bc144:	ac4f1bf8 	sw	t7,7160(v0)
    7f0bc148:	8e020284 	lw	v0,644(s0)
    7f0bc14c:	8c581bf0 	lw	t8,7152(v0)
    7f0bc150:	530000a3 	beqzl	t8,0x7f0bc3e0
    7f0bc154:	8fbf0024 	lw	ra,36(sp)
    7f0bc158:	8f390760 	lw	t9,1888(t9)
    7f0bc15c:	572000a0 	bnezl	t9,0x7f0bc3e0
    7f0bc160:	8fbf0024 	lw	ra,36(sp)
    7f0bc164:	8c481bf4 	lw	t0,7156(v0)
    7f0bc168:	8e090008 	lw	t1,8(s0)
    7f0bc16c:	0109082a 	slt	at,t0,t1
    7f0bc170:	5020009b 	beqzl	at,0x7f0bc3e0
    7f0bc174:	8fbf0024 	lw	ra,36(sp)
    7f0bc178:	8c4a00bc 	lw	t2,188(v0)
    7f0bc17c:	24010001 	li	at,1
    7f0bc180:	c5440008 	lwc1	$f4,8(t2)
    7f0bc184:	e7a40034 	swc1	$f4,52(sp)
    7f0bc188:	8c4b00bc 	lw	t3,188(v0)
    7f0bc18c:	c566000c 	lwc1	$f6,12(t3)
    7f0bc190:	e7a60038 	swc1	$f6,56(sp)
    7f0bc194:	8c4c00bc 	lw	t4,188(v0)
    7f0bc198:	c5880010 	lwc1	$f8,16(t4)
    7f0bc19c:	e7a8003c 	swc1	$f8,60(sp)
    7f0bc1a0:	8c431bf8 	lw	v1,7160(v0)
    7f0bc1a4:	04610004 	bgez	v1,0x7f0bc1b8
    7f0bc1a8:	306d0003 	andi	t5,v1,0x3
    7f0bc1ac:	11a00002 	beqz	t5,0x7f0bc1b8
    7f0bc1b0:	00000000 	nop
    7f0bc1b4:	25adfffc 	addiu	t5,t5,-4
    7f0bc1b8:	11a00009 	beqz	t5,0x7f0bc1e0
    7f0bc1bc:	00000000 	nop
    7f0bc1c0:	11a1001d 	beq	t5,at,0x7f0bc238
    7f0bc1c4:	24010002 	li	at,2
    7f0bc1c8:	11a10031 	beq	t5,at,0x7f0bc290
    7f0bc1cc:	24010003 	li	at,3
    7f0bc1d0:	11a10045 	beq	t5,at,0x7f0bc2e8
    7f0bc1d4:	00000000 	nop
    7f0bc1d8:	10000058 	b	0x7f0bc33c
    7f0bc1dc:	00000000 	nop
    7f0bc1e0:	0c004b70 	jal	0x70012dc0
    7f0bc1e4:	00000000 	nop
    7f0bc1e8:	44825000 	mtc1	v0,$f10
    7f0bc1ec:	3c014f80 	lui	at,0x4f80
    7f0bc1f0:	04410004 	bgez	v0,0x7f0bc204
    7f0bc1f4:	46805420 	cvt.s.w	$f16,$f10
    7f0bc1f8:	44819000 	mtc1	at,$f18
    7f0bc1fc:	00000000 	nop
    7f0bc200:	46128400 	add.s	$f16,$f16,$f18
    7f0bc204:	3c012f80 	lui	at,0x2f80
    7f0bc208:	44812000 	mtc1	at,$f4
    7f0bc20c:	3c014316 	lui	at,0x4316
    7f0bc210:	44814000 	mtc1	at,$f8
    7f0bc214:	46048182 	mul.s	$f6,$f16,$f4
    7f0bc218:	3c01437a 	lui	at,0x437a
    7f0bc21c:	44819000 	mtc1	at,$f18
    7f0bc220:	c7a40034 	lwc1	$f4,52(sp)
    7f0bc224:	46064282 	mul.s	$f10,$f8,$f6
    7f0bc228:	460a9400 	add.s	$f16,$f18,$f10
    7f0bc22c:	46102200 	add.s	$f8,$f4,$f16
    7f0bc230:	10000042 	b	0x7f0bc33c
    7f0bc234:	e7a80034 	swc1	$f8,52(sp)
    7f0bc238:	0c004b70 	jal	0x70012dc0
    7f0bc23c:	00000000 	nop
    7f0bc240:	44823000 	mtc1	v0,$f6
    7f0bc244:	3c014f80 	lui	at,0x4f80
    7f0bc248:	04410004 	bgez	v0,0x7f0bc25c
    7f0bc24c:	468034a0 	cvt.s.w	$f18,$f6
    7f0bc250:	44815000 	mtc1	at,$f10
    7f0bc254:	00000000 	nop
    7f0bc258:	460a9480 	add.s	$f18,$f18,$f10
    7f0bc25c:	3c012f80 	lui	at,0x2f80
    7f0bc260:	44812000 	mtc1	at,$f4
    7f0bc264:	3c014316 	lui	at,0x4316
    7f0bc268:	44814000 	mtc1	at,$f8
    7f0bc26c:	46049402 	mul.s	$f16,$f18,$f4
    7f0bc270:	3c01437a 	lui	at,0x437a
    7f0bc274:	44815000 	mtc1	at,$f10
    7f0bc278:	c7a40034 	lwc1	$f4,52(sp)
    7f0bc27c:	46104182 	mul.s	$f6,$f8,$f16
    7f0bc280:	46065480 	add.s	$f18,$f10,$f6
    7f0bc284:	46122201 	sub.s	$f8,$f4,$f18
    7f0bc288:	1000002c 	b	0x7f0bc33c
    7f0bc28c:	e7a80034 	swc1	$f8,52(sp)
    7f0bc290:	0c004b70 	jal	0x70012dc0
    7f0bc294:	00000000 	nop
    7f0bc298:	44828000 	mtc1	v0,$f16
    7f0bc29c:	3c014f80 	lui	at,0x4f80
    7f0bc2a0:	04410004 	bgez	v0,0x7f0bc2b4
    7f0bc2a4:	468082a0 	cvt.s.w	$f10,$f16
    7f0bc2a8:	44813000 	mtc1	at,$f6
    7f0bc2ac:	00000000 	nop
    7f0bc2b0:	46065280 	add.s	$f10,$f10,$f6
    7f0bc2b4:	3c012f80 	lui	at,0x2f80
    7f0bc2b8:	44812000 	mtc1	at,$f4
    7f0bc2bc:	3c014316 	lui	at,0x4316
    7f0bc2c0:	44814000 	mtc1	at,$f8
    7f0bc2c4:	46045482 	mul.s	$f18,$f10,$f4
    7f0bc2c8:	3c01437a 	lui	at,0x437a
    7f0bc2cc:	44813000 	mtc1	at,$f6
    7f0bc2d0:	c7a4003c 	lwc1	$f4,60(sp)
    7f0bc2d4:	46124402 	mul.s	$f16,$f8,$f18
    7f0bc2d8:	46103280 	add.s	$f10,$f6,$f16
    7f0bc2dc:	460a2200 	add.s	$f8,$f4,$f10
    7f0bc2e0:	10000016 	b	0x7f0bc33c
    7f0bc2e4:	e7a8003c 	swc1	$f8,60(sp)
    7f0bc2e8:	0c004b70 	jal	0x70012dc0
    7f0bc2ec:	00000000 	nop
    7f0bc2f0:	44829000 	mtc1	v0,$f18
    7f0bc2f4:	3c014f80 	lui	at,0x4f80
    7f0bc2f8:	04410004 	bgez	v0,0x7f0bc30c
    7f0bc2fc:	468091a0 	cvt.s.w	$f6,$f18
    7f0bc300:	44818000 	mtc1	at,$f16
    7f0bc304:	00000000 	nop
    7f0bc308:	46103180 	add.s	$f6,$f6,$f16
    7f0bc30c:	3c012f80 	lui	at,0x2f80
    7f0bc310:	44812000 	mtc1	at,$f4
    7f0bc314:	3c014316 	lui	at,0x4316
    7f0bc318:	44814000 	mtc1	at,$f8
    7f0bc31c:	46043282 	mul.s	$f10,$f6,$f4
    7f0bc320:	3c01437a 	lui	at,0x437a
    7f0bc324:	44818000 	mtc1	at,$f16
    7f0bc328:	c7a4003c 	lwc1	$f4,60(sp)
    7f0bc32c:	460a4482 	mul.s	$f18,$f8,$f10
    7f0bc330:	46128180 	add.s	$f6,$f16,$f18
    7f0bc334:	46062201 	sub.s	$f8,$f4,$f6
    7f0bc338:	e7a8003c 	swc1	$f8,60(sp)
    7f0bc33c:	0c004b70 	jal	0x70012dc0
    7f0bc340:	00000000 	nop
    7f0bc344:	44825000 	mtc1	v0,$f10
    7f0bc348:	3c014f80 	lui	at,0x4f80
    7f0bc34c:	04410004 	bgez	v0,0x7f0bc360
    7f0bc350:	46805420 	cvt.s.w	$f16,$f10
    7f0bc354:	44819000 	mtc1	at,$f18
    7f0bc358:	00000000 	nop
    7f0bc35c:	46128400 	add.s	$f16,$f16,$f18
    7f0bc360:	3c012f80 	lui	at,0x2f80
    7f0bc364:	44812000 	mtc1	at,$f4
    7f0bc368:	3c014348 	lui	at,0x4348
    7f0bc36c:	44814000 	mtc1	at,$f8
    7f0bc370:	46048182 	mul.s	$f6,$f16,$f4
    7f0bc374:	3c0142c8 	lui	at,0x42c8
    7f0bc378:	44819000 	mtc1	at,$f18
    7f0bc37c:	c7a40038 	lwc1	$f4,56(sp)
    7f0bc380:	8e0e0284 	lw	t6,644(s0)
    7f0bc384:	8e0f028c 	lw	t7,652(s0)
    7f0bc388:	00002025 	move	a0,zero
    7f0bc38c:	46064282 	mul.s	$f10,$f8,$f6
    7f0bc390:	27a50034 	addiu	a1,sp,52
    7f0bc394:	24070012 	li	a3,18
    7f0bc398:	46125401 	sub.s	$f16,$f10,$f18
    7f0bc39c:	46102200 	add.s	$f8,$f4,$f16
    7f0bc3a0:	e7a80038 	swc1	$f8,56(sp)
    7f0bc3a4:	8dc600bc 	lw	a2,188(t6)
    7f0bc3a8:	afaf0010 	sw	t7,16(sp)
    7f0bc3ac:	0fc4a640 	jal	0x7f129900
    7f0bc3b0:	24c60028 	addiu	a2,a2,40
    7f0bc3b4:	0c004b70 	jal	0x70012dc0
    7f0bc3b8:	00000000 	nop
    7f0bc3bc:	2401000f 	li	at,15
    7f0bc3c0:	0041001b 	divu	zero,v0,at
    7f0bc3c4:	8e190008 	lw	t9,8(s0)
    7f0bc3c8:	8e0a0284 	lw	t2,644(s0)
    7f0bc3cc:	0000c010 	mfhi	t8
    7f0bc3d0:	03194021 	addu	t0,t8,t9
    7f0bc3d4:	2509000f 	addiu	t1,t0,15
    7f0bc3d8:	ad491bf4 	sw	t1,7156(t2)
    7f0bc3dc:	8fbf0024 	lw	ra,36(sp)
    7f0bc3e0:	8fb00020 	lw	s0,32(sp)
    7f0bc3e4:	27bd0040 	addiu	sp,sp,64
    7f0bc3e8:	03e00008 	jr	ra
    7f0bc3ec:	00000000 	nop
