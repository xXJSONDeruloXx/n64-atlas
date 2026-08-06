# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:752b500ebb9ff18883260e0bb63461ebeb7316ffca8ffead23e2be0c4319c137
# target_byte_sha256: ebf5bcc42559e6adbf5e5b3d2ae7e42677d2116cb9fb1ac1299baee4b2b5e8bc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 202188 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802775cc <.data>:
    802775cc:	27bdfff0 	addiu	sp,sp,-16
    802775d0:	afa60018 	sw	a2,24(sp)
    802775d4:	afa5000c 	sw	a1,12(sp)
    802775d8:	8cae0008 	lw	t6,8(a1)
    802775dc:	afae0008 	sw	t6,8(sp)
    802775e0:	3c0f8034 	lui	t7,0x8034
    802775e4:	25efb3b0 	addiu	t7,t7,-19536
    802775e8:	afaf0004 	sw	t7,4(sp)
    802775ec:	24010001 	li	at,1
    802775f0:	14810033 	bne	a0,at,0x802776c0
    802775f4:	00000000 	nop
    802775f8:	3c013f80 	lui	at,0x3f80
    802775fc:	44812000 	mtc1	at,$f4
    80277600:	8fb80008 	lw	t8,8(sp)
    80277604:	e7040018 	swc1	$f4,24(t8)
    80277608:	8fa90004 	lw	t1,4(sp)
    8027760c:	8fb9000c 	lw	t9,12(sp)
    80277610:	912a000b 	lbu	t2,11(t1)
    80277614:	8f280018 	lw	t0,24(t9)
    80277618:	000a5983 	sra	t3,t2,0x6
    8027761c:	150b0028 	bne	t0,t3,0x802776c0
    80277620:	00000000 	nop
    80277624:	3c0c8033 	lui	t4,0x8033
    80277628:	3c0d8033 	lui	t5,0x8033
    8027762c:	95addf08 	lhu	t5,-8440(t5)
    80277630:	858cdd6c 	lh	t4,-8852(t4)
    80277634:	118d000e 	beq	t4,t5,0x80277670
    80277638:	00000000 	nop
    8027763c:	8fae0004 	lw	t6,4(sp)
    80277640:	91cf000b 	lbu	t7,11(t6)
    80277644:	31f8003f 	andi	t8,t7,0x3f
    80277648:	1b000009 	blez	t8,0x80277670
    8027764c:	00000000 	nop
    80277650:	8fb90004 	lw	t9,4(sp)
    80277654:	9329000b 	lbu	t1,11(t9)
    80277658:	252affff 	addiu	t2,t1,-1
    8027765c:	a32a000b 	sb	t2,11(t9)
    80277660:	3c088033 	lui	t0,0x8033
    80277664:	9508df08 	lhu	t0,-8440(t0)
    80277668:	3c018033 	lui	at,0x8033
    8027766c:	a428dd6c 	sh	t0,-8852(at)
    80277670:	8fab000c 	lw	t3,12(sp)
    80277674:	8fae0004 	lw	t6,4(sp)
    80277678:	3c0a8033 	lui	t2,0x8033
    8027767c:	8d6c0018 	lw	t4,24(t3)
    80277680:	91cf000b 	lbu	t7,11(t6)
    80277684:	3c014120 	lui	at,0x4120
    80277688:	000c6880 	sll	t5,t4,0x2
    8027768c:	01ac6823 	subu	t5,t5,t4
    80277690:	000d6840 	sll	t5,t5,0x1
    80277694:	31f8003f 	andi	t8,t7,0x3f
    80277698:	01b84821 	addu	t1,t5,t8
    8027769c:	01495021 	addu	t2,t2,t1
    802776a0:	814add58 	lb	t2,-8872(t2)
    802776a4:	44815000 	mtc1	at,$f10
    802776a8:	8fb90008 	lw	t9,8(sp)
    802776ac:	448a3000 	mtc1	t2,$f6
    802776b0:	00000000 	nop
    802776b4:	46803220 	cvt.s.w	$f8,$f6
    802776b8:	460a4403 	div.s	$f16,$f8,$f10
    802776bc:	e7300018 	swc1	$f16,24(t9)
    802776c0:	10000003 	b	0x802776d0
    802776c4:	00001025 	move	v0,zero
    802776c8:	10000001 	b	0x802776d0
    802776cc:	00000000 	nop
    802776d0:	03e00008 	jr	ra
    802776d4:	27bd0010 	addiu	sp,sp,16
