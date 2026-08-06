# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c2790165af5a333b870c6d18ea28fc141de2bfddb021af6e6e2e2f9d5daee56
# target_byte_sha256: 8a66877a8ba75b74e45d13892926b98cdde5b94a718d45b99baaab0fb4641deb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 340684 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802992cc <.data>:
    802992cc:	27bdffd8 	addiu	sp,sp,-40
    802992d0:	afbf001c 	sw	ra,28(sp)
    802992d4:	afa40028 	sw	a0,40(sp)
    802992d8:	8fa40028 	lw	a0,40(sp)
    802992dc:	24050000 	li	a1,0
    802992e0:	3c0642fa 	lui	a2,0x42fa
    802992e4:	24070000 	li	a3,0
    802992e8:	0c0a3273 	jal	0x8028c9cc
    802992ec:	afa00010 	sw	zero,16(sp)
    802992f0:	8fae0028 	lw	t6,40(sp)
    802992f4:	27af0024 	addiu	t7,sp,36
    802992f8:	afaf0010 	sw	t7,16(sp)
    802992fc:	27a60020 	addiu	a2,sp,32
    80299300:	27a70026 	addiu	a3,sp,38
    80299304:	25c40004 	addiu	a0,t6,4
    80299308:	0c0de9a7 	jal	0x8037a69c
    8029930c:	25c50010 	addiu	a1,t6,16
    80299310:	27a40020 	addiu	a0,sp,32
    80299314:	3c054316 	lui	a1,0x4316
    80299318:	0c0a2673 	jal	0x802899cc
    8029931c:	3c0640e0 	lui	a2,0x40e0
    80299320:	8fb80028 	lw	t8,40(sp)
    80299324:	87b90024 	lh	t9,36(sp)
    80299328:	8fa60020 	lw	a2,32(sp)
    8029932c:	87a70026 	lh	a3,38(sp)
    80299330:	27040004 	addiu	a0,t8,4
    80299334:	27050010 	addiu	a1,t8,16
    80299338:	0c0de9e2 	jal	0x8037a788
    8029933c:	afb90010 	sw	t9,16(sp)
    80299340:	0c0a4026 	jal	0x80290098
    80299344:	8fa40028 	lw	a0,40(sp)
    80299348:	10000001 	b	0x80299350
    8029934c:	00000000 	nop
    80299350:	8fbf001c 	lw	ra,28(sp)
    80299354:	27bd0028 	addiu	sp,sp,40
    80299358:	03e00008 	jr	ra
    8029935c:	00000000 	nop
