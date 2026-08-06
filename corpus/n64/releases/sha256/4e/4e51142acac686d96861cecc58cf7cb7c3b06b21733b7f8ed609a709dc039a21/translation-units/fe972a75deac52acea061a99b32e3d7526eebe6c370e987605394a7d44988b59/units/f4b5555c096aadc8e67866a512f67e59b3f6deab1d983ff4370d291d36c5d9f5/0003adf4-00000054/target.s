# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9d9d3a2be16c4ae4eaae69fed54079760ceb3dd32943d60e27aede3b7707b80
# target_byte_sha256: 82fbc8e339313064c68c3c5267e13bc384231ca7f90222d2c301e5b0b5bda039
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 241140 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03adf4 <.data>:
    7f03adf4:	27bdffe8 	addiu	sp,sp,-24
    7f03adf8:	10800003 	beqz	a0,0x7f03ae08
    7f03adfc:	afbf0014 	sw	ra,20(sp)
    7f03ae00:	10000002 	b	0x7f03ae0c
    7f03ae04:	908202fe 	lbu	v0,766(a0)
    7f03ae08:	00001025 	move	v0,zero
    7f03ae0c:	5440000a 	bnezl	v0,0x7f03ae38
    7f03ae10:	00001025 	move	v0,zero
    7f03ae14:	0fc0e686 	jal	0x7f039a18
    7f03ae18:	afa40018 	sw	a0,24(sp)
    7f03ae1c:	10400005 	beqz	v0,0x7f03ae34
    7f03ae20:	8fa40018 	lw	a0,24(sp)
    7f03ae24:	0fc0bd4c 	jal	0x7f02f530
    7f03ae28:	00000000 	nop
    7f03ae2c:	10000002 	b	0x7f03ae38
    7f03ae30:	24020001 	li	v0,1
    7f03ae34:	00001025 	move	v0,zero
    7f03ae38:	8fbf0014 	lw	ra,20(sp)
    7f03ae3c:	27bd0018 	addiu	sp,sp,24
    7f03ae40:	03e00008 	jr	ra
    7f03ae44:	00000000 	nop
