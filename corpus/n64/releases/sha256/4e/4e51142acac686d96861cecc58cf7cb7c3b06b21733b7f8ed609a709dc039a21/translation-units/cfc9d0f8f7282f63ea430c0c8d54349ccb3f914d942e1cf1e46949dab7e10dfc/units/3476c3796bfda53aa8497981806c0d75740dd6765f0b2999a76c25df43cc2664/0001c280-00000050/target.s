# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4a49b44b4d036967ab230fe5c74f89b3766d6d23fac70f2b7751ff298b84a4b
# target_byte_sha256: 6a379d8b8d0777a230befd615df13692cde5bd778cde61c1d600027db255f2bd
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 115328 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001d2d0 <.data>:
    7001d2d0:	27bdffe8 	addiu	sp,sp,-24
    7001d2d4:	afbf0014 	sw	ra,20(sp)
    7001d2d8:	8c8e0020 	lw	t6,32(a0)
    7001d2dc:	3c013f80 	lui	at,0x3f80
    7001d2e0:	51c0000a 	beqzl	t6,0x7001d30c
    7001d2e4:	44810000 	mtc1	at,$f0
    7001d2e8:	0c007498 	jal	0x7001d260
    7001d2ec:	afa40018 	sw	a0,24(sp)
    7001d2f0:	8fa40018 	lw	a0,24(sp)
    7001d2f4:	8c8f0020 	lw	t7,32(a0)
    7001d2f8:	c5e40074 	lwc1	$f4,116(t7)
    7001d2fc:	46040002 	mul.s	$f0,$f0,$f4
    7001d300:	10000004 	b	0x7001d314
    7001d304:	8fbf0014 	lw	ra,20(sp)
    7001d308:	44810000 	mtc1	at,$f0
    7001d30c:	00000000 	nop
    7001d310:	8fbf0014 	lw	ra,20(sp)
    7001d314:	27bd0018 	addiu	sp,sp,24
    7001d318:	03e00008 	jr	ra
    7001d31c:	00000000 	nop
