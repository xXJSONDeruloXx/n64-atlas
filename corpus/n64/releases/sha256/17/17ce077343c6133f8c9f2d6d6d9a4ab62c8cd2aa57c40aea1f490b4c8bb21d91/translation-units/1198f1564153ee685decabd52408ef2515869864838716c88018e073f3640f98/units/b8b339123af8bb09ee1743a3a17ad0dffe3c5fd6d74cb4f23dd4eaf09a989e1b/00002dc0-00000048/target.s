# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:156a424e3a881a7d901d4038c0eb09567771446b480a5054b19d65598c4f841e
# target_byte_sha256: 64e5a46d4d89d33cabb3226ca41c28c345e1ac4d230cacfe1854f49c30fbeb9c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 11712 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80248dc0 <.data>:
    80248dc0:	27bdffe8 	addiu	sp,sp,-24
    80248dc4:	afbf0014 	sw	ra,20(sp)
    80248dc8:	3c0e8033 	lui	t6,0x8033
    80248dcc:	91ced604 	lbu	t6,-10748(t6)
    80248dd0:	24010001 	li	at,1
    80248dd4:	15c10006 	bne	t6,at,0x80248df0
    80248dd8:	00000000 	nop
    80248ddc:	3c018033 	lui	at,0x8033
    80248de0:	a020d604 	sb	zero,-10748(at)
    80248de4:	24040002 	li	a0,2
    80248de8:	0c0c8603 	jal	0x8032180c
    80248dec:	2405037a 	li	a1,890
    80248df0:	10000001 	b	0x80248df8
    80248df4:	00000000 	nop
    80248df8:	8fbf0014 	lw	ra,20(sp)
    80248dfc:	27bd0018 	addiu	sp,sp,24
    80248e00:	03e00008 	jr	ra
    80248e04:	00000000 	nop
