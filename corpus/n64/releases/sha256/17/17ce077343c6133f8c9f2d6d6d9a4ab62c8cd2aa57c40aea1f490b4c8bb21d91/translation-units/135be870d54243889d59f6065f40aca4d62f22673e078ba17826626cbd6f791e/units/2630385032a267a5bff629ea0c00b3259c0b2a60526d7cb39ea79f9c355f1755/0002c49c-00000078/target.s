# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09b07b929d14f842c621c8fe0d33e2a84b9739eb051c80bd0d54e60361ce59bd
# target_byte_sha256: 3692666887f9d8e007b31e31c637221227e1e491e6e195d1b25c9a65d9fd6fc0
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 181404 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019b49c <.data>:
    8019b49c:	27bdffe8 	addiu	sp,sp,-24
    8019b4a0:	afbf0014 	sw	ra,20(sp)
    8019b4a4:	e7ad0018 	swc1	$f13,24(sp)
    8019b4a8:	e7ac001c 	swc1	$f12,28(sp)
    8019b4ac:	3c01801c 	lui	at,0x801c
    8019b4b0:	c4279878 	lwc1	$f7,-26504(at)
    8019b4b4:	c426987c 	lwc1	$f6,-26500(at)
    8019b4b8:	c7a50018 	lwc1	$f5,24(sp)
    8019b4bc:	c7a4001c 	lwc1	$f4,28(sp)
    8019b4c0:	00000000 	nop
    8019b4c4:	4626203c 	c.lt.d	$f4,$f6
    8019b4c8:	00000000 	nop
    8019b4cc:	45000005 	bc1f	0x8019b4e4
    8019b4d0:	00000000 	nop
    8019b4d4:	44800800 	mtc1	zero,$f1
    8019b4d8:	44800000 	mtc1	zero,$f0
    8019b4dc:	10000009 	b	0x8019b504
    8019b4e0:	00000000 	nop
    8019b4e4:	c7a90018 	lwc1	$f9,24(sp)
    8019b4e8:	c7a8001c 	lwc1	$f8,28(sp)
    8019b4ec:	0c0c8e94 	jal	0x80323a50
    8019b4f0:	46204320 	cvt.s.d	$f12,$f8
    8019b4f4:	10000003 	b	0x8019b504
    8019b4f8:	46000021 	cvt.d.s	$f0,$f0
    8019b4fc:	10000001 	b	0x8019b504
    8019b500:	00000000 	nop
    8019b504:	8fbf0014 	lw	ra,20(sp)
    8019b508:	27bd0018 	addiu	sp,sp,24
    8019b50c:	03e00008 	jr	ra
    8019b510:	00000000 	nop
