# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f502aa3fef98bd713f05d659b7c7fc869afdb5af946b2496daffbb369f9a0ead
# target_byte_sha256: 327fb0e68486587da0e749cda6fc71520324d1f1cebe4fb997ca037e67186c17
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 158788 size: 372
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80195c44 <.data>:
    80195c44:	27bdffe8 	addiu	sp,sp,-24
    80195c48:	afa5001c 	sw	a1,28(sp)
    80195c4c:	afa60020 	sw	a2,32(sp)
    80195c50:	afa70024 	sw	a3,36(sp)
    80195c54:	8fae0028 	lw	t6,40(sp)
    80195c58:	00000000 	nop
    80195c5c:	25cf0001 	addiu	t7,t6,1
    80195c60:	29e10004 	slti	at,t7,4
    80195c64:	14200003 	bnez	at,0x80195c74
    80195c68:	afaf0014 	sw	t7,20(sp)
    80195c6c:	24180001 	li	t8,1
    80195c70:	afb80014 	sw	t8,20(sp)
    80195c74:	8fb90014 	lw	t9,20(sp)
    80195c78:	00000000 	nop
    80195c7c:	27280001 	addiu	t0,t9,1
    80195c80:	29010004 	slti	at,t0,4
    80195c84:	14200003 	bnez	at,0x80195c94
    80195c88:	afa80010 	sw	t0,16(sp)
    80195c8c:	24090001 	li	t1,1
    80195c90:	afa90010 	sw	t1,16(sp)
    80195c94:	8faa0028 	lw	t2,40(sp)
    80195c98:	00000000 	nop
    80195c9c:	000a5880 	sll	t3,t2,0x2
    80195ca0:	008b6021 	addu	t4,a0,t3
    80195ca4:	c5840000 	lwc1	$f4,0(t4)
    80195ca8:	00000000 	nop
    80195cac:	e7a4000c 	swc1	$f4,12(sp)
    80195cb0:	8fad002c 	lw	t5,44(sp)
    80195cb4:	c7aa0024 	lwc1	$f10,36(sp)
    80195cb8:	448d3000 	mtc1	t5,$f6
    80195cbc:	c4920000 	lwc1	$f18,0(a0)
    80195cc0:	46803220 	cvt.s.w	$f8,$f6
    80195cc4:	c7a6000c 	lwc1	$f6,12(sp)
    80195cc8:	8fae0028 	lw	t6,40(sp)
    80195ccc:	460a4402 	mul.s	$f16,$f8,$f10
    80195cd0:	c7a80020 	lwc1	$f8,32(sp)
    80195cd4:	000e7880 	sll	t7,t6,0x2
    80195cd8:	008fc021 	addu	t8,a0,t7
    80195cdc:	46109102 	mul.s	$f4,$f18,$f16
    80195ce0:	00000000 	nop
    80195ce4:	46083282 	mul.s	$f10,$f6,$f8
    80195ce8:	460a2480 	add.s	$f18,$f4,$f10
    80195cec:	e7120000 	swc1	$f18,0(t8)
    80195cf0:	8fb9002c 	lw	t9,44(sp)
    80195cf4:	c4900000 	lwc1	$f16,0(a0)
    80195cf8:	c7a60020 	lwc1	$f6,32(sp)
    80195cfc:	44992000 	mtc1	t9,$f4
    80195d00:	46068202 	mul.s	$f8,$f16,$f6
    80195d04:	c7b20024 	lwc1	$f18,36(sp)
    80195d08:	c7a6000c 	lwc1	$f6,12(sp)
    80195d0c:	468022a0 	cvt.s.w	$f10,$f4
    80195d10:	46125402 	mul.s	$f16,$f10,$f18
    80195d14:	00000000 	nop
    80195d18:	46068102 	mul.s	$f4,$f16,$f6
    80195d1c:	46044281 	sub.s	$f10,$f8,$f4
    80195d20:	e48a0000 	swc1	$f10,0(a0)
    80195d24:	8fa80014 	lw	t0,20(sp)
    80195d28:	00000000 	nop
    80195d2c:	00084880 	sll	t1,t0,0x2
    80195d30:	00895021 	addu	t2,a0,t1
    80195d34:	c5520000 	lwc1	$f18,0(t2)
    80195d38:	00000000 	nop
    80195d3c:	e7b2000c 	swc1	$f18,12(sp)
    80195d40:	8fab0010 	lw	t3,16(sp)
    80195d44:	c7a60024 	lwc1	$f6,36(sp)
    80195d48:	000b6080 	sll	t4,t3,0x2
    80195d4c:	008c6821 	addu	t5,a0,t4
    80195d50:	c5b00000 	lwc1	$f16,0(t5)
    80195d54:	c7a4000c 	lwc1	$f4,12(sp)
    80195d58:	46068202 	mul.s	$f8,$f16,$f6
    80195d5c:	c7aa0020 	lwc1	$f10,32(sp)
    80195d60:	8fae0014 	lw	t6,20(sp)
    80195d64:	460a2482 	mul.s	$f18,$f4,$f10
    80195d68:	000e7880 	sll	t7,t6,0x2
    80195d6c:	008fc021 	addu	t8,a0,t7
    80195d70:	46124400 	add.s	$f16,$f8,$f18
    80195d74:	e7100000 	swc1	$f16,0(t8)
    80195d78:	8fb90010 	lw	t9,16(sp)
    80195d7c:	c7a40020 	lwc1	$f4,32(sp)
    80195d80:	00194080 	sll	t0,t9,0x2
    80195d84:	00884821 	addu	t1,a0,t0
    80195d88:	c5260000 	lwc1	$f6,0(t1)
    80195d8c:	c7a80024 	lwc1	$f8,36(sp)
    80195d90:	46043282 	mul.s	$f10,$f6,$f4
    80195d94:	c7b2000c 	lwc1	$f18,12(sp)
    80195d98:	00885021 	addu	t2,a0,t0
    80195d9c:	46124402 	mul.s	$f16,$f8,$f18
    80195da0:	46105181 	sub.s	$f6,$f10,$f16
    80195da4:	e5460000 	swc1	$f6,0(t2)
    80195da8:	10000001 	b	0x80195db0
    80195dac:	00000000 	nop
    80195db0:	03e00008 	jr	ra
    80195db4:	27bd0018 	addiu	sp,sp,24
