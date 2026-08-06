# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:235aaec7f4482db04c6c6697abf8b73f37553a9396dd3980eb16cea8625f5ea9
# target_byte_sha256: 25b41d960807e9814802034758c1ccf41e2ec646a827730a1ecff32058d4ae28
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1670720 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f197e40 <.data>:
    7f197e40:	27bdffe8 	addiu	sp,sp,-24
    7f197e44:	10800004 	beqz	a0,0x7f197e58
    7f197e48:	afbf0014 	sw	ra,20(sp)
    7f197e4c:	8c8e02d4 	lw	t6,724(a0)
    7f197e50:	15c00003 	bnez	t6,0x7f197e60
    7f197e54:	00000000 	nop
    7f197e58:	10000008 	b	0x7f197e7c
    7f197e5c:	00001025 	move	v0,zero
    7f197e60:	0fc65f3c 	jal	0x7f197cf0
    7f197e64:	00000000 	nop
    7f197e68:	50400004 	beqzl	v0,0x7f197e7c
    7f197e6c:	00001025 	move	v0,zero
    7f197e70:	10000002 	b	0x7f197e7c
    7f197e74:	8c420000 	lw	v0,0(v0)
    7f197e78:	00001025 	move	v0,zero
    7f197e7c:	8fbf0014 	lw	ra,20(sp)
    7f197e80:	27bd0018 	addiu	sp,sp,24
    7f197e84:	03e00008 	jr	ra
    7f197e88:	00000000 	nop
