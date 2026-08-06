# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:17e333e5cc6dda30651cab1a8288deff47b622bd968ed2c79a00f5502d4cba58
# target_byte_sha256: 0bb250148058b1464a2b01f93ab4cf828e94ac6df070685c2460f5847a1d3965
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 241224 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03ae48 <.data>:
    7f03ae48:	27bdffe8 	addiu	sp,sp,-24
    7f03ae4c:	10800003 	beqz	a0,0x7f03ae5c
    7f03ae50:	afbf0014 	sw	ra,20(sp)
    7f03ae54:	10000002 	b	0x7f03ae60
    7f03ae58:	908202fe 	lbu	v0,766(a0)
    7f03ae5c:	00001025 	move	v0,zero
    7f03ae60:	5440000a 	bnezl	v0,0x7f03ae8c
    7f03ae64:	00001025 	move	v0,zero
    7f03ae68:	0fc0e686 	jal	0x7f039a18
    7f03ae6c:	afa40018 	sw	a0,24(sp)
    7f03ae70:	10400005 	beqz	v0,0x7f03ae88
    7f03ae74:	8fa40018 	lw	a0,24(sp)
    7f03ae78:	0fc0bd83 	jal	0x7f02f60c
    7f03ae7c:	00000000 	nop
    7f03ae80:	10000002 	b	0x7f03ae8c
    7f03ae84:	24020001 	li	v0,1
    7f03ae88:	00001025 	move	v0,zero
    7f03ae8c:	8fbf0014 	lw	ra,20(sp)
    7f03ae90:	27bd0018 	addiu	sp,sp,24
    7f03ae94:	03e00008 	jr	ra
    7f03ae98:	00000000 	nop
