# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0491702b3e7a0773a09d08f945a91961d0ca0cefcc0a157818d707fc82f74dbd
# target_byte_sha256: 49362adbe4f908248ce6819c11bb5fe2464ff94d8b5f1fdcc4984d8bc5d09619
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 57900 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017d22c <.data>:
    8017d22c:	27bdffe0 	addiu	sp,sp,-32
    8017d230:	afbf0014 	sw	ra,20(sp)
    8017d234:	afa40020 	sw	a0,32(sp)
    8017d238:	afa50024 	sw	a1,36(sp)
    8017d23c:	afa60028 	sw	a2,40(sp)
    8017d240:	0c05f0c0 	jal	0x8017c300
    8017d244:	24040800 	li	a0,2048
    8017d248:	afa2001c 	sw	v0,28(sp)
    8017d24c:	8fae0024 	lw	t6,36(sp)
    8017d250:	00000000 	nop
    8017d254:	11c00007 	beqz	t6,0x8017d274
    8017d258:	00000000 	nop
    8017d25c:	8fa4001c 	lw	a0,28(sp)
    8017d260:	8fa50024 	lw	a1,36(sp)
    8017d264:	0c063776 	jal	0x8018ddd8
    8017d268:	24840020 	addiu	a0,a0,32
    8017d26c:	10000006 	b	0x8017d288
    8017d270:	00000000 	nop
    8017d274:	8fa4001c 	lw	a0,28(sp)
    8017d278:	3c05801b 	lui	a1,0x801b
    8017d27c:	24a55a7c 	addiu	a1,a1,23164
    8017d280:	0c063776 	jal	0x8018ddd8
    8017d284:	24840020 	addiu	a0,a0,32
    8017d288:	8faf0028 	lw	t7,40(sp)
    8017d28c:	8fb8001c 	lw	t8,28(sp)
    8017d290:	00000000 	nop
    8017d294:	af0f001c 	sw	t7,28(t8)
    8017d298:	8fb9001c 	lw	t9,28(sp)
    8017d29c:	00000000 	nop
    8017d2a0:	af20005c 	sw	zero,92(t9)
    8017d2a4:	8fa9001c 	lw	t1,28(sp)
    8017d2a8:	24080010 	li	t0,16
    8017d2ac:	ad280028 	sw	t0,40(t1)
    8017d2b0:	8fa2001c 	lw	v0,28(sp)
    8017d2b4:	10000003 	b	0x8017d2c4
    8017d2b8:	00000000 	nop
    8017d2bc:	10000001 	b	0x8017d2c4
    8017d2c0:	00000000 	nop
    8017d2c4:	8fbf0014 	lw	ra,20(sp)
    8017d2c8:	27bd0020 	addiu	sp,sp,32
    8017d2cc:	03e00008 	jr	ra
    8017d2d0:	00000000 	nop
