# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:14c51ca78aa38e680b8be37bc3ca19e817757d9fe0426f6e446d412a8eac4dbd
# target_byte_sha256: dcf20f3e90617b15ce7a1a509b44c93b0a2d9e1f701c9a33ee7cca3cf9813b1a
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 34072 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80177518 <.data>:
    80177518:	27bdffe8 	addiu	sp,sp,-24
    8017751c:	afbf0014 	sw	ra,20(sp)
    80177520:	afa40018 	sw	a0,24(sp)
    80177524:	afa5001c 	sw	a1,28(sp)
    80177528:	87ae001a 	lh	t6,26(sp)
    8017752c:	24010001 	li	at,1
    80177530:	15c10003 	bne	t6,at,0x80177540
    80177534:	00000000 	nop
    80177538:	0c05dc51 	jal	0x80177144
    8017753c:	00000000 	nop
    80177540:	10000003 	b	0x80177550
    80177544:	00001025 	move	v0,zero
    80177548:	10000001 	b	0x80177550
    8017754c:	00000000 	nop
    80177550:	8fbf0014 	lw	ra,20(sp)
    80177554:	27bd0018 	addiu	sp,sp,24
    80177558:	03e00008 	jr	ra
    8017755c:	00000000 	nop
