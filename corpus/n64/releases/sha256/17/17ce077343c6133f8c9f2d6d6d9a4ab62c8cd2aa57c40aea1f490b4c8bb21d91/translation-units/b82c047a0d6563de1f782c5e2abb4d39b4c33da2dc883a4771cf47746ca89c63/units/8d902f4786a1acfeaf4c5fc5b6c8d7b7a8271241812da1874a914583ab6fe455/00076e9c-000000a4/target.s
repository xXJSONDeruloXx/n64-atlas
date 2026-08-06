# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d4548f65dfe16a7202c4bcd8bcd2100923f7ed658d07e45d117aefc75379cdb
# target_byte_sha256: 615c5aa0677bcb5c33d31f08d3038da073860d78d01440a396bc41090bd590e6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 487068 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bce9c <.data>:
    802bce9c:	27bdffd0 	addiu	sp,sp,-48
    802bcea0:	afbf0014 	sw	ra,20(sp)
    802bcea4:	afa40030 	sw	a0,48(sp)
    802bcea8:	afa50034 	sw	a1,52(sp)
    802bceac:	afa60038 	sw	a2,56(sp)
    802bceb0:	afa7003c 	sw	a3,60(sp)
    802bceb4:	3c0e8036 	lui	t6,0x8036
    802bceb8:	8dce1160 	lw	t6,4448(t6)
    802bcebc:	27af0018 	addiu	t7,sp,24
    802bcec0:	c5c400a0 	lwc1	$f4,160(t6)
    802bcec4:	e5e40000 	swc1	$f4,0(t7)
    802bcec8:	3c188036 	lui	t8,0x8036
    802bcecc:	8f181160 	lw	t8,4448(t8)
    802bced0:	27b90018 	addiu	t9,sp,24
    802bced4:	c70600a4 	lwc1	$f6,164(t8)
    802bced8:	e7260004 	swc1	$f6,4(t9)
    802bcedc:	3c088036 	lui	t0,0x8036
    802bcee0:	8d081160 	lw	t0,4448(t0)
    802bcee4:	27a90018 	addiu	t1,sp,24
    802bcee8:	c50800a8 	lwc1	$f8,168(t0)
    802bceec:	e5280008 	swc1	$f8,8(t1)
    802bcef0:	c7aa0034 	lwc1	$f10,52(sp)
    802bcef4:	27aa0024 	addiu	t2,sp,36
    802bcef8:	e54a0000 	swc1	$f10,0(t2)
    802bcefc:	c7b00038 	lwc1	$f16,56(sp)
    802bcf00:	27ab0024 	addiu	t3,sp,36
    802bcf04:	e5700004 	swc1	$f16,4(t3)
    802bcf08:	c7b2003c 	lwc1	$f18,60(sp)
    802bcf0c:	27ac0024 	addiu	t4,sp,36
    802bcf10:	e5920008 	swc1	$f18,8(t4)
    802bcf14:	8fa40030 	lw	a0,48(sp)
    802bcf18:	27a50024 	addiu	a1,sp,36
    802bcf1c:	27a60018 	addiu	a2,sp,24
    802bcf20:	0c0de646 	jal	0x80379918
    802bcf24:	00003825 	move	a3,zero
    802bcf28:	10000001 	b	0x802bcf30
    802bcf2c:	00000000 	nop
    802bcf30:	8fbf0014 	lw	ra,20(sp)
    802bcf34:	27bd0030 	addiu	sp,sp,48
    802bcf38:	03e00008 	jr	ra
    802bcf3c:	00000000 	nop
