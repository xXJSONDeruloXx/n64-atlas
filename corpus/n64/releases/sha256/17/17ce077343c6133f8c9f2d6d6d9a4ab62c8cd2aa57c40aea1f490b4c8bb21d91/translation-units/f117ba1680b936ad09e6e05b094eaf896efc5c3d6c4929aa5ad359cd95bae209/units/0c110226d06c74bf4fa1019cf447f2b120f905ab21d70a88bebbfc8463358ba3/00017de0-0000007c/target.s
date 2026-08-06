# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d55eeed16b13473f84aedf6c0617ea0f96291b24b1cae44acd5c56ff60210fd3
# target_byte_sha256: 3f223b6cc7f60d81c570dd9b0735fbbcd1442398ea30a50a2ccab577db12ea09
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 97760 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80186de0 <.data>:
    80186de0:	27bdffd8 	addiu	sp,sp,-40
    80186de4:	afbf0014 	sw	ra,20(sp)
    80186de8:	afa40028 	sw	a0,40(sp)
    80186dec:	8fa40028 	lw	a0,40(sp)
    80186df0:	0c061144 	jal	0x80184510
    80186df4:	00000000 	nop
    80186df8:	afa20020 	sw	v0,32(sp)
    80186dfc:	8fae0020 	lw	t6,32(sp)
    80186e00:	00000000 	nop
    80186e04:	15c00005 	bnez	t6,0x80186e1c
    80186e08:	00000000 	nop
    80186e0c:	3c04801b 	lui	a0,0x801b
    80186e10:	8fa50028 	lw	a1,40(sp)
    80186e14:	0c0634a6 	jal	0x8018d298
    80186e18:	24846920 	addiu	a0,a0,26912
    80186e1c:	8faf0020 	lw	t7,32(sp)
    80186e20:	00000000 	nop
    80186e24:	8df80008 	lw	t8,8(t7)
    80186e28:	00000000 	nop
    80186e2c:	afb8001c 	sw	t8,28(sp)
    80186e30:	3c05801b 	lui	a1,0x801b
    80186e34:	8ca583e4 	lw	a1,-31772(a1)
    80186e38:	8fa4001c 	lw	a0,28(sp)
    80186e3c:	0c05f705 	jal	0x8017dc14
    80186e40:	00000000 	nop
    80186e44:	10000001 	b	0x80186e4c
    80186e48:	00000000 	nop
    80186e4c:	8fbf0014 	lw	ra,20(sp)
    80186e50:	27bd0028 	addiu	sp,sp,40
    80186e54:	03e00008 	jr	ra
    80186e58:	00000000 	nop
