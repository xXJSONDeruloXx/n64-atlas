# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d80fba08c3356ba470df383cf445d09f36623fe9133598ebb88a90e6ac7b6cb3
# target_byte_sha256: 42848c2cfbe50fe464470feeba439ff6a95e14ffed5c5dcf5191ca3270120989
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1513548 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17184c <.data>:
    7f17184c:	27bdffd8 	addiu	sp,sp,-40
    7f171850:	afb20020 	sw	s2,32(sp)
    7f171854:	afb00018 	sw	s0,24(sp)
    7f171858:	00a09025 	move	s2,a1
    7f17185c:	afbf0024 	sw	ra,36(sp)
    7f171860:	afb1001c 	sw	s1,28(sp)
    7f171864:	18a00008 	blez	a1,0x7f171888
    7f171868:	00008025 	move	s0,zero
    7f17186c:	00808825 	move	s1,a0
    7f171870:	0fc5cd4f 	jal	0x7f17353c
    7f171874:	24040001 	li	a0,1
    7f171878:	26100001 	addiu	s0,s0,1
    7f17187c:	26310001 	addiu	s1,s1,1
    7f171880:	1612fffb 	bne	s0,s2,0x7f171870
    7f171884:	a222ffff 	sb	v0,-1(s1)
    7f171888:	8fbf0024 	lw	ra,36(sp)
    7f17188c:	8fb00018 	lw	s0,24(sp)
    7f171890:	8fb1001c 	lw	s1,28(sp)
    7f171894:	8fb20020 	lw	s2,32(sp)
    7f171898:	03e00008 	jr	ra
    7f17189c:	27bd0028 	addiu	sp,sp,40
