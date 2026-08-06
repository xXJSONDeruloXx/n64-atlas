# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e1c5aeb46618c832b070875007148ef2d2975d04ca7444069f7a12ca1c464e8
# target_byte_sha256: ef870a481d6af970b5f57d4ea6ef6a1f122e959582f8b20a7d0f7c08cd228438
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 22300 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037df1c <.data>:
    8037df1c:	27bdffd8 	addiu	sp,sp,-40
    8037df20:	afbf0014 	sw	ra,20(sp)
    8037df24:	afa00020 	sw	zero,32(sp)
    8037df28:	3c0e8039 	lui	t6,0x8039
    8037df2c:	8dcebd80 	lw	t6,-17024(t6)
    8037df30:	85cf0002 	lh	t7,2(t6)
    8037df34:	a7af001e 	sh	t7,30(sp)
    8037df38:	87b8001e 	lh	t8,30(sp)
    8037df3c:	07000012 	bltz	t8,0x8037df88
    8037df40:	00000000 	nop
    8037df44:	87a8001e 	lh	t0,30(sp)
    8037df48:	3c198039 	lui	t9,0x8039
    8037df4c:	8f39bcac 	lw	t9,-17236(t9)
    8037df50:	00084880 	sll	t1,t0,0x2
    8037df54:	03295021 	addu	t2,t9,t1
    8037df58:	8d4b0000 	lw	t3,0(t2)
    8037df5c:	afab0020 	sw	t3,32(sp)
    8037df60:	8fac0020 	lw	t4,32(sp)
    8037df64:	24010029 	li	at,41
    8037df68:	858d0000 	lh	t5,0(t4)
    8037df6c:	15a10005 	bne	t5,at,0x8037df84
    8037df70:	00000000 	nop
    8037df74:	8fae0020 	lw	t6,32(sp)
    8037df78:	8dcf0014 	lw	t7,20(t6)
    8037df7c:	10000002 	b	0x8037df88
    8037df80:	afaf0020 	sw	t7,32(sp)
    8037df84:	afa00020 	sw	zero,32(sp)
    8037df88:	3c048039 	lui	a0,0x8039
    8037df8c:	8c84bca0 	lw	a0,-17248(a0)
    8037df90:	00002825 	move	a1,zero
    8037df94:	0c0def6d 	jal	0x8037bdb4
    8037df98:	8fa60020 	lw	a2,32(sp)
    8037df9c:	afa20024 	sw	v0,36(sp)
    8037dfa0:	0c0df31d 	jal	0x8037cc74
    8037dfa4:	8fa40024 	lw	a0,36(sp)
    8037dfa8:	3c188039 	lui	t8,0x8039
    8037dfac:	8f18bd80 	lw	t8,-17024(t8)
    8037dfb0:	3c018039 	lui	at,0x8039
    8037dfb4:	27080004 	addiu	t0,t8,4
    8037dfb8:	ac28bd80 	sw	t0,-17024(at)
    8037dfbc:	10000001 	b	0x8037dfc4
    8037dfc0:	00000000 	nop
    8037dfc4:	8fbf0014 	lw	ra,20(sp)
    8037dfc8:	27bd0028 	addiu	sp,sp,40
    8037dfcc:	03e00008 	jr	ra
    8037dfd0:	00000000 	nop
