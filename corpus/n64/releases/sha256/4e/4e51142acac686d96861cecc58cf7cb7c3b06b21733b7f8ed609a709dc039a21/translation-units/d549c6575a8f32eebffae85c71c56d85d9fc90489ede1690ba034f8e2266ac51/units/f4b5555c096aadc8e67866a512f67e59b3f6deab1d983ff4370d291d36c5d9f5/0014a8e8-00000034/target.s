# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:539b1c63ebda6cefceac207d7bf13e94efddb5a867cee3adf4ab13caffdd7f86
# target_byte_sha256: a1b8186493778a72a6e3b55ab3bce467cd43eeae5e5d12cc933f4f14e48d491d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1353960 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a8e8 <.data>:
    7f14a8e8:	27bdffe8 	addiu	sp,sp,-24
    7f14a8ec:	afbf0014 	sw	ra,20(sp)
    7f14a8f0:	0fc52883 	jal	0x7f14a20c
    7f14a8f4:	00000000 	nop
    7f14a8f8:	8c4e00f8 	lw	t6,248(v0)
    7f14a8fc:	8fbf0014 	lw	ra,20(sp)
    7f14a900:	27bd0018 	addiu	sp,sp,24
    7f14a904:	15c00003 	bnez	t6,0x7f14a914
    7f14a908:	24030001 	li	v1,1
    7f14a90c:	10000001 	b	0x7f14a914
    7f14a910:	00001825 	move	v1,zero
    7f14a914:	03e00008 	jr	ra
    7f14a918:	00601025 	move	v0,v1
