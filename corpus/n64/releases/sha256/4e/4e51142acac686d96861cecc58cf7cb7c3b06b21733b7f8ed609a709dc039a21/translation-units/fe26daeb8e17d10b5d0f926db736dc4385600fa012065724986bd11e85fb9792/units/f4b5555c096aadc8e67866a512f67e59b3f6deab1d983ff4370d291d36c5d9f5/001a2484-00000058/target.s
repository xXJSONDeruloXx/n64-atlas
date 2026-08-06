# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:33a0a4a5cdf734c233df2c63ec363005674557321b63f8a86c8a1833a9756498
# target_byte_sha256: 3fb2657337d20265b6419fb1a1d10014f6d102b56774f3328a973767b56fc9ca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1713284 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a2484 <.data>:
    7f1a2484:	27bdffd8 	addiu	sp,sp,-40
    7f1a2488:	afb20020 	sw	s2,32(sp)
    7f1a248c:	afb1001c 	sw	s1,28(sp)
    7f1a2490:	afb00018 	sw	s0,24(sp)
    7f1a2494:	afbf0024 	sw	ra,36(sp)
    7f1a2498:	00008825 	move	s1,zero
    7f1a249c:	00008025 	move	s0,zero
    7f1a24a0:	24120007 	li	s2,7
    7f1a24a4:	0fc68914 	jal	0x7f1a2450
    7f1a24a8:	02002025 	move	a0,s0
    7f1a24ac:	10400002 	beqz	v0,0x7f1a24b8
    7f1a24b0:	26100001 	addiu	s0,s0,1
    7f1a24b4:	26310001 	addiu	s1,s1,1
    7f1a24b8:	1612fffa 	bne	s0,s2,0x7f1a24a4
    7f1a24bc:	00000000 	nop
    7f1a24c0:	8fbf0024 	lw	ra,36(sp)
    7f1a24c4:	02201025 	move	v0,s1
    7f1a24c8:	8fb1001c 	lw	s1,28(sp)
    7f1a24cc:	8fb00018 	lw	s0,24(sp)
    7f1a24d0:	8fb20020 	lw	s2,32(sp)
    7f1a24d4:	03e00008 	jr	ra
    7f1a24d8:	27bd0028 	addiu	sp,sp,40
