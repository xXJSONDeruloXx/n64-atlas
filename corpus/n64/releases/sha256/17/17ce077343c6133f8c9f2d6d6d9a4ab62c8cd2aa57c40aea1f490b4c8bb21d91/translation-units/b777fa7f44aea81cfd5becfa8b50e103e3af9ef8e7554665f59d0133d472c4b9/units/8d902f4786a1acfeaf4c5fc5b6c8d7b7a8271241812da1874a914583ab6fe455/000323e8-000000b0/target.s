# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f8f2b3a72c9160d0fc1ca5a6518e435e05b8e5d7c67317d05a9d2da7cd47b66
# target_byte_sha256: e738399455c1ad72dcf6639f32afe37aac359ad4ee799c5820139faf48bd9e9f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 205800 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802783e8 <.data>:
    802783e8:	27bdffd8 	addiu	sp,sp,-40
    802783ec:	afbf0014 	sw	ra,20(sp)
    802783f0:	3c0e8033 	lui	t6,0x8033
    802783f4:	8dcedd70 	lw	t6,-8848(t6)
    802783f8:	afae0024 	sw	t6,36(sp)
    802783fc:	3c0f8034 	lui	t7,0x8034
    80278400:	8defb480 	lw	t7,-19328(t7)
    80278404:	afaf0020 	sw	t7,32(sp)
    80278408:	3c188034 	lui	t8,0x8034
    8027840c:	8f18b48c 	lw	t8,-19316(t8)
    80278410:	afb8001c 	sw	t8,28(sp)
    80278414:	3c198034 	lui	t9,0x8034
    80278418:	8f39b490 	lw	t9,-19312(t9)
    8027841c:	afb90018 	sw	t9,24(sp)
    80278420:	24040010 	li	a0,16
    80278424:	0c09e048 	jal	0x80278120
    80278428:	00002825 	move	a1,zero
    8027842c:	3c018033 	lui	at,0x8033
    80278430:	ac22dd70 	sw	v0,-8848(at)
    80278434:	3c098033 	lui	t1,0x8033
    80278438:	8d29dd70 	lw	t1,-8848(t1)
    8027843c:	8fa80020 	lw	t0,32(sp)
    80278440:	ad280000 	sw	t0,0(t1)
    80278444:	3c0b8033 	lui	t3,0x8033
    80278448:	8d6bdd70 	lw	t3,-8848(t3)
    8027844c:	8faa001c 	lw	t2,28(sp)
    80278450:	ad6a0004 	sw	t2,4(t3)
    80278454:	3c0d8033 	lui	t5,0x8033
    80278458:	8daddd70 	lw	t5,-8848(t5)
    8027845c:	8fac0018 	lw	t4,24(sp)
    80278460:	adac0008 	sw	t4,8(t5)
    80278464:	3c0f8033 	lui	t7,0x8033
    80278468:	8defdd70 	lw	t7,-8848(t7)
    8027846c:	8fae0024 	lw	t6,36(sp)
    80278470:	adee000c 	sw	t6,12(t7)
    80278474:	3c028034 	lui	v0,0x8034
    80278478:	10000003 	b	0x80278488
    8027847c:	8c42b480 	lw	v0,-19328(v0)
    80278480:	10000001 	b	0x80278488
    80278484:	00000000 	nop
    80278488:	8fbf0014 	lw	ra,20(sp)
    8027848c:	27bd0028 	addiu	sp,sp,40
    80278490:	03e00008 	jr	ra
    80278494:	00000000 	nop
