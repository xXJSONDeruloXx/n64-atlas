# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:423b66ef4dc9cf2c6e847a1876a5ef1e5fd920bceda708e4db0af51e1906a793
# target_byte_sha256: 1181792d1d7923b96785d5add43aa9b03622c98ad8e79d95b270c360d6872010
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 384840 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3f48 <.data>:
    802a3f48:	27bdffd8 	addiu	sp,sp,-40
    802a3f4c:	afbf0014 	sw	ra,20(sp)
    802a3f50:	3c0e8036 	lui	t6,0x8036
    802a3f54:	3c0f8036 	lui	t7,0x8036
    802a3f58:	8def1158 	lw	t7,4440(t7)
    802a3f5c:	8dce1160 	lw	t6,4448(t6)
    802a3f60:	c5e600a0 	lwc1	$f6,160(t7)
    802a3f64:	c5c40164 	lwc1	$f4,356(t6)
    802a3f68:	46062201 	sub.s	$f8,$f4,$f6
    802a3f6c:	e7a80024 	swc1	$f8,36(sp)
    802a3f70:	3c188036 	lui	t8,0x8036
    802a3f74:	3c198036 	lui	t9,0x8036
    802a3f78:	8f391158 	lw	t9,4440(t9)
    802a3f7c:	8f181160 	lw	t8,4448(t8)
    802a3f80:	c73000a4 	lwc1	$f16,164(t9)
    802a3f84:	c70a0168 	lwc1	$f10,360(t8)
    802a3f88:	46105481 	sub.s	$f18,$f10,$f16
    802a3f8c:	e7b20020 	swc1	$f18,32(sp)
    802a3f90:	3c088036 	lui	t0,0x8036
    802a3f94:	3c098036 	lui	t1,0x8036
    802a3f98:	8d291158 	lw	t1,4440(t1)
    802a3f9c:	8d081160 	lw	t0,4448(t0)
    802a3fa0:	c52600a8 	lwc1	$f6,168(t1)
    802a3fa4:	c504016c 	lwc1	$f4,364(t0)
    802a3fa8:	46062201 	sub.s	$f8,$f4,$f6
    802a3fac:	e7a8001c 	swc1	$f8,28(sp)
    802a3fb0:	c7aa0024 	lwc1	$f10,36(sp)
    802a3fb4:	c7b20020 	lwc1	$f18,32(sp)
    802a3fb8:	c7a8001c 	lwc1	$f8,28(sp)
    802a3fbc:	460a5402 	mul.s	$f16,$f10,$f10
    802a3fc0:	00000000 	nop
    802a3fc4:	46129102 	mul.s	$f4,$f18,$f18
    802a3fc8:	46048180 	add.s	$f6,$f16,$f4
    802a3fcc:	46084282 	mul.s	$f10,$f8,$f8
    802a3fd0:	0c0c8e94 	jal	0x80323a50
    802a3fd4:	460a3300 	add.s	$f12,$f6,$f10
    802a3fd8:	e7a00018 	swc1	$f0,24(sp)
    802a3fdc:	3c0a8036 	lui	t2,0x8036
    802a3fe0:	8d4a1160 	lw	t2,4448(t2)
    802a3fe4:	3c0144fa 	lui	at,0x44fa
    802a3fe8:	44818000 	mtc1	at,$f16
    802a3fec:	c552015c 	lwc1	$f18,348(t2)
    802a3ff0:	4612803c 	c.lt.s	$f16,$f18
    802a3ff4:	00000000 	nop
    802a3ff8:	4500000c 	bc1f	0x802a402c
    802a3ffc:	00000000 	nop
    802a4000:	3c0144fa 	lui	at,0x44fa
    802a4004:	44814000 	mtc1	at,$f8
    802a4008:	c7a40018 	lwc1	$f4,24(sp)
    802a400c:	4604403c 	c.lt.s	$f8,$f4
    802a4010:	00000000 	nop
    802a4014:	45000005 	bc1f	0x802a402c
    802a4018:	00000000 	nop
    802a401c:	10000007 	b	0x802a403c
    802a4020:	24020001 	li	v0,1
    802a4024:	10000003 	b	0x802a4034
    802a4028:	00000000 	nop
    802a402c:	10000003 	b	0x802a403c
    802a4030:	00001025 	move	v0,zero
    802a4034:	10000001 	b	0x802a403c
    802a4038:	00000000 	nop
    802a403c:	8fbf0014 	lw	ra,20(sp)
    802a4040:	27bd0028 	addiu	sp,sp,40
    802a4044:	03e00008 	jr	ra
    802a4048:	00000000 	nop
