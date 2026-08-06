# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d2259d8f95df83d1d716db8a68e22ddf76caeeeb691c0f5c385f7e89718726a
# target_byte_sha256: ba449fd45cb7300649a534f3cfdc0ff5c920c9d3786dc1c281577a38fd046ef5
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 221776 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5250 <.data>:
    801a5250:	27bdffe8 	addiu	sp,sp,-24
    801a5254:	afbf0014 	sw	ra,20(sp)
    801a5258:	afa40018 	sw	a0,24(sp)
    801a525c:	8fae0018 	lw	t6,24(sp)
    801a5260:	00000000 	nop
    801a5264:	8dcf0034 	lw	t7,52(t6)
    801a5268:	00000000 	nop
    801a526c:	31f80800 	andi	t8,t7,0x800
    801a5270:	13000007 	beqz	t8,0x801a5290
    801a5274:	00000000 	nop
    801a5278:	8fb90018 	lw	t9,24(sp)
    801a527c:	3c058019 	lui	a1,0x8019
    801a5280:	8f260028 	lw	a2,40(t9)
    801a5284:	24a5353c 	addiu	a1,a1,13628
    801a5288:	0c05f948 	jal	0x8017e520
    801a528c:	24040020 	li	a0,32
    801a5290:	10000001 	b	0x801a5298
    801a5294:	00000000 	nop
    801a5298:	8fbf0014 	lw	ra,20(sp)
    801a529c:	27bd0018 	addiu	sp,sp,24
    801a52a0:	03e00008 	jr	ra
    801a52a4:	00000000 	nop
