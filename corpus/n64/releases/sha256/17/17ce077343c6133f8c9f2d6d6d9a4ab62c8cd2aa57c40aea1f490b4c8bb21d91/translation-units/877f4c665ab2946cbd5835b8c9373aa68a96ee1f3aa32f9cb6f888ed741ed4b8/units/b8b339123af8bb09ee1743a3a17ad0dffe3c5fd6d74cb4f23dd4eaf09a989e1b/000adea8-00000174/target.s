# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ce9a9bb30abad5c06a9267b883c20fdc7aa8d16d86f0e2d0db1b39354cb3b19
# target_byte_sha256: a1a5cf967c0d4b44d3625d264e2f67d8d10327eaba69b0e4a689d5f1bfe95e54
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 712360 size: 372
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f3ea8 <.data>:
    802f3ea8:	27bdffc8 	addiu	sp,sp,-56
    802f3eac:	afbf001c 	sw	ra,28(sp)
    802f3eb0:	f7b40010 	sdc1	$f20,16(sp)
    802f3eb4:	3c0e8036 	lui	t6,0x8036
    802f3eb8:	3c0f8036 	lui	t7,0x8036
    802f3ebc:	8def1160 	lw	t7,4448(t7)
    802f3ec0:	8dce1158 	lw	t6,4440(t6)
    802f3ec4:	c5e600a0 	lwc1	$f6,160(t7)
    802f3ec8:	c5c40020 	lwc1	$f4,32(t6)
    802f3ecc:	46062201 	sub.s	$f8,$f4,$f6
    802f3ed0:	e7a80034 	swc1	$f8,52(sp)
    802f3ed4:	3c188036 	lui	t8,0x8036
    802f3ed8:	8f181158 	lw	t8,4440(t8)
    802f3edc:	3c0142f0 	lui	at,0x42f0
    802f3ee0:	44818000 	mtc1	at,$f16
    802f3ee4:	c70a0024 	lwc1	$f10,36(t8)
    802f3ee8:	3c198036 	lui	t9,0x8036
    802f3eec:	8f391160 	lw	t9,4448(t9)
    802f3ef0:	46105480 	add.s	$f18,$f10,$f16
    802f3ef4:	c72400a4 	lwc1	$f4,164(t9)
    802f3ef8:	46049181 	sub.s	$f6,$f18,$f4
    802f3efc:	e7a60030 	swc1	$f6,48(sp)
    802f3f00:	3c088036 	lui	t0,0x8036
    802f3f04:	3c098036 	lui	t1,0x8036
    802f3f08:	8d291160 	lw	t1,4448(t1)
    802f3f0c:	8d081158 	lw	t0,4440(t0)
    802f3f10:	c52a00a8 	lwc1	$f10,168(t1)
    802f3f14:	c5080028 	lwc1	$f8,40(t0)
    802f3f18:	460a4401 	sub.s	$f16,$f8,$f10
    802f3f1c:	e7b0002c 	swc1	$f16,44(sp)
    802f3f20:	c7b20034 	lwc1	$f18,52(sp)
    802f3f24:	c7a6002c 	lwc1	$f6,44(sp)
    802f3f28:	46129102 	mul.s	$f4,$f18,$f18
    802f3f2c:	00000000 	nop
    802f3f30:	46063202 	mul.s	$f8,$f6,$f6
    802f3f34:	0c0c8e94 	jal	0x80323a50
    802f3f38:	46082300 	add.s	$f12,$f4,$f8
    802f3f3c:	46000506 	mov.s	$f20,$f0
    802f3f40:	4600a306 	mov.s	$f12,$f20
    802f3f44:	0c0dea6a 	jal	0x8037a9a8
    802f3f48:	c7ae0030 	lwc1	$f14,48(sp)
    802f3f4c:	a7a2002a 	sh	v0,42(sp)
    802f3f50:	3c048036 	lui	a0,0x8036
    802f3f54:	3c058036 	lui	a1,0x8036
    802f3f58:	8ca51158 	lw	a1,4440(a1)
    802f3f5c:	8c841160 	lw	a0,4448(a0)
    802f3f60:	24060010 	li	a2,16
    802f3f64:	0c0a79c5 	jal	0x8029e714
    802f3f68:	24071000 	li	a3,4096
    802f3f6c:	3c0a8036 	lui	t2,0x8036
    802f3f70:	8d4a1160 	lw	t2,4448(t2)
    802f3f74:	87a5002a 	lh	a1,42(sp)
    802f3f78:	24061000 	li	a2,4096
    802f3f7c:	0c0a794c 	jal	0x8029e530
    802f3f80:	8d4400c4 	lw	a0,196(t2)
    802f3f84:	3c0b8036 	lui	t3,0x8036
    802f3f88:	8d6b1160 	lw	t3,4448(t3)
    802f3f8c:	ad6200c4 	sw	v0,196(t3)
    802f3f90:	3c0c8036 	lui	t4,0x8036
    802f3f94:	8d8c1160 	lw	t4,4448(t4)
    802f3f98:	3c018038 	lui	at,0x8038
    802f3f9c:	958d00c6 	lhu	t5,198(t4)
    802f3fa0:	000d7103 	sra	t6,t5,0x4
    802f3fa4:	000e7880 	sll	t7,t6,0x2
    802f3fa8:	002f0821 	addu	at,at,t7
    802f3fac:	c42a6000 	lwc1	$f10,24576(at)
    802f3fb0:	3c0141f0 	lui	at,0x41f0
    802f3fb4:	44818000 	mtc1	at,$f16
    802f3fb8:	00000000 	nop
    802f3fbc:	46105482 	mul.s	$f18,$f10,$f16
    802f3fc0:	e59200b0 	swc1	$f18,176(t4)
    802f3fc4:	3c188036 	lui	t8,0x8036
    802f3fc8:	8f181160 	lw	t8,4448(t8)
    802f3fcc:	3c018038 	lui	at,0x8038
    802f3fd0:	971900c6 	lhu	t9,198(t8)
    802f3fd4:	00194103 	sra	t0,t9,0x4
    802f3fd8:	00084880 	sll	t1,t0,0x2
    802f3fdc:	00290821 	addu	at,at,t1
    802f3fe0:	c4267000 	lwc1	$f6,28672(at)
    802f3fe4:	3c0141f0 	lui	at,0x41f0
    802f3fe8:	44812000 	mtc1	at,$f4
    802f3fec:	00000000 	nop
    802f3ff0:	46043202 	mul.s	$f8,$f6,$f4
    802f3ff4:	e70800b8 	swc1	$f8,184(t8)
    802f3ff8:	0c0bcf15 	jal	0x802f3c54
    802f3ffc:	00000000 	nop
    802f4000:	10000001 	b	0x802f4008
    802f4004:	00000000 	nop
    802f4008:	8fbf001c 	lw	ra,28(sp)
    802f400c:	d7b40010 	ldc1	$f20,16(sp)
    802f4010:	27bd0038 	addiu	sp,sp,56
    802f4014:	03e00008 	jr	ra
    802f4018:	00000000 	nop
