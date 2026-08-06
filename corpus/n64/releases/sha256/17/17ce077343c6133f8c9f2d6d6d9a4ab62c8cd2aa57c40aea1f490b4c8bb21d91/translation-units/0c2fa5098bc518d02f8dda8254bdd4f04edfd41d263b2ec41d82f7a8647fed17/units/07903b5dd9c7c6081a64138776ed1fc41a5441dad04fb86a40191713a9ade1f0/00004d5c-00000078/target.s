# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8660105ec6b73ad8fdc21543e1719c4b7acbca70d45acf03e76e1ee9ea9bfb2a
# target_byte_sha256: 3ee25728bce7ff5697b50c71842181e25c75736d58881ee682b7be7691bfa885
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 19804 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d55c <.data>:
    8037d55c:	27bdffe0 	addiu	sp,sp,-32
    8037d560:	afbf0014 	sw	ra,20(sp)
    8037d564:	3c0e8039 	lui	t6,0x8039
    8037d568:	8dcebd80 	lw	t6,-17024(t6)
    8037d56c:	85cf0004 	lh	t7,4(t6)
    8037d570:	a7af001a 	sh	t7,26(sp)
    8037d574:	3c188039 	lui	t8,0x8039
    8037d578:	8f18bd80 	lw	t8,-17024(t8)
    8037d57c:	87190006 	lh	t9,6(t8)
    8037d580:	a7b90018 	sh	t9,24(sp)
    8037d584:	3c048039 	lui	a0,0x8039
    8037d588:	8c84bca0 	lw	a0,-17248(a0)
    8037d58c:	00002825 	move	a1,zero
    8037d590:	87a6001a 	lh	a2,26(sp)
    8037d594:	0c0ded4c 	jal	0x8037b530
    8037d598:	87a70018 	lh	a3,24(sp)
    8037d59c:	afa2001c 	sw	v0,28(sp)
    8037d5a0:	0c0df31d 	jal	0x8037cc74
    8037d5a4:	8fa4001c 	lw	a0,28(sp)
    8037d5a8:	3c088039 	lui	t0,0x8039
    8037d5ac:	8d08bd80 	lw	t0,-17024(t0)
    8037d5b0:	3c018039 	lui	at,0x8039
    8037d5b4:	25090008 	addiu	t1,t0,8
    8037d5b8:	ac29bd80 	sw	t1,-17024(at)
    8037d5bc:	10000001 	b	0x8037d5c4
    8037d5c0:	00000000 	nop
    8037d5c4:	8fbf0014 	lw	ra,20(sp)
    8037d5c8:	27bd0020 	addiu	sp,sp,32
    8037d5cc:	03e00008 	jr	ra
    8037d5d0:	00000000 	nop
