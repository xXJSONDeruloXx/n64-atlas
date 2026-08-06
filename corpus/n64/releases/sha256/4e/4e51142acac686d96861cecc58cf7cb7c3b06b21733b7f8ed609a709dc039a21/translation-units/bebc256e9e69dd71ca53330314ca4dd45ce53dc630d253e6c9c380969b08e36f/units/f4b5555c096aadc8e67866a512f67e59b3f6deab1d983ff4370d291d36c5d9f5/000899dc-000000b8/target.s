# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37e097ff2b5d55bcfb5d4a14de82caeafbdf6f2db2a8e252b32ae3e05102be93
# target_byte_sha256: b7678336a7d66a2f40de8b33d955a26fe1412fca4eacfc9f8a461932ee5452ed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 563676 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0899dc <.data>:
    7f0899dc:	27bdffd8 	addiu	sp,sp,-40
    7f0899e0:	afbf001c 	sw	ra,28(sp)
    7f0899e4:	afa40028 	sw	a0,40(sp)
    7f0899e8:	afa5002c 	sw	a1,44(sp)
    7f0899ec:	afa70034 	sw	a3,52(sp)
    7f0899f0:	908f0001 	lbu	t7,1(a0)
    7f0899f4:	31f80002 	andi	t8,t7,0x2
    7f0899f8:	53000022 	beqzl	t8,0x7f089a84
    7f0899fc:	00001025 	move	v0,zero
    7f089a00:	8c830004 	lw	v1,4(a0)
    7f089a04:	8c640018 	lw	a0,24(v1)
    7f089a08:	afa60030 	sw	a2,48(sp)
    7f089a0c:	0c006983 	jal	0x7001a60c
    7f089a10:	afa30024 	sw	v1,36(sp)
    7f089a14:	8fa9002c 	lw	t1,44(sp)
    7f089a18:	c4440038 	lwc1	$f4,56(v0)
    7f089a1c:	8fa30024 	lw	v1,36(sp)
    7f089a20:	8fa60030 	lw	a2,48(sp)
    7f089a24:	8faa0034 	lw	t2,52(sp)
    7f089a28:	e5240008 	swc1	$f4,8(t1)
    7f089a2c:	44800000 	mtc1	zero,$f0
    7f089a30:	c5260008 	lwc1	$f6,8(t1)
    7f089a34:	4600303c 	c.lt.s	$f6,$f0
    7f089a38:	00000000 	nop
    7f089a3c:	45020011 	bc1fl	0x7f089a84
    7f089a40:	00001025 	move	v0,zero
    7f089a44:	c4480030 	lwc1	$f8,48(v0)
    7f089a48:	24c50004 	addiu	a1,a2,4
    7f089a4c:	25470004 	addiu	a3,t2,4
    7f089a50:	e5280000 	swc1	$f8,0(t1)
    7f089a54:	c44a0034 	lwc1	$f10,52(v0)
    7f089a58:	e52a0004 	swc1	$f10,4(t1)
    7f089a5c:	e5400000 	swc1	$f0,0(t2)
    7f089a60:	e5400004 	swc1	$f0,4(t2)
    7f089a64:	e4c00000 	swc1	$f0,0(a2)
    7f089a68:	e4c00004 	swc1	$f0,4(a2)
    7f089a6c:	8c640018 	lw	a0,24(v1)
    7f089a70:	0fc19f62 	jal	0x7f067d88
    7f089a74:	afaa0010 	sw	t2,16(sp)
    7f089a78:	10000002 	b	0x7f089a84
    7f089a7c:	24020001 	li	v0,1
    7f089a80:	00001025 	move	v0,zero
    7f089a84:	8fbf001c 	lw	ra,28(sp)
    7f089a88:	27bd0028 	addiu	sp,sp,40
    7f089a8c:	03e00008 	jr	ra
    7f089a90:	00000000 	nop
