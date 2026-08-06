# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5f75e8b5f2f939f93ce52125499a4d8401c169aa70ef1f7b533f0ac4fcb015c
# target_byte_sha256: 52dc11fdfe80dfabf9466f751726a5a88328490d720d290d7c9a76c416c26d87
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 483988 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bc294 <.data>:
    802bc294:	27bdffd8 	addiu	sp,sp,-40
    802bc298:	afbf0014 	sw	ra,20(sp)
    802bc29c:	3c0e8036 	lui	t6,0x8036
    802bc2a0:	8dce1160 	lw	t6,4448(t6)
    802bc2a4:	c5c400f4 	lwc1	$f4,244(t6)
    802bc2a8:	e7a40024 	swc1	$f4,36(sp)
    802bc2ac:	3c0f8036 	lui	t7,0x8036
    802bc2b0:	8def1160 	lw	t7,4448(t7)
    802bc2b4:	c5e600f8 	lwc1	$f6,248(t7)
    802bc2b8:	e7a60020 	swc1	$f6,32(sp)
    802bc2bc:	3c188036 	lui	t8,0x8036
    802bc2c0:	8f181160 	lw	t8,4448(t8)
    802bc2c4:	c70800fc 	lwc1	$f8,252(t8)
    802bc2c8:	e7a8001c 	swc1	$f8,28(sp)
    802bc2cc:	3c198036 	lui	t9,0x8036
    802bc2d0:	8f391160 	lw	t9,4448(t9)
    802bc2d4:	8fa50024 	lw	a1,36(sp)
    802bc2d8:	8fa60020 	lw	a2,32(sp)
    802bc2dc:	8fa7001c 	lw	a3,28(sp)
    802bc2e0:	0c0a7db8 	jal	0x8029f6e0
    802bc2e4:	8f240068 	lw	a0,104(t9)
    802bc2e8:	3c088036 	lui	t0,0x8036
    802bc2ec:	8d081160 	lw	t0,4448(t0)
    802bc2f0:	3c0142c8 	lui	at,0x42c8
    802bc2f4:	44818000 	mtc1	at,$f16
    802bc2f8:	8d090068 	lw	t1,104(t0)
    802bc2fc:	c52a00a4 	lwc1	$f10,164(t1)
    802bc300:	46105480 	add.s	$f18,$f10,$f16
    802bc304:	e51200a4 	swc1	$f18,164(t0)
    802bc308:	3c0a8036 	lui	t2,0x8036
    802bc30c:	8d4a1160 	lw	t2,4448(t2)
    802bc310:	24010003 	li	at,3
    802bc314:	8d4b0068 	lw	t3,104(t2)
    802bc318:	8d6c014c 	lw	t4,332(t3)
    802bc31c:	15810004 	bne	t4,at,0x802bc330
    802bc320:	00000000 	nop
    802bc324:	3c048036 	lui	a0,0x8036
    802bc328:	0c0a815a 	jal	0x802a0568
    802bc32c:	8c841160 	lw	a0,4448(a0)
    802bc330:	10000001 	b	0x802bc338
    802bc334:	00000000 	nop
    802bc338:	8fbf0014 	lw	ra,20(sp)
    802bc33c:	27bd0028 	addiu	sp,sp,40
    802bc340:	03e00008 	jr	ra
    802bc344:	00000000 	nop
