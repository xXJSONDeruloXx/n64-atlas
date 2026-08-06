# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:48cca976e6793afb1b82b3cf7750d30220886ba9d2c49b96fab7d30fff63737c
# target_byte_sha256: 3a29fc73ac2e7bbdbe8ab3b0fe1fa5b38dcfb1c152604782edc57129bfbc5d47
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 461100 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07092c <.data>:
    7f07092c:	27bdffe8 	addiu	sp,sp,-24
    7f070930:	3c02800a 	lui	v0,0x800a
    7f070934:	8c42a244 	lw	v0,-23996(v0)
    7f070938:	afbf0014 	sw	ra,20(sp)
    7f07093c:	afa5001c 	sw	a1,28(sp)
    7f070940:	afa60020 	sw	a2,32(sp)
    7f070944:	afa70024 	sw	a3,36(sp)
    7f070948:	c4840000 	lwc1	$f4,0(a0)
    7f07094c:	c4461bb0 	lwc1	$f6,7088(v0)
    7f070950:	c4880004 	lwc1	$f8,4(a0)
    7f070954:	c44a1bb4 	lwc1	$f10,7092(v0)
    7f070958:	46062001 	sub.s	$f0,$f4,$f6
    7f07095c:	c4900008 	lwc1	$f16,8(a0)
    7f070960:	c4521bb8 	lwc1	$f18,7096(v0)
    7f070964:	460a4081 	sub.s	$f2,$f8,$f10
    7f070968:	46000102 	mul.s	$f4,$f0,$f0
    7f07096c:	24421bb0 	addiu	v0,v0,7088
    7f070970:	46128381 	sub.s	$f14,$f16,$f18
    7f070974:	46021182 	mul.s	$f6,$f2,$f2
    7f070978:	46062200 	add.s	$f8,$f4,$f6
    7f07097c:	460e7282 	mul.s	$f10,$f14,$f14
    7f070980:	0c012974 	jal	0x7004a5d0
    7f070984:	460a4300 	add.s	$f12,$f8,$f10
    7f070988:	c7ae0020 	lwc1	$f14,32(sp)
    7f07098c:	c7a2001c 	lwc1	$f2,28(sp)
    7f070990:	c7ac0024 	lwc1	$f12,36(sp)
    7f070994:	4600703c 	c.lt.s	$f14,$f0
    7f070998:	8fbf0014 	lw	ra,20(sp)
    7f07099c:	27bd0018 	addiu	sp,sp,24
    7f0709a0:	45020004 	bc1fl	0x7f0709b4
    7f0709a4:	4602003c 	c.lt.s	$f0,$f2
    7f0709a8:	1000001a 	b	0x7f070a14
    7f0709ac:	240300ff 	li	v1,255
    7f0709b0:	4602003c 	c.lt.s	$f0,$f2
    7f0709b4:	3c013f80 	lui	at,0x3f80
    7f0709b8:	4502000a 	bc1fl	0x7f0709e4
    7f0709bc:	44814000 	mtc1	at,$f8
    7f0709c0:	3c01437f 	lui	at,0x437f
    7f0709c4:	44818000 	mtc1	at,$f16
    7f0709c8:	00000000 	nop
    7f0709cc:	46106482 	mul.s	$f18,$f12,$f16
    7f0709d0:	4600910d 	trunc.w.s	$f4,$f18
    7f0709d4:	44032000 	mfc1	v1,$f4
    7f0709d8:	1000000e 	b	0x7f070a14
    7f0709dc:	00000000 	nop
    7f0709e0:	44814000 	mtc1	at,$f8
    7f0709e4:	46020181 	sub.s	$f6,$f0,$f2
    7f0709e8:	3c01437f 	lui	at,0x437f
    7f0709ec:	460c4281 	sub.s	$f10,$f8,$f12
    7f0709f0:	46027481 	sub.s	$f18,$f14,$f2
    7f0709f4:	460a3402 	mul.s	$f16,$f6,$f10
    7f0709f8:	44813000 	mtc1	at,$f6
    7f0709fc:	46128103 	div.s	$f4,$f16,$f18
    7f070a00:	460c2200 	add.s	$f8,$f4,$f12
    7f070a04:	46064282 	mul.s	$f10,$f8,$f6
    7f070a08:	4600540d 	trunc.w.s	$f16,$f10
    7f070a0c:	44038000 	mfc1	v1,$f16
    7f070a10:	00000000 	nop
    7f070a14:	03e00008 	jr	ra
    7f070a18:	00601025 	move	v0,v1
