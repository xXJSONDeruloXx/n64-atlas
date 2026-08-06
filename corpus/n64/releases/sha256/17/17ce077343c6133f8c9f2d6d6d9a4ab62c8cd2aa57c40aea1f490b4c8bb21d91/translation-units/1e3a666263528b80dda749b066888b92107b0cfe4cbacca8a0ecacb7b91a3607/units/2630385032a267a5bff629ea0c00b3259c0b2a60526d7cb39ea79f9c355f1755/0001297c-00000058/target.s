# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5dadf4610781e4a224ad38fda56cc2eff90c5fa75b5839e10ef103bbc7cc57b1
# target_byte_sha256: ffe5beb3aefdc35bd1dbbb4bc72957606aa1f488eef5753a07b7d6977d95f074
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 76156 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018197c <.data>:
    8018197c:	27bdffe0 	addiu	sp,sp,-32
    80181980:	afbf0014 	sw	ra,20(sp)
    80181984:	afa40020 	sw	a0,32(sp)
    80181988:	8fae0020 	lw	t6,32(sp)
    8018198c:	00000000 	nop
    80181990:	8dcf01a8 	lw	t7,424(t6)
    80181994:	00000000 	nop
    80181998:	11e00008 	beqz	t7,0x801819bc
    8018199c:	00000000 	nop
    801819a0:	8fb80020 	lw	t8,32(sp)
    801819a4:	00000000 	nop
    801819a8:	8f1901a8 	lw	t9,424(t8)
    801819ac:	00000000 	nop
    801819b0:	8f240024 	lw	a0,36(t9)
    801819b4:	0c060628 	jal	0x801818a0
    801819b8:	00000000 	nop
    801819bc:	10000001 	b	0x801819c4
    801819c0:	00000000 	nop
    801819c4:	8fbf0014 	lw	ra,20(sp)
    801819c8:	27bd0020 	addiu	sp,sp,32
    801819cc:	03e00008 	jr	ra
    801819d0:	00000000 	nop
