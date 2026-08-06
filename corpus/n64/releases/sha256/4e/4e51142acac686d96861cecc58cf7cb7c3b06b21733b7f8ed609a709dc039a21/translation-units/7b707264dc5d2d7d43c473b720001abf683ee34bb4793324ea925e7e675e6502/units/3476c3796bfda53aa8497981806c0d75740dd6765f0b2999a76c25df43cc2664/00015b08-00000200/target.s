# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4f34868bd622c60e08a6a4166fdd34a5edcd0c7ff6e086e4d107bc1373d1e70
# target_byte_sha256: 71b0f09f999444cdb8eea22a36d6b3e6f7c187d96a1672d6742cf5465f99fecd
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 88840 size: 512
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016b58 <.data>:
    70016b58:	27bdffb8 	addiu	sp,sp,-72
    70016b5c:	f7b40010 	sdc1	$f20,16(sp)
    70016b60:	c7b40058 	lwc1	$f20,88(sp)
    70016b64:	f7b60018 	sdc1	$f22,24(sp)
    70016b68:	c7b6005c 	lwc1	$f22,92(sp)
    70016b6c:	4614a102 	mul.s	$f4,$f20,$f20
    70016b70:	f7b80020 	sdc1	$f24,32(sp)
    70016b74:	c7b80060 	lwc1	$f24,96(sp)
    70016b78:	4616b182 	mul.s	$f6,$f22,$f22
    70016b7c:	afbf0044 	sw	ra,68(sp)
    70016b80:	f7be0038 	sdc1	$f30,56(sp)
    70016b84:	4618c282 	mul.s	$f10,$f24,$f24
    70016b88:	f7bc0030 	sdc1	$f28,48(sp)
    70016b8c:	f7ba0028 	sdc1	$f26,40(sp)
    70016b90:	afa5004c 	sw	a1,76(sp)
    70016b94:	afa60050 	sw	a2,80(sp)
    70016b98:	46062200 	add.s	$f8,$f4,$f6
    70016b9c:	afa70054 	sw	a3,84(sp)
    70016ba0:	afa40048 	sw	a0,72(sp)
    70016ba4:	0c012974 	jal	0x7004a5d0
    70016ba8:	460a4300 	add.s	$f12,$f8,$f10
    70016bac:	3c01bf80 	lui	at,0xbf80
    70016bb0:	44812000 	mtc1	at,$f4
    70016bb4:	c7a60068 	lwc1	$f6,104(sp)
    70016bb8:	c7aa006c 	lwc1	$f10,108(sp)
    70016bbc:	46002083 	div.s	$f2,$f4,$f0
    70016bc0:	4602a502 	mul.s	$f20,$f20,$f2
    70016bc4:	00000000 	nop
    70016bc8:	4602b582 	mul.s	$f22,$f22,$f2
    70016bcc:	00000000 	nop
    70016bd0:	4602c602 	mul.s	$f24,$f24,$f2
    70016bd4:	00000000 	nop
    70016bd8:	46183202 	mul.s	$f8,$f6,$f24
    70016bdc:	00000000 	nop
    70016be0:	46165102 	mul.s	$f4,$f10,$f22
    70016be4:	46044681 	sub.s	$f26,$f8,$f4
    70016be8:	46145202 	mul.s	$f8,$f10,$f20
    70016bec:	c7a40064 	lwc1	$f4,100(sp)
    70016bf0:	46182282 	mul.s	$f10,$f4,$f24
    70016bf4:	460a4701 	sub.s	$f28,$f8,$f10
    70016bf8:	46162202 	mul.s	$f8,$f4,$f22
    70016bfc:	00000000 	nop
    70016c00:	46143282 	mul.s	$f10,$f6,$f20
    70016c04:	460a4781 	sub.s	$f30,$f8,$f10
    70016c08:	461ad102 	mul.s	$f4,$f26,$f26
    70016c0c:	00000000 	nop
    70016c10:	461ce182 	mul.s	$f6,$f28,$f28
    70016c14:	46062200 	add.s	$f8,$f4,$f6
    70016c18:	461ef282 	mul.s	$f10,$f30,$f30
    70016c1c:	0c012974 	jal	0x7004a5d0
    70016c20:	460a4300 	add.s	$f12,$f8,$f10
    70016c24:	3c013f80 	lui	at,0x3f80
    70016c28:	44812000 	mtc1	at,$f4
    70016c2c:	00000000 	nop
    70016c30:	46002083 	div.s	$f2,$f4,$f0
    70016c34:	4602d682 	mul.s	$f26,$f26,$f2
    70016c38:	00000000 	nop
    70016c3c:	4602e702 	mul.s	$f28,$f28,$f2
    70016c40:	00000000 	nop
    70016c44:	4602f782 	mul.s	$f30,$f30,$f2
    70016c48:	00000000 	nop
    70016c4c:	461eb182 	mul.s	$f6,$f22,$f30
    70016c50:	00000000 	nop
    70016c54:	461cc202 	mul.s	$f8,$f24,$f28
    70016c58:	00000000 	nop
    70016c5c:	461ac282 	mul.s	$f10,$f24,$f26
    70016c60:	00000000 	nop
    70016c64:	461ea102 	mul.s	$f4,$f20,$f30
    70016c68:	46083381 	sub.s	$f14,$f6,$f8
    70016c6c:	461ca182 	mul.s	$f6,$f20,$f28
    70016c70:	00000000 	nop
    70016c74:	461ab202 	mul.s	$f8,$f22,$f26
    70016c78:	e7ae0064 	swc1	$f14,100(sp)
    70016c7c:	46045401 	sub.s	$f16,$f10,$f4
    70016c80:	460e7282 	mul.s	$f10,$f14,$f14
    70016c84:	00000000 	nop
    70016c88:	46108102 	mul.s	$f4,$f16,$f16
    70016c8c:	e7b00068 	swc1	$f16,104(sp)
    70016c90:	46083481 	sub.s	$f18,$f6,$f8
    70016c94:	46129202 	mul.s	$f8,$f18,$f18
    70016c98:	46045180 	add.s	$f6,$f10,$f4
    70016c9c:	e7b2006c 	swc1	$f18,108(sp)
    70016ca0:	0c012974 	jal	0x7004a5d0
    70016ca4:	46083300 	add.s	$f12,$f6,$f8
    70016ca8:	3c013f80 	lui	at,0x3f80
    70016cac:	44815000 	mtc1	at,$f10
    70016cb0:	c7ae0064 	lwc1	$f14,100(sp)
    70016cb4:	c7ac0068 	lwc1	$f12,104(sp)
    70016cb8:	46005083 	div.s	$f2,$f10,$f0
    70016cbc:	c7a4006c 	lwc1	$f4,108(sp)
    70016cc0:	8fa40048 	lw	a0,72(sp)
    70016cc4:	44800000 	mtc1	zero,$f0
    70016cc8:	46027382 	mul.s	$f14,$f14,$f2
    70016ccc:	00000000 	nop
    70016cd0:	46026302 	mul.s	$f12,$f12,$f2
    70016cd4:	00000000 	nop
    70016cd8:	46022182 	mul.s	$f6,$f4,$f2
    70016cdc:	e7a6006c 	swc1	$f6,108(sp)
    70016ce0:	e49a0000 	swc1	$f26,0(a0)
    70016ce4:	e48e0010 	swc1	$f14,16(a0)
    70016ce8:	e4940020 	swc1	$f20,32(a0)
    70016cec:	c7a8004c 	lwc1	$f8,76(sp)
    70016cf0:	e49c0004 	swc1	$f28,4(a0)
    70016cf4:	e48c0014 	swc1	$f12,20(a0)
    70016cf8:	e4960024 	swc1	$f22,36(a0)
    70016cfc:	e4880030 	swc1	$f8,48(a0)
    70016d00:	c7aa0050 	lwc1	$f10,80(sp)
    70016d04:	e49e0008 	swc1	$f30,8(a0)
    70016d08:	44814000 	mtc1	at,$f8
    70016d0c:	e48a0034 	swc1	$f10,52(a0)
    70016d10:	c7a4006c 	lwc1	$f4,108(sp)
    70016d14:	e4980028 	swc1	$f24,40(a0)
    70016d18:	e4840018 	swc1	$f4,24(a0)
    70016d1c:	c7a60054 	lwc1	$f6,84(sp)
    70016d20:	e480000c 	swc1	$f0,12(a0)
    70016d24:	e480001c 	swc1	$f0,28(a0)
    70016d28:	e480002c 	swc1	$f0,44(a0)
    70016d2c:	e488003c 	swc1	$f8,60(a0)
    70016d30:	e4860038 	swc1	$f6,56(a0)
    70016d34:	8fbf0044 	lw	ra,68(sp)
    70016d38:	d7be0038 	ldc1	$f30,56(sp)
    70016d3c:	d7bc0030 	ldc1	$f28,48(sp)
    70016d40:	d7ba0028 	ldc1	$f26,40(sp)
    70016d44:	d7b80020 	ldc1	$f24,32(sp)
    70016d48:	d7b60018 	ldc1	$f22,24(sp)
    70016d4c:	d7b40010 	ldc1	$f20,16(sp)
    70016d50:	03e00008 	jr	ra
    70016d54:	27bd0048 	addiu	sp,sp,72
