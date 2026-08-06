# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e3b4fb46394acce7dfebb8558c6c01519482c49dddaebe284c55ada7d77fe1a
# target_byte_sha256: cfe2c97d63052227a0b26bc53499830a0ae8c365a7c3ad23a90e7955c508c9fa
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 105360 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025fb90 <.data>:
    8025fb90:	27bdffd8 	addiu	sp,sp,-40
    8025fb94:	afbf001c 	sw	ra,28(sp)
    8025fb98:	afa40028 	sw	a0,40(sp)
    8025fb9c:	afb00018 	sw	s0,24(sp)
    8025fba0:	8fae0028 	lw	t6,40(sp)
    8025fba4:	8dcf0088 	lw	t7,136(t6)
    8025fba8:	8df80134 	lw	t8,308(t7)
    8025fbac:	33190004 	andi	t9,t8,0x4
    8025fbb0:	13200022 	beqz	t9,0x8025fc3c
    8025fbb4:	00000000 	nop
    8025fbb8:	8fa80028 	lw	t0,40(sp)
    8025fbbc:	8d090088 	lw	t1,136(t0)
    8025fbc0:	8d2a0134 	lw	t2,308(t1)
    8025fbc4:	314b0040 	andi	t3,t2,0x40
    8025fbc8:	2d6c0001 	sltiu	t4,t3,1
    8025fbcc:	afac0024 	sw	t4,36(sp)
    8025fbd0:	8fad0028 	lw	t5,40(sp)
    8025fbd4:	8dae0080 	lw	t6,128(t5)
    8025fbd8:	8dcf00c8 	lw	t7,200(t6)
    8025fbdc:	a5af002e 	sh	t7,46(t5)
    8025fbe0:	8fb80028 	lw	t8,40(sp)
    8025fbe4:	8f050088 	lw	a1,136(t8)
    8025fbe8:	2704003c 	addiu	a0,t8,60
    8025fbec:	0c0de200 	jal	0x80378800
    8025fbf0:	24a50020 	addiu	a1,a1,32
    8025fbf4:	8fb90028 	lw	t9,40(sp)
    8025fbf8:	44803000 	mtc1	zero,$f6
    8025fbfc:	c7240054 	lwc1	$f4,84(t9)
    8025fc00:	4604303e 	c.le.s	$f6,$f4
    8025fc04:	00000000 	nop
    8025fc08:	45000004 	bc1f	0x8025fc1c
    8025fc0c:	00000000 	nop
    8025fc10:	3c100102 	lui	s0,0x102
    8025fc14:	10000003 	b	0x8025fc24
    8025fc18:	361008bd 	ori	s0,s0,0x8bd
    8025fc1c:	3c100102 	lui	s0,0x102
    8025fc20:	361008be 	ori	s0,s0,0x8be
    8025fc24:	8fa40028 	lw	a0,40(sp)
    8025fc28:	02002825 	move	a1,s0
    8025fc2c:	0c094b3d 	jal	0x80252cf4
    8025fc30:	8fa60024 	lw	a2,36(sp)
    8025fc34:	10000008 	b	0x8025fc58
    8025fc38:	00000000 	nop
    8025fc3c:	8fa40028 	lw	a0,40(sp)
    8025fc40:	0c09426e 	jal	0x802509b8
    8025fc44:	24050058 	li	a1,88
    8025fc48:	10000003 	b	0x8025fc58
    8025fc4c:	00001025 	move	v0,zero
    8025fc50:	10000001 	b	0x8025fc58
    8025fc54:	00000000 	nop
    8025fc58:	8fbf001c 	lw	ra,28(sp)
    8025fc5c:	8fb00018 	lw	s0,24(sp)
    8025fc60:	27bd0028 	addiu	sp,sp,40
    8025fc64:	03e00008 	jr	ra
    8025fc68:	00000000 	nop
