# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2cdfcd5be523f5719441dce6225defaad5f492dd7c1338821b73958912c21c9
# target_byte_sha256: 82155789d502b404e7560707346c0194129f4637ad66a7a1ab7fb7576590e4ed
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 397028 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a6ee4 <.data>:
    802a6ee4:	27bdffc8 	addiu	sp,sp,-56
    802a6ee8:	afbf002c 	sw	ra,44(sp)
    802a6eec:	afb00028 	sw	s0,40(sp)
    802a6ef0:	3c0e8036 	lui	t6,0x8036
    802a6ef4:	8dce1160 	lw	t6,4448(t6)
    802a6ef8:	8dcf0144 	lw	t7,324(t6)
    802a6efc:	adcf00f0 	sw	t7,240(t6)
    802a6f00:	3c013f00 	lui	at,0x3f00
    802a6f04:	44816000 	mtc1	at,$f12
    802a6f08:	0c0a7d0c 	jal	0x8029f430
    802a6f0c:	00000000 	nop
    802a6f10:	3c188036 	lui	t8,0x8036
    802a6f14:	8f181160 	lw	t8,4448(t8)
    802a6f18:	3c01428e 	lui	at,0x428e
    802a6f1c:	44813000 	mtc1	at,$f6
    802a6f20:	c70400a4 	lwc1	$f4,164(t8)
    802a6f24:	46062200 	add.s	$f8,$f4,$f6
    802a6f28:	e70800a4 	swc1	$f8,164(t8)
    802a6f2c:	3c013f00 	lui	at,0x3f00
    802a6f30:	3c198036 	lui	t9,0x8036
    802a6f34:	8f391160 	lw	t9,4448(t9)
    802a6f38:	44815000 	mtc1	at,$f10
    802a6f3c:	3c091300 	lui	t1,0x1300
    802a6f40:	252901ac 	addiu	t1,t1,428
    802a6f44:	24080056 	li	t0,86
    802a6f48:	afa80018 	sw	t0,24(sp)
    802a6f4c:	afa9001c 	sw	t1,28(sp)
    802a6f50:	00002025 	move	a0,zero
    802a6f54:	00002825 	move	a1,zero
    802a6f58:	2406ffb9 	li	a2,-71
    802a6f5c:	00003825 	move	a3,zero
    802a6f60:	afb90014 	sw	t9,20(sp)
    802a6f64:	0c0a7bff 	jal	0x8029effc
    802a6f68:	e7aa0010 	swc1	$f10,16(sp)
    802a6f6c:	3c0a8033 	lui	t2,0x8033
    802a6f70:	854addf8 	lh	t2,-8712(t2)
    802a6f74:	24010020 	li	at,32
    802a6f78:	1141001e 	beq	t2,at,0x802a6ff4
    802a6f7c:	00000000 	nop
    802a6f80:	0c09e85b 	jal	0x8027a16c
    802a6f84:	00000000 	nop
    802a6f88:	3c0b8036 	lui	t3,0x8036
    802a6f8c:	8d6b1160 	lw	t3,4448(t3)
    802a6f90:	3c0f8033 	lui	t7,0x8033
    802a6f94:	00408025 	move	s0,v0
    802a6f98:	8d6c0144 	lw	t4,324(t3)
    802a6f9c:	000c6880 	sll	t5,t4,0x2
    802a6fa0:	01ed7821 	addu	t7,t7,t5
    802a6fa4:	8def0020 	lw	t7,32(t7)
    802a6fa8:	01f07024 	and	t6,t7,s0
    802a6fac:	11c0000b 	beqz	t6,0x802a6fdc
    802a6fb0:	00000000 	nop
    802a6fb4:	3c198036 	lui	t9,0x8036
    802a6fb8:	8f391160 	lw	t9,4448(t9)
    802a6fbc:	24180003 	li	t8,3
    802a6fc0:	af38014c 	sw	t8,332(t9)
    802a6fc4:	3c018033 	lui	at,0x8033
    802a6fc8:	3c088036 	lui	t0,0x8036
    802a6fcc:	8d081160 	lw	t0,4448(t0)
    802a6fd0:	c43078f8 	lwc1	$f16,30968(at)
    802a6fd4:	10000005 	b	0x802a6fec
    802a6fd8:	e5100030 	swc1	$f16,48(t0)
    802a6fdc:	3c0a8036 	lui	t2,0x8036
    802a6fe0:	8d4a1160 	lw	t2,4448(t2)
    802a6fe4:	24090001 	li	t1,1
    802a6fe8:	ad49014c 	sw	t1,332(t2)
    802a6fec:	10000005 	b	0x802a7004
    802a6ff0:	00000000 	nop
    802a6ff4:	3c0c8036 	lui	t4,0x8036
    802a6ff8:	8d8c1160 	lw	t4,4448(t4)
    802a6ffc:	240b0001 	li	t3,1
    802a7000:	ad8b014c 	sw	t3,332(t4)
    802a7004:	10000001 	b	0x802a700c
    802a7008:	00000000 	nop
    802a700c:	8fbf002c 	lw	ra,44(sp)
    802a7010:	8fb00028 	lw	s0,40(sp)
    802a7014:	27bd0038 	addiu	sp,sp,56
    802a7018:	03e00008 	jr	ra
    802a701c:	00000000 	nop
