# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9522aff422db1164c5a9f91408d015bfbbbd357393bd64d64f7402ef15a50e2
# target_byte_sha256: 94d8674f022e85b272c7575b4a263fd32588717bb737e3a99536d3c589db394f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 931664 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80329750 <.data>:
    80329750:	3c0ea450 	lui	t6,0xa450
    80329754:	8dc4000c 	lw	a0,12(t6)
    80329758:	3c018000 	lui	at,0x8000
    8032975c:	27bdfff8 	addiu	sp,sp,-8
    80329760:	00817824 	and	t7,a0,at
    80329764:	11e00003 	beqz	t7,0x80329774
    80329768:	00000000 	nop
    8032976c:	10000002 	b	0x80329778
    80329770:	24020001 	li	v0,1
    80329774:	00001025 	move	v0,zero
    80329778:	03e00008 	jr	ra
    8032977c:	27bd0008 	addiu	sp,sp,8
