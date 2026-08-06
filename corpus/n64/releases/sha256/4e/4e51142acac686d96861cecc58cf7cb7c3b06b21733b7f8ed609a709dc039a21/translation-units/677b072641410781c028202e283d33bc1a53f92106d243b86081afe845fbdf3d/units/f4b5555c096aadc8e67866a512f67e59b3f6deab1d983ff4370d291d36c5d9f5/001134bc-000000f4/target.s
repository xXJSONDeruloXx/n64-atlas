# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aae33902dac0f5493c31664cf80452dc565547baa19c285c0bd38a1e909f686c
# target_byte_sha256: c220742918bbff2a2293cf47b5894513aa8a7049851e6c1ac8acd582c594a643
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1127612 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1134bc <.data>:
    7f1134bc:	3c05800a 	lui	a1,0x800a
    7f1134c0:	24a59fc0 	addiu	a1,a1,-24640
    7f1134c4:	8ca20284 	lw	v0,644(a1)
    7f1134c8:	8c4e03a0 	lw	t6,928(v0)
    7f1134cc:	51c0000e 	beqzl	t6,0x7f113508
    7f1134d0:	8ca80034 	lw	t0,52(a1)
    7f1134d4:	44800000 	mtc1	zero,$f0
    7f1134d8:	3c017f1b 	lui	at,0x7f1b
    7f1134dc:	c4223a38 	lwc1	$f2,14904(at)
    7f1134e0:	e44003e4 	swc1	$f0,996(v0)
    7f1134e4:	c4840004 	lwc1	$f4,4(a0)
    7f1134e8:	8caf0284 	lw	t7,644(a1)
    7f1134ec:	46022183 	div.s	$f6,$f4,$f2
    7f1134f0:	e5e603e8 	swc1	$f6,1000(t7)
    7f1134f4:	8cb80284 	lw	t8,644(a1)
    7f1134f8:	e70003ec 	swc1	$f0,1004(t8)
    7f1134fc:	8cb90284 	lw	t9,644(a1)
    7f113500:	af2003a0 	sw	zero,928(t9)
    7f113504:	8ca80034 	lw	t0,52(a1)
    7f113508:	3c017f1b 	lui	at,0x7f1b
    7f11350c:	c4223a3c 	lwc1	$f2,14908(at)
    7f113510:	1900001a 	blez	t0,0x7f11357c
    7f113514:	00001825 	move	v1,zero
    7f113518:	3c017f1b 	lui	at,0x7f1b
    7f11351c:	c4203a40 	lwc1	$f0,14912(at)
    7f113520:	8ca20284 	lw	v0,644(a1)
    7f113524:	c4880000 	lwc1	$f8,0(a0)
    7f113528:	24630001 	addiu	v1,v1,1
    7f11352c:	c44a03e4 	lwc1	$f10,996(v0)
    7f113530:	460a0402 	mul.s	$f16,$f0,$f10
    7f113534:	46104480 	add.s	$f18,$f8,$f16
    7f113538:	e45203e4 	swc1	$f18,996(v0)
    7f11353c:	8ca20284 	lw	v0,644(a1)
    7f113540:	c4840004 	lwc1	$f4,4(a0)
    7f113544:	c44603e8 	lwc1	$f6,1000(v0)
    7f113548:	46060282 	mul.s	$f10,$f0,$f6
    7f11354c:	460a2200 	add.s	$f8,$f4,$f10
    7f113550:	e44803e8 	swc1	$f8,1000(v0)
    7f113554:	8ca20284 	lw	v0,644(a1)
    7f113558:	c4900008 	lwc1	$f16,8(a0)
    7f11355c:	c45203ec 	lwc1	$f18,1004(v0)
    7f113560:	46120182 	mul.s	$f6,$f0,$f18
    7f113564:	46068100 	add.s	$f4,$f16,$f6
    7f113568:	e44403ec 	swc1	$f4,1004(v0)
    7f11356c:	8ca90034 	lw	t1,52(a1)
    7f113570:	0069082a 	slt	at,v1,t1
    7f113574:	5420ffeb 	bnezl	at,0x7f113524
    7f113578:	8ca20284 	lw	v0,644(a1)
    7f11357c:	8ca20284 	lw	v0,644(a1)
    7f113580:	c44a03e4 	lwc1	$f10,996(v0)
    7f113584:	46025202 	mul.s	$f8,$f10,$f2
    7f113588:	e44803c0 	swc1	$f8,960(v0)
    7f11358c:	8ca20284 	lw	v0,644(a1)
    7f113590:	c45203e8 	lwc1	$f18,1000(v0)
    7f113594:	46029402 	mul.s	$f16,$f18,$f2
    7f113598:	e45003c4 	swc1	$f16,964(v0)
    7f11359c:	8ca20284 	lw	v0,644(a1)
    7f1135a0:	c44603ec 	lwc1	$f6,1004(v0)
    7f1135a4:	46023102 	mul.s	$f4,$f6,$f2
    7f1135a8:	03e00008 	jr	ra
    7f1135ac:	e44403c8 	swc1	$f4,968(v0)
