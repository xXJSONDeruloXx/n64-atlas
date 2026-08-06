# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:75979ec9c23443765be61cb2bb60b497ff1b1b4f74e8b83237078f855ae8d8d7
# target_byte_sha256: f30743cbf41f8bec24aa201f82c7e74d4e830adbcfeb044be2c7028cbdbfdd13
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 215100 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a83c <.data>:
    8027a83c:	27bdfff8 	addiu	sp,sp,-8
    8027a840:	308400ff 	andi	a0,a0,0xff
    8027a844:	30a500ff 	andi	a1,a1,0xff
    8027a848:	30c600ff 	andi	a2,a2,0xff
    8027a84c:	000470c3 	sra	t6,a0,0x3
    8027a850:	0005c0c3 	sra	t8,a1,0x3
    8027a854:	0018c980 	sll	t9,t8,0x6
    8027a858:	000e7ac0 	sll	t7,t6,0xb
    8027a85c:	000648c3 	sra	t1,a2,0x3
    8027a860:	00095040 	sll	t2,t1,0x1
    8027a864:	01f94025 	or	t0,t7,t9
    8027a868:	010a5825 	or	t3,t0,t2
    8027a86c:	356c0001 	ori	t4,t3,0x1
    8027a870:	a7ac0006 	sh	t4,6(sp)
    8027a874:	97ad0006 	lhu	t5,6(sp)
    8027a878:	3c018033 	lui	at,0x8033
    8027a87c:	000d7400 	sll	t6,t5,0x10
    8027a880:	01cdc025 	or	t8,t6,t5
    8027a884:	ac38dde4 	sw	t8,-8732(at)
    8027a888:	3c018033 	lui	at,0x8033
    8027a88c:	a024dde8 	sb	a0,-8728(at)
    8027a890:	3c018033 	lui	at,0x8033
    8027a894:	a025ddec 	sb	a1,-8724(at)
    8027a898:	3c018033 	lui	at,0x8033
    8027a89c:	a026ddf0 	sb	a2,-8720(at)
    8027a8a0:	10000001 	b	0x8027a8a8
    8027a8a4:	00000000 	nop
    8027a8a8:	03e00008 	jr	ra
    8027a8ac:	27bd0008 	addiu	sp,sp,8
