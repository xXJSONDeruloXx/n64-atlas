# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d7b66c5248f2351625b2cc8850eb0c82a42f8ce19313f1292ddacfe092d89ef
# target_byte_sha256: 3cf86b5da1fc1f4d6f1b76ce6edd02e18aafb4274cea7411d399aeca33b0e6b2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 795044 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c21a4 <.data>:
    7f0c21a4:	3c0e800a 	lui	t6,0x800a
    7f0c21a8:	8dcea244 	lw	t6,-23996(t6)
    7f0c21ac:	27bdffe8 	addiu	sp,sp,-24
    7f0c21b0:	afbf0014 	sw	ra,20(sp)
    7f0c21b4:	8dcf00bc 	lw	t7,188(t6)
    7f0c21b8:	0fc0cfe8 	jal	0x7f033fa0
    7f0c21bc:	8de40004 	lw	a0,4(t7)
    7f0c21c0:	3c013e00 	lui	at,0x3e00
    7f0c21c4:	44812000 	mtc1	at,$f4
    7f0c21c8:	44807000 	mtc1	zero,$f14
    7f0c21cc:	3c013f80 	lui	at,0x3f80
    7f0c21d0:	46040082 	mul.s	$f2,$f0,$f4
    7f0c21d4:	44810000 	mtc1	at,$f0
    7f0c21d8:	8fbf0014 	lw	ra,20(sp)
    7f0c21dc:	27bd0018 	addiu	sp,sp,24
    7f0c21e0:	460e103c 	c.lt.s	$f2,$f14
    7f0c21e4:	46001306 	mov.s	$f12,$f2
    7f0c21e8:	45020003 	bc1fl	0x7f0c21f8
    7f0c21ec:	460c003c 	c.lt.s	$f0,$f12
    7f0c21f0:	46007306 	mov.s	$f12,$f14
    7f0c21f4:	460c003c 	c.lt.s	$f0,$f12
    7f0c21f8:	00000000 	nop
    7f0c21fc:	45000002 	bc1f	0x7f0c2208
    7f0c2200:	00000000 	nop
    7f0c2204:	46000306 	mov.s	$f12,$f0
    7f0c2208:	03e00008 	jr	ra
    7f0c220c:	46006006 	mov.s	$f0,$f12
