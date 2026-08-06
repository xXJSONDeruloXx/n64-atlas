# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:235339f727b585bfec403816ae8808409fed217127aefdb6d22fbba7f09cd85b
# target_byte_sha256: e8d8659fc48f13998ca9bc6059618cce33ea25f9eac5050329011abb8679ad7f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 253144 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03dcd8 <.data>:
    7f03dcd8:	27bdffe8 	addiu	sp,sp,-24
    7f03dcdc:	afbf0014 	sw	ra,20(sp)
    7f03dce0:	8c820038 	lw	v0,56(a0)
    7f03dce4:	00002825 	move	a1,zero
    7f03dce8:	3c0e800a 	lui	t6,0x800a
    7f03dcec:	0442001c 	bltzl	v0,0x7f03dd60
    7f03dcf0:	8c890018 	lw	t1,24(a0)
    7f03dcf4:	8dce9ff8 	lw	t6,-24584(t6)
    7f03dcf8:	2403005a 	li	v1,90
    7f03dcfc:	004e7821 	addu	t7,v0,t6
    7f03dd00:	29e1005a 	slti	at,t7,90
    7f03dd04:	ac8f0038 	sw	t7,56(a0)
    7f03dd08:	14200003 	bnez	at,0x7f03dd18
    7f03dd0c:	01e01025 	move	v0,t7
    7f03dd10:	1000002e 	b	0x7f03ddcc
    7f03dd14:	24050001 	li	a1,1
    7f03dd18:	0062c023 	subu	t8,v1,v0
    7f03dd1c:	0018ca00 	sll	t9,t8,0x8
    7f03dd20:	0338c823 	subu	t9,t9,t8
    7f03dd24:	0323001a 	div	zero,t9,v1
    7f03dd28:	00004012 	mflo	t0
    7f03dd2c:	a088000c 	sb	t0,12(a0)
    7f03dd30:	14600002 	bnez	v1,0x7f03dd3c
    7f03dd34:	00000000 	nop
    7f03dd38:	0007000d 	break	0x7
    7f03dd3c:	2401ffff 	li	at,-1
    7f03dd40:	14610004 	bne	v1,at,0x7f03dd54
    7f03dd44:	3c018000 	lui	at,0x8000
    7f03dd48:	17210002 	bne	t9,at,0x7f03dd54
    7f03dd4c:	00000000 	nop
    7f03dd50:	0006000d 	break	0x6
    7f03dd54:	1000001d 	b	0x7f03ddcc
    7f03dd58:	00000000 	nop
    7f03dd5c:	8c890018 	lw	t1,24(a0)
    7f03dd60:	00095140 	sll	t2,t1,0x5
    7f03dd64:	05400019 	bltz	t2,0x7f03ddcc
    7f03dd68:	00000000 	nop
    7f03dd6c:	8c8b002c 	lw	t3,44(a0)
    7f03dd70:	3c18800a 	lui	t8,0x800a
    7f03dd74:	51600003 	beqzl	t3,0x7f03dd84
    7f03dd78:	8c8c001c 	lw	t4,28(a0)
    7f03dd7c:	ac800038 	sw	zero,56(a0)
    7f03dd80:	8c8c001c 	lw	t4,28(a0)
    7f03dd84:	918d0001 	lbu	t5,1(t4)
    7f03dd88:	31ae0080 	andi	t6,t5,0x80
    7f03dd8c:	51c00004 	beqzl	t6,0x7f03dda0
    7f03dd90:	8c8f0034 	lw	t7,52(a0)
    7f03dd94:	10000005 	b	0x7f03ddac
    7f03dd98:	ac800034 	sw	zero,52(a0)
    7f03dd9c:	8c8f0034 	lw	t7,52(a0)
    7f03dda0:	8f189ff8 	lw	t8,-24584(t8)
    7f03dda4:	01f8c821 	addu	t9,t7,t8
    7f03dda8:	ac990034 	sw	t9,52(a0)
    7f03ddac:	8c880030 	lw	t0,48(a0)
    7f03ddb0:	11000006 	beqz	t0,0x7f03ddcc
    7f03ddb4:	00000000 	nop
    7f03ddb8:	8c890034 	lw	t1,52(a0)
    7f03ddbc:	29210078 	slti	at,t1,120
    7f03ddc0:	14200002 	bnez	at,0x7f03ddcc
    7f03ddc4:	00000000 	nop
    7f03ddc8:	24050001 	li	a1,1
    7f03ddcc:	50a00007 	beqzl	a1,0x7f03ddec
    7f03ddd0:	8fbf0014 	lw	ra,20(sp)
    7f03ddd4:	8c8a0014 	lw	t2,20(a0)
    7f03ddd8:	a080000c 	sb	zero,12(a0)
    7f03dddc:	354b0020 	ori	t3,t2,0x20
    7f03dde0:	0fc0919a 	jal	0x7f024668
    7f03dde4:	ac8b0014 	sw	t3,20(a0)
    7f03dde8:	8fbf0014 	lw	ra,20(sp)
    7f03ddec:	27bd0018 	addiu	sp,sp,24
    7f03ddf0:	03e00008 	jr	ra
    7f03ddf4:	00000000 	nop
