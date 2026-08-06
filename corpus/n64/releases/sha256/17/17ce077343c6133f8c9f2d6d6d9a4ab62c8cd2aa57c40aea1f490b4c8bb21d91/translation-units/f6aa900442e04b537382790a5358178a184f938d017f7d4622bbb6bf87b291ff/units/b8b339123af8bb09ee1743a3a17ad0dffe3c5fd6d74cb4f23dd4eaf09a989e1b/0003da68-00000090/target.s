# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b011903845328ed1f267eb5f90674f647e88e7cfcc5ea761acd76c2fbd7a15a2
# target_byte_sha256: b8c62b7151e4b42be3b160c1d92eabdd00b43fa24cd8f396eb228323a04b1124
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 252520 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80283a68 <.data>:
    80283a68:	27bdffd0 	addiu	sp,sp,-48
    80283a6c:	afbf0024 	sw	ra,36(sp)
    80283a70:	afa40030 	sw	a0,48(sp)
    80283a74:	afa50034 	sw	a1,52(sp)
    80283a78:	afa60038 	sw	a2,56(sp)
    80283a7c:	3c0e8033 	lui	t6,0x8033
    80283a80:	8dcedf60 	lw	t6,-8352(t6)
    80283a84:	3c188034 	lui	t8,0x8034
    80283a88:	8718c772 	lh	t8,-14478(t8)
    80283a8c:	85cf0012 	lh	t7,18(t6)
    80283a90:	34018000 	li	at,0x8000
    80283a94:	01f8c821 	addu	t9,t7,t8
    80283a98:	03214021 	addu	t0,t9,at
    80283a9c:	a7a8002e 	sh	t0,46(sp)
    80283aa0:	3c018033 	lui	at,0x8033
    80283aa4:	c424df4c 	lwc1	$f4,-8372(at)
    80283aa8:	87aa002e 	lh	t2,46(sp)
    80283aac:	240905b0 	li	t1,1456
    80283ab0:	afa90014 	sw	t1,20(sp)
    80283ab4:	8fa40034 	lw	a0,52(sp)
    80283ab8:	8fa50038 	lw	a1,56(sp)
    80283abc:	3c0642fa 	lui	a2,0x42fa
    80283ac0:	3c0742fa 	lui	a3,0x42fa
    80283ac4:	e7a40010 	swc1	$f4,16(sp)
    80283ac8:	0c09ff88 	jal	0x8027fe20
    80283acc:	afaa0018 	sw	t2,24(sp)
    80283ad0:	3c0b8033 	lui	t3,0x8033
    80283ad4:	8d6bdf60 	lw	t3,-8352(t3)
    80283ad8:	10000003 	b	0x80283ae8
    80283adc:	85620012 	lh	v0,18(t3)
    80283ae0:	10000001 	b	0x80283ae8
    80283ae4:	00000000 	nop
    80283ae8:	8fbf0024 	lw	ra,36(sp)
    80283aec:	27bd0030 	addiu	sp,sp,48
    80283af0:	03e00008 	jr	ra
    80283af4:	00000000 	nop
