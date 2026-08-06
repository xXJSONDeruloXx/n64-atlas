# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6f25bd222c73654170aaa5fd25d909a3b2a69699969373c5134ed05e593a0f45
# target_byte_sha256: 237d2c662ac5f686204887c58c5b984bdf8d34563fd56239979a8e3d18c1485d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 284500 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b754 <.data>:
    8028b754:	27bdffe8 	addiu	sp,sp,-24
    8028b758:	afbf0014 	sw	ra,20(sp)
    8028b75c:	00002025 	move	a0,zero
    8028b760:	24050f1e 	li	a1,3870
    8028b764:	0c0c866b 	jal	0x803219ac
    8028b768:	00003025 	move	a2,zero
    8028b76c:	10000001 	b	0x8028b774
    8028b770:	00000000 	nop
    8028b774:	8fbf0014 	lw	ra,20(sp)
    8028b778:	27bd0018 	addiu	sp,sp,24
    8028b77c:	03e00008 	jr	ra
    8028b780:	00000000 	nop
