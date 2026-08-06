# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45550dd6b927ad6d497cc0b25f1522f7dee90030b81ecf2f593ba67be431c0f7
# target_byte_sha256: c1725413fe86a6b95cf05259ad9c1709ec259dfc784a8374bde3bab748bf7349
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 147600 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026a090 <.data>:
    8026a090:	27bdffe8 	addiu	sp,sp,-24
    8026a094:	afbf0014 	sw	ra,20(sp)
    8026a098:	afa40018 	sw	a0,24(sp)
    8026a09c:	8fae0018 	lw	t6,24(sp)
    8026a0a0:	8dcf001c 	lw	t7,28(t6)
    8026a0a4:	15e00016 	bnez	t7,0x8026a100
    8026a0a8:	00000000 	nop
    8026a0ac:	3c01c1e0 	lui	at,0xc1e0
    8026a0b0:	44813000 	mtc1	at,$f6
    8026a0b4:	c5c40054 	lwc1	$f4,84(t6)
    8026a0b8:	4606203e 	c.le.s	$f4,$f6
    8026a0bc:	00000000 	nop
    8026a0c0:	45010008 	bc1t	0x8026a0e4
    8026a0c4:	00000000 	nop
    8026a0c8:	3c0141e0 	lui	at,0x41e0
    8026a0cc:	44814000 	mtc1	at,$f8
    8026a0d0:	00000000 	nop
    8026a0d4:	4604403e 	c.le.s	$f8,$f4
    8026a0d8:	00000000 	nop
    8026a0dc:	45000008 	bc1f	0x8026a100
    8026a0e0:	00000000 	nop
    8026a0e4:	3c052430 	lui	a1,0x2430
    8026a0e8:	34a58081 	ori	a1,a1,0x8081
    8026a0ec:	8fa40018 	lw	a0,24(sp)
    8026a0f0:	0c094448 	jal	0x80251120
    8026a0f4:	3c060002 	lui	a2,0x2
    8026a0f8:	10000006 	b	0x8026a114
    8026a0fc:	00000000 	nop
    8026a100:	3c052405 	lui	a1,0x2405
    8026a104:	34a58081 	ori	a1,a1,0x8081
    8026a108:	8fa40018 	lw	a0,24(sp)
    8026a10c:	0c094448 	jal	0x80251120
    8026a110:	3c060002 	lui	a2,0x2
    8026a114:	10000001 	b	0x8026a11c
    8026a118:	00000000 	nop
    8026a11c:	8fbf0014 	lw	ra,20(sp)
    8026a120:	27bd0018 	addiu	sp,sp,24
    8026a124:	03e00008 	jr	ra
    8026a128:	00000000 	nop
