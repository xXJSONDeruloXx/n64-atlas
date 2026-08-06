# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9af045b7a74045bf9fd66e914d7cf54730c8c0ad1be400c01e770c8fbd86274b
# target_byte_sha256: ae47971a5fe9fae8b71cf2695ed67f8bb4cfa9f146689cb528b119a18b0b2c81
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 841556 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80313754 <.data>:
    80313754:	27bdffe8 	addiu	sp,sp,-24
    80313758:	afbf0014 	sw	ra,20(sp)
    8031375c:	3c0e8036 	lui	t6,0x8036
    80313760:	8dce1160 	lw	t6,4448(t6)
    80313764:	8dcf0154 	lw	t7,340(t6)
    80313768:	29e10015 	slti	at,t7,21
    8031376c:	14200017 	bnez	at,0x803137cc
    80313770:	00000000 	nop
    80313774:	3c188036 	lui	t8,0x8036
    80313778:	8f181160 	lw	t8,4448(t8)
    8031377c:	c70400fc 	lwc1	$f4,252(t8)
    80313780:	c70600f4 	lwc1	$f6,244(t8)
    80313784:	46062200 	add.s	$f8,$f4,$f6
    80313788:	e70800fc 	swc1	$f8,252(t8)
    8031378c:	3c198036 	lui	t9,0x8036
    80313790:	8f391160 	lw	t9,4448(t9)
    80313794:	24050000 	li	a1,0
    80313798:	272400fc 	addiu	a0,t9,252
    8031379c:	0c0be8af 	jal	0x802fa2bc
    803137a0:	8f2600f8 	lw	a2,248(t9)
    803137a4:	10400009 	beqz	v0,0x803137cc
    803137a8:	00000000 	nop
    803137ac:	3c088036 	lui	t0,0x8036
    803137b0:	8d081160 	lw	t0,4448(t0)
    803137b4:	c50a00f4 	lwc1	$f10,244(t0)
    803137b8:	46005407 	neg.s	$f16,$f10
    803137bc:	e51000f4 	swc1	$f16,244(t0)
    803137c0:	3c098036 	lui	t1,0x8036
    803137c4:	8d291160 	lw	t1,4448(t1)
    803137c8:	ad200154 	sw	zero,340(t1)
    803137cc:	3c0a8036 	lui	t2,0x8036
    803137d0:	8d4a1160 	lw	t2,4448(t2)
    803137d4:	0c0be608 	jal	0x802f9820
    803137d8:	c54c00fc 	lwc1	$f12,252(t2)
    803137dc:	10000001 	b	0x803137e4
    803137e0:	00000000 	nop
    803137e4:	8fbf0014 	lw	ra,20(sp)
    803137e8:	27bd0018 	addiu	sp,sp,24
    803137ec:	03e00008 	jr	ra
    803137f0:	00000000 	nop
