# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b2f5bcdd570ac40844dae2218ab5d3cf458ac548229da2aa2042c79e16598be6
# target_byte_sha256: 7486eea60be466404965da35f4818d075c36edc19ad8031fd68bc92cebb7ea4c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 302236 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028fc9c <.data>:
    8028fc9c:	27bdffe0 	addiu	sp,sp,-32
    8028fca0:	afbf0014 	sw	ra,20(sp)
    8028fca4:	afa40020 	sw	a0,32(sp)
    8028fca8:	3c0e8036 	lui	t6,0x8036
    8028fcac:	85ce1180 	lh	t6,4480(t6)
    8028fcb0:	a7ae001a 	sh	t6,26(sp)
    8028fcb4:	240f0001 	li	t7,1
    8028fcb8:	3c018036 	lui	at,0x8036
    8028fcbc:	a42f1180 	sh	t7,4480(at)
    8028fcc0:	3c188033 	lui	t8,0x8033
    8028fcc4:	8f18df60 	lw	t8,-8352(t8)
    8028fcc8:	3c014120 	lui	at,0x4120
    8028fccc:	44813000 	mtc1	at,$f6
    8028fcd0:	c7040008 	lwc1	$f4,8(t8)
    8028fcd4:	27a7001c 	addiu	a3,sp,28
    8028fcd8:	c70c0004 	lwc1	$f12,4(t8)
    8028fcdc:	8f06000c 	lw	a2,12(t8)
    8028fce0:	0c0e0640 	jal	0x80381900
    8028fce4:	46062380 	add.s	$f14,$f4,$f6
    8028fce8:	3c018033 	lui	at,0x8033
    8028fcec:	c42873b4 	lwc1	$f8,29620(at)
    8028fcf0:	46080032 	c.eq.s	$f0,$f8
    8028fcf4:	00000000 	nop
    8028fcf8:	45010006 	bc1t	0x8028fd14
    8028fcfc:	00000000 	nop
    8028fd00:	8fb9001c 	lw	t9,28(sp)
    8028fd04:	8fa90020 	lw	t1,32(sp)
    8028fd08:	87280000 	lh	t0,0(t9)
    8028fd0c:	10000003 	b	0x8028fd1c
    8028fd10:	a5280008 	sh	t0,8(t1)
    8028fd14:	8faa0020 	lw	t2,32(sp)
    8028fd18:	a5400008 	sh	zero,8(t2)
    8028fd1c:	3c0b8033 	lui	t3,0x8033
    8028fd20:	8d6bdf60 	lw	t3,-8352(t3)
    8028fd24:	3c014120 	lui	at,0x4120
    8028fd28:	44818000 	mtc1	at,$f16
    8028fd2c:	c56a0008 	lwc1	$f10,8(t3)
    8028fd30:	27a7001c 	addiu	a3,sp,28
    8028fd34:	c56c0004 	lwc1	$f12,4(t3)
    8028fd38:	8d66000c 	lw	a2,12(t3)
    8028fd3c:	0c0e0499 	jal	0x80381264
    8028fd40:	46105381 	sub.s	$f14,$f10,$f16
    8028fd44:	3c018033 	lui	at,0x8033
    8028fd48:	c43273b8 	lwc1	$f18,29624(at)
    8028fd4c:	46120032 	c.eq.s	$f0,$f18
    8028fd50:	00000000 	nop
    8028fd54:	45010006 	bc1t	0x8028fd70
    8028fd58:	00000000 	nop
    8028fd5c:	8fac001c 	lw	t4,28(sp)
    8028fd60:	8fae0020 	lw	t6,32(sp)
    8028fd64:	858d0000 	lh	t5,0(t4)
    8028fd68:	10000003 	b	0x8028fd78
    8028fd6c:	a5cd0010 	sh	t5,16(t6)
    8028fd70:	8faf0020 	lw	t7,32(sp)
    8028fd74:	a5e00010 	sh	zero,16(t7)
    8028fd78:	3c018036 	lui	at,0x8036
    8028fd7c:	a4201180 	sh	zero,4480(at)
    8028fd80:	3c188033 	lui	t8,0x8033
    8028fd84:	8f18df60 	lw	t8,-8352(t8)
    8028fd88:	3c014120 	lui	at,0x4120
    8028fd8c:	44813000 	mtc1	at,$f6
    8028fd90:	c7040008 	lwc1	$f4,8(t8)
    8028fd94:	8fa70020 	lw	a3,32(sp)
    8028fd98:	c70c0004 	lwc1	$f12,4(t8)
    8028fd9c:	8f06000c 	lw	a2,12(t8)
    8028fda0:	0c0e0640 	jal	0x80381900
    8028fda4:	46062380 	add.s	$f14,$f4,$f6
    8028fda8:	8fb90020 	lw	t9,32(sp)
    8028fdac:	e7200004 	swc1	$f0,4(t9)
    8028fdb0:	3c088033 	lui	t0,0x8033
    8028fdb4:	8d08df60 	lw	t0,-8352(t0)
    8028fdb8:	3c014120 	lui	at,0x4120
    8028fdbc:	44815000 	mtc1	at,$f10
    8028fdc0:	8fa70020 	lw	a3,32(sp)
    8028fdc4:	c5080008 	lwc1	$f8,8(t0)
    8028fdc8:	c50c0004 	lwc1	$f12,4(t0)
    8028fdcc:	8d06000c 	lw	a2,12(t0)
    8028fdd0:	24e7000c 	addiu	a3,a3,12
    8028fdd4:	0c0e0499 	jal	0x80381264
    8028fdd8:	460a4381 	sub.s	$f14,$f8,$f10
    8028fddc:	8fa90020 	lw	t1,32(sp)
    8028fde0:	e5200014 	swc1	$f0,20(t1)
    8028fde4:	3c0a8033 	lui	t2,0x8033
    8028fde8:	8d4adf60 	lw	t2,-8352(t2)
    8028fdec:	c54c0004 	lwc1	$f12,4(t2)
    8028fdf0:	0c0e06e8 	jal	0x80381ba0
    8028fdf4:	c54e000c 	lwc1	$f14,12(t2)
    8028fdf8:	8fab0020 	lw	t3,32(sp)
    8028fdfc:	e5600030 	swc1	$f0,48(t3)
    8028fe00:	87ac001a 	lh	t4,26(sp)
    8028fe04:	3c018036 	lui	at,0x8036
    8028fe08:	a42c1180 	sh	t4,4480(at)
    8028fe0c:	10000001 	b	0x8028fe14
    8028fe10:	00000000 	nop
    8028fe14:	8fbf0014 	lw	ra,20(sp)
    8028fe18:	27bd0020 	addiu	sp,sp,32
    8028fe1c:	03e00008 	jr	ra
    8028fe20:	00000000 	nop
