# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e21d1ab6533ff24fd98e4ab786f6ac37e020e8275dd7736211f95b191d34e4cd
# target_byte_sha256: 48e792ed6eb70d8ce49227d48afc76dd8d3403ffe1f2a99dc715bcb1e9e58dd6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 727044 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1804 <.data>:
    7f0b1804:	27bdffe8 	addiu	sp,sp,-24
    7f0b1808:	afbf0014 	sw	ra,20(sp)
    7f0b180c:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b1810:	afa5001c 	sw	a1,28(sp)
    7f0b1814:	14400003 	bnez	v0,0x7f0b1824
    7f0b1818:	00401825 	move	v1,v0
    7f0b181c:	10000007 	b	0x7f0b183c
    7f0b1820:	00001025 	move	v0,zero
    7f0b1824:	8c6e0024 	lw	t6,36(v1)
    7f0b1828:	8fb8001c 	lw	t8,28(sp)
    7f0b182c:	8dcf001c 	lw	t7,28(t6)
    7f0b1830:	01f81024 	and	v0,t7,t8
    7f0b1834:	0002c82b 	sltu	t9,zero,v0
    7f0b1838:	03201025 	move	v0,t9
    7f0b183c:	8fbf0014 	lw	ra,20(sp)
    7f0b1840:	27bd0018 	addiu	sp,sp,24
    7f0b1844:	03e00008 	jr	ra
    7f0b1848:	00000000 	nop
