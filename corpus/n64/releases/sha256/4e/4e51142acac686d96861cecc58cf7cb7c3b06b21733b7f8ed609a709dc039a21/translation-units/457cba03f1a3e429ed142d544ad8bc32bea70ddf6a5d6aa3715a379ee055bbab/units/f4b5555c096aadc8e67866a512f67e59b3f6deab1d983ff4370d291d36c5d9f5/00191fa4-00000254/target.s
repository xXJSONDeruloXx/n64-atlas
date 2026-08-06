# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5dd6cafb7971bf6b52ec90deef67c4024416d455292d9739cd1954cd5f0236f
# target_byte_sha256: 197998f6338d5b820d8567ed17093ecda7bf2dd023d05da4b5bb16f4d2cf25bc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1646500 size: 596
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f191fa4 <.data>:
    7f191fa4:	27bdffe0 	addiu	sp,sp,-32
    7f191fa8:	afbf0014 	sw	ra,20(sp)
    7f191fac:	8c8502d4 	lw	a1,724(a0)
    7f191fb0:	3c017f1c 	lui	at,0x7f1c
    7f191fb4:	8ca2009c 	lw	v0,156(a1)
    7f191fb8:	00027840 	sll	t7,v0,0x1
    7f191fbc:	05e00003 	bltz	t7,0x7f191fcc
    7f191fc0:	0002c7c2 	srl	t8,v0,0x1f
    7f191fc4:	53000004 	beqzl	t8,0x7f191fd8
    7f191fc8:	84990010 	lh	t9,16(a0)
    7f191fcc:	10000015 	b	0x7f192024
    7f191fd0:	c4228ef4 	lwc1	$f2,-28940(at)
    7f191fd4:	84990010 	lh	t9,16(a0)
    7f191fd8:	3c098008 	lui	t1,0x8008
    7f191fdc:	3c014f80 	lui	at,0x4f80
    7f191fe0:	00194080 	sll	t0,t9,0x2
    7f191fe4:	01194021 	addu	t0,t0,t9
    7f191fe8:	00084080 	sll	t0,t0,0x2
    7f191fec:	01284821 	addu	t1,t1,t0
    7f191ff0:	8d29cf04 	lw	t1,-12540(t1)
    7f191ff4:	00095180 	sll	t2,t1,0x6
    7f191ff8:	000a5e02 	srl	t3,t2,0x18
    7f191ffc:	448b2000 	mtc1	t3,$f4
    7f192000:	05610004 	bgez	t3,0x7f192014
    7f192004:	468021a0 	cvt.s.w	$f6,$f4
    7f192008:	44814000 	mtc1	at,$f8
    7f19200c:	00000000 	nop
    7f192010:	46083180 	add.s	$f6,$f6,$f8
    7f192014:	3c017f1c 	lui	at,0x7f1c
    7f192018:	c42a8ef8 	lwc1	$f10,-28936(at)
    7f19201c:	460a3082 	mul.s	$f2,$f6,$f10
    7f192020:	00000000 	nop
    7f192024:	3c017f1c 	lui	at,0x7f1c
    7f192028:	c4308efc 	lwc1	$f16,-28932(at)
    7f19202c:	8ca20004 	lw	v0,4(a1)
    7f192030:	3c013f80 	lui	at,0x3f80
    7f192034:	46101482 	mul.s	$f18,$f2,$f16
    7f192038:	44812000 	mtc1	at,$f4
    7f19203c:	90430047 	lbu	v1,71(v0)
    7f192040:	2401000b 	li	at,11
    7f192044:	14610007 	bne	v1,at,0x7f192064
    7f192048:	46049080 	add.s	$f2,$f18,$f4
    7f19204c:	3c014060 	lui	at,0x4060
    7f192050:	44814000 	mtc1	at,$f8
    7f192054:	00000000 	nop
    7f192058:	46081082 	mul.s	$f2,$f2,$f8
    7f19205c:	10000031 	b	0x7f192124
    7f192060:	afa40020 	sw	a0,32(sp)
    7f192064:	2401000a 	li	at,10
    7f192068:	14610006 	bne	v1,at,0x7f192084
    7f19206c:	3c014160 	lui	at,0x4160
    7f192070:	44813000 	mtc1	at,$f6
    7f192074:	00000000 	nop
    7f192078:	46061082 	mul.s	$f2,$f2,$f6
    7f19207c:	10000029 	b	0x7f192124
    7f192080:	afa40020 	sw	a0,32(sp)
    7f192084:	904c0048 	lbu	t4,72(v0)
    7f192088:	2d810006 	sltiu	at,t4,6
    7f19208c:	10200011 	beqz	at,0x7f1920d4
    7f192090:	000c6080 	sll	t4,t4,0x2
    7f192094:	3c017f1c 	lui	at,0x7f1c
    7f192098:	002c0821 	addu	at,at,t4
    7f19209c:	8c2c8f00 	lw	t4,-28928(at)
    7f1920a0:	01800008 	jr	t4
    7f1920a4:	00000000 	nop
    7f1920a8:	3c0140a0 	lui	at,0x40a0
    7f1920ac:	44815000 	mtc1	at,$f10
    7f1920b0:	00000000 	nop
    7f1920b4:	460a1082 	mul.s	$f2,$f2,$f10
    7f1920b8:	1000001a 	b	0x7f192124
    7f1920bc:	afa40020 	sw	a0,32(sp)
    7f1920c0:	3c017f1c 	lui	at,0x7f1c
    7f1920c4:	c4308f18 	lwc1	$f16,-28904(at)
    7f1920c8:	46101082 	mul.s	$f2,$f2,$f16
    7f1920cc:	10000015 	b	0x7f192124
    7f1920d0:	afa40020 	sw	a0,32(sp)
    7f1920d4:	3c017f1c 	lui	at,0x7f1c
    7f1920d8:	c4328f1c 	lwc1	$f18,-28900(at)
    7f1920dc:	46121082 	mul.s	$f2,$f2,$f18
    7f1920e0:	10000010 	b	0x7f192124
    7f1920e4:	afa40020 	sw	a0,32(sp)
    7f1920e8:	3c017f1c 	lui	at,0x7f1c
    7f1920ec:	c4248f20 	lwc1	$f4,-28896(at)
    7f1920f0:	46041082 	mul.s	$f2,$f2,$f4
    7f1920f4:	1000000b 	b	0x7f192124
    7f1920f8:	afa40020 	sw	a0,32(sp)
    7f1920fc:	3c017f1c 	lui	at,0x7f1c
    7f192100:	c4288f24 	lwc1	$f8,-28892(at)
    7f192104:	46081082 	mul.s	$f2,$f2,$f8
    7f192108:	10000006 	b	0x7f192124
    7f19210c:	afa40020 	sw	a0,32(sp)
    7f192110:	3c017f1c 	lui	at,0x7f1c
    7f192114:	c4268f28 	lwc1	$f6,-28888(at)
    7f192118:	46061082 	mul.s	$f2,$f2,$f6
    7f19211c:	00000000 	nop
    7f192120:	afa40020 	sw	a0,32(sp)
    7f192124:	0fc644fe 	jal	0x7f1913f8
    7f192128:	e7a2001c 	swc1	$f2,28(sp)
    7f19212c:	8fa40020 	lw	a0,32(sp)
    7f192130:	14400006 	bnez	v0,0x7f19214c
    7f192134:	c7a2001c 	lwc1	$f2,28(sp)
    7f192138:	3c017f1c 	lui	at,0x7f1c
    7f19213c:	c42a8f2c 	lwc1	$f10,-28884(at)
    7f192140:	460a1082 	mul.s	$f2,$f2,$f10
    7f192144:	10000028 	b	0x7f1921e8
    7f192148:	8fbf0014 	lw	ra,20(sp)
    7f19214c:	afa40020 	sw	a0,32(sp)
    7f192150:	0fc644fe 	jal	0x7f1913f8
    7f192154:	e7a2001c 	swc1	$f2,28(sp)
    7f192158:	24010001 	li	at,1
    7f19215c:	8fa40020 	lw	a0,32(sp)
    7f192160:	14410007 	bne	v0,at,0x7f192180
    7f192164:	c7a2001c 	lwc1	$f2,28(sp)
    7f192168:	3c013f00 	lui	at,0x3f00
    7f19216c:	44818000 	mtc1	at,$f16
    7f192170:	00000000 	nop
    7f192174:	46101082 	mul.s	$f2,$f2,$f16
    7f192178:	1000001b 	b	0x7f1921e8
    7f19217c:	8fbf0014 	lw	ra,20(sp)
    7f192180:	808d0007 	lb	t5,7(a0)
    7f192184:	2401000f 	li	at,15
    7f192188:	55a10017 	bnel	t5,at,0x7f1921e8
    7f19218c:	8fbf0014 	lw	ra,20(sp)
    7f192190:	908e0064 	lbu	t6,100(a0)
    7f192194:	2485002c 	addiu	a1,a0,44
    7f192198:	000e7880 	sll	t7,t6,0x2
    7f19219c:	008fc021 	addu	t8,a0,t7
    7f1921a0:	8f19004c 	lw	t9,76(t8)
    7f1921a4:	57200010 	bnezl	t9,0x7f1921e8
    7f1921a8:	8fbf0014 	lw	ra,20(sp)
    7f1921ac:	0fc12524 	jal	0x7f049490
    7f1921b0:	e7a2001c 	swc1	$f2,28(sp)
    7f1921b4:	3c014348 	lui	at,0x4348
    7f1921b8:	44819000 	mtc1	at,$f18
    7f1921bc:	c7a2001c 	lwc1	$f2,28(sp)
    7f1921c0:	3c013f00 	lui	at,0x3f00
    7f1921c4:	4612003c 	c.lt.s	$f0,$f18
    7f1921c8:	00000000 	nop
    7f1921cc:	45020006 	bc1fl	0x7f1921e8
    7f1921d0:	8fbf0014 	lw	ra,20(sp)
    7f1921d4:	44812000 	mtc1	at,$f4
    7f1921d8:	00000000 	nop
    7f1921dc:	46041082 	mul.s	$f2,$f2,$f4
    7f1921e0:	00000000 	nop
    7f1921e4:	8fbf0014 	lw	ra,20(sp)
    7f1921e8:	27bd0020 	addiu	sp,sp,32
    7f1921ec:	46001006 	mov.s	$f0,$f2
    7f1921f0:	03e00008 	jr	ra
    7f1921f4:	00000000 	nop
