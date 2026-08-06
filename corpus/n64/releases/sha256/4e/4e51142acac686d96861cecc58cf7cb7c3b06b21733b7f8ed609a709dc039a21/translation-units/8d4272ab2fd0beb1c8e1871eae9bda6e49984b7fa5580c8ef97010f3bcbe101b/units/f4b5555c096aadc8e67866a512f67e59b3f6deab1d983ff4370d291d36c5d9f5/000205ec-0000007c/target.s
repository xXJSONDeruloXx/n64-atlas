# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8056fec47ac5c01ceb0fb897c2460700544e6ea8d7a25ce2a5a9c8902824cbb5
# target_byte_sha256: 0bda8e0891c0d84b101f896c34bf9063358a21a7774ee2f9c203ba60f178dea7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 132588 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0205ec <.data>:
    7f0205ec:	27bdffd8 	addiu	sp,sp,-40
    7f0205f0:	afb00014 	sw	s0,20(sp)
    7f0205f4:	afb30020 	sw	s3,32(sp)
    7f0205f8:	afb2001c 	sw	s2,28(sp)
    7f0205fc:	3c108006 	lui	s0,0x8006
    7f020600:	afbf0024 	sw	ra,36(sp)
    7f020604:	afb10018 	sw	s1,24(sp)
    7f020608:	26102984 	addiu	s0,s0,10628
    7f02060c:	34128000 	li	s2,0x8000
    7f020610:	24131388 	li	s3,5000
    7f020614:	8e0e0000 	lw	t6,0(s0)
    7f020618:	25c20001 	addiu	v0,t6,1
    7f02061c:	0052082a 	slt	at,v0,s2
    7f020620:	14200003 	bnez	at,0x7f020630
    7f020624:	ae020000 	sw	v0,0(s0)
    7f020628:	ae130000 	sw	s3,0(s0)
    7f02062c:	02601025 	move	v0,s3
    7f020630:	00028c00 	sll	s1,v0,0x10
    7f020634:	00112403 	sra	a0,s1,0x10
    7f020638:	0fc0a1dd 	jal	0x7f028774
    7f02063c:	00808825 	move	s1,a0
    7f020640:	5440fff5 	bnezl	v0,0x7f020618
    7f020644:	8e0e0000 	lw	t6,0(s0)
    7f020648:	8fbf0024 	lw	ra,36(sp)
    7f02064c:	02201025 	move	v0,s1
    7f020650:	8fb10018 	lw	s1,24(sp)
    7f020654:	8fb00014 	lw	s0,20(sp)
    7f020658:	8fb2001c 	lw	s2,28(sp)
    7f02065c:	8fb30020 	lw	s3,32(sp)
    7f020660:	03e00008 	jr	ra
    7f020664:	27bd0028 	addiu	sp,sp,40
