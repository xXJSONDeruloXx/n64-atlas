# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c54512bbbe9f98128bd98ef0268beed63c93d1d446d85497801f739beec0748f
# target_byte_sha256: d19d232cd7ae63e8fda9811d94136c573834aad60adb8e45cba69b015cccb838
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1731124 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6a34 <.data>:
    7f1a6a34:	27bdffe8 	addiu	sp,sp,-24
    7f1a6a38:	24010006 	li	at,6
    7f1a6a3c:	afbf0014 	sw	ra,20(sp)
    7f1a6a40:	afa5001c 	sw	a1,28(sp)
    7f1a6a44:	14810005 	bne	a0,at,0x7f1a6a5c
    7f1a6a48:	afa60020 	sw	a2,32(sp)
    7f1a6a4c:	0fc68888 	jal	0x7f1a2220
    7f1a6a50:	00000000 	nop
    7f1a6a54:	0fc3e048 	jal	0x7f0f8120
    7f1a6a58:	00000000 	nop
    7f1a6a5c:	8fbf0014 	lw	ra,20(sp)
    7f1a6a60:	27bd0018 	addiu	sp,sp,24
    7f1a6a64:	00001025 	move	v0,zero
    7f1a6a68:	03e00008 	jr	ra
    7f1a6a6c:	00000000 	nop
