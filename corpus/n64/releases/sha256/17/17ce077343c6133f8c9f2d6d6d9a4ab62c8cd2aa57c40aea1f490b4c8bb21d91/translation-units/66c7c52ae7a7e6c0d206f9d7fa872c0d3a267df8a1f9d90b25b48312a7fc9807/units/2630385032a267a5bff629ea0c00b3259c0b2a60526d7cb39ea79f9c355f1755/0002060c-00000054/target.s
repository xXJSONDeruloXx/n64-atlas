# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5da6cc90ba73a437b69b37379e1ac26f2d9ba4a71db154d0e1357cf73e01c764
# target_byte_sha256: 9fa050f9a4ce5a2dbb6a20709239cf1d57884f79e5857ecc1da21f3ce75ea7e7
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 132620 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018f60c <.data>:
    8018f60c:	8c8e01bc 	lw	t6,444(a0)
    8018f610:	00000000 	nop
    8018f614:	31cf1000 	andi	t7,t6,0x1000
    8018f618:	11e0000d 	beqz	t7,0x8018f650
    8018f61c:	00000000 	nop
    8018f620:	3c01801c 	lui	at,0x801c
    8018f624:	c424aaf8 	lwc1	$f4,-21768(at)
    8018f628:	00000000 	nop
    8018f62c:	e48400b4 	swc1	$f4,180(a0)
    8018f630:	3c01801c 	lui	at,0x801c
    8018f634:	c426aafc 	lwc1	$f6,-21764(at)
    8018f638:	00000000 	nop
    8018f63c:	e48600b8 	swc1	$f6,184(a0)
    8018f640:	3c01801c 	lui	at,0x801c
    8018f644:	c428ab00 	lwc1	$f8,-21760(at)
    8018f648:	00000000 	nop
    8018f64c:	e48800bc 	swc1	$f8,188(a0)
    8018f650:	03e00008 	jr	ra
    8018f654:	00000000 	nop
    8018f658:	03e00008 	jr	ra
    8018f65c:	00000000 	nop
