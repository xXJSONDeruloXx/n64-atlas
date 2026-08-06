# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:548bc36e94ecb2a9469eacbbe2df51a115e4dec4cf986090ab08b4ca67c40c3c
# target_byte_sha256: 6ed26a7cc14d9b5f418a19636c4065bcbdc2115910797030f9fe87765e4c1a3e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 260168 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03f848 <.data>:
    7f03f848:	27bdffe8 	addiu	sp,sp,-24
    7f03f84c:	afbf0014 	sw	ra,20(sp)
    7f03f850:	afa60020 	sw	a2,32(sp)
    7f03f854:	0fc0a209 	jal	0x7f028824
    7f03f858:	afa40018 	sw	a0,24(sp)
    7f03f85c:	8fa50020 	lw	a1,32(sp)
    7f03f860:	8fa70018 	lw	a3,24(sp)
    7f03f864:	00402025 	move	a0,v0
    7f03f868:	50a00007 	beqzl	a1,0x7f03f888
    7f03f86c:	8ce3001c 	lw	v1,28(a3)
    7f03f870:	8ce3001c 	lw	v1,28(a3)
    7f03f874:	906f003f 	lbu	t7,63(v1)
    7f03f878:	35f80020 	ori	t8,t7,0x20
    7f03f87c:	10000005 	b	0x7f03f894
    7f03f880:	a078003f 	sb	t8,63(v1)
    7f03f884:	8ce3001c 	lw	v1,28(a3)
    7f03f888:	9079003f 	lbu	t9,63(v1)
    7f03f88c:	3328ffdf 	andi	t0,t9,0xffdf
    7f03f890:	a068003f 	sb	t0,63(v1)
    7f03f894:	50400005 	beqzl	v0,0x7f03f8ac
    7f03f898:	8fbf0014 	lw	ra,20(sp)
    7f03f89c:	8ce9001c 	lw	t1,28(a3)
    7f03f8a0:	0fc22ed7 	jal	0x7f08bb5c
    7f03f8a4:	85260028 	lh	a2,40(t1)
    7f03f8a8:	8fbf0014 	lw	ra,20(sp)
    7f03f8ac:	27bd0018 	addiu	sp,sp,24
    7f03f8b0:	03e00008 	jr	ra
    7f03f8b4:	00000000 	nop
