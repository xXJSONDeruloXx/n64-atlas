# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60f65de81fec3e4b424efea8a8f62f13650956d4a97f5ce22163c55186f3ff91
# target_byte_sha256: 9b6e32a35bf911a2e30a2711fd8b1107ea94fd26639d4f253547a5a39a94ee1e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 645348 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e38e4 <.data>:
    802e38e4:	27bdffe0 	addiu	sp,sp,-32
    802e38e8:	afbf0014 	sw	ra,20(sp)
    802e38ec:	3c0e8034 	lui	t6,0x8034
    802e38f0:	85ceb268 	lh	t6,-19864(t6)
    802e38f4:	a7a0001e 	sh	zero,30(sp)
    802e38f8:	19c00012 	blez	t6,0x802e3944
    802e38fc:	00000000 	nop
    802e3900:	87a4001e 	lh	a0,30(sp)
    802e3904:	3c068034 	lui	a2,0x8034
    802e3908:	24c683a4 	addiu	a2,a2,-31836
    802e390c:	00047900 	sll	t7,a0,0x4
    802e3910:	01e02025 	move	a0,t7
    802e3914:	248400dc 	addiu	a0,a0,220
    802e3918:	0c0b5955 	jal	0x802d6554
    802e391c:	2405008e 	li	a1,142
    802e3920:	87b8001e 	lh	t8,30(sp)
    802e3924:	3c0a8034 	lui	t2,0x8034
    802e3928:	854ab268 	lh	t2,-19864(t2)
    802e392c:	27190001 	addiu	t9,t8,1
    802e3930:	00194400 	sll	t0,t9,0x10
    802e3934:	00084c03 	sra	t1,t0,0x10
    802e3938:	012a082a 	slt	at,t1,t2
    802e393c:	1420fff0 	bnez	at,0x802e3900
    802e3940:	a7b9001e 	sh	t9,30(sp)
    802e3944:	10000001 	b	0x802e394c
    802e3948:	00000000 	nop
    802e394c:	8fbf0014 	lw	ra,20(sp)
    802e3950:	27bd0020 	addiu	sp,sp,32
    802e3954:	03e00008 	jr	ra
    802e3958:	00000000 	nop
