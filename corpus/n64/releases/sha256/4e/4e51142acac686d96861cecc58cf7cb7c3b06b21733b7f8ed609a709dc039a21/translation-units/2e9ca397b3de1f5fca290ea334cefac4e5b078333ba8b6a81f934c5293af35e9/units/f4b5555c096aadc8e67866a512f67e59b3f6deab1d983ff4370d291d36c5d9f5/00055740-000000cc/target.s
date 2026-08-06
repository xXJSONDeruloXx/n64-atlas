# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eda9b0c4db2299320349dd85d6bfd43fae40c4b33740f2ea3db7a4413a8a324f
# target_byte_sha256: 478b62d205f2b183519ed0fe4e28d3ae0c2497c68e01525d936c3b6b3ba7f3ff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 350016 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f055740 <.data>:
    7f055740:	27bdffd0 	addiu	sp,sp,-48
    7f055744:	afb00020 	sw	s0,32(sp)
    7f055748:	3c10800a 	lui	s0,0x800a
    7f05574c:	26109fc0 	addiu	s0,s0,-24640
    7f055750:	8e0e0434 	lw	t6,1076(s0)
    7f055754:	8e0f0438 	lw	t7,1080(s0)
    7f055758:	afbf0024 	sw	ra,36(sp)
    7f05575c:	01cf1821 	addu	v1,t6,t7
    7f055760:	90780007 	lbu	t8,7(v1)
    7f055764:	90680008 	lbu	t0,8(v1)
    7f055768:	906b0009 	lbu	t3,9(v1)
    7f05576c:	906e000a 	lbu	t6,10(v1)
    7f055770:	0018ce00 	sll	t9,t8,0x18
    7f055774:	00084c00 	sll	t1,t0,0x10
    7f055778:	03295025 	or	t2,t9,t1
    7f05577c:	000b6200 	sll	t4,t3,0x8
    7f055780:	014c6825 	or	t5,t2,t4
    7f055784:	01ae7825 	or	t7,t5,t6
    7f055788:	afaf0028 	sw	t7,40(sp)
    7f05578c:	90780005 	lbu	t8,5(v1)
    7f055790:	90790006 	lbu	t9,6(v1)
    7f055794:	afa3002c 	sw	v1,44(sp)
    7f055798:	00184200 	sll	t0,t8,0x8
    7f05579c:	01191025 	or	v0,t0,t9
    7f0557a0:	0c006134 	jal	0x700184d0
    7f0557a4:	3044ffff 	andi	a0,v0,0xffff
    7f0557a8:	8fa3002c 	lw	v1,44(sp)
    7f0557ac:	8fab0028 	lw	t3,40(sp)
    7f0557b0:	8e040424 	lw	a0,1060(s0)
    7f0557b4:	90650002 	lbu	a1,2(v1)
    7f0557b8:	80660003 	lb	a2,3(v1)
    7f0557bc:	90670004 	lbu	a3,4(v1)
    7f0557c0:	afa20010 	sw	v0,16(sp)
    7f0557c4:	0fc12d7d 	jal	0x7f04b5f4
    7f0557c8:	afab0014 	sw	t3,20(sp)
    7f0557cc:	10400007 	beqz	v0,0x7f0557ec
    7f0557d0:	8fa3002c 	lw	v1,44(sp)
    7f0557d4:	8e040434 	lw	a0,1076(s0)
    7f0557d8:	8e050438 	lw	a1,1080(s0)
    7f0557dc:	0fc13583 	jal	0x7f04d60c
    7f0557e0:	9066000b 	lbu	a2,11(v1)
    7f0557e4:	10000004 	b	0x7f0557f8
    7f0557e8:	ae020438 	sw	v0,1080(s0)
    7f0557ec:	8e0a0438 	lw	t2,1080(s0)
    7f0557f0:	254c000c 	addiu	t4,t2,12
    7f0557f4:	ae0c0438 	sw	t4,1080(s0)
    7f0557f8:	8fbf0024 	lw	ra,36(sp)
    7f0557fc:	8fb00020 	lw	s0,32(sp)
    7f055800:	27bd0030 	addiu	sp,sp,48
    7f055804:	03e00008 	jr	ra
    7f055808:	00001025 	move	v0,zero
