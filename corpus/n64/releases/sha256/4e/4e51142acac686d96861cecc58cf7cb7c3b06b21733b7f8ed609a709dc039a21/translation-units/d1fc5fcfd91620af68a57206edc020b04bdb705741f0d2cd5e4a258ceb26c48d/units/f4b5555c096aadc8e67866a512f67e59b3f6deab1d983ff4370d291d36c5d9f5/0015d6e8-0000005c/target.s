# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2bbaede8846f410fd0a5982171ccb3911ae1a843cb84ce840f40ffb1c1026a94
# target_byte_sha256: 0fd387878fca0ceb1fcee17afbe0d117dfa9764f17be287f34d32857b009bdb3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1431272 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15d6e8 <.data>:
    7f15d6e8:	3c0e800a 	lui	t6,0x800a
    7f15d6ec:	8dcea2d4 	lw	t6,-23852(t6)
    7f15d6f0:	000450c0 	sll	t2,a0,0x3
    7f15d6f4:	01445021 	addu	t2,t2,a0
    7f15d6f8:	11c00008 	beqz	t6,0x7f15d71c
    7f15d6fc:	3c09800a 	lui	t1,0x800a
    7f15d700:	3c0f800a 	lui	t7,0x800a
    7f15d704:	8def492c 	lw	t7,18732(t7)
    7f15d708:	01e4c021 	addu	t8,t7,a0
    7f15d70c:	93020000 	lbu	v0,0(t8)
    7f15d710:	3059000f 	andi	t9,v0,0xf
    7f15d714:	03e00008 	jr	ra
    7f15d718:	0019102b 	sltu	v0,zero,t9
    7f15d71c:	8d294928 	lw	t1,18728(t1)
    7f15d720:	000a5080 	sll	t2,t2,0x2
    7f15d724:	01445023 	subu	t2,t2,a0
    7f15d728:	000a5080 	sll	t2,t2,0x2
    7f15d72c:	012a5821 	addu	t3,t1,t2
    7f15d730:	95620000 	lhu	v0,0(t3)
    7f15d734:	304c0004 	andi	t4,v0,0x4
    7f15d738:	01801025 	move	v0,t4
    7f15d73c:	03e00008 	jr	ra
    7f15d740:	00000000 	nop
