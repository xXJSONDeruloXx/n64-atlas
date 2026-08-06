# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8b495bdc780e4dc278576e61950d5c933b97bb78fc005d9174164612c6d27b5
# target_byte_sha256: f5d2a66d8e1d92eddf442a352a3b84c12b0c666075122d87399822808cc6613e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1291888 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13b670 <.data>:
    7f13b670:	3c018006 	lui	at,0x8006
    7f13b674:	c4241634 	lwc1	$f4,5684(at)
    7f13b678:	3c014120 	lui	at,0x4120
    7f13b67c:	44813000 	mtc1	at,$f6
    7f13b680:	3c014580 	lui	at,0x4580
    7f13b684:	44815000 	mtc1	at,$f10
    7f13b688:	46062202 	mul.s	$f8,$f4,$f6
    7f13b68c:	27bdfff8 	addiu	sp,sp,-8
    7f13b690:	afb00004 	sw	s0,4(sp)
    7f13b694:	90a90001 	lbu	t1,1(a1)
    7f13b698:	3c08800a 	lui	t0,0x800a
    7f13b69c:	00808025 	move	s0,a0
    7f13b6a0:	2508418c 	addiu	t0,t0,16780
    7f13b6a4:	460a4402 	mul.s	$f16,$f8,$f10
    7f13b6a8:	00001825 	move	v1,zero
    7f13b6ac:	00003025 	move	a2,zero
    7f13b6b0:	4600848d 	trunc.w.s	$f18,$f16
    7f13b6b4:	44029000 	mfc1	v0,$f18
    7f13b6b8:	00000000 	nop
    7f13b6bc:	04410004 	bgez	v0,0x7f13b6d0
    7f13b6c0:	304f0fff 	andi	t7,v0,0xfff
    7f13b6c4:	11e00002 	beqz	t7,0x7f13b6d0
    7f13b6c8:	00000000 	nop
    7f13b6cc:	25eff000 	addiu	t7,t7,-4096
    7f13b6d0:	000fc400 	sll	t8,t7,0x10
    7f13b6d4:	1920001c 	blez	t1,0x7f13b748
    7f13b6d8:	00181403 	sra	v0,t8,0x10
    7f13b6dc:	94ab0002 	lhu	t3,2(a1)
    7f13b6e0:	8d0a0000 	lw	t2,0(t0)
    7f13b6e4:	24630001 	addiu	v1,v1,1
    7f13b6e8:	000b6080 	sll	t4,t3,0x2
    7f13b6ec:	018b6023 	subu	t4,t4,t3
    7f13b6f0:	000c6040 	sll	t4,t4,0x1
    7f13b6f4:	014c6821 	addu	t5,t2,t4
    7f13b6f8:	01a63821 	addu	a3,t5,a2
    7f13b6fc:	94ee0000 	lhu	t6,0(a3)
    7f13b700:	84ef0004 	lh	t7,4(a3)
    7f13b704:	01d02021 	addu	a0,t6,s0
    7f13b708:	01e2c021 	addu	t8,t7,v0
    7f13b70c:	a498000a 	sh	t8,10(a0)
    7f13b710:	94a90002 	lhu	t1,2(a1)
    7f13b714:	8d190000 	lw	t9,0(t0)
    7f13b718:	00095880 	sll	t3,t1,0x2
    7f13b71c:	01695823 	subu	t3,t3,t1
    7f13b720:	000b5840 	sll	t3,t3,0x1
    7f13b724:	032b5021 	addu	t2,t9,t3
    7f13b728:	01466021 	addu	t4,t2,a2
    7f13b72c:	858d0002 	lh	t5,2(t4)
    7f13b730:	24c60006 	addiu	a2,a2,6
    7f13b734:	a48d0008 	sh	t5,8(a0)
    7f13b738:	90ae0001 	lbu	t6,1(a1)
    7f13b73c:	006e082a 	slt	at,v1,t6
    7f13b740:	5420ffe7 	bnezl	at,0x7f13b6e0
    7f13b744:	94ab0002 	lhu	t3,2(a1)
    7f13b748:	8fb00004 	lw	s0,4(sp)
    7f13b74c:	03e00008 	jr	ra
    7f13b750:	27bd0008 	addiu	sp,sp,8
