# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7174f611b561da68713f22b5a9e2d31d6651fb841e9ebe97a9447855b499a6f4
# target_byte_sha256: de829bebf451843dc8eec433cb5e858949003c9c8272902ba6f929b761b58044
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1139616 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1163a0 <.data>:
    7f1163a0:	3c02800a 	lui	v0,0x800a
    7f1163a4:	8c422370 	lw	v0,9072(v0)
    7f1163a8:	27bdffe8 	addiu	sp,sp,-24
    7f1163ac:	afbf0014 	sw	ra,20(sp)
    7f1163b0:	10400009 	beqz	v0,0x7f1163d8
    7f1163b4:	00803025 	move	a2,a0
    7f1163b8:	04800007 	bltz	a0,0x7f1163d8
    7f1163bc:	3c0e800a 	lui	t6,0x800a
    7f1163c0:	95ce236c 	lhu	t6,9068(t6)
    7f1163c4:	00067840 	sll	t7,a2,0x1
    7f1163c8:	004fc021 	addu	t8,v0,t7
    7f1163cc:	01c4082a 	slt	at,t6,a0
    7f1163d0:	10200003 	beqz	at,0x7f1163e0
    7f1163d4:	00000000 	nop
    7f1163d8:	10000008 	b	0x7f1163fc
    7f1163dc:	00001025 	move	v0,zero
    7f1163e0:	0fc458b8 	jal	0x7f1162e0
    7f1163e4:	97040000 	lhu	a0,0(t8)
    7f1163e8:	50400004 	beqzl	v0,0x7f1163fc
    7f1163ec:	00001025 	move	v0,zero
    7f1163f0:	10000002 	b	0x7f1163fc
    7f1163f4:	24020001 	li	v0,1
    7f1163f8:	00001025 	move	v0,zero
    7f1163fc:	8fbf0014 	lw	ra,20(sp)
    7f116400:	27bd0018 	addiu	sp,sp,24
    7f116404:	03e00008 	jr	ra
    7f116408:	00000000 	nop
