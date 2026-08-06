# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:67f270b1eebb6a0bde133010c2e3685805d857253ef747aab8c083e3749ecb43
# target_byte_sha256: 168613d4e90384558d9d8464b5ba348b07bdd26816db80ad0b38222e184c0627
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 664208 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a2290 <.data>:
    7f0a2290:	27bdffe0 	addiu	sp,sp,-32
    7f0a2294:	3c0e800a 	lui	t6,0x800a
    7f0a2298:	8dcea244 	lw	t6,-23996(t6)
    7f0a229c:	afbf0014 	sw	ra,20(sp)
    7f0a22a0:	e7ac0020 	swc1	$f12,32(sp)
    7f0a22a4:	c7ac0020 	lwc1	$f12,32(sp)
    7f0a22a8:	0c0068f4 	jal	0x7001a3d0
    7f0a22ac:	afae001c 	sw	t6,28(sp)
    7f0a22b0:	3c013f80 	lui	at,0x3f80
    7f0a22b4:	44812000 	mtc1	at,$f4
    7f0a22b8:	3c0140a0 	lui	at,0x40a0
    7f0a22bc:	44814000 	mtc1	at,$f8
    7f0a22c0:	46002181 	sub.s	$f6,$f4,$f0
    7f0a22c4:	8faf001c 	lw	t7,28(sp)
    7f0a22c8:	46083282 	mul.s	$f10,$f6,$f8
    7f0a22cc:	e5ea07f0 	swc1	$f10,2032(t7)
    7f0a22d0:	0c0068f4 	jal	0x7001a3d0
    7f0a22d4:	c7ac0020 	lwc1	$f12,32(sp)
    7f0a22d8:	3c013f80 	lui	at,0x3f80
    7f0a22dc:	44818000 	mtc1	at,$f16
    7f0a22e0:	3c0140a0 	lui	at,0x40a0
    7f0a22e4:	44812000 	mtc1	at,$f4
    7f0a22e8:	46008481 	sub.s	$f18,$f16,$f0
    7f0a22ec:	8fb8001c 	lw	t8,28(sp)
    7f0a22f0:	46049182 	mul.s	$f6,$f18,$f4
    7f0a22f4:	e7060f94 	swc1	$f6,3988(t8)
    7f0a22f8:	8fbf0014 	lw	ra,20(sp)
    7f0a22fc:	27bd0020 	addiu	sp,sp,32
    7f0a2300:	03e00008 	jr	ra
    7f0a2304:	00000000 	nop
