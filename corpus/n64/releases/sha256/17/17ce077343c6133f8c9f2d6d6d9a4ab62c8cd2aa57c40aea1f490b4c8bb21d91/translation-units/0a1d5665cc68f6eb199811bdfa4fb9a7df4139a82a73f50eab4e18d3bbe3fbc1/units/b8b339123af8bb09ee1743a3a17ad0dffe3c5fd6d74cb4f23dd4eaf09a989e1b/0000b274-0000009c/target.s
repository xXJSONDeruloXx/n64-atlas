# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8697243126e4747bea2aa9ce3a14d2985eb08b0478c71bf5890a5bd2cefe3d8
# target_byte_sha256: d82e5831cb12ad2df8dc61dddf8ea150198f14965b4c5e7cb8801e8e96130a2a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 45684 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80251274 <.data>:
    80251274:	27bdffd8 	addiu	sp,sp,-40
    80251278:	afbf001c 	sw	ra,28(sp)
    8025127c:	afa40028 	sw	a0,40(sp)
    80251280:	afb00018 	sw	s0,24(sp)
    80251284:	8fae0028 	lw	t6,40(sp)
    80251288:	44803000 	mtc1	zero,$f6
    8025128c:	c5c40054 	lwc1	$f4,84(t6)
    80251290:	4604303c 	c.lt.s	$f6,$f4
    80251294:	00000000 	nop
    80251298:	45000005 	bc1f	0x802512b0
    8025129c:	00000000 	nop
    802512a0:	4600220d 	trunc.w.s	$f8,$f4
    802512a4:	44184000 	mfc1	t8,$f8
    802512a8:	10000008 	b	0x802512cc
    802512ac:	afb80024 	sw	t8,36(sp)
    802512b0:	8fb90028 	lw	t9,40(sp)
    802512b4:	c72a0054 	lwc1	$f10,84(t9)
    802512b8:	46005407 	neg.s	$f16,$f10
    802512bc:	4600848d 	trunc.w.s	$f18,$f16
    802512c0:	44099000 	mfc1	t1,$f18
    802512c4:	00000000 	nop
    802512c8:	afa90024 	sw	t1,36(sp)
    802512cc:	8faa0024 	lw	t2,36(sp)
    802512d0:	29410065 	slti	at,t2,101
    802512d4:	14200003 	bnez	at,0x802512e4
    802512d8:	00000000 	nop
    802512dc:	10000002 	b	0x802512e8
    802512e0:	24100064 	li	s0,100
    802512e4:	8fb00024 	lw	s0,36(sp)
    802512e8:	24040001 	li	a0,1
    802512ec:	0c0c8636 	jal	0x803218d8
    802512f0:	02002825 	move	a1,s0
    802512f4:	10000001 	b	0x802512fc
    802512f8:	00000000 	nop
    802512fc:	8fbf001c 	lw	ra,28(sp)
    80251300:	8fb00018 	lw	s0,24(sp)
    80251304:	27bd0028 	addiu	sp,sp,40
    80251308:	03e00008 	jr	ra
    8025130c:	00000000 	nop
