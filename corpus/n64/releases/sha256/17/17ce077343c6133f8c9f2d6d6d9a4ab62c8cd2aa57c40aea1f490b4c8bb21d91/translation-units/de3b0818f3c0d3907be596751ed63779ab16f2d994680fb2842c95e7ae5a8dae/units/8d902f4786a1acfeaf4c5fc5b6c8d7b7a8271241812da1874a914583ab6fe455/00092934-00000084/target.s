# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7361f1133f05162772e79c5b191f5a9f43e18c2d7cb3634ce7694f02a3ad3dc6
# target_byte_sha256: cc4ba79a835fa448b41dc40933c50eaa58e4869609b38a9f5cde8c232684bbf1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 600372 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d8934 <.data>:
    802d8934:	27bdfff8 	addiu	sp,sp,-8
    802d8938:	a7a00006 	sh	zero,6(sp)
    802d893c:	a7a00004 	sh	zero,4(sp)
    802d8940:	87ae0006 	lh	t6,6(sp)
    802d8944:	240100ff 	li	at,255
    802d8948:	01c47821 	addu	t7,t6,a0
    802d894c:	91f80000 	lbu	t8,0(t7)
    802d8950:	13010013 	beq	t8,at,0x802d89a0
    802d8954:	00000000 	nop
    802d8958:	87a80006 	lh	t0,6(sp)
    802d895c:	3c0b8033 	lui	t3,0x8033
    802d8960:	87b90004 	lh	t9,4(sp)
    802d8964:	00884821 	addu	t1,a0,t0
    802d8968:	912a0000 	lbu	t2,0(t1)
    802d896c:	016a5821 	addu	t3,t3,t2
    802d8970:	916b1370 	lbu	t3,4976(t3)
    802d8974:	032b6021 	addu	t4,t9,t3
    802d8978:	a7ac0004 	sh	t4,4(sp)
    802d897c:	87ad0006 	lh	t5,6(sp)
    802d8980:	25ae0001 	addiu	t6,t5,1
    802d8984:	a7ae0006 	sh	t6,6(sp)
    802d8988:	87af0006 	lh	t7,6(sp)
    802d898c:	240100ff 	li	at,255
    802d8990:	01e4c021 	addu	t8,t7,a0
    802d8994:	93080000 	lbu	t0,0(t8)
    802d8998:	1501ffef 	bne	t0,at,0x802d8958
    802d899c:	00000000 	nop
    802d89a0:	10000003 	b	0x802d89b0
    802d89a4:	87a20004 	lh	v0,4(sp)
    802d89a8:	10000001 	b	0x802d89b0
    802d89ac:	00000000 	nop
    802d89b0:	03e00008 	jr	ra
    802d89b4:	27bd0008 	addiu	sp,sp,8
