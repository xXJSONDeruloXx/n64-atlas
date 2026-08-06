# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e70a3749fe589cff06cae525b809869a9f25c1f67863e8a05e5e22e6853d5b0
# target_byte_sha256: f543cc4ecfddb8da632c0d34f8c159242ab288b49af89895ac002d86bf38cc62
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 598540 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09220c <.data>:
    7f09220c:	27bdffd8 	addiu	sp,sp,-40
    7f092210:	afbf0024 	sw	ra,36(sp)
    7f092214:	afb20020 	sw	s2,32(sp)
    7f092218:	afb1001c 	sw	s1,28(sp)
    7f09221c:	00c08825 	move	s1,a2
    7f092220:	00a09025 	move	s2,a1
    7f092224:	afb00018 	sw	s0,24(sp)
    7f092228:	0fc1a2bd 	jal	0x7f068af4
    7f09222c:	afa70034 	sw	a3,52(sp)
    7f092230:	1040002d 	beqz	v0,0x7f0922e8
    7f092234:	00408025 	move	s0,v0
    7f092238:	00402025 	move	a0,v0
    7f09223c:	0fc19a3f 	jal	0x7f0668fc
    7f092240:	02202825 	move	a1,s1
    7f092244:	c6440000 	lwc1	$f4,0(s2)
    7f092248:	8fae0034 	lw	t6,52(sp)
    7f09224c:	02002025 	move	a0,s0
    7f092250:	46040180 	add.s	$f6,$f0,$f4
    7f092254:	02202825 	move	a1,s1
    7f092258:	0fc19a57 	jal	0x7f06695c
    7f09225c:	e5c60000 	swc1	$f6,0(t6)
    7f092260:	c6480004 	lwc1	$f8,4(s2)
    7f092264:	8faf0034 	lw	t7,52(sp)
    7f092268:	02002025 	move	a0,s0
    7f09226c:	46080280 	add.s	$f10,$f0,$f8
    7f092270:	02202825 	move	a1,s1
    7f092274:	0fc19a6f 	jal	0x7f0669bc
    7f092278:	e5ea0004 	swc1	$f10,4(t7)
    7f09227c:	c6500008 	lwc1	$f16,8(s2)
    7f092280:	8fb80034 	lw	t8,52(sp)
    7f092284:	02002025 	move	a0,s0
    7f092288:	46100480 	add.s	$f18,$f0,$f16
    7f09228c:	02202825 	move	a1,s1
    7f092290:	0fc19a4b 	jal	0x7f06692c
    7f092294:	e7120008 	swc1	$f18,8(t8)
    7f092298:	c6440000 	lwc1	$f4,0(s2)
    7f09229c:	8fb90038 	lw	t9,56(sp)
    7f0922a0:	02002025 	move	a0,s0
    7f0922a4:	46040180 	add.s	$f6,$f0,$f4
    7f0922a8:	02202825 	move	a1,s1
    7f0922ac:	0fc19a63 	jal	0x7f06698c
    7f0922b0:	e7260000 	swc1	$f6,0(t9)
    7f0922b4:	c6480004 	lwc1	$f8,4(s2)
    7f0922b8:	8fa80038 	lw	t0,56(sp)
    7f0922bc:	02002025 	move	a0,s0
    7f0922c0:	46080280 	add.s	$f10,$f0,$f8
    7f0922c4:	02202825 	move	a1,s1
    7f0922c8:	0fc19a7b 	jal	0x7f0669ec
    7f0922cc:	e50a0004 	swc1	$f10,4(t0)
    7f0922d0:	c6500008 	lwc1	$f16,8(s2)
    7f0922d4:	8fa90038 	lw	t1,56(sp)
    7f0922d8:	24020001 	li	v0,1
    7f0922dc:	46100480 	add.s	$f18,$f0,$f16
    7f0922e0:	10000002 	b	0x7f0922ec
    7f0922e4:	e5320008 	swc1	$f18,8(t1)
    7f0922e8:	00001025 	move	v0,zero
    7f0922ec:	8fbf0024 	lw	ra,36(sp)
    7f0922f0:	8fb00018 	lw	s0,24(sp)
    7f0922f4:	8fb1001c 	lw	s1,28(sp)
    7f0922f8:	8fb20020 	lw	s2,32(sp)
    7f0922fc:	03e00008 	jr	ra
    7f092300:	27bd0028 	addiu	sp,sp,40
