# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec0e8a71e83a6609fb33c505c57a96fb9e3e9b1d14bbf7b687ca5ed1cb4bbef4
# target_byte_sha256: deb40c93f210ed5a4ba5c96d7a42d5ac4695641eef2b2852565fb4656ec85110
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 10828 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037b24c <.data>:
    8037b24c:	27bdffe8 	addiu	sp,sp,-24
    8037b250:	afbf0014 	sw	ra,20(sp)
    8037b254:	afa40018 	sw	a0,24(sp)
    8037b258:	afa5001c 	sw	a1,28(sp)
    8037b25c:	afa60020 	sw	a2,32(sp)
    8037b260:	afa70024 	sw	a3,36(sp)
    8037b264:	8fae0018 	lw	t6,24(sp)
    8037b268:	11c00005 	beqz	t6,0x8037b280
    8037b26c:	00000000 	nop
    8037b270:	8fa40018 	lw	a0,24(sp)
    8037b274:	0c09e2ae 	jal	0x80278ab8
    8037b278:	24050024 	li	a1,36
    8037b27c:	afa2001c 	sw	v0,28(sp)
    8037b280:	8faf001c 	lw	t7,28(sp)
    8037b284:	11e00019 	beqz	t7,0x8037b2ec
    8037b288:	00000000 	nop
    8037b28c:	8fa4001c 	lw	a0,28(sp)
    8037b290:	0c0dec88 	jal	0x8037b220
    8037b294:	24050001 	li	a1,1
    8037b298:	87b80022 	lh	t8,34(sp)
    8037b29c:	8fb9001c 	lw	t9,28(sp)
    8037b2a0:	a3380014 	sb	t8,20(t9)
    8037b2a4:	8fa8001c 	lw	t0,28(sp)
    8037b2a8:	a1000015 	sb	zero,21(t0)
    8037b2ac:	87a90026 	lh	t1,38(sp)
    8037b2b0:	8faa001c 	lw	t2,28(sp)
    8037b2b4:	a5490016 	sh	t1,22(t2)
    8037b2b8:	87ab002a 	lh	t3,42(sp)
    8037b2bc:	8fac001c 	lw	t4,28(sp)
    8037b2c0:	a58b0018 	sh	t3,24(t4)
    8037b2c4:	87ad002e 	lh	t5,46(sp)
    8037b2c8:	8fae001c 	lw	t6,28(sp)
    8037b2cc:	a5cd001a 	sh	t5,26(t6)
    8037b2d0:	87af0032 	lh	t7,50(sp)
    8037b2d4:	8fb8001c 	lw	t8,28(sp)
    8037b2d8:	a70f001c 	sh	t7,28(t8)
    8037b2dc:	8fb9001c 	lw	t9,28(sp)
    8037b2e0:	af200020 	sw	zero,32(t9)
    8037b2e4:	8fa8001c 	lw	t0,28(sp)
    8037b2e8:	a500001e 	sh	zero,30(t0)
    8037b2ec:	10000003 	b	0x8037b2fc
    8037b2f0:	8fa2001c 	lw	v0,28(sp)
    8037b2f4:	10000001 	b	0x8037b2fc
    8037b2f8:	00000000 	nop
    8037b2fc:	8fbf0014 	lw	ra,20(sp)
    8037b300:	27bd0018 	addiu	sp,sp,24
    8037b304:	03e00008 	jr	ra
    8037b308:	00000000 	nop
