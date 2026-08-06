# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22cd33974d40963fa6c563aa214b793e86811b1b08368670abe74d6eea36d29d
# target_byte_sha256: ee42d5527a00781e8a953821bf629d4d2373a044692295da16a01c4b11c60614
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 160564 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80196334 <.data>:
    80196334:	27bdffe0 	addiu	sp,sp,-32
    80196338:	afbf0014 	sw	ra,20(sp)
    8019633c:	afa40020 	sw	a0,32(sp)
    80196340:	afa50024 	sw	a1,36(sp)
    80196344:	afa60028 	sw	a2,40(sp)
    80196348:	3c01801c 	lui	at,0x801c
    8019634c:	c7a40028 	lwc1	$f4,40(sp)
    80196350:	c4298a50 	lwc1	$f9,-30128(at)
    80196354:	c4288a54 	lwc1	$f8,-30124(at)
    80196358:	460021a1 	cvt.d.s	$f6,$f4
    8019635c:	0c066d07 	jal	0x8019b41c
    80196360:	46283303 	div.d	$f12,$f6,$f8
    80196364:	462002a0 	cvt.s.d	$f10,$f0
    80196368:	e7aa001c 	swc1	$f10,28(sp)
    8019636c:	3c01801c 	lui	at,0x801c
    80196370:	c7b00028 	lwc1	$f16,40(sp)
    80196374:	c4258a58 	lwc1	$f5,-30120(at)
    80196378:	c4248a5c 	lwc1	$f4,-30116(at)
    8019637c:	460084a1 	cvt.d.s	$f18,$f16
    80196380:	0c066d17 	jal	0x8019b45c
    80196384:	46249303 	div.d	$f12,$f18,$f4
    80196388:	462001a0 	cvt.s.d	$f6,$f0
    8019638c:	e7a60018 	swc1	$f6,24(sp)
    80196390:	8fa40020 	lw	a0,32(sp)
    80196394:	8fa50024 	lw	a1,36(sp)
    80196398:	8fa6001c 	lw	a2,28(sp)
    8019639c:	8fa70018 	lw	a3,24(sp)
    801963a0:	0c065845 	jal	0x80196114
    801963a4:	00000000 	nop
    801963a8:	10000001 	b	0x801963b0
    801963ac:	00000000 	nop
    801963b0:	8fbf0014 	lw	ra,20(sp)
    801963b4:	27bd0020 	addiu	sp,sp,32
    801963b8:	03e00008 	jr	ra
    801963bc:	00000000 	nop
