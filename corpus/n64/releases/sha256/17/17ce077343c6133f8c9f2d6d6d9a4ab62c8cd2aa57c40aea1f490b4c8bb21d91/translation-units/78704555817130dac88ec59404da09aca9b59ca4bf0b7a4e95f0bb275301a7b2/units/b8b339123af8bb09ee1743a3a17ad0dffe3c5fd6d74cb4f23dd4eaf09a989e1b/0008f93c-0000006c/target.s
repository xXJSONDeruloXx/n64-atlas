# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe17da34086eef245d944009575dcc77f8daefa33597c2a4dc1be9ab5b34e90a
# target_byte_sha256: fd249f51559155df2332fa1708a32408a23e23f1d952e7c168864a9964354807
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 588092 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d593c <.data>:
    802d593c:	27bdffe8 	addiu	sp,sp,-24
    802d5940:	afbf0014 	sw	ra,20(sp)
    802d5944:	afa40018 	sw	a0,24(sp)
    802d5948:	8fae0018 	lw	t6,24(sp)
    802d594c:	81cf0007 	lb	t7,7(t6)
    802d5950:	15e00009 	bnez	t7,0x802d5978
    802d5954:	00000000 	nop
    802d5958:	10000001 	b	0x802d5960
    802d595c:	00000000 	nop
    802d5960:	0c0b55a3 	jal	0x802d568c
    802d5964:	8fa40018 	lw	a0,24(sp)
    802d5968:	1000000b 	b	0x802d5998
    802d596c:	00000000 	nop
    802d5970:	10000007 	b	0x802d5990
    802d5974:	00000000 	nop
    802d5978:	0c0b555b 	jal	0x802d556c
    802d597c:	8fa40018 	lw	a0,24(sp)
    802d5980:	10000005 	b	0x802d5998
    802d5984:	00000000 	nop
    802d5988:	10000001 	b	0x802d5990
    802d598c:	00000000 	nop
    802d5990:	10000001 	b	0x802d5998
    802d5994:	00000000 	nop
    802d5998:	8fbf0014 	lw	ra,20(sp)
    802d599c:	27bd0018 	addiu	sp,sp,24
    802d59a0:	03e00008 	jr	ra
    802d59a4:	00000000 	nop
