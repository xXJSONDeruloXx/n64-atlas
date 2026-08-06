# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa87c64720ee508e3f6ac42495efaadbda76b146aa08e2dc992ce2010b201a13
# target_byte_sha256: c33311703e4789955e0fd787dfb0a7d7e2eb699a784b9ec6903ed475e1c9db60
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 48932 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80251f24 <.data>:
    80251f24:	27bdffd8 	addiu	sp,sp,-40
    80251f28:	afbf0014 	sw	ra,20(sp)
    80251f2c:	afa40028 	sw	a0,40(sp)
    80251f30:	afa5002c 	sw	a1,44(sp)
    80251f34:	afa60030 	sw	a2,48(sp)
    80251f38:	8fae0028 	lw	t6,40(sp)
    80251f3c:	87b8002e 	lh	t8,46(sp)
    80251f40:	3c018038 	lui	at,0x8038
    80251f44:	85cf002e 	lh	t7,46(t6)
    80251f48:	c7a60030 	lwc1	$f6,48(sp)
    80251f4c:	01f8c821 	addu	t9,t7,t8
    80251f50:	3328ffff 	andi	t0,t9,0xffff
    80251f54:	00084903 	sra	t1,t0,0x4
    80251f58:	00095080 	sll	t2,t1,0x2
    80251f5c:	002a0821 	addu	at,at,t2
    80251f60:	c4246000 	lwc1	$f4,24576(at)
    80251f64:	46062202 	mul.s	$f8,$f4,$f6
    80251f68:	e7a8001c 	swc1	$f8,28(sp)
    80251f6c:	8fab0028 	lw	t3,40(sp)
    80251f70:	87ad002e 	lh	t5,46(sp)
    80251f74:	3c018038 	lui	at,0x8038
    80251f78:	856c002e 	lh	t4,46(t3)
    80251f7c:	c7b00030 	lwc1	$f16,48(sp)
    80251f80:	018d7021 	addu	t6,t4,t5
    80251f84:	31cfffff 	andi	t7,t6,0xffff
    80251f88:	000fc103 	sra	t8,t7,0x4
    80251f8c:	0018c880 	sll	t9,t8,0x2
    80251f90:	00390821 	addu	at,at,t9
    80251f94:	c42a7000 	lwc1	$f10,28672(at)
    80251f98:	46105482 	mul.s	$f18,$f10,$f16
    80251f9c:	e7b20018 	swc1	$f18,24(sp)
    80251fa0:	8fa80028 	lw	t0,40(sp)
    80251fa4:	c7a6001c 	lwc1	$f6,28(sp)
    80251fa8:	c7b20018 	lwc1	$f18,24(sp)
    80251fac:	c504003c 	lwc1	$f4,60(t0)
    80251fb0:	c5100044 	lwc1	$f16,68(t0)
    80251fb4:	3c0142c8 	lui	at,0x42c8
    80251fb8:	46062300 	add.s	$f12,$f4,$f6
    80251fbc:	44815000 	mtc1	at,$f10
    80251fc0:	c5080040 	lwc1	$f8,64(t0)
    80251fc4:	46128100 	add.s	$f4,$f16,$f18
    80251fc8:	27a70024 	addiu	a3,sp,36
    80251fcc:	460a4380 	add.s	$f14,$f8,$f10
    80251fd0:	44062000 	mfc1	a2,$f4
    80251fd4:	0c0e0640 	jal	0x80381900
    80251fd8:	00000000 	nop
    80251fdc:	e7a00020 	swc1	$f0,32(sp)
    80251fe0:	10000003 	b	0x80251ff0
    80251fe4:	c7a00020 	lwc1	$f0,32(sp)
    80251fe8:	10000001 	b	0x80251ff0
    80251fec:	00000000 	nop
    80251ff0:	8fbf0014 	lw	ra,20(sp)
    80251ff4:	27bd0028 	addiu	sp,sp,40
    80251ff8:	03e00008 	jr	ra
    80251ffc:	00000000 	nop
