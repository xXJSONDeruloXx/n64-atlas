# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a43e2e66aac4bd51399d8a812997566eaed0dc10109b943e33115d15b8e8df9
# target_byte_sha256: 60b1fb64e65d68936ab6fcbc1d4eb6a5e70238084ec55db7cd6808bc408704c2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1629196 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18dc0c <.data>:
    7f18dc0c:	27bdffd8 	addiu	sp,sp,-40
    7f18dc10:	afb20020 	sw	s2,32(sp)
    7f18dc14:	afb1001c 	sw	s1,28(sp)
    7f18dc18:	afb00018 	sw	s0,24(sp)
    7f18dc1c:	afbf0024 	sw	ra,36(sp)
    7f18dc20:	00008825 	move	s1,zero
    7f18dc24:	00008025 	move	s0,zero
    7f18dc28:	2412000e 	li	s2,14
    7f18dc2c:	0fc636e1 	jal	0x7f18db84
    7f18dc30:	02002025 	move	a0,s0
    7f18dc34:	10400002 	beqz	v0,0x7f18dc40
    7f18dc38:	26100001 	addiu	s0,s0,1
    7f18dc3c:	26310001 	addiu	s1,s1,1
    7f18dc40:	1612fffa 	bne	s0,s2,0x7f18dc2c
    7f18dc44:	00000000 	nop
    7f18dc48:	8fbf0024 	lw	ra,36(sp)
    7f18dc4c:	02201025 	move	v0,s1
    7f18dc50:	8fb1001c 	lw	s1,28(sp)
    7f18dc54:	8fb00018 	lw	s0,24(sp)
    7f18dc58:	8fb20020 	lw	s2,32(sp)
    7f18dc5c:	03e00008 	jr	ra
    7f18dc60:	27bd0028 	addiu	sp,sp,40
