# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c7f7a994622123776ac84b887ae092d03eb0abb018d078f6117045395ecedfa
# target_byte_sha256: f4ce5f2a05677b9c125fa539339cae52bb9dd7ac438650104bbb24b4c4d37f9c
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 11020 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037b30c <.data>:
    8037b30c:	27bdffe8 	addiu	sp,sp,-24
    8037b310:	afbf0014 	sw	ra,20(sp)
    8037b314:	afa40018 	sw	a0,24(sp)
    8037b318:	afa5001c 	sw	a1,28(sp)
    8037b31c:	afa60020 	sw	a2,32(sp)
    8037b320:	8fae0018 	lw	t6,24(sp)
    8037b324:	11c00005 	beqz	t6,0x8037b33c
    8037b328:	00000000 	nop
    8037b32c:	8fa40018 	lw	a0,24(sp)
    8037b330:	0c09e2ae 	jal	0x80278ab8
    8037b334:	24050018 	li	a1,24
    8037b338:	afa2001c 	sw	v0,28(sp)
    8037b33c:	8faf001c 	lw	t7,28(sp)
    8037b340:	11e00007 	beqz	t7,0x8037b360
    8037b344:	00000000 	nop
    8037b348:	8fa4001c 	lw	a0,28(sp)
    8037b34c:	0c0dec88 	jal	0x8037b220
    8037b350:	24050002 	li	a1,2
    8037b354:	c7a40020 	lwc1	$f4,32(sp)
    8037b358:	8fb8001c 	lw	t8,28(sp)
    8037b35c:	e7040014 	swc1	$f4,20(t8)
    8037b360:	10000003 	b	0x8037b370
    8037b364:	8fa2001c 	lw	v0,28(sp)
    8037b368:	10000001 	b	0x8037b370
    8037b36c:	00000000 	nop
    8037b370:	8fbf0014 	lw	ra,20(sp)
    8037b374:	27bd0018 	addiu	sp,sp,24
    8037b378:	03e00008 	jr	ra
    8037b37c:	00000000 	nop
