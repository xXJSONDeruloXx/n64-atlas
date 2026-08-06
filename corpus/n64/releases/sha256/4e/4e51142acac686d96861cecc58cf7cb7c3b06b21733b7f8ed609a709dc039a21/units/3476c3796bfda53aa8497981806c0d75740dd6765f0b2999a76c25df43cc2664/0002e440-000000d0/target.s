# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a7a501b9e1d658417b26f1dbbc68ac46a2b487002bbfdf0ad6c8f8df0e542a0
# target_byte_sha256: 2821c3b4dd6bd617c1ef6c2835a26d80a9bd26ac163f58bffad53a9b331b4b8f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 189504 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002f490 <.data>:
    7002f490:	8fa80010 	lw	t0,16(sp)
    7002f494:	8fa90014 	lw	t1,20(sp)
    7002f498:	8faa0018 	lw	t2,24(sp)
    7002f49c:	8fab001c 	lw	t3,28(sp)
    7002f4a0:	8fac0020 	lw	t4,32(sp)
    7002f4a4:	848d0000 	lh	t5,0(a0)
    7002f4a8:	848e0002 	lh	t6,2(a0)
    7002f4ac:	848f0004 	lh	t7,4(a0)
    7002f4b0:	448d0000 	mtc1	t5,$f0
    7002f4b4:	448e0800 	mtc1	t6,$f1
    7002f4b8:	448f1000 	mtc1	t7,$f2
    7002f4bc:	46800020 	cvt.s.w	$f0,$f0
    7002f4c0:	46800860 	cvt.s.w	$f1,$f1
    7002f4c4:	468010a0 	cvt.s.w	$f2,$f2
    7002f4c8:	84ad0000 	lh	t5,0(a1)
    7002f4cc:	84ae0002 	lh	t6,2(a1)
    7002f4d0:	84af0004 	lh	t7,4(a1)
    7002f4d4:	448d6000 	mtc1	t5,$f12
    7002f4d8:	448e6800 	mtc1	t6,$f13
    7002f4dc:	448f7000 	mtc1	t7,$f14
    7002f4e0:	46806320 	cvt.s.w	$f12,$f12
    7002f4e4:	46806b60 	cvt.s.w	$f13,$f13
    7002f4e8:	468073a0 	cvt.s.w	$f14,$f14
    7002f4ec:	84cd0000 	lh	t5,0(a2)
    7002f4f0:	84ce0002 	lh	t6,2(a2)
    7002f4f4:	84cf0004 	lh	t7,4(a2)
    7002f4f8:	448d7800 	mtc1	t5,$f15
    7002f4fc:	448e8000 	mtc1	t6,$f16
    7002f500:	448f8800 	mtc1	t7,$f17
    7002f504:	46807be0 	cvt.s.w	$f15,$f15
    7002f508:	46808420 	cvt.s.w	$f16,$f16
    7002f50c:	46808c60 	cvt.s.w	$f17,$f17
    7002f510:	460060c1 	sub.s	$f3,$f12,$f0
    7002f514:	46016901 	sub.s	$f4,$f13,$f1
    7002f518:	46027141 	sub.s	$f5,$f14,$f2
    7002f51c:	460c7981 	sub.s	$f6,$f15,$f12
    7002f520:	460d81c1 	sub.s	$f7,$f16,$f13
    7002f524:	460e8a01 	sub.s	$f8,$f17,$f14
    7002f528:	46007a41 	sub.s	$f9,$f15,$f0
    7002f52c:	46018281 	sub.s	$f10,$f16,$f1
    7002f530:	10e00007 	beqz	a3,0x7002f550
    7002f534:	46028ac1 	sub.s	$f11,$f17,$f2
    7002f538:	c4ec0000 	lwc1	$f12,0(a3)
    7002f53c:	c4ed0004 	lwc1	$f13,4(a3)
    7002f540:	c4ee0008 	lwc1	$f14,8(a3)
    7002f544:	460c0000 	add.s	$f0,$f0,$f12
    7002f548:	460d0840 	add.s	$f1,$f1,$f13
    7002f54c:	460e1080 	add.s	$f2,$f2,$f14
    7002f550:	3c0d7003 	lui	t5,0x7003
    7002f554:	25adf5d8 	addiu	t5,t5,-2600
    7002f558:	01a00008 	jr	t5
    7002f55c:	00000000 	nop
