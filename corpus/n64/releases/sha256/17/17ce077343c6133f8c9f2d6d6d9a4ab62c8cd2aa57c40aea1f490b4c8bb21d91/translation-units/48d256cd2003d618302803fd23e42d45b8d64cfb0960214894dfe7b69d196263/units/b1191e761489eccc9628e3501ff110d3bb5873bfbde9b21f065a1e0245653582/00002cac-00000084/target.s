# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c018c788c738ab8ba07e6ee97b732ffbf59e4848f2aed382f9e73ed0184d7ad
# target_byte_sha256: 416b0e918664d517a0d321011f1554114f5ac9e95b13bfacac5e8bdff47a06a0
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 11436 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037b4ac <.data>:
    8037b4ac:	27bdffe8 	addiu	sp,sp,-24
    8037b4b0:	afbf0014 	sw	ra,20(sp)
    8037b4b4:	afa40018 	sw	a0,24(sp)
    8037b4b8:	afa5001c 	sw	a1,28(sp)
    8037b4bc:	afa60020 	sw	a2,32(sp)
    8037b4c0:	8fae0018 	lw	t6,24(sp)
    8037b4c4:	11c00005 	beqz	t6,0x8037b4dc
    8037b4c8:	00000000 	nop
    8037b4cc:	8fa40018 	lw	a0,24(sp)
    8037b4d0:	0c09e2ae 	jal	0x80278ab8
    8037b4d4:	24050054 	li	a1,84
    8037b4d8:	afa2001c 	sw	v0,28(sp)
    8037b4dc:	8faf001c 	lw	t7,28(sp)
    8037b4e0:	11e0000b 	beqz	t7,0x8037b510
    8037b4e4:	00000000 	nop
    8037b4e8:	8fa4001c 	lw	a0,28(sp)
    8037b4ec:	0c0dec88 	jal	0x8037b220
    8037b4f0:	24050004 	li	a1,4
    8037b4f4:	87b80022 	lh	t8,34(sp)
    8037b4f8:	13000005 	beqz	t8,0x8037b510
    8037b4fc:	00000000 	nop
    8037b500:	8fb9001c 	lw	t9,28(sp)
    8037b504:	87280002 	lh	t0,2(t9)
    8037b508:	35090008 	ori	t1,t0,0x8
    8037b50c:	a7290002 	sh	t1,2(t9)
    8037b510:	10000003 	b	0x8037b520
    8037b514:	8fa2001c 	lw	v0,28(sp)
    8037b518:	10000001 	b	0x8037b520
    8037b51c:	00000000 	nop
    8037b520:	8fbf0014 	lw	ra,20(sp)
    8037b524:	27bd0018 	addiu	sp,sp,24
    8037b528:	03e00008 	jr	ra
    8037b52c:	00000000 	nop
