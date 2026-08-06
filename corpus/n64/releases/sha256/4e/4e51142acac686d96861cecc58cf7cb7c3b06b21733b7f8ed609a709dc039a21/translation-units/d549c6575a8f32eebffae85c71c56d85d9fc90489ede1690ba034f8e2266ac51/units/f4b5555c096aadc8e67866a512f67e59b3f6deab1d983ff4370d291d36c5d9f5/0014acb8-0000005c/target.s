# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e7937eae308d661a7f1c24ef2d1f86d5ea73291e54aa1d5559c37546d530d34c
# target_byte_sha256: 86c0c2cd1363f35146fe350846efb87e1b2863015f4762116c8641fbdd5cf7b0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354936 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14acb8 <.data>:
    7f14acb8:	27bdffe8 	addiu	sp,sp,-24
    7f14acbc:	afbf0014 	sw	ra,20(sp)
    7f14acc0:	afa40018 	sw	a0,24(sp)
    7f14acc4:	0fc5281b 	jal	0x7f14a06c
    7f14acc8:	2404ffff 	li	a0,-1
    7f14accc:	8fae0018 	lw	t6,24(sp)
    7f14acd0:	2404ffff 	li	a0,-1
    7f14acd4:	240506a3 	li	a1,1699
    7f14acd8:	11c00005 	beqz	t6,0x7f14acf0
    7f14acdc:	3c067f1b 	lui	a2,0x7f1b
    7f14ace0:	905803f4 	lbu	t8,1012(v0)
    7f14ace4:	37190040 	ori	t9,t8,0x40
    7f14ace8:	10000004 	b	0x7f14acfc
    7f14acec:	a05903f4 	sb	t9,1012(v0)
    7f14acf0:	904803f4 	lbu	t0,1012(v0)
    7f14acf4:	3109ffbf 	andi	t1,t0,0xffbf
    7f14acf8:	a04903f4 	sb	t1,1012(v0)
    7f14acfc:	0fc537bc 	jal	0x7f14def0
    7f14ad00:	24c6667c 	addiu	a2,a2,26236
    7f14ad04:	8fbf0014 	lw	ra,20(sp)
    7f14ad08:	27bd0018 	addiu	sp,sp,24
    7f14ad0c:	03e00008 	jr	ra
    7f14ad10:	00000000 	nop
