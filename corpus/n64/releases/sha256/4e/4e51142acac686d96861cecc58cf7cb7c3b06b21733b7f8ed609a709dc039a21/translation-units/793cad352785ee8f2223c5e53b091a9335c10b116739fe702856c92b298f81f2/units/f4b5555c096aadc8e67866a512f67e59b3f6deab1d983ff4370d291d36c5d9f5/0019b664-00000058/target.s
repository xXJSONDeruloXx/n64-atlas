# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e3fcecb33542ef1318e1f5ec955dbb01084ff35549b71d83eee15fb063e1556
# target_byte_sha256: 800d1d52688b39d9b36c574db3c70e83fc49a0429f3dacbe2b59094da43f8cbe
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1685092 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19b664 <.data>:
    7f19b664:	27bdffd8 	addiu	sp,sp,-40
    7f19b668:	afb20020 	sw	s2,32(sp)
    7f19b66c:	afb1001c 	sw	s1,28(sp)
    7f19b670:	afb00018 	sw	s0,24(sp)
    7f19b674:	afbf0024 	sw	ra,36(sp)
    7f19b678:	00008825 	move	s1,zero
    7f19b67c:	00008025 	move	s0,zero
    7f19b680:	2412001e 	li	s2,30
    7f19b684:	0fc66be6 	jal	0x7f19af98
    7f19b688:	02002025 	move	a0,s0
    7f19b68c:	10400002 	beqz	v0,0x7f19b698
    7f19b690:	26100001 	addiu	s0,s0,1
    7f19b694:	26310001 	addiu	s1,s1,1
    7f19b698:	1612fffa 	bne	s0,s2,0x7f19b684
    7f19b69c:	00000000 	nop
    7f19b6a0:	8fbf0024 	lw	ra,36(sp)
    7f19b6a4:	02201025 	move	v0,s1
    7f19b6a8:	8fb1001c 	lw	s1,28(sp)
    7f19b6ac:	8fb00018 	lw	s0,24(sp)
    7f19b6b0:	8fb20020 	lw	s2,32(sp)
    7f19b6b4:	03e00008 	jr	ra
    7f19b6b8:	27bd0028 	addiu	sp,sp,40
