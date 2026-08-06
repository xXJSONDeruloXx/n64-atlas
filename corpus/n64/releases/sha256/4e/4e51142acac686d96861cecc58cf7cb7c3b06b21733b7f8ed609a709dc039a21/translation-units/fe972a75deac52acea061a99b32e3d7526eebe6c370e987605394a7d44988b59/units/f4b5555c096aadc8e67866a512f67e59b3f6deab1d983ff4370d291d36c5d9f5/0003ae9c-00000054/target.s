# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec0fac35423888695f74657e75d02c07899fb219b7318f0e4729a98068a0ed23
# target_byte_sha256: f05175850919916345c15a5f649cb57161aacf2acc0c6bd4641402a64165171e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 241308 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03ae9c <.data>:
    7f03ae9c:	27bdffe8 	addiu	sp,sp,-24
    7f03aea0:	10800003 	beqz	a0,0x7f03aeb0
    7f03aea4:	afbf0014 	sw	ra,20(sp)
    7f03aea8:	10000002 	b	0x7f03aeb4
    7f03aeac:	908202fe 	lbu	v0,766(a0)
    7f03aeb0:	00001025 	move	v0,zero
    7f03aeb4:	5440000a 	bnezl	v0,0x7f03aee0
    7f03aeb8:	00001025 	move	v0,zero
    7f03aebc:	0fc0e686 	jal	0x7f039a18
    7f03aec0:	afa40018 	sw	a0,24(sp)
    7f03aec4:	10400005 	beqz	v0,0x7f03aedc
    7f03aec8:	8fa40018 	lw	a0,24(sp)
    7f03aecc:	0fc0bda2 	jal	0x7f02f688
    7f03aed0:	00000000 	nop
    7f03aed4:	10000002 	b	0x7f03aee0
    7f03aed8:	24020001 	li	v0,1
    7f03aedc:	00001025 	move	v0,zero
    7f03aee0:	8fbf0014 	lw	ra,20(sp)
    7f03aee4:	27bd0018 	addiu	sp,sp,24
    7f03aee8:	03e00008 	jr	ra
    7f03aeec:	00000000 	nop
