# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a5a57f5b1cf2412290c7a08872699e046d0dc6a7fb96cd9e55d1a3c80f527bf
# target_byte_sha256: 66fd32cea823b6ea7457a6ba0ba16a9e5e43c2fe82c0dc1f294c2674e92fada2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 296724 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e714 <.data>:
    8028e714:	27bdffe8 	addiu	sp,sp,-24
    8028e718:	afbf0014 	sw	ra,20(sp)
    8028e71c:	afa40018 	sw	a0,24(sp)
    8028e720:	8faf0018 	lw	t7,24(sp)
    8028e724:	240e0001 	li	t6,1
    8028e728:	a1ee0064 	sb	t6,100(t7)
    8028e72c:	8fa40018 	lw	a0,24(sp)
    8028e730:	2405f9fa 	li	a1,-1542
    8028e734:	24060140 	li	a2,320
    8028e738:	0c0a3513 	jal	0x8028d44c
    8028e73c:	2407fecd 	li	a3,-307
    8028e740:	10000001 	b	0x8028e748
    8028e744:	00000000 	nop
    8028e748:	8fbf0014 	lw	ra,20(sp)
    8028e74c:	27bd0018 	addiu	sp,sp,24
    8028e750:	03e00008 	jr	ra
    8028e754:	00000000 	nop
