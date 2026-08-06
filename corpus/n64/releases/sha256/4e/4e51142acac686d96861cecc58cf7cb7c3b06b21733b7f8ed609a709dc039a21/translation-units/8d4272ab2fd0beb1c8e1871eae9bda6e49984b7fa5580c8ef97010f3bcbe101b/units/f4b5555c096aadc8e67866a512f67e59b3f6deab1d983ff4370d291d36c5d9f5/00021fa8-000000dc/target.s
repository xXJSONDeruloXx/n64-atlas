# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42f1677918a3d4e75e29e70e2c3a22b915b03427c8f982855122332405c85f00
# target_byte_sha256: dea8166623dcef8c2f677b65cafe4371c9c42be5d8dde80598fbedb005f57395
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 139176 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f021fa8 <.data>:
    7f021fa8:	27bdffb8 	addiu	sp,sp,-72
    7f021fac:	3c0142dc 	lui	at,0x42dc
    7f021fb0:	afb00020 	sw	s0,32(sp)
    7f021fb4:	44811000 	mtc1	at,$f2
    7f021fb8:	00a08025 	move	s0,a1
    7f021fbc:	afbf0024 	sw	ra,36(sp)
    7f021fc0:	10800010 	beqz	a0,0x7f022004
    7f021fc4:	afa60050 	sw	a2,80(sp)
    7f021fc8:	908e02fe 	lbu	t6,766(a0)
    7f021fcc:	24010003 	li	at,3
    7f021fd0:	55c1000d 	bnel	t6,at,0x7f022008
    7f021fd4:	3c014248 	lui	at,0x4248
    7f021fd8:	0fc0f011 	jal	0x7f03c044
    7f021fdc:	00000000 	nop
    7f021fe0:	10400006 	beqz	v0,0x7f021ffc
    7f021fe4:	3c014366 	lui	at,0x4366
    7f021fe8:	3c0141f0 	lui	at,0x41f0
    7f021fec:	44813000 	mtc1	at,$f6
    7f021ff0:	c4440060 	lwc1	$f4,96(v0)
    7f021ff4:	10000003 	b	0x7f022004
    7f021ff8:	46062080 	add.s	$f2,$f4,$f6
    7f021ffc:	44811000 	mtc1	at,$f2
    7f022000:	00000000 	nop
    7f022004:	3c014248 	lui	at,0x4248
    7f022008:	44810000 	mtc1	at,$f0
    7f02200c:	c6080000 	lwc1	$f8,0(s0)
    7f022010:	240f0001 	li	t7,1
    7f022014:	27a4003c 	addiu	a0,sp,60
    7f022018:	46004281 	sub.s	$f10,$f8,$f0
    7f02201c:	27a50030 	addiu	a1,sp,48
    7f022020:	8fa60050 	lw	a2,80(sp)
    7f022024:	24070007 	li	a3,7
    7f022028:	e7aa003c 	swc1	$f10,60(sp)
    7f02202c:	c6100004 	lwc1	$f16,4(s0)
    7f022030:	46028481 	sub.s	$f18,$f16,$f2
    7f022034:	e7b20040 	swc1	$f18,64(sp)
    7f022038:	c6040008 	lwc1	$f4,8(s0)
    7f02203c:	46002181 	sub.s	$f6,$f4,$f0
    7f022040:	e7a60044 	swc1	$f6,68(sp)
    7f022044:	c6080000 	lwc1	$f8,0(s0)
    7f022048:	46004280 	add.s	$f10,$f8,$f0
    7f02204c:	e7aa0030 	swc1	$f10,48(sp)
    7f022050:	c6100004 	lwc1	$f16,4(s0)
    7f022054:	46028480 	add.s	$f18,$f16,$f2
    7f022058:	e7b20034 	swc1	$f18,52(sp)
    7f02205c:	c6040008 	lwc1	$f4,8(s0)
    7f022060:	afaf0010 	sw	t7,16(sp)
    7f022064:	46002180 	add.s	$f6,$f4,$f0
    7f022068:	0fc59434 	jal	0x7f1650d0
    7f02206c:	e7a60038 	swc1	$f6,56(sp)
    7f022070:	8fbf0024 	lw	ra,36(sp)
    7f022074:	8fb00020 	lw	s0,32(sp)
    7f022078:	27bd0048 	addiu	sp,sp,72
    7f02207c:	03e00008 	jr	ra
    7f022080:	00000000 	nop
