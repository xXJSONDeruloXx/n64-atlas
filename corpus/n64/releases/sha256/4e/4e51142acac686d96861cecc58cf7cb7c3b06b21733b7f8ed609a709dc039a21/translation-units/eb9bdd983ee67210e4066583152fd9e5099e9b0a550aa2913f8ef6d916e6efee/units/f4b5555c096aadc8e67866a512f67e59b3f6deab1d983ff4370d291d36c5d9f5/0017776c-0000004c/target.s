# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a40d491ffcc35c5fb3e3b644cc48208fb6c287faaafe19d72134d29074747ed2
# target_byte_sha256: 0c5345291a02f4a2c730638a33fb4880572b910fa5bfa5c006ad4dfb1fa93ab6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1537900 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17776c <.data>:
    7f17776c:	44866000 	mtc1	a2,$f12
    7f177770:	c4a40000 	lwc1	$f4,0(a1)
    7f177774:	c48a0000 	lwc1	$f10,0(a0)
    7f177778:	c4a60004 	lwc1	$f6,4(a1)
    7f17777c:	460c2002 	mul.s	$f0,$f4,$f12
    7f177780:	c4a80008 	lwc1	$f8,8(a1)
    7f177784:	24020001 	li	v0,1
    7f177788:	460c3082 	mul.s	$f2,$f6,$f12
    7f17778c:	00000000 	nop
    7f177790:	460c4382 	mul.s	$f14,$f8,$f12
    7f177794:	46005400 	add.s	$f16,$f10,$f0
    7f177798:	e4f00000 	swc1	$f16,0(a3)
    7f17779c:	c4920004 	lwc1	$f18,4(a0)
    7f1777a0:	46029100 	add.s	$f4,$f18,$f2
    7f1777a4:	e4e40004 	swc1	$f4,4(a3)
    7f1777a8:	c4860008 	lwc1	$f6,8(a0)
    7f1777ac:	460e3200 	add.s	$f8,$f6,$f14
    7f1777b0:	03e00008 	jr	ra
    7f1777b4:	e4e80008 	swc1	$f8,8(a3)
