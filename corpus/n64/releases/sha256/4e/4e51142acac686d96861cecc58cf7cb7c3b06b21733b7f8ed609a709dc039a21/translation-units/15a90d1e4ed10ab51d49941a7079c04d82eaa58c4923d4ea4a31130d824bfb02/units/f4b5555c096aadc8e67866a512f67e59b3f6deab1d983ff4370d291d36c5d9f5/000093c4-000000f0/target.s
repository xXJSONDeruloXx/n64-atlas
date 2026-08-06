# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c2eed4140919ccb788207cd6edfee735a03d1f36e1c2a89481d035564de0842
# target_byte_sha256: 20c75edbce7737331c315e0d90461a523b62ef259cbe224135d76f5601de31ab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 37828 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0093c4 <.data>:
    7f0093c4:	27bdffe0 	addiu	sp,sp,-32
    7f0093c8:	44802000 	mtc1	zero,$f4
    7f0093cc:	afbf001c 	sw	ra,28(sp)
    7f0093d0:	afb00018 	sw	s0,24(sp)
    7f0093d4:	00808025 	move	s0,a0
    7f0093d8:	0c004b70 	jal	0x70012dc0
    7f0093dc:	e4840000 	swc1	$f4,0(a0)
    7f0093e0:	44823000 	mtc1	v0,$f6
    7f0093e4:	3c014f80 	lui	at,0x4f80
    7f0093e8:	04410004 	bgez	v0,0x7f0093fc
    7f0093ec:	46803220 	cvt.s.w	$f8,$f6
    7f0093f0:	44815000 	mtc1	at,$f10
    7f0093f4:	00000000 	nop
    7f0093f8:	460a4200 	add.s	$f8,$f8,$f10
    7f0093fc:	3c012f80 	lui	at,0x2f80
    7f009400:	44818000 	mtc1	at,$f16
    7f009404:	3c013f00 	lui	at,0x3f00
    7f009408:	44812000 	mtc1	at,$f4
    7f00940c:	46104482 	mul.s	$f18,$f8,$f16
    7f009410:	46049181 	sub.s	$f6,$f18,$f4
    7f009414:	0c004b70 	jal	0x70012dc0
    7f009418:	e6060004 	swc1	$f6,4(s0)
    7f00941c:	44825000 	mtc1	v0,$f10
    7f009420:	3c014f80 	lui	at,0x4f80
    7f009424:	04410004 	bgez	v0,0x7f009438
    7f009428:	46805220 	cvt.s.w	$f8,$f10
    7f00942c:	44818000 	mtc1	at,$f16
    7f009430:	00000000 	nop
    7f009434:	46104200 	add.s	$f8,$f8,$f16
    7f009438:	3c012f80 	lui	at,0x2f80
    7f00943c:	44819000 	mtc1	at,$f18
    7f009440:	3c013f00 	lui	at,0x3f00
    7f009444:	44813000 	mtc1	at,$f6
    7f009448:	46124102 	mul.s	$f4,$f8,$f18
    7f00944c:	46062281 	sub.s	$f10,$f4,$f6
    7f009450:	0c004b70 	jal	0x70012dc0
    7f009454:	e60a0008 	swc1	$f10,8(s0)
    7f009458:	44828000 	mtc1	v0,$f16
    7f00945c:	3c014f80 	lui	at,0x4f80
    7f009460:	04410004 	bgez	v0,0x7f009474
    7f009464:	46808220 	cvt.s.w	$f8,$f16
    7f009468:	44819000 	mtc1	at,$f18
    7f00946c:	00000000 	nop
    7f009470:	46124200 	add.s	$f8,$f8,$f18
    7f009474:	3c012f80 	lui	at,0x2f80
    7f009478:	44812000 	mtc1	at,$f4
    7f00947c:	3c013f00 	lui	at,0x3f00
    7f009480:	44815000 	mtc1	at,$f10
    7f009484:	46044182 	mul.s	$f6,$f8,$f4
    7f009488:	26040004 	addiu	a0,s0,4
    7f00948c:	26050008 	addiu	a1,s0,8
    7f009490:	2606000c 	addiu	a2,s0,12
    7f009494:	460a3401 	sub.s	$f16,$f6,$f10
    7f009498:	0c0011e4 	jal	0x70004790
    7f00949c:	e610000c 	swc1	$f16,12(s0)
    7f0094a0:	8fbf001c 	lw	ra,28(sp)
    7f0094a4:	8fb00018 	lw	s0,24(sp)
    7f0094a8:	27bd0020 	addiu	sp,sp,32
    7f0094ac:	03e00008 	jr	ra
    7f0094b0:	00000000 	nop
