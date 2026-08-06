# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:acb91b9ed904fd676354ebd187af93ab1671ae632ebf7e92dc179b281803d590
# target_byte_sha256: e0ca12083ea114cbf78c76cccad16af6b1ca8fa2a807455a70179489ab17bab9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 910992 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80324690 <.data>:
    80324690:	27bdffc0 	addiu	sp,sp,-64
    80324694:	afa50044 	sw	a1,68(sp)
    80324698:	93ae0047 	lbu	t6,71(sp)
    8032469c:	afbf0024 	sw	ra,36(sp)
    803246a0:	afa40040 	sw	a0,64(sp)
    803246a4:	29c10041 	slti	at,t6,65
    803246a8:	afa60048 	sw	a2,72(sp)
    803246ac:	afa7004c 	sw	a3,76(sp)
    803246b0:	14200003 	bnez	at,0x803246c0
    803246b4:	afa0003c 	sw	zero,60(sp)
    803246b8:	10000040 	b	0x803247bc
    803246bc:	2402ffff 	li	v0,-1
    803246c0:	8faf004c 	lw	t7,76(sp)
    803246c4:	19e0003c 	blez	t7,0x803247b8
    803246c8:	00000000 	nop
    803246cc:	8fa40040 	lw	a0,64(sp)
    803246d0:	93a50047 	lbu	a1,71(sp)
    803246d4:	0c0ca454 	jal	0x80329150
    803246d8:	8fa60048 	lw	a2,72(sp)
    803246dc:	afa2003c 	sw	v0,60(sp)
    803246e0:	8fb8003c 	lw	t8,60(sp)
    803246e4:	13000003 	beqz	t8,0x803246f4
    803246e8:	00000000 	nop
    803246ec:	10000033 	b	0x803247bc
    803246f0:	03001025 	move	v0,t8
    803246f4:	8fb9004c 	lw	t9,76(sp)
    803246f8:	93a90047 	lbu	t1,71(sp)
    803246fc:	8fab0048 	lw	t3,72(sp)
    80324700:	3c068033 	lui	a2,0x8033
    80324704:	3c078033 	lui	a3,0x8033
    80324708:	2728fff8 	addiu	t0,t9,-8
    8032470c:	252a0001 	addiu	t2,t1,1
    80324710:	256c0008 	addiu	t4,t3,8
    80324714:	afa8004c 	sw	t0,76(sp)
    80324718:	a3aa0047 	sb	t2,71(sp)
    8032471c:	afac0048 	sw	t4,72(sp)
    80324720:	8ce75914 	lw	a3,22804(a3)
    80324724:	8cc65910 	lw	a2,22800(a2)
    80324728:	24040000 	li	a0,0
    8032472c:	0c0c9096 	jal	0x80324258
    80324730:	24052ee0 	li	a1,12000
    80324734:	afa20028 	sw	v0,40(sp)
    80324738:	afa3002c 	sw	v1,44(sp)
    8032473c:	3c07000f 	lui	a3,0xf
    80324740:	34e74240 	ori	a3,a3,0x4240
    80324744:	8fa5002c 	lw	a1,44(sp)
    80324748:	8fa40028 	lw	a0,40(sp)
    8032474c:	0c0c9056 	jal	0x80324158
    80324750:	24060000 	li	a2,0
    80324754:	3c0d8036 	lui	t5,0x8036
    80324758:	3c188036 	lui	t8,0x8036
    8032475c:	271870d0 	addiu	t8,t8,28880
    80324760:	25ad70b8 	addiu	t5,t5,28856
    80324764:	afa20030 	sw	v0,48(sp)
    80324768:	afa30034 	sw	v1,52(sp)
    8032476c:	3c048036 	lui	a0,0x8036
    80324770:	240e0000 	li	t6,0
    80324774:	240f0000 	li	t7,0
    80324778:	afaf0014 	sw	t7,20(sp)
    8032477c:	afae0010 	sw	t6,16(sp)
    80324780:	24847098 	addiu	a0,a0,28824
    80324784:	8fa70034 	lw	a3,52(sp)
    80324788:	8fa60030 	lw	a2,48(sp)
    8032478c:	afad0018 	sw	t5,24(sp)
    80324790:	0c0ca284 	jal	0x80328a10
    80324794:	afb8001c 	sw	t8,28(sp)
    80324798:	3c048036 	lui	a0,0x8036
    8032479c:	248470b8 	addiu	a0,a0,28856
    803247a0:	00002825 	move	a1,zero
    803247a4:	0c0c8a00 	jal	0x80322800
    803247a8:	24060001 	li	a2,1
    803247ac:	8fb9004c 	lw	t9,76(sp)
    803247b0:	1f20ffc6 	bgtz	t9,0x803246cc
    803247b4:	00000000 	nop
    803247b8:	8fa2003c 	lw	v0,60(sp)
    803247bc:	8fbf0024 	lw	ra,36(sp)
    803247c0:	27bd0040 	addiu	sp,sp,64
    803247c4:	03e00008 	jr	ra
    803247c8:	00000000 	nop
