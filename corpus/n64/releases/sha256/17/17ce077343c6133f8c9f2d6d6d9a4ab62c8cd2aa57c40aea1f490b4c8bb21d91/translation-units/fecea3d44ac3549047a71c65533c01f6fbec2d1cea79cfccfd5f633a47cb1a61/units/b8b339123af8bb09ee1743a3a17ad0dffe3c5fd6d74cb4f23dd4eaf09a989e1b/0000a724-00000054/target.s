# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3393dbcef2e79420aada4329a3719000b2f10e5be0e7060adcd8eb4fa6a76771
# target_byte_sha256: 8c412ebd07ba837ef82e5346ae294a239245d60ae436a5c06674acca6a9db05c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 42788 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80250724 <.data>:
    80250724:	27bdffe8 	addiu	sp,sp,-24
    80250728:	afbf0014 	sw	ra,20(sp)
    8025072c:	afa40018 	sw	a0,24(sp)
    80250730:	3c0e8034 	lui	t6,0x8034
    80250734:	85ceb26a 	lh	t6,-19862(t6)
    80250738:	31cf0040 	andi	t7,t6,0x40
    8025073c:	15e00008 	bnez	t7,0x80250760
    80250740:	00000000 	nop
    80250744:	0c092578 	jal	0x802495e0
    80250748:	00002025 	move	a0,zero
    8025074c:	0c092578 	jal	0x802495e0
    80250750:	24040001 	li	a0,1
    80250754:	24180001 	li	t8,1
    80250758:	3c018033 	lui	at,0x8033
    8025075c:	a038da98 	sb	t8,-9576(at)
    80250760:	10000001 	b	0x80250768
    80250764:	00000000 	nop
    80250768:	8fbf0014 	lw	ra,20(sp)
    8025076c:	27bd0018 	addiu	sp,sp,24
    80250770:	03e00008 	jr	ra
    80250774:	00000000 	nop
