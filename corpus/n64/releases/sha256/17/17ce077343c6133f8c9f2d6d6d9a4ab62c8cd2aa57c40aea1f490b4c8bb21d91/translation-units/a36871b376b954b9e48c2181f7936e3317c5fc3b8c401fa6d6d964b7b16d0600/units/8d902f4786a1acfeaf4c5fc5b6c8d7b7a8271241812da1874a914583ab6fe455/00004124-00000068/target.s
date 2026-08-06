# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0fdd95d9990cf43898907f190ce8edd63c640722171f38c0ba2105ad51eb0d90
# target_byte_sha256: f8578e5e241b22c3cf035a9199207af7a4bc2538861a657b7daa3068b3f7cf03
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 16676 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024a124 <.data>:
    8024a124:	27bdffe8 	addiu	sp,sp,-24
    8024a128:	afbf0014 	sw	ra,20(sp)
    8024a12c:	3c0e8034 	lui	t6,0x8034
    8024a130:	91ceb248 	lbu	t6,-19896(t6)
    8024a134:	11c0000f 	beqz	t6,0x8024a174
    8024a138:	00000000 	nop
    8024a13c:	3c0f8034 	lui	t7,0x8034
    8024a140:	91efb248 	lbu	t7,-19896(t7)
    8024a144:	24010002 	li	at,2
    8024a148:	15e10008 	bne	t7,at,0x8024a16c
    8024a14c:	00000000 	nop
    8024a150:	0c092578 	jal	0x802495e0
    8024a154:	24040003 	li	a0,3
    8024a158:	0c09ec0e 	jal	0x8027b038
    8024a15c:	00000000 	nop
    8024a160:	3c048034 	lui	a0,0x8034
    8024a164:	0c09eb91 	jal	0x8027ae44
    8024a168:	9084b24a 	lbu	a0,-19894(a0)
    8024a16c:	0c092736 	jal	0x80249cd8
    8024a170:	00000000 	nop
    8024a174:	10000001 	b	0x8024a17c
    8024a178:	00000000 	nop
    8024a17c:	8fbf0014 	lw	ra,20(sp)
    8024a180:	27bd0018 	addiu	sp,sp,24
    8024a184:	03e00008 	jr	ra
    8024a188:	00000000 	nop
