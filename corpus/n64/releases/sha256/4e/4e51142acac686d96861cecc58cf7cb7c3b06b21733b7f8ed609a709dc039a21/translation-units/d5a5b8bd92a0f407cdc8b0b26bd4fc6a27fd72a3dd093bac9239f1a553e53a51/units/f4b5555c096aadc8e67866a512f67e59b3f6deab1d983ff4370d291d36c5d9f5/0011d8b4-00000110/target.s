# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:14e0d3a666512b422cb2d719a058fa0613aaddff9633e739b6e8d044a7a5d820
# target_byte_sha256: 6ad6fa6e17fe9fa76925c68858b10aff53f52b177b83294195797be778b7dcc4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1169588 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11d8b4 <.data>:
    7f11d8b4:	27bdffe0 	addiu	sp,sp,-32
    7f11d8b8:	afb6001c 	sw	s6,28(sp)
    7f11d8bc:	afb50018 	sw	s5,24(sp)
    7f11d8c0:	afb40014 	sw	s4,20(sp)
    7f11d8c4:	afb30010 	sw	s3,16(sp)
    7f11d8c8:	afb10008 	sw	s1,8(sp)
    7f11d8cc:	afb00004 	sw	s0,4(sp)
    7f11d8d0:	00a08025 	move	s0,a1
    7f11d8d4:	00808825 	move	s1,a0
    7f11d8d8:	afb2000c 	sw	s2,12(sp)
    7f11d8dc:	24130008 	li	s3,8
    7f11d8e0:	24140010 	li	s4,16
    7f11d8e4:	24150080 	li	s5,128
    7f11d8e8:	24160080 	li	s6,128
    7f11d8ec:	00001825 	move	v1,zero
    7f11d8f0:	00004025 	move	t0,zero
    7f11d8f4:	00032100 	sll	a0,v1,0x4
    7f11d8f8:	00003025 	move	a2,zero
    7f11d8fc:	00002825 	move	a1,zero
    7f11d900:	01004825 	move	t1,t0
    7f11d904:	00919021 	addu	s2,a0,s1
    7f11d908:	000951c0 	sll	t2,t1,0x7
    7f11d90c:	020a5821 	addu	t3,s0,t2
    7f11d910:	00001025 	move	v0,zero
    7f11d914:	00c03825 	move	a3,a2
    7f11d918:	01677021 	addu	t6,t3,a3
    7f11d91c:	a1c00000 	sb	zero,0(t6)
    7f11d920:	92580000 	lbu	t8,0(s2)
    7f11d924:	240f0080 	li	t7,128
    7f11d928:	004f6007 	srav	t4,t7,v0
    7f11d92c:	030cc824 	and	t9,t8,t4
    7f11d930:	17200006 	bnez	t9,0x7f11d94c
    7f11d934:	24420001 	addiu	v0,v0,1
    7f11d938:	01477021 	addu	t6,t2,a3
    7f11d93c:	01d06821 	addu	t5,t6,s0
    7f11d940:	91af0000 	lbu	t7,0(t5)
    7f11d944:	25f80040 	addiu	t8,t7,64
    7f11d948:	a1b80000 	sb	t8,0(t5)
    7f11d94c:	92590001 	lbu	t9,1(s2)
    7f11d950:	01477821 	addu	t7,t2,a3
    7f11d954:	01f06821 	addu	t5,t7,s0
    7f11d958:	032c7024 	and	t6,t9,t4
    7f11d95c:	15c00004 	bnez	t6,0x7f11d970
    7f11d960:	00000000 	nop
    7f11d964:	91b80000 	lbu	t8,0(t5)
    7f11d968:	27190080 	addiu	t9,t8,128
    7f11d96c:	a1b90000 	sb	t9,0(t5)
    7f11d970:	1453ffe9 	bne	v0,s3,0x7f11d918
    7f11d974:	24e70001 	addiu	a3,a3,1
    7f11d978:	24a50002 	addiu	a1,a1,2
    7f11d97c:	25290001 	addiu	t1,t1,1
    7f11d980:	14b4ffe1 	bne	a1,s4,0x7f11d908
    7f11d984:	26520002 	addiu	s2,s2,2
    7f11d988:	24c60008 	addiu	a2,a2,8
    7f11d98c:	14d5ffdb 	bne	a2,s5,0x7f11d8fc
    7f11d990:	24840010 	addiu	a0,a0,16
    7f11d994:	25080008 	addiu	t0,t0,8
    7f11d998:	1516ffd6 	bne	t0,s6,0x7f11d8f4
    7f11d99c:	24630010 	addiu	v1,v1,16
    7f11d9a0:	8fb00004 	lw	s0,4(sp)
    7f11d9a4:	8fb10008 	lw	s1,8(sp)
    7f11d9a8:	8fb2000c 	lw	s2,12(sp)
    7f11d9ac:	8fb30010 	lw	s3,16(sp)
    7f11d9b0:	8fb40014 	lw	s4,20(sp)
    7f11d9b4:	8fb50018 	lw	s5,24(sp)
    7f11d9b8:	8fb6001c 	lw	s6,28(sp)
    7f11d9bc:	03e00008 	jr	ra
    7f11d9c0:	27bd0020 	addiu	sp,sp,32
