# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43f859d0d71d9f5d57612e4da5ae683e170e6be7237cedb71da5635ad90d56f1
# target_byte_sha256: f158035f1654d3459e5f1dfd680184b62e88c7662df636f1e675d48de3a9df76
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 376480 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05bea0 <.data>:
    7f05bea0:	27bdffc0 	addiu	sp,sp,-64
    7f05bea4:	afb50028 	sw	s5,40(sp)
    7f05bea8:	3c15800a 	lui	s5,0x800a
    7f05beac:	26b59fc0 	addiu	s5,s5,-24640
    7f05beb0:	8eae0434 	lw	t6,1076(s5)
    7f05beb4:	8eaf0438 	lw	t7,1080(s5)
    7f05beb8:	afbf002c 	sw	ra,44(sp)
    7f05bebc:	afb40024 	sw	s4,36(sp)
    7f05bec0:	afb30020 	sw	s3,32(sp)
    7f05bec4:	afb2001c 	sw	s2,28(sp)
    7f05bec8:	afb10018 	sw	s1,24(sp)
    7f05becc:	afb00014 	sw	s0,20(sp)
    7f05bed0:	01cf1021 	addu	v0,t6,t7
    7f05bed4:	90440002 	lbu	a0,2(v0)
    7f05bed8:	24120001 	li	s2,1
    7f05bedc:	0fc133a7 	jal	0x7f04ce9c
    7f05bee0:	afa20034 	sw	v0,52(sp)
    7f05bee4:	1040001b 	beqz	v0,0x7f05bf54
    7f05bee8:	00408825 	move	s1,v0
    7f05beec:	84580000 	lh	t8,0(v0)
    7f05bef0:	2414fffe 	li	s4,-2
    7f05bef4:	24130005 	li	s3,5
    7f05bef8:	12980016 	beq	s4,t8,0x7f05bf54
    7f05befc:	00000000 	nop
    7f05bf00:	84440000 	lh	a0,0(v0)
    7f05bf04:	0fc0a1dd 	jal	0x7f028774
    7f05bf08:	00000000 	nop
    7f05bf0c:	1040000d 	beqz	v0,0x7f05bf44
    7f05bf10:	00408025 	move	s0,v0
    7f05bf14:	8c590020 	lw	t9,32(v0)
    7f05bf18:	00402025 	move	a0,v0
    7f05bf1c:	5320000a 	beqzl	t9,0x7f05bf48
    7f05bf20:	86240002 	lh	a0,2(s1)
    7f05bf24:	0fc0e6a5 	jal	0x7f039a94
    7f05bf28:	00009025 	move	s2,zero
    7f05bf2c:	54400006 	bnezl	v0,0x7f05bf48
    7f05bf30:	86240002 	lh	a0,2(s1)
    7f05bf34:	82080007 	lb	t0,7(s0)
    7f05bf38:	52680003 	beql	s3,t0,0x7f05bf48
    7f05bf3c:	86240002 	lh	a0,2(s1)
    7f05bf40:	24120001 	li	s2,1
    7f05bf44:	86240002 	lh	a0,2(s1)
    7f05bf48:	26310002 	addiu	s1,s1,2
    7f05bf4c:	1684ffed 	bne	s4,a0,0x7f05bf04
    7f05bf50:	00000000 	nop
    7f05bf54:	16400007 	bnez	s2,0x7f05bf74
    7f05bf58:	8fa90034 	lw	t1,52(sp)
    7f05bf5c:	8ea40434 	lw	a0,1076(s5)
    7f05bf60:	8ea50438 	lw	a1,1080(s5)
    7f05bf64:	0fc13583 	jal	0x7f04d60c
    7f05bf68:	91260003 	lbu	a2,3(t1)
    7f05bf6c:	10000004 	b	0x7f05bf80
    7f05bf70:	aea20438 	sw	v0,1080(s5)
    7f05bf74:	8eaa0438 	lw	t2,1080(s5)
    7f05bf78:	254b0004 	addiu	t3,t2,4
    7f05bf7c:	aeab0438 	sw	t3,1080(s5)
    7f05bf80:	8fbf002c 	lw	ra,44(sp)
    7f05bf84:	8fb00014 	lw	s0,20(sp)
    7f05bf88:	8fb10018 	lw	s1,24(sp)
    7f05bf8c:	8fb2001c 	lw	s2,28(sp)
    7f05bf90:	8fb30020 	lw	s3,32(sp)
    7f05bf94:	8fb40024 	lw	s4,36(sp)
    7f05bf98:	8fb50028 	lw	s5,40(sp)
    7f05bf9c:	27bd0040 	addiu	sp,sp,64
    7f05bfa0:	03e00008 	jr	ra
    7f05bfa4:	00001025 	move	v0,zero
