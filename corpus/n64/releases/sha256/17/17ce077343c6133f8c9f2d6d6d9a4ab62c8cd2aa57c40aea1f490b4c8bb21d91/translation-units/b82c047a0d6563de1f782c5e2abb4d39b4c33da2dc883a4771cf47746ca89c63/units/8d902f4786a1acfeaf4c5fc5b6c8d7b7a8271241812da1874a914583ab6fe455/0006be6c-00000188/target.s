# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7905252be304e1c0dc4ca3239270972e0c4ccb0b628efac0355ac768bb45abaf
# target_byte_sha256: 8453c11f1c1dd8074e8b37dba77fc1b5682817155f3d37436f695e13845bc753
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 441964 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b1e6c <.data>:
    802b1e6c:	27bdffe0 	addiu	sp,sp,-32
    802b1e70:	afbf0014 	sw	ra,20(sp)
    802b1e74:	0c0a856b 	jal	0x802a15ac
    802b1e78:	00000000 	nop
    802b1e7c:	3c01447a 	lui	at,0x447a
    802b1e80:	44812000 	mtc1	at,$f4
    802b1e84:	00000000 	nop
    802b1e88:	4600203c 	c.lt.s	$f4,$f0
    802b1e8c:	00000000 	nop
    802b1e90:	45000006 	bc1f	0x802b1eac
    802b1e94:	00000000 	nop
    802b1e98:	0c0a89d2 	jal	0x802a2748
    802b1e9c:	00000000 	nop
    802b1ea0:	3c0e8036 	lui	t6,0x8036
    802b1ea4:	8dce1160 	lw	t6,4448(t6)
    802b1ea8:	adc20160 	sw	v0,352(t6)
    802b1eac:	3c0f8036 	lui	t7,0x8036
    802b1eb0:	8def1160 	lw	t7,4448(t7)
    802b1eb4:	8df80154 	lw	t8,340(t7)
    802b1eb8:	2b010097 	slti	at,t8,151
    802b1ebc:	14200022 	bnez	at,0x802b1f48
    802b1ec0:	00000000 	nop
    802b1ec4:	3c198036 	lui	t9,0x8036
    802b1ec8:	8f391160 	lw	t9,4448(t9)
    802b1ecc:	2409012e 	li	t1,302
    802b1ed0:	3c014318 	lui	at,0x4318
    802b1ed4:	8f280154 	lw	t0,340(t9)
    802b1ed8:	44815000 	mtc1	at,$f10
    802b1edc:	01285023 	subu	t2,t1,t0
    802b1ee0:	448a3000 	mtc1	t2,$f6
    802b1ee4:	00000000 	nop
    802b1ee8:	46803220 	cvt.s.w	$f8,$f6
    802b1eec:	460a4403 	div.s	$f16,$f8,$f10
    802b1ef0:	e73000f4 	swc1	$f16,244(t9)
    802b1ef4:	3c0b8036 	lui	t3,0x8036
    802b1ef8:	8d6b1160 	lw	t3,4448(t3)
    802b1efc:	3c018033 	lui	at,0x8033
    802b1f00:	d4267a70 	ldc1	$f6,31344(at)
    802b1f04:	c57200f4 	lwc1	$f18,244(t3)
    802b1f08:	46009121 	cvt.d.s	$f4,$f18
    802b1f0c:	4626203c 	c.lt.d	$f4,$f6
    802b1f10:	00000000 	nop
    802b1f14:	4500000a 	bc1f	0x802b1f40
    802b1f18:	00000000 	nop
    802b1f1c:	3c018033 	lui	at,0x8033
    802b1f20:	3c0c8036 	lui	t4,0x8036
    802b1f24:	8d8c1160 	lw	t4,4448(t4)
    802b1f28:	c4287a78 	lwc1	$f8,31352(at)
    802b1f2c:	e58800f4 	swc1	$f8,244(t4)
    802b1f30:	3c0e8036 	lui	t6,0x8036
    802b1f34:	8dce1160 	lw	t6,4448(t6)
    802b1f38:	240d0001 	li	t5,1
    802b1f3c:	adcd014c 	sw	t5,332(t6)
    802b1f40:	10000007 	b	0x802b1f60
    802b1f44:	00000000 	nop
    802b1f48:	3c013f80 	lui	at,0x3f80
    802b1f4c:	3c0f8036 	lui	t7,0x8036
    802b1f50:	8def1160 	lw	t7,4448(t7)
    802b1f54:	44815000 	mtc1	at,$f10
    802b1f58:	00000000 	nop
    802b1f5c:	e5ea00f4 	swc1	$f10,244(t7)
    802b1f60:	3c188036 	lui	t8,0x8036
    802b1f64:	8f181160 	lw	t8,4448(t8)
    802b1f68:	00002025 	move	a0,zero
    802b1f6c:	0c0a7d45 	jal	0x8029f514
    802b1f70:	8f0500f4 	lw	a1,244(t8)
    802b1f74:	3c098036 	lui	t1,0x8036
    802b1f78:	8d291160 	lw	t1,4448(t1)
    802b1f7c:	3c014120 	lui	at,0x4120
    802b1f80:	44819000 	mtc1	at,$f18
    802b1f84:	c53000f4 	lwc1	$f16,244(t1)
    802b1f88:	46128102 	mul.s	$f4,$f16,$f18
    802b1f8c:	e52400b8 	swc1	$f4,184(t1)
    802b1f90:	3c088036 	lui	t0,0x8036
    802b1f94:	8d081160 	lw	t0,4448(t0)
    802b1f98:	3c014480 	lui	at,0x4480
    802b1f9c:	44814000 	mtc1	at,$f8
    802b1fa0:	c50600f4 	lwc1	$f6,244(t0)
    802b1fa4:	46083282 	mul.s	$f10,$f6,$f8
    802b1fa8:	4600540d 	trunc.w.s	$f16,$f10
    802b1fac:	44198000 	mfc1	t9,$f16
    802b1fb0:	00000000 	nop
    802b1fb4:	a7b9001a 	sh	t9,26(sp)
    802b1fb8:	3c0b8036 	lui	t3,0x8036
    802b1fbc:	8d6b1160 	lw	t3,4448(t3)
    802b1fc0:	87a6001a 	lh	a2,26(sp)
    802b1fc4:	8d6400c8 	lw	a0,200(t3)
    802b1fc8:	0c0a794c 	jal	0x8029e530
    802b1fcc:	8d650160 	lw	a1,352(t3)
    802b1fd0:	3c0c8036 	lui	t4,0x8036
    802b1fd4:	8d8c1160 	lw	t4,4448(t4)
    802b1fd8:	ad8200c8 	sw	v0,200(t4)
    802b1fdc:	10000001 	b	0x802b1fe4
    802b1fe0:	00000000 	nop
    802b1fe4:	8fbf0014 	lw	ra,20(sp)
    802b1fe8:	27bd0020 	addiu	sp,sp,32
    802b1fec:	03e00008 	jr	ra
    802b1ff0:	00000000 	nop
