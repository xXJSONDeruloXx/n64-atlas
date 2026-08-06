# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f723c7af446df3839e5c86672e192ae93aa9329bced6206e60e955bfac550a5c
# target_byte_sha256: 6848b5907c1aa9f3b62d323415ca0ce300cae9fde9cb684bb14b45f327c3e419
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 207028 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802788b4 <.data>:
    802788b4:	27bdffd8 	addiu	sp,sp,-40
    802788b8:	afbf0014 	sw	ra,20(sp)
    802788bc:	afa40028 	sw	a0,40(sp)
    802788c0:	afa5002c 	sw	a1,44(sp)
    802788c4:	afa60030 	sw	a2,48(sp)
    802788c8:	afa00024 	sw	zero,36(sp)
    802788cc:	8fae0030 	lw	t6,48(sp)
    802788d0:	8faf002c 	lw	t7,44(sp)
    802788d4:	2401fff0 	li	at,-16
    802788d8:	01cfc023 	subu	t8,t6,t7
    802788dc:	2719000f 	addiu	t9,t8,15
    802788e0:	03214024 	and	t0,t9,at
    802788e4:	afa80020 	sw	t0,32(sp)
    802788e8:	8fa40020 	lw	a0,32(sp)
    802788ec:	0c09e048 	jal	0x80278120
    802788f0:	24050001 	li	a1,1
    802788f4:	afa2001c 	sw	v0,28(sp)
    802788f8:	8fa9001c 	lw	t1,28(sp)
    802788fc:	252a0004 	addiu	t2,t1,4
    80278900:	afaa0018 	sw	t2,24(sp)
    80278904:	8fab001c 	lw	t3,28(sp)
    80278908:	11600011 	beqz	t3,0x80278950
    8027890c:	00000000 	nop
    80278910:	8fa4001c 	lw	a0,28(sp)
    80278914:	8fa5002c 	lw	a1,44(sp)
    80278918:	0c09e141 	jal	0x80278504
    8027891c:	8fa60030 	lw	a2,48(sp)
    80278920:	3c05801c 	lui	a1,0x801c
    80278924:	24a51000 	addiu	a1,a1,4096
    80278928:	0c09fd38 	jal	0x8027f4e0
    8027892c:	8fa4001c 	lw	a0,28(sp)
    80278930:	3c05801c 	lui	a1,0x801c
    80278934:	24a51000 	addiu	a1,a1,4096
    80278938:	0c09dfb8 	jal	0x80277ee0
    8027893c:	8fa40028 	lw	a0,40(sp)
    80278940:	0c09e08e 	jal	0x80278238
    80278944:	8fa4001c 	lw	a0,28(sp)
    80278948:	10000001 	b	0x80278950
    8027894c:	00000000 	nop
    80278950:	3c02801c 	lui	v0,0x801c
    80278954:	10000003 	b	0x80278964
    80278958:	24421000 	addiu	v0,v0,4096
    8027895c:	10000001 	b	0x80278964
    80278960:	00000000 	nop
    80278964:	8fbf0014 	lw	ra,20(sp)
    80278968:	27bd0028 	addiu	sp,sp,40
    8027896c:	03e00008 	jr	ra
    80278970:	00000000 	nop
