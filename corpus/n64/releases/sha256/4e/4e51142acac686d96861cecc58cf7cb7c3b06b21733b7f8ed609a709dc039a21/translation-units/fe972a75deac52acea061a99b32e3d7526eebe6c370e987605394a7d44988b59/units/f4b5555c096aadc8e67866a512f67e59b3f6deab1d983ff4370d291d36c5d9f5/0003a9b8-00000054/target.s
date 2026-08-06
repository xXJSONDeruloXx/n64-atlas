# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1080a5b079943765d0e678dfe18b88457bd925670dee342cc4bf760c7c4f422
# target_byte_sha256: 2c99e789613f10b7ac8671851dcebdc6caebb6a2e778fc1a9b18834a77b3928b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 240056 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03a9b8 <.data>:
    7f03a9b8:	27bdffe8 	addiu	sp,sp,-24
    7f03a9bc:	10800003 	beqz	a0,0x7f03a9cc
    7f03a9c0:	afbf0014 	sw	ra,20(sp)
    7f03a9c4:	10000002 	b	0x7f03a9d0
    7f03a9c8:	908202fe 	lbu	v0,766(a0)
    7f03a9cc:	00001025 	move	v0,zero
    7f03a9d0:	5440000a 	bnezl	v0,0x7f03a9fc
    7f03a9d4:	00001025 	move	v0,zero
    7f03a9d8:	0fc0e686 	jal	0x7f039a18
    7f03a9dc:	afa40018 	sw	a0,24(sp)
    7f03a9e0:	10400005 	beqz	v0,0x7f03a9f8
    7f03a9e4:	8fa40018 	lw	a0,24(sp)
    7f03a9e8:	0fc0be07 	jal	0x7f02f81c
    7f03a9ec:	00000000 	nop
    7f03a9f0:	10000002 	b	0x7f03a9fc
    7f03a9f4:	24020001 	li	v0,1
    7f03a9f8:	00001025 	move	v0,zero
    7f03a9fc:	8fbf0014 	lw	ra,20(sp)
    7f03aa00:	27bd0018 	addiu	sp,sp,24
    7f03aa04:	03e00008 	jr	ra
    7f03aa08:	00000000 	nop
