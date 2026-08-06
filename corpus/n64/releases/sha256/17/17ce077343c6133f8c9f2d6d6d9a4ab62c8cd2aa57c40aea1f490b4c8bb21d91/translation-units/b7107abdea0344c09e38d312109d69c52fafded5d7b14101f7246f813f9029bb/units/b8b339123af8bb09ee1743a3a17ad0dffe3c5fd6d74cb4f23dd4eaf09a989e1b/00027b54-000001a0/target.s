# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2a5d12534519646934690f916a9505460aca7729ca18865a0fe58b9bd2d01f71
# target_byte_sha256: 9732b0d97b772e6cc8a25bac41f1c42d76c32bf74f5a2fec13f0aebf5ac86e75
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 162644 size: 416
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026db54 <.data>:
    8026db54:	27bdffd8 	addiu	sp,sp,-40
    8026db58:	afbf001c 	sw	ra,28(sp)
    8026db5c:	afa40028 	sw	a0,40(sp)
    8026db60:	afb00018 	sw	s0,24(sp)
    8026db64:	8fae0028 	lw	t6,40(sp)
    8026db68:	95cf0018 	lhu	t7,24(t6)
    8026db6c:	15e00008 	bnez	t7,0x8026db90
    8026db70:	00000000 	nop
    8026db74:	3c0141f0 	lui	at,0x41f0
    8026db78:	44812000 	mtc1	at,$f4
    8026db7c:	8fb80028 	lw	t8,40(sp)
    8026db80:	e704004c 	swc1	$f4,76(t8)
    8026db84:	8fa80028 	lw	t0,40(sp)
    8026db88:	24190001 	li	t9,1
    8026db8c:	a5190018 	sh	t9,24(t0)
    8026db90:	3c050400 	lui	a1,0x400
    8026db94:	34a58081 	ori	a1,a1,0x8081
    8026db98:	8fa40028 	lw	a0,40(sp)
    8026db9c:	0c09458f 	jal	0x8025163c
    8026dba0:	00003025 	move	a2,zero
    8026dba4:	0c09aa92 	jal	0x8026aa48
    8026dba8:	8fa40028 	lw	a0,40(sp)
    8026dbac:	8fa40028 	lw	a0,40(sp)
    8026dbb0:	0c095ac9 	jal	0x80256b24
    8026dbb4:	00002825 	move	a1,zero
    8026dbb8:	00408025 	move	s0,v0
    8026dbbc:	1200000c 	beqz	s0,0x8026dbf0
    8026dbc0:	00000000 	nop
    8026dbc4:	24010001 	li	at,1
    8026dbc8:	12010021 	beq	s0,at,0x8026dc50
    8026dbcc:	00000000 	nop
    8026dbd0:	24010002 	li	at,2
    8026dbd4:	12010029 	beq	s0,at,0x8026dc7c
    8026dbd8:	00000000 	nop
    8026dbdc:	24010006 	li	at,6
    8026dbe0:	1201002b 	beq	s0,at,0x8026dc90
    8026dbe4:	00000000 	nop
    8026dbe8:	1000002d 	b	0x8026dca0
    8026dbec:	00000000 	nop
    8026dbf0:	8fa90028 	lw	t1,40(sp)
    8026dbf4:	24010001 	li	at,1
    8026dbf8:	952a0018 	lhu	t2,24(t1)
    8026dbfc:	1541000f 	bne	t2,at,0x8026dc3c
    8026dc00:	00000000 	nop
    8026dc04:	8fa40028 	lw	a0,40(sp)
    8026dc08:	0c09426e 	jal	0x802509b8
    8026dc0c:	2405006f 	li	a1,111
    8026dc10:	24010004 	li	at,4
    8026dc14:	14410007 	bne	v0,at,0x8026dc34
    8026dc18:	00000000 	nop
    8026dc1c:	8fab0028 	lw	t3,40(sp)
    8026dc20:	3c040437 	lui	a0,0x437
    8026dc24:	34848081 	ori	a0,a0,0x8081
    8026dc28:	8d650088 	lw	a1,136(t3)
    8026dc2c:	0c0c7ac0 	jal	0x8031eb00
    8026dc30:	24a50054 	addiu	a1,a1,84
    8026dc34:	10000004 	b	0x8026dc48
    8026dc38:	00000000 	nop
    8026dc3c:	8fa40028 	lw	a0,40(sp)
    8026dc40:	0c09426e 	jal	0x802509b8
    8026dc44:	24050056 	li	a1,86
    8026dc48:	10000015 	b	0x8026dca0
    8026dc4c:	00000000 	nop
    8026dc50:	3c050c00 	lui	a1,0xc00
    8026dc54:	34a50232 	ori	a1,a1,0x232
    8026dc58:	8fa40028 	lw	a0,40(sp)
    8026dc5c:	0c094b3d 	jal	0x80252cf4
    8026dc60:	00003025 	move	a2,zero
    8026dc64:	3c050408 	lui	a1,0x408
    8026dc68:	34a58081 	ori	a1,a1,0x8081
    8026dc6c:	0c09452b 	jal	0x802514ac
    8026dc70:	8fa40028 	lw	a0,40(sp)
    8026dc74:	1000000a 	b	0x8026dca0
    8026dc78:	00000000 	nop
    8026dc7c:	8fa40028 	lw	a0,40(sp)
    8026dc80:	0c0945c2 	jal	0x80251708
    8026dc84:	24050000 	li	a1,0
    8026dc88:	10000005 	b	0x8026dca0
    8026dc8c:	00000000 	nop
    8026dc90:	0c09a84b 	jal	0x8026a12c
    8026dc94:	8fa40028 	lw	a0,40(sp)
    8026dc98:	10000001 	b	0x8026dca0
    8026dc9c:	00000000 	nop
    8026dca0:	8fac0028 	lw	t4,40(sp)
    8026dca4:	24010001 	li	at,1
    8026dca8:	958d0018 	lhu	t5,24(t4)
    8026dcac:	15a10008 	bne	t5,at,0x8026dcd0
    8026dcb0:	00000000 	nop
    8026dcb4:	0c09425f 	jal	0x8025097c
    8026dcb8:	01802025 	move	a0,t4
    8026dcbc:	10400004 	beqz	v0,0x8026dcd0
    8026dcc0:	00000000 	nop
    8026dcc4:	8faf0028 	lw	t7,40(sp)
    8026dcc8:	240e0002 	li	t6,2
    8026dccc:	a5ee0018 	sh	t6,24(t7)
    8026dcd0:	10000003 	b	0x8026dce0
    8026dcd4:	00001025 	move	v0,zero
    8026dcd8:	10000001 	b	0x8026dce0
    8026dcdc:	00000000 	nop
    8026dce0:	8fbf001c 	lw	ra,28(sp)
    8026dce4:	8fb00018 	lw	s0,24(sp)
    8026dce8:	27bd0028 	addiu	sp,sp,40
    8026dcec:	03e00008 	jr	ra
    8026dcf0:	00000000 	nop
