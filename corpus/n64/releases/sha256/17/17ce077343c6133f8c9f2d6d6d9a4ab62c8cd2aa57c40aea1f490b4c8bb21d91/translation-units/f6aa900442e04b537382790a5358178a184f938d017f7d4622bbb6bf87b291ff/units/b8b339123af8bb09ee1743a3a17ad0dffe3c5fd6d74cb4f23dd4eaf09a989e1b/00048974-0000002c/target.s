# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:556afac6ae845ed4d0d07e596e09767aa15bebfc7771369e72aee0977ac96475
# target_byte_sha256: d8c6793fff7f24cab2570ed803ef2a98d388ef7e90cbcb776fd6bd2762e1f48a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 297332 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e974 <.data>:
    8028e974:	27bdffe8 	addiu	sp,sp,-24
    8028e978:	afbf0014 	sw	ra,20(sp)
    8028e97c:	afa40018 	sw	a0,24(sp)
    8028e980:	0c0a3596 	jal	0x8028d658
    8028e984:	8fa40018 	lw	a0,24(sp)
    8028e988:	10000001 	b	0x8028e990
    8028e98c:	00000000 	nop
    8028e990:	8fbf0014 	lw	ra,20(sp)
    8028e994:	27bd0018 	addiu	sp,sp,24
    8028e998:	03e00008 	jr	ra
    8028e99c:	00000000 	nop
