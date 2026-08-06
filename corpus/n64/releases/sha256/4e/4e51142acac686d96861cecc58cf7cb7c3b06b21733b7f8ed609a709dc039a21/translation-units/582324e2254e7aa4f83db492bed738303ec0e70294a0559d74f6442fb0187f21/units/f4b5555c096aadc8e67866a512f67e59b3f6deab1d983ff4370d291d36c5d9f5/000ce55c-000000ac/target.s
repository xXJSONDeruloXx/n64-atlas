# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d95cb88b504a37f28f16f559a7f7126aff9c7187eb519cd68c939741f0fc159b
# target_byte_sha256: f0237e0083e6ad143cbc40a6ee145b141d3d95a126695bae24aa61f06a7cf2c9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 845148 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ce55c <.data>:
    7f0ce55c:	3c03800a 	lui	v1,0x800a
    7f0ce560:	24639fc0 	addiu	v1,v1,-24640
    7f0ce564:	8c620284 	lw	v0,644(v1)
    7f0ce568:	c44019a4 	lwc1	$f0,6564(v0)
    7f0ce56c:	460c003c 	c.lt.s	$f0,$f12
    7f0ce570:	00000000 	nop
    7f0ce574:	45020011 	bc1fl	0x7f0ce5bc
    7f0ce578:	4600603c 	c.lt.s	$f12,$f0
    7f0ce57c:	c464004c 	lwc1	$f4,76(v1)
    7f0ce580:	46047182 	mul.s	$f6,$f14,$f4
    7f0ce584:	46060200 	add.s	$f8,$f0,$f6
    7f0ce588:	e44819a4 	swc1	$f8,6564(v0)
    7f0ce58c:	8c620284 	lw	v0,644(v1)
    7f0ce590:	c44019a4 	lwc1	$f0,6564(v0)
    7f0ce594:	4600603c 	c.lt.s	$f12,$f0
    7f0ce598:	00000000 	nop
    7f0ce59c:	45000018 	bc1f	0x7f0ce600
    7f0ce5a0:	00000000 	nop
    7f0ce5a4:	e44c19a4 	swc1	$f12,6564(v0)
    7f0ce5a8:	3c02800a 	lui	v0,0x800a
    7f0ce5ac:	8c42a244 	lw	v0,-23996(v0)
    7f0ce5b0:	10000013 	b	0x7f0ce600
    7f0ce5b4:	c44019a4 	lwc1	$f0,6564(v0)
    7f0ce5b8:	4600603c 	c.lt.s	$f12,$f0
    7f0ce5bc:	00000000 	nop
    7f0ce5c0:	4500000f 	bc1f	0x7f0ce600
    7f0ce5c4:	00000000 	nop
    7f0ce5c8:	c46a004c 	lwc1	$f10,76(v1)
    7f0ce5cc:	460a7402 	mul.s	$f16,$f14,$f10
    7f0ce5d0:	46100481 	sub.s	$f18,$f0,$f16
    7f0ce5d4:	e45219a4 	swc1	$f18,6564(v0)
    7f0ce5d8:	8c620284 	lw	v0,644(v1)
    7f0ce5dc:	c44019a4 	lwc1	$f0,6564(v0)
    7f0ce5e0:	460c003c 	c.lt.s	$f0,$f12
    7f0ce5e4:	00000000 	nop
    7f0ce5e8:	45000005 	bc1f	0x7f0ce600
    7f0ce5ec:	00000000 	nop
    7f0ce5f0:	e44c19a4 	swc1	$f12,6564(v0)
    7f0ce5f4:	3c02800a 	lui	v0,0x800a
    7f0ce5f8:	8c42a244 	lw	v0,-23996(v0)
    7f0ce5fc:	c44019a4 	lwc1	$f0,6564(v0)
    7f0ce600:	03e00008 	jr	ra
    7f0ce604:	e4400170 	swc1	$f0,368(v0)
