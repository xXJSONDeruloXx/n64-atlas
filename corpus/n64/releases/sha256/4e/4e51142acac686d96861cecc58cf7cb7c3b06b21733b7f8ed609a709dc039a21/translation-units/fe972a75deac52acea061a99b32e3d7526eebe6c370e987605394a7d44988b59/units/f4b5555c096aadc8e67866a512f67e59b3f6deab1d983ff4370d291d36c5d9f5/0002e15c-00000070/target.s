# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:38e732c775e81612ad9f38a89487d320837bf2ac3eff1839ac1a446a9545160f
# target_byte_sha256: 55384b5b4d846f8537f23c8d4797c04958be7ec3c8a2a64e970c089b7b404ab2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 188764 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02e15c <.data>:
    7f02e15c:	27bdffe0 	addiu	sp,sp,-32
    7f02e160:	afbf0014 	sw	ra,20(sp)
    7f02e164:	afa50024 	sw	a1,36(sp)
    7f02e168:	afa60028 	sw	a2,40(sp)
    7f02e16c:	808e0003 	lb	t6,3(a0)
    7f02e170:	448e2000 	mtc1	t6,$f4
    7f02e174:	00000000 	nop
    7f02e178:	468020a0 	cvt.s.w	$f2,$f4
    7f02e17c:	0fc06c28 	jal	0x7f01b0a0
    7f02e180:	e7a2001c 	swc1	$f2,28(sp)
    7f02e184:	3c0142c8 	lui	at,0x42c8
    7f02e188:	44813000 	mtc1	at,$f6
    7f02e18c:	c7a2001c 	lwc1	$f2,28(sp)
    7f02e190:	c7ac0024 	lwc1	$f12,36(sp)
    7f02e194:	c7b00028 	lwc1	$f16,40(sp)
    7f02e198:	46023201 	sub.s	$f8,$f6,$f2
    7f02e19c:	3c017f1b 	lui	at,0x7f1b
    7f02e1a0:	c4268cf0 	lwc1	$f6,-29456(at)
    7f02e1a4:	460c8481 	sub.s	$f18,$f16,$f12
    7f02e1a8:	46080282 	mul.s	$f10,$f0,$f8
    7f02e1ac:	8fbf0014 	lw	ra,20(sp)
    7f02e1b0:	27bd0020 	addiu	sp,sp,32
    7f02e1b4:	46025080 	add.s	$f2,$f10,$f2
    7f02e1b8:	46029102 	mul.s	$f4,$f18,$f2
    7f02e1bc:	00000000 	nop
    7f02e1c0:	46062202 	mul.s	$f8,$f4,$f6
    7f02e1c4:	03e00008 	jr	ra
    7f02e1c8:	460c4000 	add.s	$f0,$f8,$f12
