# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:04a91ee44c67b4c2442fb4325a7f265e1c99859703905f82466b00b6cb35157b
# target_byte_sha256: e241f0d11792380559bcd116e688b16af1af5762d7e7a8efa67196151d4034b9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 685068 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ed40c <.data>:
    802ed40c:	3c0e8036 	lui	t6,0x8036
    802ed410:	8dce1160 	lw	t6,4448(t6)
    802ed414:	3c014170 	lui	at,0x4170
    802ed418:	44813000 	mtc1	at,$f6
    802ed41c:	c5c400a4 	lwc1	$f4,164(t6)
    802ed420:	46062201 	sub.s	$f8,$f4,$f6
    802ed424:	e5c800a4 	swc1	$f8,164(t6)
    802ed428:	3c0f8036 	lui	t7,0x8036
    802ed42c:	8def1160 	lw	t7,4448(t7)
    802ed430:	2401000c 	li	at,12
    802ed434:	8df80154 	lw	t8,340(t7)
    802ed438:	17010004 	bne	t8,at,0x802ed44c
    802ed43c:	00000000 	nop
    802ed440:	3c198036 	lui	t9,0x8036
    802ed444:	8f391160 	lw	t9,4448(t9)
    802ed448:	a7200074 	sh	zero,116(t9)
    802ed44c:	03e00008 	jr	ra
    802ed450:	00000000 	nop
    802ed454:	03e00008 	jr	ra
    802ed458:	00000000 	nop
