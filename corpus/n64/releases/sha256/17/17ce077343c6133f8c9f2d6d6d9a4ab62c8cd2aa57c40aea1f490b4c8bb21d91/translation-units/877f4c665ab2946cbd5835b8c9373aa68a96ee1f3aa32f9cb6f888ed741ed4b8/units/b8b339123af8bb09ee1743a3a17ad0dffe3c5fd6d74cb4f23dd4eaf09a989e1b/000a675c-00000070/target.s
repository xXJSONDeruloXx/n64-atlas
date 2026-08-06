# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:723fe6b99afb798c7b6c80be124aa440f9e91f20a2713f78419757e7cd567b3c
# target_byte_sha256: 02aac14e9f34d8bc44040fe2d503e183935c816ddf88af593554d2021574dbaa
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 681820 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ec75c <.data>:
    802ec75c:	27bdffd8 	addiu	sp,sp,-40
    802ec760:	afbf001c 	sw	ra,28(sp)
    802ec764:	afb00018 	sw	s0,24(sp)
    802ec768:	3c0e8036 	lui	t6,0x8036
    802ec76c:	8dce1160 	lw	t6,4448(t6)
    802ec770:	8dd0014c 	lw	s0,332(t6)
    802ec774:	12000006 	beqz	s0,0x802ec790
    802ec778:	00000000 	nop
    802ec77c:	24010001 	li	at,1
    802ec780:	12010007 	beq	s0,at,0x802ec7a0
    802ec784:	00000000 	nop
    802ec788:	10000009 	b	0x802ec7b0
    802ec78c:	00000000 	nop
    802ec790:	0c0bb167 	jal	0x802ec59c
    802ec794:	00000000 	nop
    802ec798:	10000005 	b	0x802ec7b0
    802ec79c:	00000000 	nop
    802ec7a0:	0c0bb138 	jal	0x802ec4e0
    802ec7a4:	00000000 	nop
    802ec7a8:	10000001 	b	0x802ec7b0
    802ec7ac:	00000000 	nop
    802ec7b0:	10000001 	b	0x802ec7b8
    802ec7b4:	00000000 	nop
    802ec7b8:	8fbf001c 	lw	ra,28(sp)
    802ec7bc:	8fb00018 	lw	s0,24(sp)
    802ec7c0:	27bd0028 	addiu	sp,sp,40
    802ec7c4:	03e00008 	jr	ra
    802ec7c8:	00000000 	nop
