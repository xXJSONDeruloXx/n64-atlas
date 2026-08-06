# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3475b2015666557508e16bc73c9e82680a38a146b5f376e2241c4a758f678559
# target_byte_sha256: 7fa053df41acddd7b78c13168f5b0504079ac1f21c58efb88631efb3d2b7e1b8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1708952 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1398 <.data>:
    7f1a1398:	27bdffd8 	addiu	sp,sp,-40
    7f1a139c:	afb20020 	sw	s2,32(sp)
    7f1a13a0:	afb1001c 	sw	s1,28(sp)
    7f1a13a4:	afb00018 	sw	s0,24(sp)
    7f1a13a8:	afbf0024 	sw	ra,36(sp)
    7f1a13ac:	00008825 	move	s1,zero
    7f1a13b0:	00008025 	move	s0,zero
    7f1a13b4:	24120004 	li	s2,4
    7f1a13b8:	0fc684ca 	jal	0x7f1a1328
    7f1a13bc:	02002025 	move	a0,s0
    7f1a13c0:	10400002 	beqz	v0,0x7f1a13cc
    7f1a13c4:	26100001 	addiu	s0,s0,1
    7f1a13c8:	26310001 	addiu	s1,s1,1
    7f1a13cc:	1612fffa 	bne	s0,s2,0x7f1a13b8
    7f1a13d0:	00000000 	nop
    7f1a13d4:	8fbf0024 	lw	ra,36(sp)
    7f1a13d8:	02201025 	move	v0,s1
    7f1a13dc:	8fb1001c 	lw	s1,28(sp)
    7f1a13e0:	8fb00018 	lw	s0,24(sp)
    7f1a13e4:	8fb20020 	lw	s2,32(sp)
    7f1a13e8:	03e00008 	jr	ra
    7f1a13ec:	27bd0028 	addiu	sp,sp,40
