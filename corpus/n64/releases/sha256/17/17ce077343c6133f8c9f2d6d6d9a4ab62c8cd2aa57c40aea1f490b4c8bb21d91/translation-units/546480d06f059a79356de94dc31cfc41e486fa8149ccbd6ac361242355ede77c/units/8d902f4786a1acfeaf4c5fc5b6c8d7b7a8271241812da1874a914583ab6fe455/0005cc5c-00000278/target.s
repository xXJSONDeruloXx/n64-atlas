# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d961686462b6b0b3f7d70b92ccab6414450bffa6a016c20ffa495cffee872987
# target_byte_sha256: 41bcc353850b3950811a08685f1b2ee2484fc00ea94a19cb5d61ac19fc8f43ac
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 379996 size: 632
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2c5c <.data>:
    802a2c5c:	27bdffb8 	addiu	sp,sp,-72
    802a2c60:	afbf0014 	sw	ra,20(sp)
    802a2c64:	afa40048 	sw	a0,72(sp)
    802a2c68:	3c0e8036 	lui	t6,0x8036
    802a2c6c:	8dce1160 	lw	t6,4448(t6)
    802a2c70:	8dcf0104 	lw	t7,260(t6)
    802a2c74:	15e00009 	bnez	t7,0x802a2c9c
    802a2c78:	00000000 	nop
    802a2c7c:	3c188036 	lui	t8,0x8036
    802a2c80:	8f181160 	lw	t8,4448(t8)
    802a2c84:	8f1900fc 	lw	t9,252(t8)
    802a2c88:	af190100 	sw	t9,256(t8)
    802a2c8c:	3c098036 	lui	t1,0x8036
    802a2c90:	8d291160 	lw	t1,4448(t1)
    802a2c94:	34088000 	li	t0,0x8000
    802a2c98:	ad280104 	sw	t0,260(t1)
    802a2c9c:	3c0a8036 	lui	t2,0x8036
    802a2ca0:	8d4a1160 	lw	t2,4448(t2)
    802a2ca4:	8d4b00fc 	lw	t3,252(t2)
    802a2ca8:	afab0044 	sw	t3,68(sp)
    802a2cac:	3c0c8036 	lui	t4,0x8036
    802a2cb0:	8d8c1160 	lw	t4,4448(t4)
    802a2cb4:	8d8d0100 	lw	t5,256(t4)
    802a2cb8:	afad0040 	sw	t5,64(sp)
    802a2cbc:	8fae0040 	lw	t6,64(sp)
    802a2cc0:	2401ffff 	li	at,-1
    802a2cc4:	85cf0008 	lh	t7,8(t6)
    802a2cc8:	11e10005 	beq	t7,at,0x802a2ce0
    802a2ccc:	00000000 	nop
    802a2cd0:	8fb90040 	lw	t9,64(sp)
    802a2cd4:	27380008 	addiu	t8,t9,8
    802a2cd8:	10000003 	b	0x802a2ce8
    802a2cdc:	afb8003c 	sw	t8,60(sp)
    802a2ce0:	8fa80044 	lw	t0,68(sp)
    802a2ce4:	afa8003c 	sw	t0,60(sp)
    802a2ce8:	8fa90040 	lw	t1,64(sp)
    802a2cec:	3c0c8036 	lui	t4,0x8036
    802a2cf0:	8d8c1160 	lw	t4,4448(t4)
    802a2cf4:	852a0000 	lh	t2,0(t1)
    802a2cf8:	354b8000 	ori	t3,t2,0x8000
    802a2cfc:	ad8b0104 	sw	t3,260(t4)
    802a2d00:	8fad003c 	lw	t5,60(sp)
    802a2d04:	8faf0040 	lw	t7,64(sp)
    802a2d08:	85ae0002 	lh	t6,2(t5)
    802a2d0c:	85f90002 	lh	t9,2(t7)
    802a2d10:	01d9c023 	subu	t8,t6,t9
    802a2d14:	44982000 	mtc1	t8,$f4
    802a2d18:	00000000 	nop
    802a2d1c:	468021a0 	cvt.s.w	$f6,$f4
    802a2d20:	e7a60038 	swc1	$f6,56(sp)
    802a2d24:	8fa8003c 	lw	t0,60(sp)
    802a2d28:	8faa0040 	lw	t2,64(sp)
    802a2d2c:	85090004 	lh	t1,4(t0)
    802a2d30:	854b0004 	lh	t3,4(t2)
    802a2d34:	012b6023 	subu	t4,t1,t3
    802a2d38:	448c4000 	mtc1	t4,$f8
    802a2d3c:	00000000 	nop
    802a2d40:	468042a0 	cvt.s.w	$f10,$f8
    802a2d44:	e7aa0034 	swc1	$f10,52(sp)
    802a2d48:	8fad003c 	lw	t5,60(sp)
    802a2d4c:	8fae0040 	lw	t6,64(sp)
    802a2d50:	85af0006 	lh	t7,6(t5)
    802a2d54:	85d90006 	lh	t9,6(t6)
    802a2d58:	01f9c023 	subu	t8,t7,t9
    802a2d5c:	44988000 	mtc1	t8,$f16
    802a2d60:	00000000 	nop
    802a2d64:	468084a0 	cvt.s.w	$f18,$f16
    802a2d68:	e7b20030 	swc1	$f18,48(sp)
    802a2d6c:	8fa8003c 	lw	t0,60(sp)
    802a2d70:	3c098036 	lui	t1,0x8036
    802a2d74:	8d291160 	lw	t1,4448(t1)
    802a2d78:	850a0002 	lh	t2,2(t0)
    802a2d7c:	c52800a0 	lwc1	$f8,160(t1)
    802a2d80:	448a2000 	mtc1	t2,$f4
    802a2d84:	00000000 	nop
    802a2d88:	468021a0 	cvt.s.w	$f6,$f4
    802a2d8c:	46083281 	sub.s	$f10,$f6,$f8
    802a2d90:	e7aa0024 	swc1	$f10,36(sp)
    802a2d94:	8fab003c 	lw	t3,60(sp)
    802a2d98:	3c0d8036 	lui	t5,0x8036
    802a2d9c:	8dad1160 	lw	t5,4448(t5)
    802a2da0:	856c0004 	lh	t4,4(t3)
    802a2da4:	c5a400a4 	lwc1	$f4,164(t5)
    802a2da8:	448c8000 	mtc1	t4,$f16
    802a2dac:	00000000 	nop
    802a2db0:	468084a0 	cvt.s.w	$f18,$f16
    802a2db4:	46049181 	sub.s	$f6,$f18,$f4
    802a2db8:	e7a60020 	swc1	$f6,32(sp)
    802a2dbc:	8fae003c 	lw	t6,60(sp)
    802a2dc0:	3c198036 	lui	t9,0x8036
    802a2dc4:	8f391160 	lw	t9,4448(t9)
    802a2dc8:	85cf0006 	lh	t7,6(t6)
    802a2dcc:	c73000a8 	lwc1	$f16,168(t9)
    802a2dd0:	448f4000 	mtc1	t7,$f8
    802a2dd4:	00000000 	nop
    802a2dd8:	468042a0 	cvt.s.w	$f10,$f8
    802a2ddc:	46105481 	sub.s	$f18,$f10,$f16
    802a2de0:	e7b2001c 	swc1	$f18,28(sp)
    802a2de4:	c7a40024 	lwc1	$f4,36(sp)
    802a2de8:	c7a8001c 	lwc1	$f8,28(sp)
    802a2dec:	46042182 	mul.s	$f6,$f4,$f4
    802a2df0:	00000000 	nop
    802a2df4:	46084282 	mul.s	$f10,$f8,$f8
    802a2df8:	0c0c8e94 	jal	0x80323a50
    802a2dfc:	460a3300 	add.s	$f12,$f6,$f10
    802a2e00:	e7a00028 	swc1	$f0,40(sp)
    802a2e04:	c7ac001c 	lwc1	$f12,28(sp)
    802a2e08:	0c0dea6a 	jal	0x8037a9a8
    802a2e0c:	c7ae0024 	lwc1	$f14,36(sp)
    802a2e10:	3c188036 	lui	t8,0x8036
    802a2e14:	8f181160 	lw	t8,4448(t8)
    802a2e18:	af02010c 	sw	v0,268(t8)
    802a2e1c:	c7ae0020 	lwc1	$f14,32(sp)
    802a2e20:	c7ac0028 	lwc1	$f12,40(sp)
    802a2e24:	0c0dea6a 	jal	0x8037a9a8
    802a2e28:	46007387 	neg.s	$f14,$f14
    802a2e2c:	3c088036 	lui	t0,0x8036
    802a2e30:	8d081160 	lw	t0,4448(t0)
    802a2e34:	ad020108 	sw	v0,264(t0)
    802a2e38:	c7b00038 	lwc1	$f16,56(sp)
    802a2e3c:	c7b20024 	lwc1	$f18,36(sp)
    802a2e40:	c7a80034 	lwc1	$f8,52(sp)
    802a2e44:	c7a60020 	lwc1	$f6,32(sp)
    802a2e48:	46128102 	mul.s	$f4,$f16,$f18
    802a2e4c:	c7b20030 	lwc1	$f18,48(sp)
    802a2e50:	46064282 	mul.s	$f10,$f8,$f6
    802a2e54:	c7a8001c 	lwc1	$f8,28(sp)
    802a2e58:	46089182 	mul.s	$f6,$f18,$f8
    802a2e5c:	460a2400 	add.s	$f16,$f4,$f10
    802a2e60:	44805000 	mtc1	zero,$f10
    802a2e64:	46068100 	add.s	$f4,$f16,$f6
    802a2e68:	460a203e 	c.le.s	$f4,$f10
    802a2e6c:	00000000 	nop
    802a2e70:	45000010 	bc1f	0x802a2eb4
    802a2e74:	00000000 	nop
    802a2e78:	3c098036 	lui	t1,0x8036
    802a2e7c:	8d291160 	lw	t1,4448(t1)
    802a2e80:	8faa003c 	lw	t2,60(sp)
    802a2e84:	ad2a0100 	sw	t2,256(t1)
    802a2e88:	8fab003c 	lw	t3,60(sp)
    802a2e8c:	2401ffff 	li	at,-1
    802a2e90:	856c0008 	lh	t4,8(t3)
    802a2e94:	15810005 	bne	t4,at,0x802a2eac
    802a2e98:	00000000 	nop
    802a2e9c:	10000009 	b	0x802a2ec4
    802a2ea0:	2402ffff 	li	v0,-1
    802a2ea4:	10000003 	b	0x802a2eb4
    802a2ea8:	00000000 	nop
    802a2eac:	10000005 	b	0x802a2ec4
    802a2eb0:	24020001 	li	v0,1
    802a2eb4:	10000003 	b	0x802a2ec4
    802a2eb8:	00001025 	move	v0,zero
    802a2ebc:	10000001 	b	0x802a2ec4
    802a2ec0:	00000000 	nop
    802a2ec4:	8fbf0014 	lw	ra,20(sp)
    802a2ec8:	27bd0048 	addiu	sp,sp,72
    802a2ecc:	03e00008 	jr	ra
    802a2ed0:	00000000 	nop
