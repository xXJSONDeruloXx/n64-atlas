# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b78a850e666ebc296dfa9b35a6dcd14e02948d2dd41f974c5128d6c828d2877c
# target_byte_sha256: 6f6a3819d0d496e4399bdedecde96e8faefc6c9750bf63b1e82bbee28981b253
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1564588 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17dfac <.data>:
    7f17dfac:	27bdffe8 	addiu	sp,sp,-24
    7f17dfb0:	afbf0014 	sw	ra,20(sp)
    7f17dfb4:	0fc630a9 	jal	0x7f18c2a4
    7f17dfb8:	afa40018 	sw	a0,24(sp)
    7f17dfbc:	10400005 	beqz	v0,0x7f17dfd4
    7f17dfc0:	00000000 	nop
    7f17dfc4:	0fc5b9f1 	jal	0x7f16e7c4
    7f17dfc8:	24045042 	li	a0,20546
    7f17dfcc:	1000000c 	b	0x7f17e000
    7f17dfd0:	8fbf0014 	lw	ra,20(sp)
    7f17dfd4:	0fc63122 	jal	0x7f18c488
    7f17dfd8:	00000000 	nop
    7f17dfdc:	04400005 	bltz	v0,0x7f17dff4
    7f17dfe0:	00402025 	move	a0,v0
    7f17dfe4:	0fc63097 	jal	0x7f18c25c
    7f17dfe8:	00000000 	nop
    7f17dfec:	10000004 	b	0x7f17e000
    7f17dff0:	8fbf0014 	lw	ra,20(sp)
    7f17dff4:	0fc5b9f1 	jal	0x7f16e7c4
    7f17dff8:	24045043 	li	a0,20547
    7f17dffc:	8fbf0014 	lw	ra,20(sp)
    7f17e000:	27bd0018 	addiu	sp,sp,24
    7f17e004:	03e00008 	jr	ra
    7f17e008:	00000000 	nop
