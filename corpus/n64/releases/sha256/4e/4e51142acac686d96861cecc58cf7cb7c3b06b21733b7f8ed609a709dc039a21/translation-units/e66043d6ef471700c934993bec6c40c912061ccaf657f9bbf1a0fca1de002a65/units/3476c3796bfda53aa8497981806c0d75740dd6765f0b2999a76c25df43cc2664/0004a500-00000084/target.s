# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d0f69290ebf73772a0bac5f99b9b2993f58f4a8ddf790236d99c1a4783750424
# target_byte_sha256: f07bdaf3745ca208066c1699f0fd9b85e65b7a4d8db15d22b82cb07db28128d0
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 304384 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004b550 <.data>:
    7004b550:	27bdffe8 	addiu	sp,sp,-24
    7004b554:	afbf0014 	sw	ra,20(sp)
    7004b558:	afa40018 	sw	a0,24(sp)
    7004b55c:	afa5001c 	sw	a1,28(sp)
    7004b560:	afa60020 	sw	a2,32(sp)
    7004b564:	0c012d78 	jal	0x7004b5e0
    7004b568:	afa70024 	sw	a3,36(sp)
    7004b56c:	10400003 	beqz	v0,0x7004b57c
    7004b570:	8fae001c 	lw	t6,28(sp)
    7004b574:	10000013 	b	0x7004b5c4
    7004b578:	2402ffff 	li	v0,-1
    7004b57c:	3c0fa404 	lui	t7,0xa404
    7004b580:	adee0000 	sw	t6,0(t7)
    7004b584:	0c012d20 	jal	0x7004b480
    7004b588:	8fa40020 	lw	a0,32(sp)
    7004b58c:	3c18a404 	lui	t8,0xa404
    7004b590:	af020004 	sw	v0,4(t8)
    7004b594:	8fb90018 	lw	t9,24(sp)
    7004b598:	8fab0024 	lw	t3,36(sp)
    7004b59c:	00001025 	move	v0,zero
    7004b5a0:	17200006 	bnez	t9,0x7004b5bc
    7004b5a4:	256cffff 	addiu	t4,t3,-1
    7004b5a8:	8fa80024 	lw	t0,36(sp)
    7004b5ac:	3c0aa404 	lui	t2,0xa404
    7004b5b0:	2509ffff 	addiu	t1,t0,-1
    7004b5b4:	10000003 	b	0x7004b5c4
    7004b5b8:	ad49000c 	sw	t1,12(t2)
    7004b5bc:	3c0da404 	lui	t5,0xa404
    7004b5c0:	adac0008 	sw	t4,8(t5)
    7004b5c4:	8fbf0014 	lw	ra,20(sp)
    7004b5c8:	27bd0018 	addiu	sp,sp,24
    7004b5cc:	03e00008 	jr	ra
    7004b5d0:	00000000 	nop
