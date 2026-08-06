# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa225eab061bf3042ff74de1c6fcc9df72675c82cfa56e23f89780f4be1a2bac
# target_byte_sha256: 67084e95f043703b731595e8f6c612aa5c2b8e65134d258e0e5efe6ec0cef131
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 804816 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c47d0 <.data>:
    7f0c47d0:	27bdffc8 	addiu	sp,sp,-56
    7f0c47d4:	afbf001c 	sw	ra,28(sp)
    7f0c47d8:	afa40038 	sw	a0,56(sp)
    7f0c47dc:	afa5003c 	sw	a1,60(sp)
    7f0c47e0:	afa60040 	sw	a2,64(sp)
    7f0c47e4:	0c0093a9 	jal	0x70024ea4
    7f0c47e8:	afa70044 	sw	a3,68(sp)
    7f0c47ec:	50400053 	beqzl	v0,0x7f0c493c
    7f0c47f0:	2402ffff 	li	v0,-1
    7f0c47f4:	0c0093a6 	jal	0x70024e98
    7f0c47f8:	00000000 	nop
    7f0c47fc:	8fa30038 	lw	v1,56(sp)
    7f0c4800:	3c013e80 	lui	at,0x3e80
    7f0c4804:	44811000 	mtc1	at,$f2
    7f0c4808:	c4640000 	lwc1	$f4,0(v1)
    7f0c480c:	44806000 	mtc1	zero,$f12
    7f0c4810:	8fae004c 	lw	t6,76(sp)
    7f0c4814:	46002182 	mul.s	$f6,$f4,$f0
    7f0c4818:	44056000 	mfc1	a1,$f12
    7f0c481c:	44076000 	mfc1	a3,$f12
    7f0c4820:	27a4002c 	addiu	a0,sp,44
    7f0c4824:	24060001 	li	a2,1
    7f0c4828:	46023202 	mul.s	$f8,$f6,$f2
    7f0c482c:	e7a8002c 	swc1	$f8,44(sp)
    7f0c4830:	c46a0004 	lwc1	$f10,4(v1)
    7f0c4834:	46005402 	mul.s	$f16,$f10,$f0
    7f0c4838:	00000000 	nop
    7f0c483c:	46028482 	mul.s	$f18,$f16,$f2
    7f0c4840:	e7b20030 	swc1	$f18,48(sp)
    7f0c4844:	c4640008 	lwc1	$f4,8(v1)
    7f0c4848:	afae0010 	sw	t6,16(sp)
    7f0c484c:	46002182 	mul.s	$f6,$f4,$f0
    7f0c4850:	00000000 	nop
    7f0c4854:	46023202 	mul.s	$f8,$f6,$f2
    7f0c4858:	0fc31094 	jal	0x7f0c4250
    7f0c485c:	e7a80034 	swc1	$f8,52(sp)
    7f0c4860:	24010001 	li	at,1
    7f0c4864:	14410003 	bne	v0,at,0x7f0c4874
    7f0c4868:	00000000 	nop
    7f0c486c:	10000033 	b	0x7f0c493c
    7f0c4870:	24020001 	li	v0,1
    7f0c4874:	14400030 	bnez	v0,0x7f0c4938
    7f0c4878:	8fa50048 	lw	a1,72(sp)
    7f0c487c:	3c077f1b 	lui	a3,0x7f1b
    7f0c4880:	24e7d774 	addiu	a3,a3,-10380
    7f0c4884:	8fa40044 	lw	a0,68(sp)
    7f0c4888:	0c009393 	jal	0x70024e4c
    7f0c488c:	2406027b 	li	a2,635
    7f0c4890:	8fa2003c 	lw	v0,60(sp)
    7f0c4894:	8fa30044 	lw	v1,68(sp)
    7f0c4898:	8fa50048 	lw	a1,72(sp)
    7f0c489c:	c4500000 	lwc1	$f16,0(v0)
    7f0c48a0:	c46a0000 	lwc1	$f10,0(v1)
    7f0c48a4:	46105032 	c.eq.s	$f10,$f16
    7f0c48a8:	00000000 	nop
    7f0c48ac:	45000020 	bc1f	0x7f0c4930
    7f0c48b0:	00000000 	nop
    7f0c48b4:	c4720004 	lwc1	$f18,4(v1)
    7f0c48b8:	c4440004 	lwc1	$f4,4(v0)
    7f0c48bc:	46049032 	c.eq.s	$f18,$f4
    7f0c48c0:	00000000 	nop
    7f0c48c4:	4500001a 	bc1f	0x7f0c4930
    7f0c48c8:	00000000 	nop
    7f0c48cc:	c4660008 	lwc1	$f6,8(v1)
    7f0c48d0:	c4480008 	lwc1	$f8,8(v0)
    7f0c48d4:	8fa20040 	lw	v0,64(sp)
    7f0c48d8:	46083032 	c.eq.s	$f6,$f8
    7f0c48dc:	00000000 	nop
    7f0c48e0:	45000013 	bc1f	0x7f0c4930
    7f0c48e4:	00000000 	nop
    7f0c48e8:	c4aa0000 	lwc1	$f10,0(a1)
    7f0c48ec:	c4500000 	lwc1	$f16,0(v0)
    7f0c48f0:	46105032 	c.eq.s	$f10,$f16
    7f0c48f4:	00000000 	nop
    7f0c48f8:	4500000d 	bc1f	0x7f0c4930
    7f0c48fc:	00000000 	nop
    7f0c4900:	c4b20004 	lwc1	$f18,4(a1)
    7f0c4904:	c4440004 	lwc1	$f4,4(v0)
    7f0c4908:	46049032 	c.eq.s	$f18,$f4
    7f0c490c:	00000000 	nop
    7f0c4910:	45000007 	bc1f	0x7f0c4930
    7f0c4914:	00000000 	nop
    7f0c4918:	c4a60008 	lwc1	$f6,8(a1)
    7f0c491c:	c4480008 	lwc1	$f8,8(v0)
    7f0c4920:	46083032 	c.eq.s	$f6,$f8
    7f0c4924:	00000000 	nop
    7f0c4928:	45030004 	bc1tl	0x7f0c493c
    7f0c492c:	2402ffff 	li	v0,-1
    7f0c4930:	10000002 	b	0x7f0c493c
    7f0c4934:	00001025 	move	v0,zero
    7f0c4938:	2402ffff 	li	v0,-1
    7f0c493c:	8fbf001c 	lw	ra,28(sp)
    7f0c4940:	27bd0038 	addiu	sp,sp,56
    7f0c4944:	03e00008 	jr	ra
    7f0c4948:	00000000 	nop
