# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49915ee36b805d0057b7c3c548cb8a3367187b32b4385adef10ad10a6d6f3484
# target_byte_sha256: de3dba82c62baa2c1ae0a24723151b6f213f07d43c6a302ec1a293d2b7cf6cfc
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 169572 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80198664 <.data>:
    80198664:	3c01801c 	lui	at,0x801c
    80198668:	c426aec0 	lwc1	$f6,-20800(at)
    8019866c:	c4840020 	lwc1	$f4,32(a0)
    80198670:	00000000 	nop
    80198674:	46062201 	sub.s	$f8,$f4,$f6
    80198678:	e4880020 	swc1	$f8,32(a0)
    8019867c:	3c01801c 	lui	at,0x801c
    80198680:	c430aec4 	lwc1	$f16,-20796(at)
    80198684:	c48a0024 	lwc1	$f10,36(a0)
    80198688:	00000000 	nop
    8019868c:	46105481 	sub.s	$f18,$f10,$f16
    80198690:	e4920024 	swc1	$f18,36(a0)
    80198694:	3c01801c 	lui	at,0x801c
    80198698:	c426aec8 	lwc1	$f6,-20792(at)
    8019869c:	c4840028 	lwc1	$f4,40(a0)
    801986a0:	00000000 	nop
    801986a4:	46062201 	sub.s	$f8,$f4,$f6
    801986a8:	e4880028 	swc1	$f8,40(a0)
    801986ac:	3c01801b 	lui	at,0x801b
    801986b0:	c48a0020 	lwc1	$f10,32(a0)
    801986b4:	c43387f8 	lwc1	$f19,-30728(at)
    801986b8:	c43287fc 	lwc1	$f18,-30724(at)
    801986bc:	46005421 	cvt.d.s	$f16,$f10
    801986c0:	00000000 	nop
    801986c4:	46328103 	div.d	$f4,$f16,$f18
    801986c8:	462021a0 	cvt.s.d	$f6,$f4
    801986cc:	e4860020 	swc1	$f6,32(a0)
    801986d0:	3c01801b 	lui	at,0x801b
    801986d4:	c4880024 	lwc1	$f8,36(a0)
    801986d8:	c43187f8 	lwc1	$f17,-30728(at)
    801986dc:	c43087fc 	lwc1	$f16,-30724(at)
    801986e0:	460042a1 	cvt.d.s	$f10,$f8
    801986e4:	00000000 	nop
    801986e8:	46305483 	div.d	$f18,$f10,$f16
    801986ec:	46209120 	cvt.s.d	$f4,$f18
    801986f0:	e4840024 	swc1	$f4,36(a0)
    801986f4:	3c01801b 	lui	at,0x801b
    801986f8:	c4860028 	lwc1	$f6,40(a0)
    801986fc:	c42b87f8 	lwc1	$f11,-30728(at)
    80198700:	c42a87fc 	lwc1	$f10,-30724(at)
    80198704:	46003221 	cvt.d.s	$f8,$f6
    80198708:	00000000 	nop
    8019870c:	462a4403 	div.d	$f16,$f8,$f10
    80198710:	462084a0 	cvt.s.d	$f18,$f16
    80198714:	e4920028 	swc1	$f18,40(a0)
    80198718:	03e00008 	jr	ra
    8019871c:	00000000 	nop
    80198720:	03e00008 	jr	ra
    80198724:	00000000 	nop
