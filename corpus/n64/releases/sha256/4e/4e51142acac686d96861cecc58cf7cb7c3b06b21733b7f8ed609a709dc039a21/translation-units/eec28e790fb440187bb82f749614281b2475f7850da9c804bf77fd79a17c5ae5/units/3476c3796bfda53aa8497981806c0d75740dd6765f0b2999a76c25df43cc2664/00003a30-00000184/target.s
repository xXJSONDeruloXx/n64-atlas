# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3f329771fa64ff1e4cc6ab3b7791aae86a7666b645bb6b15b6e1c2002afc71d
# target_byte_sha256: 17857536753241558465a26d27b5e010fe28c24cd054e3cf0e0ebb1d033e45a3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 14896 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70004a80 <.data>:
    70004a80:	27bdffc8 	addiu	sp,sp,-56
    70004a84:	afb00018 	sw	s0,24(sp)
    70004a88:	00808025 	move	s0,a0
    70004a8c:	afbf001c 	sw	ra,28(sp)
    70004a90:	afa5003c 	sw	a1,60(sp)
    70004a94:	afa60040 	sw	a2,64(sp)
    70004a98:	afa70044 	sw	a3,68(sp)
    70004a9c:	27a60048 	addiu	a2,sp,72
    70004aa0:	27a50044 	addiu	a1,sp,68
    70004aa4:	0c0011e4 	jal	0x70004790
    70004aa8:	27a40040 	addiu	a0,sp,64
    70004aac:	3c017005 	lui	at,0x7005
    70004ab0:	c7ac003c 	lwc1	$f12,60(sp)
    70004ab4:	c42424c0 	lwc1	$f4,9408(at)
    70004ab8:	46046302 	mul.s	$f12,$f12,$f4
    70004abc:	0c0068f7 	jal	0x7001a3dc
    70004ac0:	e7ac003c 	swc1	$f12,60(sp)
    70004ac4:	c7ac003c 	lwc1	$f12,60(sp)
    70004ac8:	0c0068f4 	jal	0x7001a3d0
    70004acc:	e7a00034 	swc1	$f0,52(sp)
    70004ad0:	c7a80040 	lwc1	$f8,64(sp)
    70004ad4:	c7aa0044 	lwc1	$f10,68(sp)
    70004ad8:	3c013f80 	lui	at,0x3f80
    70004adc:	44813000 	mtc1	at,$f6
    70004ae0:	460a4102 	mul.s	$f4,$f8,$f10
    70004ae4:	02002025 	move	a0,s0
    70004ae8:	46003081 	sub.s	$f2,$f6,$f0
    70004aec:	c7a60048 	lwc1	$f6,72(sp)
    70004af0:	e7a00030 	swc1	$f0,48(sp)
    70004af4:	46022402 	mul.s	$f16,$f4,$f2
    70004af8:	00000000 	nop
    70004afc:	46065102 	mul.s	$f4,$f10,$f6
    70004b00:	e7b0002c 	swc1	$f16,44(sp)
    70004b04:	46022482 	mul.s	$f18,$f4,$f2
    70004b08:	00000000 	nop
    70004b0c:	46083282 	mul.s	$f10,$f6,$f8
    70004b10:	e7b20028 	swc1	$f18,40(sp)
    70004b14:	46025102 	mul.s	$f4,$f10,$f2
    70004b18:	0c012918 	jal	0x7004a460
    70004b1c:	e7a40024 	swc1	$f4,36(sp)
    70004b20:	c7a60040 	lwc1	$f6,64(sp)
    70004b24:	3c013f80 	lui	at,0x3f80
    70004b28:	44814000 	mtc1	at,$f8
    70004b2c:	46063002 	mul.s	$f0,$f6,$f6
    70004b30:	c7ac0030 	lwc1	$f12,48(sp)
    70004b34:	c7ae0034 	lwc1	$f14,52(sp)
    70004b38:	c7b0002c 	lwc1	$f16,44(sp)
    70004b3c:	c7b20028 	lwc1	$f18,40(sp)
    70004b40:	46004281 	sub.s	$f10,$f8,$f0
    70004b44:	460c5102 	mul.s	$f4,$f10,$f12
    70004b48:	46002180 	add.s	$f6,$f4,$f0
    70004b4c:	e6060000 	swc1	$f6,0(s0)
    70004b50:	c7a80040 	lwc1	$f8,64(sp)
    70004b54:	460e4282 	mul.s	$f10,$f8,$f14
    70004b58:	460a9101 	sub.s	$f4,$f18,$f10
    70004b5c:	e6040024 	swc1	$f4,36(s0)
    70004b60:	c7a60040 	lwc1	$f6,64(sp)
    70004b64:	460e3202 	mul.s	$f8,$f6,$f14
    70004b68:	44813000 	mtc1	at,$f6
    70004b6c:	46124280 	add.s	$f10,$f8,$f18
    70004b70:	e60a0018 	swc1	$f10,24(s0)
    70004b74:	c7a40044 	lwc1	$f4,68(sp)
    70004b78:	46042082 	mul.s	$f2,$f4,$f4
    70004b7c:	46023201 	sub.s	$f8,$f6,$f2
    70004b80:	460c4282 	mul.s	$f10,$f8,$f12
    70004b84:	46025100 	add.s	$f4,$f10,$f2
    70004b88:	e6040014 	swc1	$f4,20(s0)
    70004b8c:	c7a60044 	lwc1	$f6,68(sp)
    70004b90:	c7aa0024 	lwc1	$f10,36(sp)
    70004b94:	460e3202 	mul.s	$f8,$f6,$f14
    70004b98:	460a4100 	add.s	$f4,$f8,$f10
    70004b9c:	e6040020 	swc1	$f4,32(s0)
    70004ba0:	c7a80044 	lwc1	$f8,68(sp)
    70004ba4:	c7a60024 	lwc1	$f6,36(sp)
    70004ba8:	460e4282 	mul.s	$f10,$f8,$f14
    70004bac:	460a3101 	sub.s	$f4,$f6,$f10
    70004bb0:	44813000 	mtc1	at,$f6
    70004bb4:	e6040008 	swc1	$f4,8(s0)
    70004bb8:	c7a80048 	lwc1	$f8,72(sp)
    70004bbc:	46084002 	mul.s	$f0,$f8,$f8
    70004bc0:	46003281 	sub.s	$f10,$f6,$f0
    70004bc4:	460c5102 	mul.s	$f4,$f10,$f12
    70004bc8:	46002200 	add.s	$f8,$f4,$f0
    70004bcc:	e6080028 	swc1	$f8,40(s0)
    70004bd0:	c7a60048 	lwc1	$f6,72(sp)
    70004bd4:	460e3282 	mul.s	$f10,$f6,$f14
    70004bd8:	460a8101 	sub.s	$f4,$f16,$f10
    70004bdc:	e6040010 	swc1	$f4,16(s0)
    70004be0:	c7a80048 	lwc1	$f8,72(sp)
    70004be4:	460e4182 	mul.s	$f6,$f8,$f14
    70004be8:	46103280 	add.s	$f10,$f6,$f16
    70004bec:	e60a0004 	swc1	$f10,4(s0)
    70004bf0:	8fbf001c 	lw	ra,28(sp)
    70004bf4:	8fb00018 	lw	s0,24(sp)
    70004bf8:	27bd0038 	addiu	sp,sp,56
    70004bfc:	03e00008 	jr	ra
    70004c00:	00000000 	nop
