# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6790e4acfe7117c7efb46e0fd8f480c309f244cb5c2aea86743bebe0ad2ca762
# target_byte_sha256: 89eff8a0e3fc9df5293b379bc6f25be8e271ba31ea0205f5d1fb165e0940735c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 908060 size: 552
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ddb1c <.data>:
    7f0ddb1c:	3c06800a 	lui	a2,0x800a
    7f0ddb20:	24c69fc0 	addiu	a2,a2,-24640
    7f0ddb24:	8cce0284 	lw	t6,644(a2)
    7f0ddb28:	27bdffe0 	addiu	sp,sp,-32
    7f0ddb2c:	afbf0014 	sw	ra,20(sp)
    7f0ddb30:	afa50024 	sw	a1,36(sp)
    7f0ddb34:	3c188008 	lui	t8,0x8008
    7f0ddb38:	8f18fac0 	lw	t8,-1344(t8)
    7f0ddb3c:	85cf0630 	lh	t7,1584(t6)
    7f0ddb40:	00803825 	move	a3,a0
    7f0ddb44:	24190018 	li	t9,24
    7f0ddb48:	01f8001a 	div	zero,t7,t8
    7f0ddb4c:	acf90000 	sw	t9,0(a3)
    7f0ddb50:	17000002 	bnez	t8,0x7f0ddb5c
    7f0ddb54:	00000000 	nop
    7f0ddb58:	0007000d 	break	0x7
    7f0ddb5c:	2401ffff 	li	at,-1
    7f0ddb60:	17010004 	bne	t8,at,0x7f0ddb74
    7f0ddb64:	3c018000 	lui	at,0x8000
    7f0ddb68:	15e10002 	bne	t7,at,0x7f0ddb74
    7f0ddb6c:	00000000 	nop
    7f0ddb70:	0006000d 	break	0x6
    7f0ddb74:	8ccb006c 	lw	t3,108(a2)
    7f0ddb78:	00005012 	mflo	t2
    7f0ddb7c:	00004025 	move	t0,zero
    7f0ddb80:	11600003 	beqz	t3,0x7f0ddb90
    7f0ddb84:	24010002 	li	at,2
    7f0ddb88:	10000002 	b	0x7f0ddb94
    7f0ddb8c:	24050001 	li	a1,1
    7f0ddb90:	00002825 	move	a1,zero
    7f0ddb94:	8ccc0068 	lw	t4,104(a2)
    7f0ddb98:	00002025 	move	a0,zero
    7f0ddb9c:	11800003 	beqz	t4,0x7f0ddbac
    7f0ddba0:	00000000 	nop
    7f0ddba4:	10000001 	b	0x7f0ddbac
    7f0ddba8:	24040001 	li	a0,1
    7f0ddbac:	8ccd0064 	lw	t5,100(a2)
    7f0ddbb0:	00001825 	move	v1,zero
    7f0ddbb4:	00001025 	move	v0,zero
    7f0ddbb8:	11a00003 	beqz	t5,0x7f0ddbc8
    7f0ddbbc:	00000000 	nop
    7f0ddbc0:	10000001 	b	0x7f0ddbc8
    7f0ddbc4:	24030001 	li	v1,1
    7f0ddbc8:	8cce0070 	lw	t6,112(a2)
    7f0ddbcc:	11c00003 	beqz	t6,0x7f0ddbdc
    7f0ddbd0:	00000000 	nop
    7f0ddbd4:	10000001 	b	0x7f0ddbdc
    7f0ddbd8:	24020001 	li	v0,1
    7f0ddbdc:	00437821 	addu	t7,v0,v1
    7f0ddbe0:	01e4c021 	addu	t8,t7,a0
    7f0ddbe4:	0305c821 	addu	t9,t8,a1
    7f0ddbe8:	57210032 	bnel	t9,at,0x7f0ddcb4
    7f0ddbec:	8cf80000 	lw	t8,0(a3)
    7f0ddbf0:	afa70020 	sw	a3,32(sp)
    7f0ddbf4:	afa80018 	sw	t0,24(sp)
    7f0ddbf8:	0fc54bcd 	jal	0x7f152f34
    7f0ddbfc:	afaa001c 	sw	t2,28(sp)
    7f0ddc00:	3c06800a 	lui	a2,0x800a
    7f0ddc04:	24010001 	li	at,1
    7f0ddc08:	24c69fc0 	addiu	a2,a2,-24640
    7f0ddc0c:	8fa70020 	lw	a3,32(sp)
    7f0ddc10:	8fa80018 	lw	t0,24(sp)
    7f0ddc14:	14410026 	bne	v0,at,0x7f0ddcb0
    7f0ddc18:	8faa001c 	lw	t2,28(sp)
    7f0ddc1c:	8ce20000 	lw	v0,0(a3)
    7f0ddc20:	24030003 	li	v1,3
    7f0ddc24:	8ccc028c 	lw	t4,652(a2)
    7f0ddc28:	00025840 	sll	t3,v0,0x1
    7f0ddc2c:	0163001a 	div	zero,t3,v1
    7f0ddc30:	00004012 	mflo	t0
    7f0ddc34:	00084023 	negu	t0,t0
    7f0ddc38:	14600002 	bnez	v1,0x7f0ddc44
    7f0ddc3c:	00000000 	nop
    7f0ddc40:	0007000d 	break	0x7
    7f0ddc44:	2401ffff 	li	at,-1
    7f0ddc48:	14610004 	bne	v1,at,0x7f0ddc5c
    7f0ddc4c:	3c018000 	lui	at,0x8000
    7f0ddc50:	15610002 	bne	t3,at,0x7f0ddc5c
    7f0ddc54:	00000000 	nop
    7f0ddc58:	0006000d 	break	0x6
    7f0ddc5c:	55800010 	bnezl	t4,0x7f0ddca0
    7f0ddc60:	24010006 	li	at,6
    7f0ddc64:	0043001a 	div	zero,v0,v1
    7f0ddc68:	00006812 	mflo	t5
    7f0ddc6c:	aced0000 	sw	t5,0(a3)
    7f0ddc70:	14600002 	bnez	v1,0x7f0ddc7c
    7f0ddc74:	00000000 	nop
    7f0ddc78:	0007000d 	break	0x7
    7f0ddc7c:	2401ffff 	li	at,-1
    7f0ddc80:	14610004 	bne	v1,at,0x7f0ddc94
    7f0ddc84:	3c018000 	lui	at,0x8000
    7f0ddc88:	14410002 	bne	v0,at,0x7f0ddc94
    7f0ddc8c:	00000000 	nop
    7f0ddc90:	0006000d 	break	0x6
    7f0ddc94:	10000007 	b	0x7f0ddcb4
    7f0ddc98:	8cf80000 	lw	t8,0(a3)
    7f0ddc9c:	24010006 	li	at,6
    7f0ddca0:	0041001a 	div	zero,v0,at
    7f0ddca4:	00007012 	mflo	t6
    7f0ddca8:	acee0000 	sw	t6,0(a3)
    7f0ddcac:	00000000 	nop
    7f0ddcb0:	8cf80000 	lw	t8,0(a3)
    7f0ddcb4:	8fab0024 	lw	t3,36(sp)
    7f0ddcb8:	8ccc006c 	lw	t4,108(a2)
    7f0ddcbc:	010a7821 	addu	t7,t0,t2
    7f0ddcc0:	01f8c823 	subu	t9,t7,t8
    7f0ddcc4:	032b4023 	subu	t0,t9,t3
    7f0ddcc8:	2508fff5 	addiu	t0,t0,-11
    7f0ddccc:	8cc20068 	lw	v0,104(a2)
    7f0ddcd0:	8cc30064 	lw	v1,100(a2)
    7f0ddcd4:	11800003 	beqz	t4,0x7f0ddce4
    7f0ddcd8:	8cc90070 	lw	t1,112(a2)
    7f0ddcdc:	10000002 	b	0x7f0ddce8
    7f0ddce0:	24050001 	li	a1,1
    7f0ddce4:	00002825 	move	a1,zero
    7f0ddce8:	10400003 	beqz	v0,0x7f0ddcf8
    7f0ddcec:	24010001 	li	at,1
    7f0ddcf0:	10000002 	b	0x7f0ddcfc
    7f0ddcf4:	24040001 	li	a0,1
    7f0ddcf8:	00002025 	move	a0,zero
    7f0ddcfc:	10600003 	beqz	v1,0x7f0ddd0c
    7f0ddd00:	8fbf0014 	lw	ra,20(sp)
    7f0ddd04:	10000002 	b	0x7f0ddd10
    7f0ddd08:	24030001 	li	v1,1
    7f0ddd0c:	00001825 	move	v1,zero
    7f0ddd10:	11200003 	beqz	t1,0x7f0ddd20
    7f0ddd14:	27bd0020 	addiu	sp,sp,32
    7f0ddd18:	10000002 	b	0x7f0ddd24
    7f0ddd1c:	24020001 	li	v0,1
    7f0ddd20:	00001025 	move	v0,zero
    7f0ddd24:	00436821 	addu	t5,v0,v1
    7f0ddd28:	01a47021 	addu	t6,t5,a0
    7f0ddd2c:	01c57821 	addu	t7,t6,a1
    7f0ddd30:	15e10002 	bne	t7,at,0x7f0ddd3c
    7f0ddd34:	00000000 	nop
    7f0ddd38:	2508fff0 	addiu	t0,t0,-16
    7f0ddd3c:	03e00008 	jr	ra
    7f0ddd40:	01001025 	move	v0,t0
