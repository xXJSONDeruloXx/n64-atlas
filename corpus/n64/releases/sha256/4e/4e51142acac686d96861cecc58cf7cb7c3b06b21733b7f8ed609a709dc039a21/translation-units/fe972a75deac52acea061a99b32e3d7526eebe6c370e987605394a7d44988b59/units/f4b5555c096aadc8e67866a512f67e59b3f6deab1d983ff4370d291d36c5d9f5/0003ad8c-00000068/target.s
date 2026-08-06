# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ad1ed32f36f25b7af0035c909287c9d4cebdc845c532b85863125f1d1e71bd4
# target_byte_sha256: 6141cec5996f4d838e1a57b009ec89b2ba7757c46185f1dd7f581888662de035
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 241036 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03ad8c <.data>:
    7f03ad8c:	27bdffe8 	addiu	sp,sp,-24
    7f03ad90:	10800003 	beqz	a0,0x7f03ada0
    7f03ad94:	afbf0014 	sw	ra,20(sp)
    7f03ad98:	10000002 	b	0x7f03ada4
    7f03ad9c:	908202fe 	lbu	v0,766(a0)
    7f03ada0:	00001025 	move	v0,zero
    7f03ada4:	24010003 	li	at,3
    7f03ada8:	14410005 	bne	v0,at,0x7f03adc0
    7f03adac:	00000000 	nop
    7f03adb0:	0fc0ba68 	jal	0x7f02e9a0
    7f03adb4:	24050000 	li	a1,0
    7f03adb8:	1000000a 	b	0x7f03ade4
    7f03adbc:	24020001 	li	v0,1
    7f03adc0:	0fc0e686 	jal	0x7f039a18
    7f03adc4:	afa40018 	sw	a0,24(sp)
    7f03adc8:	10400005 	beqz	v0,0x7f03ade0
    7f03adcc:	8fa40018 	lw	a0,24(sp)
    7f03add0:	0fc0bb57 	jal	0x7f02ed5c
    7f03add4:	00000000 	nop
    7f03add8:	10000002 	b	0x7f03ade4
    7f03addc:	24020001 	li	v0,1
    7f03ade0:	00001025 	move	v0,zero
    7f03ade4:	8fbf0014 	lw	ra,20(sp)
    7f03ade8:	27bd0018 	addiu	sp,sp,24
    7f03adec:	03e00008 	jr	ra
    7f03adf0:	00000000 	nop
