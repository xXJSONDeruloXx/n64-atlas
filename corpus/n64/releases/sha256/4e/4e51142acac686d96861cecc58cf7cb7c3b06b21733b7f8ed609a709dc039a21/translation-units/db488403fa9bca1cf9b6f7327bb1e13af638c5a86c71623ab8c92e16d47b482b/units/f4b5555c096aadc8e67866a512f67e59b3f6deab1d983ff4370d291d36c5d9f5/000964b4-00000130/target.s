# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bba9595446f69729ce24be6d4cef8f7aff19eaa1eebaac5ad8b8d83a1768a52e
# target_byte_sha256: c503c8fb0d073638436ad3438f1b61a5cd3332da1f0e4d7baced992922f63aba
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 615604 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0964b4 <.data>:
    7f0964b4:	27bdffe8 	addiu	sp,sp,-24
    7f0964b8:	afbf0014 	sw	ra,20(sp)
    7f0964bc:	afa40018 	sw	a0,24(sp)
    7f0964c0:	0c004b70 	jal	0x70012dc0
    7f0964c4:	afa5001c 	sw	a1,28(sp)
    7f0964c8:	44822000 	mtc1	v0,$f4
    7f0964cc:	3c014f80 	lui	at,0x4f80
    7f0964d0:	04410004 	bgez	v0,0x7f0964e4
    7f0964d4:	468021a0 	cvt.s.w	$f6,$f4
    7f0964d8:	44814000 	mtc1	at,$f8
    7f0964dc:	00000000 	nop
    7f0964e0:	46083180 	add.s	$f6,$f6,$f8
    7f0964e4:	3c012f80 	lui	at,0x2f80
    7f0964e8:	44815000 	mtc1	at,$f10
    7f0964ec:	3c017f1b 	lui	at,0x7f1b
    7f0964f0:	c432b818 	lwc1	$f18,-18408(at)
    7f0964f4:	460a3402 	mul.s	$f16,$f6,$f10
    7f0964f8:	3c014080 	lui	at,0x4080
    7f0964fc:	44814000 	mtc1	at,$f8
    7f096500:	3c017f1b 	lui	at,0x7f1b
    7f096504:	c42ab81c 	lwc1	$f10,-18404(at)
    7f096508:	8fae0018 	lw	t6,24(sp)
    7f09650c:	46128102 	mul.s	$f4,$f16,$f18
    7f096510:	00000000 	nop
    7f096514:	46082182 	mul.s	$f6,$f4,$f8
    7f096518:	460a3401 	sub.s	$f16,$f6,$f10
    7f09651c:	0c004b70 	jal	0x70012dc0
    7f096520:	e5d00000 	swc1	$f16,0(t6)
    7f096524:	44829000 	mtc1	v0,$f18
    7f096528:	3c014f80 	lui	at,0x4f80
    7f09652c:	04410004 	bgez	v0,0x7f096540
    7f096530:	46809120 	cvt.s.w	$f4,$f18
    7f096534:	44814000 	mtc1	at,$f8
    7f096538:	00000000 	nop
    7f09653c:	46082100 	add.s	$f4,$f4,$f8
    7f096540:	3c012f80 	lui	at,0x2f80
    7f096544:	44813000 	mtc1	at,$f6
    7f096548:	3c017f1b 	lui	at,0x7f1b
    7f09654c:	c430b820 	lwc1	$f16,-18400(at)
    7f096550:	46062282 	mul.s	$f10,$f4,$f6
    7f096554:	3c014080 	lui	at,0x4080
    7f096558:	44814000 	mtc1	at,$f8
    7f09655c:	8faf0018 	lw	t7,24(sp)
    7f096560:	46105482 	mul.s	$f18,$f10,$f16
    7f096564:	00000000 	nop
    7f096568:	46089102 	mul.s	$f4,$f18,$f8
    7f09656c:	0c004b70 	jal	0x70012dc0
    7f096570:	e5e40004 	swc1	$f4,4(t7)
    7f096574:	44823000 	mtc1	v0,$f6
    7f096578:	3c014f80 	lui	at,0x4f80
    7f09657c:	04410004 	bgez	v0,0x7f096590
    7f096580:	468032a0 	cvt.s.w	$f10,$f6
    7f096584:	44818000 	mtc1	at,$f16
    7f096588:	00000000 	nop
    7f09658c:	46105280 	add.s	$f10,$f10,$f16
    7f096590:	3c012f80 	lui	at,0x2f80
    7f096594:	44819000 	mtc1	at,$f18
    7f096598:	3c017f1b 	lui	at,0x7f1b
    7f09659c:	c424b824 	lwc1	$f4,-18396(at)
    7f0965a0:	46125202 	mul.s	$f8,$f10,$f18
    7f0965a4:	3c014080 	lui	at,0x4080
    7f0965a8:	44818000 	mtc1	at,$f16
    7f0965ac:	3c017f1b 	lui	at,0x7f1b
    7f0965b0:	c432b828 	lwc1	$f18,-18392(at)
    7f0965b4:	8fb80018 	lw	t8,24(sp)
    7f0965b8:	46044182 	mul.s	$f6,$f8,$f4
    7f0965bc:	00000000 	nop
    7f0965c0:	46103282 	mul.s	$f10,$f6,$f16
    7f0965c4:	46125201 	sub.s	$f8,$f10,$f18
    7f0965c8:	e7080008 	swc1	$f8,8(t8)
    7f0965cc:	0fc258d8 	jal	0x7f096360
    7f0965d0:	8fa4001c 	lw	a0,28(sp)
    7f0965d4:	8fbf0014 	lw	ra,20(sp)
    7f0965d8:	27bd0018 	addiu	sp,sp,24
    7f0965dc:	03e00008 	jr	ra
    7f0965e0:	00000000 	nop
