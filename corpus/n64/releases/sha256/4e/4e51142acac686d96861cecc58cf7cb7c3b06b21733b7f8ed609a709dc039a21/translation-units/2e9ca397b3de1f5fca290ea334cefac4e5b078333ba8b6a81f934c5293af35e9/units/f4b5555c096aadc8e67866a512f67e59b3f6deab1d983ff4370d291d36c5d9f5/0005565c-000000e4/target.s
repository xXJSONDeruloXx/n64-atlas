# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2446fa309bbfedb339490b0613bdf8a110965792afb1cf809ae3f9d1c95ebd84
# target_byte_sha256: ffe82d4e1a46f95f404bd81d359473be2864c7ade5109ed4e958187845832ec4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 349788 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05565c <.data>:
    7f05565c:	27bdffc8 	addiu	sp,sp,-56
    7f055660:	afb00020 	sw	s0,32(sp)
    7f055664:	3c10800a 	lui	s0,0x800a
    7f055668:	26109fc0 	addiu	s0,s0,-24640
    7f05566c:	8e0e0434 	lw	t6,1076(s0)
    7f055670:	8e0f0438 	lw	t7,1080(s0)
    7f055674:	afbf0024 	sw	ra,36(sp)
    7f055678:	01cf1821 	addu	v1,t6,t7
    7f05567c:	90780004 	lbu	t8,4(v1)
    7f055680:	906a0005 	lbu	t2,5(v1)
    7f055684:	0018ca00 	sll	t9,t8,0x8
    7f055688:	032a5825 	or	t3,t9,t2
    7f05568c:	a7ab0032 	sh	t3,50(sp)
    7f055690:	906e0009 	lbu	t6,9(v1)
    7f055694:	906c0008 	lbu	t4,8(v1)
    7f055698:	9079000a 	lbu	t9,10(v1)
    7f05569c:	000e7c00 	sll	t7,t6,0x10
    7f0556a0:	000c6e00 	sll	t5,t4,0x18
    7f0556a4:	906e0006 	lbu	t6,6(v1)
    7f0556a8:	01afc025 	or	t8,t5,t7
    7f0556ac:	906c000b 	lbu	t4,11(v1)
    7f0556b0:	906f0007 	lbu	t7,7(v1)
    7f0556b4:	00195200 	sll	t2,t9,0x8
    7f0556b8:	030a5825 	or	t3,t8,t2
    7f0556bc:	000e6a00 	sll	t5,t6,0x8
    7f0556c0:	016c4025 	or	t0,t3,t4
    7f0556c4:	01af1025 	or	v0,t5,t7
    7f0556c8:	3044ffff 	andi	a0,v0,0xffff
    7f0556cc:	afa8002c 	sw	t0,44(sp)
    7f0556d0:	0c006134 	jal	0x700184d0
    7f0556d4:	afa30034 	sw	v1,52(sp)
    7f0556d8:	8fa30034 	lw	v1,52(sp)
    7f0556dc:	8fa8002c 	lw	t0,44(sp)
    7f0556e0:	8e040424 	lw	a0,1060(s0)
    7f0556e4:	90650002 	lbu	a1,2(v1)
    7f0556e8:	80660003 	lb	a2,3(v1)
    7f0556ec:	afa20010 	sw	v0,16(sp)
    7f0556f0:	97a70032 	lhu	a3,50(sp)
    7f0556f4:	afa30034 	sw	v1,52(sp)
    7f0556f8:	0fc12d5e 	jal	0x7f04b578
    7f0556fc:	afa80014 	sw	t0,20(sp)
    7f055700:	10400007 	beqz	v0,0x7f055720
    7f055704:	8fa30034 	lw	v1,52(sp)
    7f055708:	8e040434 	lw	a0,1076(s0)
    7f05570c:	8e050438 	lw	a1,1080(s0)
    7f055710:	0fc13583 	jal	0x7f04d60c
    7f055714:	9066000c 	lbu	a2,12(v1)
    7f055718:	10000004 	b	0x7f05572c
    7f05571c:	ae020438 	sw	v0,1080(s0)
    7f055720:	8e180438 	lw	t8,1080(s0)
    7f055724:	270a000d 	addiu	t2,t8,13
    7f055728:	ae0a0438 	sw	t2,1080(s0)
    7f05572c:	8fbf0024 	lw	ra,36(sp)
    7f055730:	8fb00020 	lw	s0,32(sp)
    7f055734:	27bd0038 	addiu	sp,sp,56
    7f055738:	03e00008 	jr	ra
    7f05573c:	00001025 	move	v0,zero
