# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb57de6ce833f68b789fb52afd6a12bf4ed86e4fa7356a92268872b3165884a5
# target_byte_sha256: bffe2216340a063a3587425193bce021b499767abbb92bb317e97db34fb31359
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 215668 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027aa74 <.data>:
    8027aa74:	27bdffd8 	addiu	sp,sp,-40
    8027aa78:	afbf0014 	sw	ra,20(sp)
    8027aa7c:	3c0e8039 	lui	t6,0x8039
    8027aa80:	8dcebd98 	lw	t6,-17000(t6)
    8027aa84:	afae0020 	sw	t6,32(sp)
    8027aa88:	8faf0020 	lw	t7,32(sp)
    8027aa8c:	afaf001c 	sw	t7,28(sp)
    8027aa90:	8fb8001c 	lw	t8,28(sp)
    8027aa94:	87190074 	lh	t9,116(t8)
    8027aa98:	1320000e 	beqz	t9,0x8027aad4
    8027aa9c:	00000000 	nop
    8027aaa0:	0c09ea4f 	jal	0x8027a93c
    8027aaa4:	03002025 	move	a0,t8
    8027aaa8:	1040000a 	beqz	v0,0x8027aad4
    8027aaac:	00000000 	nop
    8027aab0:	0c09ea8a 	jal	0x8027aa28
    8027aab4:	8fa4001c 	lw	a0,28(sp)
    8027aab8:	afa20024 	sw	v0,36(sp)
    8027aabc:	8fa80024 	lw	t0,36(sp)
    8027aac0:	11000004 	beqz	t0,0x8027aad4
    8027aac4:	00000000 	nop
    8027aac8:	8fa9001c 	lw	t1,28(sp)
    8027aacc:	8faa0024 	lw	t2,36(sp)
    8027aad0:	ad490004 	sw	t1,4(t2)
    8027aad4:	8fab0020 	lw	t3,32(sp)
    8027aad8:	3c0d8039 	lui	t5,0x8039
    8027aadc:	8dadbd98 	lw	t5,-17000(t5)
    8027aae0:	8d6c0008 	lw	t4,8(t3)
    8027aae4:	158dffe8 	bne	t4,t5,0x8027aa88
    8027aae8:	afac0020 	sw	t4,32(sp)
    8027aaec:	10000001 	b	0x8027aaf4
    8027aaf0:	00000000 	nop
    8027aaf4:	8fbf0014 	lw	ra,20(sp)
    8027aaf8:	27bd0028 	addiu	sp,sp,40
    8027aafc:	03e00008 	jr	ra
    8027ab00:	00000000 	nop
