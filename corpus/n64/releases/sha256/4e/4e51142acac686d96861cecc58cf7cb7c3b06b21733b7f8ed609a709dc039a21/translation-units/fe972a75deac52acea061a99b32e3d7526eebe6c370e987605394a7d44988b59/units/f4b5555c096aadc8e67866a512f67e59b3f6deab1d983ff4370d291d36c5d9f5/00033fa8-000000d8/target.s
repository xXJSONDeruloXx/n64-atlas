# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:748a6ac42243a9f467d804bbca6a5ae38135b63bb11dfe7886dbe5079f410c47
# target_byte_sha256: 09846ad71d4aad12023495d4fd81dde500689b51ef4373f333f467f4f57e6d6f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 212904 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f033fa8 <.data>:
    7f033fa8:	44856000 	mtc1	a1,$f12
    7f033fac:	44800000 	mtc1	zero,$f0
    7f033fb0:	27bdffe0 	addiu	sp,sp,-32
    7f033fb4:	afbf0014 	sw	ra,20(sp)
    7f033fb8:	4600603c 	c.lt.s	$f12,$f0
    7f033fbc:	3c013f80 	lui	at,0x3f80
    7f033fc0:	45020003 	bc1fl	0x7f033fd0
    7f033fc4:	8c8e0014 	lw	t6,20(a0)
    7f033fc8:	46000306 	mov.s	$f12,$f0
    7f033fcc:	8c8e0014 	lw	t6,20(a0)
    7f033fd0:	e48c0180 	swc1	$f12,384(a0)
    7f033fd4:	000e78c0 	sll	t7,t6,0x3
    7f033fd8:	05e30009 	bgezl	t7,0x7f034000
    7f033fdc:	8c85001c 	lw	a1,28(a0)
    7f033fe0:	44810000 	mtc1	at,$f0
    7f033fe4:	c4840180 	lwc1	$f4,384(a0)
    7f033fe8:	4600203c 	c.lt.s	$f4,$f0
    7f033fec:	00000000 	nop
    7f033ff0:	45020003 	bc1fl	0x7f034000
    7f033ff4:	8c85001c 	lw	a1,28(a0)
    7f033ff8:	e4800180 	swc1	$f0,384(a0)
    7f033ffc:	8c85001c 	lw	a1,28(a0)
    7f034000:	24010006 	li	at,6
    7f034004:	90b80000 	lbu	t8,0(a1)
    7f034008:	00a02025 	move	a0,a1
    7f03400c:	57010019 	bnel	t8,at,0x7f034074
    7f034010:	8fbf0014 	lw	ra,20(sp)
    7f034014:	0fc4a25f 	jal	0x7f12897c
    7f034018:	e7ac0024 	swc1	$f12,36(sp)
    7f03401c:	c7ac0024 	lwc1	$f12,36(sp)
    7f034020:	04400013 	bltz	v0,0x7f034070
    7f034024:	00402025 	move	a0,v0
    7f034028:	3c19800a 	lui	t9,0x800a
    7f03402c:	8f39a24c 	lw	t9,-23988(t9)
    7f034030:	e7ac0024 	swc1	$f12,36(sp)
    7f034034:	0fc4a24b 	jal	0x7f12892c
    7f034038:	afb90018 	sw	t9,24(sp)
    7f03403c:	0fc2eda7 	jal	0x7f0bb69c
    7f034040:	00000000 	nop
    7f034044:	3c013e00 	lui	at,0x3e00
    7f034048:	c7ac0024 	lwc1	$f12,36(sp)
    7f03404c:	44814000 	mtc1	at,$f8
    7f034050:	3c02800a 	lui	v0,0x800a
    7f034054:	8c42a248 	lw	v0,-23992(v0)
    7f034058:	46086282 	mul.s	$f10,$f12,$f8
    7f03405c:	c4460040 	lwc1	$f6,64(v0)
    7f034060:	460a3400 	add.s	$f16,$f6,$f10
    7f034064:	e4500040 	swc1	$f16,64(v0)
    7f034068:	0fc4a24b 	jal	0x7f12892c
    7f03406c:	8fa40018 	lw	a0,24(sp)
    7f034070:	8fbf0014 	lw	ra,20(sp)
    7f034074:	27bd0020 	addiu	sp,sp,32
    7f034078:	03e00008 	jr	ra
    7f03407c:	00000000 	nop
