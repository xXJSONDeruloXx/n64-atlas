# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a1e24df87595d8a4a398a1554fafecad1908b47149155f568dfebc195348e87
# target_byte_sha256: 2307f5006db7fd5671f45c5e5bb85c53a2fc8a0b17f44e824c85d976cce8c957
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 849704 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cf728 <.data>:
    7f0cf728:	27bdffb0 	addiu	sp,sp,-80
    7f0cf72c:	afbf0014 	sw	ra,20(sp)
    7f0cf730:	0fc33ce3 	jal	0x7f0cf38c
    7f0cf734:	00000000 	nop
    7f0cf738:	24010001 	li	at,1
    7f0cf73c:	1041004f 	beq	v0,at,0x7f0cf87c
    7f0cf740:	afa2004c 	sw	v0,76(sp)
    7f0cf744:	3c088007 	lui	t0,0x8007
    7f0cf748:	25080ec4 	addiu	t0,t0,3780
    7f0cf74c:	240e0001 	li	t6,1
    7f0cf750:	0c0093ac 	jal	0x70024eb0
    7f0cf754:	a10e0000 	sb	t6,0(t0)
    7f0cf758:	3c088007 	lui	t0,0x8007
    7f0cf75c:	25080ec4 	addiu	t0,t0,3780
    7f0cf760:	10400046 	beqz	v0,0x7f0cf87c
    7f0cf764:	00404825 	move	t1,v0
    7f0cf768:	3c0f800a 	lui	t7,0x800a
    7f0cf76c:	8def9ff4 	lw	t7,-24588(t7)
    7f0cf770:	59e00043 	blezl	t7,0x7f0cf880
    7f0cf774:	8fbf0014 	lw	ra,20(sp)
    7f0cf778:	90580000 	lbu	t8,0(v0)
    7f0cf77c:	24010002 	li	at,2
    7f0cf780:	5701002f 	bnel	t8,at,0x7f0cf840
    7f0cf784:	91220000 	lbu	v0,0(t1)
    7f0cf788:	8c430004 	lw	v1,4(v0)
    7f0cf78c:	24190003 	li	t9,3
    7f0cf790:	a1190000 	sb	t9,0(t0)
    7f0cf794:	946a0070 	lhu	t2,112(v1)
    7f0cf798:	27a4002c 	addiu	a0,sp,44
    7f0cf79c:	27a50020 	addiu	a1,sp,32
    7f0cf7a0:	314b0400 	andi	t3,t2,0x400
    7f0cf7a4:	11600025 	beqz	t3,0x7f0cf83c
    7f0cf7a8:	2406011e 	li	a2,286
    7f0cf7ac:	3c077f1b 	lui	a3,0x7f1b
    7f0cf7b0:	24e7da40 	addiu	a3,a3,-9664
    7f0cf7b4:	0c009393 	jal	0x70024e4c
    7f0cf7b8:	afa20048 	sw	v0,72(sp)
    7f0cf7bc:	c7a40028 	lwc1	$f4,40(sp)
    7f0cf7c0:	c7a60034 	lwc1	$f6,52(sp)
    7f0cf7c4:	44801000 	mtc1	zero,$f2
    7f0cf7c8:	c7a8002c 	lwc1	$f8,44(sp)
    7f0cf7cc:	46062001 	sub.s	$f0,$f4,$f6
    7f0cf7d0:	c7aa0020 	lwc1	$f10,32(sp)
    7f0cf7d4:	3c088007 	lui	t0,0x8007
    7f0cf7d8:	25080ec4 	addiu	t0,t0,3780
    7f0cf7dc:	46001032 	c.eq.s	$f2,$f0
    7f0cf7e0:	8fa90048 	lw	t1,72(sp)
    7f0cf7e4:	460a4401 	sub.s	$f16,$f8,$f10
    7f0cf7e8:	e7a00038 	swc1	$f0,56(sp)
    7f0cf7ec:	e7a2003c 	swc1	$f2,60(sp)
    7f0cf7f0:	45000004 	bc1f	0x7f0cf804
    7f0cf7f4:	e7b00040 	swc1	$f16,64(sp)
    7f0cf7f8:	46101032 	c.eq.s	$f2,$f16
    7f0cf7fc:	3c013f80 	lui	at,0x3f80
    7f0cf800:	45010009 	bc1t	0x7f0cf828
    7f0cf804:	27a40038 	addiu	a0,sp,56
    7f0cf808:	27a5003c 	addiu	a1,sp,60
    7f0cf80c:	27a60040 	addiu	a2,sp,64
    7f0cf810:	0c0011e4 	jal	0x70004790
    7f0cf814:	afa90048 	sw	t1,72(sp)
    7f0cf818:	3c088007 	lui	t0,0x8007
    7f0cf81c:	25080ec4 	addiu	t0,t0,3780
    7f0cf820:	10000004 	b	0x7f0cf834
    7f0cf824:	8fa90048 	lw	t1,72(sp)
    7f0cf828:	44819000 	mtc1	at,$f18
    7f0cf82c:	00000000 	nop
    7f0cf830:	e7b20040 	swc1	$f18,64(sp)
    7f0cf834:	240c0004 	li	t4,4
    7f0cf838:	a10c0000 	sb	t4,0(t0)
    7f0cf83c:	91220000 	lbu	v0,0(t1)
    7f0cf840:	24010003 	li	at,3
    7f0cf844:	240d0002 	li	t5,2
    7f0cf848:	54410004 	bnel	v0,at,0x7f0cf85c
    7f0cf84c:	24010006 	li	at,6
    7f0cf850:	1000000a 	b	0x7f0cf87c
    7f0cf854:	a10d0000 	sb	t5,0(t0)
    7f0cf858:	24010006 	li	at,6
    7f0cf85c:	14410003 	bne	v0,at,0x7f0cf86c
    7f0cf860:	240e0002 	li	t6,2
    7f0cf864:	10000005 	b	0x7f0cf87c
    7f0cf868:	a10e0000 	sb	t6,0(t0)
    7f0cf86c:	24010001 	li	at,1
    7f0cf870:	14410002 	bne	v0,at,0x7f0cf87c
    7f0cf874:	240f0005 	li	t7,5
    7f0cf878:	a10f0000 	sb	t7,0(t0)
    7f0cf87c:	8fbf0014 	lw	ra,20(sp)
    7f0cf880:	8fa2004c 	lw	v0,76(sp)
    7f0cf884:	27bd0050 	addiu	sp,sp,80
    7f0cf888:	03e00008 	jr	ra
    7f0cf88c:	00000000 	nop
