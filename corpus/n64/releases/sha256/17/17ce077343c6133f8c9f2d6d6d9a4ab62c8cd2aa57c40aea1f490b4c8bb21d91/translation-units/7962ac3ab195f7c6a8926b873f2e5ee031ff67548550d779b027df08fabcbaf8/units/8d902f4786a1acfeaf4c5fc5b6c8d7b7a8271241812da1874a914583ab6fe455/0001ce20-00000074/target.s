# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:29210f61a3a0e1caa3dfc8a047133e56af7f0d9f85694883c01df545ab21839d
# target_byte_sha256: edfc4736f025f8947efce2d1e6ac307fc86918e21ac1aaa9bc722e4d4aedf9ed
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 118304 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80262e20 <.data>:
    80262e20:	27bdffe8 	addiu	sp,sp,-24
    80262e24:	afbf0014 	sw	ra,20(sp)
    80262e28:	afa40018 	sw	a0,24(sp)
    80262e2c:	8fa40018 	lw	a0,24(sp)
    80262e30:	0c098b0d 	jal	0x80262c34
    80262e34:	00002825 	move	a1,zero
    80262e38:	10400003 	beqz	v0,0x80262e48
    80262e3c:	00000000 	nop
    80262e40:	10000010 	b	0x80262e84
    80262e44:	24020001 	li	v0,1
    80262e48:	3c060c40 	lui	a2,0xc40
    80262e4c:	34c60201 	ori	a2,a2,0x201
    80262e50:	8fa40018 	lw	a0,24(sp)
    80262e54:	0c098af1 	jal	0x80262bc4
    80262e58:	240500be 	li	a1,190
    80262e5c:	8fae0018 	lw	t6,24(sp)
    80262e60:	34018000 	li	at,0x8000
    80262e64:	8dcf0088 	lw	t7,136(t6)
    80262e68:	85f8001c 	lh	t8,28(t7)
    80262e6c:	0301c821 	addu	t9,t8,at
    80262e70:	a5f9001c 	sh	t9,28(t7)
    80262e74:	10000003 	b	0x80262e84
    80262e78:	00001025 	move	v0,zero
    80262e7c:	10000001 	b	0x80262e84
    80262e80:	00000000 	nop
    80262e84:	8fbf0014 	lw	ra,20(sp)
    80262e88:	27bd0018 	addiu	sp,sp,24
    80262e8c:	03e00008 	jr	ra
    80262e90:	00000000 	nop
