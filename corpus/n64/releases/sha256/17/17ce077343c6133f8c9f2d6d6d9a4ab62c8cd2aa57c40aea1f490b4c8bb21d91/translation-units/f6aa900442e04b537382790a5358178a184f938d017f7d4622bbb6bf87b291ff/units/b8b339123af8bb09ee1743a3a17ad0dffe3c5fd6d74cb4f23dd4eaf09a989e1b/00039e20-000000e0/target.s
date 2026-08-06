# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f0413baeb78a708ba723865deaf86a43db461c912bede2e61a009f19d0a9b71
# target_byte_sha256: 8a7353aa0f257d81947beaab2bf7bb5b70518e9d62b2068a4e4815ad0c2099fa
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 237088 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027fe20 <.data>:
    8027fe20:	27bdffd0 	addiu	sp,sp,-48
    8027fe24:	afbf001c 	sw	ra,28(sp)
    8027fe28:	afa40030 	sw	a0,48(sp)
    8027fe2c:	afa50034 	sw	a1,52(sp)
    8027fe30:	afa60038 	sw	a2,56(sp)
    8027fe34:	afa7003c 	sw	a3,60(sp)
    8027fe38:	3c0e8033 	lui	t6,0x8033
    8027fe3c:	8dcedf60 	lw	t6,-8352(t6)
    8027fe40:	27af0024 	addiu	t7,sp,36
    8027fe44:	c5c40004 	lwc1	$f4,4(t6)
    8027fe48:	e5e40000 	swc1	$f4,0(t7)
    8027fe4c:	3c188033 	lui	t8,0x8033
    8027fe50:	8f18df60 	lw	t8,-8352(t8)
    8027fe54:	c7a80038 	lwc1	$f8,56(sp)
    8027fe58:	27b90024 	addiu	t9,sp,36
    8027fe5c:	c7060008 	lwc1	$f6,8(t8)
    8027fe60:	46083280 	add.s	$f10,$f6,$f8
    8027fe64:	e72a0004 	swc1	$f10,4(t9)
    8027fe68:	3c088033 	lui	t0,0x8033
    8027fe6c:	8d08df60 	lw	t0,-8352(t0)
    8027fe70:	27a90024 	addiu	t1,sp,36
    8027fe74:	c510000c 	lwc1	$f16,12(t0)
    8027fe78:	e5300008 	swc1	$f16,8(t1)
    8027fe7c:	3c0b8034 	lui	t3,0x8034
    8027fe80:	856bc760 	lh	t3,-14496(t3)
    8027fe84:	87aa0046 	lh	t2,70(sp)
    8027fe88:	87ac004a 	lh	t4,74(sp)
    8027fe8c:	27a40024 	addiu	a0,sp,36
    8027fe90:	8fa50034 	lw	a1,52(sp)
    8027fe94:	8fa60040 	lw	a2,64(sp)
    8027fe98:	014b3821 	addu	a3,t2,t3
    8027fe9c:	0c0de9e2 	jal	0x8037a788
    8027fea0:	afac0010 	sw	t4,16(sp)
    8027fea4:	3c0d8033 	lui	t5,0x8033
    8027fea8:	8daddf60 	lw	t5,-8352(t5)
    8027feac:	8fae0030 	lw	t6,48(sp)
    8027feb0:	c5b20004 	lwc1	$f18,4(t5)
    8027feb4:	e5d20000 	swc1	$f18,0(t6)
    8027feb8:	3c0f8033 	lui	t7,0x8033
    8027febc:	8defdf60 	lw	t7,-8352(t7)
    8027fec0:	c7a6003c 	lwc1	$f6,60(sp)
    8027fec4:	8fb80030 	lw	t8,48(sp)
    8027fec8:	c5e40008 	lwc1	$f4,8(t7)
    8027fecc:	46062200 	add.s	$f8,$f4,$f6
    8027fed0:	e7080004 	swc1	$f8,4(t8)
    8027fed4:	3c198033 	lui	t9,0x8033
    8027fed8:	8f39df60 	lw	t9,-8352(t9)
    8027fedc:	8fa80030 	lw	t0,48(sp)
    8027fee0:	c72a000c 	lwc1	$f10,12(t9)
    8027fee4:	e50a0008 	swc1	$f10,8(t0)
    8027fee8:	10000001 	b	0x8027fef0
    8027feec:	00000000 	nop
    8027fef0:	8fbf001c 	lw	ra,28(sp)
    8027fef4:	27bd0030 	addiu	sp,sp,48
    8027fef8:	03e00008 	jr	ra
    8027fefc:	00000000 	nop
