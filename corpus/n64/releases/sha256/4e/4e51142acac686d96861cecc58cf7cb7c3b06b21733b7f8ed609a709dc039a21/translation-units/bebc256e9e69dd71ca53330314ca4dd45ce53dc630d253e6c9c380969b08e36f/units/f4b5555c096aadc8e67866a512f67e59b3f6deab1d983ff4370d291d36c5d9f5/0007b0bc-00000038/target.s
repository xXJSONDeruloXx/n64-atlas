# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:07c9c58042fc58518c806b981988a997af000aba148dd6fb00a640d5f73363e3
# target_byte_sha256: 3154364977f747e7f4a6664eca02c5c0cd887e4eaad0515806b448ae93632972
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 503996 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07b0bc <.data>:
    7f07b0bc:	27bdffe8 	addiu	sp,sp,-24
    7f07b0c0:	afbf0014 	sw	ra,20(sp)
    7f07b0c4:	0fc1eb7d 	jal	0x7f07adf4
    7f07b0c8:	afa5001c 	sw	a1,28(sp)
    7f07b0cc:	10400004 	beqz	v0,0x7f07b0e0
    7f07b0d0:	8fae001c 	lw	t6,28(sp)
    7f07b0d4:	a44e0090 	sh	t6,144(v0)
    7f07b0d8:	10000002 	b	0x7f07b0e4
    7f07b0dc:	24020001 	li	v0,1
    7f07b0e0:	00001025 	move	v0,zero
    7f07b0e4:	8fbf0014 	lw	ra,20(sp)
    7f07b0e8:	27bd0018 	addiu	sp,sp,24
    7f07b0ec:	03e00008 	jr	ra
    7f07b0f0:	00000000 	nop
