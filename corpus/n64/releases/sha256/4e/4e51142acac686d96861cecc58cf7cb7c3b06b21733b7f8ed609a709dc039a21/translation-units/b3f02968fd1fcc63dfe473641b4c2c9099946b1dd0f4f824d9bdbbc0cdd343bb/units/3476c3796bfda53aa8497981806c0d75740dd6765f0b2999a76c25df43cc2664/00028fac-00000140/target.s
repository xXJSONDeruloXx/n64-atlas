# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3536c6f344434e3724d73610ad9c3324cc314924139397d010e066bc8108038
# target_byte_sha256: e1a8ae5b9379b1b2f126515f299c0882370d976176a78e0b96cc5f2c12e750cd
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 167852 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70029ffc <.data>:
    70029ffc:	27bdff88 	addiu	sp,sp,-120
    7002a000:	44856000 	mtc1	a1,$f12
    7002a004:	afa70084 	sw	a3,132(sp)
    7002a008:	44867000 	mtc1	a2,$f14
    7002a00c:	c7a40084 	lwc1	$f4,132(sp)
    7002a010:	97ae008e 	lhu	t6,142(sp)
    7002a014:	afbf002c 	sw	ra,44(sp)
    7002a018:	27b80050 	addiu	t8,sp,80
    7002a01c:	240f0001 	li	t7,1
    7002a020:	24190001 	li	t9,1
    7002a024:	44056000 	mfc1	a1,$f12
    7002a028:	afa40078 	sw	a0,120(sp)
    7002a02c:	afb90024 	sw	t9,36(sp)
    7002a030:	afaf0014 	sw	t7,20(sp)
    7002a034:	afb80020 	sw	t8,32(sp)
    7002a038:	8fa60088 	lw	a2,136(sp)
    7002a03c:	24070020 	li	a3,32
    7002a040:	e7a4001c 	swc1	$f4,28(sp)
    7002a044:	e7ae0018 	swc1	$f14,24(sp)
    7002a048:	0c009f47 	jal	0x70027d1c
    7002a04c:	afae0010 	sw	t6,16(sp)
    7002a050:	8fa40050 	lw	a0,80(sp)
    7002a054:	8fa50090 	lw	a1,144(sp)
    7002a058:	00001025 	move	v0,zero
    7002a05c:	10800033 	beqz	a0,0x7002a12c
    7002a060:	00000000 	nop
    7002a064:	0c00964a 	jal	0x70025928
    7002a068:	afa4004c 	sw	a0,76(sp)
    7002a06c:	8fa2004c 	lw	v0,76(sp)
    7002a070:	8fa30078 	lw	v1,120(sp)
    7002a074:	8fa50090 	lw	a1,144(sp)
    7002a078:	8448000e 	lh	t0,14(v0)
    7002a07c:	c4660000 	lwc1	$f6,0(v1)
    7002a080:	44884000 	mtc1	t0,$f8
    7002a084:	00000000 	nop
    7002a088:	468042a0 	cvt.s.w	$f10,$f8
    7002a08c:	460a3401 	sub.s	$f16,$f6,$f10
    7002a090:	e7b00040 	swc1	$f16,64(sp)
    7002a094:	84490010 	lh	t1,16(v0)
    7002a098:	c4720004 	lwc1	$f18,4(v1)
    7002a09c:	44892000 	mtc1	t1,$f4
    7002a0a0:	00000000 	nop
    7002a0a4:	46802220 	cvt.s.w	$f8,$f4
    7002a0a8:	46089181 	sub.s	$f6,$f18,$f8
    7002a0ac:	c7a80040 	lwc1	$f8,64(sp)
    7002a0b0:	e7a60044 	swc1	$f6,68(sp)
    7002a0b4:	844a0012 	lh	t2,18(v0)
    7002a0b8:	c46a0008 	lwc1	$f10,8(v1)
    7002a0bc:	448a8000 	mtc1	t2,$f16
    7002a0c0:	00000000 	nop
    7002a0c4:	46808120 	cvt.s.w	$f4,$f16
    7002a0c8:	c7b00044 	lwc1	$f16,68(sp)
    7002a0cc:	46045481 	sub.s	$f18,$f10,$f4
    7002a0d0:	e7b20048 	swc1	$f18,72(sp)
    7002a0d4:	c4a20000 	lwc1	$f2,0(a1)
    7002a0d8:	c4ac0004 	lwc1	$f12,4(a1)
    7002a0dc:	c7b20048 	lwc1	$f18,72(sp)
    7002a0e0:	46024182 	mul.s	$f6,$f8,$f2
    7002a0e4:	c4a00008 	lwc1	$f0,8(a1)
    7002a0e8:	460c8282 	mul.s	$f10,$f16,$f12
    7002a0ec:	460a3100 	add.s	$f4,$f6,$f10
    7002a0f0:	46120202 	mul.s	$f8,$f0,$f18
    7002a0f4:	44803000 	mtc1	zero,$f6
    7002a0f8:	46044400 	add.s	$f16,$f8,$f4
    7002a0fc:	4606803c 	c.lt.s	$f16,$f6
    7002a100:	00000000 	nop
    7002a104:	45000007 	bc1f	0x7002a124
    7002a108:	00000000 	nop
    7002a10c:	46001287 	neg.s	$f10,$f2
    7002a110:	46006487 	neg.s	$f18,$f12
    7002a114:	46000207 	neg.s	$f8,$f0
    7002a118:	e4aa0000 	swc1	$f10,0(a1)
    7002a11c:	e4b20004 	swc1	$f18,4(a1)
    7002a120:	e4a80008 	swc1	$f8,8(a1)
    7002a124:	10000001 	b	0x7002a12c
    7002a128:	24020001 	li	v0,1
    7002a12c:	8fbf002c 	lw	ra,44(sp)
    7002a130:	27bd0078 	addiu	sp,sp,120
    7002a134:	03e00008 	jr	ra
    7002a138:	00000000 	nop
