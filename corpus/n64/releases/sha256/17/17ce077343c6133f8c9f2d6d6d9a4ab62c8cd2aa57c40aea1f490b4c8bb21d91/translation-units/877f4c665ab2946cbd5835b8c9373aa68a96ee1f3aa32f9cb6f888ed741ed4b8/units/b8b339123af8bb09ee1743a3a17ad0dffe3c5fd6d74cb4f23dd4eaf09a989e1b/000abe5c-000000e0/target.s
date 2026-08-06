# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fde7acb2293076b3b49898585a98c3a0635414b6a0a3364a64f33eec27a02fe
# target_byte_sha256: b83614e0edde25e017b806256a5260464c4d0e29a16ae0fe871047c72ff8b386
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 704092 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f1e5c <.data>:
    802f1e5c:	27bdffe0 	addiu	sp,sp,-32
    802f1e60:	afbf0014 	sw	ra,20(sp)
    802f1e64:	3c0e8036 	lui	t6,0x8036
    802f1e68:	8dce1160 	lw	t6,4448(t6)
    802f1e6c:	3c014300 	lui	at,0x4300
    802f1e70:	44813000 	mtc1	at,$f6
    802f1e74:	8dcf00d4 	lw	t7,212(t6)
    802f1e78:	c5c400b8 	lwc1	$f4,184(t6)
    802f1e7c:	448f5000 	mtc1	t7,$f10
    802f1e80:	46062202 	mul.s	$f8,$f4,$f6
    802f1e84:	46805420 	cvt.s.w	$f16,$f10
    802f1e88:	46088480 	add.s	$f18,$f16,$f8
    802f1e8c:	4600910d 	trunc.w.s	$f4,$f18
    802f1e90:	44192000 	mfc1	t9,$f4
    802f1e94:	00000000 	nop
    802f1e98:	add900d4 	sw	t9,212(t6)
    802f1e9c:	0c0b93a4 	jal	0x802e4e90
    802f1ea0:	00000000 	nop
    802f1ea4:	a7a2001e 	sh	v0,30(sp)
    802f1ea8:	87a8001e 	lh	t0,30(sp)
    802f1eac:	31090001 	andi	t1,t0,0x1
    802f1eb0:	11200014 	beqz	t1,0x802f1f04
    802f1eb4:	00000000 	nop
    802f1eb8:	0c0bc684 	jal	0x802f1a10
    802f1ebc:	00000000 	nop
    802f1ec0:	3c0a8036 	lui	t2,0x8036
    802f1ec4:	8d4a1160 	lw	t2,4448(t2)
    802f1ec8:	44805000 	mtc1	zero,$f10
    802f1ecc:	c54600b0 	lwc1	$f6,176(t2)
    802f1ed0:	460a3032 	c.eq.s	$f6,$f10
    802f1ed4:	00000000 	nop
    802f1ed8:	4501000a 	bc1t	0x802f1f04
    802f1edc:	00000000 	nop
    802f1ee0:	3c0c8036 	lui	t4,0x8036
    802f1ee4:	8d8c1160 	lw	t4,4448(t4)
    802f1ee8:	240b0001 	li	t3,1
    802f1eec:	ad8b00f4 	sw	t3,244(t4)
    802f1ef0:	3c0d8036 	lui	t5,0x8036
    802f1ef4:	8dad1160 	lw	t5,4448(t5)
    802f1ef8:	44808000 	mtc1	zero,$f16
    802f1efc:	00000000 	nop
    802f1f00:	e5b000b0 	swc1	$f16,176(t5)
    802f1f04:	3c0f8036 	lui	t7,0x8036
    802f1f08:	8def1160 	lw	t7,4448(t7)
    802f1f0c:	24010001 	li	at,1
    802f1f10:	8df800f4 	lw	t8,244(t7)
    802f1f14:	17010003 	bne	t8,at,0x802f1f24
    802f1f18:	00000000 	nop
    802f1f1c:	0c0bc770 	jal	0x802f1dc0
    802f1f20:	00000000 	nop
    802f1f24:	10000001 	b	0x802f1f2c
    802f1f28:	00000000 	nop
    802f1f2c:	8fbf0014 	lw	ra,20(sp)
    802f1f30:	27bd0020 	addiu	sp,sp,32
    802f1f34:	03e00008 	jr	ra
    802f1f38:	00000000 	nop
