# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e10281b4b7d14bd490b63403a32d0a6a585bb1b4dc6a63c2130f0945d4d3abf1
# target_byte_sha256: e99f76b8250ccf233ee112bff2c4b3c92acf476c2e9c60b22f9339f9eddaefcf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1132976 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1149b0 <.data>:
    7f1149b0:	27bdffd8 	addiu	sp,sp,-40
    7f1149b4:	afbf0024 	sw	ra,36(sp)
    7f1149b8:	afb30020 	sw	s3,32(sp)
    7f1149bc:	afb2001c 	sw	s2,28(sp)
    7f1149c0:	afb10018 	sw	s1,24(sp)
    7f1149c4:	afb00014 	sw	s0,20(sp)
    7f1149c8:	8c870000 	lw	a3,0(a0)
    7f1149cc:	00808025 	move	s0,a0
    7f1149d0:	00a08825 	move	s1,a1
    7f1149d4:	00c09825 	move	s3,a2
    7f1149d8:	10e0000c 	beqz	a3,0x7f114a0c
    7f1149dc:	00009025 	move	s2,zero
    7f1149e0:	8e0e0008 	lw	t6,8(s0)
    7f1149e4:	00e02025 	move	a0,a3
    7f1149e8:	26250001 	addiu	a1,s1,1
    7f1149ec:	162e0003 	bne	s1,t6,0x7f1149fc
    7f1149f0:	02603025 	move	a2,s3
    7f1149f4:	0fc45256 	jal	0x7f114958
    7f1149f8:	24120001 	li	s2,1
    7f1149fc:	8e07000c 	lw	a3,12(s0)
    7f114a00:	2610000c 	addiu	s0,s0,12
    7f114a04:	54e0fff7 	bnezl	a3,0x7f1149e4
    7f114a08:	8e0e0008 	lw	t6,8(s0)
    7f114a0c:	8fbf0024 	lw	ra,36(sp)
    7f114a10:	02401025 	move	v0,s2
    7f114a14:	8fb2001c 	lw	s2,28(sp)
    7f114a18:	8fb00014 	lw	s0,20(sp)
    7f114a1c:	8fb10018 	lw	s1,24(sp)
    7f114a20:	8fb30020 	lw	s3,32(sp)
    7f114a24:	03e00008 	jr	ra
    7f114a28:	27bd0028 	addiu	sp,sp,40
