# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac59543e559d19b05ae6a60119c06e05edc2b4d1068bab5cc06cd7538a73d6b9
# target_byte_sha256: 5c9720c76e8f283bd82f05de181ac977acff3c6a90432f3d96afe20fd1fc7597
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 703400 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0abba8 <.data>:
    7f0abba8:	27bdffe8 	addiu	sp,sp,-24
    7f0abbac:	afbf0014 	sw	ra,20(sp)
    7f0abbb0:	0fc5ae15 	jal	0x7f16b854
    7f0abbb4:	00000000 	nop
    7f0abbb8:	10400005 	beqz	v0,0x7f0abbd0
    7f0abbbc:	00000000 	nop
    7f0abbc0:	0fc2aee0 	jal	0x7f0abb80
    7f0abbc4:	240404b0 	li	a0,1200
    7f0abbc8:	10000004 	b	0x7f0abbdc
    7f0abbcc:	8fbf0014 	lw	ra,20(sp)
    7f0abbd0:	0fc2aeb4 	jal	0x7f0abad0
    7f0abbd4:	24040258 	li	a0,600
    7f0abbd8:	8fbf0014 	lw	ra,20(sp)
    7f0abbdc:	27bd0018 	addiu	sp,sp,24
    7f0abbe0:	03e00008 	jr	ra
    7f0abbe4:	00000000 	nop
