# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2509376182aa7a7602e5bd33166bd7738867056e91c2b56d1bc9228d84e6f2a1
# target_byte_sha256: 230312465036432c29968b190714d45e036b08a986e17f70247417305734c1f9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 281640 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ac28 <.data>:
    8028ac28:	27bdffd8 	addiu	sp,sp,-40
    8028ac2c:	afbf0014 	sw	ra,20(sp)
    8028ac30:	afa40028 	sw	a0,40(sp)
    8028ac34:	afa5002c 	sw	a1,44(sp)
    8028ac38:	8fae002c 	lw	t6,44(sp)
    8028ac3c:	8faf0028 	lw	t7,40(sp)
    8028ac40:	c5c40000 	lwc1	$f4,0(t6)
    8028ac44:	c5e60000 	lwc1	$f6,0(t7)
    8028ac48:	46062201 	sub.s	$f8,$f4,$f6
    8028ac4c:	e7a80024 	swc1	$f8,36(sp)
    8028ac50:	8fb8002c 	lw	t8,44(sp)
    8028ac54:	8fb90028 	lw	t9,40(sp)
    8028ac58:	c70a0004 	lwc1	$f10,4(t8)
    8028ac5c:	c7300004 	lwc1	$f16,4(t9)
    8028ac60:	46105481 	sub.s	$f18,$f10,$f16
    8028ac64:	e7b20020 	swc1	$f18,32(sp)
    8028ac68:	8fa8002c 	lw	t0,44(sp)
    8028ac6c:	8fa90028 	lw	t1,40(sp)
    8028ac70:	c5040008 	lwc1	$f4,8(t0)
    8028ac74:	c5260008 	lwc1	$f6,8(t1)
    8028ac78:	46062201 	sub.s	$f8,$f4,$f6
    8028ac7c:	e7a8001c 	swc1	$f8,28(sp)
    8028ac80:	c7aa0024 	lwc1	$f10,36(sp)
    8028ac84:	c7b20020 	lwc1	$f18,32(sp)
    8028ac88:	c7a8001c 	lwc1	$f8,28(sp)
    8028ac8c:	460a5402 	mul.s	$f16,$f10,$f10
    8028ac90:	00000000 	nop
    8028ac94:	46129102 	mul.s	$f4,$f18,$f18
    8028ac98:	46048180 	add.s	$f6,$f16,$f4
    8028ac9c:	46084282 	mul.s	$f10,$f8,$f8
    8028aca0:	0c0c8e94 	jal	0x80323a50
    8028aca4:	460a3300 	add.s	$f12,$f6,$f10
    8028aca8:	e7a00018 	swc1	$f0,24(sp)
    8028acac:	10000003 	b	0x8028acbc
    8028acb0:	c7a00018 	lwc1	$f0,24(sp)
    8028acb4:	10000001 	b	0x8028acbc
    8028acb8:	00000000 	nop
    8028acbc:	8fbf0014 	lw	ra,20(sp)
    8028acc0:	27bd0028 	addiu	sp,sp,40
    8028acc4:	03e00008 	jr	ra
    8028acc8:	00000000 	nop
