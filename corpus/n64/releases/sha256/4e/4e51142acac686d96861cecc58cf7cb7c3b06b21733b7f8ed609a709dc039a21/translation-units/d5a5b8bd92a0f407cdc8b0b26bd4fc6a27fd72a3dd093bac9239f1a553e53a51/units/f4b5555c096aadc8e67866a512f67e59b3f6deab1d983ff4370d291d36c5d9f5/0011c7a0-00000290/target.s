# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:56ad6d2be3b262e7734d899017ad386ac4de06ab98bd925499f2183c8cde1f54
# target_byte_sha256: bbb65e6d7276dfd5109250a1d49fc8fb67dea6b85f2600b06667186e19c8a727
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1165216 size: 656
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11c7a0 <.data>:
    7f11c7a0:	27bdffd8 	addiu	sp,sp,-40
    7f11c7a4:	afbf001c 	sw	ra,28(sp)
    7f11c7a8:	3c047f1b 	lui	a0,0x7f1b
    7f11c7ac:	3c058007 	lui	a1,0x8007
    7f11c7b0:	afb00018 	sw	s0,24(sp)
    7f11c7b4:	afa00024 	sw	zero,36(sp)
    7f11c7b8:	24a55ce0 	addiu	a1,a1,23776
    7f11c7bc:	0c0036cc 	jal	0x7000db30
    7f11c7c0:	2484465c 	addiu	a0,a0,18012
    7f11c7c4:	3c047f1b 	lui	a0,0x7f1b
    7f11c7c8:	3c058007 	lui	a1,0x8007
    7f11c7cc:	24a55ce4 	addiu	a1,a1,23780
    7f11c7d0:	0c0036cc 	jal	0x7000db30
    7f11c7d4:	24844668 	addiu	a0,a0,18024
    7f11c7d8:	3c047f1b 	lui	a0,0x7f1b
    7f11c7dc:	3c058007 	lui	a1,0x8007
    7f11c7e0:	24a55ce8 	addiu	a1,a1,23784
    7f11c7e4:	0c0036cc 	jal	0x7000db30
    7f11c7e8:	24844670 	addiu	a0,a0,18032
    7f11c7ec:	3c047f1b 	lui	a0,0x7f1b
    7f11c7f0:	3c058007 	lui	a1,0x8007
    7f11c7f4:	24a55cec 	addiu	a1,a1,23788
    7f11c7f8:	0c0036cc 	jal	0x7000db30
    7f11c7fc:	2484467c 	addiu	a0,a0,18044
    7f11c800:	3c108007 	lui	s0,0x8007
    7f11c804:	26105cf4 	addiu	s0,s0,23796
    7f11c808:	3c047f1b 	lui	a0,0x7f1b
    7f11c80c:	24844684 	addiu	a0,a0,18052
    7f11c810:	0c0036cc 	jal	0x7000db30
    7f11c814:	02002825 	move	a1,s0
    7f11c818:	3c047f1b 	lui	a0,0x7f1b
    7f11c81c:	3c058007 	lui	a1,0x8007
    7f11c820:	24a55cf0 	addiu	a1,a1,23792
    7f11c824:	0c0036cc 	jal	0x7000db30
    7f11c828:	24844690 	addiu	a0,a0,18064
    7f11c82c:	3c047f1b 	lui	a0,0x7f1b
    7f11c830:	3c058007 	lui	a1,0x8007
    7f11c834:	24a55d54 	addiu	a1,a1,23892
    7f11c838:	0c0036cc 	jal	0x7000db30
    7f11c83c:	2484469c 	addiu	a0,a0,18076
    7f11c840:	8e0e0000 	lw	t6,0(s0)
    7f11c844:	11c00003 	beqz	t6,0x7f11c854
    7f11c848:	00000000 	nop
    7f11c84c:	0fc4676a 	jal	0x7f119da8
    7f11c850:	ae000000 	sw	zero,0(s0)
    7f11c854:	3c0f8007 	lui	t7,0x8007
    7f11c858:	8def5ce4 	lw	t7,23780(t7)
    7f11c85c:	11e00005 	beqz	t7,0x7f11c874
    7f11c860:	00000000 	nop
    7f11c864:	0fc477e3 	jal	0x7f11df8c
    7f11c868:	00000000 	nop
    7f11c86c:	3c018007 	lui	at,0x8007
    7f11c870:	ac205ce4 	sw	zero,23780(at)
    7f11c874:	3c188007 	lui	t8,0x8007
    7f11c878:	8f185d54 	lw	t8,23892(t8)
    7f11c87c:	3c018007 	lui	at,0x8007
    7f11c880:	13000003 	beqz	t8,0x7f11c890
    7f11c884:	00000000 	nop
    7f11c888:	0fc45e12 	jal	0x7f117848
    7f11c88c:	ac205d54 	sw	zero,23892(at)
    7f11c890:	3c198007 	lui	t9,0x8007
    7f11c894:	8f395cf0 	lw	t9,23792(t9)
    7f11c898:	24040004 	li	a0,4
    7f11c89c:	00002825 	move	a1,zero
    7f11c8a0:	13200005 	beqz	t9,0x7f11c8b8
    7f11c8a4:	00000000 	nop
    7f11c8a8:	0fc46bec 	jal	0x7f11afb0
    7f11c8ac:	24060080 	li	a2,128
    7f11c8b0:	3c018007 	lui	at,0x8007
    7f11c8b4:	ac205cf0 	sw	zero,23792(at)
    7f11c8b8:	3c028007 	lui	v0,0x8007
    7f11c8bc:	8c425cec 	lw	v0,23788(v0)
    7f11c8c0:	10400018 	beqz	v0,0x7f11c924
    7f11c8c4:	00000000 	nop
    7f11c8c8:	0c00543a 	jal	0x700150e8
    7f11c8cc:	2450ffff 	addiu	s0,v0,-1
    7f11c8d0:	24010004 	li	at,4
    7f11c8d4:	16010003 	bne	s0,at,0x7f11c8e4
    7f11c8d8:	3c04800a 	lui	a0,0x800a
    7f11c8dc:	10000009 	b	0x7f11c904
    7f11c8e0:	00002825 	move	a1,zero
    7f11c8e4:	00104080 	sll	t0,s0,0x2
    7f11c8e8:	01104023 	subu	t0,t0,s0
    7f11c8ec:	00084080 	sll	t0,t0,0x2
    7f11c8f0:	01104021 	addu	t0,t0,s0
    7f11c8f4:	3c09800a 	lui	t1,0x800a
    7f11c8f8:	25293180 	addiu	t1,t1,12672
    7f11c8fc:	000840c0 	sll	t0,t0,0x3
    7f11c900:	01092821 	addu	a1,t0,t1
    7f11c904:	24849e78 	addiu	a0,a0,-24968
    7f11c908:	02003025 	move	a2,s0
    7f11c90c:	0fc45ec1 	jal	0x7f117b04
    7f11c910:	00003825 	move	a3,zero
    7f11c914:	0c005451 	jal	0x70015144
    7f11c918:	00000000 	nop
    7f11c91c:	3c018007 	lui	at,0x8007
    7f11c920:	ac205cec 	sw	zero,23788(at)
    7f11c924:	3c0a8007 	lui	t2,0x8007
    7f11c928:	8d4a5ce0 	lw	t2,23776(t2)
    7f11c92c:	11400005 	beqz	t2,0x7f11c944
    7f11c930:	00000000 	nop
    7f11c934:	0fc46d52 	jal	0x7f11b548
    7f11c938:	24040004 	li	a0,4
    7f11c93c:	3c018007 	lui	at,0x8007
    7f11c940:	ac205ce0 	sw	zero,23776(at)
    7f11c944:	0fc4728c 	jal	0x7f11ca30
    7f11c948:	00000000 	nop
    7f11c94c:	3c02800a 	lui	v0,0x800a
    7f11c950:	24422380 	addiu	v0,v0,9088
    7f11c954:	00008025 	move	s0,zero
    7f11c958:	240302cc 	li	v1,716
    7f11c95c:	02030019 	multu	s0,v1
    7f11c960:	00102600 	sll	a0,s0,0x18
    7f11c964:	00047603 	sra	t6,a0,0x18
    7f11c968:	00005812 	mflo	t3
    7f11c96c:	004b6021 	addu	t4,v0,t3
    7f11c970:	918d0014 	lbu	t5,20(t4)
    7f11c974:	51a00007 	beqzl	t5,0x7f11c994
    7f11c978:	26100001 	addiu	s0,s0,1
    7f11c97c:	0fc477e5 	jal	0x7f11df94
    7f11c980:	01c02025 	move	a0,t6
    7f11c984:	3c02800a 	lui	v0,0x800a
    7f11c988:	24422380 	addiu	v0,v0,9088
    7f11c98c:	240302cc 	li	v1,716
    7f11c990:	26100001 	addiu	s0,s0,1
    7f11c994:	00107e00 	sll	t7,s0,0x18
    7f11c998:	000f8603 	sra	s0,t7,0x18
    7f11c99c:	2a010005 	slti	at,s0,5
    7f11c9a0:	1420ffee 	bnez	at,0x7f11c95c
    7f11c9a4:	00000000 	nop
    7f11c9a8:	00008025 	move	s0,zero
    7f11c9ac:	8fa40024 	lw	a0,36(sp)
    7f11c9b0:	02030019 	multu	s0,v1
    7f11c9b4:	0000c812 	mflo	t9
    7f11c9b8:	00594021 	addu	t0,v0,t9
    7f11c9bc:	8d090010 	lw	t1,16(t0)
    7f11c9c0:	252afffe 	addiu	t2,t1,-2
    7f11c9c4:	2d410005 	sltiu	at,t2,5
    7f11c9c8:	10200007 	beqz	at,0x7f11c9e8
    7f11c9cc:	000a5080 	sll	t2,t2,0x2
    7f11c9d0:	3c017f1b 	lui	at,0x7f1b
    7f11c9d4:	002a0821 	addu	at,at,t2
    7f11c9d8:	8c2a4f24 	lw	t2,20260(at)
    7f11c9dc:	01400008 	jr	t2
    7f11c9e0:	00000000 	nop
    7f11c9e4:	24040001 	li	a0,1
    7f11c9e8:	26100001 	addiu	s0,s0,1
    7f11c9ec:	00105e00 	sll	t3,s0,0x18
    7f11c9f0:	000b8603 	sra	s0,t3,0x18
    7f11c9f4:	2a010005 	slti	at,s0,5
    7f11c9f8:	1420ffed 	bnez	at,0x7f11c9b0
    7f11c9fc:	00000000 	nop
    7f11ca00:	10800004 	beqz	a0,0x7f11ca14
    7f11ca04:	240d0001 	li	t5,1
    7f11ca08:	3c018006 	lui	at,0x8006
    7f11ca0c:	10000003 	b	0x7f11ca1c
    7f11ca10:	ac20eedc 	sw	zero,-4388(at)
    7f11ca14:	3c018006 	lui	at,0x8006
    7f11ca18:	ac2deedc 	sw	t5,-4388(at)
    7f11ca1c:	8fbf001c 	lw	ra,28(sp)
    7f11ca20:	8fb00018 	lw	s0,24(sp)
    7f11ca24:	27bd0028 	addiu	sp,sp,40
    7f11ca28:	03e00008 	jr	ra
    7f11ca2c:	00000000 	nop
