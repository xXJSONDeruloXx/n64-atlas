# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9bb3c850561be7fca90b5b7a43e3b6e7f38d5ab1d6397d918a1474163bc1504
# target_byte_sha256: 3e32ccc029c2aad0acf7b6048fc2db6fff77839425de93f323fd23bea0df6b6d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 387348 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05e914 <.data>:
    7f05e914:	3c05800a 	lui	a1,0x800a
    7f05e918:	24a59fc0 	addiu	a1,a1,-24640
    7f05e91c:	8cae0434 	lw	t6,1076(a1)
    7f05e920:	8caf0438 	lw	t7,1080(a1)
    7f05e924:	27bdffe0 	addiu	sp,sp,-32
    7f05e928:	afbf0014 	sw	ra,20(sp)
    7f05e92c:	01cf1821 	addu	v1,t6,t7
    7f05e930:	90640002 	lbu	a0,2(v1)
    7f05e934:	0fc2556c 	jal	0x7f0955b0
    7f05e938:	afa3001c 	sw	v1,28(sp)
    7f05e93c:	3c05800a 	lui	a1,0x800a
    7f05e940:	24a59fc0 	addiu	a1,a1,-24640
    7f05e944:	1040000b 	beqz	v0,0x7f05e974
    7f05e948:	8fa3001c 	lw	v1,28(sp)
    7f05e94c:	8c580014 	lw	t8,20(v0)
    7f05e950:	53000009 	beqzl	t8,0x7f05e978
    7f05e954:	8ca90438 	lw	t1,1080(a1)
    7f05e958:	90590003 	lbu	t9,3(v0)
    7f05e95c:	2401000d 	li	at,13
    7f05e960:	57210005 	bnel	t9,at,0x7f05e978
    7f05e964:	8ca90438 	lw	t1,1080(a1)
    7f05e968:	90680003 	lbu	t0,3(v1)
    7f05e96c:	ac4000a4 	sw	zero,164(v0)
    7f05e970:	a04800a8 	sb	t0,168(v0)
    7f05e974:	8ca90438 	lw	t1,1080(a1)
    7f05e978:	8fbf0014 	lw	ra,20(sp)
    7f05e97c:	27bd0020 	addiu	sp,sp,32
    7f05e980:	252a0004 	addiu	t2,t1,4
    7f05e984:	acaa0438 	sw	t2,1080(a1)
    7f05e988:	03e00008 	jr	ra
    7f05e98c:	00001025 	move	v0,zero
