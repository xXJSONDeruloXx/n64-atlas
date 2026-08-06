# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83f3d622b263e2be398cdc40cdad9b693e8f10253e650e037919bb328577276f
# target_byte_sha256: 35c9018c1cf6be85af2e4cd032ebe3bb62a5d3a5851c75539877ee330c4f1ed1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 574596 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08c484 <.data>:
    7f08c484:	27bdffe8 	addiu	sp,sp,-24
    7f08c488:	afbf0014 	sw	ra,20(sp)
    7f08c48c:	00803025 	move	a2,a0
    7f08c490:	8c840018 	lw	a0,24(a0)
    7f08c494:	afa60018 	sw	a2,24(sp)
    7f08c498:	0fc1a2aa 	jal	0x7f068aa8
    7f08c49c:	afa5001c 	sw	a1,28(sp)
    7f08c4a0:	8fa5001c 	lw	a1,28(sp)
    7f08c4a4:	8c410000 	lw	at,0(v0)
    7f08c4a8:	8fa60018 	lw	a2,24(sp)
    7f08c4ac:	aca10000 	sw	at,0(a1)
    7f08c4b0:	8c580004 	lw	t8,4(v0)
    7f08c4b4:	acb80004 	sw	t8,4(a1)
    7f08c4b8:	8c410008 	lw	at,8(v0)
    7f08c4bc:	aca10008 	sw	at,8(a1)
    7f08c4c0:	8c58000c 	lw	t8,12(v0)
    7f08c4c4:	acb8000c 	sw	t8,12(a1)
    7f08c4c8:	8c410010 	lw	at,16(v0)
    7f08c4cc:	aca10010 	sw	at,16(a1)
    7f08c4d0:	8c580014 	lw	t8,20(v0)
    7f08c4d4:	acb80014 	sw	t8,20(a1)
    7f08c4d8:	8c410018 	lw	at,24(v0)
    7f08c4dc:	aca10018 	sw	at,24(a1)
    7f08c4e0:	94d90070 	lhu	t9,112(a2)
    7f08c4e4:	33280004 	andi	t0,t9,0x4
    7f08c4e8:	51000015 	beqzl	t0,0x7f08c540
    7f08c4ec:	8fbf0014 	lw	ra,20(sp)
    7f08c4f0:	94c90072 	lhu	t1,114(a2)
    7f08c4f4:	24010004 	li	at,4
    7f08c4f8:	5521000a 	bnel	t1,at,0x7f08c524
    7f08c4fc:	c4400004 	lwc1	$f0,4(v0)
    7f08c500:	c4400010 	lwc1	$f0,16(v0)
    7f08c504:	c444000c 	lwc1	$f4,12(v0)
    7f08c508:	c4c8007c 	lwc1	$f8,124(a2)
    7f08c50c:	46002181 	sub.s	$f6,$f4,$f0
    7f08c510:	46083282 	mul.s	$f10,$f6,$f8
    7f08c514:	460a0400 	add.s	$f16,$f0,$f10
    7f08c518:	10000008 	b	0x7f08c53c
    7f08c51c:	e4b00010 	swc1	$f16,16(a1)
    7f08c520:	c4400004 	lwc1	$f0,4(v0)
    7f08c524:	c4520008 	lwc1	$f18,8(v0)
    7f08c528:	c4c6007c 	lwc1	$f6,124(a2)
    7f08c52c:	46009101 	sub.s	$f4,$f18,$f0
    7f08c530:	46062202 	mul.s	$f8,$f4,$f6
    7f08c534:	46080280 	add.s	$f10,$f0,$f8
    7f08c538:	e4aa0004 	swc1	$f10,4(a1)
    7f08c53c:	8fbf0014 	lw	ra,20(sp)
    7f08c540:	27bd0018 	addiu	sp,sp,24
    7f08c544:	03e00008 	jr	ra
    7f08c548:	00000000 	nop
