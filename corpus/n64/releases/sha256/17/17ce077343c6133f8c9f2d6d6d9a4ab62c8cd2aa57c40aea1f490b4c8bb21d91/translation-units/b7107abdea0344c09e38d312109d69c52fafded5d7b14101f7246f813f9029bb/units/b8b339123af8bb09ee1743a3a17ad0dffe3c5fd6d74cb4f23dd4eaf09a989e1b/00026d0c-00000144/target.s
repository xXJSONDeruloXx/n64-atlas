# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e591d5a476b19940937922384a305051826bb094ea212173a3f796558c7c7e53
# target_byte_sha256: e417f0a5eb998b34cd4a0f69c0205d7c233b7ca73e34649b33a3d57a08431d1f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 158988 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026cd0c <.data>:
    8026cd0c:	27bdffd8 	addiu	sp,sp,-40
    8026cd10:	afbf001c 	sw	ra,28(sp)
    8026cd14:	afa40028 	sw	a0,40(sp)
    8026cd18:	afb00018 	sw	s0,24(sp)
    8026cd1c:	8fae0028 	lw	t6,40(sp)
    8026cd20:	8dcf001c 	lw	t7,28(t6)
    8026cd24:	15e00003 	bnez	t7,0x8026cd34
    8026cd28:	00000000 	nop
    8026cd2c:	10000002 	b	0x8026cd38
    8026cd30:	00008025 	move	s0,zero
    8026cd34:	2410ffff 	li	s0,-1
    8026cd38:	3c050400 	lui	a1,0x400
    8026cd3c:	34a58081 	ori	a1,a1,0x8081
    8026cd40:	8fa40028 	lw	a0,40(sp)
    8026cd44:	0c09458f 	jal	0x8025163c
    8026cd48:	02003025 	move	a2,s0
    8026cd4c:	8fb80028 	lw	t8,40(sp)
    8026cd50:	03002025 	move	a0,t8
    8026cd54:	0c0945c2 	jal	0x80251708
    8026cd58:	8f050054 	lw	a1,84(t8)
    8026cd5c:	8fa40028 	lw	a0,40(sp)
    8026cd60:	0c095ac9 	jal	0x80256b24
    8026cd64:	00002825 	move	a1,zero
    8026cd68:	24010001 	li	at,1
    8026cd6c:	1441000a 	bne	v0,at,0x8026cd98
    8026cd70:	00000000 	nop
    8026cd74:	3c050408 	lui	a1,0x408
    8026cd78:	34a58081 	ori	a1,a1,0x8081
    8026cd7c:	0c09452b 	jal	0x802514ac
    8026cd80:	8fa40028 	lw	a0,40(sp)
    8026cd84:	3c050002 	lui	a1,0x2
    8026cd88:	34a50449 	ori	a1,a1,0x449
    8026cd8c:	8fa40028 	lw	a0,40(sp)
    8026cd90:	0c094b3d 	jal	0x80252cf4
    8026cd94:	00003025 	move	a2,zero
    8026cd98:	8fb90028 	lw	t9,40(sp)
    8026cd9c:	8f28001c 	lw	t0,28(t9)
    8026cda0:	15000003 	bnez	t0,0x8026cdb0
    8026cda4:	00000000 	nop
    8026cda8:	10000002 	b	0x8026cdb4
    8026cdac:	2410004d 	li	s0,77
    8026cdb0:	24100029 	li	s0,41
    8026cdb4:	8fa40028 	lw	a0,40(sp)
    8026cdb8:	0c09426e 	jal	0x802509b8
    8026cdbc:	02002825 	move	a1,s0
    8026cdc0:	8fa90028 	lw	t1,40(sp)
    8026cdc4:	8d2a0008 	lw	t2,8(t1)
    8026cdc8:	354b0800 	ori	t3,t2,0x800
    8026cdcc:	ad2b0008 	sw	t3,8(t1)
    8026cdd0:	8fac0028 	lw	t4,40(sp)
    8026cdd4:	3c041410 	lui	a0,0x1410
    8026cdd8:	34840001 	ori	a0,a0,0x1
    8026cddc:	8d850088 	lw	a1,136(t4)
    8026cde0:	0c0c7ac0 	jal	0x8031eb00
    8026cde4:	24a50054 	addiu	a1,a1,84
    8026cde8:	8fad0028 	lw	t5,40(sp)
    8026cdec:	8dae0088 	lw	t6,136(t5)
    8026cdf0:	8dcf0110 	lw	t7,272(t6)
    8026cdf4:	25f80003 	addiu	t8,t7,3
    8026cdf8:	add80110 	sw	t8,272(t6)
    8026cdfc:	8fb90028 	lw	t9,40(sp)
    8026ce00:	872800ae 	lh	t0,174(t9)
    8026ce04:	250afff6 	addiu	t2,t0,-10
    8026ce08:	a72a00ae 	sh	t2,174(t9)
    8026ce0c:	8fab0028 	lw	t3,40(sp)
    8026ce10:	856900ae 	lh	t1,174(t3)
    8026ce14:	29210100 	slti	at,t1,256
    8026ce18:	10200004 	beqz	at,0x8026ce2c
    8026ce1c:	00000000 	nop
    8026ce20:	8fad0028 	lw	t5,40(sp)
    8026ce24:	240c00ff 	li	t4,255
    8026ce28:	a5ac00ae 	sh	t4,174(t5)
    8026ce2c:	10000003 	b	0x8026ce3c
    8026ce30:	00001025 	move	v0,zero
    8026ce34:	10000001 	b	0x8026ce3c
    8026ce38:	00000000 	nop
    8026ce3c:	8fbf001c 	lw	ra,28(sp)
    8026ce40:	8fb00018 	lw	s0,24(sp)
    8026ce44:	27bd0028 	addiu	sp,sp,40
    8026ce48:	03e00008 	jr	ra
    8026ce4c:	00000000 	nop
