# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2a43369adc1138d4e6927429f883227bc8dcac8427724d32a7f30261c67b74dd
# target_byte_sha256: 4691b67968cb55752ff9155b3bbc1872da8d39a31a1f6223b30798c1e98c1706
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 35924 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024ec54 <.data>:
    8024ec54:	27bdffd8 	addiu	sp,sp,-40
    8024ec58:	afbf001c 	sw	ra,28(sp)
    8024ec5c:	afa40028 	sw	a0,40(sp)
    8024ec60:	afa5002c 	sw	a1,44(sp)
    8024ec64:	afa60030 	sw	a2,48(sp)
    8024ec68:	afb00018 	sw	s0,24(sp)
    8024ec6c:	3c0e8034 	lui	t6,0x8034
    8024ec70:	85ceb272 	lh	t6,-19854(t6)
    8024ec74:	15c00032 	bnez	t6,0x8024ed40
    8024ec78:	00000000 	nop
    8024ec7c:	8faf0028 	lw	t7,40(sp)
    8024ec80:	8df80004 	lw	t8,4(t7)
    8024ec84:	33190002 	andi	t9,t8,0x2
    8024ec88:	1720002d 	bnez	t9,0x8024ed40
    8024ec8c:	00000000 	nop
    8024ec90:	8fa80028 	lw	t0,40(sp)
    8024ec94:	8d090004 	lw	t1,4(t0)
    8024ec98:	312a0004 	andi	t2,t1,0x4
    8024ec9c:	1140000c 	beqz	t2,0x8024ecd0
    8024eca0:	00000000 	nop
    8024eca4:	8fac0030 	lw	t4,48(sp)
    8024eca8:	340bc000 	li	t3,0xc000
    8024ecac:	ad8b0134 	sw	t3,308(t4)
    8024ecb0:	8fad0028 	lw	t5,40(sp)
    8024ecb4:	3c040458 	lui	a0,0x458
    8024ecb8:	3484a081 	ori	a0,a0,0xa081
    8024ecbc:	8da50088 	lw	a1,136(t5)
    8024ecc0:	0c0c7ac0 	jal	0x8031eb00
    8024ecc4:	24a50054 	addiu	a1,a1,84
    8024ecc8:	1000001d 	b	0x8024ed40
    8024eccc:	00000000 	nop
    8024ecd0:	8faf0030 	lw	t7,48(sp)
    8024ecd4:	340ea000 	li	t6,0xa000
    8024ecd8:	adee0134 	sw	t6,308(t7)
    8024ecdc:	8fb80030 	lw	t8,48(sp)
    8024ece0:	8fb90028 	lw	t9,40(sp)
    8024ece4:	af380078 	sw	t8,120(t9)
    8024ece8:	0c09362c 	jal	0x8024d8b0
    8024ecec:	8fa40028 	lw	a0,40(sp)
    8024ecf0:	8fa80028 	lw	t0,40(sp)
    8024ecf4:	3c04240a 	lui	a0,0x240a
    8024ecf8:	3484ff81 	ori	a0,a0,0xff81
    8024ecfc:	8d050088 	lw	a1,136(t0)
    8024ed00:	0c0c7ac0 	jal	0x8031eb00
    8024ed04:	24a50054 	addiu	a1,a1,84
    8024ed08:	0c094868 	jal	0x802521a0
    8024ed0c:	8fa40028 	lw	a0,40(sp)
    8024ed10:	8fa90030 	lw	t1,48(sp)
    8024ed14:	8fa40028 	lw	a0,40(sp)
    8024ed18:	0c0934af 	jal	0x8024d2bc
    8024ed1c:	8d250180 	lw	a1,384(t1)
    8024ed20:	8faa0030 	lw	t2,48(sp)
    8024ed24:	00408025 	move	s0,v0
    8024ed28:	02002825 	move	a1,s0
    8024ed2c:	8fa40028 	lw	a0,40(sp)
    8024ed30:	0c094c5e 	jal	0x80253178
    8024ed34:	8d460180 	lw	a2,384(t2)
    8024ed38:	1000000d 	b	0x8024ed70
    8024ed3c:	00000000 	nop
    8024ed40:	8fab0030 	lw	t3,48(sp)
    8024ed44:	8d6c0190 	lw	t4,400(t3)
    8024ed48:	318d0002 	andi	t5,t4,0x2
    8024ed4c:	15a00004 	bnez	t5,0x8024ed60
    8024ed50:	00000000 	nop
    8024ed54:	240e0001 	li	t6,1
    8024ed58:	3c018034 	lui	at,0x8034
    8024ed5c:	a02eb270 	sb	t6,-19856(at)
    8024ed60:	10000003 	b	0x8024ed70
    8024ed64:	00001025 	move	v0,zero
    8024ed68:	10000001 	b	0x8024ed70
    8024ed6c:	00000000 	nop
    8024ed70:	8fbf001c 	lw	ra,28(sp)
    8024ed74:	8fb00018 	lw	s0,24(sp)
    8024ed78:	27bd0028 	addiu	sp,sp,40
    8024ed7c:	03e00008 	jr	ra
    8024ed80:	00000000 	nop
