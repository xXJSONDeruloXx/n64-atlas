# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c18494e477ecb4525385e096bc8eb65a0cb6afd6565925f14ddea3224a6fb2bb
# target_byte_sha256: 4351408b320e81716406960aa4674b31027720309960b9d1f3815d838c13a9a9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 493268 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be6d4 <.data>:
    802be6d4:	27bdffd8 	addiu	sp,sp,-40
    802be6d8:	afbf001c 	sw	ra,28(sp)
    802be6dc:	e7ac0028 	swc1	$f12,40(sp)
    802be6e0:	afa00024 	sw	zero,36(sp)
    802be6e4:	8fae0024 	lw	t6,36(sp)
    802be6e8:	3c188033 	lui	t8,0x8033
    802be6ec:	27180aac 	addiu	t8,t8,2732
    802be6f0:	000e78c0 	sll	t7,t6,0x3
    802be6f4:	01f8c821 	addu	t9,t7,t8
    802be6f8:	83280001 	lb	t0,1(t9)
    802be6fc:	c7a80028 	lwc1	$f8,40(sp)
    802be700:	3c014120 	lui	at,0x4120
    802be704:	44882000 	mtc1	t0,$f4
    802be708:	44818000 	mtc1	at,$f16
    802be70c:	83290002 	lb	t1,2(t9)
    802be710:	468021a0 	cvt.s.w	$f6,$f4
    802be714:	832a0003 	lb	t2,3(t9)
    802be718:	44892000 	mtc1	t1,$f4
    802be71c:	93240000 	lbu	a0,0(t9)
    802be720:	afaa0010 	sw	t2,16(sp)
    802be724:	8f2b0004 	lw	t3,4(t9)
    802be728:	46083282 	mul.s	$f10,$f6,$f8
    802be72c:	3c051300 	lui	a1,0x1300
    802be730:	24a52038 	addiu	a1,a1,8248
    802be734:	afab0014 	sw	t3,20(sp)
    802be738:	468021a0 	cvt.s.w	$f6,$f4
    802be73c:	46105483 	div.s	$f18,$f10,$f16
    802be740:	44818000 	mtc1	at,$f16
    802be744:	46083282 	mul.s	$f10,$f6,$f8
    802be748:	44069000 	mfc1	a2,$f18
    802be74c:	46105483 	div.s	$f18,$f10,$f16
    802be750:	44079000 	mfc1	a3,$f18
    802be754:	0c0af98a 	jal	0x802be628
    802be758:	00000000 	nop
    802be75c:	8fac0024 	lw	t4,36(sp)
    802be760:	258d0001 	addiu	t5,t4,1
    802be764:	29a1000e 	slti	at,t5,14
    802be768:	1420ffde 	bnez	at,0x802be6e4
    802be76c:	afad0024 	sw	t5,36(sp)
    802be770:	3c0e8036 	lui	t6,0x8036
    802be774:	8dce1160 	lw	t6,4448(t6)
    802be778:	8dcf014c 	lw	t7,332(t6)
    802be77c:	25f80001 	addiu	t8,t7,1
    802be780:	add8014c 	sw	t8,332(t6)
    802be784:	10000001 	b	0x802be78c
    802be788:	00000000 	nop
    802be78c:	8fbf001c 	lw	ra,28(sp)
    802be790:	27bd0028 	addiu	sp,sp,40
    802be794:	03e00008 	jr	ra
    802be798:	00000000 	nop
