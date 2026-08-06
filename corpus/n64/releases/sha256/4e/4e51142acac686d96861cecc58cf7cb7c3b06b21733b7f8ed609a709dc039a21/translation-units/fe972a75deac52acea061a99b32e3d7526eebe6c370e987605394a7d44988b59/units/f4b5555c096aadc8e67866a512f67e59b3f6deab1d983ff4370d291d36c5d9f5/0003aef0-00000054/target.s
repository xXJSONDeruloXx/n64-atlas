# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d99e55054a8b1c4f60cb479d400fda46767d876cac5032ababb71ab9f79f91f9
# target_byte_sha256: fc2f384778e30735ab9c3e1c2223e708c2064fb888c14cc64e62c8dff79802e8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 241392 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03aef0 <.data>:
    7f03aef0:	27bdffe8 	addiu	sp,sp,-24
    7f03aef4:	10800003 	beqz	a0,0x7f03af04
    7f03aef8:	afbf0014 	sw	ra,20(sp)
    7f03aefc:	10000002 	b	0x7f03af08
    7f03af00:	908202fe 	lbu	v0,766(a0)
    7f03af04:	00001025 	move	v0,zero
    7f03af08:	5440000a 	bnezl	v0,0x7f03af34
    7f03af0c:	00001025 	move	v0,zero
    7f03af10:	0fc0e686 	jal	0x7f039a18
    7f03af14:	afa40018 	sw	a0,24(sp)
    7f03af18:	10400005 	beqz	v0,0x7f03af30
    7f03af1c:	8fa40018 	lw	a0,24(sp)
    7f03af20:	0fc0bbb3 	jal	0x7f02eecc
    7f03af24:	00000000 	nop
    7f03af28:	10000002 	b	0x7f03af34
    7f03af2c:	24020001 	li	v0,1
    7f03af30:	00001025 	move	v0,zero
    7f03af34:	8fbf0014 	lw	ra,20(sp)
    7f03af38:	27bd0018 	addiu	sp,sp,24
    7f03af3c:	03e00008 	jr	ra
    7f03af40:	00000000 	nop
