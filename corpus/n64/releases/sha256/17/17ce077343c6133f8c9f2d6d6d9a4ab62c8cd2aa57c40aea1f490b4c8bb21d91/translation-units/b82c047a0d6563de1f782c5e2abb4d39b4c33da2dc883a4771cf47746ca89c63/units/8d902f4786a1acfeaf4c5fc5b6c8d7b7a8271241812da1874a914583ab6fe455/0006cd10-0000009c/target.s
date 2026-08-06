# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:12a54ad073b6bccd00f23ce9f458b300b8f0094422513e8d28b2edbf7726ceb7
# target_byte_sha256: dbfa7afa4edc37f1d0581bb8aa8698596a4740893a9cf473c0d316113edf27bd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 445712 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b2d10 <.data>:
    802b2d10:	27bdffe8 	addiu	sp,sp,-24
    802b2d14:	afbf0014 	sw	ra,20(sp)
    802b2d18:	3c0e8036 	lui	t6,0x8036
    802b2d1c:	8dce1160 	lw	t6,4448(t6)
    802b2d20:	8dcf00d8 	lw	t7,216(t6)
    802b2d24:	25f80200 	addiu	t8,t7,512
    802b2d28:	add800d8 	sw	t8,216(t6)
    802b2d2c:	3c198036 	lui	t9,0x8036
    802b2d30:	8f391160 	lw	t9,4448(t9)
    802b2d34:	8f2800d4 	lw	t0,212(t9)
    802b2d38:	25090200 	addiu	t1,t0,512
    802b2d3c:	af2900d4 	sw	t1,212(t9)
    802b2d40:	3c048036 	lui	a0,0x8036
    802b2d44:	3c058036 	lui	a1,0x8036
    802b2d48:	8ca51158 	lw	a1,4440(a1)
    802b2d4c:	0c0a8509 	jal	0x802a1424
    802b2d50:	8c841160 	lw	a0,4448(a0)
    802b2d54:	1040000f 	beqz	v0,0x802b2d94
    802b2d58:	00000000 	nop
    802b2d5c:	3c0b8036 	lui	t3,0x8036
    802b2d60:	8d6b1160 	lw	t3,4448(t3)
    802b2d64:	240a0001 	li	t2,1
    802b2d68:	8d6c0068 	lw	t4,104(t3)
    802b2d6c:	ad8a0088 	sw	t2,136(t4)
    802b2d70:	3c048036 	lui	a0,0x8036
    802b2d74:	0c0a815a 	jal	0x802a0568
    802b2d78:	8c841160 	lw	a0,4448(a0)
    802b2d7c:	3c048036 	lui	a0,0x8036
    802b2d80:	3c061300 	lui	a2,0x1300
    802b2d84:	24c60a14 	addiu	a2,a2,2580
    802b2d88:	8c841160 	lw	a0,4448(a0)
    802b2d8c:	0c0a7b73 	jal	0x8029edcc
    802b2d90:	24050095 	li	a1,149
    802b2d94:	10000001 	b	0x802b2d9c
    802b2d98:	00000000 	nop
    802b2d9c:	8fbf0014 	lw	ra,20(sp)
    802b2da0:	27bd0018 	addiu	sp,sp,24
    802b2da4:	03e00008 	jr	ra
    802b2da8:	00000000 	nop
