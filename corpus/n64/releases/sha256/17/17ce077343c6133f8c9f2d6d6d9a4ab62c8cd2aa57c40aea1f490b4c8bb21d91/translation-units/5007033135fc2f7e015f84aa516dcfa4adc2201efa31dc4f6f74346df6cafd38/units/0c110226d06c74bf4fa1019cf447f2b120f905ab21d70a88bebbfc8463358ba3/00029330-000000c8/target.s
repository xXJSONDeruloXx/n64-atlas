# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:795af98b3f6730e787b0d69d9edc487e43da55fd02b7b92275a8dc174eb426e1
# target_byte_sha256: 452167e5d9b88d9a8e1459cebe29e1e3d82ba9e228ad8a3c9c653afbd0e5fc45
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 168752 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80198330 <.data>:
    80198330:	27bdffd8 	addiu	sp,sp,-40
    80198334:	afbf0014 	sw	ra,20(sp)
    80198338:	afa40028 	sw	a0,40(sp)
    8019833c:	8fae0028 	lw	t6,40(sp)
    80198340:	24010001 	li	at,1
    80198344:	8dcf000c 	lw	t7,12(t6)
    80198348:	00000000 	nop
    8019834c:	15e10003 	bne	t7,at,0x8019835c
    80198350:	00000000 	nop
    80198354:	10000024 	b	0x801983e8
    80198358:	00000000 	nop
    8019835c:	8fa40028 	lw	a0,40(sp)
    80198360:	0c061b21 	jal	0x80186c84
    80198364:	00000000 	nop
    80198368:	0c061f20 	jal	0x80187c80
    8019836c:	27a4001c 	addiu	a0,sp,28
    80198370:	3c01801c 	lui	at,0x801c
    80198374:	c426ae48 	lwc1	$f6,-20920(at)
    80198378:	c7a4001c 	lwc1	$f4,28(sp)
    8019837c:	00000000 	nop
    80198380:	46062202 	mul.s	$f8,$f4,$f6
    80198384:	e7a8001c 	swc1	$f8,28(sp)
    80198388:	3c01801c 	lui	at,0x801c
    8019838c:	c430ae4c 	lwc1	$f16,-20916(at)
    80198390:	c7aa0020 	lwc1	$f10,32(sp)
    80198394:	00000000 	nop
    80198398:	46105482 	mul.s	$f18,$f10,$f16
    8019839c:	e7b20020 	swc1	$f18,32(sp)
    801983a0:	3c01801c 	lui	at,0x801c
    801983a4:	c426ae50 	lwc1	$f6,-20912(at)
    801983a8:	c7a40024 	lwc1	$f4,36(sp)
    801983ac:	00000000 	nop
    801983b0:	46062202 	mul.s	$f8,$f4,$f6
    801983b4:	e7a80024 	swc1	$f8,36(sp)
    801983b8:	c7ac001c 	lwc1	$f12,28(sp)
    801983bc:	c7ae0020 	lwc1	$f14,32(sp)
    801983c0:	8fa60024 	lw	a2,36(sp)
    801983c4:	0c061de5 	jal	0x80187794
    801983c8:	00000000 	nop
    801983cc:	c7ac001c 	lwc1	$f12,28(sp)
    801983d0:	c7ae0020 	lwc1	$f14,32(sp)
    801983d4:	8fa60024 	lw	a2,36(sp)
    801983d8:	0c061b9d 	jal	0x80186e74
    801983dc:	00000000 	nop
    801983e0:	10000001 	b	0x801983e8
    801983e4:	00000000 	nop
    801983e8:	8fbf0014 	lw	ra,20(sp)
    801983ec:	27bd0028 	addiu	sp,sp,40
    801983f0:	03e00008 	jr	ra
    801983f4:	00000000 	nop
