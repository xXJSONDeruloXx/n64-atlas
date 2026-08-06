# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e82b33efa3e0faaeaa91ad58793cd228acff80951c97497e2bd0f74f5455b84f
# target_byte_sha256: 3640a615fa07148a53bd79021224325fb6f3d51eafcf7419152f2d971ebb0d8e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 217020 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027afbc <.data>:
    8027afbc:	27bdffe8 	addiu	sp,sp,-24
    8027afc0:	afbf0014 	sw	ra,20(sp)
    8027afc4:	0c0c85c7 	jal	0x8032171c
    8027afc8:	00000000 	nop
    8027afcc:	3c0e8033 	lui	t6,0x8033
    8027afd0:	8dceddc0 	lw	t6,-8768(t6)
    8027afd4:	0c09eb91 	jal	0x8027ae44
    8027afd8:	81c4000c 	lb	a0,12(t6)
    8027afdc:	3c0f8033 	lui	t7,0x8033
    8027afe0:	3c198033 	lui	t9,0x8033
    8027afe4:	8f39ddc0 	lw	t9,-8768(t9)
    8027afe8:	8defddcc 	lw	t7,-8756(t7)
    8027afec:	8328000c 	lb	t0,12(t9)
    8027aff0:	81f80000 	lb	t8,0(t7)
    8027aff4:	1708000a 	bne	t8,t0,0x8027b020
    8027aff8:	00000000 	nop
    8027affc:	3c098033 	lui	t1,0x8033
    8027b000:	8d29ddcc 	lw	t1,-8756(t1)
    8027b004:	812a0001 	lb	t2,1(t1)
    8027b008:	354b0001 	ori	t3,t2,0x1
    8027b00c:	a12b0001 	sb	t3,1(t1)
    8027b010:	3c058033 	lui	a1,0x8033
    8027b014:	8ca5ddc0 	lw	a1,-8768(a1)
    8027b018:	0c0a73ec 	jal	0x8029cfb0
    8027b01c:	00002025 	move	a0,zero
    8027b020:	10000001 	b	0x8027b028
    8027b024:	00000000 	nop
    8027b028:	8fbf0014 	lw	ra,20(sp)
    8027b02c:	27bd0018 	addiu	sp,sp,24
    8027b030:	03e00008 	jr	ra
    8027b034:	00000000 	nop
