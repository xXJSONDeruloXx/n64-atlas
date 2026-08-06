# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10dfeea4ca4f1a96646e1fc28989240f00a8de8c6422cb6753ed66475117b45b
# target_byte_sha256: dd0c095b324fc969b7c61aaa4185e98a62cc8f9c1adecea5fefc1d5f0c6f6800
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 243184 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03b5f0 <.data>:
    7f03b5f0:	27bdffe0 	addiu	sp,sp,-32
    7f03b5f4:	afb00018 	sw	s0,24(sp)
    7f03b5f8:	00808025 	move	s0,a0
    7f03b5fc:	afbf001c 	sw	ra,28(sp)
    7f03b600:	10800003 	beqz	a0,0x7f03b610
    7f03b604:	afa50024 	sw	a1,36(sp)
    7f03b608:	10000002 	b	0x7f03b614
    7f03b60c:	908202fe 	lbu	v0,766(a0)
    7f03b610:	00001025 	move	v0,zero
    7f03b614:	54400016 	bnezl	v0,0x7f03b670
    7f03b618:	00001025 	move	v0,zero
    7f03b61c:	0fc0e686 	jal	0x7f039a18
    7f03b620:	02002025 	move	a0,s0
    7f03b624:	10400011 	beqz	v0,0x7f03b66c
    7f03b628:	02002025 	move	a0,s0
    7f03b62c:	0fc1258b 	jal	0x7f04962c
    7f03b630:	8fa50024 	lw	a1,36(sp)
    7f03b634:	0440000d 	bltz	v0,0x7f03b66c
    7f03b638:	00402025 	move	a0,v0
    7f03b63c:	0fc1a070 	jal	0x7f0681c0
    7f03b640:	00000000 	nop
    7f03b644:	10400009 	beqz	v0,0x7f03b66c
    7f03b648:	00402025 	move	a0,v0
    7f03b64c:	0fc21a6a 	jal	0x7f0869a8
    7f03b650:	00000000 	nop
    7f03b654:	50400006 	beqzl	v0,0x7f03b670
    7f03b658:	00001025 	move	v0,zero
    7f03b65c:	0fc0bbff 	jal	0x7f02effc
    7f03b660:	02002025 	move	a0,s0
    7f03b664:	10000002 	b	0x7f03b670
    7f03b668:	24020001 	li	v0,1
    7f03b66c:	00001025 	move	v0,zero
    7f03b670:	8fbf001c 	lw	ra,28(sp)
    7f03b674:	8fb00018 	lw	s0,24(sp)
    7f03b678:	27bd0020 	addiu	sp,sp,32
    7f03b67c:	03e00008 	jr	ra
    7f03b680:	00000000 	nop
