# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4fb028a602e8f636ff9a9e128926bb8dc23b55d977d9dd41ccb0e9e247641a4e
# target_byte_sha256: bef949f3f4796d96bd738a941f3265c0aed4c2d614c3e9b185bffec3710f1858
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 60924 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017ddfc <.data>:
    8017ddfc:	27bdfff8 	addiu	sp,sp,-8
    8017de00:	8c8e001c 	lw	t6,28(a0)
    8017de04:	00000000 	nop
    8017de08:	afae0004 	sw	t6,4(sp)
    8017de0c:	8faf0004 	lw	t7,4(sp)
    8017de10:	00000000 	nop
    8017de14:	11e00014 	beqz	t7,0x8017de68
    8017de18:	00000000 	nop
    8017de1c:	8fb80004 	lw	t8,4(sp)
    8017de20:	84a90010 	lh	t1,16(a1)
    8017de24:	8f190008 	lw	t9,8(t8)
    8017de28:	00000000 	nop
    8017de2c:	87280010 	lh	t0,16(t9)
    8017de30:	00000000 	nop
    8017de34:	15090003 	bne	t0,t1,0x8017de44
    8017de38:	00000000 	nop
    8017de3c:	1000000e 	b	0x8017de78
    8017de40:	24020001 	li	v0,1
    8017de44:	8faa0004 	lw	t2,4(sp)
    8017de48:	00000000 	nop
    8017de4c:	8d4b0004 	lw	t3,4(t2)
    8017de50:	00000000 	nop
    8017de54:	afab0004 	sw	t3,4(sp)
    8017de58:	8fac0004 	lw	t4,4(sp)
    8017de5c:	00000000 	nop
    8017de60:	1580ffee 	bnez	t4,0x8017de1c
    8017de64:	00000000 	nop
    8017de68:	10000003 	b	0x8017de78
    8017de6c:	00001025 	move	v0,zero
    8017de70:	10000001 	b	0x8017de78
    8017de74:	00000000 	nop
    8017de78:	03e00008 	jr	ra
    8017de7c:	27bd0008 	addiu	sp,sp,8
