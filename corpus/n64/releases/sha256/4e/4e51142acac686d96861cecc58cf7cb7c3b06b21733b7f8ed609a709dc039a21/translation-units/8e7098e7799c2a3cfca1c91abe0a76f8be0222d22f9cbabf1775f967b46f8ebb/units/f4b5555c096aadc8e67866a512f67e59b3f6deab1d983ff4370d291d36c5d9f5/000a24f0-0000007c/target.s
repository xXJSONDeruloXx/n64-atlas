# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d427ba2f530557a459cf9e0ab871f3a304f580285ce1bbac25d3dfe5185067ed
# target_byte_sha256: 1b4def3bfe21057e05460a8495df2580d6dbe9bae515ef446de5a451ebfba852
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 664816 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a24f0 <.data>:
    7f0a24f0:	27bdffd0 	addiu	sp,sp,-48
    7f0a24f4:	00803825 	move	a3,a0
    7f0a24f8:	afbf0014 	sw	ra,20(sp)
    7f0a24fc:	afa50034 	sw	a1,52(sp)
    7f0a2500:	00a02025 	move	a0,a1
    7f0a2504:	27a50018 	addiu	a1,sp,24
    7f0a2508:	afa70030 	sw	a3,48(sp)
    7f0a250c:	0fc28311 	jal	0x7f0a0c44
    7f0a2510:	27a60024 	addiu	a2,sp,36
    7f0a2514:	3c01447a 	lui	at,0x447a
    7f0a2518:	44810000 	mtc1	at,$f0
    7f0a251c:	c7a40024 	lwc1	$f4,36(sp)
    7f0a2520:	c7a80028 	lwc1	$f8,40(sp)
    7f0a2524:	c7b0002c 	lwc1	$f16,44(sp)
    7f0a2528:	46002182 	mul.s	$f6,$f4,$f0
    7f0a252c:	8fa70030 	lw	a3,48(sp)
    7f0a2530:	46004282 	mul.s	$f10,$f8,$f0
    7f0a2534:	00000000 	nop
    7f0a2538:	46008482 	mul.s	$f18,$f16,$f0
    7f0a253c:	e7a60024 	swc1	$f6,36(sp)
    7f0a2540:	e7aa0028 	swc1	$f10,40(sp)
    7f0a2544:	e7b2002c 	swc1	$f18,44(sp)
    7f0a2548:	e4e60000 	swc1	$f6,0(a3)
    7f0a254c:	c7a40028 	lwc1	$f4,40(sp)
    7f0a2550:	e4e40004 	swc1	$f4,4(a3)
    7f0a2554:	c7a8002c 	lwc1	$f8,44(sp)
    7f0a2558:	e4e80008 	swc1	$f8,8(a3)
    7f0a255c:	8fbf0014 	lw	ra,20(sp)
    7f0a2560:	27bd0030 	addiu	sp,sp,48
    7f0a2564:	03e00008 	jr	ra
    7f0a2568:	00000000 	nop
