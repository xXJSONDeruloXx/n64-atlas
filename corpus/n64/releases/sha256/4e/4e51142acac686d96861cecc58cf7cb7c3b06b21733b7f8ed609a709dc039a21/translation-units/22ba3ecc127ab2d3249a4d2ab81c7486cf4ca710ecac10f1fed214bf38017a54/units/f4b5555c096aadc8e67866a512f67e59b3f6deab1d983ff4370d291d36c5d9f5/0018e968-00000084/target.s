# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c080d5f79ababf225411e150fe9a11698a26f590fb7eaf187673d9fe367b5536
# target_byte_sha256: c37eb8e2b30f95f14abbc92d4dd7bda9b36400411f288a4ddf7985904827834c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1632616 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18e968 <.data>:
    7f18e968:	308e0001 	andi	t6,a0,0x1
    7f18e96c:	15c0001d 	bnez	t6,0x7f18e9e4
    7f18e970:	00001825 	move	v1,zero
    7f18e974:	308f0002 	andi	t7,a0,0x2
    7f18e978:	11e00003 	beqz	t7,0x7f18e988
    7f18e97c:	30980004 	andi	t8,a0,0x4
    7f18e980:	03e00008 	jr	ra
    7f18e984:	24020001 	li	v0,1
    7f18e988:	13000003 	beqz	t8,0x7f18e998
    7f18e98c:	30990008 	andi	t9,a0,0x8
    7f18e990:	03e00008 	jr	ra
    7f18e994:	24020002 	li	v0,2
    7f18e998:	13200003 	beqz	t9,0x7f18e9a8
    7f18e99c:	30880010 	andi	t0,a0,0x10
    7f18e9a0:	03e00008 	jr	ra
    7f18e9a4:	24020003 	li	v0,3
    7f18e9a8:	11000003 	beqz	t0,0x7f18e9b8
    7f18e9ac:	30890020 	andi	t1,a0,0x20
    7f18e9b0:	03e00008 	jr	ra
    7f18e9b4:	24020004 	li	v0,4
    7f18e9b8:	11200003 	beqz	t1,0x7f18e9c8
    7f18e9bc:	308a0040 	andi	t2,a0,0x40
    7f18e9c0:	03e00008 	jr	ra
    7f18e9c4:	24020005 	li	v0,5
    7f18e9c8:	11400003 	beqz	t2,0x7f18e9d8
    7f18e9cc:	308b0080 	andi	t3,a0,0x80
    7f18e9d0:	03e00008 	jr	ra
    7f18e9d4:	24020006 	li	v0,6
    7f18e9d8:	11600002 	beqz	t3,0x7f18e9e4
    7f18e9dc:	00000000 	nop
    7f18e9e0:	24030007 	li	v1,7
    7f18e9e4:	03e00008 	jr	ra
    7f18e9e8:	00601025 	move	v0,v1
