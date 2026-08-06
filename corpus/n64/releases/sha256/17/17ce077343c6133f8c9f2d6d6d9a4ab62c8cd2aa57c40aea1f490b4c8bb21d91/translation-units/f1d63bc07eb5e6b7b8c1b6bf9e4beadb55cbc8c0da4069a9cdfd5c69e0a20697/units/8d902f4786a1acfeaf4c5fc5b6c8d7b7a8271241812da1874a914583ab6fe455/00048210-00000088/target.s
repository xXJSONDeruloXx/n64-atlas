# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:97a613716cdea91363cb2cc3113cece187150478731f841ef97d2470451c760e
# target_byte_sha256: f8582cb2aafec814c6bab63f324a8e8b0fd61b4bd20028ff3c19442cf868762a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 295440 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e210 <.data>:
    8028e210:	27bdffe0 	addiu	sp,sp,-32
    8028e214:	afbf0014 	sw	ra,20(sp)
    8028e218:	afa40020 	sw	a0,32(sp)
    8028e21c:	8fae0020 	lw	t6,32(sp)
    8028e220:	27a7001c 	addiu	a3,sp,28
    8028e224:	c5cc0010 	lwc1	$f12,16(t6)
    8028e228:	c5ce0014 	lwc1	$f14,20(t6)
    8028e22c:	0c0e0640 	jal	0x80381900
    8028e230:	8dc60018 	lw	a2,24(t6)
    8028e234:	e7a00018 	swc1	$f0,24(sp)
    8028e238:	3c01c2dc 	lui	at,0xc2dc
    8028e23c:	44813000 	mtc1	at,$f6
    8028e240:	c7a40018 	lwc1	$f4,24(sp)
    8028e244:	4604303c 	c.lt.s	$f6,$f4
    8028e248:	00000000 	nop
    8028e24c:	4500000c 	bc1f	0x8028e280
    8028e250:	00000000 	nop
    8028e254:	3c0f8034 	lui	t7,0x8034
    8028e258:	85efc768 	lh	t7,-14488(t7)
    8028e25c:	15e00008 	bnez	t7,0x8028e280
    8028e260:	00000000 	nop
    8028e264:	8fa40020 	lw	a0,32(sp)
    8028e268:	3c07c4ae 	lui	a3,0xc4ae
    8028e26c:	34e7c000 	ori	a3,a3,0xc000
    8028e270:	3c05c475 	lui	a1,0xc475
    8028e274:	3c064379 	lui	a2,0x4379
    8028e278:	0c0de210 	jal	0x80378840
    8028e27c:	24840010 	addiu	a0,a0,16
    8028e280:	10000001 	b	0x8028e288
    8028e284:	00000000 	nop
    8028e288:	8fbf0014 	lw	ra,20(sp)
    8028e28c:	27bd0020 	addiu	sp,sp,32
    8028e290:	03e00008 	jr	ra
    8028e294:	00000000 	nop
