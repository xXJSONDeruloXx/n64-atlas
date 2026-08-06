# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ec1483bf1b4c8495eccd8e9e9384ffb7dbcd6b637b41c7dd9aef8de41737afa
# target_byte_sha256: da16b1323915e167fb52e61f2bd842fb9e2af594f319b184ba8bcd7d8a002b29
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1278688 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1382e0 <.data>:
    7f1382e0:	27bdffc8 	addiu	sp,sp,-56
    7f1382e4:	f7ba0028 	sdc1	$f26,40(sp)
    7f1382e8:	3c017f1b 	lui	at,0x7f1b
    7f1382ec:	c43a57fc 	lwc1	$f26,22524(at)
    7f1382f0:	f7b80020 	sdc1	$f24,32(sp)
    7f1382f4:	3c017f1b 	lui	at,0x7f1b
    7f1382f8:	c4385800 	lwc1	$f24,22528(at)
    7f1382fc:	f7b60018 	sdc1	$f22,24(sp)
    7f138300:	3c012f80 	lui	at,0x2f80
    7f138304:	f7b40010 	sdc1	$f20,16(sp)
    7f138308:	4481b000 	mtc1	at,$f22
    7f13830c:	46006506 	mov.s	$f20,$f12
    7f138310:	afbf0034 	sw	ra,52(sp)
    7f138314:	0c004b70 	jal	0x70012dc0
    7f138318:	00000000 	nop
    7f13831c:	44822000 	mtc1	v0,$f4
    7f138320:	3c014f80 	lui	at,0x4f80
    7f138324:	04410004 	bgez	v0,0x7f138338
    7f138328:	468021a0 	cvt.s.w	$f6,$f4
    7f13832c:	44814000 	mtc1	at,$f8
    7f138330:	00000000 	nop
    7f138334:	46083180 	add.s	$f6,$f6,$f8
    7f138338:	46163282 	mul.s	$f10,$f6,$f22
    7f13833c:	00000000 	nop
    7f138340:	46145002 	mul.s	$f0,$f10,$f20
    7f138344:	46000400 	add.s	$f16,$f0,$f0
    7f138348:	46148081 	sub.s	$f2,$f16,$f20
    7f13834c:	4618103c 	c.lt.s	$f2,$f24
    7f138350:	46001306 	mov.s	$f12,$f2
    7f138354:	45000005 	bc1f	0x7f13836c
    7f138358:	00000000 	nop
    7f13835c:	460cd03c 	c.lt.s	$f26,$f12
    7f138360:	00000000 	nop
    7f138364:	4501ffeb 	bc1t	0x7f138314
    7f138368:	00000000 	nop
    7f13836c:	8fbf0034 	lw	ra,52(sp)
    7f138370:	d7b40010 	ldc1	$f20,16(sp)
    7f138374:	d7b60018 	ldc1	$f22,24(sp)
    7f138378:	d7b80020 	ldc1	$f24,32(sp)
    7f13837c:	d7ba0028 	ldc1	$f26,40(sp)
    7f138380:	27bd0038 	addiu	sp,sp,56
    7f138384:	03e00008 	jr	ra
    7f138388:	46001006 	mov.s	$f0,$f2
