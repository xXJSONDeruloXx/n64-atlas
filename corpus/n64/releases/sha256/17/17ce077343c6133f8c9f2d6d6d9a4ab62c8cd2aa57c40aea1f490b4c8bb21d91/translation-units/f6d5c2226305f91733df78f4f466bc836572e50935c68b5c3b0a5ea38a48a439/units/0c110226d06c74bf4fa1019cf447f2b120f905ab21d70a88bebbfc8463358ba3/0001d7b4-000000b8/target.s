# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:73d3a536196e3f4f8fbe0ccc17dadf57d4958b3f3b0f7fef9514b59d20fbae04
# target_byte_sha256: 41f3648efe480bb3e63d2e1b0abe0f9a144af49951c02cbd19045f40f345c18d
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 120756 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018c7b4 <.data>:
    8018c7b4:	27bdffe0 	addiu	sp,sp,-32
    8018c7b8:	afbf0014 	sw	ra,20(sp)
    8018c7bc:	afa0001c 	sw	zero,28(sp)
    8018c7c0:	8fae001c 	lw	t6,28(sp)
    8018c7c4:	3c18801c 	lui	t8,0x801c
    8018c7c8:	000e7900 	sll	t7,t6,0x4
    8018c7cc:	030fc021 	addu	t8,t8,t7
    8018c7d0:	8f18a8b0 	lw	t8,-22352(t8)
    8018c7d4:	00000000 	nop
    8018c7d8:	13000018 	beqz	t8,0x8018c83c
    8018c7dc:	00000000 	nop
    8018c7e0:	8fb9001c 	lw	t9,28(sp)
    8018c7e4:	3c09801c 	lui	t1,0x801c
    8018c7e8:	2529a8b0 	addiu	t1,t1,-22352
    8018c7ec:	00194100 	sll	t0,t9,0x4
    8018c7f0:	01095021 	addu	t2,t0,t1
    8018c7f4:	3c014480 	lui	at,0x4480
    8018c7f8:	44813000 	mtc1	at,$f6
    8018c7fc:	c544000c 	lwc1	$f4,12(t2)
    8018c800:	8d450000 	lw	a1,0(t2)
    8018c804:	46062203 	div.s	$f8,$f4,$f6
    8018c808:	3c04801c 	lui	a0,0x801c
    8018c80c:	24848364 	addiu	a0,a0,-31900
    8018c810:	444bf800 	cfc1	t3,c1_fcsr
    8018c814:	00000000 	nop
    8018c818:	35610003 	ori	at,t3,0x3
    8018c81c:	38210002 	xori	at,at,0x2
    8018c820:	44c1f800 	ctc1	at,c1_fcsr
    8018c824:	00000000 	nop
    8018c828:	460042a4 	cvt.w.s	$f10,$f8
    8018c82c:	44065000 	mfc1	a2,$f10
    8018c830:	44cbf800 	ctc1	t3,c1_fcsr
    8018c834:	0c066d4f 	jal	0x8019b53c
    8018c838:	00000000 	nop
    8018c83c:	8fac001c 	lw	t4,28(sp)
    8018c840:	00000000 	nop
    8018c844:	258d0001 	addiu	t5,t4,1
    8018c848:	29a10020 	slti	at,t5,32
    8018c84c:	1420ffdc 	bnez	at,0x8018c7c0
    8018c850:	afad001c 	sw	t5,28(sp)
    8018c854:	10000001 	b	0x8018c85c
    8018c858:	00000000 	nop
    8018c85c:	8fbf0014 	lw	ra,20(sp)
    8018c860:	27bd0020 	addiu	sp,sp,32
    8018c864:	03e00008 	jr	ra
    8018c868:	00000000 	nop
