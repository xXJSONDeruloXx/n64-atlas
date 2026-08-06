# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2246737b20f5058630b03f15b5ce9644d1a038d76b563ffb19e3a67fa3e997c6
# target_byte_sha256: a115df2f0ca418e9de4bfacc505b124b4a21c97e3e766e9a515a7b2ca6cedd25
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 66784 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802564e0 <.data>:
    802564e0:	27bdfff8 	addiu	sp,sp,-8
    802564e4:	3c013f80 	lui	at,0x3f80
    802564e8:	44812000 	mtc1	at,$f4
    802564ec:	00000000 	nop
    802564f0:	e7a40000 	swc1	$f4,0(sp)
    802564f4:	848e0034 	lh	t6,52(a0)
    802564f8:	29c10401 	slti	at,t6,1025
    802564fc:	14200009 	bnez	at,0x80256524
    80256500:	00000000 	nop
    80256504:	848f0034 	lh	t7,52(a0)
    80256508:	3c014480 	lui	at,0x4480
    8025650c:	44813000 	mtc1	at,$f6
    80256510:	448f4000 	mtc1	t7,$f8
    80256514:	00000000 	nop
    80256518:	468042a0 	cvt.s.w	$f10,$f8
    8025651c:	460a3403 	div.s	$f16,$f6,$f10
    80256520:	e7b00000 	swc1	$f16,0(sp)
    80256524:	3c01c296 	lui	at,0xc296
    80256528:	44819000 	mtc1	at,$f18
    8025652c:	c7a40000 	lwc1	$f4,0(sp)
    80256530:	46049202 	mul.s	$f8,$f18,$f4
    80256534:	e7a80004 	swc1	$f8,4(sp)
    80256538:	3c014080 	lui	at,0x4080
    8025653c:	44813000 	mtc1	at,$f6
    80256540:	c7aa0000 	lwc1	$f10,0(sp)
    80256544:	c492004c 	lwc1	$f18,76(a0)
    80256548:	460a3402 	mul.s	$f16,$f6,$f10
    8025654c:	46109101 	sub.s	$f4,$f18,$f16
    80256550:	e484004c 	swc1	$f4,76(a0)
    80256554:	c488004c 	lwc1	$f8,76(a0)
    80256558:	c7a60004 	lwc1	$f6,4(sp)
    8025655c:	4606403c 	c.lt.s	$f8,$f6
    80256560:	00000000 	nop
    80256564:	45000003 	bc1f	0x80256574
    80256568:	00000000 	nop
    8025656c:	c7aa0004 	lwc1	$f10,4(sp)
    80256570:	e48a004c 	swc1	$f10,76(a0)
    80256574:	10000001 	b	0x8025657c
    80256578:	00000000 	nop
    8025657c:	03e00008 	jr	ra
    80256580:	27bd0008 	addiu	sp,sp,8
