# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a28f2e123d3c159dce6c0b10a4b7b244ed63c16a63d1bd250ed75c1e3fb10aea
# target_byte_sha256: 8764083e0a1f991a522be2d05133815a2119a64c06be521f6c761390c9e8be44
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 168952 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801983f8 <.data>:
    801983f8:	27bdffd8 	addiu	sp,sp,-40
    801983fc:	afbf0014 	sw	ra,20(sp)
    80198400:	afa40028 	sw	a0,40(sp)
    80198404:	8fa40028 	lw	a0,40(sp)
    80198408:	0c061b21 	jal	0x80186c84
    8019840c:	00000000 	nop
    80198410:	0c061f20 	jal	0x80187c80
    80198414:	27a4001c 	addiu	a0,sp,28
    80198418:	3c01801c 	lui	at,0x801c
    8019841c:	c426ae58 	lwc1	$f6,-20904(at)
    80198420:	c7a4001c 	lwc1	$f4,28(sp)
    80198424:	00000000 	nop
    80198428:	46062200 	add.s	$f8,$f4,$f6
    8019842c:	e7a8001c 	swc1	$f8,28(sp)
    80198430:	3c01801c 	lui	at,0x801c
    80198434:	c430ae5c 	lwc1	$f16,-20900(at)
    80198438:	c7aa0020 	lwc1	$f10,32(sp)
    8019843c:	00000000 	nop
    80198440:	46105480 	add.s	$f18,$f10,$f16
    80198444:	e7b20020 	swc1	$f18,32(sp)
    80198448:	3c01801c 	lui	at,0x801c
    8019844c:	c426ae60 	lwc1	$f6,-20896(at)
    80198450:	c7a40024 	lwc1	$f4,36(sp)
    80198454:	00000000 	nop
    80198458:	46062200 	add.s	$f8,$f4,$f6
    8019845c:	e7a80024 	swc1	$f8,36(sp)
    80198460:	c7ac001c 	lwc1	$f12,28(sp)
    80198464:	c7ae0020 	lwc1	$f14,32(sp)
    80198468:	8fa60024 	lw	a2,36(sp)
    8019846c:	0c061de5 	jal	0x80187794
    80198470:	00000000 	nop
    80198474:	10000001 	b	0x8019847c
    80198478:	00000000 	nop
    8019847c:	8fbf0014 	lw	ra,20(sp)
    80198480:	27bd0028 	addiu	sp,sp,40
    80198484:	03e00008 	jr	ra
    80198488:	00000000 	nop
