# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d8f8e72aec3692867741b626d26904558292888dfc22289a73ad723d4acaaa8c
# target_byte_sha256: 7e149ef00c5cbb54fd4e6d752322bd51943bc62a151ad3fa55cd9a238b19f2e9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 346532 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a9a4 <.data>:
    8029a9a4:	27bdffe0 	addiu	sp,sp,-32
    8029a9a8:	afbf0014 	sw	ra,20(sp)
    8029a9ac:	afa40020 	sw	a0,32(sp)
    8029a9b0:	3c018034 	lui	at,0x8034
    8029a9b4:	c424c5a4 	lwc1	$f4,-14940(at)
    8029a9b8:	e7a4001c 	swc1	$f4,28(sp)
    8029a9bc:	8fae0020 	lw	t6,32(sp)
    8029a9c0:	2401000d 	li	at,13
    8029a9c4:	8dcf0090 	lw	t7,144(t6)
    8029a9c8:	8df80024 	lw	t8,36(t7)
    8029a9cc:	93190000 	lbu	t9,0(t8)
    8029a9d0:	17210008 	bne	t9,at,0x8029a9f4
    8029a9d4:	00000000 	nop
    8029a9d8:	93080030 	lbu	t0,48(t8)
    8029a9dc:	15000005 	bnez	t0,0x8029a9f4
    8029a9e0:	00000000 	nop
    8029a9e4:	3c014270 	lui	at,0x4270
    8029a9e8:	44813000 	mtc1	at,$f6
    8029a9ec:	10000005 	b	0x8029aa04
    8029a9f0:	e7a6001c 	swc1	$f6,28(sp)
    8029a9f4:	3c014234 	lui	at,0x4234
    8029a9f8:	44814000 	mtc1	at,$f8
    8029a9fc:	00000000 	nop
    8029aa00:	e7a8001c 	swc1	$f8,28(sp)
    8029aa04:	3c018034 	lui	at,0x8034
    8029aa08:	c42cc5a4 	lwc1	$f12,-14940(at)
    8029aa0c:	c7ae001c 	lwc1	$f14,28(sp)
    8029aa10:	3c064000 	lui	a2,0x4000
    8029aa14:	0c0dea2d 	jal	0x8037a8b4
    8029aa18:	3c074000 	lui	a3,0x4000
    8029aa1c:	3c018034 	lui	at,0x8034
    8029aa20:	e420c5a4 	swc1	$f0,-14940(at)
    8029aa24:	10000001 	b	0x8029aa2c
    8029aa28:	00000000 	nop
    8029aa2c:	8fbf0014 	lw	ra,20(sp)
    8029aa30:	27bd0020 	addiu	sp,sp,32
    8029aa34:	03e00008 	jr	ra
    8029aa38:	00000000 	nop
