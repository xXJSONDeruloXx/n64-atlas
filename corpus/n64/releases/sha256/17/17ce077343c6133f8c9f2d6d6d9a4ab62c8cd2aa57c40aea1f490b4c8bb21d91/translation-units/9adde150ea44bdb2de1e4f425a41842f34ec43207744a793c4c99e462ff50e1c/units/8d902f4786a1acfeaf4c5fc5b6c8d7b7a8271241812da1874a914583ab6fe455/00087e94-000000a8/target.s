# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af4a251cbbca4599a4710855eac99007c6b0020d59ca7cb23a316174c747cc6c
# target_byte_sha256: 418740a65073693c41d16560e7cc58056ba355810bdb6c5a638f3046e78e5533
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 556692 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cde94 <.data>:
    802cde94:	27bdfff0 	addiu	sp,sp,-16
    802cde98:	afa40010 	sw	a0,16(sp)
    802cde9c:	afa50014 	sw	a1,20(sp)
    802cdea0:	afa60018 	sw	a2,24(sp)
    802cdea4:	afa7001c 	sw	a3,28(sp)
    802cdea8:	c7a40040 	lwc1	$f4,64(sp)
    802cdeac:	c7a60010 	lwc1	$f6,16(sp)
    802cdeb0:	46062201 	sub.s	$f8,$f4,$f6
    802cdeb4:	e7a8000c 	swc1	$f8,12(sp)
    802cdeb8:	c7aa0044 	lwc1	$f10,68(sp)
    802cdebc:	c7b0001c 	lwc1	$f16,28(sp)
    802cdec0:	46105481 	sub.s	$f18,$f10,$f16
    802cdec4:	e7b20008 	swc1	$f18,8(sp)
    802cdec8:	c7a40048 	lwc1	$f4,72(sp)
    802cdecc:	c7a60018 	lwc1	$f6,24(sp)
    802cded0:	46062201 	sub.s	$f8,$f4,$f6
    802cded4:	e7a80004 	swc1	$f8,4(sp)
    802cded8:	c7aa000c 	lwc1	$f10,12(sp)
    802cdedc:	c7b00024 	lwc1	$f16,36(sp)
    802cdee0:	c7a40008 	lwc1	$f4,8(sp)
    802cdee4:	c7a60028 	lwc1	$f6,40(sp)
    802cdee8:	46105482 	mul.s	$f18,$f10,$f16
    802cdeec:	c7b00004 	lwc1	$f16,4(sp)
    802cdef0:	46062202 	mul.s	$f8,$f4,$f6
    802cdef4:	c7a4002c 	lwc1	$f4,44(sp)
    802cdef8:	46048182 	mul.s	$f6,$f16,$f4
    802cdefc:	46089280 	add.s	$f10,$f18,$f8
    802cdf00:	46065480 	add.s	$f18,$f10,$f6
    802cdf04:	e7b20000 	swc1	$f18,0(sp)
    802cdf08:	c7a80000 	lwc1	$f8,0(sp)
    802cdf0c:	4600440d 	trunc.w.s	$f16,$f8
    802cdf10:	44028000 	mfc1	v0,$f16
    802cdf14:	00000000 	nop
    802cdf18:	00027c00 	sll	t7,v0,0x10
    802cdf1c:	01e01025 	move	v0,t7
    802cdf20:	0002c403 	sra	t8,v0,0x10
    802cdf24:	10000003 	b	0x802cdf34
    802cdf28:	03001025 	move	v0,t8
    802cdf2c:	10000001 	b	0x802cdf34
    802cdf30:	00000000 	nop
    802cdf34:	03e00008 	jr	ra
    802cdf38:	27bd0010 	addiu	sp,sp,16
