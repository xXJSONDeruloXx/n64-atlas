# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:52a91029eeca481645d41a97ce04dce6db5aec3112712847f614e17f4be75a4a
# target_byte_sha256: 3c3367b7038b7c1f5c65fedd431239158c27ef1cc21644bcf511527f8a92b236
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1100032 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10c900 <.data>:
    7f10c900:	3c0e8007 	lui	t6,0x8007
    7f10c904:	8dce1448 	lw	t6,5192(t6)
    7f10c908:	3c18800a 	lui	t8,0x800a
    7f10c90c:	2718e000 	addiu	t8,t8,-8192
    7f10c910:	000e78c0 	sll	t7,t6,0x3
    7f10c914:	01ee7823 	subu	t7,t7,t6
    7f10c918:	000f7880 	sll	t7,t7,0x2
    7f10c91c:	01ee7821 	addu	t7,t7,t6
    7f10c920:	000f78c0 	sll	t7,t7,0x3
    7f10c924:	01ee7823 	subu	t7,t7,t6
    7f10c928:	000f7900 	sll	t7,t7,0x4
    7f10c92c:	01f81021 	addu	v0,t7,t8
    7f10c930:	9059083c 	lbu	t9,2108(v0)
    7f10c934:	27bdffe8 	addiu	sp,sp,-24
    7f10c938:	afbf0014 	sw	ra,20(sp)
    7f10c93c:	17200007 	bnez	t9,0x7f10c95c
    7f10c940:	3c048007 	lui	a0,0x8007
    7f10c944:	a040083b 	sb	zero,2107(v0)
    7f10c948:	24844dd4 	addiu	a0,a0,19924
    7f10c94c:	0fc3e0cc 	jal	0x7f0f8330
    7f10c950:	24050006 	li	a1,6
    7f10c954:	10000002 	b	0x7f10c960
    7f10c958:	24020001 	li	v0,1
    7f10c95c:	00001025 	move	v0,zero
    7f10c960:	8fbf0014 	lw	ra,20(sp)
    7f10c964:	27bd0018 	addiu	sp,sp,24
    7f10c968:	03e00008 	jr	ra
    7f10c96c:	00000000 	nop
