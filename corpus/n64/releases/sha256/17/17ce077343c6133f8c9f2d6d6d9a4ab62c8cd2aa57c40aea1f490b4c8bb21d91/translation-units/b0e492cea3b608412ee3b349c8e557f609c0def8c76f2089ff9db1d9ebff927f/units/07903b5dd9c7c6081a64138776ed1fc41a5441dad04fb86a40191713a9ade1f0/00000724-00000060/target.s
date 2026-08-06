# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff0f069c4a5b34e507a01b5b4466ef7f91a5c42ba776f0602dde467a6a6090bf
# target_byte_sha256: 07aa91ac3e04818e7dbe251e0067933e11dd5d6190c30132247383f560dec4b6
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 1828 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80378f24 <.data>:
    80378f24:	27bdffe8 	addiu	sp,sp,-24
    80378f28:	afbf0014 	sw	ra,20(sp)
    80378f2c:	afa40018 	sw	a0,24(sp)
    80378f30:	afa5001c 	sw	a1,28(sp)
    80378f34:	0c0de3ad 	jal	0x80378eb4
    80378f38:	8fa40018 	lw	a0,24(sp)
    80378f3c:	8fae001c 	lw	t6,28(sp)
    80378f40:	8faf0018 	lw	t7,24(sp)
    80378f44:	c5c40000 	lwc1	$f4,0(t6)
    80378f48:	e5e40030 	swc1	$f4,48(t7)
    80378f4c:	8fb8001c 	lw	t8,28(sp)
    80378f50:	8fb90018 	lw	t9,24(sp)
    80378f54:	c7060004 	lwc1	$f6,4(t8)
    80378f58:	e7260034 	swc1	$f6,52(t9)
    80378f5c:	8fa8001c 	lw	t0,28(sp)
    80378f60:	8fa90018 	lw	t1,24(sp)
    80378f64:	c5080008 	lwc1	$f8,8(t0)
    80378f68:	e5280038 	swc1	$f8,56(t1)
    80378f6c:	10000001 	b	0x80378f74
    80378f70:	00000000 	nop
    80378f74:	8fbf0014 	lw	ra,20(sp)
    80378f78:	27bd0018 	addiu	sp,sp,24
    80378f7c:	03e00008 	jr	ra
    80378f80:	00000000 	nop
