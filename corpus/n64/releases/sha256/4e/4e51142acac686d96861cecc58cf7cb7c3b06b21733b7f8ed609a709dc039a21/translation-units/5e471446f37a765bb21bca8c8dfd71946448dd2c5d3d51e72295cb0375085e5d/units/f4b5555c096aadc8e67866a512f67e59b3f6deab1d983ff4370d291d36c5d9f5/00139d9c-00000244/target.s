# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:010d88a1277524b992ab68e7997741b3e0bbf7dba7c20a05787a7c0f635b5aea
# target_byte_sha256: fb026fbf61f667260cbbc4d0872008a20159c9cdd05a2d80e10deb06a3c69db5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1285532 size: 580
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f139d9c <.data>:
    7f139d9c:	27bdffc0 	addiu	sp,sp,-64
    7f139da0:	c7ac0058 	lwc1	$f12,88(sp)
    7f139da4:	3c014000 	lui	at,0x4000
    7f139da8:	44812000 	mtc1	at,$f4
    7f139dac:	460c6000 	add.s	$f0,$f12,$f12
    7f139db0:	8fae0064 	lw	t6,100(sp)
    7f139db4:	afbf0034 	sw	ra,52(sp)
    7f139db8:	afa50044 	sw	a1,68(sp)
    7f139dbc:	46002401 	sub.s	$f16,$f4,$f0
    7f139dc0:	afa60048 	sw	a2,72(sp)
    7f139dc4:	afa7004c 	sw	a3,76(sp)
    7f139dc8:	11c0000b 	beqz	t6,0x7f139df8
    7f139dcc:	46008386 	mov.s	$f14,$f16
    7f139dd0:	24010001 	li	at,1
    7f139dd4:	11c10015 	beq	t6,at,0x7f139e2c
    7f139dd8:	24010002 	li	at,2
    7f139ddc:	11c1001c 	beq	t6,at,0x7f139e50
    7f139de0:	24010003 	li	at,3
    7f139de4:	11c1002b 	beq	t6,at,0x7f139e94
    7f139de8:	3c013f80 	lui	at,0x3f80
    7f139dec:	44811000 	mtc1	at,$f2
    7f139df0:	10000037 	b	0x7f139ed0
    7f139df4:	c7b2003c 	lwc1	$f18,60(sp)
    7f139df8:	3c013f80 	lui	at,0x3f80
    7f139dfc:	44811000 	mtc1	at,$f2
    7f139e00:	3c014170 	lui	at,0x4170
    7f139e04:	44813000 	mtc1	at,$f6
    7f139e08:	3c014080 	lui	at,0x4080
    7f139e0c:	44815000 	mtc1	at,$f10
    7f139e10:	460c3202 	mul.s	$f8,$f6,$f12
    7f139e14:	00000000 	nop
    7f139e18:	460c5102 	mul.s	$f4,$f10,$f12
    7f139e1c:	46024480 	add.s	$f18,$f8,$f2
    7f139e20:	46022180 	add.s	$f6,$f4,$f2
    7f139e24:	1000002a 	b	0x7f139ed0
    7f139e28:	e7a60038 	swc1	$f6,56(sp)
    7f139e2c:	3c013f80 	lui	at,0x3f80
    7f139e30:	44811000 	mtc1	at,$f2
    7f139e34:	3c014296 	lui	at,0x4296
    7f139e38:	44814000 	mtc1	at,$f8
    7f139e3c:	46020480 	add.s	$f18,$f0,$f2
    7f139e40:	460c4282 	mul.s	$f10,$f8,$f12
    7f139e44:	46025100 	add.s	$f4,$f10,$f2
    7f139e48:	10000021 	b	0x7f139ed0
    7f139e4c:	e7a40038 	swc1	$f4,56(sp)
    7f139e50:	3c013f80 	lui	at,0x3f80
    7f139e54:	44811000 	mtc1	at,$f2
    7f139e58:	3c014170 	lui	at,0x4170
    7f139e5c:	44813000 	mtc1	at,$f6
    7f139e60:	3c017f1b 	lui	at,0x7f1b
    7f139e64:	c42a586c 	lwc1	$f10,22636(at)
    7f139e68:	460c3202 	mul.s	$f8,$f6,$f12
    7f139e6c:	460a6101 	sub.s	$f4,$f12,$f10
    7f139e70:	46041001 	sub.s	$f0,$f2,$f4
    7f139e74:	46024480 	add.s	$f18,$f8,$f2
    7f139e78:	e7a00038 	swc1	$f0,56(sp)
    7f139e7c:	4600103c 	c.lt.s	$f2,$f0
    7f139e80:	00000000 	nop
    7f139e84:	45020013 	bc1fl	0x7f139ed4
    7f139e88:	4610103c 	c.lt.s	$f2,$f16
    7f139e8c:	10000010 	b	0x7f139ed0
    7f139e90:	e7a20038 	swc1	$f2,56(sp)
    7f139e94:	3c013f80 	lui	at,0x3f80
    7f139e98:	44811000 	mtc1	at,$f2
    7f139e9c:	3c01425c 	lui	at,0x425c
    7f139ea0:	44813000 	mtc1	at,$f6
    7f139ea4:	3c017f1b 	lui	at,0x7f1b
    7f139ea8:	c4245870 	lwc1	$f4,22640(at)
    7f139eac:	460c3202 	mul.s	$f8,$f6,$f12
    7f139eb0:	46046181 	sub.s	$f6,$f12,$f4
    7f139eb4:	46061481 	sub.s	$f18,$f2,$f6
    7f139eb8:	46024280 	add.s	$f10,$f8,$f2
    7f139ebc:	4612103c 	c.lt.s	$f2,$f18
    7f139ec0:	e7aa0038 	swc1	$f10,56(sp)
    7f139ec4:	45020003 	bc1fl	0x7f139ed4
    7f139ec8:	4610103c 	c.lt.s	$f2,$f16
    7f139ecc:	46001486 	mov.s	$f18,$f2
    7f139ed0:	4610103c 	c.lt.s	$f2,$f16
    7f139ed4:	8faf0044 	lw	t7,68(sp)
    7f139ed8:	45020003 	bc1fl	0x7f139ee8
    7f139edc:	448f4000 	mtc1	t7,$f8
    7f139ee0:	46001386 	mov.s	$f14,$f2
    7f139ee4:	448f4000 	mtc1	t7,$f8
    7f139ee8:	8fb80048 	lw	t8,72(sp)
    7f139eec:	3c01437f 	lui	at,0x437f
    7f139ef0:	46804220 	cvt.s.w	$f8,$f8
    7f139ef4:	44813000 	mtc1	at,$f6
    7f139ef8:	44985000 	mtc1	t8,$f10
    7f139efc:	240b0001 	li	t3,1
    7f139f00:	c7a40038 	lwc1	$f4,56(sp)
    7f139f04:	468052a0 	cvt.s.w	$f10,$f10
    7f139f08:	44054000 	mfc1	a1,$f8
    7f139f0c:	460e3202 	mul.s	$f8,$f6,$f14
    7f139f10:	8fb9004c 	lw	t9,76(sp)
    7f139f14:	8fa80050 	lw	t0,80(sp)
    7f139f18:	8fa90054 	lw	t1,84(sp)
    7f139f1c:	44065000 	mfc1	a2,$f10
    7f139f20:	44079000 	mfc1	a3,$f18
    7f139f24:	3c014f00 	lui	at,0x4f00
    7f139f28:	444af800 	cfc1	t2,c1_fcsr
    7f139f2c:	44cbf800 	ctc1	t3,c1_fcsr
    7f139f30:	e7a40010 	swc1	$f4,16(sp)
    7f139f34:	afb90014 	sw	t9,20(sp)
    7f139f38:	460042a4 	cvt.w.s	$f10,$f8
    7f139f3c:	afa80018 	sw	t0,24(sp)
    7f139f40:	afa9001c 	sw	t1,28(sp)
    7f139f44:	444bf800 	cfc1	t3,c1_fcsr
    7f139f48:	00000000 	nop
    7f139f4c:	316b0078 	andi	t3,t3,0x78
    7f139f50:	51600013 	beqzl	t3,0x7f139fa0
    7f139f54:	440b5000 	mfc1	t3,$f10
    7f139f58:	44815000 	mtc1	at,$f10
    7f139f5c:	240b0001 	li	t3,1
    7f139f60:	460a4281 	sub.s	$f10,$f8,$f10
    7f139f64:	44cbf800 	ctc1	t3,c1_fcsr
    7f139f68:	00000000 	nop
    7f139f6c:	460052a4 	cvt.w.s	$f10,$f10
    7f139f70:	444bf800 	cfc1	t3,c1_fcsr
    7f139f74:	00000000 	nop
    7f139f78:	316b0078 	andi	t3,t3,0x78
    7f139f7c:	15600005 	bnez	t3,0x7f139f94
    7f139f80:	00000000 	nop
    7f139f84:	440b5000 	mfc1	t3,$f10
    7f139f88:	3c018000 	lui	at,0x8000
    7f139f8c:	10000007 	b	0x7f139fac
    7f139f90:	01615825 	or	t3,t3,at
    7f139f94:	10000005 	b	0x7f139fac
    7f139f98:	240bffff 	li	t3,-1
    7f139f9c:	440b5000 	mfc1	t3,$f10
    7f139fa0:	00000000 	nop
    7f139fa4:	0560fffb 	bltz	t3,0x7f139f94
    7f139fa8:	00000000 	nop
    7f139fac:	8fad005c 	lw	t5,92(sp)
    7f139fb0:	8fae0060 	lw	t6,96(sp)
    7f139fb4:	2401ff00 	li	at,-256
    7f139fb8:	01616025 	or	t4,t3,at
    7f139fbc:	44caf800 	ctc1	t2,c1_fcsr
    7f139fc0:	afac0020 	sw	t4,32(sp)
    7f139fc4:	afad0024 	sw	t5,36(sp)
    7f139fc8:	0fc554b5 	jal	0x7f1552d4
    7f139fcc:	afae0028 	sw	t6,40(sp)
    7f139fd0:	8fbf0034 	lw	ra,52(sp)
    7f139fd4:	27bd0040 	addiu	sp,sp,64
    7f139fd8:	03e00008 	jr	ra
    7f139fdc:	00000000 	nop
