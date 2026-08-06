# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:24a03570103afaf4971a03f62d6eac70225bede7e55d376988ea910ae1b6dec1
# target_byte_sha256: b33304614e7662821f2c618ad63cfa24d31f5955a88868199d88255ec84616db
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 367772 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029fc9c <.data>:
    8029fc9c:	27bdffd8 	addiu	sp,sp,-40
    8029fca0:	afbf0014 	sw	ra,20(sp)
    8029fca4:	afa40028 	sw	a0,40(sp)
    8029fca8:	afa5002c 	sw	a1,44(sp)
    8029fcac:	0c09dfd4 	jal	0x80277f50
    8029fcb0:	8fa40028 	lw	a0,40(sp)
    8029fcb4:	afa20024 	sw	v0,36(sp)
    8029fcb8:	3c0e8036 	lui	t6,0x8036
    8029fcbc:	8dce10e8 	lw	t6,4328(t6)
    8029fcc0:	25cf01a0 	addiu	t7,t6,416
    8029fcc4:	afaf0020 	sw	t7,32(sp)
    8029fcc8:	8fb80020 	lw	t8,32(sp)
    8029fccc:	8f190060 	lw	t9,96(t8)
    8029fcd0:	afb9001c 	sw	t9,28(sp)
    8029fcd4:	afa00018 	sw	zero,24(sp)
    8029fcd8:	8fa80020 	lw	t0,32(sp)
    8029fcdc:	8fa9001c 	lw	t1,28(sp)
    8029fce0:	11090022 	beq	t0,t1,0x8029fd6c
    8029fce4:	00000000 	nop
    8029fce8:	8faa001c 	lw	t2,28(sp)
    8029fcec:	8fac0024 	lw	t4,36(sp)
    8029fcf0:	8d4b020c 	lw	t3,524(t2)
    8029fcf4:	156c0016 	bne	t3,t4,0x8029fd50
    8029fcf8:	00000000 	nop
    8029fcfc:	8fad001c 	lw	t5,28(sp)
    8029fd00:	85ae0074 	lh	t6,116(t5)
    8029fd04:	11c00012 	beqz	t6,0x8029fd50
    8029fd08:	00000000 	nop
    8029fd0c:	8faf001c 	lw	t7,28(sp)
    8029fd10:	8df80124 	lw	t8,292(t7)
    8029fd14:	1300000e 	beqz	t8,0x8029fd50
    8029fd18:	00000000 	nop
    8029fd1c:	3c048036 	lui	a0,0x8036
    8029fd20:	8c841160 	lw	a0,4448(a0)
    8029fd24:	0c0a78be 	jal	0x8029e2f8
    8029fd28:	8fa5001c 	lw	a1,28(sp)
    8029fd2c:	c7a4002c 	lwc1	$f4,44(sp)
    8029fd30:	4604003c 	c.lt.s	$f0,$f4
    8029fd34:	00000000 	nop
    8029fd38:	45000005 	bc1f	0x8029fd50
    8029fd3c:	00000000 	nop
    8029fd40:	8fb9001c 	lw	t9,28(sp)
    8029fd44:	afb90018 	sw	t9,24(sp)
    8029fd48:	10000008 	b	0x8029fd6c
    8029fd4c:	00000000 	nop
    8029fd50:	8fa8001c 	lw	t0,28(sp)
    8029fd54:	8d090060 	lw	t1,96(t0)
    8029fd58:	afa9001c 	sw	t1,28(sp)
    8029fd5c:	8faa0020 	lw	t2,32(sp)
    8029fd60:	8fab001c 	lw	t3,28(sp)
    8029fd64:	154bffe0 	bne	t2,t3,0x8029fce8
    8029fd68:	00000000 	nop
    8029fd6c:	10000003 	b	0x8029fd7c
    8029fd70:	8fa20018 	lw	v0,24(sp)
    8029fd74:	10000001 	b	0x8029fd7c
    8029fd78:	00000000 	nop
    8029fd7c:	8fbf0014 	lw	ra,20(sp)
    8029fd80:	27bd0028 	addiu	sp,sp,40
    8029fd84:	03e00008 	jr	ra
    8029fd88:	00000000 	nop
