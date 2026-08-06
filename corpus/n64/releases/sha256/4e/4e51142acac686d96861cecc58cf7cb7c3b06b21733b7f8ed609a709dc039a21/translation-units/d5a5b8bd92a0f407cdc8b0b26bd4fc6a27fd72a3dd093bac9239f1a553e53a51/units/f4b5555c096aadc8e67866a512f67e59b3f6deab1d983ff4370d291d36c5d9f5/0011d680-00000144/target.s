# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3505bfc6ab9f112dea5951f2d88f819cb5f31b7336db682a138b23caa2c0ac5d
# target_byte_sha256: 24e466917587f9a866876c48d4e50d4338a06ef5caa282c33b73ebe138b89d0f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1169024 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11d680 <.data>:
    7f11d680:	27bdffd8 	addiu	sp,sp,-40
    7f11d684:	afa40028 	sw	a0,40(sp)
    7f11d688:	00047600 	sll	t6,a0,0x18
    7f11d68c:	000e2603 	sra	a0,t6,0x18
    7f11d690:	0004c080 	sll	t8,a0,0x2
    7f11d694:	0304c023 	subu	t8,t8,a0
    7f11d698:	0018c080 	sll	t8,t8,0x2
    7f11d69c:	0304c023 	subu	t8,t8,a0
    7f11d6a0:	0018c080 	sll	t8,t8,0x2
    7f11d6a4:	0304c021 	addu	t8,t8,a0
    7f11d6a8:	0018c080 	sll	t8,t8,0x2
    7f11d6ac:	0304c023 	subu	t8,t8,a0
    7f11d6b0:	3c19800a 	lui	t9,0x800a
    7f11d6b4:	27392380 	addiu	t9,t9,9088
    7f11d6b8:	0018c080 	sll	t8,t8,0x2
    7f11d6bc:	03194021 	addu	t0,t8,t9
    7f11d6c0:	8d02000c 	lw	v0,12(t0)
    7f11d6c4:	afbf0014 	sw	ra,20(sp)
    7f11d6c8:	00001825 	move	v1,zero
    7f11d6cc:	1040000a 	beqz	v0,0x7f11d6f8
    7f11d6d0:	24090040 	li	t1,64
    7f11d6d4:	24010001 	li	at,1
    7f11d6d8:	1041000b 	beq	v0,at,0x7f11d708
    7f11d6dc:	24010002 	li	at,2
    7f11d6e0:	1041000f 	beq	v0,at,0x7f11d720
    7f11d6e4:	24010003 	li	at,3
    7f11d6e8:	10410013 	beq	v0,at,0x7f11d738
    7f11d6ec:	00000000 	nop
    7f11d6f0:	1000001a 	b	0x7f11d75c
    7f11d6f4:	30af0001 	andi	t7,a1,0x1
    7f11d6f8:	240301a0 	li	v1,416
    7f11d6fc:	a7a90020 	sh	t1,32(sp)
    7f11d700:	10000015 	b	0x7f11d758
    7f11d704:	24050001 	li	a1,1
    7f11d708:	8d030278 	lw	v1,632(t0)
    7f11d70c:	240b0040 	li	t3,64
    7f11d710:	a7ab0020 	sh	t3,32(sp)
    7f11d714:	00035200 	sll	t2,v1,0x8
    7f11d718:	1000000f 	b	0x7f11d758
    7f11d71c:	25430660 	addiu	v1,t2,1632
    7f11d720:	8d030278 	lw	v1,632(t0)
    7f11d724:	240d0080 	li	t5,128
    7f11d728:	a7ad0020 	sh	t5,32(sp)
    7f11d72c:	00036200 	sll	t4,v1,0x8
    7f11d730:	10000009 	b	0x7f11d758
    7f11d734:	25830440 	addiu	v1,t4,1088
    7f11d738:	3c028007 	lui	v0,0x8007
    7f11d73c:	8c425ccc 	lw	v0,23756(v0)
    7f11d740:	8d0e0278 	lw	t6,632(t0)
    7f11d744:	a7a20020 	sh	v0,32(sp)
    7f11d748:	01c20019 	multu	t6,v0
    7f11d74c:	00001812 	mflo	v1
    7f11d758:	30af0001 	andi	t7,a1,0x1
    7f11d75c:	11e00003 	beqz	t7,0x7f11d76c
    7f11d760:	3401a000 	li	at,0xa000
    7f11d764:	10000002 	b	0x7f11d770
    7f11d768:	24021000 	li	v0,4096
    7f11d76c:	00001025 	move	v0,zero
    7f11d770:	00432821 	addu	a1,v0,v1
    7f11d774:	8d1902c4 	lw	t9,708(t0)
    7f11d778:	00a12821 	addu	a1,a1,at
    7f11d77c:	30b8ffff 	andi	t8,a1,0xffff
    7f11d780:	03002825 	move	a1,t8
    7f11d784:	97a70020 	lhu	a3,32(sp)
    7f11d788:	afa80018 	sw	t0,24(sp)
    7f11d78c:	0fc472f6 	jal	0x7f11cbd8
    7f11d790:	03233021 	addu	a2,t9,v1
    7f11d794:	14400003 	bnez	v0,0x7f11d7a4
    7f11d798:	8fa80018 	lw	t0,24(sp)
    7f11d79c:	10000005 	b	0x7f11d7b4
    7f11d7a0:	00001025 	move	v0,zero
    7f11d7a4:	8d090278 	lw	t1,632(t0)
    7f11d7a8:	24020001 	li	v0,1
    7f11d7ac:	252a0001 	addiu	t2,t1,1
    7f11d7b0:	ad0a0278 	sw	t2,632(t0)
    7f11d7b4:	8fbf0014 	lw	ra,20(sp)
    7f11d7b8:	27bd0028 	addiu	sp,sp,40
    7f11d7bc:	03e00008 	jr	ra
    7f11d7c0:	00000000 	nop
