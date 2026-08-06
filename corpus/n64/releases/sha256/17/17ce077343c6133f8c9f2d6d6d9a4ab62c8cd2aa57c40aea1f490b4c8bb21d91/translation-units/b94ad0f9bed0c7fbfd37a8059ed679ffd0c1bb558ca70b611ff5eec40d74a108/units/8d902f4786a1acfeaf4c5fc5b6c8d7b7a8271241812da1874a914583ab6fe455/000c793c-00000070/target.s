# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2775b32b4a1be2cab7dccf59fe03aba62cf8bd51c05f281bbbdb2fa83aeb247
# target_byte_sha256: 8e40220028c88a9ea93398d63247f2d88501162523588ea2b85f75996bad6895
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 817468 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030d93c <.data>:
    8030d93c:	27bdfff8 	addiu	sp,sp,-8
    8030d940:	afa60010 	sw	a2,16(sp)
    8030d944:	24010001 	li	at,1
    8030d948:	14810012 	bne	a0,at,0x8030d994
    8030d94c:	00000000 	nop
    8030d950:	3c0e8033 	lui	t6,0x8033
    8030d954:	8dcedf00 	lw	t6,-8448(t6)
    8030d958:	afae0004 	sw	t6,4(sp)
    8030d95c:	8caf0008 	lw	t7,8(a1)
    8030d960:	afaf0000 	sw	t7,0(sp)
    8030d964:	8fb80004 	lw	t8,4(sp)
    8030d968:	8fa80000 	lw	t0,0(sp)
    8030d96c:	871901ac 	lh	t9,428(t8)
    8030d970:	a5190018 	sh	t9,24(t0)
    8030d974:	8fa90004 	lw	t1,4(sp)
    8030d978:	8fab0000 	lw	t3,0(sp)
    8030d97c:	852a01ae 	lh	t2,430(t1)
    8030d980:	a56a001a 	sh	t2,26(t3)
    8030d984:	8fac0004 	lw	t4,4(sp)
    8030d988:	8fae0000 	lw	t6,0(sp)
    8030d98c:	858d01b0 	lh	t5,432(t4)
    8030d990:	a5cd001c 	sh	t5,28(t6)
    8030d994:	10000003 	b	0x8030d9a4
    8030d998:	00001025 	move	v0,zero
    8030d99c:	10000001 	b	0x8030d9a4
    8030d9a0:	00000000 	nop
    8030d9a4:	03e00008 	jr	ra
    8030d9a8:	27bd0008 	addiu	sp,sp,8
