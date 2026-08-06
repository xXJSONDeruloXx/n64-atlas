# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:107e90131e03e593ab27887d4303c714754e1c6aa8807ae5cd3d89604619a3a0
# target_byte_sha256: 3679145ed6abc7b337282524afd80964ebb5e1bd990cf8638065741decf4e06c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 671584 size: 484
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e9f60 <.data>:
    802e9f60:	27bdffb8 	addiu	sp,sp,-72
    802e9f64:	afbf0014 	sw	ra,20(sp)
    802e9f68:	afa60050 	sw	a2,80(sp)
    802e9f6c:	e7ac0048 	swc1	$f12,72(sp)
    802e9f70:	e7ae004c 	swc1	$f14,76(sp)
    802e9f74:	3c0e8036 	lui	t6,0x8036
    802e9f78:	8dce1160 	lw	t6,4448(t6)
    802e9f7c:	c5c400a0 	lwc1	$f4,160(t6)
    802e9f80:	e7a4001c 	swc1	$f4,28(sp)
    802e9f84:	3c0f8036 	lui	t7,0x8036
    802e9f88:	8def1160 	lw	t7,4448(t7)
    802e9f8c:	c5e600a4 	lwc1	$f6,164(t7)
    802e9f90:	e7a60020 	swc1	$f6,32(sp)
    802e9f94:	3c188036 	lui	t8,0x8036
    802e9f98:	8f181160 	lw	t8,4448(t8)
    802e9f9c:	c70800a8 	lwc1	$f8,168(t8)
    802e9fa0:	e7a80024 	swc1	$f8,36(sp)
    802e9fa4:	3c014120 	lui	at,0x4120
    802e9fa8:	44815000 	mtc1	at,$f10
    802e9fac:	00000000 	nop
    802e9fb0:	e7aa0028 	swc1	$f10,40(sp)
    802e9fb4:	3c014248 	lui	at,0x4248
    802e9fb8:	44818000 	mtc1	at,$f16
    802e9fbc:	00000000 	nop
    802e9fc0:	e7b0002c 	swc1	$f16,44(sp)
    802e9fc4:	0c0e03a3 	jal	0x80380e8c
    802e9fc8:	27a4001c 	addiu	a0,sp,28
    802e9fcc:	10400012 	beqz	v0,0x802ea018
    802e9fd0:	00000000 	nop
    802e9fd4:	3c198036 	lui	t9,0x8036
    802e9fd8:	8f391160 	lw	t9,4448(t9)
    802e9fdc:	c7b2001c 	lwc1	$f18,28(sp)
    802e9fe0:	e73200a0 	swc1	$f18,160(t9)
    802e9fe4:	3c088036 	lui	t0,0x8036
    802e9fe8:	8d081160 	lw	t0,4448(t0)
    802e9fec:	c7a40020 	lwc1	$f4,32(sp)
    802e9ff0:	e50400a4 	swc1	$f4,164(t0)
    802e9ff4:	3c098036 	lui	t1,0x8036
    802e9ff8:	8d291160 	lw	t1,4448(t1)
    802e9ffc:	c7a60024 	lwc1	$f6,36(sp)
    802ea000:	e52600a8 	swc1	$f6,168(t1)
    802ea004:	3c0a8036 	lui	t2,0x8036
    802ea008:	8d4a1158 	lw	t2,4440(t2)
    802ea00c:	8d4b0134 	lw	t3,308(t2)
    802ea010:	356c0080 	ori	t4,t3,0x80
    802ea014:	ad4c0134 	sw	t4,308(t2)
    802ea018:	3c0d8036 	lui	t5,0x8036
    802ea01c:	8dad1160 	lw	t5,4448(t5)
    802ea020:	27a70044 	addiu	a3,sp,68
    802ea024:	c5ac00a0 	lwc1	$f12,160(t5)
    802ea028:	c5ae00a4 	lwc1	$f14,164(t5)
    802ea02c:	0c0e052e 	jal	0x803814b8
    802ea030:	8da600a8 	lw	a2,168(t5)
    802ea034:	e7a00018 	swc1	$f0,24(sp)
    802ea038:	8fae0044 	lw	t6,68(sp)
    802ea03c:	15c0000b 	bnez	t6,0x802ea06c
    802ea040:	00000000 	nop
    802ea044:	3c0f8036 	lui	t7,0x8036
    802ea048:	8def1160 	lw	t7,4448(t7)
    802ea04c:	c7a80048 	lwc1	$f8,72(sp)
    802ea050:	e5e800a0 	swc1	$f8,160(t7)
    802ea054:	3c188036 	lui	t8,0x8036
    802ea058:	8f181160 	lw	t8,4448(t8)
    802ea05c:	c7aa0050 	lwc1	$f10,80(sp)
    802ea060:	e70a00a8 	swc1	$f10,168(t8)
    802ea064:	10000033 	b	0x802ea134
    802ea068:	00000000 	nop
    802ea06c:	3c198036 	lui	t9,0x8036
    802ea070:	8f391160 	lw	t9,4448(t9)
    802ea074:	0c0b8fda 	jal	0x802e3f68
    802ea078:	c72c00a0 	lwc1	$f12,160(t9)
    802ea07c:	3c0145fa 	lui	at,0x45fa
    802ea080:	44818000 	mtc1	at,$f16
    802ea084:	00000000 	nop
    802ea088:	4600803c 	c.lt.s	$f16,$f0
    802ea08c:	00000000 	nop
    802ea090:	45000005 	bc1f	0x802ea0a8
    802ea094:	00000000 	nop
    802ea098:	3c088036 	lui	t0,0x8036
    802ea09c:	8d081160 	lw	t0,4448(t0)
    802ea0a0:	c7b20048 	lwc1	$f18,72(sp)
    802ea0a4:	e51200a0 	swc1	$f18,160(t0)
    802ea0a8:	3c098036 	lui	t1,0x8036
    802ea0ac:	8d291160 	lw	t1,4448(t1)
    802ea0b0:	0c0b8fda 	jal	0x802e3f68
    802ea0b4:	c52c00a8 	lwc1	$f12,168(t1)
    802ea0b8:	3c0145fa 	lui	at,0x45fa
    802ea0bc:	44812000 	mtc1	at,$f4
    802ea0c0:	00000000 	nop
    802ea0c4:	4600203c 	c.lt.s	$f4,$f0
    802ea0c8:	00000000 	nop
    802ea0cc:	45000005 	bc1f	0x802ea0e4
    802ea0d0:	00000000 	nop
    802ea0d4:	3c0b8036 	lui	t3,0x8036
    802ea0d8:	8d6b1160 	lw	t3,4448(t3)
    802ea0dc:	c7a60050 	lwc1	$f6,80(sp)
    802ea0e0:	e56600a8 	swc1	$f6,168(t3)
    802ea0e4:	3c0142fa 	lui	at,0x42fa
    802ea0e8:	44815000 	mtc1	at,$f10
    802ea0ec:	c7a80018 	lwc1	$f8,24(sp)
    802ea0f0:	3c0c8036 	lui	t4,0x8036
    802ea0f4:	8d8c1160 	lw	t4,4448(t4)
    802ea0f8:	460a4400 	add.s	$f16,$f8,$f10
    802ea0fc:	c59200a4 	lwc1	$f18,164(t4)
    802ea100:	4610903c 	c.lt.s	$f18,$f16
    802ea104:	00000000 	nop
    802ea108:	45000008 	bc1f	0x802ea12c
    802ea10c:	00000000 	nop
    802ea110:	3c0142fa 	lui	at,0x42fa
    802ea114:	44813000 	mtc1	at,$f6
    802ea118:	c7a40018 	lwc1	$f4,24(sp)
    802ea11c:	3c0a8036 	lui	t2,0x8036
    802ea120:	8d4a1160 	lw	t2,4448(t2)
    802ea124:	46062200 	add.s	$f8,$f4,$f6
    802ea128:	e54800a4 	swc1	$f8,164(t2)
    802ea12c:	10000001 	b	0x802ea134
    802ea130:	00000000 	nop
    802ea134:	8fbf0014 	lw	ra,20(sp)
    802ea138:	27bd0048 	addiu	sp,sp,72
    802ea13c:	03e00008 	jr	ra
    802ea140:	00000000 	nop
