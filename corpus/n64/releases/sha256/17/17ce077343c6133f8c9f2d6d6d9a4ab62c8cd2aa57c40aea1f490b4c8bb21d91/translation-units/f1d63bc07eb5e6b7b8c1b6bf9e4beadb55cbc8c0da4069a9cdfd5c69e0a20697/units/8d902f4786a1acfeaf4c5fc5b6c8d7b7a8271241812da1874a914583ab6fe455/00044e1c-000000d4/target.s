# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d55bc77a1ec470dfdbce2c427694cc200408a8466aedb7ad300759affe029cf
# target_byte_sha256: 40feb8e8a44b16b40dd15a171727a47ac5beac3c6b4687b30ac40dae5e20be48
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 282140 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ae1c <.data>:
    8028ae1c:	27bdffd8 	addiu	sp,sp,-40
    8028ae20:	afbf0014 	sw	ra,20(sp)
    8028ae24:	afa40028 	sw	a0,40(sp)
    8028ae28:	afa5002c 	sw	a1,44(sp)
    8028ae2c:	afa60030 	sw	a2,48(sp)
    8028ae30:	27a4001c 	addiu	a0,sp,28
    8028ae34:	0c0de200 	jal	0x80378800
    8028ae38:	8fa5002c 	lw	a1,44(sp)
    8028ae3c:	97af0032 	lhu	t7,50(sp)
    8028ae40:	3c018038 	lui	at,0x8038
    8028ae44:	27ae001c 	addiu	t6,sp,28
    8028ae48:	000fc103 	sra	t8,t7,0x4
    8028ae4c:	0018c880 	sll	t9,t8,0x2
    8028ae50:	00390821 	addu	at,at,t9
    8028ae54:	c4267000 	lwc1	$f6,28672(at)
    8028ae58:	c5c40008 	lwc1	$f4,8(t6)
    8028ae5c:	3c018038 	lui	at,0x8038
    8028ae60:	00390821 	addu	at,at,t9
    8028ae64:	46062202 	mul.s	$f8,$f4,$f6
    8028ae68:	c42a6000 	lwc1	$f10,24576(at)
    8028ae6c:	c5d00004 	lwc1	$f16,4(t6)
    8028ae70:	8fa80028 	lw	t0,40(sp)
    8028ae74:	46105482 	mul.s	$f18,$f10,$f16
    8028ae78:	46124101 	sub.s	$f4,$f8,$f18
    8028ae7c:	46002187 	neg.s	$f6,$f4
    8028ae80:	e5060008 	swc1	$f6,8(t0)
    8028ae84:	97a90032 	lhu	t1,50(sp)
    8028ae88:	3c018038 	lui	at,0x8038
    8028ae8c:	27ac001c 	addiu	t4,sp,28
    8028ae90:	00095103 	sra	t2,t1,0x4
    8028ae94:	000a5880 	sll	t3,t2,0x2
    8028ae98:	002b0821 	addu	at,at,t3
    8028ae9c:	c42a7000 	lwc1	$f10,28672(at)
    8028aea0:	c5900004 	lwc1	$f16,4(t4)
    8028aea4:	3c018038 	lui	at,0x8038
    8028aea8:	002b0821 	addu	at,at,t3
    8028aeac:	46105202 	mul.s	$f8,$f10,$f16
    8028aeb0:	c4246000 	lwc1	$f4,24576(at)
    8028aeb4:	c5920008 	lwc1	$f18,8(t4)
    8028aeb8:	8fad0028 	lw	t5,40(sp)
    8028aebc:	46049182 	mul.s	$f6,$f18,$f4
    8028aec0:	46064280 	add.s	$f10,$f8,$f6
    8028aec4:	e5aa0004 	swc1	$f10,4(t5)
    8028aec8:	27af001c 	addiu	t7,sp,28
    8028aecc:	c5f00000 	lwc1	$f16,0(t7)
    8028aed0:	8fb80028 	lw	t8,40(sp)
    8028aed4:	e7100000 	swc1	$f16,0(t8)
    8028aed8:	10000001 	b	0x8028aee0
    8028aedc:	00000000 	nop
    8028aee0:	8fbf0014 	lw	ra,20(sp)
    8028aee4:	27bd0028 	addiu	sp,sp,40
    8028aee8:	03e00008 	jr	ra
    8028aeec:	00000000 	nop
