# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aff5747c314bc1b759b987a7c2cc6a93ac81208f014eecc34ab7a3d2fbfaf662
# target_byte_sha256: f18fa9a6b5f90db120051750df0e08047c6b8b7a83c289b7c8ee678141009e11
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1692384 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19d2e0 <.data>:
    7f19d2e0:	27bdffd8 	addiu	sp,sp,-40
    7f19d2e4:	afb20020 	sw	s2,32(sp)
    7f19d2e8:	afb1001c 	sw	s1,28(sp)
    7f19d2ec:	afb00018 	sw	s0,24(sp)
    7f19d2f0:	afbf0024 	sw	ra,36(sp)
    7f19d2f4:	00008825 	move	s1,zero
    7f19d2f8:	24100001 	li	s0,1
    7f19d2fc:	24120033 	li	s2,51
    7f19d300:	0fc67314 	jal	0x7f19cc50
    7f19d304:	02002025 	move	a0,s0
    7f19d308:	10400002 	beqz	v0,0x7f19d314
    7f19d30c:	26100001 	addiu	s0,s0,1
    7f19d310:	26310001 	addiu	s1,s1,1
    7f19d314:	1612fffa 	bne	s0,s2,0x7f19d300
    7f19d318:	00000000 	nop
    7f19d31c:	8fbf0024 	lw	ra,36(sp)
    7f19d320:	02201025 	move	v0,s1
    7f19d324:	8fb1001c 	lw	s1,28(sp)
    7f19d328:	8fb00018 	lw	s0,24(sp)
    7f19d32c:	8fb20020 	lw	s2,32(sp)
    7f19d330:	03e00008 	jr	ra
    7f19d334:	27bd0028 	addiu	sp,sp,40
