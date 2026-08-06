# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f6348fdfca21816009bb27f5bb7e600fb20464402829cdecad2ae0f8c84e8fd
# target_byte_sha256: 72fca6bc176716f393a74fca240c9d29d79acd378d147adf552807e422c651d6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 720248 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f5d78 <.data>:
    802f5d78:	27bdffd8 	addiu	sp,sp,-40
    802f5d7c:	afbf001c 	sw	ra,28(sp)
    802f5d80:	f7b40010 	sdc1	$f20,16(sp)
    802f5d84:	3c048036 	lui	a0,0x8036
    802f5d88:	3c061300 	lui	a2,0x1300
    802f5d8c:	24c63588 	addiu	a2,a2,13704
    802f5d90:	8c841160 	lw	a0,4448(a0)
    802f5d94:	0c0a7b73 	jal	0x8029edcc
    802f5d98:	24050096 	li	a1,150
    802f5d9c:	afa20024 	sw	v0,36(sp)
    802f5da0:	0c0e0f2d 	jal	0x80383cb4
    802f5da4:	00000000 	nop
    802f5da8:	3c0142a0 	lui	at,0x42a0
    802f5dac:	44813000 	mtc1	at,$f6
    802f5db0:	46000506 	mov.s	$f20,$f0
    802f5db4:	8fae0024 	lw	t6,36(sp)
    802f5db8:	4606a202 	mul.s	$f8,$f20,$f6
    802f5dbc:	c5c400a0 	lwc1	$f4,160(t6)
    802f5dc0:	4600428d 	trunc.w.s	$f10,$f8
    802f5dc4:	44185000 	mfc1	t8,$f10
    802f5dc8:	00000000 	nop
    802f5dcc:	2719ffd8 	addiu	t9,t8,-40
    802f5dd0:	44998000 	mtc1	t9,$f16
    802f5dd4:	00000000 	nop
    802f5dd8:	468084a0 	cvt.s.w	$f18,$f16
    802f5ddc:	46122180 	add.s	$f6,$f4,$f18
    802f5de0:	e5c600a0 	swc1	$f6,160(t6)
    802f5de4:	0c0e0f2d 	jal	0x80383cb4
    802f5de8:	00000000 	nop
    802f5dec:	3c0142a0 	lui	at,0x42a0
    802f5df0:	44815000 	mtc1	at,$f10
    802f5df4:	46000506 	mov.s	$f20,$f0
    802f5df8:	8fa80024 	lw	t0,36(sp)
    802f5dfc:	460aa402 	mul.s	$f16,$f20,$f10
    802f5e00:	c50800a8 	lwc1	$f8,168(t0)
    802f5e04:	4600810d 	trunc.w.s	$f4,$f16
    802f5e08:	440a2000 	mfc1	t2,$f4
    802f5e0c:	00000000 	nop
    802f5e10:	254bffd8 	addiu	t3,t2,-40
    802f5e14:	448b9000 	mtc1	t3,$f18
    802f5e18:	00000000 	nop
    802f5e1c:	468091a0 	cvt.s.w	$f6,$f18
    802f5e20:	46064280 	add.s	$f10,$f8,$f6
    802f5e24:	e50a00a8 	swc1	$f10,168(t0)
    802f5e28:	10000001 	b	0x802f5e30
    802f5e2c:	00000000 	nop
    802f5e30:	8fbf001c 	lw	ra,28(sp)
    802f5e34:	d7b40010 	ldc1	$f20,16(sp)
    802f5e38:	27bd0028 	addiu	sp,sp,40
    802f5e3c:	03e00008 	jr	ra
    802f5e40:	00000000 	nop
