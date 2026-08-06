# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59725b4a7da5843d380ce69720c23a6d65edc89eb578e95726c89cdbdd2b1c2f
# target_byte_sha256: cd9abc7031eba96624b9cd10d4f77b15274502386834f35283c03a04d1adbab4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 511676 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c2ebc <.data>:
    802c2ebc:	27bdffe8 	addiu	sp,sp,-24
    802c2ec0:	afbf0014 	sw	ra,20(sp)
    802c2ec4:	3c0e8036 	lui	t6,0x8036
    802c2ec8:	8dce1160 	lw	t6,4448(t6)
    802c2ecc:	8dcf0150 	lw	t7,336(t6)
    802c2ed0:	15e0001d 	bnez	t7,0x802c2f48
    802c2ed4:	00000000 	nop
    802c2ed8:	0c0a8175 	jal	0x802a05d4
    802c2edc:	00000000 	nop
    802c2ee0:	0c0a8613 	jal	0x802a184c
    802c2ee4:	00000000 	nop
    802c2ee8:	44806000 	mtc1	zero,$f12
    802c2eec:	0c0a7d0c 	jal	0x8029f430
    802c2ef0:	00000000 	nop
    802c2ef4:	3c188036 	lui	t8,0x8036
    802c2ef8:	8f181160 	lw	t8,4448(t8)
    802c2efc:	af0000f8 	sw	zero,248(t8)
    802c2f00:	3c198036 	lui	t9,0x8036
    802c2f04:	8f391160 	lw	t9,4448(t9)
    802c2f08:	3c018033 	lui	at,0x8033
    802c2f0c:	c4267d38 	lwc1	$f6,32056(at)
    802c2f10:	c724015c 	lwc1	$f4,348(t9)
    802c2f14:	4606203c 	c.lt.s	$f4,$f6
    802c2f18:	00000000 	nop
    802c2f1c:	45000006 	bc1f	0x802c2f38
    802c2f20:	00000000 	nop
    802c2f24:	3c088036 	lui	t0,0x8036
    802c2f28:	8d081160 	lw	t0,4448(t0)
    802c2f2c:	8d090150 	lw	t1,336(t0)
    802c2f30:	252a0001 	addiu	t2,t1,1
    802c2f34:	ad0a0150 	sw	t2,336(t0)
    802c2f38:	3c0b8036 	lui	t3,0x8036
    802c2f3c:	8d6b1160 	lw	t3,4448(t3)
    802c2f40:	10000018 	b	0x802c2fa4
    802c2f44:	ad600154 	sw	zero,340(t3)
    802c2f48:	3c044005 	lui	a0,0x4005
    802c2f4c:	0c0b2864 	jal	0x802ca190
    802c2f50:	34840001 	ori	a0,a0,0x1
    802c2f54:	3c0c8036 	lui	t4,0x8036
    802c2f58:	8d8c1160 	lw	t4,4448(t4)
    802c2f5c:	3c014270 	lui	at,0x4270
    802c2f60:	44818000 	mtc1	at,$f16
    802c2f64:	8d8d0154 	lw	t5,340(t4)
    802c2f68:	448d4000 	mtc1	t5,$f8
    802c2f6c:	00000000 	nop
    802c2f70:	468042a0 	cvt.s.w	$f10,$f8
    802c2f74:	0c0b0b3a 	jal	0x802c2ce8
    802c2f78:	46105303 	div.s	$f12,$f10,$f16
    802c2f7c:	3c0e8036 	lui	t6,0x8036
    802c2f80:	8dce1160 	lw	t6,4448(t6)
    802c2f84:	8dcf0154 	lw	t7,340(t6)
    802c2f88:	29e1003c 	slti	at,t7,60
    802c2f8c:	14200005 	bnez	at,0x802c2fa4
    802c2f90:	00000000 	nop
    802c2f94:	3c198036 	lui	t9,0x8036
    802c2f98:	8f391160 	lw	t9,4448(t9)
    802c2f9c:	24180001 	li	t8,1
    802c2fa0:	af38014c 	sw	t8,332(t9)
    802c2fa4:	10000001 	b	0x802c2fac
    802c2fa8:	00000000 	nop
    802c2fac:	8fbf0014 	lw	ra,20(sp)
    802c2fb0:	27bd0018 	addiu	sp,sp,24
    802c2fb4:	03e00008 	jr	ra
    802c2fb8:	00000000 	nop
