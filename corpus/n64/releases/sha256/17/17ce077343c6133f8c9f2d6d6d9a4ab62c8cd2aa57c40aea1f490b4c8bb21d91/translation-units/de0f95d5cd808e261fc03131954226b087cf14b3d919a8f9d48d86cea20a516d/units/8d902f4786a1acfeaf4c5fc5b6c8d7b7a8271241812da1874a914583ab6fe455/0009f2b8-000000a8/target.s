# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea9b436426e467914f999c50995cb150d549531f4499f8031212f886b90d796a
# target_byte_sha256: b9ec92f1cb39d646662a6479b55e5832cb837c78fe49ae279797464888de4ab3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 651960 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e52b8 <.data>:
    802e52b8:	27bdfff0 	addiu	sp,sp,-16
    802e52bc:	afa50014 	sw	a1,20(sp)
    802e52c0:	afa60018 	sw	a2,24(sp)
    802e52c4:	afa7001c 	sw	a3,28(sp)
    802e52c8:	c48400a0 	lwc1	$f4,160(a0)
    802e52cc:	e7a4000c 	swc1	$f4,12(sp)
    802e52d0:	c48600a4 	lwc1	$f6,164(a0)
    802e52d4:	e7a60008 	swc1	$f6,8(sp)
    802e52d8:	c48800a8 	lwc1	$f8,168(a0)
    802e52dc:	e7a80004 	swc1	$f8,4(sp)
    802e52e0:	c7aa0014 	lwc1	$f10,20(sp)
    802e52e4:	c7b0000c 	lwc1	$f16,12(sp)
    802e52e8:	c7a60018 	lwc1	$f6,24(sp)
    802e52ec:	c7a80008 	lwc1	$f8,8(sp)
    802e52f0:	46105481 	sub.s	$f18,$f10,$f16
    802e52f4:	8fae0020 	lw	t6,32(sp)
    802e52f8:	46083281 	sub.s	$f10,$f6,$f8
    802e52fc:	46129102 	mul.s	$f4,$f18,$f18
    802e5300:	c7a80004 	lwc1	$f8,4(sp)
    802e5304:	01ce0019 	multu	t6,t6
    802e5308:	460a5402 	mul.s	$f16,$f10,$f10
    802e530c:	c7a6001c 	lwc1	$f6,28(sp)
    802e5310:	46083281 	sub.s	$f10,$f6,$f8
    802e5314:	46102480 	add.s	$f18,$f4,$f16
    802e5318:	460a5102 	mul.s	$f4,$f10,$f10
    802e531c:	00007812 	mflo	t7
    802e5320:	448f3000 	mtc1	t7,$f6
    802e5324:	00000000 	nop
    802e5328:	46803220 	cvt.s.w	$f8,$f6
    802e532c:	46049400 	add.s	$f16,$f18,$f4
    802e5330:	4608803c 	c.lt.s	$f16,$f8
    802e5334:	00000000 	nop
    802e5338:	45000003 	bc1f	0x802e5348
    802e533c:	00000000 	nop
    802e5340:	10000005 	b	0x802e5358
    802e5344:	24020001 	li	v0,1
    802e5348:	10000003 	b	0x802e5358
    802e534c:	00001025 	move	v0,zero
    802e5350:	10000001 	b	0x802e5358
    802e5354:	00000000 	nop
    802e5358:	03e00008 	jr	ra
    802e535c:	27bd0010 	addiu	sp,sp,16
