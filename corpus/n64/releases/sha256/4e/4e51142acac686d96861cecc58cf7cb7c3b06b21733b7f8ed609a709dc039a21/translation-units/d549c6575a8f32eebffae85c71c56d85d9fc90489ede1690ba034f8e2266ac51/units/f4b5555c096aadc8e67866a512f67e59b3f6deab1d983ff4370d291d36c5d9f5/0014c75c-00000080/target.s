# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e7aa073e7a17b54d8b02ee59763fd84d1c2bc6beb94f74455ffe730ad80a5e9d
# target_byte_sha256: b9b6a9454853c9297620d8c27da13a51cb9fe6f3042c04b91a8760a5093dd395
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1361756 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14c75c <.data>:
    7f14c75c:	27bdffd8 	addiu	sp,sp,-40
    7f14c760:	afbf001c 	sw	ra,28(sp)
    7f14c764:	afb10018 	sw	s1,24(sp)
    7f14c768:	afb00014 	sw	s0,20(sp)
    7f14c76c:	00808025 	move	s0,a0
    7f14c770:	0fc53205 	jal	0x7f14c814
    7f14c774:	00a08825 	move	s1,a1
    7f14c778:	0fc5db70 	jal	0x7f176dc0
    7f14c77c:	00402025 	move	a0,v0
    7f14c780:	02202025 	move	a0,s1
    7f14c784:	0fc53205 	jal	0x7f14c814
    7f14c788:	afa20020 	sw	v0,32(sp)
    7f14c78c:	0fc5db70 	jal	0x7f176dc0
    7f14c790:	00402025 	move	a0,v0
    7f14c794:	8fa50020 	lw	a1,32(sp)
    7f14c798:	00001825 	move	v1,zero
    7f14c79c:	50a0000b 	beqzl	a1,0x7f14c7cc
    7f14c7a0:	8fbf001c 	lw	ra,28(sp)
    7f14c7a4:	8e2e0000 	lw	t6,0(s1)
    7f14c7a8:	8e190000 	lw	t9,0(s0)
    7f14c7ac:	01c37821 	addu	t7,t6,v1
    7f14c7b0:	03234021 	addu	t0,t9,v1
    7f14c7b4:	91f80000 	lbu	t8,0(t7)
    7f14c7b8:	24630001 	addiu	v1,v1,1
    7f14c7bc:	0065082b 	sltu	at,v1,a1
    7f14c7c0:	1420fff8 	bnez	at,0x7f14c7a4
    7f14c7c4:	a1180000 	sb	t8,0(t0)
    7f14c7c8:	8fbf001c 	lw	ra,28(sp)
    7f14c7cc:	8fb00014 	lw	s0,20(sp)
    7f14c7d0:	8fb10018 	lw	s1,24(sp)
    7f14c7d4:	03e00008 	jr	ra
    7f14c7d8:	27bd0028 	addiu	sp,sp,40
