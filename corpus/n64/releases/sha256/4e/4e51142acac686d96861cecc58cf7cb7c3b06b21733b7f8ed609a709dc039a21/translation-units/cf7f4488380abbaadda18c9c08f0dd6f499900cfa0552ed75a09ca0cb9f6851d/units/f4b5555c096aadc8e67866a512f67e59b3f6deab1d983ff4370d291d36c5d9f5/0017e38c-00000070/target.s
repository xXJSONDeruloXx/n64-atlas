# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:505a211087ba1e5192c8c5326d7aff8d880348b891489446f82f20df2992217b
# target_byte_sha256: 9354474e729eb99d9f3f33390e4e4ae42ec47ad33b965822b65f08496f21d910
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1565580 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17e38c <.data>:
    7f17e38c:	27bdffe8 	addiu	sp,sp,-24
    7f17e390:	24010006 	li	at,6
    7f17e394:	afbf0014 	sw	ra,20(sp)
    7f17e398:	afa5001c 	sw	a1,28(sp)
    7f17e39c:	14810012 	bne	a0,at,0x7f17e3e8
    7f17e3a0:	afa60020 	sw	a2,32(sp)
    7f17e3a4:	0fc6709a 	jal	0x7f19c268
    7f17e3a8:	00000000 	nop
    7f17e3ac:	0fc3cdb7 	jal	0x7f0f36dc
    7f17e3b0:	00000000 	nop
    7f17e3b4:	3c0e8007 	lui	t6,0x8007
    7f17e3b8:	8dce1448 	lw	t6,5192(t6)
    7f17e3bc:	3c04800a 	lui	a0,0x800a
    7f17e3c0:	000e78c0 	sll	t7,t6,0x3
    7f17e3c4:	01ee7823 	subu	t7,t7,t6
    7f17e3c8:	000f7880 	sll	t7,t7,0x2
    7f17e3cc:	01ee7821 	addu	t7,t7,t6
    7f17e3d0:	000f78c0 	sll	t7,t7,0x3
    7f17e3d4:	01ee7823 	subu	t7,t7,t6
    7f17e3d8:	000f7900 	sll	t7,t7,0x4
    7f17e3dc:	008f2021 	addu	a0,a0,t7
    7f17e3e0:	0fc66ddf 	jal	0x7f19b77c
    7f17e3e4:	8c84ee1c 	lw	a0,-4580(a0)
    7f17e3e8:	8fbf0014 	lw	ra,20(sp)
    7f17e3ec:	27bd0018 	addiu	sp,sp,24
    7f17e3f0:	00001025 	move	v0,zero
    7f17e3f4:	03e00008 	jr	ra
    7f17e3f8:	00000000 	nop
