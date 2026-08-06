# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d539603ed4e94a3808cbf1e402a48a87147dd37b3d9cfb998868a6e6ff359fed
# target_byte_sha256: 50a4b41aba19655f5c3b4f5fdb2f24aed80378abf873970b09ec049f94a965be
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 367000 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f998 <.data>:
    8029f998:	27bdffe0 	addiu	sp,sp,-32
    8029f99c:	afbf0014 	sw	ra,20(sp)
    8029f9a0:	afa40020 	sw	a0,32(sp)
    8029f9a4:	8fa40020 	lw	a0,32(sp)
    8029f9a8:	0c0a7e7b 	jal	0x8029f9ec
    8029f9ac:	27a50018 	addiu	a1,sp,24
    8029f9b0:	afa2001c 	sw	v0,28(sp)
    8029f9b4:	8fae001c 	lw	t6,28(sp)
    8029f9b8:	15c00004 	bnez	t6,0x8029f9cc
    8029f9bc:	00000000 	nop
    8029f9c0:	3c018033 	lui	at,0x8033
    8029f9c4:	c42477c0 	lwc1	$f4,30656(at)
    8029f9c8:	e7a40018 	swc1	$f4,24(sp)
    8029f9cc:	10000003 	b	0x8029f9dc
    8029f9d0:	c7a00018 	lwc1	$f0,24(sp)
    8029f9d4:	10000001 	b	0x8029f9dc
    8029f9d8:	00000000 	nop
    8029f9dc:	8fbf0014 	lw	ra,20(sp)
    8029f9e0:	27bd0020 	addiu	sp,sp,32
    8029f9e4:	03e00008 	jr	ra
    8029f9e8:	00000000 	nop
