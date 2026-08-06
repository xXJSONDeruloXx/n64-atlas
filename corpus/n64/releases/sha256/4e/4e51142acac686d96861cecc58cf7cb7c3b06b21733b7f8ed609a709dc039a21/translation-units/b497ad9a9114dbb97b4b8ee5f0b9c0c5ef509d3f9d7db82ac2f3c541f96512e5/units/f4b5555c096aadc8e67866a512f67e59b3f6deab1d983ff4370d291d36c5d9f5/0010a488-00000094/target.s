# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e5cabda73f7cc3258351f2bd5495c06598a8e24546efc7b3ef0e8fe97ba6415
# target_byte_sha256: 41dc45de586074be848b00cf562d5d572688183967c182fb82d09f5f3da161fb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1090696 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a488 <.data>:
    7f10a488:	27bdffe8 	addiu	sp,sp,-24
    7f10a48c:	24010006 	li	at,6
    7f10a490:	afbf0014 	sw	ra,20(sp)
    7f10a494:	afa5001c 	sw	a1,28(sp)
    7f10a498:	1481001b 	bne	a0,at,0x7f10a508
    7f10a49c:	afa60020 	sw	a2,32(sp)
    7f10a4a0:	3c0e8007 	lui	t6,0x8007
    7f10a4a4:	8dce1448 	lw	t6,5192(t6)
    7f10a4a8:	3c04800a 	lui	a0,0x800a
    7f10a4ac:	000e78c0 	sll	t7,t6,0x3
    7f10a4b0:	01ee7823 	subu	t7,t7,t6
    7f10a4b4:	000f7880 	sll	t7,t7,0x2
    7f10a4b8:	01ee7821 	addu	t7,t7,t6
    7f10a4bc:	000f78c0 	sll	t7,t7,0x3
    7f10a4c0:	01ee7823 	subu	t7,t7,t6
    7f10a4c4:	000f7900 	sll	t7,t7,0x4
    7f10a4c8:	008f2021 	addu	a0,a0,t7
    7f10a4cc:	0fc42c31 	jal	0x7f10b0c4
    7f10a4d0:	9084ee3f 	lbu	a0,-4545(a0)
    7f10a4d4:	3c198007 	lui	t9,0x8007
    7f10a4d8:	8f391448 	lw	t9,5192(t9)
    7f10a4dc:	3c01800a 	lui	at,0x800a
    7f10a4e0:	24180001 	li	t8,1
    7f10a4e4:	001940c0 	sll	t0,t9,0x3
    7f10a4e8:	01194023 	subu	t0,t0,t9
    7f10a4ec:	00084080 	sll	t0,t0,0x2
    7f10a4f0:	01194021 	addu	t0,t0,t9
    7f10a4f4:	000840c0 	sll	t0,t0,0x3
    7f10a4f8:	01194023 	subu	t0,t0,t9
    7f10a4fc:	00084100 	sll	t0,t0,0x4
    7f10a500:	00280821 	addu	at,at,t0
    7f10a504:	ac38ee28 	sw	t8,-4568(at)
    7f10a508:	8fbf0014 	lw	ra,20(sp)
    7f10a50c:	27bd0018 	addiu	sp,sp,24
    7f10a510:	00001025 	move	v0,zero
    7f10a514:	03e00008 	jr	ra
    7f10a518:	00000000 	nop
