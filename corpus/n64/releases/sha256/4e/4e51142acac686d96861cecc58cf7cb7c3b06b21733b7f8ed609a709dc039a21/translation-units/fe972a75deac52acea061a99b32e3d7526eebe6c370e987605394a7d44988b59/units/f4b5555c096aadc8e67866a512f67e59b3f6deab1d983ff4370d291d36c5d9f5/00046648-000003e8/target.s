# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36ab62173f360324d1327387998b3088fd6e5fa4deb6aad0fe60e38050b75a7c
# target_byte_sha256: 0a42b61ab302b578dff751c9cfd1dfa1d23b78643d61598745d6d94884243538
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 288328 size: 1000
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f046648 <.data>:
    7f046648:	27bdff60 	addiu	sp,sp,-160
    7f04664c:	afb00018 	sw	s0,24(sp)
    7f046650:	00808025 	move	s0,a0
    7f046654:	afbf001c 	sw	ra,28(sp)
    7f046658:	afa500a4 	sw	a1,164(sp)
    7f04665c:	afa600a8 	sw	a2,168(sp)
    7f046660:	afa700ac 	sw	a3,172(sp)
    7f046664:	87a400b2 	lh	a0,178(sp)
    7f046668:	afa00044 	sw	zero,68(sp)
    7f04666c:	0fc1c396 	jal	0x7f070e58
    7f046670:	afa0009c 	sw	zero,156(sp)
    7f046674:	8fa30044 	lw	v1,68(sp)
    7f046678:	8fa8009c 	lw	t0,156(sp)
    7f04667c:	14400003 	bnez	v0,0x7f04668c
    7f046680:	00402825 	move	a1,v0
    7f046684:	100000e5 	b	0x7f046a1c
    7f046688:	00001025 	move	v0,zero
    7f04668c:	8ca40004 	lw	a0,4(a1)
    7f046690:	afa8009c 	sw	t0,156(sp)
    7f046694:	afa30044 	sw	v1,68(sp)
    7f046698:	0fc1c3ab 	jal	0x7f070eac
    7f04669c:	afa40038 	sw	a0,56(sp)
    7f0466a0:	8fae00b4 	lw	t6,180(sp)
    7f0466a4:	8fa30044 	lw	v1,68(sp)
    7f0466a8:	8fa8009c 	lw	t0,156(sp)
    7f0466ac:	8fa90038 	lw	t1,56(sp)
    7f0466b0:	05c0000b 	bltz	t6,0x7f0466e0
    7f0466b4:	46000086 	mov.s	$f2,$f0
    7f0466b8:	01c02025 	move	a0,t6
    7f0466bc:	240500c2 	li	a1,194
    7f0466c0:	27a60048 	addiu	a2,sp,72
    7f0466c4:	afa8009c 	sw	t0,156(sp)
    7f0466c8:	0fc456ac 	jal	0x7f115ab0
    7f0466cc:	e7a2003c 	swc1	$f2,60(sp)
    7f0466d0:	8fa8009c 	lw	t0,156(sp)
    7f0466d4:	8fa90038 	lw	t1,56(sp)
    7f0466d8:	c7a2003c 	lwc1	$f2,60(sp)
    7f0466dc:	8fa30094 	lw	v1,148(sp)
    7f0466e0:	8fa200a4 	lw	v0,164(sp)
    7f0466e4:	30780800 	andi	t8,v1,0x800
    7f0466e8:	304f0400 	andi	t7,v0,0x400
    7f0466ec:	11e00061 	beqz	t7,0x7f046874
    7f0466f0:	304b0800 	andi	t3,v0,0x800
    7f0466f4:	1300005a 	beqz	t8,0x7f046860
    7f0466f8:	8faa00ac 	lw	t2,172(sp)
    7f0466fc:	8fa400ac 	lw	a0,172(sp)
    7f046700:	3c0a800a 	lui	t2,0x800a
    7f046704:	54800005 	bnezl	a0,0x7f04671c
    7f046708:	3c014220 	lui	at,0x4220
    7f04670c:	9219032c 	lbu	t9,812(s0)
    7f046710:	24010001 	li	at,1
    7f046714:	17210028 	bne	t9,at,0x7f0467b8
    7f046718:	3c014220 	lui	at,0x4220
    7f04671c:	44812000 	mtc1	at,$f4
    7f046720:	c60000b4 	lwc1	$f0,180(s0)
    7f046724:	00004025 	move	t0,zero
    7f046728:	46040180 	add.s	$f6,$f0,$f4
    7f04672c:	4606103e 	c.le.s	$f2,$f6
    7f046730:	00000000 	nop
    7f046734:	45000002 	bc1f	0x7f046740
    7f046738:	00000000 	nop
    7f04673c:	24080001 	li	t0,1
    7f046740:	8d4aa2d8 	lw	t2,-23848(t2)
    7f046744:	1540000b 	bnez	t2,0x7f046774
    7f046748:	00000000 	nop
    7f04674c:	11000009 	beqz	t0,0x7f046774
    7f046750:	3c0142c8 	lui	at,0x42c8
    7f046754:	44814000 	mtc1	at,$f8
    7f046758:	00004025 	move	t0,zero
    7f04675c:	46080281 	sub.s	$f10,$f0,$f8
    7f046760:	4602503c 	c.lt.s	$f10,$f2
    7f046764:	00000000 	nop
    7f046768:	45000002 	bc1f	0x7f046774
    7f04676c:	00000000 	nop
    7f046770:	24080001 	li	t0,1
    7f046774:	11000010 	beqz	t0,0x7f0467b8
    7f046778:	00000000 	nop
    7f04677c:	812b0085 	lb	t3,133(t1)
    7f046780:	3c013f00 	lui	at,0x3f00
    7f046784:	000b6080 	sll	t4,t3,0x2
    7f046788:	012c6821 	addu	t5,t1,t4
    7f04678c:	8da20064 	lw	v0,100(t5)
    7f046790:	10400009 	beqz	v0,0x7f0467b8
    7f046794:	00000000 	nop
    7f046798:	c450007c 	lwc1	$f16,124(v0)
    7f04679c:	44819000 	mtc1	at,$f18
    7f0467a0:	00000000 	nop
    7f0467a4:	4612803c 	c.lt.s	$f16,$f18
    7f0467a8:	00000000 	nop
    7f0467ac:	45000002 	bc1f	0x7f0467b8
    7f0467b0:	00000000 	nop
    7f0467b4:	00004025 	move	t0,zero
    7f0467b8:	55000016 	bnezl	t0,0x7f046814
    7f0467bc:	a200032c 	sb	zero,812(s0)
    7f0467c0:	50800096 	beqzl	a0,0x7f046a1c
    7f0467c4:	01001025 	move	v0,t0
    7f0467c8:	920e032c 	lbu	t6,812(s0)
    7f0467cc:	24010001 	li	at,1
    7f0467d0:	240f0001 	li	t7,1
    7f0467d4:	11c10090 	beq	t6,at,0x7f046a18
    7f0467d8:	02002025 	move	a0,s0
    7f0467dc:	a20f032c 	sb	t7,812(s0)
    7f0467e0:	afa8009c 	sw	t0,156(sp)
    7f0467e4:	0fc0b9b7 	jal	0x7f02e6dc
    7f0467e8:	3c054180 	lui	a1,0x4180
    7f0467ec:	8fb800b4 	lw	t8,180(sp)
    7f0467f0:	8fa8009c 	lw	t0,156(sp)
    7f0467f4:	02002025 	move	a0,s0
    7f0467f8:	07000087 	bltz	t8,0x7f046a18
    7f0467fc:	27a50048 	addiu	a1,sp,72
    7f046800:	0fc1169c 	jal	0x7f045a70
    7f046804:	afa8009c 	sw	t0,156(sp)
    7f046808:	10000083 	b	0x7f046a18
    7f04680c:	8fa8009c 	lw	t0,156(sp)
    7f046810:	a200032c 	sb	zero,812(s0)
    7f046814:	afa8009c 	sw	t0,156(sp)
    7f046818:	0fc0b819 	jal	0x7f02e064
    7f04681c:	02002025 	move	a0,s0
    7f046820:	1040007d 	beqz	v0,0x7f046a18
    7f046824:	8fa8009c 	lw	t0,156(sp)
    7f046828:	82190007 	lb	t9,7(s0)
    7f04682c:	2401000e 	li	at,14
    7f046830:	02002025 	move	a0,s0
    7f046834:	17210006 	bne	t9,at,0x7f046850
    7f046838:	00000000 	nop
    7f04683c:	02002025 	move	a0,s0
    7f046840:	0fc0e21a 	jal	0x7f038868
    7f046844:	afa8009c 	sw	t0,156(sp)
    7f046848:	10000073 	b	0x7f046a18
    7f04684c:	8fa8009c 	lw	t0,156(sp)
    7f046850:	0fc0dedc 	jal	0x7f037b70
    7f046854:	afa8009c 	sw	t0,156(sp)
    7f046858:	1000006f 	b	0x7f046a18
    7f04685c:	8fa8009c 	lw	t0,156(sp)
    7f046860:	5140006e 	beqzl	t2,0x7f046a1c
    7f046864:	01001025 	move	v0,t0
    7f046868:	24080001 	li	t0,1
    7f04686c:	1000006a 	b	0x7f046a18
    7f046870:	a200032c 	sb	zero,812(s0)
    7f046874:	11600068 	beqz	t3,0x7f046a18
    7f046878:	306c0400 	andi	t4,v1,0x400
    7f04687c:	11800060 	beqz	t4,0x7f046a00
    7f046880:	8fad00a8 	lw	t5,168(sp)
    7f046884:	15a00004 	bnez	t5,0x7f046898
    7f046888:	27a5002c 	addiu	a1,sp,44
    7f04688c:	920e032c 	lbu	t6,812(s0)
    7f046890:	24010003 	li	at,3
    7f046894:	15c10036 	bne	t6,at,0x7f046970
    7f046898:	3c0f8007 	lui	t7,0x8007
    7f04689c:	25ef843c 	addiu	t7,t7,-31684
    7f0468a0:	8de10000 	lw	at,0(t7)
    7f0468a4:	27a40048 	addiu	a0,sp,72
    7f0468a8:	00003025 	move	a2,zero
    7f0468ac:	aca10000 	sw	at,0(a1)
    7f0468b0:	8faa0090 	lw	t2,144(sp)
    7f0468b4:	e7a2003c 	swc1	$f2,60(sp)
    7f0468b8:	00003825 	move	a3,zero
    7f0468bc:	0c00a8db 	jal	0x7002a36c
    7f0468c0:	a7aa002c 	sh	t2,44(sp)
    7f0468c4:	3c0141f0 	lui	at,0x41f0
    7f0468c8:	44812000 	mtc1	at,$f4
    7f0468cc:	c7a2003c 	lwc1	$f2,60(sp)
    7f0468d0:	8fa90038 	lw	t1,56(sp)
    7f0468d4:	46040181 	sub.s	$f6,$f0,$f4
    7f0468d8:	00001025 	move	v0,zero
    7f0468dc:	3c0b800a 	lui	t3,0x800a
    7f0468e0:	4602303e 	c.le.s	$f6,$f2
    7f0468e4:	00000000 	nop
    7f0468e8:	45000002 	bc1f	0x7f0468f4
    7f0468ec:	00000000 	nop
    7f0468f0:	24020001 	li	v0,1
    7f0468f4:	8d6ba2d8 	lw	t3,-23848(t3)
    7f0468f8:	00404025 	move	t0,v0
    7f0468fc:	1560000b 	bnez	t3,0x7f04692c
    7f046900:	00000000 	nop
    7f046904:	10400009 	beqz	v0,0x7f04692c
    7f046908:	3c0142c8 	lui	at,0x42c8
    7f04690c:	44814000 	mtc1	at,$f8
    7f046910:	00004025 	move	t0,zero
    7f046914:	46080280 	add.s	$f10,$f0,$f8
    7f046918:	460a103c 	c.lt.s	$f2,$f10
    7f04691c:	00000000 	nop
    7f046920:	45000002 	bc1f	0x7f04692c
    7f046924:	00000000 	nop
    7f046928:	24080001 	li	t0,1
    7f04692c:	11000010 	beqz	t0,0x7f046970
    7f046930:	00000000 	nop
    7f046934:	812c0085 	lb	t4,133(t1)
    7f046938:	3c013f00 	lui	at,0x3f00
    7f04693c:	000c6880 	sll	t5,t4,0x2
    7f046940:	012d7021 	addu	t6,t1,t5
    7f046944:	8dc20064 	lw	v0,100(t6)
    7f046948:	10400009 	beqz	v0,0x7f046970
    7f04694c:	00000000 	nop
    7f046950:	c450007c 	lwc1	$f16,124(v0)
    7f046954:	44819000 	mtc1	at,$f18
    7f046958:	00000000 	nop
    7f04695c:	4612803c 	c.lt.s	$f16,$f18
    7f046960:	00000000 	nop
    7f046964:	45000002 	bc1f	0x7f046970
    7f046968:	00000000 	nop
    7f04696c:	00004025 	move	t0,zero
    7f046970:	1500000f 	bnez	t0,0x7f0469b0
    7f046974:	240a0002 	li	t2,2
    7f046978:	8fb800a8 	lw	t8,168(sp)
    7f04697c:	53000027 	beqzl	t8,0x7f046a1c
    7f046980:	01001025 	move	v0,t0
    7f046984:	920f032c 	lbu	t7,812(s0)
    7f046988:	24010003 	li	at,3
    7f04698c:	24190003 	li	t9,3
    7f046990:	11e10021 	beq	t7,at,0x7f046a18
    7f046994:	02002025 	move	a0,s0
    7f046998:	a219032c 	sb	t9,812(s0)
    7f04699c:	afa8009c 	sw	t0,156(sp)
    7f0469a0:	0fc0b9b7 	jal	0x7f02e6dc
    7f0469a4:	3c054180 	lui	a1,0x4180
    7f0469a8:	1000001b 	b	0x7f046a18
    7f0469ac:	8fa8009c 	lw	t0,156(sp)
    7f0469b0:	a20a032c 	sb	t2,812(s0)
    7f0469b4:	afa8009c 	sw	t0,156(sp)
    7f0469b8:	0fc0b819 	jal	0x7f02e064
    7f0469bc:	02002025 	move	a0,s0
    7f0469c0:	10400015 	beqz	v0,0x7f046a18
    7f0469c4:	8fa8009c 	lw	t0,156(sp)
    7f0469c8:	820b0007 	lb	t3,7(s0)
    7f0469cc:	2401000e 	li	at,14
    7f0469d0:	02002025 	move	a0,s0
    7f0469d4:	15610006 	bne	t3,at,0x7f0469f0
    7f0469d8:	00000000 	nop
    7f0469dc:	02002025 	move	a0,s0
    7f0469e0:	0fc0e21a 	jal	0x7f038868
    7f0469e4:	afa8009c 	sw	t0,156(sp)
    7f0469e8:	1000000b 	b	0x7f046a18
    7f0469ec:	8fa8009c 	lw	t0,156(sp)
    7f0469f0:	0fc0dedc 	jal	0x7f037b70
    7f0469f4:	afa8009c 	sw	t0,156(sp)
    7f0469f8:	10000007 	b	0x7f046a18
    7f0469fc:	8fa8009c 	lw	t0,156(sp)
    7f046a00:	8fac00a8 	lw	t4,168(sp)
    7f046a04:	240d0002 	li	t5,2
    7f046a08:	51800004 	beqzl	t4,0x7f046a1c
    7f046a0c:	01001025 	move	v0,t0
    7f046a10:	24080001 	li	t0,1
    7f046a14:	a20d032c 	sb	t5,812(s0)
    7f046a18:	01001025 	move	v0,t0
    7f046a1c:	8fbf001c 	lw	ra,28(sp)
    7f046a20:	8fb00018 	lw	s0,24(sp)
    7f046a24:	27bd00a0 	addiu	sp,sp,160
    7f046a28:	03e00008 	jr	ra
    7f046a2c:	00000000 	nop
