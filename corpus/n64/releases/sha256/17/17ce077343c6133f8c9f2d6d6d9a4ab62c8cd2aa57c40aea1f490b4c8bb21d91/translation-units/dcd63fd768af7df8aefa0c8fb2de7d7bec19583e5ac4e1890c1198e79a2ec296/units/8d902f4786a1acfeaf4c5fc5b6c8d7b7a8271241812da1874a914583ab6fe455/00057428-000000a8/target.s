# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21acf3681ba84145992ccc80c72b87605421245a0663cb20c055438fb86f75a3
# target_byte_sha256: 1b89885fe15d89ae77739a26aaf24aa740582e705ed8250c2098dc26a1ba0fa8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 357416 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029d428 <.data>:
    8029d428:	27bdffd8 	addiu	sp,sp,-40
    8029d42c:	afbf0014 	sw	ra,20(sp)
    8029d430:	afa0001c 	sw	zero,28(sp)
    8029d434:	8fae001c 	lw	t6,28(sp)
    8029d438:	3c0f8033 	lui	t7,0x8033
    8029d43c:	2401ffff 	li	at,-1
    8029d440:	01ee7821 	addu	t7,t7,t6
    8029d444:	81effec0 	lb	t7,-320(t7)
    8029d448:	11e10015 	beq	t7,at,0x8029d4a0
    8029d44c:	afaf0020 	sw	t7,32(sp)
    8029d450:	8fb80020 	lw	t8,32(sp)
    8029d454:	3c088036 	lui	t0,0x8036
    8029d458:	8d0810e8 	lw	t0,4328(t0)
    8029d45c:	0018c880 	sll	t9,t8,0x2
    8029d460:	0338c823 	subu	t9,t9,t8
    8029d464:	0019c880 	sll	t9,t9,0x2
    8029d468:	0338c821 	addu	t9,t9,t8
    8029d46c:	0019c8c0 	sll	t9,t9,0x3
    8029d470:	0c0a7366 	jal	0x8029cd98
    8029d474:	03282021 	addu	a0,t9,t0
    8029d478:	8fa9001c 	lw	t1,28(sp)
    8029d47c:	252a0001 	addiu	t2,t1,1
    8029d480:	afaa001c 	sw	t2,28(sp)
    8029d484:	8fab001c 	lw	t3,28(sp)
    8029d488:	3c0c8033 	lui	t4,0x8033
    8029d48c:	2401ffff 	li	at,-1
    8029d490:	018b6021 	addu	t4,t4,t3
    8029d494:	818cfec0 	lb	t4,-320(t4)
    8029d498:	1581ffed 	bne	t4,at,0x8029d450
    8029d49c:	afac0020 	sw	t4,32(sp)
    8029d4a0:	3c0d8034 	lui	t5,0x8034
    8029d4a4:	8dadd480 	lw	t5,-11136(t5)
    8029d4a8:	2401fffe 	li	at,-2
    8029d4ac:	01a17024 	and	t6,t5,at
    8029d4b0:	3c018034 	lui	at,0x8034
    8029d4b4:	ac2ed480 	sw	t6,-11136(at)
    8029d4b8:	10000001 	b	0x8029d4c0
    8029d4bc:	00000000 	nop
    8029d4c0:	8fbf0014 	lw	ra,20(sp)
    8029d4c4:	27bd0028 	addiu	sp,sp,40
    8029d4c8:	03e00008 	jr	ra
    8029d4cc:	00000000 	nop
