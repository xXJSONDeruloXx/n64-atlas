# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff353f1ef54f6738366daa398d5bf9d6ea875ddc00342ee2d6ff68af49f05a76
# target_byte_sha256: 3b3c13d89e2644be3dbca157104d67caab199865a9dd745f23f9cffea0491862
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 284452 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b724 <.data>:
    8028b724:	27bdffe8 	addiu	sp,sp,-24
    8028b728:	afbf0014 	sw	ra,20(sp)
    8028b72c:	00002025 	move	a0,zero
    8028b730:	2405041d 	li	a1,1053
    8028b734:	0c0c866b 	jal	0x803219ac
    8028b738:	00003025 	move	a2,zero
    8028b73c:	10000001 	b	0x8028b744
    8028b740:	00000000 	nop
    8028b744:	8fbf0014 	lw	ra,20(sp)
    8028b748:	27bd0018 	addiu	sp,sp,24
    8028b74c:	03e00008 	jr	ra
    8028b750:	00000000 	nop
