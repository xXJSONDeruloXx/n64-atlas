# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5de584e8695e369e9a4d438ffa2353a0e1a3e62185f8f567f5570e553fe10e2a
# target_byte_sha256: b06f6756423ba5f507e2f7ce4d0a70ca49f3166b2b31e554348d81a835ea33a5
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 207984 size: 832
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a1c70 <.data>:
    801a1c70:	27bdffd8 	addiu	sp,sp,-40
    801a1c74:	afbf0014 	sw	ra,20(sp)
    801a1c78:	0c066c56 	jal	0x8019b158
    801a1c7c:	00000000 	nop
    801a1c80:	afa20024 	sw	v0,36(sp)
    801a1c84:	8faf0024 	lw	t7,36(sp)
    801a1c88:	3c0ee700 	lui	t6,0xe700
    801a1c8c:	adee0000 	sw	t6,0(t7)
    801a1c90:	8fb80024 	lw	t8,36(sp)
    801a1c94:	00000000 	nop
    801a1c98:	af000004 	sw	zero,4(t8)
    801a1c9c:	0c0679e0 	jal	0x8019e780
    801a1ca0:	00000000 	nop
    801a1ca4:	3c04801b 	lui	a0,0x801b
    801a1ca8:	8c848868 	lw	a0,-30616(a0)
    801a1cac:	0c06790e 	jal	0x8019e438
    801a1cb0:	2484007c 	addiu	a0,a0,124
    801a1cb4:	0c066c56 	jal	0x8019b158
    801a1cb8:	00000000 	nop
    801a1cbc:	afa20020 	sw	v0,32(sp)
    801a1cc0:	3c19801b 	lui	t9,0x801b
    801a1cc4:	8f398868 	lw	t9,-30616(t9)
    801a1cc8:	3c013f80 	lui	at,0x3f80
    801a1ccc:	c724003c 	lwc1	$f4,60(t9)
    801a1cd0:	c7260054 	lwc1	$f6,84(t9)
    801a1cd4:	44815000 	mtc1	at,$f10
    801a1cd8:	46062200 	add.s	$f8,$f4,$f6
    801a1cdc:	24090001 	li	t1,1
    801a1ce0:	460a4401 	sub.s	$f16,$f8,$f10
    801a1ce4:	4448f800 	cfc1	t0,c1_fcsr
    801a1ce8:	44c9f800 	ctc1	t1,c1_fcsr
    801a1cec:	00000000 	nop
    801a1cf0:	460084a4 	cvt.w.s	$f18,$f16
    801a1cf4:	4449f800 	cfc1	t1,c1_fcsr
    801a1cf8:	00000000 	nop
    801a1cfc:	31210004 	andi	at,t1,0x4
    801a1d00:	31290078 	andi	t1,t1,0x78
    801a1d04:	11200014 	beqz	t1,0x801a1d58
    801a1d08:	00000000 	nop
    801a1d0c:	3c014f00 	lui	at,0x4f00
    801a1d10:	44819000 	mtc1	at,$f18
    801a1d14:	24090001 	li	t1,1
    801a1d18:	46128481 	sub.s	$f18,$f16,$f18
    801a1d1c:	44c9f800 	ctc1	t1,c1_fcsr
    801a1d20:	00000000 	nop
    801a1d24:	460094a4 	cvt.w.s	$f18,$f18
    801a1d28:	4449f800 	cfc1	t1,c1_fcsr
    801a1d2c:	00000000 	nop
    801a1d30:	31210004 	andi	at,t1,0x4
    801a1d34:	31290078 	andi	t1,t1,0x78
    801a1d38:	15200005 	bnez	t1,0x801a1d50
    801a1d3c:	00000000 	nop
    801a1d40:	44099000 	mfc1	t1,$f18
    801a1d44:	3c018000 	lui	at,0x8000
    801a1d48:	10000007 	b	0x801a1d68
    801a1d4c:	01214825 	or	t1,t1,at
    801a1d50:	10000005 	b	0x801a1d68
    801a1d54:	2409ffff 	li	t1,-1
    801a1d58:	44099000 	mfc1	t1,$f18
    801a1d5c:	00000000 	nop
    801a1d60:	0520fffb 	bltz	t1,0x801a1d50
    801a1d64:	00000000 	nop
    801a1d68:	312a03ff 	andi	t2,t1,0x3ff
    801a1d6c:	000a5b80 	sll	t3,t2,0xe
    801a1d70:	3c01f600 	lui	at,0xf600
    801a1d74:	44c8f800 	ctc1	t0,c1_fcsr
    801a1d78:	c7240040 	lwc1	$f4,64(t9)
    801a1d7c:	c7260058 	lwc1	$f6,88(t9)
    801a1d80:	01616025 	or	t4,t3,at
    801a1d84:	3c013f80 	lui	at,0x3f80
    801a1d88:	44815000 	mtc1	at,$f10
    801a1d8c:	46062200 	add.s	$f8,$f4,$f6
    801a1d90:	240e0001 	li	t6,1
    801a1d94:	460a4401 	sub.s	$f16,$f8,$f10
    801a1d98:	444df800 	cfc1	t5,c1_fcsr
    801a1d9c:	44cef800 	ctc1	t6,c1_fcsr
    801a1da0:	00000000 	nop
    801a1da4:	460084a4 	cvt.w.s	$f18,$f16
    801a1da8:	444ef800 	cfc1	t6,c1_fcsr
    801a1dac:	00000000 	nop
    801a1db0:	31c10004 	andi	at,t6,0x4
    801a1db4:	31ce0078 	andi	t6,t6,0x78
    801a1db8:	11c00014 	beqz	t6,0x801a1e0c
    801a1dbc:	00000000 	nop
    801a1dc0:	3c014f00 	lui	at,0x4f00
    801a1dc4:	44819000 	mtc1	at,$f18
    801a1dc8:	240e0001 	li	t6,1
    801a1dcc:	46128481 	sub.s	$f18,$f16,$f18
    801a1dd0:	44cef800 	ctc1	t6,c1_fcsr
    801a1dd4:	00000000 	nop
    801a1dd8:	460094a4 	cvt.w.s	$f18,$f18
    801a1ddc:	444ef800 	cfc1	t6,c1_fcsr
    801a1de0:	00000000 	nop
    801a1de4:	31c10004 	andi	at,t6,0x4
    801a1de8:	31ce0078 	andi	t6,t6,0x78
    801a1dec:	15c00005 	bnez	t6,0x801a1e04
    801a1df0:	00000000 	nop
    801a1df4:	440e9000 	mfc1	t6,$f18
    801a1df8:	3c018000 	lui	at,0x8000
    801a1dfc:	10000007 	b	0x801a1e1c
    801a1e00:	01c17025 	or	t6,t6,at
    801a1e04:	10000005 	b	0x801a1e1c
    801a1e08:	240effff 	li	t6,-1
    801a1e0c:	440e9000 	mfc1	t6,$f18
    801a1e10:	00000000 	nop
    801a1e14:	05c0fffb 	bltz	t6,0x801a1e04
    801a1e18:	00000000 	nop
    801a1e1c:	31cf03ff 	andi	t7,t6,0x3ff
    801a1e20:	8fa90020 	lw	t1,32(sp)
    801a1e24:	000fc080 	sll	t8,t7,0x2
    801a1e28:	44cdf800 	ctc1	t5,c1_fcsr
    801a1e2c:	01984025 	or	t0,t4,t8
    801a1e30:	ad280000 	sw	t0,0(t1)
    801a1e34:	3c0a801b 	lui	t2,0x801b
    801a1e38:	8d4a8868 	lw	t2,-30616(t2)
    801a1e3c:	444bf800 	cfc1	t3,c1_fcsr
    801a1e40:	24190001 	li	t9,1
    801a1e44:	44d9f800 	ctc1	t9,c1_fcsr
    801a1e48:	c544003c 	lwc1	$f4,60(t2)
    801a1e4c:	00000000 	nop
    801a1e50:	460021a4 	cvt.w.s	$f6,$f4
    801a1e54:	4459f800 	cfc1	t9,c1_fcsr
    801a1e58:	00000000 	nop
    801a1e5c:	33210004 	andi	at,t9,0x4
    801a1e60:	33390078 	andi	t9,t9,0x78
    801a1e64:	13200014 	beqz	t9,0x801a1eb8
    801a1e68:	00000000 	nop
    801a1e6c:	3c014f00 	lui	at,0x4f00
    801a1e70:	44813000 	mtc1	at,$f6
    801a1e74:	24190001 	li	t9,1
    801a1e78:	46062181 	sub.s	$f6,$f4,$f6
    801a1e7c:	44d9f800 	ctc1	t9,c1_fcsr
    801a1e80:	00000000 	nop
    801a1e84:	460031a4 	cvt.w.s	$f6,$f6
    801a1e88:	4459f800 	cfc1	t9,c1_fcsr
    801a1e8c:	00000000 	nop
    801a1e90:	33210004 	andi	at,t9,0x4
    801a1e94:	33390078 	andi	t9,t9,0x78
    801a1e98:	17200005 	bnez	t9,0x801a1eb0
    801a1e9c:	00000000 	nop
    801a1ea0:	44193000 	mfc1	t9,$f6
    801a1ea4:	3c018000 	lui	at,0x8000
    801a1ea8:	10000007 	b	0x801a1ec8
    801a1eac:	0321c825 	or	t9,t9,at
    801a1eb0:	10000005 	b	0x801a1ec8
    801a1eb4:	2419ffff 	li	t9,-1
    801a1eb8:	44193000 	mfc1	t9,$f6
    801a1ebc:	00000000 	nop
    801a1ec0:	0720fffb 	bltz	t9,0x801a1eb0
    801a1ec4:	00000000 	nop
    801a1ec8:	44cbf800 	ctc1	t3,c1_fcsr
    801a1ecc:	240c0001 	li	t4,1
    801a1ed0:	c5480040 	lwc1	$f8,64(t2)
    801a1ed4:	444ff800 	cfc1	t7,c1_fcsr
    801a1ed8:	44ccf800 	ctc1	t4,c1_fcsr
    801a1edc:	332d03ff 	andi	t5,t9,0x3ff
    801a1ee0:	460042a4 	cvt.w.s	$f10,$f8
    801a1ee4:	000d7380 	sll	t6,t5,0xe
    801a1ee8:	444cf800 	cfc1	t4,c1_fcsr
    801a1eec:	00000000 	nop
    801a1ef0:	31810004 	andi	at,t4,0x4
    801a1ef4:	318c0078 	andi	t4,t4,0x78
    801a1ef8:	11800014 	beqz	t4,0x801a1f4c
    801a1efc:	00000000 	nop
    801a1f00:	3c014f00 	lui	at,0x4f00
    801a1f04:	44815000 	mtc1	at,$f10
    801a1f08:	240c0001 	li	t4,1
    801a1f0c:	460a4281 	sub.s	$f10,$f8,$f10
    801a1f10:	44ccf800 	ctc1	t4,c1_fcsr
    801a1f14:	00000000 	nop
    801a1f18:	460052a4 	cvt.w.s	$f10,$f10
    801a1f1c:	444cf800 	cfc1	t4,c1_fcsr
    801a1f20:	00000000 	nop
    801a1f24:	31810004 	andi	at,t4,0x4
    801a1f28:	318c0078 	andi	t4,t4,0x78
    801a1f2c:	15800005 	bnez	t4,0x801a1f44
    801a1f30:	00000000 	nop
    801a1f34:	440c5000 	mfc1	t4,$f10
    801a1f38:	3c018000 	lui	at,0x8000
    801a1f3c:	10000007 	b	0x801a1f5c
    801a1f40:	01816025 	or	t4,t4,at
    801a1f44:	10000005 	b	0x801a1f5c
    801a1f48:	240cffff 	li	t4,-1
    801a1f4c:	440c5000 	mfc1	t4,$f10
    801a1f50:	00000000 	nop
    801a1f54:	0580fffb 	bltz	t4,0x801a1f44
    801a1f58:	00000000 	nop
    801a1f5c:	319803ff 	andi	t8,t4,0x3ff
    801a1f60:	8fab0020 	lw	t3,32(sp)
    801a1f64:	00184080 	sll	t0,t8,0x2
    801a1f68:	44cff800 	ctc1	t7,c1_fcsr
    801a1f6c:	01c84825 	or	t1,t6,t0
    801a1f70:	ad690004 	sw	t1,4(t3)
    801a1f74:	0c066c56 	jal	0x8019b158
    801a1f78:	00000000 	nop
    801a1f7c:	afa2001c 	sw	v0,28(sp)
    801a1f80:	8fad001c 	lw	t5,28(sp)
    801a1f84:	3c19e700 	lui	t9,0xe700
    801a1f88:	adb90000 	sw	t9,0(t5)
    801a1f8c:	8faa001c 	lw	t2,28(sp)
    801a1f90:	00000000 	nop
    801a1f94:	ad400004 	sw	zero,4(t2)
    801a1f98:	10000001 	b	0x801a1fa0
    801a1f9c:	00000000 	nop
    801a1fa0:	8fbf0014 	lw	ra,20(sp)
    801a1fa4:	27bd0028 	addiu	sp,sp,40
    801a1fa8:	03e00008 	jr	ra
    801a1fac:	00000000 	nop
