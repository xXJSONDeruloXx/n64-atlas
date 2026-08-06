# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:494c63a011d664395a9bd99c88bc4589db869eed3267833c00a2aa2102819cd1
# target_byte_sha256: d9a7565b2763f821d9048ec63e9d7428f521ccdb80de7ec798cc613e95124cac
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 911312 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803247d0 <.data>:
    803247d0:	27bdffc0 	addiu	sp,sp,-64
    803247d4:	afa50044 	sw	a1,68(sp)
    803247d8:	93ae0047 	lbu	t6,71(sp)
    803247dc:	afbf0024 	sw	ra,36(sp)
    803247e0:	afa40040 	sw	a0,64(sp)
    803247e4:	29c10041 	slti	at,t6,65
    803247e8:	afa60048 	sw	a2,72(sp)
    803247ec:	afa7004c 	sw	a3,76(sp)
    803247f0:	14200003 	bnez	at,0x80324800
    803247f4:	afa0003c 	sw	zero,60(sp)
    803247f8:	10000040 	b	0x803248fc
    803247fc:	2402ffff 	li	v0,-1
    80324800:	8faf004c 	lw	t7,76(sp)
    80324804:	19e0003c 	blez	t7,0x803248f8
    80324808:	00000000 	nop
    8032480c:	8fa40040 	lw	a0,64(sp)
    80324810:	93a50047 	lbu	a1,71(sp)
    80324814:	0c0ca2bc 	jal	0x80328af0
    80324818:	8fa60048 	lw	a2,72(sp)
    8032481c:	afa2003c 	sw	v0,60(sp)
    80324820:	8fb8003c 	lw	t8,60(sp)
    80324824:	13000003 	beqz	t8,0x80324834
    80324828:	00000000 	nop
    8032482c:	10000033 	b	0x803248fc
    80324830:	03001025 	move	v0,t8
    80324834:	8fb9004c 	lw	t9,76(sp)
    80324838:	93a90047 	lbu	t1,71(sp)
    8032483c:	8fab0048 	lw	t3,72(sp)
    80324840:	3c068033 	lui	a2,0x8033
    80324844:	3c078033 	lui	a3,0x8033
    80324848:	2728fff8 	addiu	t0,t9,-8
    8032484c:	252a0001 	addiu	t2,t1,1
    80324850:	256c0008 	addiu	t4,t3,8
    80324854:	afa8004c 	sw	t0,76(sp)
    80324858:	a3aa0047 	sb	t2,71(sp)
    8032485c:	afac0048 	sw	t4,72(sp)
    80324860:	8ce75914 	lw	a3,22804(a3)
    80324864:	8cc65910 	lw	a2,22800(a2)
    80324868:	24040000 	li	a0,0
    8032486c:	0c0c9096 	jal	0x80324258
    80324870:	24052ee0 	li	a1,12000
    80324874:	afa20028 	sw	v0,40(sp)
    80324878:	afa3002c 	sw	v1,44(sp)
    8032487c:	3c07000f 	lui	a3,0xf
    80324880:	34e74240 	ori	a3,a3,0x4240
    80324884:	8fa5002c 	lw	a1,44(sp)
    80324888:	8fa40028 	lw	a0,40(sp)
    8032488c:	0c0c9056 	jal	0x80324158
    80324890:	24060000 	li	a2,0
    80324894:	3c0d8036 	lui	t5,0x8036
    80324898:	3c188036 	lui	t8,0x8036
    8032489c:	271870d0 	addiu	t8,t8,28880
    803248a0:	25ad70b8 	addiu	t5,t5,28856
    803248a4:	afa20030 	sw	v0,48(sp)
    803248a8:	afa30034 	sw	v1,52(sp)
    803248ac:	3c048036 	lui	a0,0x8036
    803248b0:	240e0000 	li	t6,0
    803248b4:	240f0000 	li	t7,0
    803248b8:	afaf0014 	sw	t7,20(sp)
    803248bc:	afae0010 	sw	t6,16(sp)
    803248c0:	24847098 	addiu	a0,a0,28824
    803248c4:	8fa70034 	lw	a3,52(sp)
    803248c8:	8fa60030 	lw	a2,48(sp)
    803248cc:	afad0018 	sw	t5,24(sp)
    803248d0:	0c0ca284 	jal	0x80328a10
    803248d4:	afb8001c 	sw	t8,28(sp)
    803248d8:	3c048036 	lui	a0,0x8036
    803248dc:	248470b8 	addiu	a0,a0,28856
    803248e0:	00002825 	move	a1,zero
    803248e4:	0c0c8a00 	jal	0x80322800
    803248e8:	24060001 	li	a2,1
    803248ec:	8fb9004c 	lw	t9,76(sp)
    803248f0:	1f20ffc6 	bgtz	t9,0x8032480c
    803248f4:	00000000 	nop
    803248f8:	8fa2003c 	lw	v0,60(sp)
    803248fc:	8fbf0024 	lw	ra,36(sp)
    80324900:	27bd0040 	addiu	sp,sp,64
    80324904:	03e00008 	jr	ra
    80324908:	00000000 	nop
