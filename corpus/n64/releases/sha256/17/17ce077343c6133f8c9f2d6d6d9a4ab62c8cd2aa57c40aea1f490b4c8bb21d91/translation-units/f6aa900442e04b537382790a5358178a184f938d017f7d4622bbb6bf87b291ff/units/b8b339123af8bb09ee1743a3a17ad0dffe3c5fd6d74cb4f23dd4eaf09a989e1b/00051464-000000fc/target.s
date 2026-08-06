# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4115697cfdceaa9d758e6bb2f9cfd1688d23ee3d6838ee31b7b706bdd311b1c
# target_byte_sha256: 2d4cde8decbc615a7e5e9e1db0794566101f51443ec839c564dd610ac4fc177f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 332900 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297464 <.data>:
    80297464:	27bdffd0 	addiu	sp,sp,-48
    80297468:	afbf0014 	sw	ra,20(sp)
    8029746c:	afa40030 	sw	a0,48(sp)
    80297470:	afa50034 	sw	a1,52(sp)
    80297474:	afa60038 	sw	a2,56(sp)
    80297478:	afa00020 	sw	zero,32(sp)
    8029747c:	afa0001c 	sw	zero,28(sp)
    80297480:	8fa40030 	lw	a0,48(sp)
    80297484:	3c068034 	lui	a2,0x8034
    80297488:	3c078034 	lui	a3,0x8034
    8029748c:	24e7ca54 	addiu	a3,a3,-13740
    80297490:	24c6ca50 	addiu	a2,a2,-13744
    80297494:	8fa50034 	lw	a1,52(sp)
    80297498:	0c0a20b9 	jal	0x802882e4
    8029749c:	24840010 	addiu	a0,a0,16
    802974a0:	afa20020 	sw	v0,32(sp)
    802974a4:	8fa40030 	lw	a0,48(sp)
    802974a8:	3c068034 	lui	a2,0x8034
    802974ac:	3c078034 	lui	a3,0x8034
    802974b0:	24e7ca54 	addiu	a3,a3,-13740
    802974b4:	24c6ca50 	addiu	a2,a2,-13744
    802974b8:	8fa50038 	lw	a1,56(sp)
    802974bc:	0c0a20b9 	jal	0x802882e4
    802974c0:	24840004 	addiu	a0,a0,4
    802974c4:	afa2001c 	sw	v0,28(sp)
    802974c8:	8fae0030 	lw	t6,48(sp)
    802974cc:	24068000 	li	a2,-32768
    802974d0:	25cf0004 	addiu	t7,t6,4
    802974d4:	01e02025 	move	a0,t7
    802974d8:	0c0a2b53 	jal	0x8028ad4c
    802974dc:	01e02825 	move	a1,t7
    802974e0:	8fb80030 	lw	t8,48(sp)
    802974e4:	24068000 	li	a2,-32768
    802974e8:	27190010 	addiu	t9,t8,16
    802974ec:	03202025 	move	a0,t9
    802974f0:	0c0a2b53 	jal	0x8028ad4c
    802974f4:	03202825 	move	a1,t9
    802974f8:	3c074591 	lui	a3,0x4591
    802974fc:	34e7c000 	ori	a3,a3,0xc000
    80297500:	27a40024 	addiu	a0,sp,36
    80297504:	3c05c4a6 	lui	a1,0xc4a6
    80297508:	0c0de210 	jal	0x80378840
    8029750c:	3c064382 	lui	a2,0x4382
    80297510:	8fa40030 	lw	a0,48(sp)
    80297514:	27a50024 	addiu	a1,sp,36
    80297518:	0c0de223 	jal	0x8037888c
    8029751c:	24840004 	addiu	a0,a0,4
    80297520:	8fa40030 	lw	a0,48(sp)
    80297524:	27a50024 	addiu	a1,sp,36
    80297528:	0c0de223 	jal	0x8037888c
    8029752c:	24840010 	addiu	a0,a0,16
    80297530:	8fa80020 	lw	t0,32(sp)
    80297534:	8fa9001c 	lw	t1,28(sp)
    80297538:	01095021 	addu	t2,t0,t1
    8029753c:	afaa0020 	sw	t2,32(sp)
    80297540:	10000003 	b	0x80297550
    80297544:	8fa2001c 	lw	v0,28(sp)
    80297548:	10000001 	b	0x80297550
    8029754c:	00000000 	nop
    80297550:	8fbf0014 	lw	ra,20(sp)
    80297554:	27bd0030 	addiu	sp,sp,48
    80297558:	03e00008 	jr	ra
    8029755c:	00000000 	nop
