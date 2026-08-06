# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb9e6cff923946fa0b9f44bcb0be732dbfcef8a97b1a1cc35e013dffa6b47e5f
# target_byte_sha256: e66941599c9221240450501f3f267909362e512024b91c1f9cd8863c9f407f6c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 786212 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80305f24 <.data>:
    80305f24:	27bdffe0 	addiu	sp,sp,-32
    80305f28:	afbf0014 	sw	ra,20(sp)
    80305f2c:	0c0be641 	jal	0x802f9904
    80305f30:	00002025 	move	a0,zero
    80305f34:	3c0e8036 	lui	t6,0x8036
    80305f38:	8dce1160 	lw	t6,4448(t6)
    80305f3c:	8dd90068 	lw	t9,104(t6)
    80305f40:	8dcf0144 	lw	t7,324(t6)
    80305f44:	8f2800d8 	lw	t0,216(t9)
    80305f48:	000fc380 	sll	t8,t7,0xe
    80305f4c:	03084821 	addu	t1,t8,t0
    80305f50:	a7a9001a 	sh	t1,26(sp)
    80305f54:	97aa001a 	lhu	t2,26(sp)
    80305f58:	3c018038 	lui	at,0x8038
    80305f5c:	000a5903 	sra	t3,t2,0x4
    80305f60:	000b6080 	sll	t4,t3,0x2
    80305f64:	002c0821 	addu	at,at,t4
    80305f68:	c4247000 	lwc1	$f4,28672(at)
    80305f6c:	3c0143c8 	lui	at,0x43c8
    80305f70:	44813000 	mtc1	at,$f6
    80305f74:	00000000 	nop
    80305f78:	46062202 	mul.s	$f8,$f4,$f6
    80305f7c:	e7a8001c 	swc1	$f8,28(sp)
    80305f80:	3c0d8036 	lui	t5,0x8036
    80305f84:	8dad1160 	lw	t5,4448(t5)
    80305f88:	3c018038 	lui	at,0x8038
    80305f8c:	c7a4001c 	lwc1	$f4,28(sp)
    80305f90:	8daf0068 	lw	t7,104(t5)
    80305f94:	95ee00ca 	lhu	t6,202(t7)
    80305f98:	000ec903 	sra	t9,t6,0x4
    80305f9c:	0019c080 	sll	t8,t9,0x2
    80305fa0:	00380821 	addu	at,at,t8
    80305fa4:	c42a7000 	lwc1	$f10,28672(at)
    80305fa8:	3c014396 	lui	at,0x4396
    80305fac:	44818000 	mtc1	at,$f16
    80305fb0:	3c018038 	lui	at,0x8038
    80305fb4:	00380821 	addu	at,at,t8
    80305fb8:	46105482 	mul.s	$f18,$f10,$f16
    80305fbc:	c4266000 	lwc1	$f6,24576(at)
    80305fc0:	c5ea00a0 	lwc1	$f10,160(t7)
    80305fc4:	46062202 	mul.s	$f8,$f4,$f6
    80305fc8:	46085400 	add.s	$f16,$f10,$f8
    80305fcc:	46109100 	add.s	$f4,$f18,$f16
    80305fd0:	e5a400a0 	swc1	$f4,160(t5)
    80305fd4:	97a8001a 	lhu	t0,26(sp)
    80305fd8:	3c018038 	lui	at,0x8038
    80305fdc:	3c0b8036 	lui	t3,0x8036
    80305fe0:	00084903 	sra	t1,t0,0x4
    80305fe4:	00095080 	sll	t2,t1,0x2
    80305fe8:	002a0821 	addu	at,at,t2
    80305fec:	c4266000 	lwc1	$f6,24576(at)
    80305ff0:	3c0143c8 	lui	at,0x43c8
    80305ff4:	44815000 	mtc1	at,$f10
    80305ff8:	8d6b1160 	lw	t3,4448(t3)
    80305ffc:	460a3202 	mul.s	$f8,$f6,$f10
    80306000:	8d6c0068 	lw	t4,104(t3)
    80306004:	c59200a4 	lwc1	$f18,164(t4)
    80306008:	46124400 	add.s	$f16,$f8,$f18
    8030600c:	e57000a4 	swc1	$f16,164(t3)
    80306010:	3c0e8036 	lui	t6,0x8036
    80306014:	8dce1160 	lw	t6,4448(t6)
    80306018:	3c018038 	lui	at,0x8038
    8030601c:	c7a8001c 	lwc1	$f8,28(sp)
    80306020:	8dd90068 	lw	t9,104(t6)
    80306024:	973800ca 	lhu	t8,202(t9)
    80306028:	00187903 	sra	t7,t8,0x4
    8030602c:	000f6880 	sll	t5,t7,0x2
    80306030:	002d0821 	addu	at,at,t5
    80306034:	c4246000 	lwc1	$f4,24576(at)
    80306038:	3c014396 	lui	at,0x4396
    8030603c:	44813000 	mtc1	at,$f6
    80306040:	3c018038 	lui	at,0x8038
    80306044:	002d0821 	addu	at,at,t5
    80306048:	46062282 	mul.s	$f10,$f4,$f6
    8030604c:	c4327000 	lwc1	$f18,28672(at)
    80306050:	c72400a8 	lwc1	$f4,168(t9)
    80306054:	46124402 	mul.s	$f16,$f8,$f18
    80306058:	46102180 	add.s	$f6,$f4,$f16
    8030605c:	46065200 	add.s	$f8,$f10,$f6
    80306060:	e5c800a8 	swc1	$f8,168(t6)
    80306064:	0c0be641 	jal	0x802f9904
    80306068:	24040001 	li	a0,1
    8030606c:	10000001 	b	0x80306074
    80306070:	00000000 	nop
    80306074:	8fbf0014 	lw	ra,20(sp)
    80306078:	27bd0020 	addiu	sp,sp,32
    8030607c:	03e00008 	jr	ra
    80306080:	00000000 	nop
