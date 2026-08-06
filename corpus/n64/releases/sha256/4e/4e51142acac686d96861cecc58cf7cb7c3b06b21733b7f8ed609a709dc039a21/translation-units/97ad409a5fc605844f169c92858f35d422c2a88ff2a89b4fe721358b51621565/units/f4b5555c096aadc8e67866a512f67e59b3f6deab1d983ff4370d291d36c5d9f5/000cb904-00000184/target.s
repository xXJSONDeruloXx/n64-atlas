# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c40f451d538b213dbc29fbd81a40ee5d8bc221fa0d7ff23d2e5447a5ca5f37b
# target_byte_sha256: c4ce727c9037fd18e44e5d69baba84fc6e559766b7492fffff9d35ce5e8e86ec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 833796 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cb904 <.data>:
    7f0cb904:	27bdffe8 	addiu	sp,sp,-24
    7f0cb908:	afbf0014 	sw	ra,20(sp)
    7f0cb90c:	44801000 	mtc1	zero,$f2
    7f0cb910:	c48e0000 	lwc1	$f14,0(a0)
    7f0cb914:	460e1032 	c.eq.s	$f2,$f14
    7f0cb918:	00000000 	nop
    7f0cb91c:	45020007 	bc1fl	0x7f0cb93c
    7f0cb920:	c4800008 	lwc1	$f0,8(a0)
    7f0cb924:	c4840008 	lwc1	$f4,8(a0)
    7f0cb928:	46041032 	c.eq.s	$f2,$f4
    7f0cb92c:	00000000 	nop
    7f0cb930:	45030052 	bc1tl	0x7f0cba7c
    7f0cb934:	8fbf0014 	lw	ra,20(sp)
    7f0cb938:	c4800008 	lwc1	$f0,8(a0)
    7f0cb93c:	afa40018 	sw	a0,24(sp)
    7f0cb940:	46000182 	mul.s	$f6,$f0,$f0
    7f0cb944:	00000000 	nop
    7f0cb948:	460e7202 	mul.s	$f8,$f14,$f14
    7f0cb94c:	0c012974 	jal	0x7004a5d0
    7f0cb950:	46083300 	add.s	$f12,$f6,$f8
    7f0cb954:	3c013fc0 	lui	at,0x3fc0
    7f0cb958:	44818000 	mtc1	at,$f16
    7f0cb95c:	8fa40018 	lw	a0,24(sp)
    7f0cb960:	44801000 	mtc1	zero,$f2
    7f0cb964:	4600803c 	c.lt.s	$f16,$f0
    7f0cb968:	46000306 	mov.s	$f12,$f0
    7f0cb96c:	3c017f1b 	lui	at,0x7f1b
    7f0cb970:	00001825 	move	v1,zero
    7f0cb974:	4500000a 	bc1f	0x7f0cb9a0
    7f0cb978:	00801025 	move	v0,a0
    7f0cb97c:	46008383 	div.s	$f14,$f16,$f0
    7f0cb980:	c48a0000 	lwc1	$f10,0(a0)
    7f0cb984:	c4840008 	lwc1	$f4,8(a0)
    7f0cb988:	46008306 	mov.s	$f12,$f16
    7f0cb98c:	460e5482 	mul.s	$f18,$f10,$f14
    7f0cb990:	00000000 	nop
    7f0cb994:	460e2182 	mul.s	$f6,$f4,$f14
    7f0cb998:	e4920000 	swc1	$f18,0(a0)
    7f0cb99c:	e4860008 	swc1	$f6,8(a0)
    7f0cb9a0:	c430d8e8 	lwc1	$f16,-10008(at)
    7f0cb9a4:	3c017f1b 	lui	at,0x7f1b
    7f0cb9a8:	3c04800a 	lui	a0,0x800a
    7f0cb9ac:	24849fc0 	addiu	a0,a0,-24640
    7f0cb9b0:	c42ed8ec 	lwc1	$f14,-10004(at)
    7f0cb9b4:	2405000c 	li	a1,12
    7f0cb9b8:	460c803c 	c.lt.s	$f16,$f12
    7f0cb9bc:	24630004 	addiu	v1,v1,4
    7f0cb9c0:	4502002b 	bc1fl	0x7f0cba70
    7f0cb9c4:	e4420000 	swc1	$f2,0(v0)
    7f0cb9c8:	c4400000 	lwc1	$f0,0(v0)
    7f0cb9cc:	46001032 	c.eq.s	$f2,$f0
    7f0cb9d0:	00000000 	nop
    7f0cb9d4:	45010026 	bc1t	0x7f0cba70
    7f0cb9d8:	00000000 	nop
    7f0cb9dc:	4600103c 	c.lt.s	$f2,$f0
    7f0cb9e0:	00000000 	nop
    7f0cb9e4:	45020010 	bc1fl	0x7f0cba28
    7f0cb9e8:	4602003c 	c.lt.s	$f0,$f2
    7f0cb9ec:	c488004c 	lwc1	$f8,76(a0)
    7f0cb9f0:	46087282 	mul.s	$f10,$f14,$f8
    7f0cb9f4:	00000000 	nop
    7f0cb9f8:	46005482 	mul.s	$f18,$f10,$f0
    7f0cb9fc:	460c9103 	div.s	$f4,$f18,$f12
    7f0cba00:	46040181 	sub.s	$f6,$f0,$f4
    7f0cba04:	e4460000 	swc1	$f6,0(v0)
    7f0cba08:	c4480000 	lwc1	$f8,0(v0)
    7f0cba0c:	4602403c 	c.lt.s	$f8,$f2
    7f0cba10:	00000000 	nop
    7f0cba14:	45000016 	bc1f	0x7f0cba70
    7f0cba18:	00000000 	nop
    7f0cba1c:	10000014 	b	0x7f0cba70
    7f0cba20:	e4420000 	swc1	$f2,0(v0)
    7f0cba24:	4602003c 	c.lt.s	$f0,$f2
    7f0cba28:	00000000 	nop
    7f0cba2c:	45000010 	bc1f	0x7f0cba70
    7f0cba30:	00000000 	nop
    7f0cba34:	c48a004c 	lwc1	$f10,76(a0)
    7f0cba38:	460a7482 	mul.s	$f18,$f14,$f10
    7f0cba3c:	00000000 	nop
    7f0cba40:	46009102 	mul.s	$f4,$f18,$f0
    7f0cba44:	460c2183 	div.s	$f6,$f4,$f12
    7f0cba48:	46060201 	sub.s	$f8,$f0,$f6
    7f0cba4c:	e4480000 	swc1	$f8,0(v0)
    7f0cba50:	c44a0000 	lwc1	$f10,0(v0)
    7f0cba54:	460a103c 	c.lt.s	$f2,$f10
    7f0cba58:	00000000 	nop
    7f0cba5c:	45000004 	bc1f	0x7f0cba70
    7f0cba60:	00000000 	nop
    7f0cba64:	10000002 	b	0x7f0cba70
    7f0cba68:	e4420000 	swc1	$f2,0(v0)
    7f0cba6c:	e4420000 	swc1	$f2,0(v0)
    7f0cba70:	1465ffd1 	bne	v1,a1,0x7f0cb9b8
    7f0cba74:	24420004 	addiu	v0,v0,4
    7f0cba78:	8fbf0014 	lw	ra,20(sp)
    7f0cba7c:	27bd0018 	addiu	sp,sp,24
    7f0cba80:	03e00008 	jr	ra
    7f0cba84:	00000000 	nop
