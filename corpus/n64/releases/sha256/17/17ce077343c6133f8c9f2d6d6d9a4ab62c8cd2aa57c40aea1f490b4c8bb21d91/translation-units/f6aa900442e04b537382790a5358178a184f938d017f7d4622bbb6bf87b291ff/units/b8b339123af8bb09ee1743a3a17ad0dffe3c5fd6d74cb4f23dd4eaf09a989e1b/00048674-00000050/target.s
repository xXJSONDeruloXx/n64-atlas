# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3e99b449f785f9579f0a1aae78be34bd9f1a24d6186dd21dab1e66c961b7e81
# target_byte_sha256: b75eb3a1e8711e83ca7080d751cc877d3941b9525f9d5cc268894fe76b9aafd8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 296564 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e674 <.data>:
    8028e674:	27bdffe8 	addiu	sp,sp,-24
    8028e678:	afbf0014 	sw	ra,20(sp)
    8028e67c:	afa40018 	sw	a0,24(sp)
    8028e680:	8fa40018 	lw	a0,24(sp)
    8028e684:	2405f784 	li	a1,-2172
    8028e688:	240600c8 	li	a2,200
    8028e68c:	0c0a3513 	jal	0x8028d44c
    8028e690:	240702a3 	li	a3,675
    8028e694:	24010001 	li	at,1
    8028e698:	14410004 	bne	v0,at,0x8028e6ac
    8028e69c:	00000000 	nop
    8028e6a0:	8fa40018 	lw	a0,24(sp)
    8028e6a4:	0c0a180f 	jal	0x8028603c
    8028e6a8:	24050014 	li	a1,20
    8028e6ac:	10000001 	b	0x8028e6b4
    8028e6b0:	00000000 	nop
    8028e6b4:	8fbf0014 	lw	ra,20(sp)
    8028e6b8:	27bd0018 	addiu	sp,sp,24
    8028e6bc:	03e00008 	jr	ra
    8028e6c0:	00000000 	nop
