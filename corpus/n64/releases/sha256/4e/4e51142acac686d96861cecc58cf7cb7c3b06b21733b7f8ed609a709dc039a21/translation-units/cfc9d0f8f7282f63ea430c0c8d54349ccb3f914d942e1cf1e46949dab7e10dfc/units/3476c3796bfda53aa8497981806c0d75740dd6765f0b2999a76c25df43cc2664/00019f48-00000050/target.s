# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d88a6aff57d76b5802250cb74f34c585b896aea6daa70d2df1500bbd3260f78
# target_byte_sha256: 06538d2ae1d4b09011e6a92415b5928419d74ac8897942b805aeb3238c05f8b4
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 106312 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001af98 <.data>:
    7001af98:	c4800000 	lwc1	$f0,0(a0)
    7001af9c:	c4a40000 	lwc1	$f4,0(a1)
    7001afa0:	44866000 	mtc1	a2,$f12
    7001afa4:	c4820004 	lwc1	$f2,4(a0)
    7001afa8:	46002181 	sub.s	$f6,$f4,$f0
    7001afac:	c48e0008 	lwc1	$f14,8(a0)
    7001afb0:	460c3202 	mul.s	$f8,$f6,$f12
    7001afb4:	46080280 	add.s	$f10,$f0,$f8
    7001afb8:	e48a0000 	swc1	$f10,0(a0)
    7001afbc:	c4b00004 	lwc1	$f16,4(a1)
    7001afc0:	46028481 	sub.s	$f18,$f16,$f2
    7001afc4:	460c9102 	mul.s	$f4,$f18,$f12
    7001afc8:	46041180 	add.s	$f6,$f2,$f4
    7001afcc:	e4860004 	swc1	$f6,4(a0)
    7001afd0:	c4a80008 	lwc1	$f8,8(a1)
    7001afd4:	460e4281 	sub.s	$f10,$f8,$f14
    7001afd8:	460c5402 	mul.s	$f16,$f10,$f12
    7001afdc:	46107480 	add.s	$f18,$f14,$f16
    7001afe0:	03e00008 	jr	ra
    7001afe4:	e4920008 	swc1	$f18,8(a0)
