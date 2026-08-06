# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:592a44e22f4150fe4483b790afd712785f31e5dae6abd10d2c0d2dd882ff9466
# target_byte_sha256: 47f088e6496607bfa12ec07c507d4693800f9fdad6af536cb99c23a8d0a50013
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 296984 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e818 <.data>:
    8028e818:	27bdffe8 	addiu	sp,sp,-24
    8028e81c:	afbf0014 	sw	ra,20(sp)
    8028e820:	afa40018 	sw	a0,24(sp)
    8028e824:	8fa40018 	lw	a0,24(sp)
    8028e828:	24050843 	li	a1,2115
    8028e82c:	24060104 	li	a2,260
    8028e830:	0c0a3513 	jal	0x8028d44c
    8028e834:	2407fcfc 	li	a3,-772
    8028e838:	24010001 	li	at,1
    8028e83c:	14410004 	bne	v0,at,0x8028e850
    8028e840:	00000000 	nop
    8028e844:	8fa40018 	lw	a0,24(sp)
    8028e848:	0c0a180f 	jal	0x8028603c
    8028e84c:	24050014 	li	a1,20
    8028e850:	10000001 	b	0x8028e858
    8028e854:	00000000 	nop
    8028e858:	8fbf0014 	lw	ra,20(sp)
    8028e85c:	27bd0018 	addiu	sp,sp,24
    8028e860:	03e00008 	jr	ra
    8028e864:	00000000 	nop
