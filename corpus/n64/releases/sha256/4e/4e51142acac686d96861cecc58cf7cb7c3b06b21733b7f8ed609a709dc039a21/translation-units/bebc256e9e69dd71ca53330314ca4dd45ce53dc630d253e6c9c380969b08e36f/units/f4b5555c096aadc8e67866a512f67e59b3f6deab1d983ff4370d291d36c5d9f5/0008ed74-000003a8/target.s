# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d929fcfb7f7a6e7c73c84b891c537f1b1221503d2aec9e29637956321de9ec60
# target_byte_sha256: 2f243cfe8ef19e49341086ac36548f32cc5e57c74943b9b3a8483e771f1d0547
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 585076 size: 936
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08ed74 <.data>:
    7f08ed74:	27bdffc0 	addiu	sp,sp,-64
    7f08ed78:	afbf0034 	sw	ra,52(sp)
    7f08ed7c:	afb30030 	sw	s3,48(sp)
    7f08ed80:	afb2002c 	sw	s2,44(sp)
    7f08ed84:	afb10028 	sw	s1,40(sp)
    7f08ed88:	afb00024 	sw	s0,36(sp)
    7f08ed8c:	f7b40018 	sdc1	$f20,24(sp)
    7f08ed90:	948e0072 	lhu	t6,114(a0)
    7f08ed94:	2401000b 	li	at,11
    7f08ed98:	00808825 	move	s1,a0
    7f08ed9c:	15c1006a 	bne	t6,at,0x7f08ef48
    7f08eda0:	00002825 	move	a1,zero
    7f08eda4:	808300c7 	lb	v1,199(a0)
    7f08eda8:	3c13800a 	lui	s3,0x800a
    7f08edac:	26739fc0 	addiu	s3,s3,-24640
    7f08edb0:	50600066 	beqzl	v1,0x7f08ef4c
    7f08edb4:	82220084 	lb	v0,132(s1)
    7f08edb8:	8e6f0038 	lw	t7,56(s3)
    7f08edbc:	00001025 	move	v0,zero
    7f08edc0:	006fc023 	subu	t8,v1,t7
    7f08edc4:	a09800c7 	sb	t8,199(a0)
    7f08edc8:	808300c7 	lb	v1,199(a0)
    7f08edcc:	04630004 	bgezl	v1,0x7f08ede0
    7f08edd0:	82390084 	lb	t9,132(s1)
    7f08edd4:	a08000c7 	sb	zero,199(a0)
    7f08edd8:	808300c7 	lb	v1,199(a0)
    7f08eddc:	82390084 	lb	t9,132(s1)
    7f08ede0:	24040001 	li	a0,1
    7f08ede4:	5499002d 	bnel	a0,t9,0x7f08ee9c
    7f08ede8:	44832000 	mtc1	v1,$f4
    7f08edec:	44832000 	mtc1	v1,$f4
    7f08edf0:	3c014270 	lui	at,0x4270
    7f08edf4:	44810000 	mtc1	at,$f0
    7f08edf8:	468021a0 	cvt.s.w	$f6,$f4
    7f08edfc:	3c01437f 	lui	at,0x437f
    7f08ee00:	44814000 	mtc1	at,$f8
    7f08ee04:	24090001 	li	t1,1
    7f08ee08:	3c014f00 	lui	at,0x4f00
    7f08ee0c:	46083282 	mul.s	$f10,$f6,$f8
    7f08ee10:	46005403 	div.s	$f16,$f10,$f0
    7f08ee14:	4448f800 	cfc1	t0,c1_fcsr
    7f08ee18:	44c9f800 	ctc1	t1,c1_fcsr
    7f08ee1c:	00000000 	nop
    7f08ee20:	460084a4 	cvt.w.s	$f18,$f16
    7f08ee24:	4449f800 	cfc1	t1,c1_fcsr
    7f08ee28:	00000000 	nop
    7f08ee2c:	31290078 	andi	t1,t1,0x78
    7f08ee30:	51200013 	beqzl	t1,0x7f08ee80
    7f08ee34:	44099000 	mfc1	t1,$f18
    7f08ee38:	44819000 	mtc1	at,$f18
    7f08ee3c:	24090001 	li	t1,1
    7f08ee40:	46128481 	sub.s	$f18,$f16,$f18
    7f08ee44:	44c9f800 	ctc1	t1,c1_fcsr
    7f08ee48:	00000000 	nop
    7f08ee4c:	460094a4 	cvt.w.s	$f18,$f18
    7f08ee50:	4449f800 	cfc1	t1,c1_fcsr
    7f08ee54:	00000000 	nop
    7f08ee58:	31290078 	andi	t1,t1,0x78
    7f08ee5c:	15200005 	bnez	t1,0x7f08ee74
    7f08ee60:	00000000 	nop
    7f08ee64:	44099000 	mfc1	t1,$f18
    7f08ee68:	3c018000 	lui	at,0x8000
    7f08ee6c:	10000007 	b	0x7f08ee8c
    7f08ee70:	01214825 	or	t1,t1,at
    7f08ee74:	10000005 	b	0x7f08ee8c
    7f08ee78:	2409ffff 	li	t1,-1
    7f08ee7c:	44099000 	mfc1	t1,$f18
    7f08ee80:	00000000 	nop
    7f08ee84:	0520fffb 	bltz	t1,0x7f08ee74
    7f08ee88:	00000000 	nop
    7f08ee8c:	44c8f800 	ctc1	t0,c1_fcsr
    7f08ee90:	1000009a 	b	0x7f08f0fc
    7f08ee94:	a22900cc 	sb	t1,204(s1)
    7f08ee98:	44832000 	mtc1	v1,$f4
    7f08ee9c:	3c014270 	lui	at,0x4270
    7f08eea0:	44810000 	mtc1	at,$f0
    7f08eea4:	468021a0 	cvt.s.w	$f6,$f4
    7f08eea8:	3c01437f 	lui	at,0x437f
    7f08eeac:	44815000 	mtc1	at,$f10
    7f08eeb0:	240b0001 	li	t3,1
    7f08eeb4:	3c014f00 	lui	at,0x4f00
    7f08eeb8:	46060201 	sub.s	$f8,$f0,$f6
    7f08eebc:	460a4402 	mul.s	$f16,$f8,$f10
    7f08eec0:	46008483 	div.s	$f18,$f16,$f0
    7f08eec4:	444af800 	cfc1	t2,c1_fcsr
    7f08eec8:	44cbf800 	ctc1	t3,c1_fcsr
    7f08eecc:	00000000 	nop
    7f08eed0:	46009124 	cvt.w.s	$f4,$f18
    7f08eed4:	444bf800 	cfc1	t3,c1_fcsr
    7f08eed8:	00000000 	nop
    7f08eedc:	316b0078 	andi	t3,t3,0x78
    7f08eee0:	51600013 	beqzl	t3,0x7f08ef30
    7f08eee4:	440b2000 	mfc1	t3,$f4
    7f08eee8:	44812000 	mtc1	at,$f4
    7f08eeec:	240b0001 	li	t3,1
    7f08eef0:	46049101 	sub.s	$f4,$f18,$f4
    7f08eef4:	44cbf800 	ctc1	t3,c1_fcsr
    7f08eef8:	00000000 	nop
    7f08eefc:	46002124 	cvt.w.s	$f4,$f4
    7f08ef00:	444bf800 	cfc1	t3,c1_fcsr
    7f08ef04:	00000000 	nop
    7f08ef08:	316b0078 	andi	t3,t3,0x78
    7f08ef0c:	15600005 	bnez	t3,0x7f08ef24
    7f08ef10:	00000000 	nop
    7f08ef14:	440b2000 	mfc1	t3,$f4
    7f08ef18:	3c018000 	lui	at,0x8000
    7f08ef1c:	10000007 	b	0x7f08ef3c
    7f08ef20:	01615825 	or	t3,t3,at
    7f08ef24:	10000005 	b	0x7f08ef3c
    7f08ef28:	240bffff 	li	t3,-1
    7f08ef2c:	440b2000 	mfc1	t3,$f4
    7f08ef30:	00000000 	nop
    7f08ef34:	0560fffb 	bltz	t3,0x7f08ef24
    7f08ef38:	00000000 	nop
    7f08ef3c:	44caf800 	ctc1	t2,c1_fcsr
    7f08ef40:	a22b00cc 	sb	t3,204(s1)
    7f08ef44:	00000000 	nop
    7f08ef48:	82220084 	lb	v0,132(s1)
    7f08ef4c:	24040001 	li	a0,1
    7f08ef50:	3c13800a 	lui	s3,0x800a
    7f08ef54:	10820004 	beq	a0,v0,0x7f08ef68
    7f08ef58:	26739fc0 	addiu	s3,s3,-24640
    7f08ef5c:	24010002 	li	at,2
    7f08ef60:	54410066 	bnel	v0,at,0x7f08f0fc
    7f08ef64:	00a01025 	move	v0,a1
    7f08ef68:	54820005 	bnel	a0,v0,0x7f08ef80
    7f08ef6c:	44804000 	mtc1	zero,$f8
    7f08ef70:	c626005c 	lwc1	$f6,92(s1)
    7f08ef74:	10000004 	b	0x7f08ef88
    7f08ef78:	e7a60038 	swc1	$f6,56(sp)
    7f08ef7c:	44804000 	mtc1	zero,$f8
    7f08ef80:	00000000 	nop
    7f08ef84:	e7a80038 	swc1	$f8,56(sp)
    7f08ef88:	8e2c0010 	lw	t4,16(s1)
    7f08ef8c:	318d0004 	andi	t5,t4,0x4
    7f08ef90:	51a00042 	beqzl	t5,0x7f08f09c
    7f08ef94:	c62a0068 	lwc1	$f10,104(s1)
    7f08ef98:	0c004b70 	jal	0x70012dc0
    7f08ef9c:	00000000 	nop
    7f08efa0:	304f003f 	andi	t7,v0,0x3f
    7f08efa4:	8e6e000c 	lw	t6,12(s3)
    7f08efa8:	25f8001e 	addiu	t8,t7,30
    7f08efac:	00009025 	move	s2,zero
    7f08efb0:	01d8001a 	div	zero,t6,t8
    7f08efb4:	0000c810 	mfhi	t9
    7f08efb8:	17000002 	bnez	t8,0x7f08efc4
    7f08efbc:	00000000 	nop
    7f08efc0:	0007000d 	break	0x7
    7f08efc4:	2401ffff 	li	at,-1
    7f08efc8:	17010004 	bne	t8,at,0x7f08efdc
    7f08efcc:	3c018000 	lui	at,0x8000
    7f08efd0:	15c10002 	bne	t6,at,0x7f08efdc
    7f08efd4:	00000000 	nop
    7f08efd8:	0006000d 	break	0x6
    7f08efdc:	5720002f 	bnezl	t9,0x7f08f09c
    7f08efe0:	c62a0068 	lwc1	$f10,104(s1)
    7f08efe4:	4480a000 	mtc1	zero,$f20
    7f08efe8:	02202025 	move	a0,s1
    7f08efec:	0fc23a94 	jal	0x7f08ea50
    7f08eff0:	e6340080 	swc1	$f20,128(s1)
    7f08eff4:	0c004b70 	jal	0x70012dc0
    7f08eff8:	00000000 	nop
    7f08effc:	30480001 	andi	t0,v0,0x1
    7f08f000:	11000008 	beqz	t0,0x7f08f024
    7f08f004:	2405000c 	li	a1,12
    7f08f008:	24120001 	li	s2,1
    7f08f00c:	8e240014 	lw	a0,20(s1)
    7f08f010:	0fc249af 	jal	0x7f0926bc
    7f08f014:	3406ffff 	li	a2,0xffff
    7f08f018:	a2200084 	sb	zero,132(s1)
    7f08f01c:	8e690008 	lw	t1,8(s3)
    7f08f020:	ae2900c0 	sw	t1,192(s1)
    7f08f024:	12200019 	beqz	s1,0x7f08f08c
    7f08f028:	02208025 	move	s0,s1
    7f08f02c:	0c004b70 	jal	0x70012dc0
    7f08f030:	00000000 	nop
    7f08f034:	304a0001 	andi	t2,v0,0x1
    7f08f038:	51400010 	beqzl	t2,0x7f08f07c
    7f08f03c:	8e1000bc 	lw	s0,188(s0)
    7f08f040:	820b0084 	lb	t3,132(s0)
    7f08f044:	02002025 	move	a0,s0
    7f08f048:	5160000c 	beqzl	t3,0x7f08f07c
    7f08f04c:	8e1000bc 	lw	s0,188(s0)
    7f08f050:	0fc23a94 	jal	0x7f08ea50
    7f08f054:	e6140080 	swc1	$f20,128(s0)
    7f08f058:	12400007 	beqz	s2,0x7f08f078
    7f08f05c:	2405000c 	li	a1,12
    7f08f060:	8e040014 	lw	a0,20(s0)
    7f08f064:	0fc249af 	jal	0x7f0926bc
    7f08f068:	3406ffff 	li	a2,0xffff
    7f08f06c:	a2000084 	sb	zero,132(s0)
    7f08f070:	8e6c0008 	lw	t4,8(s3)
    7f08f074:	ae0c00c0 	sw	t4,192(s0)
    7f08f078:	8e1000bc 	lw	s0,188(s0)
    7f08f07c:	52110004 	beql	s0,s1,0x7f08f090
    7f08f080:	822400c6 	lb	a0,198(s1)
    7f08f084:	1600ffe9 	bnez	s0,0x7f08f02c
    7f08f088:	00000000 	nop
    7f08f08c:	822400c6 	lb	a0,198(s1)
    7f08f090:	0fc237c4 	jal	0x7f08df10
    7f08f094:	8e250014 	lw	a1,20(s1)
    7f08f098:	c62a0068 	lwc1	$f10,104(s1)
    7f08f09c:	8e270064 	lw	a3,100(s1)
    7f08f0a0:	4480a000 	mtc1	zero,$f20
    7f08f0a4:	e7aa0010 	swc1	$f10,16(sp)
    7f08f0a8:	c630006c 	lwc1	$f16,108(s1)
    7f08f0ac:	2624007c 	addiu	a0,s1,124
    7f08f0b0:	8fa50038 	lw	a1,56(sp)
    7f08f0b4:	26260080 	addiu	a2,s1,128
    7f08f0b8:	0fc1b643 	jal	0x7f06d90c
    7f08f0bc:	e7b00014 	swc1	$f16,20(sp)
    7f08f0c0:	c622007c 	lwc1	$f2,124(s1)
    7f08f0c4:	c620005c 	lwc1	$f0,92(s1)
    7f08f0c8:	24050001 	li	a1,1
    7f08f0cc:	4602003e 	c.le.s	$f0,$f2
    7f08f0d0:	00000000 	nop
    7f08f0d4:	45020004 	bc1fl	0x7f08f0e8
    7f08f0d8:	4614103e 	c.le.s	$f2,$f20
    7f08f0dc:	10000006 	b	0x7f08f0f8
    7f08f0e0:	e620007c 	swc1	$f0,124(s1)
    7f08f0e4:	4614103e 	c.le.s	$f2,$f20
    7f08f0e8:	00000000 	nop
    7f08f0ec:	45000002 	bc1f	0x7f08f0f8
    7f08f0f0:	00000000 	nop
    7f08f0f4:	e634007c 	swc1	$f20,124(s1)
    7f08f0f8:	00a01025 	move	v0,a1
    7f08f0fc:	8fbf0034 	lw	ra,52(sp)
    7f08f100:	d7b40018 	ldc1	$f20,24(sp)
    7f08f104:	8fb00024 	lw	s0,36(sp)
    7f08f108:	8fb10028 	lw	s1,40(sp)
    7f08f10c:	8fb2002c 	lw	s2,44(sp)
    7f08f110:	8fb30030 	lw	s3,48(sp)
    7f08f114:	03e00008 	jr	ra
    7f08f118:	27bd0040 	addiu	sp,sp,64
