# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1f19c546a09836199b31353112b9eb6a7ba67b561782c913b268d2d6a92572e
# target_byte_sha256: 8e7083c10668a27770f8d507b421ad58331b2cf7a2bf22f85be238ce7255f34e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 621136 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097a50 <.data>:
    7f097a50:	3c013f80 	lui	at,0x3f80
    7f097a54:	44819000 	mtc1	at,$f18
    7f097a58:	44808000 	mtc1	zero,$f16
    7f097a5c:	46009386 	mov.s	$f14,$f18
    7f097a60:	46109032 	c.eq.s	$f18,$f16
    7f097a64:	46008006 	mov.s	$f0,$f16
    7f097a68:	46008086 	mov.s	$f2,$f16
    7f097a6c:	45010009 	bc1t	0x7f097a94
    7f097a70:	00000000 	nop
    7f097a74:	46120000 	add.s	$f0,$f0,$f18
    7f097a78:	460e1080 	add.s	$f2,$f2,$f14
    7f097a7c:	46006103 	div.s	$f4,$f12,$f0
    7f097a80:	46047382 	mul.s	$f14,$f14,$f4
    7f097a84:	46107032 	c.eq.s	$f14,$f16
    7f097a88:	00000000 	nop
    7f097a8c:	4502fffa 	bc1fl	0x7f097a78
    7f097a90:	46120000 	add.s	$f0,$f0,$f18
    7f097a94:	03e00008 	jr	ra
    7f097a98:	46001006 	mov.s	$f0,$f2
