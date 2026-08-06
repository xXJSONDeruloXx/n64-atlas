# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e9010a142b480ad2c9f209660954af19db1887b309a7a9ab28389c9f4b27e1d
# target_byte_sha256: 2c333d182b33014d568d85a718e46a8897dcb553283ba685518b90324d8e505c
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 117504 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018bb00 <.data>:
    8018bb00:	27bdffe0 	addiu	sp,sp,-32
    8018bb04:	afbf0014 	sw	ra,20(sp)
    8018bb08:	afa40020 	sw	a0,32(sp)
    8018bb0c:	afa50024 	sw	a1,36(sp)
    8018bb10:	afa60028 	sw	a2,40(sp)
    8018bb14:	afa7002c 	sw	a3,44(sp)
    8018bb18:	0c05f0c0 	jal	0x8017c300
    8018bb1c:	34048000 	li	a0,0x8000
    8018bb20:	afa2001c 	sw	v0,28(sp)
    8018bb24:	8fae001c 	lw	t6,28(sp)
    8018bb28:	00000000 	nop
    8018bb2c:	adc0002c 	sw	zero,44(t6)
    8018bb30:	8faf0020 	lw	t7,32(sp)
    8018bb34:	8fb8001c 	lw	t8,28(sp)
    8018bb38:	00000000 	nop
    8018bb3c:	af0f0028 	sw	t7,40(t8)
    8018bb40:	8fb90024 	lw	t9,36(sp)
    8018bb44:	8fa8001c 	lw	t0,28(sp)
    8018bb48:	00000000 	nop
    8018bb4c:	ad190020 	sw	t9,32(t0)
    8018bb50:	8fa90028 	lw	t1,40(sp)
    8018bb54:	8faa001c 	lw	t2,28(sp)
    8018bb58:	00000000 	nop
    8018bb5c:	ad490024 	sw	t1,36(t2)
    8018bb60:	8fac001c 	lw	t4,28(sp)
    8018bb64:	240b0004 	li	t3,4
    8018bb68:	ad8b0030 	sw	t3,48(t4)
    8018bb6c:	c7a4002c 	lwc1	$f4,44(sp)
    8018bb70:	8fad001c 	lw	t5,28(sp)
    8018bb74:	00000000 	nop
    8018bb78:	e5a40014 	swc1	$f4,20(t5)
    8018bb7c:	c7a60030 	lwc1	$f6,48(sp)
    8018bb80:	8fae001c 	lw	t6,28(sp)
    8018bb84:	00000000 	nop
    8018bb88:	e5c60018 	swc1	$f6,24(t6)
    8018bb8c:	c7a80034 	lwc1	$f8,52(sp)
    8018bb90:	8faf001c 	lw	t7,28(sp)
    8018bb94:	00000000 	nop
    8018bb98:	e5e8001c 	swc1	$f8,28(t7)
    8018bb9c:	8fa2001c 	lw	v0,28(sp)
    8018bba0:	10000003 	b	0x8018bbb0
    8018bba4:	00000000 	nop
    8018bba8:	10000001 	b	0x8018bbb0
    8018bbac:	00000000 	nop
    8018bbb0:	8fbf0014 	lw	ra,20(sp)
    8018bbb4:	27bd0020 	addiu	sp,sp,32
    8018bbb8:	03e00008 	jr	ra
    8018bbbc:	00000000 	nop
