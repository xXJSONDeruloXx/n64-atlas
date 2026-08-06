# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc91a28582383cbb16481db05f36594aa47ec6bbfcf77d996fa73ab5d5d33748
# target_byte_sha256: e80f083d999a81e58fdf745def42918585ad9d4f4e265502aa11d528b077b60f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 574148 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d22c4 <.data>:
    802d22c4:	44803800 	mtc1	zero,$f7
    802d22c8:	44803000 	mtc1	zero,$f6
    802d22cc:	46006121 	cvt.d.s	$f4,$f12
    802d22d0:	4624303e 	c.le.d	$f6,$f4
    802d22d4:	00000000 	nop
    802d22d8:	45000010 	bc1f	0x802d231c
    802d22dc:	00000000 	nop
    802d22e0:	3c013fe0 	lui	at,0x3fe0
    802d22e4:	44815800 	mtc1	at,$f11
    802d22e8:	44805000 	mtc1	zero,$f10
    802d22ec:	46006221 	cvt.d.s	$f8,$f12
    802d22f0:	462a4400 	add.d	$f16,$f8,$f10
    802d22f4:	4620848d 	trunc.w.d	$f18,$f16
    802d22f8:	44029000 	mfc1	v0,$f18
    802d22fc:	00000000 	nop
    802d2300:	00027c00 	sll	t7,v0,0x10
    802d2304:	01e01025 	move	v0,t7
    802d2308:	0002c403 	sra	t8,v0,0x10
    802d230c:	03e00008 	jr	ra
    802d2310:	03001025 	move	v0,t8
    802d2314:	1000000e 	b	0x802d2350
    802d2318:	00000000 	nop
    802d231c:	3c013fe0 	lui	at,0x3fe0
    802d2320:	44813800 	mtc1	at,$f7
    802d2324:	44803000 	mtc1	zero,$f6
    802d2328:	46006121 	cvt.d.s	$f4,$f12
    802d232c:	46262201 	sub.d	$f8,$f4,$f6
    802d2330:	4620428d 	trunc.w.d	$f10,$f8
    802d2334:	44025000 	mfc1	v0,$f10
    802d2338:	00000000 	nop
    802d233c:	00024400 	sll	t0,v0,0x10
    802d2340:	01001025 	move	v0,t0
    802d2344:	00024c03 	sra	t1,v0,0x10
    802d2348:	03e00008 	jr	ra
    802d234c:	01201025 	move	v0,t1
    802d2350:	03e00008 	jr	ra
    802d2354:	00000000 	nop
    802d2358:	03e00008 	jr	ra
    802d235c:	00000000 	nop
