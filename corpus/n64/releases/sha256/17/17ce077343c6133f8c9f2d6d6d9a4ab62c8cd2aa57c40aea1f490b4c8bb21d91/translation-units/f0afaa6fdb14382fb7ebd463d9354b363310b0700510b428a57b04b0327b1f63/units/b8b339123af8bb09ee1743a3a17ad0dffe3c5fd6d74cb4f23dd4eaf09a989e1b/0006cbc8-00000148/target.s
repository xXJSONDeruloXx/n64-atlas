# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79e673f25a8d47ec72221e820258fd1d8190b34bc58368a8b4f4e310c729ff00
# target_byte_sha256: ac4240c84ebe03ddec2754b067c772b882b6767ba0b801653722b898fac08e12
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 445384 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b2bc8 <.data>:
    802b2bc8:	27bdffd0 	addiu	sp,sp,-48
    802b2bcc:	afbf0024 	sw	ra,36(sp)
    802b2bd0:	afa40030 	sw	a0,48(sp)
    802b2bd4:	afa50034 	sw	a1,52(sp)
    802b2bd8:	afa60038 	sw	a2,56(sp)
    802b2bdc:	afa7003c 	sw	a3,60(sp)
    802b2be0:	8fae0030 	lw	t6,48(sp)
    802b2be4:	3c0f0001 	lui	t7,0x1
    802b2be8:	01ee001a 	div	zero,t7,t6
    802b2bec:	0000c012 	mflo	t8
    802b2bf0:	a7b8002a 	sh	t8,42(sp)
    802b2bf4:	15c00002 	bnez	t6,0x802b2c00
    802b2bf8:	00000000 	nop
    802b2bfc:	0007000d 	break	0x7
    802b2c00:	2401ffff 	li	at,-1
    802b2c04:	15c10004 	bne	t6,at,0x802b2c18
    802b2c08:	3c018000 	lui	at,0x8000
    802b2c0c:	15e10002 	bne	t7,at,0x802b2c18
    802b2c10:	00000000 	nop
    802b2c14:	0006000d 	break	0x6
    802b2c18:	8fb90030 	lw	t9,48(sp)
    802b2c1c:	afa0002c 	sw	zero,44(sp)
    802b2c20:	1b20002e 	blez	t9,0x802b2cdc
    802b2c24:	00000000 	nop
    802b2c28:	8fa8002c 	lw	t0,44(sp)
    802b2c2c:	87a9002a 	lh	t1,42(sp)
    802b2c30:	3c0b8036 	lui	t3,0x8036
    802b2c34:	856b1280 	lh	t3,4736(t3)
    802b2c38:	01090019 	multu	t0,t1
    802b2c3c:	8fb80034 	lw	t8,52(sp)
    802b2c40:	3c018038 	lui	at,0x8038
    802b2c44:	25090001 	addiu	t1,t0,1
    802b2c48:	44983000 	mtc1	t8,$f6
    802b2c4c:	00002025 	move	a0,zero
    802b2c50:	afa00014 	sw	zero,20(sp)
    802b2c54:	46803220 	cvt.s.w	$f8,$f6
    802b2c58:	00005012 	mflo	t2
    802b2c5c:	016a6021 	addu	t4,t3,t2
    802b2c60:	318dffff 	andi	t5,t4,0xffff
    802b2c64:	000d7903 	sra	t7,t5,0x4
    802b2c68:	000f7080 	sll	t6,t7,0x2
    802b2c6c:	002e0821 	addu	at,at,t6
    802b2c70:	c4246000 	lwc1	$f4,24576(at)
    802b2c74:	3c018038 	lui	at,0x8038
    802b2c78:	002e0821 	addu	at,at,t6
    802b2c7c:	46082282 	mul.s	$f10,$f4,$f8
    802b2c80:	c4327000 	lwc1	$f18,28672(at)
    802b2c84:	8fab0038 	lw	t3,56(sp)
    802b2c88:	3c0c8036 	lui	t4,0x8036
    802b2c8c:	46089182 	mul.s	$f6,$f18,$f8
    802b2c90:	8d8c1160 	lw	t4,4448(t4)
    802b2c94:	012b0019 	multu	t1,t3
    802b2c98:	3c0d1300 	lui	t5,0x1300
    802b2c9c:	25ad2af0 	addiu	t5,t5,10992
    802b2ca0:	afad0018 	sw	t5,24(sp)
    802b2ca4:	4600540d 	trunc.w.s	$f16,$f10
    802b2ca8:	afac0010 	sw	t4,16(sp)
    802b2cac:	4600310d 	trunc.w.s	$f4,$f6
    802b2cb0:	44058000 	mfc1	a1,$f16
    802b2cb4:	00003012 	mflo	a2
    802b2cb8:	44072000 	mfc1	a3,$f4
    802b2cbc:	0c0a7bd9 	jal	0x8029ef64
    802b2cc0:	00000000 	nop
    802b2cc4:	8faf002c 	lw	t7,44(sp)
    802b2cc8:	8fb90030 	lw	t9,48(sp)
    802b2ccc:	25f80001 	addiu	t8,t7,1
    802b2cd0:	0319082a 	slt	at,t8,t9
    802b2cd4:	1420ffd4 	bnez	at,0x802b2c28
    802b2cd8:	afb8002c 	sw	t8,44(sp)
    802b2cdc:	8fa9003c 	lw	t1,60(sp)
    802b2ce0:	3c088036 	lui	t0,0x8036
    802b2ce4:	85081280 	lh	t0,4736(t0)
    802b2ce8:	00095a00 	sll	t3,t1,0x8
    802b2cec:	3c018036 	lui	at,0x8036
    802b2cf0:	010b7021 	addu	t6,t0,t3
    802b2cf4:	a42e1280 	sh	t6,4736(at)
    802b2cf8:	10000001 	b	0x802b2d00
    802b2cfc:	00000000 	nop
    802b2d00:	8fbf0024 	lw	ra,36(sp)
    802b2d04:	27bd0030 	addiu	sp,sp,48
    802b2d08:	03e00008 	jr	ra
    802b2d0c:	00000000 	nop
