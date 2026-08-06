# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e25f9d90f28bed6b4147d7bc730ba1ceada5159158e3bc945861564ea729fae
# target_byte_sha256: fe1bdf751c2c0bbaca29024a6efeab35ba07b38aedbbf0669fffe86e7c22e240
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1459624 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1645a8 <.data>:
    7f1645a8:	000438c0 	sll	a3,a0,0x3
    7f1645ac:	00e43821 	addu	a3,a3,a0
    7f1645b0:	3c0e800a 	lui	t6,0x800a
    7f1645b4:	8dce4928 	lw	t6,18728(t6)
    7f1645b8:	00073880 	sll	a3,a3,0x2
    7f1645bc:	27bdfff0 	addiu	sp,sp,-16
    7f1645c0:	00e43823 	subu	a3,a3,a0
    7f1645c4:	00073880 	sll	a3,a3,0x2
    7f1645c8:	afb1000c 	sw	s1,12(sp)
    7f1645cc:	afb00008 	sw	s0,8(sp)
    7f1645d0:	01c74021 	addu	t0,t6,a3
    7f1645d4:	81090005 	lb	t1,5(t0)
    7f1645d8:	00a08025 	move	s0,a1
    7f1645dc:	00c08825 	move	s1,a2
    7f1645e0:	1920002c 	blez	t1,0x7f164694
    7f1645e4:	00001825 	move	v1,zero
    7f1645e8:	3c0d800a 	lui	t5,0x800a
    7f1645ec:	3c0c800a 	lui	t4,0x800a
    7f1645f0:	258c4ce0 	addiu	t4,t4,19680
    7f1645f4:	25ad4cc8 	addiu	t5,t5,19656
    7f1645f8:	00002825 	move	a1,zero
    7f1645fc:	8518000e 	lh	t8,14(t0)
    7f164600:	8d8f0000 	lw	t7,0(t4)
    7f164604:	00005825 	move	t3,zero
    7f164608:	0018c840 	sll	t9,t8,0x1
    7f16460c:	01f97021 	addu	t6,t7,t9
    7f164610:	01c5c021 	addu	t8,t6,a1
    7f164614:	87020000 	lh	v0,0(t8)
    7f164618:	8daf0000 	lw	t7,0(t5)
    7f16461c:	0003c040 	sll	t8,v1,0x1
    7f164620:	0002c8c0 	sll	t9,v0,0x3
    7f164624:	01f95021 	addu	t2,t7,t9
    7f164628:	85460002 	lh	a2,2(t2)
    7f16462c:	24a50002 	addiu	a1,a1,2
    7f164630:	02001025 	move	v0,s0
    7f164634:	14c40002 	bne	a2,a0,0x7f164640
    7f164638:	02187821 	addu	t7,s0,t8
    7f16463c:	85460004 	lh	a2,4(t2)
    7f164640:	18600009 	blez	v1,0x7f164668
    7f164644:	3c19800a 	lui	t9,0x800a
    7f164648:	844e0000 	lh	t6,0(v0)
    7f16464c:	256b0001 	addiu	t3,t3,1
    7f164650:	14ce0003 	bne	a2,t6,0x7f164660
    7f164654:	00000000 	nop
    7f164658:	1000000b 	b	0x7f164688
    7f16465c:	00091040 	sll	v0,t1,0x1
    7f164660:	1563fff9 	bne	t3,v1,0x7f164648
    7f164664:	24420002 	addiu	v0,v0,2
    7f164668:	24630001 	addiu	v1,v1,1
    7f16466c:	0071082a 	slt	at,v1,s1
    7f164670:	10200008 	beqz	at,0x7f164694
    7f164674:	a5e60000 	sh	a2,0(t7)
    7f164678:	8f394928 	lw	t9,18728(t9)
    7f16467c:	03274021 	addu	t0,t9,a3
    7f164680:	81090005 	lb	t1,5(t0)
    7f164684:	00091040 	sll	v0,t1,0x1
    7f164688:	00a2082a 	slt	at,a1,v0
    7f16468c:	5420ffdc 	bnezl	at,0x7f164600
    7f164690:	8518000e 	lh	t8,14(t0)
    7f164694:	0003c040 	sll	t8,v1,0x1
    7f164698:	02187821 	addu	t7,s0,t8
    7f16469c:	240effff 	li	t6,-1
    7f1646a0:	a5ee0000 	sh	t6,0(t7)
    7f1646a4:	8fb1000c 	lw	s1,12(sp)
    7f1646a8:	8fb00008 	lw	s0,8(sp)
    7f1646ac:	27bd0010 	addiu	sp,sp,16
    7f1646b0:	03e00008 	jr	ra
    7f1646b4:	00601025 	move	v0,v1
