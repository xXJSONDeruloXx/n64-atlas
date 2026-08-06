# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79205eea6d1508a002d97a83b466e12392ce382c3517a58ad43e17481b370e44
# target_byte_sha256: 202cb34b4bb9d7fc19364b92e7741468dbcab933f6910abc00656d3f7a26deef
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 664240 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e82b0 <.data>:
    802e82b0:	27bdffe8 	addiu	sp,sp,-24
    802e82b4:	afbf0014 	sw	ra,20(sp)
    802e82b8:	3c0e8036 	lui	t6,0x8036
    802e82bc:	8dce1160 	lw	t6,4448(t6)
    802e82c0:	3c018034 	lui	at,0x8034
    802e82c4:	c42684fc 	lwc1	$f6,-31492(at)
    802e82c8:	c5c4015c 	lwc1	$f4,348(t6)
    802e82cc:	4606203c 	c.lt.s	$f4,$f6
    802e82d0:	00000000 	nop
    802e82d4:	45000020 	bc1f	0x802e8358
    802e82d8:	00000000 	nop
    802e82dc:	3c188036 	lui	t8,0x8036
    802e82e0:	27181420 	addiu	t8,t8,5152
    802e82e4:	240f003c 	li	t7,60
    802e82e8:	a70f000e 	sh	t7,14(t8)
    802e82ec:	3c198036 	lui	t9,0x8036
    802e82f0:	8f391160 	lw	t9,4448(t9)
    802e82f4:	3c0a8036 	lui	t2,0x8036
    802e82f8:	254a1420 	addiu	t2,t2,5152
    802e82fc:	c72800a0 	lwc1	$f8,160(t9)
    802e8300:	4600428d 	trunc.w.s	$f10,$f8
    802e8304:	44095000 	mfc1	t1,$f10
    802e8308:	00000000 	nop
    802e830c:	a5490002 	sh	t1,2(t2)
    802e8310:	3c0b8036 	lui	t3,0x8036
    802e8314:	8d6b1160 	lw	t3,4448(t3)
    802e8318:	3c0e8036 	lui	t6,0x8036
    802e831c:	25ce1420 	addiu	t6,t6,5152
    802e8320:	c57000a4 	lwc1	$f16,164(t3)
    802e8324:	4600848d 	trunc.w.s	$f18,$f16
    802e8328:	440d9000 	mfc1	t5,$f18
    802e832c:	00000000 	nop
    802e8330:	a5cd0004 	sh	t5,4(t6)
    802e8334:	3c0f8036 	lui	t7,0x8036
    802e8338:	8def1160 	lw	t7,4448(t7)
    802e833c:	3c088036 	lui	t0,0x8036
    802e8340:	25081420 	addiu	t0,t0,5152
    802e8344:	c5e400a8 	lwc1	$f4,168(t7)
    802e8348:	4600218d 	trunc.w.s	$f6,$f4
    802e834c:	44193000 	mfc1	t9,$f6
    802e8350:	10000004 	b	0x802e8364
    802e8354:	a5190006 	sh	t9,6(t0)
    802e8358:	3c098036 	lui	t1,0x8036
    802e835c:	25291420 	addiu	t1,t1,5152
    802e8360:	a520000e 	sh	zero,14(t1)
    802e8364:	3c044009 	lui	a0,0x4009
    802e8368:	0c0b2864 	jal	0x802ca190
    802e836c:	34840001 	ori	a0,a0,0x1
    802e8370:	10000001 	b	0x802e8378
    802e8374:	00000000 	nop
    802e8378:	8fbf0014 	lw	ra,20(sp)
    802e837c:	27bd0018 	addiu	sp,sp,24
    802e8380:	03e00008 	jr	ra
    802e8384:	00000000 	nop
