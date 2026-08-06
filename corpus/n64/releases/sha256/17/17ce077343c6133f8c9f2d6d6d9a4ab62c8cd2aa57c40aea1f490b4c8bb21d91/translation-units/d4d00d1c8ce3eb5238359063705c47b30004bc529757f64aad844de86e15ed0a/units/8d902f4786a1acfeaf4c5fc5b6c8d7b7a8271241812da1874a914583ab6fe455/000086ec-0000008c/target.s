# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe094dad81c9b9e9a5d6370dbd2f93913da17753f15d73372ab9fdc4c87693b9
# target_byte_sha256: 484e1467d0bbffee2365bb8ee93e1815e61d211bc79e640f8c536e1ec8f57634
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 34540 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024e6ec <.data>:
    8024e6ec:	27bdffe8 	addiu	sp,sp,-24
    8024e6f0:	afbf0014 	sw	ra,20(sp)
    8024e6f4:	afa40018 	sw	a0,24(sp)
    8024e6f8:	afa5001c 	sw	a1,28(sp)
    8024e6fc:	afa60020 	sw	a2,32(sp)
    8024e700:	8fae0018 	lw	t6,24(sp)
    8024e704:	24011371 	li	at,4977
    8024e708:	8dcf000c 	lw	t7,12(t6)
    8024e70c:	11e10012 	beq	t7,at,0x8024e758
    8024e710:	00000000 	nop
    8024e714:	0c093225 	jal	0x8024c894
    8024e718:	8fa40018 	lw	a0,24(sp)
    8024e71c:	8fb90020 	lw	t9,32(sp)
    8024e720:	34188000 	li	t8,0x8000
    8024e724:	af380134 	sw	t8,308(t9)
    8024e728:	8fa80020 	lw	t0,32(sp)
    8024e72c:	8fa90018 	lw	t1,24(sp)
    8024e730:	ad280078 	sw	t0,120(t1)
    8024e734:	8faa0020 	lw	t2,32(sp)
    8024e738:	8fab0018 	lw	t3,24(sp)
    8024e73c:	ad6a0080 	sw	t2,128(t3)
    8024e740:	8fa40018 	lw	a0,24(sp)
    8024e744:	24051371 	li	a1,4977
    8024e748:	0c094b3d 	jal	0x80252cf4
    8024e74c:	00003025 	move	a2,zero
    8024e750:	10000005 	b	0x8024e768
    8024e754:	00000000 	nop
    8024e758:	10000003 	b	0x8024e768
    8024e75c:	00001025 	move	v0,zero
    8024e760:	10000001 	b	0x8024e768
    8024e764:	00000000 	nop
    8024e768:	8fbf0014 	lw	ra,20(sp)
    8024e76c:	27bd0018 	addiu	sp,sp,24
    8024e770:	03e00008 	jr	ra
    8024e774:	00000000 	nop
