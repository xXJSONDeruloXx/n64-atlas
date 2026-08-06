# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:84e24486213cc6cc38c8b771541cebeac466a26b7e90ce8d2c8ec299dc9f1ebb
# target_byte_sha256: 95f8bdf96e8c503447b2248c4555a0a036993831986a34c2cc88f24e53c0952e
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 197080 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019f1d8 <.data>:
    8019f1d8:	27bdffe0 	addiu	sp,sp,-32
    8019f1dc:	afbf0014 	sw	ra,20(sp)
    8019f1e0:	0c066c56 	jal	0x8019b158
    8019f1e4:	00000000 	nop
    8019f1e8:	afa2001c 	sw	v0,28(sp)
    8019f1ec:	8faf001c 	lw	t7,28(sp)
    8019f1f0:	3c0ebd00 	lui	t6,0xbd00
    8019f1f4:	adee0000 	sw	t6,0(t7)
    8019f1f8:	3c18801b 	lui	t8,0x801b
    8019f1fc:	8f188858 	lw	t8,-30632(t8)
    8019f200:	8fb9001c 	lw	t9,28(sp)
    8019f204:	00000000 	nop
    8019f208:	af380004 	sw	t8,4(t9)
    8019f20c:	10000001 	b	0x8019f214
    8019f210:	00000000 	nop
    8019f214:	8fbf0014 	lw	ra,20(sp)
    8019f218:	27bd0020 	addiu	sp,sp,32
    8019f21c:	03e00008 	jr	ra
    8019f220:	00000000 	nop
