# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c80d0142a4ffbf3ff92b4e5b3b71af470b60f3093928644a3d523a9f768c7ede
# target_byte_sha256: 634eb6ed562b6dee7561a6f2718832b29ba5abcab729bfa5a9037cc679cae463
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1292220 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13b7bc <.data>:
    7f13b7bc:	3c018006 	lui	at,0x8006
    7f13b7c0:	c4241634 	lwc1	$f4,5684(at)
    7f13b7c4:	3c014080 	lui	at,0x4080
    7f13b7c8:	44813000 	mtc1	at,$f6
    7f13b7cc:	3c014580 	lui	at,0x4580
    7f13b7d0:	44815000 	mtc1	at,$f10
    7f13b7d4:	46062202 	mul.s	$f8,$f4,$f6
    7f13b7d8:	27bdfff8 	addiu	sp,sp,-8
    7f13b7dc:	afb00004 	sw	s0,4(sp)
    7f13b7e0:	90a90001 	lbu	t1,1(a1)
    7f13b7e4:	3c08800a 	lui	t0,0x800a
    7f13b7e8:	00808025 	move	s0,a0
    7f13b7ec:	2508418c 	addiu	t0,t0,16780
    7f13b7f0:	460a4402 	mul.s	$f16,$f8,$f10
    7f13b7f4:	00001825 	move	v1,zero
    7f13b7f8:	00003025 	move	a2,zero
    7f13b7fc:	4600848d 	trunc.w.s	$f18,$f16
    7f13b800:	44029000 	mfc1	v0,$f18
    7f13b804:	00000000 	nop
    7f13b808:	04410004 	bgez	v0,0x7f13b81c
    7f13b80c:	304f0fff 	andi	t7,v0,0xfff
    7f13b810:	11e00002 	beqz	t7,0x7f13b81c
    7f13b814:	00000000 	nop
    7f13b818:	25eff000 	addiu	t7,t7,-4096
    7f13b81c:	000fc400 	sll	t8,t7,0x10
    7f13b820:	1920001c 	blez	t1,0x7f13b894
    7f13b824:	00181403 	sra	v0,t8,0x10
    7f13b828:	94ab0002 	lhu	t3,2(a1)
    7f13b82c:	8d0a0000 	lw	t2,0(t0)
    7f13b830:	24630001 	addiu	v1,v1,1
    7f13b834:	000b6080 	sll	t4,t3,0x2
    7f13b838:	018b6023 	subu	t4,t4,t3
    7f13b83c:	000c6040 	sll	t4,t4,0x1
    7f13b840:	014c6821 	addu	t5,t2,t4
    7f13b844:	01a63821 	addu	a3,t5,a2
    7f13b848:	94ee0000 	lhu	t6,0(a3)
    7f13b84c:	84ef0004 	lh	t7,4(a3)
    7f13b850:	01d02021 	addu	a0,t6,s0
    7f13b854:	01e2c023 	subu	t8,t7,v0
    7f13b858:	a498000a 	sh	t8,10(a0)
    7f13b85c:	94a90002 	lhu	t1,2(a1)
    7f13b860:	8d190000 	lw	t9,0(t0)
    7f13b864:	00095880 	sll	t3,t1,0x2
    7f13b868:	01695823 	subu	t3,t3,t1
    7f13b86c:	000b5840 	sll	t3,t3,0x1
    7f13b870:	032b5021 	addu	t2,t9,t3
    7f13b874:	01466021 	addu	t4,t2,a2
    7f13b878:	858d0002 	lh	t5,2(t4)
    7f13b87c:	24c60006 	addiu	a2,a2,6
    7f13b880:	a48d0008 	sh	t5,8(a0)
    7f13b884:	90ae0001 	lbu	t6,1(a1)
    7f13b888:	006e082a 	slt	at,v1,t6
    7f13b88c:	5420ffe7 	bnezl	at,0x7f13b82c
    7f13b890:	94ab0002 	lhu	t3,2(a1)
    7f13b894:	8fb00004 	lw	s0,4(sp)
    7f13b898:	03e00008 	jr	ra
    7f13b89c:	27bd0008 	addiu	sp,sp,8
