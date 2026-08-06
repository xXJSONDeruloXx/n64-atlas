# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d32b2047259ef8f813a599685ae9e000b87f725424bd60102a7339e3055a2ad
# target_byte_sha256: f249b8e6512babd586863d592314388cecf57407f6754ee7e111da03b8500457
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 470652 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b8e7c <.data>:
    802b8e7c:	27bdffd0 	addiu	sp,sp,-48
    802b8e80:	afbf0024 	sw	ra,36(sp)
    802b8e84:	3c048036 	lui	a0,0x8036
    802b8e88:	3c058033 	lui	a1,0x8033
    802b8e8c:	24a50688 	addiu	a1,a1,1672
    802b8e90:	0c0a8d29 	jal	0x802a34a4
    802b8e94:	8c841160 	lw	a0,4448(a0)
    802b8e98:	3c0e8036 	lui	t6,0x8036
    802b8e9c:	8dce1160 	lw	t6,4448(t6)
    802b8ea0:	3c014180 	lui	at,0x4180
    802b8ea4:	44813000 	mtc1	at,$f6
    802b8ea8:	c5c400f4 	lwc1	$f4,244(t6)
    802b8eac:	4606203c 	c.lt.s	$f4,$f6
    802b8eb0:	00000000 	nop
    802b8eb4:	4500000b 	bc1f	0x802b8ee4
    802b8eb8:	00000000 	nop
    802b8ebc:	3c0f8036 	lui	t7,0x8036
    802b8ec0:	8def1160 	lw	t7,4448(t7)
    802b8ec4:	3c013fe0 	lui	at,0x3fe0
    802b8ec8:	44818800 	mtc1	at,$f17
    802b8ecc:	c5e800f4 	lwc1	$f8,244(t7)
    802b8ed0:	44808000 	mtc1	zero,$f16
    802b8ed4:	460042a1 	cvt.d.s	$f10,$f8
    802b8ed8:	46305480 	add.d	$f18,$f10,$f16
    802b8edc:	46209120 	cvt.s.d	$f4,$f18
    802b8ee0:	e5e400f4 	swc1	$f4,244(t7)
    802b8ee4:	3c188036 	lui	t8,0x8036
    802b8ee8:	8f181160 	lw	t8,4448(t8)
    802b8eec:	0c0a7d0c 	jal	0x8029f430
    802b8ef0:	c70c00f4 	lwc1	$f12,244(t8)
    802b8ef4:	0c0a88c8 	jal	0x802a2320
    802b8ef8:	00000000 	nop
    802b8efc:	0c0a88d2 	jal	0x802a2348
    802b8f00:	2404004e 	li	a0,78
    802b8f04:	3c198036 	lui	t9,0x8036
    802b8f08:	8f391160 	lw	t9,4448(t9)
    802b8f0c:	8f280154 	lw	t0,340(t9)
    802b8f10:	29010015 	slti	at,t0,21
    802b8f14:	14200041 	bnez	at,0x802b901c
    802b8f18:	00000000 	nop
    802b8f1c:	3c098036 	lui	t1,0x8036
    802b8f20:	8d291160 	lw	t1,4448(t1)
    802b8f24:	8d2a0144 	lw	t2,324(t1)
    802b8f28:	15400019 	bnez	t2,0x802b8f90
    802b8f2c:	00000000 	nop
    802b8f30:	afa0002c 	sw	zero,44(sp)
    802b8f34:	3c0140a0 	lui	at,0x40a0
    802b8f38:	3c0b8036 	lui	t3,0x8036
    802b8f3c:	8d6b1160 	lw	t3,4448(t3)
    802b8f40:	44813000 	mtc1	at,$f6
    802b8f44:	3c0d1300 	lui	t5,0x1300
    802b8f48:	25ad19c8 	addiu	t5,t5,6600
    802b8f4c:	240c0090 	li	t4,144
    802b8f50:	afac0018 	sw	t4,24(sp)
    802b8f54:	afad001c 	sw	t5,28(sp)
    802b8f58:	00002025 	move	a0,zero
    802b8f5c:	00002825 	move	a1,zero
    802b8f60:	00003025 	move	a2,zero
    802b8f64:	00003825 	move	a3,zero
    802b8f68:	afab0014 	sw	t3,20(sp)
    802b8f6c:	0c0a7bff 	jal	0x8029effc
    802b8f70:	e7a60010 	swc1	$f6,16(sp)
    802b8f74:	8fae002c 	lw	t6,44(sp)
    802b8f78:	25cf0001 	addiu	t7,t6,1
    802b8f7c:	29e10003 	slti	at,t7,3
    802b8f80:	1420ffec 	bnez	at,0x802b8f34
    802b8f84:	afaf002c 	sw	t7,44(sp)
    802b8f88:	10000021 	b	0x802b9010
    802b8f8c:	00000000 	nop
    802b8f90:	3c014100 	lui	at,0x4100
    802b8f94:	3c188036 	lui	t8,0x8036
    802b8f98:	8f181160 	lw	t8,4448(t8)
    802b8f9c:	44814000 	mtc1	at,$f8
    802b8fa0:	3c081300 	lui	t0,0x1300
    802b8fa4:	250819c8 	addiu	t0,t0,6600
    802b8fa8:	24190091 	li	t9,145
    802b8fac:	afb90018 	sw	t9,24(sp)
    802b8fb0:	afa8001c 	sw	t0,28(sp)
    802b8fb4:	24040001 	li	a0,1
    802b8fb8:	00002825 	move	a1,zero
    802b8fbc:	00003025 	move	a2,zero
    802b8fc0:	00003825 	move	a3,zero
    802b8fc4:	afb80014 	sw	t8,20(sp)
    802b8fc8:	0c0a7bff 	jal	0x8029effc
    802b8fcc:	e7a80010 	swc1	$f8,16(sp)
    802b8fd0:	3c014100 	lui	at,0x4100
    802b8fd4:	3c098036 	lui	t1,0x8036
    802b8fd8:	8d291160 	lw	t1,4448(t1)
    802b8fdc:	44815000 	mtc1	at,$f10
    802b8fe0:	3c0b1300 	lui	t3,0x1300
    802b8fe4:	256b19c8 	addiu	t3,t3,6600
    802b8fe8:	240a0091 	li	t2,145
    802b8fec:	afaa0018 	sw	t2,24(sp)
    802b8ff0:	afab001c 	sw	t3,28(sp)
    802b8ff4:	24040002 	li	a0,2
    802b8ff8:	00002825 	move	a1,zero
    802b8ffc:	00003025 	move	a2,zero
    802b9000:	00003825 	move	a3,zero
    802b9004:	afa90014 	sw	t1,20(sp)
    802b9008:	0c0a7bff 	jal	0x8029effc
    802b900c:	e7aa0010 	swc1	$f10,16(sp)
    802b9010:	3c048036 	lui	a0,0x8036
    802b9014:	0c0a815a 	jal	0x802a0568
    802b9018:	8c841160 	lw	a0,4448(a0)
    802b901c:	10000001 	b	0x802b9024
    802b9020:	00000000 	nop
    802b9024:	8fbf0024 	lw	ra,36(sp)
    802b9028:	27bd0030 	addiu	sp,sp,48
    802b902c:	03e00008 	jr	ra
    802b9030:	00000000 	nop
