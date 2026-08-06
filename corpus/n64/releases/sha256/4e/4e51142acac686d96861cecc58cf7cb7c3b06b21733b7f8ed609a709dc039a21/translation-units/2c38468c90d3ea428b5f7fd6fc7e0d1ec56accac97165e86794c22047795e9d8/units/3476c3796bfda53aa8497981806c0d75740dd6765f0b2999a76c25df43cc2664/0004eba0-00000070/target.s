# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b3e832630cd6a6223921fb0d1802af17cfed3b1f4e2cdf6a872883226b14f38
# target_byte_sha256: 6668c5ddcc3247d2b619cbb0de3682fb5e98b18a7df218e5f953df6156280690
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 322464 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004fbf0 <.data>:
    7004fbf0:	308effff 	andi	t6,a0,0xffff
    7004fbf4:	000e7902 	srl	t7,t6,0x4
    7004fbf8:	31f8ffff 	andi	t8,t7,0xffff
    7004fbfc:	33190400 	andi	t9,t8,0x400
    7004fc00:	afa40000 	sw	a0,0(sp)
    7004fc04:	13200008 	beqz	t9,0x7004fc28
    7004fc08:	03001025 	move	v0,t8
    7004fc0c:	330803ff 	andi	t0,t8,0x3ff
    7004fc10:	00084840 	sll	t1,t0,0x1
    7004fc14:	00095023 	negu	t2,t1
    7004fc18:	3c038006 	lui	v1,0x8006
    7004fc1c:	006a1821 	addu	v1,v1,t2
    7004fc20:	10000006 	b	0x7004fc3c
    7004fc24:	846311ee 	lh	v1,4590(v1)
    7004fc28:	304b03ff 	andi	t3,v0,0x3ff
    7004fc2c:	000b6040 	sll	t4,t3,0x1
    7004fc30:	3c038006 	lui	v1,0x8006
    7004fc34:	006c1821 	addu	v1,v1,t4
    7004fc38:	846309f0 	lh	v1,2544(v1)
    7004fc3c:	304d0800 	andi	t5,v0,0x800
    7004fc40:	11a00005 	beqz	t5,0x7004fc58
    7004fc44:	00601025 	move	v0,v1
    7004fc48:	00031023 	negu	v0,v1
    7004fc4c:	00027400 	sll	t6,v0,0x10
    7004fc50:	03e00008 	jr	ra
    7004fc54:	000e1403 	sra	v0,t6,0x10
    7004fc58:	03e00008 	jr	ra
    7004fc5c:	00000000 	nop
