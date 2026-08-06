# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5022e6c9948bc6ec1e60e993ab8e98d21294aadcaf452b64feed3f67185196e4
# target_byte_sha256: 233aeb37e86ec8b5c5dbe529dd0ad4988c014d864fbb2ee4149ee20bb90a9f7d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 362132 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e694 <.data>:
    8029e694:	27bdffd0 	addiu	sp,sp,-48
    8029e698:	afbf0014 	sw	ra,20(sp)
    8029e69c:	afa40030 	sw	a0,48(sp)
    8029e6a0:	afa50034 	sw	a1,52(sp)
    8029e6a4:	8fae0030 	lw	t6,48(sp)
    8029e6a8:	c5c400a8 	lwc1	$f4,168(t6)
    8029e6ac:	e7a4002c 	swc1	$f4,44(sp)
    8029e6b0:	8faf0034 	lw	t7,52(sp)
    8029e6b4:	c5e600a8 	lwc1	$f6,168(t7)
    8029e6b8:	e7a60024 	swc1	$f6,36(sp)
    8029e6bc:	8fb80030 	lw	t8,48(sp)
    8029e6c0:	c70800a0 	lwc1	$f8,160(t8)
    8029e6c4:	e7a80028 	swc1	$f8,40(sp)
    8029e6c8:	8fb90034 	lw	t9,52(sp)
    8029e6cc:	c72a00a0 	lwc1	$f10,160(t9)
    8029e6d0:	e7aa0020 	swc1	$f10,32(sp)
    8029e6d4:	c7b00024 	lwc1	$f16,36(sp)
    8029e6d8:	c7b2002c 	lwc1	$f18,44(sp)
    8029e6dc:	c7a40020 	lwc1	$f4,32(sp)
    8029e6e0:	c7a60028 	lwc1	$f6,40(sp)
    8029e6e4:	46128301 	sub.s	$f12,$f16,$f18
    8029e6e8:	0c0dea6a 	jal	0x8037a9a8
    8029e6ec:	46062381 	sub.s	$f14,$f4,$f6
    8029e6f0:	a7a2001e 	sh	v0,30(sp)
    8029e6f4:	10000003 	b	0x8029e704
    8029e6f8:	87a2001e 	lh	v0,30(sp)
    8029e6fc:	10000001 	b	0x8029e704
    8029e700:	00000000 	nop
    8029e704:	8fbf0014 	lw	ra,20(sp)
    8029e708:	27bd0030 	addiu	sp,sp,48
    8029e70c:	03e00008 	jr	ra
    8029e710:	00000000 	nop
