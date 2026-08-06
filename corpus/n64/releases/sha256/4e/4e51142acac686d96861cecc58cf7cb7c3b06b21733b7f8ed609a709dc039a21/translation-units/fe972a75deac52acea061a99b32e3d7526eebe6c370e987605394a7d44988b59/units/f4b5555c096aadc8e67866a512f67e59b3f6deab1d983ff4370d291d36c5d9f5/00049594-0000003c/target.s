# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a8bc0e8ae302b71cfb5d628a69545ea1b2cc8f6184df81ba5e110842b6d777c
# target_byte_sha256: 8ba3c4d908225396a52a35ab38b37bfb4986104ceffd4554536a7a597ffe38d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 300436 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049594 <.data>:
    7f049594:	c4840000 	lwc1	$f4,0(a0)
    7f049598:	c4a60000 	lwc1	$f6,0(a1)
    7f04959c:	c4880004 	lwc1	$f8,4(a0)
    7f0495a0:	c4aa0004 	lwc1	$f10,4(a1)
    7f0495a4:	46062081 	sub.s	$f2,$f4,$f6
    7f0495a8:	c4900008 	lwc1	$f16,8(a0)
    7f0495ac:	c4b20008 	lwc1	$f18,8(a1)
    7f0495b0:	460a4301 	sub.s	$f12,$f8,$f10
    7f0495b4:	46021102 	mul.s	$f4,$f2,$f2
    7f0495b8:	46128381 	sub.s	$f14,$f16,$f18
    7f0495bc:	460c6182 	mul.s	$f6,$f12,$f12
    7f0495c0:	46062200 	add.s	$f8,$f4,$f6
    7f0495c4:	460e7282 	mul.s	$f10,$f14,$f14
    7f0495c8:	03e00008 	jr	ra
    7f0495cc:	460a4000 	add.s	$f0,$f8,$f10
