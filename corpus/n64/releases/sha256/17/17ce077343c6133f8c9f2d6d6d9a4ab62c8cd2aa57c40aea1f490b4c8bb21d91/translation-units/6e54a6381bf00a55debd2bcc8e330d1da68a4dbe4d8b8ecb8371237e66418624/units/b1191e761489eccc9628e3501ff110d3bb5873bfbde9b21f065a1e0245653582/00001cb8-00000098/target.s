# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69de3cc81f08f1d529f55f14011a12f78b633262ac457ec776e9c34b89d1990d
# target_byte_sha256: fe72420db220f9bcd83ae1d08ffbc350e1a97ccc75bb9b5f294fee381ebcbad7
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 7352 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037a4b8 <.data>:
    8037a4b8:	27bdffa8 	addiu	sp,sp,-88
    8037a4bc:	afbf0014 	sw	ra,20(sp)
    8037a4c0:	afa40058 	sw	a0,88(sp)
    8037a4c4:	afa5005c 	sw	a1,92(sp)
    8037a4c8:	0c0de3ad 	jal	0x80378eb4
    8037a4cc:	27a40018 	addiu	a0,sp,24
    8037a4d0:	97ae005e 	lhu	t6,94(sp)
    8037a4d4:	3c018038 	lui	at,0x8038
    8037a4d8:	27b90018 	addiu	t9,sp,24
    8037a4dc:	000e7903 	sra	t7,t6,0x4
    8037a4e0:	000fc080 	sll	t8,t7,0x2
    8037a4e4:	00380821 	addu	at,at,t8
    8037a4e8:	c4247000 	lwc1	$f4,28672(at)
    8037a4ec:	e7240000 	swc1	$f4,0(t9)
    8037a4f0:	97a8005e 	lhu	t0,94(sp)
    8037a4f4:	3c018038 	lui	at,0x8038
    8037a4f8:	27ab0018 	addiu	t3,sp,24
    8037a4fc:	00084903 	sra	t1,t0,0x4
    8037a500:	00095080 	sll	t2,t1,0x2
    8037a504:	002a0821 	addu	at,at,t2
    8037a508:	c4266000 	lwc1	$f6,24576(at)
    8037a50c:	e5660004 	swc1	$f6,4(t3)
    8037a510:	27ac0018 	addiu	t4,sp,24
    8037a514:	c5880004 	lwc1	$f8,4(t4)
    8037a518:	46004287 	neg.s	$f10,$f8
    8037a51c:	e58a0010 	swc1	$f10,16(t4)
    8037a520:	27ad0018 	addiu	t5,sp,24
    8037a524:	c5b00000 	lwc1	$f16,0(t5)
    8037a528:	e5b00014 	swc1	$f16,20(t5)
    8037a52c:	8fa40058 	lw	a0,88(sp)
    8037a530:	0c0de90d 	jal	0x8037a434
    8037a534:	27a50018 	addiu	a1,sp,24
    8037a538:	10000001 	b	0x8037a540
    8037a53c:	00000000 	nop
    8037a540:	8fbf0014 	lw	ra,20(sp)
    8037a544:	27bd0058 	addiu	sp,sp,88
    8037a548:	03e00008 	jr	ra
    8037a54c:	00000000 	nop
