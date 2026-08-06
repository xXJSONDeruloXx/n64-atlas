# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:893bda93791c00725ccfde1c7aad84b571735c96afb56ea08855f4b1cd8bdbc7
# target_byte_sha256: 901e0c4fa0f7e4103bb71ad88ec674d45733f3c4dac0a09f3fbd439b9c376b4d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 292504 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028d698 <.data>:
    8028d698:	27bdffd0 	addiu	sp,sp,-48
    8028d69c:	afbf001c 	sw	ra,28(sp)
    8028d6a0:	afa40030 	sw	a0,48(sp)
    8028d6a4:	afa50034 	sw	a1,52(sp)
    8028d6a8:	afb00018 	sw	s0,24(sp)
    8028d6ac:	8fae0030 	lw	t6,48(sp)
    8028d6b0:	27af0024 	addiu	t7,sp,36
    8028d6b4:	c5c40028 	lwc1	$f4,40(t6)
    8028d6b8:	e5e40000 	swc1	$f4,0(t7)
    8028d6bc:	3c188033 	lui	t8,0x8033
    8028d6c0:	8f18df60 	lw	t8,-8352(t8)
    8028d6c4:	27b90024 	addiu	t9,sp,36
    8028d6c8:	c7060008 	lwc1	$f6,8(t8)
    8028d6cc:	e7260004 	swc1	$f6,4(t9)
    8028d6d0:	8fa80030 	lw	t0,48(sp)
    8028d6d4:	27a90024 	addiu	t1,sp,36
    8028d6d8:	c508002c 	lwc1	$f8,44(t0)
    8028d6dc:	e5280008 	swc1	$f8,8(t1)
    8028d6e0:	8faa0030 	lw	t2,48(sp)
    8028d6e4:	24010001 	li	at,1
    8028d6e8:	914b0000 	lbu	t3,0(t2)
    8028d6ec:	11610024 	beq	t3,at,0x8028d780
    8028d6f0:	00000000 	nop
    8028d6f4:	3c058033 	lui	a1,0x8033
    8028d6f8:	8ca5df60 	lw	a1,-8352(a1)
    8028d6fc:	27a40024 	addiu	a0,sp,36
    8028d700:	0c0a2ab6 	jal	0x8028aad8
    8028d704:	24a50004 	addiu	a1,a1,4
    8028d708:	8fad0030 	lw	t5,48(sp)
    8028d70c:	00028400 	sll	s0,v0,0x10
    8028d710:	00106403 	sra	t4,s0,0x10
    8028d714:	01808025 	move	s0,t4
    8028d718:	25a40004 	addiu	a0,t5,4
    8028d71c:	0c0a2ab6 	jal	0x8028aad8
    8028d720:	25a50010 	addiu	a1,t5,16
    8028d724:	02027023 	subu	t6,s0,v0
    8028d728:	25cf4000 	addiu	t7,t6,16384
    8028d72c:	a7af0022 	sh	t7,34(sp)
    8028d730:	87b80022 	lh	t8,34(sp)
    8028d734:	1b000007 	blez	t8,0x8028d754
    8028d738:	00000000 	nop
    8028d73c:	8fa40030 	lw	a0,48(sp)
    8028d740:	24050001 	li	a1,1
    8028d744:	0c0a1822 	jal	0x80286088
    8028d748:	87a60036 	lh	a2,54(sp)
    8028d74c:	1000000a 	b	0x8028d778
    8028d750:	00000000 	nop
    8028d754:	8fa80030 	lw	t0,48(sp)
    8028d758:	24190001 	li	t9,1
    8028d75c:	a1190000 	sb	t9,0(t0)
    8028d760:	3c098034 	lui	t1,0x8034
    8028d764:	8529c84a 	lh	t1,-14262(t1)
    8028d768:	2401fffe 	li	at,-2
    8028d76c:	01215024 	and	t2,t1,at
    8028d770:	3c018034 	lui	at,0x8034
    8028d774:	a42ac84a 	sh	t2,-14262(at)
    8028d778:	3c018034 	lui	at,0x8034
    8028d77c:	a420c772 	sh	zero,-14478(at)
    8028d780:	10000001 	b	0x8028d788
    8028d784:	00000000 	nop
    8028d788:	8fbf001c 	lw	ra,28(sp)
    8028d78c:	8fb00018 	lw	s0,24(sp)
    8028d790:	27bd0030 	addiu	sp,sp,48
    8028d794:	03e00008 	jr	ra
    8028d798:	00000000 	nop
