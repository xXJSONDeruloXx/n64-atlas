# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a40b9395eb7dedffdfe180547ac01eedac3f349f718bd53cbfb9f09c5cc1e167
# target_byte_sha256: 4ade0c7418066f0bfd3bbc2b23e5564ba60dccc4e1fc8cf805c2a6e4d464a0fa
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 477288 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ba868 <.data>:
    802ba868:	27bdffe8 	addiu	sp,sp,-24
    802ba86c:	afbf0014 	sw	ra,20(sp)
    802ba870:	3c0e8036 	lui	t6,0x8036
    802ba874:	8dce1160 	lw	t6,4448(t6)
    802ba878:	24010001 	li	at,1
    802ba87c:	8dcf0144 	lw	t7,324(t6)
    802ba880:	15e10008 	bne	t7,at,0x802ba8a4
    802ba884:	00000000 	nop
    802ba888:	3c048033 	lui	a0,0x8033
    802ba88c:	0c09323f 	jal	0x8024c8fc
    802ba890:	8c84d93c 	lw	a0,-9924(a0)
    802ba894:	10400003 	beqz	v0,0x802ba8a4
    802ba898:	00000000 	nop
    802ba89c:	10000005 	b	0x802ba8b4
    802ba8a0:	24020001 	li	v0,1
    802ba8a4:	10000003 	b	0x802ba8b4
    802ba8a8:	00001025 	move	v0,zero
    802ba8ac:	10000001 	b	0x802ba8b4
    802ba8b0:	00000000 	nop
    802ba8b4:	8fbf0014 	lw	ra,20(sp)
    802ba8b8:	27bd0018 	addiu	sp,sp,24
    802ba8bc:	03e00008 	jr	ra
    802ba8c0:	00000000 	nop
