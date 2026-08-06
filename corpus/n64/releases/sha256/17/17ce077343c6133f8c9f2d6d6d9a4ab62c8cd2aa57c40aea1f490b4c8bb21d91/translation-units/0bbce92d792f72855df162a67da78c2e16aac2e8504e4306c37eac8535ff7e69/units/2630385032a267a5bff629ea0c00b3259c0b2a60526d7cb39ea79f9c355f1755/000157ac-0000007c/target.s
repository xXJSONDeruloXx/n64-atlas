# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ebed087f27ec11c282f5dfee807ed8f51ef2aaa970f8a59c518623538b02ac2d
# target_byte_sha256: 0dd03fb1e84b4e8dcdc3362d7d38843f3b2987ef824be65f96da49a2aee6d727
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 87980 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801847ac <.data>:
    801847ac:	27bdffd8 	addiu	sp,sp,-40
    801847b0:	afbf0014 	sw	ra,20(sp)
    801847b4:	afa40028 	sw	a0,40(sp)
    801847b8:	afa5002c 	sw	a1,44(sp)
    801847bc:	3c0e801c 	lui	t6,0x801c
    801847c0:	8dcea0c0 	lw	t6,-24384(t6)
    801847c4:	00000000 	nop
    801847c8:	afae0024 	sw	t6,36(sp)
    801847cc:	8fa5002c 	lw	a1,44(sp)
    801847d0:	0c0612fe 	jal	0x80184bf8
    801847d4:	24040002 	li	a0,2
    801847d8:	0c062964 	jal	0x8018a590
    801847dc:	24040003 	li	a0,3
    801847e0:	0c061a29 	jal	0x801868a4
    801847e4:	00002025 	move	a0,zero
    801847e8:	3c0f801c 	lui	t7,0x801c
    801847ec:	8defa0c4 	lw	t7,-24380(t7)
    801847f0:	2404000d 	li	a0,13
    801847f4:	8de50008 	lw	a1,8(t7)
    801847f8:	0c0613f1 	jal	0x80184fc4
    801847fc:	00000000 	nop
    80184800:	3c18801c 	lui	t8,0x801c
    80184804:	8f18a0c0 	lw	t8,-24384(t8)
    80184808:	3c01801c 	lui	at,0x801c
    8018480c:	ac38a0c4 	sw	t8,-24380(at)
    80184810:	10000001 	b	0x80184818
    80184814:	00000000 	nop
    80184818:	8fbf0014 	lw	ra,20(sp)
    8018481c:	27bd0028 	addiu	sp,sp,40
    80184820:	03e00008 	jr	ra
    80184824:	00000000 	nop
