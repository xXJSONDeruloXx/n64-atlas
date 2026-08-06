# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9755f2491ae58d1d9f80cf4577abeb8201b09a8d319f6337418081fecfdc38bd
# target_byte_sha256: f8999c2ad3ab8383239b5769102c2d8338140b9f4ceab7d8bbead9b22c0ed1f4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 329408 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0506c0 <.data>:
    7f0506c0:	27bdffe0 	addiu	sp,sp,-32
    7f0506c4:	afb10018 	sw	s1,24(sp)
    7f0506c8:	3c11800a 	lui	s1,0x800a
    7f0506cc:	26319fc0 	addiu	s1,s1,-24640
    7f0506d0:	8e250438 	lw	a1,1080(s1)
    7f0506d4:	8e2e0434 	lw	t6,1076(s1)
    7f0506d8:	afb00014 	sw	s0,20(sp)
    7f0506dc:	afbf001c 	sw	ra,28(sp)
    7f0506e0:	01c58021 	addu	s0,t6,a1
    7f0506e4:	920f0004 	lbu	t7,4(s0)
    7f0506e8:	55e00010 	bnezl	t7,0x7f05072c
    7f0506ec:	8e260424 	lw	a2,1060(s1)
    7f0506f0:	92180003 	lbu	t8,3(s0)
    7f0506f4:	53000007 	beqzl	t8,0x7f050714
    7f0506f8:	8e240424 	lw	a0,1060(s1)
    7f0506fc:	8e240424 	lw	a0,1060(s1)
    7f050700:	0fc1239d 	jal	0x7f048e74
    7f050704:	92050002 	lbu	a1,2(s0)
    7f050708:	10000005 	b	0x7f050720
    7f05070c:	00401825 	move	v1,v0
    7f050710:	8e240424 	lw	a0,1060(s1)
    7f050714:	0fc123c8 	jal	0x7f048f20
    7f050718:	92050002 	lbu	a1,2(s0)
    7f05071c:	00401825 	move	v1,v0
    7f050720:	1000000c 	b	0x7f050754
    7f050724:	8e250438 	lw	a1,1080(s1)
    7f050728:	8e260424 	lw	a2,1060(s1)
    7f05072c:	90c702fc 	lbu	a3,764(a2)
    7f050730:	0007202b 	sltu	a0,zero,a3
    7f050734:	50800007 	beqzl	a0,0x7f050754
    7f050738:	00801825 	move	v1,a0
    7f05073c:	00c02025 	move	a0,a2
    7f050740:	0fc123c8 	jal	0x7f048f20
    7f050744:	30e500ff 	andi	a1,a3,0xff
    7f050748:	2c440001 	sltiu	a0,v0,1
    7f05074c:	8e250438 	lw	a1,1080(s1)
    7f050750:	00801825 	move	v1,a0
    7f050754:	10600006 	beqz	v1,0x7f050770
    7f050758:	24b90006 	addiu	t9,a1,6
    7f05075c:	8e240434 	lw	a0,1076(s1)
    7f050760:	0fc13583 	jal	0x7f04d60c
    7f050764:	92060005 	lbu	a2,5(s0)
    7f050768:	10000002 	b	0x7f050774
    7f05076c:	ae220438 	sw	v0,1080(s1)
    7f050770:	ae390438 	sw	t9,1080(s1)
    7f050774:	8fbf001c 	lw	ra,28(sp)
    7f050778:	8fb00014 	lw	s0,20(sp)
    7f05077c:	8fb10018 	lw	s1,24(sp)
    7f050780:	27bd0020 	addiu	sp,sp,32
    7f050784:	03e00008 	jr	ra
    7f050788:	00001025 	move	v0,zero
