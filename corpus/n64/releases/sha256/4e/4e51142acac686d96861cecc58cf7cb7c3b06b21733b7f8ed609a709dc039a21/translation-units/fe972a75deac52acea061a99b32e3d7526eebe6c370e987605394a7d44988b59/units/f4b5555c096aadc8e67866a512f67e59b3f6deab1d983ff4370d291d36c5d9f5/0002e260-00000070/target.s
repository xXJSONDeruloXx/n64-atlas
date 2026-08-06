# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e69eb372e32f6a26486c7e467c66ad6e8b3c35251384cd3f5e1502d192d857d
# target_byte_sha256: a8288a9b441bc80712e352ce34d0bb926b0c9bd38c8ddefa67af00d17e3aa9ec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 189024 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02e260 <.data>:
    7f02e260:	27bdffe0 	addiu	sp,sp,-32
    7f02e264:	afbf0014 	sw	ra,20(sp)
    7f02e268:	afa50024 	sw	a1,36(sp)
    7f02e26c:	afa60028 	sw	a2,40(sp)
    7f02e270:	808e000d 	lb	t6,13(a0)
    7f02e274:	448e2000 	mtc1	t6,$f4
    7f02e278:	00000000 	nop
    7f02e27c:	468020a0 	cvt.s.w	$f2,$f4
    7f02e280:	0fc06c28 	jal	0x7f01b0a0
    7f02e284:	e7a2001c 	swc1	$f2,28(sp)
    7f02e288:	3c0142c8 	lui	at,0x42c8
    7f02e28c:	44813000 	mtc1	at,$f6
    7f02e290:	c7a2001c 	lwc1	$f2,28(sp)
    7f02e294:	c7ac0024 	lwc1	$f12,36(sp)
    7f02e298:	c7b00028 	lwc1	$f16,40(sp)
    7f02e29c:	46023201 	sub.s	$f8,$f6,$f2
    7f02e2a0:	3c017f1b 	lui	at,0x7f1b
    7f02e2a4:	c4268cf4 	lwc1	$f6,-29452(at)
    7f02e2a8:	460c8481 	sub.s	$f18,$f16,$f12
    7f02e2ac:	46080282 	mul.s	$f10,$f0,$f8
    7f02e2b0:	8fbf0014 	lw	ra,20(sp)
    7f02e2b4:	27bd0020 	addiu	sp,sp,32
    7f02e2b8:	46025080 	add.s	$f2,$f10,$f2
    7f02e2bc:	46029102 	mul.s	$f4,$f18,$f2
    7f02e2c0:	00000000 	nop
    7f02e2c4:	46062202 	mul.s	$f8,$f4,$f6
    7f02e2c8:	03e00008 	jr	ra
    7f02e2cc:	460c4000 	add.s	$f0,$f8,$f12
