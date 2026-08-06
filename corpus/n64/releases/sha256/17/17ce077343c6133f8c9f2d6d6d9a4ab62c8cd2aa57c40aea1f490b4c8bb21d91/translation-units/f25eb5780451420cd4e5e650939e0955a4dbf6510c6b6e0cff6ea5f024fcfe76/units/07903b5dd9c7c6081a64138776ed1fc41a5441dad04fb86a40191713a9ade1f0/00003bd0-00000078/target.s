# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:125ae8135037d5aadaec67b885a9553bc523c4536bbe0a70f130dbbb65ee6963
# target_byte_sha256: 610b7a8c99bb5fb50a16722d9944baf4bcebcba53585ab9f7ce014111df1ded1
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 15312 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037c3d0 <.data>:
    8037c3d0:	27bdffe0 	addiu	sp,sp,-32
    8037c3d4:	afbf001c 	sw	ra,28(sp)
    8037c3d8:	afa40020 	sw	a0,32(sp)
    8037c3dc:	3c0e8038 	lui	t6,0x8038
    8037c3e0:	3c0f8038 	lui	t7,0x8038
    8037c3e4:	25ef5fe4 	addiu	t7,t7,24548
    8037c3e8:	25ce5fdc 	addiu	t6,t6,24540
    8037c3ec:	3c078038 	lui	a3,0x8038
    8037c3f0:	24e75fd0 	addiu	a3,a3,24528
    8037c3f4:	afae0010 	sw	t6,16(sp)
    8037c3f8:	afaf0014 	sw	t7,20(sp)
    8037c3fc:	00002025 	move	a0,zero
    8037c400:	8fa50020 	lw	a1,32(sp)
    8037c404:	0c0dee78 	jal	0x8037b9e0
    8037c408:	00003025 	move	a2,zero
    8037c40c:	3c048039 	lui	a0,0x8039
    8037c410:	2484bd88 	addiu	a0,a0,-17016
    8037c414:	0c0df011 	jal	0x8037c044
    8037c418:	8fa50020 	lw	a1,32(sp)
    8037c41c:	8fb80020 	lw	t8,32(sp)
    8037c420:	2401fffe 	li	at,-2
    8037c424:	87190002 	lh	t9,2(t8)
    8037c428:	03214024 	and	t0,t9,at
    8037c42c:	a7080002 	sh	t0,2(t8)
    8037c430:	10000001 	b	0x8037c438
    8037c434:	00000000 	nop
    8037c438:	8fbf001c 	lw	ra,28(sp)
    8037c43c:	27bd0020 	addiu	sp,sp,32
    8037c440:	03e00008 	jr	ra
    8037c444:	00000000 	nop
