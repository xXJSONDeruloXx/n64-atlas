# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:887cf4fee693a432c5cc2135596fd6b814b5a7f2183ceb9f240fd883c7d1d196
# target_byte_sha256: daabd148b8a6f379df0222e6ba6e36bf7406039f5a8189db2390182a25bb4a7e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 22464 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024b7c0 <.data>:
    8024b7c0:	27bdffe8 	addiu	sp,sp,-24
    8024b7c4:	afbf0014 	sw	ra,20(sp)
    8024b7c8:	3c0e8034 	lui	t6,0x8034
    8024b7cc:	8dceb240 	lw	t6,-19904(t6)
    8024b7d0:	2401ffff 	li	at,-1
    8024b7d4:	15c10007 	bne	t6,at,0x8024b7f4
    8024b7d8:	00000000 	nop
    8024b7dc:	3c0f8033 	lui	t7,0x8033
    8024b7e0:	8defddcc 	lw	t7,-8756(t7)
    8024b7e4:	0c0a1a3e 	jal	0x802868f8
    8024b7e8:	8de40024 	lw	a0,36(t7)
    8024b7ec:	1000000b 	b	0x8024b81c
    8024b7f0:	00000000 	nop
    8024b7f4:	3c188034 	lui	t8,0x8034
    8024b7f8:	8f18b240 	lw	t8,-19904(t8)
    8024b7fc:	13000007 	beqz	t8,0x8024b81c
    8024b800:	00000000 	nop
    8024b804:	3c198034 	lui	t9,0x8034
    8024b808:	8f39b240 	lw	t9,-19904(t9)
    8024b80c:	3c048034 	lui	a0,0x8034
    8024b810:	2484b23c 	addiu	a0,a0,-19908
    8024b814:	0320f809 	jalr	t9
    8024b818:	00000000 	nop
    8024b81c:	3c088034 	lui	t0,0x8034
    8024b820:	8508b23c 	lh	t0,-19908(t0)
    8024b824:	19000006 	blez	t0,0x8024b840
    8024b828:	00000000 	nop
    8024b82c:	3c098034 	lui	t1,0x8034
    8024b830:	8529b23c 	lh	t1,-19908(t1)
    8024b834:	3c018034 	lui	at,0x8034
    8024b838:	252affff 	addiu	t2,t1,-1
    8024b83c:	a42ab23c 	sh	t2,-19908(at)
    8024b840:	3c0b8034 	lui	t3,0x8034
    8024b844:	856bb23c 	lh	t3,-19908(t3)
    8024b848:	15600005 	bnez	t3,0x8024b860
    8024b84c:	00000000 	nop
    8024b850:	3c018034 	lui	at,0x8034
    8024b854:	ac20b240 	sw	zero,-19904(at)
    8024b858:	0c0925d9 	jal	0x80249764
    8024b85c:	00002025 	move	a0,zero
    8024b860:	10000003 	b	0x8024b870
    8024b864:	00001025 	move	v0,zero
    8024b868:	10000001 	b	0x8024b870
    8024b86c:	00000000 	nop
    8024b870:	8fbf0014 	lw	ra,20(sp)
    8024b874:	27bd0018 	addiu	sp,sp,24
    8024b878:	03e00008 	jr	ra
    8024b87c:	00000000 	nop
