# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef30094ab96b71ae744cb7a3aa705ef3681207e95150418815b576a4c4eba48e
# target_byte_sha256: 94d8674f022e85b272c7575b4a263fd32588717bb737e3a99536d3c589db394f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
