# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1dd6e3338f41563904f46f8f4c594a05519974519872b1f27928d9ea5ca4a185
# target_byte_sha256: 6da56897c85c77c8bcd84f96a70b2d62aa12682ac6b033298ea092b48d069da9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 615264 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096360 <.data>:
    7f096360:	27bdffd8 	addiu	sp,sp,-40
    7f096364:	3c0f8007 	lui	t7,0x8007
    7f096368:	afbf0014 	sw	ra,20(sp)
    7f09636c:	afa40028 	sw	a0,40(sp)
    7f096370:	25efae80 	addiu	t7,t7,-20864
    7f096374:	8de10000 	lw	at,0(t7)
    7f096378:	27ae001c 	addiu	t6,sp,28
    7f09637c:	8de80004 	lw	t0,4(t7)
    7f096380:	adc10000 	sw	at,0(t6)
    7f096384:	8de10008 	lw	at,8(t7)
    7f096388:	adc80004 	sw	t0,4(t6)
    7f09638c:	0c004b70 	jal	0x70012dc0
    7f096390:	adc10008 	sw	at,8(t6)
    7f096394:	44822000 	mtc1	v0,$f4
    7f096398:	3c014f80 	lui	at,0x4f80
    7f09639c:	04410004 	bgez	v0,0x7f0963b0
    7f0963a0:	468021a0 	cvt.s.w	$f6,$f4
    7f0963a4:	44814000 	mtc1	at,$f8
    7f0963a8:	00000000 	nop
    7f0963ac:	46083180 	add.s	$f6,$f6,$f8
    7f0963b0:	3c012f80 	lui	at,0x2f80
    7f0963b4:	44815000 	mtc1	at,$f10
    7f0963b8:	3c017f1b 	lui	at,0x7f1b
    7f0963bc:	c432b800 	lwc1	$f18,-18432(at)
    7f0963c0:	460a3402 	mul.s	$f16,$f6,$f10
    7f0963c4:	3c013c00 	lui	at,0x3c00
    7f0963c8:	44814000 	mtc1	at,$f8
    7f0963cc:	3c017f1b 	lui	at,0x7f1b
    7f0963d0:	c42ab804 	lwc1	$f10,-18428(at)
    7f0963d4:	46128102 	mul.s	$f4,$f16,$f18
    7f0963d8:	00000000 	nop
    7f0963dc:	46082182 	mul.s	$f6,$f4,$f8
    7f0963e0:	460a3401 	sub.s	$f16,$f6,$f10
    7f0963e4:	0c004b70 	jal	0x70012dc0
    7f0963e8:	e7b0001c 	swc1	$f16,28(sp)
    7f0963ec:	44829000 	mtc1	v0,$f18
    7f0963f0:	3c014f80 	lui	at,0x4f80
    7f0963f4:	04410004 	bgez	v0,0x7f096408
    7f0963f8:	46809120 	cvt.s.w	$f4,$f18
    7f0963fc:	44814000 	mtc1	at,$f8
    7f096400:	00000000 	nop
    7f096404:	46082100 	add.s	$f4,$f4,$f8
    7f096408:	3c012f80 	lui	at,0x2f80
    7f09640c:	44813000 	mtc1	at,$f6
    7f096410:	3c017f1b 	lui	at,0x7f1b
    7f096414:	c430b808 	lwc1	$f16,-18424(at)
    7f096418:	46062282 	mul.s	$f10,$f4,$f6
    7f09641c:	3c013c00 	lui	at,0x3c00
    7f096420:	44814000 	mtc1	at,$f8
    7f096424:	3c017f1b 	lui	at,0x7f1b
    7f096428:	c426b80c 	lwc1	$f6,-18420(at)
    7f09642c:	46105482 	mul.s	$f18,$f10,$f16
    7f096430:	00000000 	nop
    7f096434:	46089102 	mul.s	$f4,$f18,$f8
    7f096438:	46062281 	sub.s	$f10,$f4,$f6
    7f09643c:	0c004b70 	jal	0x70012dc0
    7f096440:	e7aa0020 	swc1	$f10,32(sp)
    7f096444:	44828000 	mtc1	v0,$f16
    7f096448:	3c014f80 	lui	at,0x4f80
    7f09644c:	04410004 	bgez	v0,0x7f096460
    7f096450:	468084a0 	cvt.s.w	$f18,$f16
    7f096454:	44814000 	mtc1	at,$f8
    7f096458:	00000000 	nop
    7f09645c:	46089480 	add.s	$f18,$f18,$f8
    7f096460:	3c012f80 	lui	at,0x2f80
    7f096464:	44812000 	mtc1	at,$f4
    7f096468:	3c017f1b 	lui	at,0x7f1b
    7f09646c:	c42ab810 	lwc1	$f10,-18416(at)
    7f096470:	46049182 	mul.s	$f6,$f18,$f4
    7f096474:	3c013c00 	lui	at,0x3c00
    7f096478:	44814000 	mtc1	at,$f8
    7f09647c:	3c017f1b 	lui	at,0x7f1b
    7f096480:	c424b814 	lwc1	$f4,-18412(at)
    7f096484:	27a4001c 	addiu	a0,sp,28
    7f096488:	8fa50028 	lw	a1,40(sp)
    7f09648c:	460a3402 	mul.s	$f16,$f6,$f10
    7f096490:	00000000 	nop
    7f096494:	46088482 	mul.s	$f18,$f16,$f8
    7f096498:	46049181 	sub.s	$f6,$f18,$f4
    7f09649c:	0c005923 	jal	0x7001648c
    7f0964a0:	e7a60024 	swc1	$f6,36(sp)
    7f0964a4:	8fbf0014 	lw	ra,20(sp)
    7f0964a8:	27bd0028 	addiu	sp,sp,40
    7f0964ac:	03e00008 	jr	ra
    7f0964b0:	00000000 	nop
