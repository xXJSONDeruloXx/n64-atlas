# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8fcedb3d8f55f62f3ea01c96ead4b536965cfc9398fe26a8fcab20aa60637bc
# target_byte_sha256: ab28c3cbf1c0684f4448545501059c50911367ba03275be40650298ea4389626
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1144684 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11776c <.data>:
    7f11776c:	27bdfdc0 	addiu	sp,sp,-576
    7f117770:	afb40028 	sw	s4,40(sp)
    7f117774:	00a0a025 	move	s4,a1
    7f117778:	afb30024 	sw	s3,36(sp)
    7f11777c:	afb20020 	sw	s2,32(sp)
    7f117780:	00809025 	move	s2,a0
    7f117784:	27b3013c 	addiu	s3,sp,316
    7f117788:	afbf0034 	sw	ra,52(sp)
    7f11778c:	3c057f1b 	lui	a1,0x7f1b
    7f117790:	afb60030 	sw	s6,48(sp)
    7f117794:	afb5002c 	sw	s5,44(sp)
    7f117798:	afb1001c 	sw	s1,28(sp)
    7f11779c:	afb00018 	sw	s0,24(sp)
    7f1177a0:	afa60248 	sw	a2,584(sp)
    7f1177a4:	24a53bb8 	addiu	a1,a1,15288
    7f1177a8:	0c004dad 	jal	0x700136b4
    7f1177ac:	02602025 	move	a0,s3
    7f1177b0:	12800017 	beqz	s4,0x7f117810
    7f1177b4:	00008025 	move	s0,zero
    7f1177b8:	02408825 	move	s1,s2
    7f1177bc:	3c167f1b 	lui	s6,0x7f1b
    7f1177c0:	3c157f1b 	lui	s5,0x7f1b
    7f1177c4:	26b53bbc 	addiu	s5,s5,15292
    7f1177c8:	26d63bd0 	addiu	s6,s6,15312
    7f1177cc:	27b2003c 	addiu	s2,sp,60
    7f1177d0:	320e000f 	andi	t6,s0,0xf
    7f1177d4:	15c00004 	bnez	t6,0x7f1177e8
    7f1177d8:	02602025 	move	a0,s3
    7f1177dc:	02a02825 	move	a1,s5
    7f1177e0:	0c004dad 	jal	0x700136b4
    7f1177e4:	02003025 	move	a2,s0
    7f1177e8:	02402025 	move	a0,s2
    7f1177ec:	02c02825 	move	a1,s6
    7f1177f0:	0c004dad 	jal	0x700136b4
    7f1177f4:	92260000 	lbu	a2,0(s1)
    7f1177f8:	02602025 	move	a0,s3
    7f1177fc:	0c004c89 	jal	0x70013224
    7f117800:	02402825 	move	a1,s2
    7f117804:	26100001 	addiu	s0,s0,1
    7f117808:	1614fff1 	bne	s0,s4,0x7f1177d0
    7f11780c:	26310001 	addiu	s1,s1,1
    7f117810:	3c057f1b 	lui	a1,0x7f1b
    7f117814:	24a53bd8 	addiu	a1,a1,15320
    7f117818:	0c004c89 	jal	0x70013224
    7f11781c:	02602025 	move	a0,s3
    7f117820:	8fbf0034 	lw	ra,52(sp)
    7f117824:	8fb00018 	lw	s0,24(sp)
    7f117828:	8fb1001c 	lw	s1,28(sp)
    7f11782c:	8fb20020 	lw	s2,32(sp)
    7f117830:	8fb30024 	lw	s3,36(sp)
    7f117834:	8fb40028 	lw	s4,40(sp)
    7f117838:	8fb5002c 	lw	s5,44(sp)
    7f11783c:	8fb60030 	lw	s6,48(sp)
    7f117840:	03e00008 	jr	ra
    7f117844:	27bd0240 	addiu	sp,sp,576
