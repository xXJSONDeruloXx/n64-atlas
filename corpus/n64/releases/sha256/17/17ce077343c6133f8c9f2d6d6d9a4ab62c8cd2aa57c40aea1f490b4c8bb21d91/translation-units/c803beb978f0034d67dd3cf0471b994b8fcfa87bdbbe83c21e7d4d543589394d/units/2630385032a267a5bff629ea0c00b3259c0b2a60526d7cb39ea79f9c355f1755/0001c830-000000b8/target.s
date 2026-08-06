# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2eef7b42d2cd3be170b59f5e31d61f505b55bbb0cdeabc86fe32c81ef15845e
# target_byte_sha256: 160f0d3d4c1d48ba6a7eb5f56a04e43dad90b1b7a2bd7ebd59a543023133f7b7
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 116784 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018b830 <.data>:
    8018b830:	27bdffd8 	addiu	sp,sp,-40
    8018b834:	afbf001c 	sw	ra,28(sp)
    8018b838:	afa40028 	sw	a0,40(sp)
    8018b83c:	afa5002c 	sw	a1,44(sp)
    8018b840:	afa60030 	sw	a2,48(sp)
    8018b844:	afa70034 	sw	a3,52(sp)
    8018b848:	afb00018 	sw	s0,24(sp)
    8018b84c:	8fae0030 	lw	t6,48(sp)
    8018b850:	8faf0034 	lw	t7,52(sp)
    8018b854:	00000000 	nop
    8018b858:	01cfc021 	addu	t8,t6,t7
    8018b85c:	afb80024 	sw	t8,36(sp)
    8018b860:	8fb0002c 	lw	s0,44(sp)
    8018b864:	24010001 	li	at,1
    8018b868:	12010006 	beq	s0,at,0x8018b884
    8018b86c:	00000000 	nop
    8018b870:	24010002 	li	at,2
    8018b874:	1201000a 	beq	s0,at,0x8018b8a0
    8018b878:	00000000 	nop
    8018b87c:	1000000f 	b	0x8018b8bc
    8018b880:	00000000 	nop
    8018b884:	8fb90024 	lw	t9,36(sp)
    8018b888:	8fa90028 	lw	t1,40(sp)
    8018b88c:	8f280000 	lw	t0,0(t9)
    8018b890:	00000000 	nop
    8018b894:	ad280000 	sw	t0,0(t1)
    8018b898:	1000000d 	b	0x8018b8d0
    8018b89c:	00000000 	nop
    8018b8a0:	8faa0024 	lw	t2,36(sp)
    8018b8a4:	8fab0028 	lw	t3,40(sp)
    8018b8a8:	c5440000 	lwc1	$f4,0(t2)
    8018b8ac:	00000000 	nop
    8018b8b0:	e5640000 	swc1	$f4,0(t3)
    8018b8b4:	10000006 	b	0x8018b8d0
    8018b8b8:	00000000 	nop
    8018b8bc:	3c04801c 	lui	a0,0x801c
    8018b8c0:	3c05801c 	lui	a1,0x801c
    8018b8c4:	24a58148 	addiu	a1,a1,-32440
    8018b8c8:	0c0634a6 	jal	0x8018d298
    8018b8cc:	24848130 	addiu	a0,a0,-32464
    8018b8d0:	10000001 	b	0x8018b8d8
    8018b8d4:	00000000 	nop
    8018b8d8:	8fbf001c 	lw	ra,28(sp)
    8018b8dc:	8fb00018 	lw	s0,24(sp)
    8018b8e0:	03e00008 	jr	ra
    8018b8e4:	27bd0028 	addiu	sp,sp,40
