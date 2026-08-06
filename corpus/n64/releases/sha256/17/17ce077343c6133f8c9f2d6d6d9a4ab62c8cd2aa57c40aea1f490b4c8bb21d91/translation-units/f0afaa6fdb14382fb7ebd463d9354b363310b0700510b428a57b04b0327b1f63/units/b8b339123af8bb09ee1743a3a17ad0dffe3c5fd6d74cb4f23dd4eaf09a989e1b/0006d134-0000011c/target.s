# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2c97f589748688bbf0f6b1dfc243a160c3253fa4832dc8988b8845b682b06d73
# target_byte_sha256: a1b4bd92c1de1e368965714d15534c0e270cfdbb1c8aaa4d3f4735571d715fe1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 446772 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b3134 <.data>:
    802b3134:	27bdffd8 	addiu	sp,sp,-40
    802b3138:	afbf0014 	sw	ra,20(sp)
    802b313c:	afa40028 	sw	a0,40(sp)
    802b3140:	afa5002c 	sw	a1,44(sp)
    802b3144:	afa60030 	sw	a2,48(sp)
    802b3148:	afa70034 	sw	a3,52(sp)
    802b314c:	8fae0028 	lw	t6,40(sp)
    802b3150:	8faf002c 	lw	t7,44(sp)
    802b3154:	c5c40000 	lwc1	$f4,0(t6)
    802b3158:	c5e60000 	lwc1	$f6,0(t7)
    802b315c:	46062201 	sub.s	$f8,$f4,$f6
    802b3160:	e7a80024 	swc1	$f8,36(sp)
    802b3164:	8fb80028 	lw	t8,40(sp)
    802b3168:	8fb9002c 	lw	t9,44(sp)
    802b316c:	c70a0008 	lwc1	$f10,8(t8)
    802b3170:	c7300008 	lwc1	$f16,8(t9)
    802b3174:	46105481 	sub.s	$f18,$f10,$f16
    802b3178:	e7b20020 	swc1	$f18,32(sp)
    802b317c:	c7a40024 	lwc1	$f4,36(sp)
    802b3180:	c7a80020 	lwc1	$f8,32(sp)
    802b3184:	46042182 	mul.s	$f6,$f4,$f4
    802b3188:	00000000 	nop
    802b318c:	46084282 	mul.s	$f10,$f8,$f8
    802b3190:	0c0c8e94 	jal	0x80323a50
    802b3194:	460a3300 	add.s	$f12,$f6,$f10
    802b3198:	e7a0001c 	swc1	$f0,28(sp)
    802b319c:	c7ac0020 	lwc1	$f12,32(sp)
    802b31a0:	0c0dea6a 	jal	0x8037a9a8
    802b31a4:	c7ae0024 	lwc1	$f14,36(sp)
    802b31a8:	3c088036 	lui	t0,0x8036
    802b31ac:	8d081160 	lw	t0,4448(t0)
    802b31b0:	ad0200c8 	sw	v0,200(t0)
    802b31b4:	3c098036 	lui	t1,0x8036
    802b31b8:	8d291160 	lw	t1,4448(t1)
    802b31bc:	c7b00030 	lwc1	$f16,48(sp)
    802b31c0:	e53000b0 	swc1	$f16,176(t1)
    802b31c4:	3c0a8036 	lui	t2,0x8036
    802b31c8:	8d4a1160 	lw	t2,4448(t2)
    802b31cc:	c7b20034 	lwc1	$f18,52(sp)
    802b31d0:	e55200e4 	swc1	$f18,228(t2)
    802b31d4:	3c0b8036 	lui	t3,0x8036
    802b31d8:	8d6b1160 	lw	t3,4448(t3)
    802b31dc:	3c01c000 	lui	at,0xc000
    802b31e0:	44812000 	mtc1	at,$f4
    802b31e4:	c56800e4 	lwc1	$f8,228(t3)
    802b31e8:	c7aa0030 	lwc1	$f10,48(sp)
    802b31ec:	3c013f80 	lui	at,0x3f80
    802b31f0:	46082183 	div.s	$f6,$f4,$f8
    802b31f4:	44819000 	mtc1	at,$f18
    802b31f8:	460a3402 	mul.s	$f16,$f6,$f10
    802b31fc:	46128101 	sub.s	$f4,$f16,$f18
    802b3200:	4600220d 	trunc.w.s	$f8,$f4
    802b3204:	440d4000 	mfc1	t5,$f8
    802b3208:	00000000 	nop
    802b320c:	afad0018 	sw	t5,24(sp)
    802b3210:	8fae0018 	lw	t6,24(sp)
    802b3214:	c7a6001c 	lwc1	$f6,28(sp)
    802b3218:	3c0f8036 	lui	t7,0x8036
    802b321c:	448e5000 	mtc1	t6,$f10
    802b3220:	8def1160 	lw	t7,4448(t7)
    802b3224:	46805420 	cvt.s.w	$f16,$f10
    802b3228:	46103483 	div.s	$f18,$f6,$f16
    802b322c:	e5f200b8 	swc1	$f18,184(t7)
    802b3230:	10000003 	b	0x802b3240
    802b3234:	8fa20018 	lw	v0,24(sp)
    802b3238:	10000001 	b	0x802b3240
    802b323c:	00000000 	nop
    802b3240:	8fbf0014 	lw	ra,20(sp)
    802b3244:	27bd0028 	addiu	sp,sp,40
    802b3248:	03e00008 	jr	ra
    802b324c:	00000000 	nop
