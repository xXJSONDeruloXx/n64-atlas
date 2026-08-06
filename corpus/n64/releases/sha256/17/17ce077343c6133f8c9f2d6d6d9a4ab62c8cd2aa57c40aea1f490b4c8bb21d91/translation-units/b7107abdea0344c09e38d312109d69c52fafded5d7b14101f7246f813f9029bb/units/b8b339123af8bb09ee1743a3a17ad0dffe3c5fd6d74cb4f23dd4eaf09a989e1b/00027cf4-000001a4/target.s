# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:94899fdc240bebce7dcd989a20b7eaad2d0bbd94501cd9bae5b2c705e3798ab1
# target_byte_sha256: ca1ae2c1e7c7a2bc1a47cede633f6ca34225d0839c30ce93cd965d7bbd5b9a60
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 163060 size: 420
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026dcf4 <.data>:
    8026dcf4:	27bdffd8 	addiu	sp,sp,-40
    8026dcf8:	afbf001c 	sw	ra,28(sp)
    8026dcfc:	afa40028 	sw	a0,40(sp)
    8026dd00:	afb00018 	sw	s0,24(sp)
    8026dd04:	8fae0028 	lw	t6,40(sp)
    8026dd08:	95cf0018 	lhu	t7,24(t6)
    8026dd0c:	15e00008 	bnez	t7,0x8026dd30
    8026dd10:	00000000 	nop
    8026dd14:	3c0141f0 	lui	at,0x41f0
    8026dd18:	44812000 	mtc1	at,$f4
    8026dd1c:	8fb80028 	lw	t8,40(sp)
    8026dd20:	e704004c 	swc1	$f4,76(t8)
    8026dd24:	8fa80028 	lw	t0,40(sp)
    8026dd28:	24190001 	li	t9,1
    8026dd2c:	a5190018 	sh	t9,24(t0)
    8026dd30:	3c050400 	lui	a1,0x400
    8026dd34:	34a58081 	ori	a1,a1,0x8081
    8026dd38:	8fa40028 	lw	a0,40(sp)
    8026dd3c:	0c09458f 	jal	0x8025163c
    8026dd40:	00003025 	move	a2,zero
    8026dd44:	0c09aa92 	jal	0x8026aa48
    8026dd48:	8fa40028 	lw	a0,40(sp)
    8026dd4c:	8fa40028 	lw	a0,40(sp)
    8026dd50:	0c095ac9 	jal	0x80256b24
    8026dd54:	00002825 	move	a1,zero
    8026dd58:	00408025 	move	s0,v0
    8026dd5c:	1200000c 	beqz	s0,0x8026dd90
    8026dd60:	00000000 	nop
    8026dd64:	24010001 	li	at,1
    8026dd68:	12010021 	beq	s0,at,0x8026ddf0
    8026dd6c:	00000000 	nop
    8026dd70:	24010002 	li	at,2
    8026dd74:	12010029 	beq	s0,at,0x8026de1c
    8026dd78:	00000000 	nop
    8026dd7c:	24010006 	li	at,6
    8026dd80:	1201002b 	beq	s0,at,0x8026de30
    8026dd84:	00000000 	nop
    8026dd88:	1000002d 	b	0x8026de40
    8026dd8c:	00000000 	nop
    8026dd90:	8fa90028 	lw	t1,40(sp)
    8026dd94:	24010001 	li	at,1
    8026dd98:	952a0018 	lhu	t2,24(t1)
    8026dd9c:	1541000f 	bne	t2,at,0x8026dddc
    8026dda0:	00000000 	nop
    8026dda4:	8fa40028 	lw	a0,40(sp)
    8026dda8:	0c09426e 	jal	0x802509b8
    8026ddac:	24050070 	li	a1,112
    8026ddb0:	24010004 	li	at,4
    8026ddb4:	14410007 	bne	v0,at,0x8026ddd4
    8026ddb8:	00000000 	nop
    8026ddbc:	8fab0028 	lw	t3,40(sp)
    8026ddc0:	3c040437 	lui	a0,0x437
    8026ddc4:	34848081 	ori	a0,a0,0x8081
    8026ddc8:	8d650088 	lw	a1,136(t3)
    8026ddcc:	0c0c7ac0 	jal	0x8031eb00
    8026ddd0:	24a50054 	addiu	a1,a1,84
    8026ddd4:	10000004 	b	0x8026dde8
    8026ddd8:	00000000 	nop
    8026dddc:	8fa40028 	lw	a0,40(sp)
    8026dde0:	0c09426e 	jal	0x802509b8
    8026dde4:	24050056 	li	a1,86
    8026dde8:	10000015 	b	0x8026de40
    8026ddec:	00000000 	nop
    8026ddf0:	3c050c00 	lui	a1,0xc00
    8026ddf4:	34a50232 	ori	a1,a1,0x232
    8026ddf8:	8fa40028 	lw	a0,40(sp)
    8026ddfc:	0c094b3d 	jal	0x80252cf4
    8026de00:	00003025 	move	a2,zero
    8026de04:	3c050408 	lui	a1,0x408
    8026de08:	34a58081 	ori	a1,a1,0x8081
    8026de0c:	0c09452b 	jal	0x802514ac
    8026de10:	8fa40028 	lw	a0,40(sp)
    8026de14:	1000000a 	b	0x8026de40
    8026de18:	00000000 	nop
    8026de1c:	8fa40028 	lw	a0,40(sp)
    8026de20:	0c0945c2 	jal	0x80251708
    8026de24:	24050000 	li	a1,0
    8026de28:	10000005 	b	0x8026de40
    8026de2c:	00000000 	nop
    8026de30:	0c09a84b 	jal	0x8026a12c
    8026de34:	8fa40028 	lw	a0,40(sp)
    8026de38:	10000001 	b	0x8026de40
    8026de3c:	00000000 	nop
    8026de40:	8fac0028 	lw	t4,40(sp)
    8026de44:	24010001 	li	at,1
    8026de48:	958d0018 	lhu	t5,24(t4)
    8026de4c:	15a10009 	bne	t5,at,0x8026de74
    8026de50:	00000000 	nop
    8026de54:	8d8e0088 	lw	t6,136(t4)
    8026de58:	24010002 	li	at,2
    8026de5c:	85cf0040 	lh	t7,64(t6)
    8026de60:	15e10004 	bne	t7,at,0x8026de74
    8026de64:	00000000 	nop
    8026de68:	8fb90028 	lw	t9,40(sp)
    8026de6c:	24180002 	li	t8,2
    8026de70:	a7380018 	sh	t8,24(t9)
    8026de74:	10000003 	b	0x8026de84
    8026de78:	00001025 	move	v0,zero
    8026de7c:	10000001 	b	0x8026de84
    8026de80:	00000000 	nop
    8026de84:	8fbf001c 	lw	ra,28(sp)
    8026de88:	8fb00018 	lw	s0,24(sp)
    8026de8c:	27bd0028 	addiu	sp,sp,40
    8026de90:	03e00008 	jr	ra
    8026de94:	00000000 	nop
