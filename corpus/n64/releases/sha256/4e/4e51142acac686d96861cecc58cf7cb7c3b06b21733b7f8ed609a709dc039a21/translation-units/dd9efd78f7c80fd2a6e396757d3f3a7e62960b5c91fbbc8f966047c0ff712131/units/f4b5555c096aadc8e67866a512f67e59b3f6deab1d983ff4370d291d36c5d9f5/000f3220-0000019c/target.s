# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b94d221efe92db1282c287a59720956dd8b002a97274dacc47b1639d49fc842d
# target_byte_sha256: e02954a87a73afcc0d758f77f55abd89b6755f51ffa435a54fa3bc6b21d061ca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 995872 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f3220 <.data>:
    7f0f3220:	3c03800a 	lui	v1,0x800a
    7f0f3224:	00641821 	addu	v1,v1,a0
    7f0f3228:	90632029 	lbu	v1,8233(v1)
    7f0f322c:	27bdffd8 	addiu	sp,sp,-40
    7f0f3230:	24010004 	li	at,4
    7f0f3234:	afbf0014 	sw	ra,20(sp)
    7f0f3238:	1461003d 	bne	v1,at,0x7f0f3330
    7f0f323c:	24080001 	li	t0,1
    7f0f3240:	3c078007 	lui	a3,0x8007
    7f0f3244:	24e71448 	addiu	a3,a3,5192
    7f0f3248:	3c03800a 	lui	v1,0x800a
    7f0f324c:	8ce90000 	lw	t1,0(a3)
    7f0f3250:	24630b50 	addiu	v1,v1,2896
    7f0f3254:	24020003 	li	v0,3
    7f0f3258:	8c6e04f8 	lw	t6,1272(v1)
    7f0f325c:	51c00003 	beqzl	t6,0x7f0f326c
    7f0f3260:	2442ffff 	addiu	v0,v0,-1
    7f0f3264:	ace20000 	sw	v0,0(a3)
    7f0f3268:	2442ffff 	addiu	v0,v0,-1
    7f0f326c:	0441fffa 	bgez	v0,0x7f0f3258
    7f0f3270:	2463f190 	addiu	v1,v1,-3696
    7f0f3274:	8ce20000 	lw	v0,0(a3)
    7f0f3278:	3c18800a 	lui	t8,0x800a
    7f0f327c:	2718e000 	addiu	t8,t8,-8192
    7f0f3280:	000278c0 	sll	t7,v0,0x3
    7f0f3284:	01e27823 	subu	t7,t7,v0
    7f0f3288:	000f7880 	sll	t7,t7,0x2
    7f0f328c:	01e27821 	addu	t7,t7,v0
    7f0f3290:	000f78c0 	sll	t7,t7,0x3
    7f0f3294:	01e27823 	subu	t7,t7,v0
    7f0f3298:	000f7900 	sll	t7,t7,0x4
    7f0f329c:	01f81821 	addu	v1,t7,t8
    7f0f32a0:	847904f4 	lh	t9,1268(v1)
    7f0f32a4:	00002825 	move	a1,zero
    7f0f32a8:	00003025 	move	a2,zero
    7f0f32ac:	2b210002 	slti	at,t9,2
    7f0f32b0:	54200003 	bnezl	at,0x7f0f32c0
    7f0f32b4:	8c6404f8 	lw	a0,1272(v1)
    7f0f32b8:	00004025 	move	t0,zero
    7f0f32bc:	8c6404f8 	lw	a0,1272(v1)
    7f0f32c0:	1080000f 	beqz	a0,0x7f0f3300
    7f0f32c4:	00000000 	nop
    7f0f32c8:	8c820000 	lw	v0,0(a0)
    7f0f32cc:	24010002 	li	at,2
    7f0f32d0:	3c0b8008 	lui	t3,0x8008
    7f0f32d4:	904a0000 	lbu	t2,0(v0)
    7f0f32d8:	256b4a40 	addiu	t3,t3,19008
    7f0f32dc:	15410008 	bne	t2,at,0x7f0f3300
    7f0f32e0:	00000000 	nop
    7f0f32e4:	11620005 	beq	t3,v0,0x7f0f32fc
    7f0f32e8:	00004025 	move	t0,zero
    7f0f32ec:	3c0c8008 	lui	t4,0x8008
    7f0f32f0:	258c4a58 	addiu	t4,t4,19032
    7f0f32f4:	15820002 	bne	t4,v0,0x7f0f3300
    7f0f32f8:	00000000 	nop
    7f0f32fc:	24080001 	li	t0,1
    7f0f3300:	11000009 	beqz	t0,0x7f0f3328
    7f0f3304:	3c04800a 	lui	a0,0x800a
    7f0f3308:	248422c0 	addiu	a0,a0,8896
    7f0f330c:	afa80024 	sw	t0,36(sp)
    7f0f3310:	0fc42539 	jal	0x7f1094e4
    7f0f3314:	afa9001c 	sw	t1,28(sp)
    7f0f3318:	3c078007 	lui	a3,0x8007
    7f0f331c:	24e71448 	addiu	a3,a3,5192
    7f0f3320:	8fa80024 	lw	t0,36(sp)
    7f0f3324:	8fa9001c 	lw	t1,28(sp)
    7f0f3328:	10000019 	b	0x7f0f3390
    7f0f332c:	ace90000 	sw	t1,0(a3)
    7f0f3330:	28610004 	slti	at,v1,4
    7f0f3334:	10200016 	beqz	at,0x7f0f3390
    7f0f3338:	3c078007 	lui	a3,0x8007
    7f0f333c:	00037080 	sll	t6,v1,0x2
    7f0f3340:	24e71448 	addiu	a3,a3,5192
    7f0f3344:	01c37021 	addu	t6,t6,v1
    7f0f3348:	8ced0000 	lw	t5,0(a3)
    7f0f334c:	000e7140 	sll	t6,t6,0x5
    7f0f3350:	3c18800b 	lui	t8,0x800b
    7f0f3354:	2718c7b8 	addiu	t8,t8,-14408
    7f0f3358:	25cf004c 	addiu	t7,t6,76
    7f0f335c:	ace30000 	sw	v1,0(a3)
    7f0f3360:	01f82021 	addu	a0,t7,t8
    7f0f3364:	00601025 	move	v0,v1
    7f0f3368:	24050003 	li	a1,3
    7f0f336c:	00603025 	move	a2,v1
    7f0f3370:	afa80024 	sw	t0,36(sp)
    7f0f3374:	0fc42539 	jal	0x7f1094e4
    7f0f3378:	afad0018 	sw	t5,24(sp)
    7f0f337c:	8fb90018 	lw	t9,24(sp)
    7f0f3380:	3c078007 	lui	a3,0x8007
    7f0f3384:	24e71448 	addiu	a3,a3,5192
    7f0f3388:	8fa80024 	lw	t0,36(sp)
    7f0f338c:	acf90000 	sw	t9,0(a3)
    7f0f3390:	11000005 	beqz	t0,0x7f0f33a8
    7f0f3394:	3c0a800a 	lui	t2,0x800a
    7f0f3398:	814a202e 	lb	t2,8238(t2)
    7f0f339c:	3c01800a 	lui	at,0x800a
    7f0f33a0:	254bffff 	addiu	t3,t2,-1
    7f0f33a4:	a02b202e 	sb	t3,8238(at)
    7f0f33a8:	8fbf0014 	lw	ra,20(sp)
    7f0f33ac:	27bd0028 	addiu	sp,sp,40
    7f0f33b0:	01001025 	move	v0,t0
    7f0f33b4:	03e00008 	jr	ra
    7f0f33b8:	00000000 	nop
