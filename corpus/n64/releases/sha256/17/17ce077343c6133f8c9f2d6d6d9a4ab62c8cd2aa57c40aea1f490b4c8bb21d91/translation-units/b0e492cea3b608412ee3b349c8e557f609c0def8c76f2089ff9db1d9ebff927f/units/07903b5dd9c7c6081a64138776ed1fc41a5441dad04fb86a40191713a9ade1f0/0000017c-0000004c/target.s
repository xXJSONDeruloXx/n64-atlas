# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7bca80e489f3cc06cdb711b8e820b787fb070ca9e5377edca65a3a9551004c77
# target_byte_sha256: 504662677165c5d4643a561bcefc64474e03682bc14e3a970c0ecf8f5e53ecd6
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 380 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037897c <.data>:
    8037897c:	00052c00 	sll	a1,a1,0x10
    80378980:	00063400 	sll	a2,a2,0x10
    80378984:	00073c00 	sll	a3,a3,0x10
    80378988:	00073c03 	sra	a3,a3,0x10
    8037898c:	00063403 	sra	a2,a2,0x10
    80378990:	00052c03 	sra	a1,a1,0x10
    80378994:	afa40000 	sw	a0,0(sp)
    80378998:	8fae0000 	lw	t6,0(sp)
    8037899c:	a5c50000 	sh	a1,0(t6)
    803789a0:	8faf0000 	lw	t7,0(sp)
    803789a4:	a5e60002 	sh	a2,2(t7)
    803789a8:	8fb80000 	lw	t8,0(sp)
    803789ac:	a7070004 	sh	a3,4(t8)
    803789b0:	10000003 	b	0x803789c0
    803789b4:	27a20000 	addiu	v0,sp,0
    803789b8:	10000001 	b	0x803789c0
    803789bc:	00000000 	nop
    803789c0:	03e00008 	jr	ra
    803789c4:	00000000 	nop
