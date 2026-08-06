# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea85cb14a2264cabd6f00f4b7ee9ecd78dad14cd3ab9ea6cf9fdcbc0624bf1b1
# target_byte_sha256: a18e4bf88a5f2c7ce4acd6fa3f0190d11af79bb1914c7e26afe1f007ad6bfc4e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 448696 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b38b8 <.data>:
    802b38b8:	27bdffe0 	addiu	sp,sp,-32
    802b38bc:	afbf0014 	sw	ra,20(sp)
    802b38c0:	3c0e8036 	lui	t6,0x8036
    802b38c4:	8dce1160 	lw	t6,4448(t6)
    802b38c8:	8dc40160 	lw	a0,352(t6)
    802b38cc:	0c0a846a 	jal	0x802a11a8
    802b38d0:	8dc500c8 	lw	a1,200(t6)
    802b38d4:	a7a2001e 	sh	v0,30(sp)
    802b38d8:	87af001e 	lh	t7,30(sp)
    802b38dc:	29e12000 	slti	at,t7,8192
    802b38e0:	10200014 	beqz	at,0x802b3934
    802b38e4:	00000000 	nop
    802b38e8:	3c188036 	lui	t8,0x8036
    802b38ec:	8f181160 	lw	t8,4448(t8)
    802b38f0:	3c0143c8 	lui	at,0x43c8
    802b38f4:	44812000 	mtc1	at,$f4
    802b38f8:	c706015c 	lwc1	$f6,348(t8)
    802b38fc:	4606203c 	c.lt.s	$f4,$f6
    802b3900:	00000000 	nop
    802b3904:	4500000b 	bc1f	0x802b3934
    802b3908:	00000000 	nop
    802b390c:	3c018033 	lui	at,0x8033
    802b3910:	c4287aac 	lwc1	$f8,31404(at)
    802b3914:	4608303c 	c.lt.s	$f6,$f8
    802b3918:	00000000 	nop
    802b391c:	45000005 	bc1f	0x802b3934
    802b3920:	00000000 	nop
    802b3924:	3c088036 	lui	t0,0x8036
    802b3928:	8d081160 	lw	t0,4448(t0)
    802b392c:	24190002 	li	t9,2
    802b3930:	ad19014c 	sw	t9,332(t0)
    802b3934:	10000001 	b	0x802b393c
    802b3938:	00000000 	nop
    802b393c:	8fbf0014 	lw	ra,20(sp)
    802b3940:	27bd0020 	addiu	sp,sp,32
    802b3944:	03e00008 	jr	ra
    802b3948:	00000000 	nop
