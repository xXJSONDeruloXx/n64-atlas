# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a9cc0edb8cea9474922790aef1f862c916678f670478cd63de46d0be6e18467
# target_byte_sha256: 5d93c09cbb665aaaa769b64cd6910443594e62465993e26be2bf4caa586ed6e3
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 30344 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80176688 <.data>:
    80176688:	27bdffe8 	addiu	sp,sp,-24
    8017668c:	afbf0014 	sw	ra,20(sp)
    80176690:	afa40018 	sw	a0,24(sp)
    80176694:	afa5001c 	sw	a1,28(sp)
    80176698:	afa60020 	sw	a2,32(sp)
    8017669c:	8fae0018 	lw	t6,24(sp)
    801766a0:	24010001 	li	at,1
    801766a4:	15c10005 	bne	t6,at,0x801766bc
    801766a8:	00000000 	nop
    801766ac:	0c05d938 	jal	0x801764e0
    801766b0:	00000000 	nop
    801766b4:	0c05ceb8 	jal	0x80173ae0
    801766b8:	00000000 	nop
    801766bc:	10000003 	b	0x801766cc
    801766c0:	00001025 	move	v0,zero
    801766c4:	10000001 	b	0x801766cc
    801766c8:	00000000 	nop
    801766cc:	8fbf0014 	lw	ra,20(sp)
    801766d0:	27bd0018 	addiu	sp,sp,24
    801766d4:	03e00008 	jr	ra
    801766d8:	00000000 	nop
