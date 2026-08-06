# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:00decafebdbfd0bd9c000e0aa00c8956931b41d0494cae30f412c679c9c2a706
# target_byte_sha256: 8ac8ab332769688edc551cea096907d75d3596e1398765183e1009be3f673672
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1711376 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1d10 <.data>:
    7f1a1d10:	27bdffd8 	addiu	sp,sp,-40
    7f1a1d14:	afb20020 	sw	s2,32(sp)
    7f1a1d18:	afb1001c 	sw	s1,28(sp)
    7f1a1d1c:	afb00018 	sw	s0,24(sp)
    7f1a1d20:	afbf0024 	sw	ra,36(sp)
    7f1a1d24:	00008825 	move	s1,zero
    7f1a1d28:	00008025 	move	s0,zero
    7f1a1d2c:	2412000a 	li	s2,10
    7f1a1d30:	0fc68726 	jal	0x7f1a1c98
    7f1a1d34:	02002025 	move	a0,s0
    7f1a1d38:	10400002 	beqz	v0,0x7f1a1d44
    7f1a1d3c:	26100001 	addiu	s0,s0,1
    7f1a1d40:	26310001 	addiu	s1,s1,1
    7f1a1d44:	1612fffa 	bne	s0,s2,0x7f1a1d30
    7f1a1d48:	00000000 	nop
    7f1a1d4c:	8fbf0024 	lw	ra,36(sp)
    7f1a1d50:	02201025 	move	v0,s1
    7f1a1d54:	8fb1001c 	lw	s1,28(sp)
    7f1a1d58:	8fb00018 	lw	s0,24(sp)
    7f1a1d5c:	8fb20020 	lw	s2,32(sp)
    7f1a1d60:	03e00008 	jr	ra
    7f1a1d64:	27bd0028 	addiu	sp,sp,40
