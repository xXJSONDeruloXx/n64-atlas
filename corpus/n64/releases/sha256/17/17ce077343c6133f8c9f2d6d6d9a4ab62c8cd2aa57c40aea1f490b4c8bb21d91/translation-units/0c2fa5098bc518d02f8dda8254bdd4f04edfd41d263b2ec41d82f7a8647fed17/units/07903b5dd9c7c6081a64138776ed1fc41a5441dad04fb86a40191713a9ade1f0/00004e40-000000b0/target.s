# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0428c39f01a8e3dd59804b4dbf816600cbb8d13fe6aa5870ce772e5613c42863
# target_byte_sha256: 9772c9a47d5c41fedd6c1efeb13f1def8876b1704447cc14ed7b05e1e1e26483
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 20032 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d640 <.data>:
    8037d640:	27bdffc0 	addiu	sp,sp,-64
    8037d644:	afbf001c 	sw	ra,28(sp)
    8037d648:	3c0e8039 	lui	t6,0x8039
    8037d64c:	8dcebd80 	lw	t6,-17024(t6)
    8037d650:	25cf0004 	addiu	t7,t6,4
    8037d654:	afaf0038 	sw	t7,56(sp)
    8037d658:	27a4002c 	addiu	a0,sp,44
    8037d65c:	0c0df2d8 	jal	0x8037cb60
    8037d660:	8fa50038 	lw	a1,56(sp)
    8037d664:	afa20038 	sw	v0,56(sp)
    8037d668:	27a40020 	addiu	a0,sp,32
    8037d66c:	0c0df2d8 	jal	0x8037cb60
    8037d670:	8fa50038 	lw	a1,56(sp)
    8037d674:	afa20038 	sw	v0,56(sp)
    8037d678:	3c188039 	lui	t8,0x8039
    8037d67c:	8f18bd80 	lw	t8,-17024(t8)
    8037d680:	3c048039 	lui	a0,0x8039
    8037d684:	8c84bca0 	lw	a0,-17248(a0)
    8037d688:	8f190010 	lw	t9,16(t8)
    8037d68c:	00002825 	move	a1,zero
    8037d690:	27a6002c 	addiu	a2,sp,44
    8037d694:	afb90010 	sw	t9,16(sp)
    8037d698:	87080002 	lh	t0,2(t8)
    8037d69c:	27a70020 	addiu	a3,sp,32
    8037d6a0:	0c0ded9c 	jal	0x8037b670
    8037d6a4:	afa80014 	sw	t0,20(sp)
    8037d6a8:	afa2003c 	sw	v0,60(sp)
    8037d6ac:	0c0df31d 	jal	0x8037cc74
    8037d6b0:	8fa4003c 	lw	a0,60(sp)
    8037d6b4:	3c0a8039 	lui	t2,0x8039
    8037d6b8:	8d4abcac 	lw	t2,-17236(t2)
    8037d6bc:	8fa9003c 	lw	t1,60(sp)
    8037d6c0:	ad490000 	sw	t1,0(t2)
    8037d6c4:	3c0b8039 	lui	t3,0x8039
    8037d6c8:	8d6bbd80 	lw	t3,-17024(t3)
    8037d6cc:	3c018039 	lui	at,0x8039
    8037d6d0:	256c0014 	addiu	t4,t3,20
    8037d6d4:	ac2cbd80 	sw	t4,-17024(at)
    8037d6d8:	10000001 	b	0x8037d6e0
    8037d6dc:	00000000 	nop
    8037d6e0:	8fbf001c 	lw	ra,28(sp)
    8037d6e4:	27bd0040 	addiu	sp,sp,64
    8037d6e8:	03e00008 	jr	ra
    8037d6ec:	00000000 	nop
