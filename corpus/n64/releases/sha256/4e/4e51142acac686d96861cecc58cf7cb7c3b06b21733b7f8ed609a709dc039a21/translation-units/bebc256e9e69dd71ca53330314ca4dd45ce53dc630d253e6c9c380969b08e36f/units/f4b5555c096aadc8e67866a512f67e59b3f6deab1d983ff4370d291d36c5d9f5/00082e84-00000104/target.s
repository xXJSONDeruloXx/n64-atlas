# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf50b851a05cb89f9da38b160c9f9c3ca858bba3d227ff88e85c000cf9a44bb9
# target_byte_sha256: cad8893668c6f7bc63a0d291696433d151a69120286f013183c32c69d986342b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 536196 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f082e84 <.data>:
    7f082e84:	27bdffc0 	addiu	sp,sp,-64
    7f082e88:	3c0e8007 	lui	t6,0x8007
    7f082e8c:	afbf001c 	sw	ra,28(sp)
    7f082e90:	afa50044 	sw	a1,68(sp)
    7f082e94:	afa60048 	sw	a2,72(sp)
    7f082e98:	afa7004c 	sw	a3,76(sp)
    7f082e9c:	25ceabc0 	addiu	t6,t6,-21568
    7f082ea0:	8dc10000 	lw	at,0(t6)
    7f082ea4:	27a50034 	addiu	a1,sp,52
    7f082ea8:	24070001 	li	a3,1
    7f082eac:	aca10000 	sw	at,0(a1)
    7f082eb0:	8dd90004 	lw	t9,4(t6)
    7f082eb4:	acb90004 	sw	t9,4(a1)
    7f082eb8:	8dc10008 	lw	at,8(t6)
    7f082ebc:	aca10008 	sw	at,8(a1)
    7f082ec0:	8fa9004c 	lw	t1,76(sp)
    7f082ec4:	8fa80048 	lw	t0,72(sp)
    7f082ec8:	8faa0044 	lw	t2,68(sp)
    7f082ecc:	c5240008 	lwc1	$f4,8(t1)
    7f082ed0:	c50c0008 	lwc1	$f12,8(t0)
    7f082ed4:	c5280000 	lwc1	$f8,0(t1)
    7f082ed8:	c5020000 	lwc1	$f2,0(t0)
    7f082edc:	46046182 	mul.s	$f6,$f12,$f4
    7f082ee0:	8c820014 	lw	v0,20(a0)
    7f082ee4:	c5440000 	lwc1	$f4,0(t2)
    7f082ee8:	46024282 	mul.s	$f10,$f8,$f2
    7f082eec:	c4480008 	lwc1	$f8,8(v0)
    7f082ef0:	3c017f1b 	lui	at,0x7f1b
    7f082ef4:	8fab0050 	lw	t3,80(sp)
    7f082ef8:	46082381 	sub.s	$f14,$f4,$f8
    7f082efc:	460a3000 	add.s	$f0,$f6,$f10
    7f082f00:	c5460008 	lwc1	$f6,8(t2)
    7f082f04:	c44a0010 	lwc1	$f10,16(v0)
    7f082f08:	46007207 	neg.s	$f8,$f14
    7f082f0c:	460a3401 	sub.s	$f16,$f6,$f10
    7f082f10:	46101102 	mul.s	$f4,$f2,$f16
    7f082f14:	00000000 	nop
    7f082f18:	460c4182 	mul.s	$f6,$f8,$f12
    7f082f1c:	c428a8d4 	lwc1	$f8,-22316(at)
    7f082f20:	3c017f1b 	lui	at,0x7f1b
    7f082f24:	46020282 	mul.s	$f10,$f0,$f2
    7f082f28:	46062480 	add.s	$f18,$f4,$f6
    7f082f2c:	c7a60034 	lwc1	$f6,52(sp)
    7f082f30:	46085102 	mul.s	$f4,$f10,$f8
    7f082f34:	46043280 	add.s	$f10,$f6,$f4
    7f082f38:	c424a8d8 	lwc1	$f4,-22312(at)
    7f082f3c:	3c017f1b 	lui	at,0x7f1b
    7f082f40:	e7aa0034 	swc1	$f10,52(sp)
    7f082f44:	c5080008 	lwc1	$f8,8(t0)
    7f082f48:	afab0010 	sw	t3,16(sp)
    7f082f4c:	46080182 	mul.s	$f6,$f0,$f8
    7f082f50:	c7a8003c 	lwc1	$f8,60(sp)
    7f082f54:	46043282 	mul.s	$f10,$f6,$f4
    7f082f58:	460a4180 	add.s	$f6,$f8,$f10
    7f082f5c:	46120102 	mul.s	$f4,$f0,$f18
    7f082f60:	c428a8dc 	lwc1	$f8,-22308(at)
    7f082f64:	e7a6003c 	swc1	$f6,60(sp)
    7f082f68:	46082282 	mul.s	$f10,$f4,$f8
    7f082f6c:	44065000 	mfc1	a2,$f10
    7f082f70:	0fc20a87 	jal	0x7f082a1c
    7f082f74:	00000000 	nop
    7f082f78:	8fbf001c 	lw	ra,28(sp)
    7f082f7c:	27bd0040 	addiu	sp,sp,64
    7f082f80:	03e00008 	jr	ra
    7f082f84:	00000000 	nop
