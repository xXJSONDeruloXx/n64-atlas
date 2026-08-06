# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5cb7eca15462cc13931d7667108becaa51f6b38f664efec06de163fc67e966b
# target_byte_sha256: 96ab700b774c4b791f819171cae50133f69309af9734a0fb992cb17db55b4f0f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 196364 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80275f0c <.data>:
    80275f0c:	27bdffe0 	addiu	sp,sp,-32
    80275f10:	afbf0014 	sw	ra,20(sp)
    80275f14:	afa40020 	sw	a0,32(sp)
    80275f18:	8fae0020 	lw	t6,32(sp)
    80275f1c:	85cf0076 	lh	t7,118(t6)
    80275f20:	25f8ff9c 	addiu	t8,t7,-100
    80275f24:	44982000 	mtc1	t8,$f4
    80275f28:	00000000 	nop
    80275f2c:	468021a0 	cvt.s.w	$f6,$f4
    80275f30:	e7a6001c 	swc1	$f6,28(sp)
    80275f34:	8fb90020 	lw	t9,32(sp)
    80275f38:	c7aa001c 	lwc1	$f10,28(sp)
    80275f3c:	c7280040 	lwc1	$f8,64(t9)
    80275f40:	460a403c 	c.lt.s	$f8,$f10
    80275f44:	00000000 	nop
    80275f48:	45000005 	bc1f	0x80275f60
    80275f4c:	00000000 	nop
    80275f50:	0c094d22 	jal	0x80253488
    80275f54:	8fa40020 	lw	a0,32(sp)
    80275f58:	1000001d 	b	0x80275fd0
    80275f5c:	00000000 	nop
    80275f60:	8fa80020 	lw	t0,32(sp)
    80275f64:	95090002 	lhu	t1,2(t0)
    80275f68:	312a0040 	andi	t2,t1,0x40
    80275f6c:	11400008 	beqz	t2,0x80275f90
    80275f70:	00000000 	nop
    80275f74:	3c050002 	lui	a1,0x2
    80275f78:	34a50339 	ori	a1,a1,0x339
    80275f7c:	8fa40020 	lw	a0,32(sp)
    80275f80:	0c094c5e 	jal	0x80253178
    80275f84:	00003025 	move	a2,zero
    80275f88:	10000011 	b	0x80275fd0
    80275f8c:	00000000 	nop
    80275f90:	8fab0020 	lw	t3,32(sp)
    80275f94:	856c00ae 	lh	t4,174(t3)
    80275f98:	29810100 	slti	at,t4,256
    80275f9c:	10200008 	beqz	at,0x80275fc0
    80275fa0:	00000000 	nop
    80275fa4:	3c050002 	lui	a1,0x2
    80275fa8:	34a51311 	ori	a1,a1,0x1311
    80275fac:	8fa40020 	lw	a0,32(sp)
    80275fb0:	0c094c5e 	jal	0x80253178
    80275fb4:	00003025 	move	a2,zero
    80275fb8:	10000005 	b	0x80275fd0
    80275fbc:	00000000 	nop
    80275fc0:	10000003 	b	0x80275fd0
    80275fc4:	00001025 	move	v0,zero
    80275fc8:	10000001 	b	0x80275fd0
    80275fcc:	00000000 	nop
    80275fd0:	8fbf0014 	lw	ra,20(sp)
    80275fd4:	27bd0020 	addiu	sp,sp,32
    80275fd8:	03e00008 	jr	ra
    80275fdc:	00000000 	nop
