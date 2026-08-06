# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae66de4837a0690986563c5763d8ba4a24f6f66875e19cfd7eb899115d050ca1
# target_byte_sha256: b074e96259993dc7c088f56e303f03c1b48312177be4ab8f066a812c5aa14e08
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 362476 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0587ec <.data>:
    7f0587ec:	27bdffd8 	addiu	sp,sp,-40
    7f0587f0:	afb00018 	sw	s0,24(sp)
    7f0587f4:	3c10800a 	lui	s0,0x800a
    7f0587f8:	26109fc0 	addiu	s0,s0,-24640
    7f0587fc:	8e0e0434 	lw	t6,1076(s0)
    7f058800:	8e0f0438 	lw	t7,1080(s0)
    7f058804:	afbf001c 	sw	ra,28(sp)
    7f058808:	01cf1821 	addu	v1,t6,t7
    7f05880c:	0fc2c163 	jal	0x7f0b058c
    7f058810:	afa30024 	sw	v1,36(sp)
    7f058814:	8fa30024 	lw	v1,36(sp)
    7f058818:	90780002 	lbu	t8,2(v1)
    7f05881c:	0302082a 	slt	at,t8,v0
    7f058820:	1020000a 	beqz	at,0x7f05884c
    7f058824:	00000000 	nop
    7f058828:	90790003 	lbu	t9,3(v1)
    7f05882c:	17200007 	bnez	t9,0x7f05884c
    7f058830:	00000000 	nop
    7f058834:	8e040434 	lw	a0,1076(s0)
    7f058838:	8e050438 	lw	a1,1080(s0)
    7f05883c:	0fc13583 	jal	0x7f04d60c
    7f058840:	90660004 	lbu	a2,4(v1)
    7f058844:	10000015 	b	0x7f05889c
    7f058848:	ae020438 	sw	v0,1080(s0)
    7f05884c:	0fc2c163 	jal	0x7f0b058c
    7f058850:	afa30024 	sw	v1,36(sp)
    7f058854:	8fa30024 	lw	v1,36(sp)
    7f058858:	90680002 	lbu	t0,2(v1)
    7f05885c:	0048082a 	slt	at,v0,t0
    7f058860:	5020000c 	beqzl	at,0x7f058894
    7f058864:	8e0a0438 	lw	t2,1080(s0)
    7f058868:	90690003 	lbu	t1,3(v1)
    7f05886c:	24010001 	li	at,1
    7f058870:	55210008 	bnel	t1,at,0x7f058894
    7f058874:	8e0a0438 	lw	t2,1080(s0)
    7f058878:	8e040434 	lw	a0,1076(s0)
    7f05887c:	8e050438 	lw	a1,1080(s0)
    7f058880:	0fc13583 	jal	0x7f04d60c
    7f058884:	90660004 	lbu	a2,4(v1)
    7f058888:	10000004 	b	0x7f05889c
    7f05888c:	ae020438 	sw	v0,1080(s0)
    7f058890:	8e0a0438 	lw	t2,1080(s0)
    7f058894:	254b0005 	addiu	t3,t2,5
    7f058898:	ae0b0438 	sw	t3,1080(s0)
    7f05889c:	8fbf001c 	lw	ra,28(sp)
    7f0588a0:	8fb00018 	lw	s0,24(sp)
    7f0588a4:	27bd0028 	addiu	sp,sp,40
    7f0588a8:	03e00008 	jr	ra
    7f0588ac:	00001025 	move	v0,zero
