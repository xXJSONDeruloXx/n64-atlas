# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3eae6882f322187c299a5afb778f546d176b88bfb4156b06bea552fc410f3e0c
# target_byte_sha256: f110194fd684ba44c8b8b1868d515e07d886325b1e171bfaa17daadd25329e00
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 126744 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018df18 <.data>:
    8018df18:	27bdfff8 	addiu	sp,sp,-8
    8018df1c:	afa00004 	sw	zero,4(sp)
    8018df20:	80850000 	lb	a1,0(a0)
    8018df24:	24840001 	addiu	a0,a0,1
    8018df28:	10a00009 	beqz	a1,0x8018df50
    8018df2c:	00000000 	nop
    8018df30:	8fae0004 	lw	t6,4(sp)
    8018df34:	00000000 	nop
    8018df38:	25cf0001 	addiu	t7,t6,1
    8018df3c:	afaf0004 	sw	t7,4(sp)
    8018df40:	80850000 	lb	a1,0(a0)
    8018df44:	24840001 	addiu	a0,a0,1
    8018df48:	14a0fff9 	bnez	a1,0x8018df30
    8018df4c:	00000000 	nop
    8018df50:	8fa20004 	lw	v0,4(sp)
    8018df54:	10000003 	b	0x8018df64
    8018df58:	00000000 	nop
    8018df5c:	10000001 	b	0x8018df64
    8018df60:	00000000 	nop
    8018df64:	03e00008 	jr	ra
    8018df68:	27bd0008 	addiu	sp,sp,8
