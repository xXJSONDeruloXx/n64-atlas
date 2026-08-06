# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83e1d75bbd0aa2c4f0d8d202cee3db83f3df84614b365dca613a8bb9f5a97b9a
# target_byte_sha256: 5e956fac9273fd1d4851645465c0003b1aafa48aab6c686f75b213e23c6c7cc2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 553768 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cd328 <.data>:
    802cd328:	27bdffe8 	addiu	sp,sp,-24
    802cd32c:	afbf0014 	sw	ra,20(sp)
    802cd330:	e7ac0018 	swc1	$f12,24(sp)
    802cd334:	e7ae001c 	swc1	$f14,28(sp)
    802cd338:	c7ac0018 	lwc1	$f12,24(sp)
    802cd33c:	0c0dea6a 	jal	0x8037a9a8
    802cd340:	c7ae001c 	lwc1	$f14,28(sp)
    802cd344:	44822000 	mtc1	v0,$f4
    802cd348:	3c018034 	lui	at,0x8034
    802cd34c:	d42a8060 	ldc1	$f10,-32672(at)
    802cd350:	468021a0 	cvt.s.w	$f6,$f4
    802cd354:	3c018034 	lui	at,0x8034
    802cd358:	d4328068 	ldc1	$f18,-32664(at)
    802cd35c:	46003221 	cvt.d.s	$f8,$f6
    802cd360:	462a4403 	div.d	$f16,$f8,$f10
    802cd364:	46328102 	mul.d	$f4,$f16,$f18
    802cd368:	10000003 	b	0x802cd378
    802cd36c:	46202020 	cvt.s.d	$f0,$f4
    802cd370:	10000001 	b	0x802cd378
    802cd374:	00000000 	nop
    802cd378:	8fbf0014 	lw	ra,20(sp)
    802cd37c:	27bd0018 	addiu	sp,sp,24
    802cd380:	03e00008 	jr	ra
    802cd384:	00000000 	nop
