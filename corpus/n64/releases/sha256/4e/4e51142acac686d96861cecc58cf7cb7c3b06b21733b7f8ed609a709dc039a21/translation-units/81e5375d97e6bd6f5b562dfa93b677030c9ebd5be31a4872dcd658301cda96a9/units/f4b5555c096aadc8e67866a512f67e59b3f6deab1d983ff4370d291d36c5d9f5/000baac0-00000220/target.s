# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef7bd3e84064a1e4e6fb4474e0ae148ffa63392c4e2fa3777c70038d9a763d33
# target_byte_sha256: 3c51eb394b0c3d0a07a6bc4aa1d999146d2c7008fad9488b351ce6eafc584eb0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 764608 size: 544
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0baac0 <.data>:
    7f0baac0:	3c03800a 	lui	v1,0x800a
    7f0baac4:	24639fc0 	addiu	v1,v1,-24640
    7f0baac8:	8c620284 	lw	v0,644(v1)
    7f0baacc:	27bdffe0 	addiu	sp,sp,-32
    7f0baad0:	afbf0014 	sw	ra,20(sp)
    7f0baad4:	c4401844 	lwc1	$f0,6212(v0)
    7f0baad8:	c4421840 	lwc1	$f2,6208(v0)
    7f0baadc:	4600103c 	c.lt.s	$f2,$f0
    7f0baae0:	00000000 	nop
    7f0baae4:	45020018 	bc1fl	0x7f0bab48
    7f0baae8:	e4401840 	swc1	$f0,6208(v0)
    7f0baaec:	c464004c 	lwc1	$f4,76(v1)
    7f0baaf0:	46041180 	add.s	$f6,$f2,$f4
    7f0baaf4:	e4461840 	swc1	$f6,6208(v0)
    7f0baaf8:	8c620284 	lw	v0,644(v1)
    7f0baafc:	c4401844 	lwc1	$f0,6212(v0)
    7f0bab00:	c4421840 	lwc1	$f2,6208(v0)
    7f0bab04:	4602003c 	c.lt.s	$f0,$f2
    7f0bab08:	00000000 	nop
    7f0bab0c:	45020006 	bc1fl	0x7f0bab28
    7f0bab10:	c44c184c 	lwc1	$f12,6220(v0)
    7f0bab14:	e4401840 	swc1	$f0,6208(v0)
    7f0bab18:	8c620284 	lw	v0,644(v1)
    7f0bab1c:	c4421840 	lwc1	$f2,6208(v0)
    7f0bab20:	c4401844 	lwc1	$f0,6212(v0)
    7f0bab24:	c44c184c 	lwc1	$f12,6220(v0)
    7f0bab28:	c4481850 	lwc1	$f8,6224(v0)
    7f0bab2c:	460c4281 	sub.s	$f10,$f8,$f12
    7f0bab30:	460a1402 	mul.s	$f16,$f2,$f10
    7f0bab34:	46008483 	div.s	$f18,$f16,$f0
    7f0bab38:	46126100 	add.s	$f4,$f12,$f18
    7f0bab3c:	10000005 	b	0x7f0bab54
    7f0bab40:	e4441848 	swc1	$f4,6216(v0)
    7f0bab44:	e4401840 	swc1	$f0,6208(v0)
    7f0bab48:	8c620284 	lw	v0,644(v1)
    7f0bab4c:	c4461850 	lwc1	$f6,6224(v0)
    7f0bab50:	e4461848 	swc1	$f6,6216(v0)
    7f0bab54:	8c6e0284 	lw	t6,644(v1)
    7f0bab58:	0fc4a2b5 	jal	0x7f128ad4
    7f0bab5c:	c5cc1848 	lwc1	$f12,6216(t6)
    7f0bab60:	3c03800a 	lui	v1,0x800a
    7f0bab64:	24639fc0 	addiu	v1,v1,-24640
    7f0bab68:	8c6f0284 	lw	t7,644(v1)
    7f0bab6c:	0c002f4c 	jal	0x7000bd30
    7f0bab70:	c5ec1848 	lwc1	$f12,6216(t7)
    7f0bab74:	3c03800a 	lui	v1,0x800a
    7f0bab78:	24639fc0 	addiu	v1,v1,-24640
    7f0bab7c:	8c620284 	lw	v0,644(v1)
    7f0bab80:	90581bfc 	lbu	t8,7164(v0)
    7f0bab84:	5300000b 	beqzl	t8,0x7f0babb4
    7f0bab88:	3c014170 	lui	at,0x4170
    7f0bab8c:	0fc2ea52 	jal	0x7f0ba948
    7f0bab90:	00000000 	nop
    7f0bab94:	e7a00018 	swc1	$f0,24(sp)
    7f0bab98:	0fc4a2b5 	jal	0x7f128ad4
    7f0bab9c:	46000306 	mov.s	$f12,$f0
    7f0baba0:	0c002f4c 	jal	0x7000bd30
    7f0baba4:	c7ac0018 	lwc1	$f12,24(sp)
    7f0baba8:	3c02800a 	lui	v0,0x800a
    7f0babac:	8c42a244 	lw	v0,-23996(v0)
    7f0babb0:	3c014170 	lui	at,0x4170
    7f0babb4:	44814000 	mtc1	at,$f8
    7f0babb8:	c4401848 	lwc1	$f0,6216(v0)
    7f0babbc:	3c0140e0 	lui	at,0x40e0
    7f0babc0:	4600403e 	c.le.s	$f8,$f0
    7f0babc4:	00000000 	nop
    7f0babc8:	45020006 	bc1fl	0x7f0babe4
    7f0babcc:	44816000 	mtc1	at,$f12
    7f0babd0:	3c013f80 	lui	at,0x3f80
    7f0babd4:	44811000 	mtc1	at,$f2
    7f0babd8:	1000002c 	b	0x7f0bac8c
    7f0babdc:	00000000 	nop
    7f0babe0:	44816000 	mtc1	at,$f12
    7f0babe4:	3c014080 	lui	at,0x4080
    7f0babe8:	4600603e 	c.le.s	$f12,$f0
    7f0babec:	00000000 	nop
    7f0babf0:	4502000a 	bc1fl	0x7f0bac1c
    7f0babf4:	44816000 	mtc1	at,$f12
    7f0babf8:	460c0281 	sub.s	$f10,$f0,$f12
    7f0babfc:	3c017f1b 	lui	at,0x7f1b
    7f0bac00:	c430d5e4 	lwc1	$f16,-10780(at)
    7f0bac04:	3c017f1b 	lui	at,0x7f1b
    7f0bac08:	c424d5e8 	lwc1	$f4,-10776(at)
    7f0bac0c:	46105482 	mul.s	$f18,$f10,$f16
    7f0bac10:	1000001e 	b	0x7f0bac8c
    7f0bac14:	46049080 	add.s	$f2,$f18,$f4
    7f0bac18:	44816000 	mtc1	at,$f12
    7f0bac1c:	3c014000 	lui	at,0x4000
    7f0bac20:	4600603e 	c.le.s	$f12,$f0
    7f0bac24:	00000000 	nop
    7f0bac28:	4502000a 	bc1fl	0x7f0bac54
    7f0bac2c:	44816000 	mtc1	at,$f12
    7f0bac30:	460c0181 	sub.s	$f6,$f0,$f12
    7f0bac34:	3c017f1b 	lui	at,0x7f1b
    7f0bac38:	c428d5ec 	lwc1	$f8,-10772(at)
    7f0bac3c:	3c017f1b 	lui	at,0x7f1b
    7f0bac40:	c430d5f0 	lwc1	$f16,-10768(at)
    7f0bac44:	46083282 	mul.s	$f10,$f6,$f8
    7f0bac48:	10000010 	b	0x7f0bac8c
    7f0bac4c:	46105080 	add.s	$f2,$f10,$f16
    7f0bac50:	44816000 	mtc1	at,$f12
    7f0bac54:	3c017f1b 	lui	at,0x7f1b
    7f0bac58:	4600603e 	c.le.s	$f12,$f0
    7f0bac5c:	00000000 	nop
    7f0bac60:	45000009 	bc1f	0x7f0bac88
    7f0bac64:	00000000 	nop
    7f0bac68:	460c0481 	sub.s	$f18,$f0,$f12
    7f0bac6c:	3c017f1b 	lui	at,0x7f1b
    7f0bac70:	c424d5f4 	lwc1	$f4,-10764(at)
    7f0bac74:	3c017f1b 	lui	at,0x7f1b
    7f0bac78:	c428d5f8 	lwc1	$f8,-10760(at)
    7f0bac7c:	46049182 	mul.s	$f6,$f18,$f4
    7f0bac80:	10000002 	b	0x7f0bac8c
    7f0bac84:	46083080 	add.s	$f2,$f6,$f8
    7f0bac88:	c422d5fc 	lwc1	$f2,-10756(at)
    7f0bac8c:	0fc59570 	jal	0x7f1655c0
    7f0bac90:	e7a2001c 	swc1	$f2,28(sp)
    7f0bac94:	3c013f80 	lui	at,0x3f80
    7f0bac98:	44810000 	mtc1	at,$f0
    7f0bac9c:	c7a2001c 	lwc1	$f2,28(sp)
    7f0baca0:	c44a0034 	lwc1	$f10,52(v0)
    7f0baca4:	3c017f1b 	lui	at,0x7f1b
    7f0baca8:	46020481 	sub.s	$f18,$f0,$f2
    7f0bacac:	c426d600 	lwc1	$f6,-10752(at)
    7f0bacb0:	460a0401 	sub.s	$f16,$f0,$f10
    7f0bacb4:	46128102 	mul.s	$f4,$f16,$f18
    7f0bacb8:	00000000 	nop
    7f0bacbc:	46062202 	mul.s	$f8,$f4,$f6
    7f0bacc0:	46080281 	sub.s	$f10,$f0,$f8
    7f0bacc4:	46025302 	mul.s	$f12,$f10,$f2
    7f0bacc8:	0fc57232 	jal	0x7f15c8c8
    7f0baccc:	00000000 	nop
    7f0bacd0:	8fbf0014 	lw	ra,20(sp)
    7f0bacd4:	27bd0020 	addiu	sp,sp,32
    7f0bacd8:	03e00008 	jr	ra
    7f0bacdc:	00000000 	nop
