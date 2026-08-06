# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32e7560cb2fb8d9db932fcedfc8488598418d0a878a837ce9f5b02cfbd0b19d3
# target_byte_sha256: ab7e54eca40f40c7cf16212d17b2ff2e4ddcaf9c916cbfbd23055d5f33866656
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1372284 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14f07c <.data>:
    7f14f07c:	27bdffc0 	addiu	sp,sp,-64
    7f14f080:	44862000 	mtc1	a2,$f4
    7f14f084:	44874000 	mtc1	a3,$f8
    7f14f088:	3c0e800a 	lui	t6,0x800a
    7f14f08c:	8dce45a0 	lw	t6,17824(t6)
    7f14f090:	468021a0 	cvt.s.w	$f6,$f4
    7f14f094:	afbf0024 	sw	ra,36(sp)
    7f14f098:	afb00020 	sw	s0,32(sp)
    7f14f09c:	afa50044 	sw	a1,68(sp)
    7f14f0a0:	afa60048 	sw	a2,72(sp)
    7f14f0a4:	468042a0 	cvt.s.w	$f10,$f8
    7f14f0a8:	afa7004c 	sw	a3,76(sp)
    7f14f0ac:	8dcf0484 	lw	t7,1156(t6)
    7f14f0b0:	0005c880 	sll	t9,a1,0x2
    7f14f0b4:	0325c823 	subu	t9,t9,a1
    7f14f0b8:	0019c880 	sll	t9,t9,0x2
    7f14f0bc:	01f94021 	addu	t0,t7,t9
    7f14f0c0:	00808025 	move	s0,a0
    7f14f0c4:	afa8003c 	sw	t0,60(sp)
    7f14f0c8:	e7a60034 	swc1	$f6,52(sp)
    7f14f0cc:	0fc52883 	jal	0x7f14a20c
    7f14f0d0:	e7aa0038 	swc1	$f10,56(sp)
    7f14f0d4:	8fab0044 	lw	t3,68(sp)
    7f14f0d8:	240100ff 	li	at,255
    7f14f0dc:	004b6021 	addu	t4,v0,t3
    7f14f0e0:	918d00b6 	lbu	t5,182(t4)
    7f14f0e4:	51a10037 	beql	t5,at,0x7f14f1c4
    7f14f0e8:	8fbf0024 	lw	ra,36(sp)
    7f14f0ec:	0fc52883 	jal	0x7f14a20c
    7f14f0f0:	00000000 	nop
    7f14f0f4:	8fb80044 	lw	t8,68(sp)
    7f14f0f8:	8c4e00dc 	lw	t6,220(v0)
    7f14f0fc:	8fa90054 	lw	t1,84(sp)
    7f14f100:	00187880 	sll	t7,t8,0x2
    7f14f104:	01cfc821 	addu	t9,t6,t7
    7f14f108:	8f280000 	lw	t0,0(t9)
    7f14f10c:	8fb90048 	lw	t9,72(sp)
    7f14f110:	8faf0050 	lw	t7,80(sp)
    7f14f114:	15000019 	bnez	t0,0x7f14f17c
    7f14f118:	8faa004c 	lw	t2,76(sp)
    7f14f11c:	8faa0050 	lw	t2,80(sp)
    7f14f120:	8fab0048 	lw	t3,72(sp)
    7f14f124:	8fad0054 	lw	t5,84(sp)
    7f14f128:	8fb8004c 	lw	t8,76(sp)
    7f14f12c:	014b6023 	subu	t4,t2,t3
    7f14f130:	448c8000 	mtc1	t4,$f16
    7f14f134:	01b87023 	subu	t6,t5,t8
    7f14f138:	448e3000 	mtc1	t6,$f6
    7f14f13c:	468084a0 	cvt.s.w	$f18,$f16
    7f14f140:	3c013c80 	lui	at,0x3c80
    7f14f144:	44810000 	mtc1	at,$f0
    7f14f148:	3c09800a 	lui	t1,0x800a
    7f14f14c:	8d2945a0 	lw	t1,17824(t1)
    7f14f150:	46803220 	cvt.s.w	$f8,$f6
    7f14f154:	46009102 	mul.s	$f4,$f18,$f0
    7f14f158:	8d250488 	lw	a1,1160(t1)
    7f14f15c:	02002025 	move	a0,s0
    7f14f160:	27a60034 	addiu	a2,sp,52
    7f14f164:	46004282 	mul.s	$f10,$f8,$f0
    7f14f168:	44072000 	mfc1	a3,$f4
    7f14f16c:	0fc5321c 	jal	0x7f14c870
    7f14f170:	e7aa0010 	swc1	$f10,16(sp)
    7f14f174:	10000012 	b	0x7f14f1c0
    7f14f178:	00408025 	move	s0,v0
    7f14f17c:	01f94023 	subu	t0,t7,t9
    7f14f180:	44888000 	mtc1	t0,$f16
    7f14f184:	012a5823 	subu	t3,t1,t2
    7f14f188:	448b3000 	mtc1	t3,$f6
    7f14f18c:	468084a0 	cvt.s.w	$f18,$f16
    7f14f190:	3c013c80 	lui	at,0x3c80
    7f14f194:	44810000 	mtc1	at,$f0
    7f14f198:	02002025 	move	a0,s0
    7f14f19c:	8fa5003c 	lw	a1,60(sp)
    7f14f1a0:	46803220 	cvt.s.w	$f8,$f6
    7f14f1a4:	46009102 	mul.s	$f4,$f18,$f0
    7f14f1a8:	27a60034 	addiu	a2,sp,52
    7f14f1ac:	46004282 	mul.s	$f10,$f8,$f0
    7f14f1b0:	44072000 	mfc1	a3,$f4
    7f14f1b4:	0fc5321c 	jal	0x7f14c870
    7f14f1b8:	e7aa0010 	swc1	$f10,16(sp)
    7f14f1bc:	00408025 	move	s0,v0
    7f14f1c0:	8fbf0024 	lw	ra,36(sp)
    7f14f1c4:	02001025 	move	v0,s0
    7f14f1c8:	8fb00020 	lw	s0,32(sp)
    7f14f1cc:	03e00008 	jr	ra
    7f14f1d0:	27bd0040 	addiu	sp,sp,64
