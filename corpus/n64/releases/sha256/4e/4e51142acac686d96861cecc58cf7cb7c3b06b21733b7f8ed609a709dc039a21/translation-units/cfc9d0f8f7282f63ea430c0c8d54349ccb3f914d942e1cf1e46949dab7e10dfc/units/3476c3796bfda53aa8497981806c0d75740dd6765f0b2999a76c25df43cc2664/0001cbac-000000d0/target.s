# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec60b727f419f1e749f86f76e4ad6747d310b833b677d69484c0f6b4f26b5c7c
# target_byte_sha256: 189f0c5f6a1265c7ff36aa8b75d5072eb2b7f5765096591ed788d302e7d15f12
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 117676 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001dbfc <.data>:
    7001dbfc:	27bdffe0 	addiu	sp,sp,-32
    7001dc00:	afbf001c 	sw	ra,28(sp)
    7001dc04:	afa50024 	sw	a1,36(sp)
    7001dc08:	afa60028 	sw	a2,40(sp)
    7001dc0c:	1080002b 	beqz	a0,0x7001dcbc
    7001dc10:	afa7002c 	sw	a3,44(sp)
    7001dc14:	8c820020 	lw	v0,32(a0)
    7001dc18:	5040001a 	beqzl	v0,0x7001dc84
    7001dc1c:	8fad0038 	lw	t5,56(sp)
    7001dc20:	84430000 	lh	v1,0(v0)
    7001dc24:	2405000c 	li	a1,12
    7001dc28:	50600016 	beqzl	v1,0x7001dc84
    7001dc2c:	8fad0038 	lw	t5,56(sp)
    7001dc30:	00650019 	multu	v1,a1
    7001dc34:	3c028006 	lui	v0,0x8006
    7001dc38:	8c42f00c 	lw	v0,-4084(v0)
    7001dc3c:	87a80026 	lh	t0,38(sp)
    7001dc40:	00007012 	mflo	t6
    7001dc44:	004e7821 	addu	t7,v0,t6
    7001dc48:	91f8000b 	lbu	t8,11(t7)
    7001dc4c:	33190002 	andi	t9,t8,0x2
    7001dc50:	5320000c 	beqzl	t9,0x7001dc84
    7001dc54:	8fad0038 	lw	t5,56(sp)
    7001dc58:	01050019 	multu	t0,a1
    7001dc5c:	00004812 	mflo	t1
    7001dc60:	00495021 	addu	t2,v0,t1
    7001dc64:	914b000b 	lbu	t3,11(t2)
    7001dc68:	316c0002 	andi	t4,t3,0x2
    7001dc6c:	55800005 	bnezl	t4,0x7001dc84
    7001dc70:	8fad0038 	lw	t5,56(sp)
    7001dc74:	44802000 	mtc1	zero,$f4
    7001dc78:	00000000 	nop
    7001dc7c:	e7a40034 	swc1	$f4,52(sp)
    7001dc80:	8fad0038 	lw	t5,56(sp)
    7001dc84:	8fa50034 	lw	a1,52(sp)
    7001dc88:	51a00005 	beqzl	t5,0x7001dca0
    7001dc8c:	c7a60030 	lwc1	$f6,48(sp)
    7001dc90:	0c00753f 	jal	0x7001d4fc
    7001dc94:	afa40020 	sw	a0,32(sp)
    7001dc98:	8fa40020 	lw	a0,32(sp)
    7001dc9c:	c7a60030 	lwc1	$f6,48(sp)
    7001dca0:	c7a80034 	lwc1	$f8,52(sp)
    7001dca4:	87a50026 	lh	a1,38(sp)
    7001dca8:	8fa60028 	lw	a2,40(sp)
    7001dcac:	8fa7002c 	lw	a3,44(sp)
    7001dcb0:	e7a60010 	swc1	$f6,16(sp)
    7001dcb4:	0c00758b 	jal	0x7001d62c
    7001dcb8:	e7a80014 	swc1	$f8,20(sp)
    7001dcbc:	8fbf001c 	lw	ra,28(sp)
    7001dcc0:	27bd0020 	addiu	sp,sp,32
    7001dcc4:	03e00008 	jr	ra
    7001dcc8:	00000000 	nop
