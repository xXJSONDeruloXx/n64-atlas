# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2900ebc15d361547c1101f1cf009a1a6a2c27985d09c58ef9013bcfc944ab905
# target_byte_sha256: 051e954e51b69d83601dad4c22b1ffe06e448d28a52ebf6659ac1355b59a1e64
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 664456 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e8388 <.data>:
    802e8388:	27bdffe8 	addiu	sp,sp,-24
    802e838c:	afbf0014 	sw	ra,20(sp)
    802e8390:	3c0e8036 	lui	t6,0x8036
    802e8394:	8dce1160 	lw	t6,4448(t6)
    802e8398:	c5c400a0 	lwc1	$f4,160(t6)
    802e839c:	e5c40164 	swc1	$f4,356(t6)
    802e83a0:	3c0f8036 	lui	t7,0x8036
    802e83a4:	8def1160 	lw	t7,4448(t7)
    802e83a8:	c5e600a4 	lwc1	$f6,164(t7)
    802e83ac:	e5e60168 	swc1	$f6,360(t7)
    802e83b0:	3c188036 	lui	t8,0x8036
    802e83b4:	8f181160 	lw	t8,4448(t8)
    802e83b8:	c70800a8 	lwc1	$f8,168(t8)
    802e83bc:	e708016c 	swc1	$f8,364(t8)
    802e83c0:	3c198036 	lui	t9,0x8036
    802e83c4:	8f391160 	lw	t9,4448(t9)
    802e83c8:	44805000 	mtc1	zero,$f10
    802e83cc:	00000000 	nop
    802e83d0:	e72a00e4 	swc1	$f10,228(t9)
    802e83d4:	3c013f80 	lui	at,0x3f80
    802e83d8:	3c088036 	lui	t0,0x8036
    802e83dc:	8d081160 	lw	t0,4448(t0)
    802e83e0:	44818000 	mtc1	at,$f16
    802e83e4:	00000000 	nop
    802e83e8:	e5100170 	swc1	$f16,368(t0)
    802e83ec:	3c013f80 	lui	at,0x3f80
    802e83f0:	3c098036 	lui	t1,0x8036
    802e83f4:	8d291160 	lw	t1,4448(t1)
    802e83f8:	44819000 	mtc1	at,$f18
    802e83fc:	00000000 	nop
    802e8400:	e5320174 	swc1	$f18,372(t1)
    802e8404:	3c0a8036 	lui	t2,0x8036
    802e8408:	8d4a1160 	lw	t2,4448(t2)
    802e840c:	c5440168 	lwc1	$f4,360(t2)
    802e8410:	e54400fc 	swc1	$f4,252(t2)
    802e8414:	3c018034 	lui	at,0x8034
    802e8418:	0c0a7d0c 	jal	0x8029f430
    802e841c:	c42c8500 	lwc1	$f12,-31488(at)
    802e8420:	3c0b8036 	lui	t3,0x8036
    802e8424:	8d6b1160 	lw	t3,4448(t3)
    802e8428:	856c0002 	lh	t4,2(t3)
    802e842c:	358d0010 	ori	t5,t4,0x10
    802e8430:	a56d0002 	sh	t5,2(t3)
    802e8434:	10000001 	b	0x802e843c
    802e8438:	00000000 	nop
    802e843c:	8fbf0014 	lw	ra,20(sp)
    802e8440:	27bd0018 	addiu	sp,sp,24
    802e8444:	03e00008 	jr	ra
    802e8448:	00000000 	nop
