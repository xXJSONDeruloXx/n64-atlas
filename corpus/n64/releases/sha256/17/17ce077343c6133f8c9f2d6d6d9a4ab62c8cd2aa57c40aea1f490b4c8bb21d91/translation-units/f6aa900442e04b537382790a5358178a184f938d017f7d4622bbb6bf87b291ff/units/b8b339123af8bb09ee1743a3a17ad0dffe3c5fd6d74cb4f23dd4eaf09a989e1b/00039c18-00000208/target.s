# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b38bd0bc329f6bcfb08ac9e371f545648a82dca7056399481e5fc1f352ccf6db
# target_byte_sha256: e552af38441befd27c9881b60fc9ca326ca6665ab5a96a35e83833f86db2d833
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 236568 size: 520
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027fc18 <.data>:
    8027fc18:	27bdffd8 	addiu	sp,sp,-40
    8027fc1c:	afbf0014 	sw	ra,20(sp)
    8027fc20:	afa40028 	sw	a0,40(sp)
    8027fc24:	afa5002c 	sw	a1,44(sp)
    8027fc28:	afa60030 	sw	a2,48(sp)
    8027fc2c:	afa70034 	sw	a3,52(sp)
    8027fc30:	3c018034 	lui	at,0x8034
    8027fc34:	c424c5ec 	lwc1	$f4,-14868(at)
    8027fc38:	e7a40024 	swc1	$f4,36(sp)
    8027fc3c:	3c0e8033 	lui	t6,0x8033
    8027fc40:	8dcedf60 	lw	t6,-8352(t6)
    8027fc44:	8dcf0000 	lw	t7,0(t6)
    8027fc48:	31f84000 	andi	t8,t7,0x4000
    8027fc4c:	1700000f 	bnez	t8,0x8027fc8c
    8027fc50:	00000000 	nop
    8027fc54:	3c198033 	lui	t9,0x8033
    8027fc58:	8f39df60 	lw	t9,-8352(t9)
    8027fc5c:	c72c0004 	lwc1	$f12,4(t9)
    8027fc60:	0c0e06e8 	jal	0x80381ba0
    8027fc64:	c72e000c 	lwc1	$f14,12(t9)
    8027fc68:	e7a00020 	swc1	$f0,32(sp)
    8027fc6c:	c7a80020 	lwc1	$f8,32(sp)
    8027fc70:	c7a60024 	lwc1	$f6,36(sp)
    8027fc74:	4608303c 	c.lt.s	$f6,$f8
    8027fc78:	00000000 	nop
    8027fc7c:	45000003 	bc1f	0x8027fc8c
    8027fc80:	00000000 	nop
    8027fc84:	c7aa0020 	lwc1	$f10,32(sp)
    8027fc88:	e7aa0024 	swc1	$f10,36(sp)
    8027fc8c:	3c088033 	lui	t0,0x8033
    8027fc90:	8d08df60 	lw	t0,-8352(t0)
    8027fc94:	3c010010 	lui	at,0x10
    8027fc98:	8d090000 	lw	t1,0(t0)
    8027fc9c:	01215024 	and	t2,t1,at
    8027fca0:	1140001b 	beqz	t2,0x8027fd10
    8027fca4:	00000000 	nop
    8027fca8:	3c0b8034 	lui	t3,0x8034
    8027fcac:	256bb170 	addiu	t3,t3,-20112
    8027fcb0:	8d6c0080 	lw	t4,128(t3)
    8027fcb4:	3c018034 	lui	at,0x8034
    8027fcb8:	c430c5ec 	lwc1	$f16,-14868(at)
    8027fcbc:	c59200a4 	lwc1	$f18,164(t4)
    8027fcc0:	4610903e 	c.le.s	$f18,$f16
    8027fcc4:	00000000 	nop
    8027fcc8:	45000011 	bc1f	0x8027fd10
    8027fccc:	00000000 	nop
    8027fcd0:	3c018033 	lui	at,0x8033
    8027fcd4:	c4267148 	lwc1	$f6,29000(at)
    8027fcd8:	c58801fc 	lwc1	$f8,508(t4)
    8027fcdc:	3c0d8033 	lui	t5,0x8033
    8027fce0:	8daddf60 	lw	t5,-8352(t5)
    8027fce4:	46083282 	mul.s	$f10,$f6,$f8
    8027fce8:	c5a40008 	lwc1	$f4,8(t5)
    8027fcec:	460a9400 	add.s	$f16,$f18,$f10
    8027fcf0:	4610203c 	c.lt.s	$f4,$f16
    8027fcf4:	00000000 	nop
    8027fcf8:	45000005 	bc1f	0x8027fd10
    8027fcfc:	00000000 	nop
    8027fd00:	3c014496 	lui	at,0x4496
    8027fd04:	44813000 	mtc1	at,$f6
    8027fd08:	00000000 	nop
    8027fd0c:	e7a60030 	swc1	$f6,48(sp)
    8027fd10:	3c0e8033 	lui	t6,0x8033
    8027fd14:	8dcedf60 	lw	t6,-8352(t6)
    8027fd18:	c7a80024 	lwc1	$f8,36(sp)
    8027fd1c:	c7a4002c 	lwc1	$f4,44(sp)
    8027fd20:	c5d20008 	lwc1	$f18,8(t6)
    8027fd24:	8faf0028 	lw	t7,40(sp)
    8027fd28:	46124281 	sub.s	$f10,$f8,$f18
    8027fd2c:	46045402 	mul.s	$f16,$f10,$f4
    8027fd30:	e5f00000 	swc1	$f16,0(t7)
    8027fd34:	8fb80028 	lw	t8,40(sp)
    8027fd38:	c7a80030 	lwc1	$f8,48(sp)
    8027fd3c:	c7060000 	lwc1	$f6,0(t8)
    8027fd40:	4606403c 	c.lt.s	$f8,$f6
    8027fd44:	00000000 	nop
    8027fd48:	45000004 	bc1f	0x8027fd5c
    8027fd4c:	00000000 	nop
    8027fd50:	c7b20030 	lwc1	$f18,48(sp)
    8027fd54:	8fb90028 	lw	t9,40(sp)
    8027fd58:	e7320000 	swc1	$f18,0(t9)
    8027fd5c:	8fa80028 	lw	t0,40(sp)
    8027fd60:	c7a40030 	lwc1	$f4,48(sp)
    8027fd64:	c50a0000 	lwc1	$f10,0(t0)
    8027fd68:	46002407 	neg.s	$f16,$f4
    8027fd6c:	4610503c 	c.lt.s	$f10,$f16
    8027fd70:	00000000 	nop
    8027fd74:	45000005 	bc1f	0x8027fd8c
    8027fd78:	00000000 	nop
    8027fd7c:	c7a60030 	lwc1	$f6,48(sp)
    8027fd80:	8fa90028 	lw	t1,40(sp)
    8027fd84:	46003207 	neg.s	$f8,$f6
    8027fd88:	e5280000 	swc1	$f8,0(t1)
    8027fd8c:	3c0a8033 	lui	t2,0x8033
    8027fd90:	8d4adf60 	lw	t2,-8352(t2)
    8027fd94:	c7b20024 	lwc1	$f18,36(sp)
    8027fd98:	c7b00038 	lwc1	$f16,56(sp)
    8027fd9c:	c5440008 	lwc1	$f4,8(t2)
    8027fda0:	8fab0034 	lw	t3,52(sp)
    8027fda4:	46049281 	sub.s	$f10,$f18,$f4
    8027fda8:	46105182 	mul.s	$f6,$f10,$f16
    8027fdac:	e5660000 	swc1	$f6,0(t3)
    8027fdb0:	8fad0034 	lw	t5,52(sp)
    8027fdb4:	c7b2003c 	lwc1	$f18,60(sp)
    8027fdb8:	c5a80000 	lwc1	$f8,0(t5)
    8027fdbc:	4608903c 	c.lt.s	$f18,$f8
    8027fdc0:	00000000 	nop
    8027fdc4:	45000004 	bc1f	0x8027fdd8
    8027fdc8:	00000000 	nop
    8027fdcc:	c7a4003c 	lwc1	$f4,60(sp)
    8027fdd0:	8fac0034 	lw	t4,52(sp)
    8027fdd4:	e5840000 	swc1	$f4,0(t4)
    8027fdd8:	8fae0034 	lw	t6,52(sp)
    8027fddc:	c7b0003c 	lwc1	$f16,60(sp)
    8027fde0:	c5ca0000 	lwc1	$f10,0(t6)
    8027fde4:	46008187 	neg.s	$f6,$f16
    8027fde8:	4606503c 	c.lt.s	$f10,$f6
    8027fdec:	00000000 	nop
    8027fdf0:	45000005 	bc1f	0x8027fe08
    8027fdf4:	00000000 	nop
    8027fdf8:	c7a8003c 	lwc1	$f8,60(sp)
    8027fdfc:	8faf0034 	lw	t7,52(sp)
    8027fe00:	46004487 	neg.s	$f18,$f8
    8027fe04:	e5f20000 	swc1	$f18,0(t7)
    8027fe08:	10000001 	b	0x8027fe10
    8027fe0c:	00000000 	nop
    8027fe10:	8fbf0014 	lw	ra,20(sp)
    8027fe14:	27bd0028 	addiu	sp,sp,40
    8027fe18:	03e00008 	jr	ra
    8027fe1c:	00000000 	nop
